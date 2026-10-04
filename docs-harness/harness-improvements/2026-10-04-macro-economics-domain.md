# Improvement Log — 2026-10-04 Macro Economics Domain & Impact Levels

## Purposes
- [x] Tạo thư mục docs/macro-economics/ và hub README.md định nghĩa phạm vi và 3 cấp độ tác động vĩ mô
- [x] Scaffold 3 thư mục level (level-1-global-monetary, level-2-trade-commodities, level-3-vietnam-transmission) kèm README.md riêng
- [x] Tạo tài liệu mẫu fed-funds-rate-impact.md trong level-1 phân tích cơ chế FED, giá cả hàng hóa và tác động tới VN
- [x] Khởi tạo thư mục questions/ trong docs/macro-economics/ kèm README.md chuẩn {DD}-{MM}-<slug>.md
- [x] Cập nhật docs/INDEX.md (bổ sung domain macro-economics vào bảng và Quick state)
- [x] Ghi chép nhật ký cải tiến vào docs-harness/harness-improvements/

## Changes
| File | Action | Summary |
|------|--------|---------|
| `docs/macro-economics/README.md` | created | Hub README định nghĩa phạm vi vĩ mô toàn cầu, bản đồ 3 cấp độ tác động và quy ước tài liệu |
| `docs/macro-economics/level-1-global-monetary/README.md` | created | Thư mục Level 1: chính sách tiền tệ toàn cầu, NHTW lớn, lãi suất, DXY và lạm phát |
| `docs/macro-economics/level-1-global-monetary/fed-funds-rate-impact.md` | created | Tài liệu phân tích cơ chế lãi suất FED, tác động giá cả, hàng hóa, và 4 kênh truyền dẫn đến VN |
| `docs/macro-economics/level-2-trade-commodities/README.md` | created | Thư mục Level 2: thương mại, năng lượng dầu thô, vàng, kim loại, chuỗi cung ứng và địa chính trị |
| `docs/macro-economics/level-3-vietnam-transmission/README.md` | created | Thư mục Level 3: kênh tỷ giá USD/VND, chính sách tiền tệ SBV, xuất khẩu, FDI/FII và thị trường tài sản VN |
| `docs/macro-economics/questions/README.md` | created | Thư mục lưu trữ lịch sử câu hỏi vĩ mô theo quy chuẩn {DD}-{MM}-<slug>.md |
| `docs/INDEX.md` | edited | Thêm domain macro-economics vào bảng Knowledge domains và cập nhật Quick state |

## Decisions
- Chọn tên folder `macro-economics` theo phản hồi của user (rõ ràng về mặt kinh tế học vĩ mô).
- Cấu trúc hóa 3 tầng tác động: Level 1 (Tiền tệ toàn cầu & FED) -> Level 2 (Thương mại, Hàng hóa & Địa chính trị) -> Level 3 (Kênh truyền dẫn tác động trực tiếp vào Việt Nam).
- Tạo ngay tài liệu mẫu nền tảng `fed-funds-rate-impact.md` theo chuẩn evergreen doc với đầy đủ phân tích 4 kênh truyền dẫn đến Việt Nam (Tỷ giá & dự trữ ngoại hối, Chính sách SBV, Đơn hàng xuất khẩu, Dòng vốn FII & VN-Index).

## Outcome
Status: done
