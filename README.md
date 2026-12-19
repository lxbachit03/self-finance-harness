# Self-Finance Harness

SFH is BALE's finance analysis and planning harness. It keeps the shared Base
Harness session rules, constraints, skills and verification workflow while
specializing routing and outputs for savings, Vietnam stocks, crypto and forex.

Start with [AGENTS.md](AGENTS.md), then [docs-harness/INDEX.md](docs-harness/INDEX.md).
Use [docs-harness/BALE.json](docs-harness/BALE.json) for local cash-flow and
project simulations.

## Finance boundary

- Use explicit integer VND inputs and verify every arithmetic total.
- Compare recurring income and expenses; flag shortfalls separately.
- Keep reserves separate from committed spending.
- Keep account numbers, credentials and raw private account notes out of
  artifacts and handoffs.
- Planning is advisory and local: never move funds, place orders, initiate
  transactions or publish on the User's behalf.
- Finance domain notes are Vietnamese with finance terms in English; return
  planning data in English to the coordinator.

## Shared Harness rules

The shared Base Harness rules remain in `docs-harness/harness-constraints/`,
`docs-harness/project-constraints/` and the `.agents/skills/` directory. Use
the selected route from the index and report the evidence and limits of every
analysis.

| Concern | Current source |
| --- | --- |
| Session retrieval and routing | [docs-harness/INDEX.md](docs-harness/INDEX.md) |
| Task authority and session role | [task authority](docs-harness/harness-constraints/0822-user-authority-operation-gate.md) and [session role](docs-harness/harness-constraints/1120-session-role-and-judgment.md) |
| Work shape and completion proof | [work shape constraint](docs-harness/harness-constraints/1120-work-shape-proof-completion.md) |
| Project rules | [project constraints](docs-harness/project-constraints/README.md) |
| Durable plans and tickets | [plans](docs-harness/plans/README.md) and [tickets](docs-harness/tickets/README.md) |
| Harness status checks | [harness-check skill](.agents/skills/harness-check/SKILL.md) |
