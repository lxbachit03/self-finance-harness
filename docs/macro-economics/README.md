# Macro Economics — Kinh tế Vĩ mô Toàn cầu & Việt Nam

Back-link: [INDEX.md](../INDEX.md)

Thư mục kiến thức nền tảng về Kinh tế Vĩ mô (Macroeconomics): phân tích các lực đẩy vĩ mô định hình nền kinh tế toàn cầu và cơ chế truyền dẫn tác động đến các quốc gia, đặc biệt là Việt Nam.

---

## 1. Bản đồ Cấu trúc Cây Tác động (Impact Tree)

```
[Level 1: Global Monetary] & [Level 2: Trade & Commodities]
         (Nội dung thế giới / toàn cầu)
                      │
                      ├─────────────────────────────────────────┐
                      ▼                                         ▼
            [vietnam/ (Cấp độ Việt Nam)]             [vietnam/personal/]
  (Tỷ giá, SBV, Xuất nhập khẩu, FDI, CPI...)      (Ảnh hưởng trực tiếp từ Thế giới)
                      │                                         ▲
                      └─────────────────────────────────────────┘
                                       ▼
                       [vietnam/personal/ (Tôi - Người làm công ăn lương)]
                 (Tích lũy tài sản, sức mua tiền lương, chi phí sinh hoạt, bẫy nợ...)
```

| Thư mục | Cấp độ | Phạm vi & Trọng tâm |
|---|---|---|
| [`level-1-global-monetary/`](level-1-global-monetary/README.md) | **Level 1** | **Chính sách tiền tệ toàn cầu**: Các NHTW lớn (FED, ECB, BOJ, PBOC), chu kỳ tăng/giảm lãi suất, thanh khoản toàn cầu (QT/QE), sức mạnh đồng USD (DXY), lạm phát vĩ mô. |
| [`level-2-trade-commodities/`](level-2-trade-commodities/README.md) | **Level 2** | **Thương mại, Hàng hóa & Địa chính trị**: Giá năng lượng (dầu Brent/WTI), kim loại, nông sản; chuỗi cung ứng toàn cầu, bảo hộ thương mại, cấm vận và xung đột địa chính trị. |
| [`vietnam/`](vietnam/README.md) | **Việt Nam** | **Cơ chế truyền dẫn đến Việt Nam**: Kênh tỷ giá (USD/VND), dự trữ ngoại hối, chính sách tiền tệ Ngân hàng Nhà nước (SBV), FDI, xuất nhập khẩu, và tác động lên các thị trường tài sản (chứng khoán, bất động sản). Đặt tên: `{DD}-{MM}-*.md`. |
| [`vietnam/personal/`](vietnam/personal/README.md) | **Tôi / Personal** | **Tác động đến Tôi (Người làm công ăn lương)**: Túi tiền, tiền lương thực tế, lãi vay mua nhà/mua xe, chi phí sinh hoạt, bẫy nợ và lộ trình tích lũy tài sản giải phóng vị thế tài chính. Đặt tên: `{DD}-{MM}-*.md`. |
| [`knowledge/`](knowledge/README.md) | **Knowledge Base** | **Lý thuyết Kinh tế Nền tảng**: Hệ thống ngân hàng, cơ chế vay nợ/tín dụng, ngân hàng trung ương (FED/SBV)... tuân thủ chuẩn 5 tầng liên hệ thực tế và người lao động. Đặt tên: `{DD}-{MM}-*.md`. |
| [`questions/`](questions/README.md) | **Questions Audit** | Lịch sử các câu hỏi của người dùng về kinh tế vĩ mô được audit tự động theo định dạng `{DD}-{MM}-<slug>.md`. |

---

## 2. Quy ước tài liệu

1. **Evergreen Knowledge**: Tài liệu kiến thức nền chung không dated: `<topic>.md` kebab-case (ví dụ: `fed-funds-rate-impact.md`).
2. **Ngôn ngữ**: Tiếng Việt, giữ nguyên thuật ngữ tài chính bằng English (Fed Funds Rate, DXY, CPI, NIM, FDI, FII...).
3. **Index & Back-link**:
   - Dòng đầu tiên dưới tiêu đề phải có `Back-link` dẫn về `INDEX.md` (`../INDEX.md` hoặc `../../INDEX.md` tùy độ sâu thư mục con).
   - Mỗi file kiến thức mới phải được đăng ký vào mục `Topics` trong `README.md` của thư mục tương ứng.
4. **Path integrity**: Xác minh sự tồn tại của file trước khi gắn liên kết.
5. **Cross-Level Transmission Linking (Bắt buộc theo Cây Tác động Thế giới -> Việt Nam -> Tôi)**:
   - Mọi tài liệu vĩ mô toàn cầu ở **Level 1 (Global Monetary)** hoặc **Level 2 (Trade & Commodities)** bắt buộc phải có mục *Liên hệ Truyền dẫn đến Việt Nam (Vietnam Transmission Linkage)* kèm liên kết tham chiếu sang tài liệu tương ứng ở **`vietnam/`** và/hoặc liên hệ trực tiếp đến **`vietnam/personal/`**.
   - Mọi tài liệu ở **`vietnam/`** bắt buộc phải có mục *Nguồn gốc Tác động Toàn cầu (Global Root Causes)* (nguồn Level 1 / Level 2) và mục *Lan tỏa đến Tôi / Người Lao Động (Impact on Personal)* dẫn sang **`vietnam/personal/`**.
   - Mọi tài liệu ở **`vietnam/personal/`** bắt buộc liên kết ngược về cả cấp độ Việt Nam và cấp độ Thế giới, hoàn thiện cấu trúc cây khép kín.
6. **5-Tier Knowledge Rule & Format (Bắt buộc cho thư mục knowledge/)**:
   - Định dạng tên file trong `knowledge/`: bắt buộc theo cấu trúc `{DD}-{MM}-<slug>.md` (trừ `README.md`).
   - Mọi tài liệu lý thuyết vĩ mô trong `knowledge/` bắt buộc phải triển khai theo cấu trúc 5 tầng liền mạch:
     1. *Lý thuyết Nền tảng (Pure Theory & Mechanics)*
     2. *Liên hệ Thực tế Toàn cầu & Các Quốc gia Khác (Global Reality)*
     3. *Liên hệ Thực tế đến Việt Nam (Vietnam Context)*
     4. *Tác động Trực tiếp đến Người Lao động (Impact on Ordinary Wage Earners)*
     5. *Lời khuyên Thực chiến & Cảnh báo Rủi ro (Actionable Advice & Risk Warnings)*
7. **Quy ước đặt tên file trong vietnam/ và vietnam/personal/**: Bắt buộc theo định dạng `{DD}-{MM}-<slug>.md` (trừ `README.md`).
