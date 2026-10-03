# Improvement Log — 2026-10-03 Template Sync Rule (Jev session)

## Purposes
- [x] Ghi nhớ rule user: khi structure một mã stock (bank folder) thay đổi → TEMPLATE.md luôn up-to-date

## Changes
| File | Action | Summary |
|------|--------|---------|
| `docs/stocks-vn/banking/banks/README.md` | edited | Thêm Maintenance rule sau dòng scaffold |
| `docs/stocks-vn/banking/banks/TEMPLATE.md` | edited | Thêm mục Maintenance rule |
| `docs/INDEX.md` | edited | Last improvement |

## Jev judgments (jev-1.13.0, 1 request / 1 question)
| Question | Type | Answer | Agent action |
|----------|------|--------|--------------|
| rule_placement | choice | `readme_and_template` p=0.98, conf 0.98 | Act: rule ghi cả 2 sightline (README + TEMPLATE); AGENTS.md p=0.01 — không đụng |

## Decisions
- Rule đặt ở 2 nơi vì 2 use-case đọc khác nhau: README đọc khi bắt đầu bank work; TEMPLATE đọc khi scaffold/edit template. AGENTS.md bị user decline trước đó (footprint nhỏ) — Jev đồng ý (p=0.01).
- Scope rule: "structure thay đổi" bao gồm thêm/bớt subfolder, đổi scope, đổi quy ước — template là mirror bắt buộc của pattern hiện hành.

## Outcome
Status: done
