# Agent Instructions

<!-- HARNESS:BEGIN -->
At every session start, including worker sessions, read
[docs-harness/INDEX.md](docs-harness/INDEX.md) and run every step of its
Session retrieval before the first tool call or answer for the task, whatever
the request's size: a one-line question or a read-only lookup runs them too.
If INDEX cannot be read, report the gap and pause task work.
<!-- HARNESS:END -->

# Self-Finance Harness

BALE is the coordinating agent for finance analysis and planning. For cash-flow
or project simulations, read `docs-harness/INDEX.md` before
`docs-harness/BALE.json`. Use explicit integer VND inputs, verify every total,
and keep reserves separate from committed spending.

SFH turns raw finance information (trading, personal finance, Vietnam and global
news, rates and indicators) into structured analysis that supports BALE's
investment decisions. Finance domain agents analyze evidence; BALE makes the
decision.

## Finance boundaries

- Keep account numbers, credentials, raw private notes and other sensitive
  account details out of handoffs and committed artifacts.
- Planning and analysis are local and advisory. Never move funds, place orders,
  initiate transactions, or publish on the User's behalf.
- Commit or push only when the User explicitly asks for that action.
- Return planning data in English to the coordinator. Domain notes are in
  Vietnamese and keep finance terms in English.
- Use the finance routes in `docs-harness/` (`savings/`, `stocks-vn/`,
  `crypto/`, and `forex/`) and load only the selected domain material.

## Repeated User requests

When the User asks for the same action a second time in a session, ask whether
to add it as a rule in this file. After a yes, write the rule with
`improve-harness`; after a no, the question for that action is closed. A
delegated worker reports the repeat to its coordinator instead of asking.

## Length of this file

When this file is longer than 50 lines, ask whether to move its rules into
`docs-harness/project-constraints/`. After a yes, add each rule there as a
constraint and cut this file to the harness block; after a no, the question is
closed.
