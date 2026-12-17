# Self-Finance Harness

Orchestrator: **BALE** — coordinating agent; use this identity when addressing or handing off to another main agent.

For BALE cash-flow or project simulations, read `docs-harness/INDEX.md` before `docs-harness/BALE.json`. Use explicit integer VND inputs, verify totals and isolate the reserve. Return English planning data to the coordinator. Never send account details or initiate transactions. Other domain workflows retain their existing conventions.

Purpose: turning raw finance info (trading, personal finance, VN/global news, indicators) into periodic, structured analysis documents that sharpen BALE's investment decisions.

Harness folder: `docs-harness/` — "harness repo" means this folder, not the git root. Index: `docs-harness/INDEX.md`. Language: Vietnamese for documents; keep finance terms in English.

## Skills

- **goal-griller** — use when goal mode, `/goal`, `create_goal`, autonomous work, or pre-goal interview.
- **init-harness** — use when AGENTS.md is empty or harness needs re-initialization.
- **improve-self-finance-harness** — use when user asks to audit/improve the harness itself (description in frontmatter is empty; treat the skill as WIP).
- **typesafe-ai** — use when a feature needs programmable AI judgment (TypeSafe / Jev) or AI-primitive design.
- **utilizing-tools-agy** — use when asked to pick/leverage AGY built-in tools, MCPs, or skills.
- **writing-for-agents** — use when writing or editing skills, AGENTS.md, CLAUDE.md, or agent-facing docs.
- **enhance-jev-ai** — user-invoked (`$enhance-jev-ai`): enhance Jev for this harness per user intent with custom scripts (written to `.agents/skills/typesafe-ai/scripts/`).

## Mindsets

- **Top-Down** — read `docs-harness/INDEX.md` before loading deeper content; load only what user intent requires.
- **Model layer** — when the session runs on an AI model that has a matching file in `docs-harness/layers/layer-1/agents/` with frontmatter `enabled: true`, load only that file into context (protocol: `docs-harness/layers/layer-1/agents/README.md`); never load other models' instructions.
- **Hook: Jev** — when user calls "Jev": load `docs-harness/JEV-AI.md` and follow its protocol (uses skill `typesafe-ai`). Hook: `docs-harness/layers/layer-2/hooks/jev-hook.md`.

## Conventions

- `docs-harness/` is organized by domain folders (`savings/`, `stocks-vn/`, `crypto/`, `forex/`); each domain has a `README.md` defining scope and output convention; subfolders and dated docs are added only when work actually starts.
- Periodic analysis output goes in its domain folder as a dated document; index and summary state live in `INDEX.md`.
- On harness status check: read `docs-harness/INDEX.md` and report current state from it.
- Commits require explicit user approval.
