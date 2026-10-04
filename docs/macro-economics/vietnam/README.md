# Vietnam — Tác động Vĩ mô đến Nền Kinh tế Việt Nam

Back-link: [INDEX.md](../../INDEX.md) · [macro-economics README](../README.md)

Thư mục lưu trữ các tài liệu nghiên cứu về cơ chế truyền dẫn từ các biến số vĩ mô toàn cầu (Level 1 tiền tệ, Level 2 hàng hóa/thương mại) tác động đến nền kinh tế Việt Nam, chính sách điều hành của Ngân hàng Nhà nước (SBV), tỷ giá, lạm phát và các ngành kinh tế.

---

## 1. Cấu trúc Cây Truyền dẫn (Impact Tree)

Theo quy tắc chuỗi tác động: **Thế giới $\rightarrow$ Việt Nam $\rightarrow$ Tôi (Personal)**:

```mermaid
flowchart TD
    subgraph INCOMING["1. NGUỒN TÁC ĐỘNG TỪ THẾ GIỚI (LEVEL 1 & LEVEL 2)"]
        W_FED["Chính sách Tiền tệ FED & USD Index"]
        W_BOJ["BOJ Yen Carry Trade & ECB"]
        W_CHINA["Chu kỳ Kinh tế Trung Quốc & PBOC"]
        W_CHOKE["Điểm nghẽn Logistics Hàng hải"]
        W_COMMODITY["Giá Dầu OPEC+ & Lương thực Thế giới"]
    end

    subgraph VIETNAM_HUB["2. CẤP ĐỘ VĨ MÔ VIỆT NAM (vietnam/)"]
        V_LIQ["Thanh khoản, Tỷ giá USD/VND & Vốn FII"]
        V_CHINA["Liên kết Thương mại VN-TQ & Tỷ giá CNY/VND"]
        V_LOG["Chi phí Logistics Cước biển & Đơn hàng XNK"]
        V_ENG["Lạm phát CPI, Giá Xăng dầu & Giá Điện"]
        V_FDI["Dịch chuyển China+1 & Động lực Nội tại FDI"]
    end

    subgraph OUTGOING["3. LAN TỎA ĐẾN TÔI (vietnam/personal/)"]
        P_RATE["Lãi suất Vay Mua nhà / Mua xe"]
        P_JOB["Cơ hội Việc làm, Thưởng & Nguy cơ Cắt giảm"]
        P_COST["Sức mua Tiền lương & Chi phí Tiền chợ"]
        P_ESCAPE["Chiến lược Tích sản DCA & Giải phóng Tài chính"]
    end

    W_FED -->|"Lãi suất USD & thắt chặt thanh khoản"| V_LIQ
    W_BOJ -->|"Đảo chiều dòng vốn ngoại FII"| V_LIQ
    W_CHINA -->|"Nguyên phụ liệu đầu vào & hàng giá rẻ"| V_CHINA
    W_CHINA -->|"Tái cơ cấu chuỗi cung ứng sang VN"| V_FDI
    W_CHOKE -->|"Cước container & thời gian giao hàng"| V_LOG
    W_COMMODITY -->|"Chi phí năng lượng & lương thực thế giới"| V_ENG

    V_LIQ -->|"Lãi suất điều hành tăng / tín dụng thu hẹp"| P_RATE
    V_LIQ -->|"Chiết khấu định giá cổ phiếu VN-Index"| P_ESCAPE
    V_CHINA -->|"Sức ép cạnh tranh giảm giá bán & biên lãi"| P_JOB
    V_LOG -->|"Đình trệ đơn hàng xuất khẩu & giảm giờ làm"| P_JOB
    V_ENG -->|"Lạm phát chi phí đẩy bào mòn tiền lương"| P_COST
    V_FDI -->|"Thu hút việc làm kỹ thuật & tăng giá đất KCN"| P_JOB
    V_FDI --> P_ESCAPE
```

### Cơ chế Lan tỏa từ Cấp độ Việt Nam đến Tôi (Personal)

* **Kênh Thanh khoản & Lãi suất**: [`04-10-global-liquidity-and-vietnam-capital-flows.md`](04-10-global-liquidity-and-vietnam-capital-flows.md) $\rightarrow$ Quyết định chi phí vay nợ mua nhà/xe và thời điểm giải ngân tích sản cổ phiếu tại [`personal/04-10-wage-earner-wealth-accumulation-and-escape.md`](personal/04-10-wage-earner-wealth-accumulation-and-escape.md).
* **Kênh Hàng hóa Trung Quốc**: [`04-10-vietnam-china-trade-and-currency-linkage.md`](04-10-vietnam-china-trade-and-currency-linkage.md) $\rightarrow$ Ảnh hưởng trực tiếp việc làm, thưởng doanh nghiệp sản xuất trong nước.
* **Kênh Logistics Vận tải**: [`04-10-supply-chain-and-logistics-impact-on-vietnam.md`](04-10-supply-chain-and-logistics-impact-on-vietnam.md) $\rightarrow$ Tác động đến sự ổn định việc làm ngành may mặc, thủy sản, đồ gỗ.
* **Kênh Năng lượng & Giá cả**: [`04-10-energy-prices-and-vietnam-inflation.md`](04-10-energy-prices-and-vietnam-inflation.md) $\rightarrow$ Tấn công trực diện vào hóa đơn tiền điện, tiền xăng và tiền chợ hàng tháng.
* **Kênh Dòng vốn FDI**: [`04-10-china-plus-one-fdi-and-vietnam-growth.md`](04-10-china-plus-one-fdi-and-vietnam-growth.md) $\rightarrow$ Động lực tăng lương ngành công nghệ/bán dẫn, cơ hội hưởng cổ tức cổ phiếu KCN/hạ tầng.

---

## 2. Thư mục Con Trọng tâm

| Thư mục | Trọng tâm |
|---|---|
| [`personal/`](personal/README.md) | **Tác động trực tiếp đến Tôi — Người làm công ăn lương**: Túi tiền, tiền lương thực tế, lãi suất vay mua nhà, bẫy nợ tiêu dùng và lộ trình tích lũy tài sản giải phóng vị thế tài chính. |

---

## 3. Topics (Tài liệu Vĩ mô Việt Nam)

- [`04-10-vietnam-china-trade-and-currency-linkage.md`](04-10-vietnam-china-trade-and-currency-linkage.md) — Kênh truyền dẫn từ Trung Quốc: nhập khẩu nguyên phụ liệu, nguy cơ nhập khẩu giảm phát và rủi ro tỷ giá CNY/VND.
- [`04-10-global-liquidity-and-vietnam-capital-flows.md`](04-10-global-liquidity-and-vietnam-capital-flows.md) — Kênh truyền dẫn từ FED, BOJ, ECB đến thanh khoản liên ngân hàng, tỷ giá USD/VND, phản ứng chính sách SBV và dòng vốn FII trên VN-Index.
- [`04-10-supply-chain-and-logistics-impact-on-vietnam.md`](04-10-supply-chain-and-logistics-impact-on-vietnam.md) — Kênh truyền dẫn từ điểm nghẽn hàng hải (Biển Đỏ, Suez) và cước container tàu biển đến xuất nhập khẩu và rủi ro điều tra lẩn tránh thuế.
- [`04-10-energy-prices-and-vietnam-inflation.md`](04-10-energy-prices-and-vietnam-inflation.md) — Kênh truyền dẫn từ giá dầu thô OPEC+ và lương thực toàn cầu đến rổ CPI, giá điện và biên lợi nhuận doanh nghiệp VN.
- [`04-10-china-plus-one-fdi-and-vietnam-growth.md`](04-10-china-plus-one-fdi-and-vietnam-growth.md) — Cơ hội từ làn sóng dịch chuyển sản xuất China + 1, thu hút FDI công nghệ cao, thách thức thuế tối thiểu toàn cầu (GMT) và các động lực nội tại (Đầu tư công, Quy hoạch điện VIII).

---

## 4. Quy ước đặt tên (Rule)

- Định dạng bắt buộc: `{DD}-{MM}-<slug>.md` (trừ `README.md`).
- Tiếng Việt, giữ thuật ngữ chuyên ngành finance bằng English.
- Đăng ký mọi doc mới vào mục Topics phía trên.
