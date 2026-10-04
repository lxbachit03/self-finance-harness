# Improvement Log — 2026-10-04 Macro Knowledge Date Format Standardization

## Purposes
- [x] Đổi tên 3 tài liệu trong docs/macro-economics/knowledge/ sang định dạng {DD}-{MM}-<slug>.md (04-10-*.md)
- [x] Cập nhật quy ước đặt tên trong docs/macro-economics/knowledge/README.md bắt buộc tiền tố {DD}-{MM}- (trừ README.md)
- [x] Cập nhật bảng Topics trong knowledge/README.md và Rule #6 trong docs/macro-economics/README.md
- [x] Cập nhật Quick state trong docs/INDEX.md

## Changes
| File | Action | Summary |
|------|--------|---------|
| `docs/macro-economics/knowledge/04-10-the-mechanics-of-debt-and-borrowing.md` | renamed | Đổi tên từ the-mechanics-of-debt-and-borrowing.md sang format {DD}-{MM}-*.md |
| `docs/macro-economics/knowledge/04-10-banking-system-and-fractional-reserve.md` | renamed | Đổi tên từ banking-system-and-fractional-reserve.md sang format {DD}-{MM}-*.md |
| `docs/macro-economics/knowledge/04-10-central-banks-and-monetary-policy.md` | renamed | Đổi tên từ central-banks-and-monetary-policy.md sang format {DD}-{MM}-*.md |
| `docs/macro-economics/knowledge/README.md` | edited | Cập nhật bảng Topics và ghi nhận quy tắc bắt buộc format {DD}-{MM}-<slug>.md |
| `docs/macro-economics/README.md` | edited | Bổ sung quy định format {DD}-{MM}-<slug>.md vào Rule #6 (5-Tier Knowledge Rule) |
| `docs/INDEX.md` | edited | Cập nhật Quick state và Last improvement |

## Decisions
- Thống nhất Rule định dạng: Mọi tài liệu nghiên cứu lý thuyết trong `docs/macro-economics/knowledge/` bắt buộc phải có tiền tố ngày tháng `{DD}-{MM}-<slug>.md` (chỉ trừ `README.md`).
- Đảm bảo tính toàn vẹn đường dẫn (Path integrity): Cập nhật danh mục Topics và kiểm tra mọi liên kết tham chiếu trong repository.

## Outcome
Status: done
