# INDEX — Knowledge Base (docs/)

Top-Down entry point cho kiến thức nền. Cây này chứa tài liệu evergreen: kiến thức, lý thuyết, phương pháp giao dịch. Control plane (state, phân tích định kỳ dated docs) nằm ở `docs-harness/`.

## Knowledge domains

| Domain | Folder | Kiến thức nền |
|--------|--------|---------------|
| savings | `docs/savings/` | Lãi suất, kỳ hạn, laddering, real return |
| stocks-vn | `docs/stocks-vn/` | Phân tích cơ bản/kỹ thuật, quản trị danh mục |
| crypto | `docs/crypto/` | Market cycles, on-chain, quản trị rủi ro vị thế |
| forex | `docs/forex/` | Macro, hướng USD, tỷ giá USD/VND |
| macro-economics | `docs/macro-economics/` | Vĩ mô toàn cầu & VN theo cấu trúc cây (Thế giới -> `vietnam/` -> `vietnam/personal/`) |

## Quy ước cho mọi .md trong docs/

1. **Index** — knowledge doc mới phải được liệt kê trong mục `Topics` của README domain tương ứng.
2. **Back-link** — ngay dưới tiêu đề, file có dòng `Back-link: [INDEX.md](../INDEX.md)` theo relative path đúng độ sâu (vd `../INDEX.md`, `../../INDEX.md`).
3. **Evergreen** — knowledge doc không dated: `<topic>.md` kebab-case (vd `compound-interest.md`). Tài liệu dated (phân tích định kỳ, state) chỉ thuộc `docs-harness/`.
4. **Ngôn ngữ** — tiếng Việt, finance terms giữ English.
5. **Path integrity** — không bao giờ ghi path không tồn tại: trước khi reference một path (kể cả relative `../`), verify tồn tại trên disk; khi xóa/đổi tên folder, cập nhật mọi reference cùng lúc.
6. **Questions audit** — lịch sử câu hỏi của người dùng được audit vào `docs/<domain>/questions/{DD}-{MM}-<slug>.md` mỗi khi người dùng đặt câu hỏi về domain đó.

## Quick state

- Knowledge domains: 5 — mỗi domain có `questions/` (`{DD}-{MM}-<slug>.md`); macro-economics cấu trúc cây Thế giới -> Việt Nam (`vietnam/`) -> Tôi (`vietnam/personal/`) tích hợp biểu đồ Mermaid toàn diện tại 3 README và các topic docs; thư mục `knowledge/` chuẩn format `{DD}-{MM}-*.md` và 5 tầng liên hệ thực tế; stocks-vn có knowledge docs, 3 banking mindsets và câu hỏi audit 04/10; các domain khác scaffolded
- Last improvement: 2026-10-04 (tích hợp biểu đồ Mermaid trực quan hóa chuỗi truyền dẫn Thế giới -> Việt Nam -> Tôi trong docs/macro-economics)
