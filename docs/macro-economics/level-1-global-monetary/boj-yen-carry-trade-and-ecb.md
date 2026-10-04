# BOJ, Yen Carry Trade & ECB — Các Trục Tiền tệ Toàn cầu ngoài FED

Back-link: [INDEX.md](../../INDEX.md) · [level-1 README](README.md) · [macro-economics README](../README.md)

Tài liệu phân tích chính sách tiền tệ của Ngân hàng Trung ương Nhật Bản (BOJ), cơ chế bùng nổ và đảo chiều của dòng vốn "Yen Carry Trade", cùng chính sách tiền tệ của Ngân hàng Trung ương Châu Âu (ECB).

---

## 1. Ngân hàng Trung ương Nhật Bản (BOJ) & Cú sốc "Yen Carry Trade"

### Cơ chế Yen Carry Trade là gì?
- Trong hơn hai thập kỷ, BOJ áp dụng chính sách lãi suất âm (-0.1%) và kiểm soát đường cong lợi suất (*YCC - Yield Curve Control*) để chống giảm phát.
- Lãi suất đồng Yên gần bằng 0 đã biến JPY thành "đồng tiền tài trợ" (*funding currency*) rẻ nhất thế giới:
  1. Nhà đầu tư toàn cầu và các quỹ đầu cơ vay lượng lớn đồng JPY với chi phí lãi suất ~0%.
  2. Đổi đồng JPY sang USD hoặc các đồng tiền có lãi suất cao (5% – 8%).
  3. Đem số tiền này giải ngân vào trái phiếu chính phủ Mỹ, cổ phiếu công nghệ, tiền mã hóa hoặc thị trường mới nổi.

```
Vay JPY (lãi suất ~0%) ──> Đổi sang USD ──> Mua Trái phiếu Mỹ / Tech Stocks / Emerging Markets
                                                    │ (Lãi chênh lệch 5-6%)
                                                    ▼
Khi BOJ Tăng Lãi Suất ──> Bán tài sản thu hồi USD ──> Mua lại JPY trả nợ (Carry Trade Unwind)
```

### Cơ chế Đảo chiều (Yen Carry Trade Unwind)
- Khi BOJ bắt đầu tăng lãi suất và thu hẹp mua trái phiếu:
  * Chi phí vay JPY tăng lên, chênh lệch lãi suất thu hẹp.
  * Đồng Yên tăng giá mạnh so với USD.
  * Nhà đầu tư đi vay JPY bị lỗ kép (vừa chịu lãi vay tăng, vừa bị lỗ tỷ giá khi mua lại JPY).
  * **Hậu quả**: Kích hoạt làn sóng bán tháo tài sản quy mô lớn trên toàn cầu (*margin call cascade*) để tất toán các khoản vay JPY, gây rung lắc mạnh các thị trường chứng khoán toàn cầu.

---

## 2. Ngân hàng Trung ương Châu Âu (ECB) & Khu vực Eurozone

- Khu vực đồng Euro (Eurozone) là khối kinh tế lớn với quy mô thương mại khổng lồ.
- **Mục tiêu kép**: ECB phải cân bằng giữa kiềm chế lạm phát năng lượng và nguy cơ phân mảnh tài khóa (*fragmentation risk*) giữa các nước lõi (Đức, Pháp) và các nước ngoại vi có nợ công cao (Ý, Hy Lạp, Tây Ban Nha).
- Khi ECB thắt chặt hoặc nới lỏng chính sách, sức mạnh đồng EUR biến động ảnh hưởng trực tiếp đến sức mua hàng hóa nhập khẩu của toàn thị trường Châu Âu.

---

## 3. Liên hệ Truyền dẫn đến Việt Nam & Tôi (Transmission Linkage)

Theo quy tắc cấu trúc cây tác động (Thế giới $\rightarrow$ Việt Nam $\rightarrow$ Tôi):
* **Cấp độ Việt Nam**: [Thanh khoản Toàn cầu & Dòng vốn FII Việt Nam](../vietnam/04-10-global-liquidity-and-vietnam-capital-flows.md)
  * *Tác động từ BOJ*: Hiện tượng đảo chiều Yen Carry Trade gián tiếp làm sụt giảm thanh khoản của các quỹ đầu tư ngoại đang rót vốn vào thị trường chứng khoán Việt Nam (FII).
  * *Tác động từ ECB*: Biến động sức mua và tỷ giá EUR/VND tác động trực tiếp đến kim ngạch xuất khẩu dệt may, da giày, thủy sản sang thị trường EU.
* **Cấp độ Tôi (Người lao động)**: [Tích lũy Tài sản & Thoát bẫy Tiền tệ cho Người Lao động VN](../vietnam/personal/04-10-wage-earner-wealth-accumulation-and-escape.md) — Tận dụng các đợt thị trường tài sản chiết khấu khi khối ngoại bán ròng để tích lũy cổ phiếu doanh nghiệp hàng đầu với giá rẻ.
