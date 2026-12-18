# Self-Finance Harness Index

The finance harness uses docs-harness/ for workflows and domain state, and docs/ for evergreen knowledge. This file is the navigation hub. Start here after [AGENTS.md](../AGENTS.md), then load only the route and evidence required by the request.

## Session retrieval

For each request:

1. Follow [AGENTS.md](../AGENTS.md) and this index.
2. For BALE cash-flow or project simulations, read [BALE.json](BALE.json). Use integer VND values, verify totals, and keep reserves separate from committed spending. Planning never moves funds.
3. For analysis, choose the relevant domain route below. Read that domain overview and only the background material needed.
4. For a Jev request, follow [JEV-AI.md](JEV-AI.md) and the linked hook. Load model guidance only when the active layer instructions select it.
5. Keep account details private and never initiate transactions.

Return planning data in English to the coordinator. Domain notes must follow the Vault language and privacy rules.

## Folder Tree

    docs-harness/
    ├── BALE.json
    ├── INDEX.md
    ├── JEV-AI.md
    ├── crypto/
    ├── forex/
    ├── harness-improvements/
    ├── layers/
    │   ├── layer-1/
    │   │   └── agents/
    │   └── layer-2/
    │       └── hooks/
    ├── savings/
    └── stocks-vn/

    docs/
    ├── INDEX.md
    ├── crypto/
    ├── forex/
    ├── macro-economics/
    ├── savings/
    └── stocks-vn/

## Routing

| Intent | Resource | Guidance |
| :--- | :--- | :--- |
| Cash-flow or project simulation | [BALE.json](BALE.json) | Use integer VND, verify the arithmetic, and separate reserve from committed spending. |
| Savings analysis | [Savings overview](savings/README.md) | Follow its scope and output convention. |
| Vietnam stock analysis | [Stocks VN overview](stocks-vn/README.md) | Follow its scope and output convention. |
| Crypto analysis | [Crypto overview](crypto/README.md) | Follow its scope and output convention. |
| Forex analysis | [Forex overview](forex/README.md) | Follow its scope and output convention. |
| Macroeconomic knowledge | [Macroeconomics overview](../docs/macro-economics/README.md) | Select the relevant global, Vietnam, or personal topic. |
| Evergreen finance knowledge | [Knowledge index](../docs/INDEX.md) | Use the relevant domain and its linked notes. |
| Jev or model-specific guidance | [Layers overview](layers/README.md), [JEV-AI.md](JEV-AI.md) | Follow the model layer only when applicable. For Jev, load the [Jev hook](layers/layer-2/hooks/jev-hook.md). |
| Harness improvement records | [Improvement folder](harness-improvements/), [audit template](harness-improvements/_TEMPLATE.md) | Read history only when relevant; use the template for a new audit. |

## Root resources

- [AGENTS.md](../AGENTS.md) — finance scope and operating rules.
- [BALE.json](BALE.json) — safe local planning checks.
- [Knowledge index](../docs/INDEX.md) — evergreen finance knowledge domains.
- [Layers overview](layers/README.md) — model guidance and hooks.
- [JEV-AI.md](JEV-AI.md) — Jev decision-support protocol.
- [Improvement audit template](harness-improvements/_TEMPLATE.md) — structure for a new improvement record.
