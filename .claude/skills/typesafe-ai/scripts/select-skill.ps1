<#
.SYNOPSIS
  Intent: select-skill - Jev picks the best-fitting repo skill for a user request.
  Created: 2026-10-03 via $enhance-jev-ai.

.DESCRIPTION
  Registry: repo skills only - scans .agents/skills/*/SKILL.md frontmatter (name + description) at call time.
  State: {request, registry}; Question: one Choice 'select_skill' (criteria = 1 per skill + 'none').
  Output: FULL probability distribution (logged for user) + top 3 skills by probability.
  Agent rule: choice == 'none' or confidence <= 0.5 -> handle directly, do not load a skill.
  Transport: pipes the composed request JSON to invoke-typesafe.ps1 (reads TYPESAFE_API_KEY from env).

.EXAMPLE
  powershell -File select-skill.ps1 -Request "giup toi sua script Jev"
  powershell -File select-skill.ps1 -RequestFile request.txt

.NOTES
  PS 5.1 gotchas encoded here: ASCII-only source (ANSI parse fallback), plain hashtables
  not [ordered] (nested OrderedDictionary can serialize as type-name string), JSON written
  via [IO.File]::WriteAllText UTF8 no BOM, then re-read sanity check before transport.
#>
param(
  [string]$SkillRequest,
  [string]$RequestFile
)

$ErrorActionPreference = 'Stop'
if ($RequestFile) { $RequestText = [string](Get-Content -Raw -Encoding UTF8 $RequestFile) }
elseif ($SkillRequest) { $RequestText = $SkillRequest }
else { throw 'Pass -SkillRequest "text" or -RequestFile path.txt (request text to classify).' }

# --- Registry: scan .agents/skills/*/SKILL.md frontmatter ---
$skillsRoot = Join-Path $PSScriptRoot '..\..'
$registry = @()
Get-ChildItem -Directory $skillsRoot | ForEach-Object {
  $skillFile = Join-Path $_.FullName 'SKILL.md'
  if (Test-Path $skillFile) {
    $raw = Get-Content -Raw -Encoding UTF8 $skillFile
    $fm = ''
    if ($raw -match '(?s)^---\r?\n(.*?)\r?\n---') { $fm = $Matches[1] }
    $name = $null; $desc = ''
    if ($fm -match '(?m)^name:\s*(.+)$') { $name = $Matches[1].Trim() }
    if ($fm -match '(?ms)^description:\s*(.*?)(?=\r?\n[a-z][a-z0-9_-]*:|\z)') {
      $desc = ($Matches[1] -replace '(?m)^\s*[>|]\s?', '') -replace '\s+', ' '
      $desc = $desc.Trim()
    }
    if (-not $name) { throw "SKILL.md missing 'name:' frontmatter: $skillFile (report, do not guess)" }
    $registry += @{ name = $name; description = $desc }
  }
}
if ($registry.Count -eq 0) { throw 'No SKILL.md found under .agents/skills - registry empty.' }

# --- Compose request: state + 1 Choice question (plain hashtables) ---
$criteria = @{}
foreach ($s in $registry) { $criteria[$s.name] = $s.description }
$criteria['none'] = 'No skill in the registry fits this request; the calling agent should handle it directly'

# --- Compose request JSON ---
# Intended body: {"model":"jev-latest","state":{"request":<text>,"registry":[{name,description}...]},"questions":{"select_skill":{type, instructions{question,focus}, criteria}}}
# PS 5.1: ConvertTo-Json on the FULL composite hangs/OOMs inside scripts; every PIECE
# serializes fine standalone. So serialize pieces and string-assemble the request JSON.
$registryJson  = ConvertTo-Json -InputObject $registry  -Depth 4 -Compress
$criteriaJson  = ConvertTo-Json -InputObject $criteria  -Depth 4 -Compress
$requestTextJson = ConvertTo-Json -InputObject $RequestText -Depth 2 -Compress
$instructionsJson = '{"question":"Which skill best fits this user request?","focus":"Judge fit between the request and each registry skill description; pick the single best or none."}'
$json = '{"model":"jev-latest","state":{"request":' + $requestTextJson + ',"registry":' + $registryJson + '},' +
        '"questions":{"select_skill":{"type":"choice","instructions":' + $instructionsJson + ',"criteria":' + $criteriaJson + '}}}'
$tmp = Join-Path ([IO.Path]::GetTempPath()) "select-skill-$([guid]::NewGuid().ToString('N').Substring(0,8)).json"
[System.IO.File]::WriteAllText($tmp, $json, (New-Object System.Text.UTF8Encoding($false)))

# Sanity check: re-read and verify the questions map survived serialization
$check = Get-Content -Raw -Encoding UTF8 $tmp | ConvertFrom-Json
if (-not $check.PSObject.Properties['questions']) {
  throw "Composed request lost the questions map after serialization - kept for inspection: $tmp"
}

# --- Transport ---
$rawResponse = & (Join-Path $PSScriptRoot 'invoke-typesafe.ps1') -RequestFile $tmp
Remove-Item $tmp -ErrorAction SilentlyContinue

# --- Post-process: full distribution + top 3 ---
$response = $rawResponse | ConvertFrom-Json
$ans = $response.answers.select_skill
$model = $response.model

Write-Host ''
Write-Host "## Jev select-skill - model $model - FULL distribution"
$probs = $ans.probabilities.PSObject.Properties | ForEach-Object {
  [pscustomobject]@{ skill = $_.Name; p = [double]$_.Value }
} | Sort-Object p -Descending
$probs | ForEach-Object { Write-Host ("  {0,-40} {1}" -f $_.skill, $_.p) }

Write-Host ''
Write-Host '## Top 3'
$probs | Select-Object -First 3 | ForEach-Object { Write-Host ("  {0,-40} {1}" -f $_.skill, $_.p) }

Write-Host ''
Write-Host ("choice: {0} | confidence: {1}" -f $ans.choice, $ans.confidence)
if ($ans.choice -eq 'none' -or [double]$ans.confidence -le 0.5) {
  Write-Host 'AGENT RULE: HANDLE-DIRECTLY (none or confidence <= 0.5) - do not load a skill'
} else {
  Write-Host ("AGENT RULE: ACT - load skill '{0}'" -f $ans.choice)
}
