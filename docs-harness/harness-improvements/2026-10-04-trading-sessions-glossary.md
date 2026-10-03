# Improvement Log — 2026-10-04 Trading sessions research + glossary + knowledge restructure

## Purposes
- [x] Deep research thời gian giao dịch thị trường stock VN (Orca CLI Browser Use + websearch)
- [x] Move `market-facts/` vào `knowledge/` theo yêu cầu user
- [x] Tạo CONCEPTS-101.md glossary thuật ngữ

## Changes
| File | Action | Summary |
|------|--------|---------|
| `docs/stocks-vn/knowledge/market-facts/` | moved | Từ `docs/stocks-vn/market-facts/` — user override quyết định trước (stocks_vn_root p=0.99) |
| `docs/stocks-vn/knowledge/market-facts/trading-sessions.md` | created | Khung giờ HOSE/HNX/UPCoM, lịch nghỉ 2026, settlement T+2, outlook xuyên trưa; 12 nguồn có links |
| `docs/stocks-vn/knowledge/CONCEPTS-101.md` | created | Glossary ~60 thuật ngữ, 7 nhóm |
| `docs/stocks-vn/README.md` | edited | Topics + ref `knowledge/market-facts/` |
| `docs/stocks-vn/knowledge/market-facts/README.md` | edited | Back-link sâu thêm 1 cấp |

## Decisions
- Jev judgment `placement` cho CONCEPTS-101: `knowledge_root` p=1.0, conf 0.99 (glossary cross-topic, không thuộc market facts).
- Nguồn primary HNX lịch nghỉ 2026 verified trực tiếp qua Orca browser (TB 5305/TB-SGDHN); hose.com.vn bị redirect lạ từ môi trường này — khung giờ lấy từ cross-check 4+ broker nguồn thống nhất.

## Outcome
Status: done
