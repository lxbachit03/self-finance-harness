# Improvement Log — 2026-10-04 Macro Economics Knowledge & 5-Tier Rule

## Purposes
- [x] Thiết lập thư mục docs/macro-economics/knowledge/ chuyên chứa lý thuyết kinh tế vĩ mô nền tảng
- [x] Ban hành Rule bắt buộc: 5-Tier Knowledge Rule (Lý thuyết -> Quốc tế -> Việt Nam -> Người lao động -> Lời khuyên & Rủi ro)
- [x] Khởi tạo 3 tài liệu lý thuyết mẫu tuân thủ nghiêm ngặt chuẩn 5 tầng:
  - the-mechanics-of-debt-and-borrowing.md (Vay nợ, tín dụng và đòn bẩy)
  - banking-system-and-fractional-reserve.md (Hệ thống ngân hàng & dự trữ phân đoạn)
  - central-banks-and-monetary-policy.md (Ngân hàng trung ương FED/SBV & chính sách tiền tệ)
- [x] Cập nhật docs/macro-economics/README.md (bổ sung knowledge/ vào bảng cấu trúc và Rule 6)
- [x] Cập nhật Quick state trong docs/INDEX.md

## Changes
| File | Action | Summary |
|------|--------|---------|
| `docs/macro-economics/knowledge/README.md` | created | Hub README cho thư mục knowledge định nghĩa chi tiết cấu trúc bắt buộc 5 tầng |
| `docs/macro-economics/knowledge/the-mechanics-of-debt-and-borrowing.md` | created | Lý thuyết vay tiền, đòn bẩy tài chính, nợ dưới chuẩn 2008, CIC và lời khuyên cho người đi làm |
| `docs/macro-economics/knowledge/banking-system-and-fractional-reserve.md` | created | Lý thuyết dự trữ phân đoạn, số nhân tiền, vụ sụp đổ SVB 2023, sự cố SCB và bẫy lãi suất cao |
| `docs/macro-economics/knowledge/central-banks-and-monetary-policy.md` | created | Lý thuyết NHTW, Volcker shock, đặc thù room tín dụng SBV và chu kỳ lãi suất ảnh hưởng tới người lao động |
| `docs/macro-economics/README.md` | edited | Thêm knowledge/ vào bảng cấu trúc và bổ sung Rule #6 (5-Tier Knowledge Rule) |
| `docs/INDEX.md` | edited | Cập nhật Quick state và Last improvement |

## Decisions
- Chuẩn hóa Rule 5 tầng: Mọi tài liệu lý thuyết trong `knowledge/` không được dừng lại ở lý thuyết suông kinh viện mà bắt buộc phải dẫn dắt xuyên suốt: từ nguyên lý toán học/kinh tế gốc $\rightarrow$ bài học thực tế toàn cầu $\rightarrow$ bối cảnh Việt Nam $\rightarrow$ tác động cụ thể đến túi tiền người lao động $\rightarrow$ lời khuyên thực chiến và cảnh báo cạm bẫy.
- Giữ vững quy ước evergreen: không dated, tên file kebab-case, tiếng Việt kèm thuật ngữ chuyên ngành finance bằng English.

## Outcome
Status: done
