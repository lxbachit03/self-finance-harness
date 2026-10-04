# Improvement Log — 2026-10-04 Macro Mermaid Impact Tree Add-on

## Purposes
- [x] Thêm biểu đồ Mermaid Master Tree trực quan hóa 5 nhánh truyền dẫn từ Thế giới -> VN -> Tôi vào `docs/macro-economics/README.md`
- [x] Thêm biểu đồ Mermaid Sub-tree kèm mô tả ngắn gọn và reference links vào `docs/macro-economics/vietnam/README.md` và `vietnam/personal/README.md`
- [x] Thêm biểu đồ Mermaid chuỗi tác động chi tiết (kèm mô tả ngắn + back-link hai chiều) vào từng file topic trong `vietnam/` và `personal/`
- [x] Cập nhật Quick state trong `docs/INDEX.md`, kiểm tra path integrity 100% và tạo audit log tại `docs-harness/harness-improvements/`

## Changes
| File | Action | Summary |
|------|--------|---------|
| `docs/macro-economics/README.md` | edited | Tích hợp biểu đồ Mermaid Master Tree toàn cảnh và bản mô tả ngắn 6 nhánh truyền dẫn kèm reference links |
| `docs/macro-economics/vietnam/README.md` | edited | Tích hợp Mermaid Sub-tree với Việt Nam làm trạm trung chuyển từ Thế giới sang Tôi kèm mô tả chi tiết |
| `docs/macro-economics/vietnam/personal/README.md` | edited | Tích hợp Mermaid chu trình giải phóng tài chính: Lực đẩy vĩ mô -> Áp lực -> Chiến lược phòng vệ -> Tự do tài chính |
| `docs/macro-economics/vietnam/04-10-global-liquidity-and-vietnam-capital-flows.md` | edited | Thêm Mermaid luồng FED/BOJ -> SBV/FII -> Lãi vay mua nhà & Gom cổ phiếu giá rẻ của Tôi |
| `docs/macro-economics/vietnam/04-10-vietnam-china-trade-and-currency-linkage.md` | edited | Thêm Mermaid luồng Trung Quốc giảm phát -> Hàng giá rẻ VN -> Rủi ro thu nhập & Cơ hội tiết kiệm |
| `docs/macro-economics/vietnam/04-10-supply-chain-and-logistics-impact-on-vietnam.md` | edited | Thêm Mermaid luồng Điểm nghẽn Biển Đỏ -> Cước container tàu biển -> Đình trệ việc làm XNK & Quỹ khẩn cấp |
| `docs/macro-economics/vietnam/04-10-energy-prices-and-vietnam-inflation.md` | edited | Thêm Mermaid luồng Dầu OPEC+/Lương thực -> Giá xăng/Điện VN -> Xói mòn tiền lương & Phòng vệ lạm phát |
| `docs/macro-economics/vietnam/04-10-china-plus-one-fdi-and-vietnam-growth.md` | edited | Thêm Mermaid luồng Tái cấu trúc chuỗi cung ứng -> Đại bàng FDI/KCN -> Việc làm kỹ thuật cao & Giá nhà đất KCN |
| `docs/macro-economics/vietnam/personal/04-10-wage-earner-wealth-accumulation-and-escape.md` | edited | Thêm Mermaid lộ trình 4 bước chuyển đổi vị thế giải phóng người đi làm khỏi cỗ máy in tiền và bẫy nợ |
| `docs/INDEX.md` | edited | Cập nhật Quick state và Last improvement |

## Decisions
- **Chuẩn hóa cú pháp Mermaid**: Sử dụng các dạng biểu đồ được hỗ trợ (`flowchart TD` và `flowchart LR`), bao bọc nhãn trong dấu ngoặc kép `["..."]` để tránh lỗi cú pháp với các ký tự đặc biệt, đảm bảo tương thích 100% trên GitHub, IDE và Markdown renderers.
- **Trực quan hóa đa tầng (Multi-tier Visuals)**: Biểu đồ được phân tầng từ tổng thể (Master Tree ở domain README) đến phân nhánh (Sub-tree ở vietnam/ và personal/ README) và cụ thể hóa trong từng chủ đề (Topic docs). Mỗi biểu đồ đều đi kèm phần tóm tắt ngắn gọn và đường dẫn liên kết 2 chiều.
- **Path Integrity**: Kiểm tra tự động 26 file markdown đảm bảo toàn bộ đường dẫn relative path đều trỏ chính xác đến các file tồn tại trên ổ đĩa.

## Outcome
Status: done
