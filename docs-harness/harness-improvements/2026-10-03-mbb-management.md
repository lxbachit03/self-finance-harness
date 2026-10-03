# Improvement Log — 2026-10-03 MBB Management Folder (Jev session)

## Purposes
- [x] Thêm folder ban lãnh đạo (management) trong bank folder MBB
- [x] Quyết định bằng Jev: scope nội dung + tính evergreen của leadership knowledge

## Changes
| File | Action | Summary |
|------|--------|---------|
| `docs/stocks-vn/banking/banks/MBB/management/README.md` | created | Governance overview scope, framing evergreen, Topics rỗng |
| `docs/stocks-vn/banking/banks/MBB/README.md` | edited | Subfolder map thêm management/ |
| `docs/stocks-vn/banking/banks/README.md` | edited | Pattern line: README hub + subfolders (analysis/, management/...) |
| `docs/INDEX.md` | edited | Last improvement |

## Jev judgments (jev-1.13.0, 1 request / 2 questions)
| Question | Type | Answer | Agent action |
|----------|------|--------|--------------|
| management_folder_content | choice | `governance_overview` p=0.9, conf 0.86 | Act: structural governance knowledge, không person-profile-per-doc |
| leadership_fits_docs | noul | 0.69 (biên dưới ngưỡng 0.7) | Leans yes + nhất quán choice 0.9 → act framing evergreen; README ghi rõ time-bound info phải cross-check, state nhân sự theo thời điểm thuộc control plane |
| person_profiles | (choice option) | p=0.01 | Không 1 doc/executive |

## Decisions
- Scope = governance overview: board structure, key figures, ownership links, incentive alignment, track record — ít docs, focus cấu trúc; person profile docs chỉ thêm khi relevant (hybrid p=0.09 thấp).
- Noul 0.69 biên: chấp nhận vì choice signal 0.9 đồng hướng + action scaffold rẻ/reversible; mitigation = framing evergreen + cross-check time-bound trong README.

## Outcome
Status: done
