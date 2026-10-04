# Macro Economics — Kinh tế Vĩ mô Toàn cầu & Việt Nam

Back-link: [INDEX.md](../INDEX.md)

Thư mục kiến thức nền tảng về Kinh tế Vĩ mô (Macroeconomics): phân tích các lực đẩy vĩ mô định hình nền kinh tế toàn cầu và cơ chế truyền dẫn tác động đến các quốc gia, đặc biệt là Việt Nam.

---

## 1. Bản đồ Cấu trúc Cây Tác động (Impact Tree)

```mermaid
flowchart TD
    subgraph WORLD["1. CẤP ĐỘ THẾ GIỚI (GLOBAL MACRO)"]
        L1_FED["Lãi suất FED & Sức mạnh USD (Level 1)"]
        L1_BOJ["BOJ Yen Carry Trade & ECB (Level 1)"]
        L1_FIAT["Tiền Pháp định & Hiệu ứng Cantillon (Level 1)"]
        L2_CHINA["Chu kỳ Kinh tế TQ & Giảm phát (Level 2)"]
        L2_CHOKE["Điểm nghẽn Hàng hải Biển Đỏ (Level 2)"]
        L2_COMMODITY["Dầu mỏ OPEC+ & An ninh Lương thực (Level 2)"]
        L2_DEBT["Cỗ máy Tiêu dùng & Bẫy Nợ (Level 2)"]
    end

    subgraph VIETNAM["2. CẤP ĐỘ VIỆT NAM (vietnam/)"]
        VN_LIQ["Thanh khoản, Tỷ giá USD/VND & Dòng vốn FII"]
        VN_CHINA["Thương mại, Nguyên phụ liệu & Tỷ giá CNY/VND"]
        VN_LOGISTICS["Cước Vận tải Biển & Đơn hàng XNK"]
        VN_ENERGY["Rổ CPI, Xăng dầu & Chi phí Điện năng"]
        VN_FDI["Làn sóng China+1 & Thu hút Vốn FDI"]
    end

    subgraph PERSONAL["3. CẤP ĐỘ TÔI - NGƯỜI LAO ĐỘNG (vietnam/personal/)"]
        ME_RATE["Lãi suất Vay Mua nhà / Mua xe"]
        ME_JOB["Thu nhập, Thưởng & Cơ hội Việc làm"]
        ME_COST["Chi phí Sinh hoạt Thiết yếu & Tiền chợ"]
        ME_ESCAPE["Lộ trình Tích lũy Tài sản Thực & Thoát Bẫy Tiền tệ"]
    end

    %% Dòng truyền dẫn từ Thế giới đến Việt Nam
    L1_FED -->|"Chênh lệch lãi suất & áp lực tỷ giá"| VN_LIQ
    L1_BOJ -->|"Rút ròng dòng vốn đầu tư gián tiếp"| VN_LIQ
    L2_CHINA -->|"Áp lực hàng giá rẻ & đứt gãy cung ứng"| VN_CHINA
    L2_CHINA -->|"Thúc đẩy tái cơ cấu chuỗi cung ứng"| VN_FDI
    L2_CHOKE -->|"Chi phí cước tàu container vọt tăng"| VN_LOGISTICS
    L2_CHOKE -->|"Dịch chuyển nhà máy sản xuất"| VN_FDI
    L2_COMMODITY -->|"Chi phí nhập khẩu năng lượng & phân bón"| VN_ENERGY

    %% Dòng truyền dẫn từ Việt Nam đến Tôi
    VN_LIQ -->|"Lãi suất điều hành tăng / thắt tín dụng"| ME_RATE
    VN_LIQ -->|"Biến động định giá cổ phiếu VN-Index"| ME_ESCAPE
    VN_CHINA -->|"Biên lợi nhuận DN nội địa bị bào mòn"| ME_JOB
    VN_LOGISTICS -->|"Đơn hàng gia công bị hoãn/hủy"| ME_JOB
    VN_ENERGY -->|"Lạm phát chi phí đẩy hàng tiêu dùng"| ME_COST
    VN_FDI -->|"Nhu cầu nhân lực kỹ thuật cao & KCN"| ME_JOB
    VN_FDI --> ME_ESCAPE

    %% Dòng truyền dẫn trực tiếp từ Thế giới đến Tôi
    L1_FIAT ==>|"Thuế lạm phát ngầm ăn mòn tiền lương"| ME_ESCAPE
    L2_DEBT ==>|"Bẫy nợ tín dụng & lối mòn Rat Race"| ME_ESCAPE
    ME_RATE --> ME_ESCAPE
    ME_JOB --> ME_ESCAPE
    ME_COST --> ME_ESCAPE
```

### Mô tả Ngắn gọn Các Nhánh Truyền dẫn Chính & Reference Links

1. **Nhánh Thanh khoản & Lãi suất**:
   - *Luồng*: [`FED`](level-1-global-monetary/fed-funds-rate-impact.md) / [`BOJ & ECB`](level-1-global-monetary/boj-yen-carry-trade-and-ecb.md) $\rightarrow$ [`vietnam/04-10-global-liquidity-and-vietnam-capital-flows.md`](vietnam/04-10-global-liquidity-and-vietnam-capital-flows.md) $\rightarrow$ [`vietnam/personal/04-10-wage-earner-wealth-accumulation-and-escape.md`](vietnam/personal/04-10-wage-earner-wealth-accumulation-and-escape.md).
   - *Tác động*: Chênh lệch lãi suất USD/VND buộc SBV can thiệp thanh khoản; người lao động chịu chi phí lãi vay tăng cao khi vay mua nhà, nhưng mở ra cơ hội tích sản cổ phiếu khi định giá bị chiết khấu.
2. **Nhánh Thương mại & Chuỗi Cung ứng Trung Quốc**:
   - *Luồng*: [`Trung Quốc Giảm phát`](level-2-trade-commodities/china-economic-cycle-and-deflation.md) $\rightarrow$ [`vietnam/04-10-vietnam-china-trade-and-currency-linkage.md`](vietnam/04-10-vietnam-china-trade-and-currency-linkage.md) $\rightarrow$ [`vietnam/personal/04-10-wage-earner-wealth-accumulation-and-escape.md`](vietnam/personal/04-10-wage-earner-wealth-accumulation-and-escape.md).
   - *Tác động*: Hàng giá rẻ tràn vào đe dọa các doanh nghiệp sản xuất nội địa, ảnh hưởng trực tiếp đến thu nhập và việc làm của công nhân viên.
3. **Nhánh Địa chính trị & Logistics Hàng hải**:
   - *Luồng*: [`Điểm nghẽn Biển Đỏ`](level-2-trade-commodities/geopolitics-and-maritime-chokepoints.md) $\rightarrow$ [`vietnam/04-10-supply-chain-and-logistics-impact-on-vietnam.md`](vietnam/04-10-supply-chain-and-logistics-impact-on-vietnam.md) $\rightarrow$ [`vietnam/personal/04-10-wage-earner-wealth-accumulation-and-escape.md`](vietnam/personal/04-10-wage-earner-wealth-accumulation-and-escape.md).
   - *Tác động*: Cước tàu container tăng đột biến khiến các ngành xuất khẩu (thủy sản, đồ gỗ, dệt may) sụt giảm lợi nhuận, đình trệ tăng ca.
4. **Nhánh Giá Năng lượng & An ninh Lương thực**:
   - *Luồng*: [`Dầu OPEC+ & Lương thực`](level-2-trade-commodities/energy-commodities-and-food-security.md) $\rightarrow$ [`vietnam/04-10-energy-prices-and-vietnam-inflation.md`](vietnam/04-10-energy-prices-and-vietnam-inflation.md) $\rightarrow$ [`vietnam/personal/04-10-wage-earner-wealth-accumulation-and-escape.md`](vietnam/personal/04-10-wage-earner-wealth-accumulation-and-escape.md).
   - *Tác động*: Giá xăng dầu và giá điện tăng làm tăng vọt chi phí sinh hoạt hàng ngày, trực tiếp bào mòn sức mua của tiền lương.
5. **Nhánh Tái cấu trúc Chuỗi cung ứng & Dòng vốn FDI**:
   - *Luồng*: [`China+1 & Friend-shoring`](level-2-trade-commodities/geopolitics-and-maritime-chokepoints.md) $\rightarrow$ [`vietnam/04-10-china-plus-one-fdi-and-vietnam-growth.md`](vietnam/04-10-china-plus-one-fdi-and-vietnam-growth.md) $\rightarrow$ [`vietnam/personal/04-10-wage-earner-wealth-accumulation-and-escape.md`](vietnam/personal/04-10-wage-earner-wealth-accumulation-and-escape.md).
   - *Tác động*: Thu hút đại bàng công nghệ (Apple, Samsung, bán dẫn), mở ra cơ hội việc làm thu nhập cao nhưng đẩy giá đất/nhà ở tại các thủ phủ KCN lên cao.
6. **Nhánh Truyền dẫn Trực tiếp Thế giới $\rightarrow$ Tôi**:
   - *Luồng*: [`Tiền Pháp định`](level-1-global-monetary/fiat-currency-and-cantillon-effect.md) + [`Cỗ máy Tiêu dùng`](level-2-trade-commodities/consumerism-and-debt-trap.md) $\Longrightarrow$ [`vietnam/personal/04-10-wage-earner-wealth-accumulation-and-escape.md`](vietnam/personal/04-10-wage-earner-wealth-accumulation-and-escape.md).
   - *Tác động*: Đòn đánh kép từ "thuế lạm phát vô hình" và "bẫy nợ tiêu dùng trả góp" giam cầm người đi làm trong vòng xoáy làm việc để trả nợ. Lối thoát duy nhất là chuyển đổi sang sở hữu tài sản thật và cổ phần doanh nghiệp.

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
