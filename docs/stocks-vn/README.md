# Stocks VN — Kiến thức nền

Back-link: [INDEX.md](../INDEX.md)

## Phạm vi kiến thức

Kiến thức, lý thuyết, phương pháp cho đầu tư chứng khoán VN: phân tích cơ bản (đọc financial statements, ratios P/E, P/B, ROE, valuation), phân tích kỹ thuật (indicators, chart patterns), quản trị danh mục (position sizing, diversification), tâm lý giao dịch (trading psychology), kiến thức hoạt động thị trường VN (sàn HOSE/HNX/UPCoM, matching, phái sinh).

Không thuộc phạm vi: phương pháp crypto/forex/tiết kiệm — xem domain tương ứng trong docs/.

## Topics

- [CONCEPTS-101 — Thuật ngữ & từ viết tắt](knowledge/CONCEPTS-101.md) — bảng chú giải 101: tổ chức, chỉ số, loại lệnh, valuation, technical, settlement.

## Quy ước đặt tên

- Knowledge doc evergreen, không dated: `<topic>.md` kebab-case (vd `position-sizing.md`).
- Tiếng Việt, finance terms giữ English (ticker, P/E, VN-Index...).
- Tài liệu phân tích định kỳ (dated docs, state) thuộc control plane: `../../docs-harness/stocks-vn/`.
- Mindsets riêng cho domain nằm ở `mindsets/` — mỗi mindset 1 doc evergreen theo quy ước trong `mindsets/README.md`.
- Sector folders theo nhóm ngành (vd `banking/` — ngân hàng, có `banks/`, `mindsets/`); dated sector analysis thuộc control plane.
- Reference facts về thị trường VN (sessions, lịch giao dịch, lot/tick, settlement...) nằm ở `knowledge/market-facts/` — facts only, không phải phương pháp.
- Lịch sử câu hỏi của người dùng thuộc domain nằm ở [questions/](questions/README.md) — mỗi câu hỏi được audit theo định dạng `{DD}-{MM}-<slug>.md`.
