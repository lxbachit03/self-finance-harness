# Improvement Log — 2026-10-04 Domain Questions Audit System

## Purposes
- [x] Tạo quy chuẩn & README.md cho thư mục questions/ ở cả 4 domain (stocks-vn, crypto, forex, savings)
- [x] Cập nhật README.md của từng domain và docs/INDEX.md để liên kết subfolder questions/
- [x] Ghi nhận câu hỏi về ngân hàng ngày 04/10 vào docs/stocks-vn/questions/04-10-banking-mindsets-in-vn-stock.md
- [x] Ghi chép nhật ký cải tiến harness vào docs-harness/harness-improvements/

## Changes
| File | Action | Summary |
|------|--------|---------|
| `docs/stocks-vn/questions/README.md` | created | Quy chuẩn đặt tên {DD}-{MM}-<slug>.md, template nội dung và mục lục câu hỏi stocks-vn |
| `docs/crypto/questions/README.md` | created | Quy chuẩn đặt tên {DD}-{MM}-<slug>.md, template nội dung và mục lục câu hỏi crypto |
| `docs/forex/questions/README.md` | created | Quy chuẩn đặt tên {DD}-{MM}-<slug>.md, template nội dung và mục lục câu hỏi forex |
| `docs/savings/questions/README.md` | created | Quy chuẩn đặt tên {DD}-{MM}-<slug>.md, template nội dung và mục lục câu hỏi savings |
| `docs/stocks-vn/README.md` | edited | Bổ sung quy ước và link tới questions/ |
| `docs/crypto/README.md` | edited | Bổ sung quy ước và link tới questions/ |
| `docs/forex/README.md` | edited | Bổ sung quy ước và link tới questions/ |
| `docs/savings/README.md` | edited | Bổ sung quy ước và link tới questions/ |
| `docs/INDEX.md` | edited | Bổ sung rule #6 (Questions audit) và cập nhật Quick state |
| `docs/stocks-vn/questions/04-10-banking-mindsets-in-vn-stock.md` | created | Audit chi tiết câu hỏi ngày 04/10 về banking mindsets |

## Decisions
- Tuân thủ định dạng đặt tên file `{DD}-{MM}-<slug>.md` theo lựa chọn đã chốt với người dùng.
- Thống nhất cấu trúc nội dung log gồm 4 phần: Thông tin chung, Nguyên văn câu hỏi, Tóm tắt giải đáp BALE & Jev, Tài liệu & Artifacts liên quan.
- Giữ nguyên `AGENTS.md` (theo lựa chọn xác nhận của user trong checklist), liên kết quy chuẩn phân bổ trực tiếp tại các README domain và `docs/INDEX.md`.

## Outcome
Status: done
