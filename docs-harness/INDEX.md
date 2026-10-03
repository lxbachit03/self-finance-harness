# INDEX — Self-Finance Harness

Top-Down entry point: read this file first for harness state; load deeper content only when user intent requires.

## Domains

| Domain | Folder | Status | Agent role |
|--------|--------|--------|------------|
| savings | `docs-harness/savings/` | scaffolded | Lãi suất, kỳ hạn, phân bổ tiền gửi tiết kiệm VN |
| stocks-vn | `docs-harness/stocks-vn/` | scaffolded | Phân tích cổ phiếu, dòng tiền, chỉ số thị trường VN |
| crypto | `docs-harness/crypto/` | scaffolded | Market cycles, on-chain, stablecoin yield, quản trị vị thế |
| forex | `docs-harness/forex/` | scaffolded | Majors, USD/VND, macro tác động đến hướng USD |

Each domain folder has a `README.md` defining scope, agent role, and dated-doc output convention. Dated docs and subfolders are added only when work actually starts. (2026-10-03: 4 domains mới thay thế trading-analysis / personal-finance / market-news theo yêu cầu user.)

## Harness documentation

| Document | Path | Purpose |
|----------|------|---------|
| Layers overview | `docs-harness/layers/README.md` | Purpose các tầng layers + quy tắc index/back-link/switch |
| layer-1 agents protocol | `docs-harness/layers/layer-1/agents/README.md` | Load protocol instruction theo AI model |
| Gemini 3.8 Flash (high) instruction | `docs-harness/layers/layer-1/agents/gemini-3.8-flash-high.md` | Instruction: thoroughness over speed (`enabled: true`) |
| Jev hook | `docs-harness/layers/layer-2/hooks/jev-hook.md` | Hook: trigger `Jev` → target JEV-AI.md |
| JEV-AI instruction | `docs-harness/JEV-AI.md` | Jev trợ lý quyết định của harness; hook trigger `Jev` |
| Jev scripts | `.agents/skills/typesafe-ai/scripts/` | Transport + enhancement scripts (`invoke-typesafe.ps1`) |
| Improvement audit template | `docs-harness/harness-improvements/_TEMPLATE.md` | Template cho audit log |
| Audit logs | `docs-harness/harness-improvements/` | Log mọi improvement session |

## Quick state

- Active domains: 4 (scaffolded, chưa có dated doc)
- Skills: 7
- Layers: layer-1 agents (1 instruction active: `gemini-3.8-flash-high`), layer-2 hooks (1 hook: `Jev`)
- Output convention: dated analysis documents per domain, in Vietnamese
- Last improvement: 2026-10-03 (Jev select-skill script: chọn skill theo request, registry từ disk; transport UTF-8 fix)
