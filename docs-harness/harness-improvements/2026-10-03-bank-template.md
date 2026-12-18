# Improvement Log — 2026-10-03 Bank Template (Jev session)

## Purposes
- [x] Tạo TEMPLATE.md cho scaffold bank folder cụ thể trong banks/, pattern mẫu MBB

## Changes
| File                                       | Action  | Summary                                                                           |
| ------------------------------------------ | ------- | --------------------------------------------------------------------------------- |
| `docs/stocks-vn/banking/banks/TEMPLATE.md` | created | 3 copy-paste skeletons (hub, analysis, management) + checklist + back-link depths |
| `docs/stocks-vn/banking/banks/README.md`   | edited  | Trỏ tới TEMPLATE.md                                                               |
| `docs/INDEX.md`                            | edited  | Last improvement                                                                  |

## Jev judgments (jev-1.13.0, 1 request / 2 questions)
| Question | Type | Answer | Agent action |
|----------|------|--------|--------------|
| template_location | choice | `banks_folder` p=1.0, conf 1.0 | Act: banks/TEMPLATE.md |
| template_content_kind | choice | `copy_paste_skeletons` p=0.99, conf 0.98 | Act: full skeleton texts + placeholders, không checklist-only |

## Decisions
- Template dùng placeholders `<TICKER>`/`<TÊN ĐẦY ĐỦ BANK>` thay vì "copy from MBB" (checklist_plus_mbb_diff p=0.01) — MBB không bị gắn role canonical.
- Back-link depths ghi bảng trong template để scaffold đúng depth theo vị trí folder.

## Outcome
Status: done
