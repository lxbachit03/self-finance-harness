# INDEX — Knowledge Base (docs/)

Top-Down entry point cho kiến thức nền. Cây này chứa tài liệu evergreen: kiến thức, lý thuyết, phương pháp giao dịch. Control plane (state, phân tích định kỳ dated docs) nằm ở `docs-harness/`.

## Knowledge domains

| Domain | Folder | Kiến thức nền |
|--------|--------|---------------|
| savings | `docs/savings/` | Lãi suất, kỳ hạn, laddering, real return |
| stocks-vn | `docs/stocks-vn/` | Phân tích cơ bản/kỹ thuật, quản trị danh mục |
| crypto | `docs/crypto/` | Market cycles, on-chain, quản trị rủi ro vị thế |
| forex | `docs/forex/` | Macro, hướng USD, tỷ giá USD/VND |

## Quy ước cho mọi .md trong docs/

1. **Index** — knowledge doc mới phải được liệt kê trong mục `Topics` của README domain tương ứng.
2. **Back-link** — ngay dưới tiêu đề, file có dòng `Back-link: [INDEX.md](../INDEX.md)` theo relative path đúng độ sâu (vd `../INDEX.md`, `../../INDEX.md`).
3. **Evergreen** — knowledge doc không dated: `<topic>.md` kebab-case (vd `compound-interest.md`). Tài liệu dated (phân tích định kỳ, state) chỉ thuộc `docs-harness/`.
4. **Ngôn ngữ** — tiếng Việt, finance terms giữ English.
5. **Path integrity** — không bao giờ ghi path không tồn tại: trước khi reference một path (kể cả relative `../`), verify tồn tại trên disk; khi xóa/đổi tên folder, cập nhật mọi reference cùng lúc.

## Quick state

- Knowledge domains: 4 — chưa có knowledge doc nào (chỉ README); mỗi domain có `mindsets/` (chưa có mindset nào)
- Last improvement: 2026-10-03 (path integrity: rule #5 + fix broken refs sau khi user xóa banking/analysis/; Jev: index_and_template 0.68)
