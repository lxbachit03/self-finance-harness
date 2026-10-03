# Improvement Log — 2026-10-03 Banking Sector Structure (Jev session)

## Purposes
- [x] Tạo sector structure cho stocks-vn, bắt đầu với nhóm ngành ngân hàng
- [x] Quyết định bằng Jev: cách biểu diễn từng ngân hàng, vai trò folder phân tích, seed universe

## Changes
| File | Action | Summary |
|------|--------|---------|
| `docs/stocks-vn/banking/README.md` | created | Sector scope + subfolder map + quy ước |
| `docs/stocks-vn/banking/banks/README.md` | created | Per-bank doc convention (ticker .md), Topics rỗng |
| `docs/stocks-vn/banking/analysis/README.md` | created | Evergreen methodology scope, phân biệt dated analysis |
| `docs/stocks-vn/banking/mindsets/README.md` | created | Sector mindsets conventions |
| `docs/stocks-vn/README.md` | edited | Thêm dòng sector folders |
| `docs/INDEX.md` | edited | Last improvement |

## Jev judgments (jev-1.13.0, 1 request / 3 questions)
| Question | Type | Answer | Agent action |
|----------|------|--------|--------------|
| analysis_folder_meaning | choice | `methodology_evergreen` p=0.58, conf 0.37 (vùng giữa); `dated_sector_log` p=0.0 | Consensus chắc: analysis = evergreen methodology; phần split (tạo thêm dated banking log ở docs-harness ngay) → defer đến khi có work |
| banks_doc_granularity | choice | `per_bank_doc` p=0.85, conf 0.78 | Act: 1 doc ticker/bank |
| seed_bank_universe | noul | 0.46 (vùng giữa, lean no) | Không pre-list universe; Topics rỗng |

## Decisions
- analysis/ = evergreen methodology (NIM/NPL/CASA/CAR/LDR, đọc BCTC, valuation): dated_sector_log bị Jev loại hoàn toàn (p=0.0) — giữ nguyên separation rule.
- Defer việc tạo dated banking analysis location trong docs-harness/stocks-vn cho đến khi sector analysis work thực tế bắt đầu (đúng quy ước subfolder-only-when-work-starts).
- Không seed bank universe (noul 0.46 < 0.5; session trước cũng loại unrequested seeding p=0.01).

## Outcome
Status: done — sectors tiếp theo (công nghệ, bán lẻ...) lặp cùng pattern khi user yêu cầu
