# Improvement Log — 2026-10-03 Per-Bank Folder Pattern MBB (Jev session)

## Purposes
- [x] Thêm bank folder MBB theo pattern mới: mỗi cổ phiếu có `analysis/` riêng trong bank folder
- [x] Phân định role của `banking/analysis/` (sector-wide) vs per-bank analysis

## Changes
| File | Action | Summary |
|------|--------|---------|
| `docs/stocks-vn/banking/banks/MBB/README.md` | created | Bank hub MBB: scaffold, subfolder map, control plane mirror note |
| `docs/stocks-vn/banking/banks/MBB/analysis/README.md` | created | Per-bank evergreen analysis scope, Topics rỗng |
| `docs/stocks-vn/banking/banks/README.md` | edited | Granularity đổi từ per-ticker .md → per-bank folder (user override) |
| `docs/stocks-vn/banking/README.md` | edited | Subfolder map: banks/ = folder per bank; analysis/ = sector-wide only |
| `docs/stocks-vn/banking/analysis/README.md` | edited | Scope rõ: sector-wide methodology; per-bank thuộc banks/<TICKER>/analysis/ |
| `docs/INDEX.md` | edited | Last improvement |

## Jev judgments (jev-1.13.0, 1 request / 3 questions)
| Question | Type | Answer | Agent action |
|----------|------|--------|--------------|
| mbb_analysis_content_type | choice | `evergreen_only` p=0.97, conf 0.96 | Act: MBB/analysis = evergreen; dated MBB → control plane mirror khi work bắt đầu |
| shared_analysis_folder_role | noul | 0.75 | Act: giữ banking/analysis làm sector-wide layer, cả 2 README ghi rõ scope |
| seed_mbb_content | noul | 0.25 | Skip: scaffold rỗng, không research MBB content |

## Decisions
- Per-bank analysis folder trong docs/ = evergreen per-bank knowledge (conf 0.96); `dated_in_docs` bị loại tuyệt đối (p=0.0) — dated MBB analysis sẽ sống ở mirror `docs-harness/stocks-vn/banking/banks/MBB/`, tạo khi work bắt đầu.
- banks/README.md granularity cập nhật theo user override (folder thay vì doc .md).
- Không seed MBB content (noul 0.25; nhất quán precedent unrequested seeding p=0.01).

## Outcome
Status: done — pattern `<TICKER>/` áp dụng cho các bank tiếp theo khi user yêu cầu
