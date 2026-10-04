# Banking System & Fractional Reserve — Hệ thống Ngân hàng & Cơ chế Dự trữ Phân đoạn

Back-link: [INDEX.md](../../INDEX.md) · [knowledge README](README.md) · [macro-economics README](../README.md)

Tài liệu lý thuyết kinh tế nền tảng về mô hình ngân hàng thương mại, cơ chế dự trữ phân đoạn (Fractional Reserve Banking), số nhân tiền tệ, rủi ro rút tiền hàng loạt (Bank Run) và bài học thực tiễn cho người gửi tiền.

---

## 1. Lý thuyết Nền tảng (Pure Theory & Mechanics)

### Hệ thống Dự trữ Phân đoạn (Fractional Reserve Banking) là gì?
* Ngân hàng thương mại không phải là một "kho két sắt" lưu giữ toàn bộ 100% số tiền người dân gửi vào.
* Trên thực tế, luật pháp chỉ yêu cầu ngân hàng giữ lại một tỷ lệ nhỏ tiền mặt dự phòng (**Tỷ lệ Dự trữ Bắt buộc - Reserve Requirement, viết tắt là $RR$**), phần lớn số tiền còn lại (90% – 97%) được đem cho vay hoặc đầu tư tài sản sinh lời.

### Cơ chế Số nhân Tiền tệ (Money Multiplier)
* Khi ngân hàng nhận 100 triệu VND tiền gửi ban đầu và tỷ lệ dự trữ bắt buộc là 5%:
  1. Ngân hàng giữ lại 5 triệu VND, đem 95 triệu VND cho Doanh nghiệp A vay.
  2. Doanh nghiệp A trả tiền cho Nhà cung cấp B, Nhà cung cấp B lại đem 95 triệu gửi vào Ngân hàng 2.
  3. Ngân hàng 2 giữ lại 5% (4.75 triệu) và cho vay tiếp 90.25 triệu...
* **Công thức số nhân tiền**:
  $$M = \frac{1}{RR}$$
  *Với $RR = 5\%$, số nhân tiền tệ trên lý thuyết là $1 / 0.05 = 20$ lần. Từ 100 triệu tiền cơ sở ban đầu, hệ thống ngân hàng có thể tạo ra tới 2 tỷ VND cung tiền tín dụng trong nền kinh tế.*

### Bản chất Rủi ro: Kỳ hạn Bất tương xứng (Maturity Mismatch)
* Ngân hàng thực hiện nghiệp vụ *"Huy động ngắn hạn để cho vay trung - dài hạn"*.
* Người gửi tiền có quyền rút tiền bất kỳ lúc nào, nhưng ngân hàng đã giải ngân vốn vào các khoản vay mua nhà 20 năm hoặc dự án nhà máy 5 năm.
* **Hậu quả**: Nếu tất cả người gửi tiền cùng kéo đến rút tiền cùng một thời điểm, **không một ngân hàng nào trên thế giới có đủ tiền mặt để chi trả**, dẫn đến hiện tượng **Rút tiền hàng loạt (Bank Run)** và mất khả năng thanh toán.

---

## 2. Liên hệ Thực tế Toàn cầu & Các Quốc gia Khác (Global Reality)

### Vụ sụp đổ của Ngân hàng Thung lũng Silicon (Silicon Valley Bank - SVB 2023)
* SVB là ngân hàng lớn thứ 16 nước Mỹ. Ngân hàng này nhận lượng tiền gửi khổng lồ từ các startup công nghệ và đem đầu tư vào trái phiếu kho bạc Mỹ dài hạn.
* Khi FED tăng lãi suất đột ngột, giá trị thị trường của danh mục trái phiếu này bị lỗ nặng (*unrealized loss*).
* **Bank Run trong thời đại số (Digital Bank Run)**: Khác với quá khứ xếp hàng dài ở chi nhánh, các quỹ đầu tư mạo hiểm chỉ cần vài dòng tweet trên mạng xã hội X (Twitter) để hô hào rút tiền qua ứng dụng điện thoại. Hơn 42 tỷ USD bị rút sạch chỉ trong vòng **10 tiếng đồng hồ**, khiến SVB sụp đổ ngay trong ngày hôm sau.

### Thụy Sĩ & Vụ giải cứu lịch sử Credit Suisse (2023)
* Ngay cả ngân hàng 167 năm tuổi của Thụy Sĩ như Credit Suisse cũng bị sụp đổ thanh khoản vì đánh mất niềm tin của khách hàng giàu có, buộc Chính phủ Thụy Sĩ phải ép sáp nhập khẩn cấp vào UBS.

---

## 3. Liên hệ Thực tế đến Việt Nam (Vietnam Context)

### Cấu trúc Hệ thống Ngân hàng Việt Nam
1. **Khối Ngân hàng Thương mại Nhà nước (Big 4: VCB, BID, CTG, Agribank)**:
   * Chiếm hơn 45% thị phần tín dụng và tiền gửi toàn quốc. Được Nhà nước bảo trợ thanh khoản tối đa, rủi ro sụp đổ hệ thống gần như bằng 0.
2. **Khối Ngân hàng TMCP Tư nhân (ACB, MBB, TCB, VPB, STB, HDB...)**:
   * Cạnh tranh mạnh về công nghệ số hóa, hệ sinh thái bán lẻ và lãi suất tiền gửi hấp dẫn hơn.

### Biến cố SCB và Vai trò Điều tiết của Ngân hàng Nhà nước (SBV)
* Sự cố rút tiền hàng loạt tại Ngân hàng SCB vào tháng 10/2022 cho thấy thực tế rõ nét của rủi ro niềm tin.
* **Phản ứng chính sách của SBV**: Ngân hàng Nhà nước ngay lập tức đưa SCB vào diện *Kiểm soát đặc biệt*, bơm thanh khoản khẩn cấp để đảm bảo quyền lợi chi trả cho toàn bộ người gửi tiền cá nhân, ngăn chặn nguy cơ đổ vỡ dây chuyền sang các ngân hàng khác.
* **Quy định về Hạn mức Bảo hiểm Tiền gửi**:
  * Theo quy định hiện hành tại Việt Nam, hạn mức chi trả bảo hiểm tiền gửi tối đa là **125 triệu VND/người/tổ chức tín dụng** trong trường hợp một tổ chức tín dụng phá sản.

---

## 4. Tác động Trực tiếp đến Người Lao động (Impact on Ordinary Wage Earners)

* **Ảo tưởng "Gửi ngân hàng là an toàn tuyệt đối"**: Người lao động bình thường thường coi sổ tiết kiệm là kênh an toàn nhất. Tuy nhiên, rủi ro lớn nhất của tiền gửi không phải là mất vốn gốc, mà là **Rủi ro Mất giá do Lạm phát (Real Negative Return)**.
  * Nếu lãi suất gửi tiết kiệm 12 tháng là 5.5%/năm, trong khi tốc độ tăng chi phí sinh hoạt thực tế và lạm phát là 6%–8%/năm, sức mua thực tế của số tiền bạn tích lũy đang bị hao mòn âm thầm qua từng năm.
* **Tâm lý Hoảng loạn Đám đông**: Khi có tin đồn tiêu cực về một ngân hàng, người lao động thiếu kiến thức thường hoảng loạn rút tiền trước hạn, chấp nhận mất toàn bộ tiền lãi tích lũy nhiều tháng chỉ để chuyển sang ngân hàng khác.

---

## 5. Lời khuyên Thực chiến & Cảnh báo Rủi ro (Actionable Advice & Risk Warnings)

1. **Nguyên tắc "Chia giỏ Tiền gửi"**:
   * Không bao giờ gom toàn bộ số tiền tiết kiệm lớn vào một sổ duy nhất tại một ngân hàng tư nhân nhỏ chỉ vì chênh lệch lãi suất 0.5% – 1%/năm.
   * Ưu tiên phân bổ phần lớn tiền dự phòng thanh khoản vào các ngân hàng có chất lượng tài sản sạch nhất (Big 4 hoặc top đầu TMCP tư nhân đạt chuẩn Basel II/III như VCB, ACB, MBB, TCB).
2. **Chiến lược "Bậc thang Tiền gửi" (Deposit Laddering)**:
   * Thay vì gửi một sổ kỳ hạn 12 tháng, hãy chia làm 4 sổ với các kỳ hạn 3 tháng, 6 tháng, 9 tháng, 12 tháng. Khi cần tiền gấp, bạn chỉ cần tất toán một sổ ngắn hạn mà không bị mất lãi của toàn bộ số tiền.
3. **Cảnh báo Bẫy "Lãi suất cao bất thường"**:
   * Các ngân hàng nhỏ hoặc công ty tài chính chào mời lãi suất huy động cao vượt trội so với mặt bằng chung thường là dấu hiệu của việc họ đang kẹt thanh khoản nghiêm trọng hoặc có danh mục cho vay rủi ro cao. Hãy nhớ: *"Lãi suất cao luôn đi kèm rủi ro thanh khoản tương ứng"*.
4. **Không nhầm lẫn giữa Tiền gửi Tiết kiệm và Bảo hiểm liên kết / Trái phiếu**:
   * Khi đến quầy ngân hàng, người lao động lớn tuổi hoặc thiếu kinh nghiệm rất dễ bị nhân viên tư vấn "lái" từ tiền gửi tiết kiệm sang các sản phẩm đầu tư trái phiếu doanh nghiệp hoặc bảo hiểm liên kết đầu tư với lời hứa hẹn lãi suất 9–10%. Hãy luôn kiểm tra kỹ hợp đồng: phải là **"Hợp đồng Tiền gửi Tiết kiệm"**.
