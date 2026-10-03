# Improvement Log — 2026-10-03 Path Integrity (Jev session)

## Purposes
- [x] Fix broken path references sau khi user xóa `docs/stocks-vn/banking/analysis/`
- [x] Persist rule user: "không bao giờ ghi path không tồn tại"

## Changes
| File | Action | Summary |
|------|--------|---------|
| `docs/stocks-vn/market-facts/README.md` | edited | Bỏ ref `banking/analysis/` → domain Topics (`../README.md`) |
| `docs/stocks-vn/banking/README.md` | edited | Xóa row `analysis/` khỏi subfolder map |
| `docs/stocks-vn/README.md` | edited | Bỏ `analysis/` khỏi danh sách subfolder banking; fix `../../docs-harness/` |
| `docs/stocks-vn/banking/mindsets/README.md` | edited | `../analysis/` → `../../README.md` Topics |
| `docs/stocks-vn/banking/banks/MBB/analysis/README.md` | edited | `../../analysis/` → `../../../../README.md` Topics (depth fix) |
| `docs/stocks-vn/banking/banks/TEMPLATE.md` | edited | Skeleton 2 same fix + thêm Path integrity vào Maintenance rule |
| `docs/savings/README.md`, `docs/stocks-vn/README.md`, `docs/crypto/README.md`, `docs/forex/README.md` | edited | Fix `../docs-harness/` → `../../docs-harness/` (đã broken từ đầu) |
| `docs/INDEX.md` | edited | Thêm quy ước #5 Path integrity + Quick state |
| `docs/stocks-vn/banking/analysis/README.md` | (user deleted) | Sector methodology layer bỏ — Jev: gap → stocks_vn_topics |

## Jev judgments (jev-1.13.0, 1 request / 2 questions)
| Question | Type | Answer | Agent action |
|----------|------|--------|--------------|
| rule_placement | choice | `index_and_template` p=0.68, conf 0.51 | Act: rule #5 ở docs/INDEX.md + TEMPLATE.md maintenance |
| sector_methodology_gap | choice | `stocks_vn_topics` p=0.65, conf 0.47 (borderline) | Fix refs trỏ domain Topics (cheap/reversible); recreate_folder p=0.01 — không revert deletion của user |

## Decisions
- User xóa banking/analysis/ là deliberate → không recreate; sector-wide methodology giờ thuộc knowledge docs ở domain Topics (conf 0.47 borderline — nếu user muốn per_bank_only thì đổi lại dễ).
- Audit tìm thêm broken refs cũ: 4 domain READMEs ghi `../docs-harness/` (sai depth từ lúc scaffold docs/) — fix luôn cùng session.
- Rule "không bao giờ ghi path không tồn tại" thành quy ước #5: verify trên disk trước khi reference; xóa/đổi folder → cập nhật mọi reference cùng lúc.

## Outcome
Status: done
