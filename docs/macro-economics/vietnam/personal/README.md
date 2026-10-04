# Personal — Tác động Vĩ mô đến Tôi (Người làm công ăn lương)

Back-link: [INDEX.md](../../../INDEX.md) · [vietnam README](../README.md) · [macro-economics README](../../README.md)

Thư mục tận cùng của chuỗi tác động hình cây (**Thế giới $\rightarrow$ Việt Nam $\rightarrow$ Tôi** hoặc **Thế giới $\rightarrow$ Tôi**). Chứa các tài nguyên nghiên cứu về cách thức các biến số vĩ mô chạm trực tiếp vào túi tiền, cuộc sống, công việc và hành trình tích lũy tài sản của một người làm công ăn lương bình thường.

---

## 1. Bản đồ Lan tỏa Tác động vào Bản thân

```mermaid
flowchart TD
    subgraph INPUTS["1. CÁC LỰC ĐẨY VĨ MÔ TÁC ĐỘNG VÀO TÔI"]
        IN_FIAT["In Tiền M2 & Hiệu ứng Cantillon (Level 1)"]
        IN_CONSUME["Cỗ máy Tiếp thị Tiêu dùng & Bẫy Nợ (Level 2)"]
        IN_VN_MACRO["Lãi suất SBV, Tỷ giá & Lạm phát Chi phí (Việt Nam)"]
        IN_VN_FDI["Làn sóng FDI & Phân hóa Thu nhập (Việt Nam)"]
    end

    subgraph PAIN_POINTS["2. ÁP LỰC ĐÈ NẶNG LÊN NGƯỜI ĐI LÀM"]
        P1["Tiền lương thực tế bị xói mòn (-5% đến -10%/năm)"]
        P2["Lãi vay mua nhà neo cao, áp lực trả nợ hàng tháng"]
        P3["Vòng xoáy Rat Race: Kiếm tiền - Tiêu xài - Trả góp"]
    end

    subgraph DEFENSE["3. CHIẾN LƯỢC CHUYỂN ĐỔI VỊ THẾ & PHÒNG VỆ"]
        S1["Triệt tiêu nợ tiêu dùng, thẻ tín dụng & BNPL"]
        S2["Tối ưu hóa tỷ lệ tiết kiệm (Savings Rate 30% - 50%)"]
        S3["Quy tắc Trả cho mình trước (Pay Yourself First)"]
    end

    subgraph FREEDOM["4. ĐÍCH ĐẾN TỰ DO TÀI CHÍNH BỀN VỮNG"]
        GOAL["Tích sản Cổ phiếu Doanh nghiệp Tốt (DCA) + Vàng Vật chất<br/>Đồng sở hữu cỗ máy in tiền nền kinh tế"]
    end

    IN_FIAT ==> P1
    IN_CONSUME ==> P3
    IN_VN_MACRO --> P1
    IN_VN_MACRO --> P2
    IN_VN_FDI --> P1

    P1 & P2 & P3 --> S1
    S1 --> S2
    S2 --> S3
    S3 ==> GOAL
```

### Mô tả Ngắn gọn & Reference Links Cấp độ Bản thân

1. **Hiểu rõ nguồn gốc áp lực tài chính**:
   - Mất giá sức mua tiền lương xuất phát từ [Hiệu ứng Cantillon & Tiền pháp định](../../level-1-global-monetary/fiat-currency-and-cantillon-effect.md) và [Lạm phát chi phí đẩy](../04-10-energy-prices-and-vietnam-inflation.md).
   - Tâm lý muốn mua sắm phô trương xuất phát từ [Cỗ máy Tiếp thị Tiêu dùng](../../level-2-trade-commodities/consumerism-and-debt-trap.md).
   - Biến động lãi suất vay xuất phát từ [Thanh khoản & Tỷ giá SBV](../04-10-global-liquidity-and-vietnam-capital-flows.md).
2. **Hành động cốt lõi**:
   - Đọc hướng dẫn thực chiến chi tiết tại: [`04-10-wage-earner-wealth-accumulation-and-escape.md`](04-10-wage-earner-wealth-accumulation-and-escape.md) để nắm ma trận phân bổ dòng tiền 50 / 15 / 35 và chiến lược tích sản cổ phiếu hưởng lãi kép.

---

## 2. Topics

- [`04-10-wage-earner-wealth-accumulation-and-escape.md`](04-10-wage-earner-wealth-accumulation-and-escape.md) — Lộ trình tích lũy tài sản & thoát khỏi bẫy tiền tệ cho người làm công ăn lương VN: phân biệt tài sản vs tiêu sản, từ bán sức lao động sang sở hữu cỗ máy in tiền qua TTCK VN, tích sản DCA và lãi kép.

---

## 3. Quy ước đặt tên (Rule)

- Định dạng bắt buộc: `{DD}-{MM}-<slug>.md` (trừ `README.md`).
- Tiếng Việt, giữ thuật ngữ chuyên ngành finance bằng English.
- Đăng ký mọi doc mới vào mục Topics phía trên.
