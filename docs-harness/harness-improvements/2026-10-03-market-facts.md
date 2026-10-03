# Improvement Log — 2026-10-03 stocks-vn Market Facts (Jev session)

## Purposes
- [x] Thêm folder resources chung về thị trường stock VN (giờ giao dịch, sessions, ngày giao dịch, rules)

## Changes
| File | Action | Summary |
|------|--------|---------|
| `docs/stocks-vn/market-facts/README.md` | created | Scope market reference facts, Topics rỗng |
| `docs/stocks-vn/README.md` | edited | Thêm dòng market-facts trong Quy ước |
| `docs/INDEX.md` | edited | Last improvement |

## Jev judgments (jev-1.13.0, 1 request / 3 questions)
| Question | Type | Answer | Agent action |
|----------|------|--------|--------------|
| knowledge_folder_placement | choice | `stocks_vn_root` p=0.99, conf 0.99 | Act: docs/stocks-vn/market-facts/ (typed path banking/knowledge = slip, mô tả user khẳng định stocks-vn level) |
| knowledge_folder_name | choice | `market-facts` p=0.95, conf 0.93 | Act: rename — 'knowledge' redundant trong knowledge tree (p=0.01) |
| knowledge_content_role | choice | `market_facts_reference` p=0.95, conf 0.93 | Act: reference facts only (sessions, calendar, lot/tick, settlement), tách khỏi methods (README Topics) và sector methodology (banking/analysis) |

## Decisions
- Rename deviated khỏi tên user gõ ('knowledge') vì Jev mạnh (0.95 vs 0.01): trong cây docs/ vốn đã là knowledge tree, tên 'knowledge' không phân biệt vai trò. User override dễ dàng nếu muốn giữ tên gốc.
- Không seed nội dung facts (unrequested seeding precedent p=0.01-0.25).

## Outcome
Status: done
