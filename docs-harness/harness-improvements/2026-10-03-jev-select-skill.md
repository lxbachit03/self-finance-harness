# Improvement Log — 2026-10-03 Jev select-skill Script (enhance-jev-ai session)

## Purposes
- [x] Jev có state + question structure để chọn skill phù hợp trong các skill hiện tại
- [x] Script test được với representative cases, output typed đúng primitive

## Changes
| File | Action | Summary |
|------|--------|---------|
| `.agents/skills/typesafe-ai/scripts/select-skill.ps1` | created | Intent select-skill: registry scan + Choice question + full distribution/top-3 output |
| `.agents/skills/typesafe-ai/scripts/invoke-typesafe.ps1` | edited | UTF-8 fix: `-Encoding UTF8` đọc file + body bytes UTF-8 + charset=utf-8 |
| `docs-harness/JEV-AI.md` | edited | Protocol step 3 thêm select-skill usage |
| `.agents/skills/typesafe-ai/scripts/README.md` | edited | Bảng scripts thêm select-skill row |
| `docs-harness/INDEX.md` | edited | Last improvement |

## Jev judgments (goal-griller interview + enhance-jev-ai workflow)
| Decision | Kết quả |
|----------|---------|
| Skill registry source | Repo skills only — scan `.agents/skills/*/SKILL.md` frontmatter tại call time (user chọn option c) |
| Output shape | Top 3 skills theo probability; log hiển thị FULL distribution cho user (user chỉ định) |
| `none` option | Có — khi choice == none hoặc confidence ≤ 0.5 → agent tự xử lý (user điều chỉnh từ recommendation top-1) |

## Test results (2 representative cases)
| Case | Request | Jev answer | Pass |
|------|---------|-----------|------|
| 1 | "Giúp tôi viết lại script Jev để chấm điểm tin tức..." | enhance-jev-ai p=0.97, conf 0.97 → ACT | ✅ |
| 2 | "Tổng hợp giá vàng SJC và tin tức thị trường hôm nay..." | none p=0.43, conf 0.36 → HANDLE-DIRECTLY | ✅ |

## Decisions + Bugs fixed
- Registry chỉ repo skills (user lựa chọn); script quét frontmatter `name:`/`description:` từ SKILL.md — luôn up-to-date theo disk.
- **PS 5.1 bug 1**: `[ordered]` composite qua ConvertTo-Json serialize thành type-name string → đổi plain hashtables + sanity check re-read trước transport.
- **PS 5.1 bug 2**: ConvertTo-Json trên full composite hang/OOM trong script context (standalone OK) → serialize từng piece rồi string-assemble JSON.
- **PS 5.1 bug 3 (root, transport)**: Get-Content không encoding (ANSI) + Invoke-RestMethod body ISO-8859-1 làm hỏng UTF-8 (Vietnamese/diacritics → HTTP 400) — mọi request cũ thành công đều ASCII; fix: `-Encoding UTF8` + body UTF-8 bytes + `charset=utf-8`.
- Non-ASCII ký tự trong .ps1 (em-dash) gây ParserError khi PowerShell đọc ANSI — script giữ ASCII-only, ghi gotchas vào .NOTES.

## Outcome
Status: done — select-skill dùng được; transport giờ handle đúng UTF-8 cho mọi session sau
