# Improvement Log — 2026-10-04 Macro Vietnam & Personal Tree Restructure

## Purposes
- [x] Tạo folder `docs/macro-economics/vietnam/` kèm `README.md` lưu trữ các tài liệu nghiên cứu vĩ mô Việt Nam theo định dạng `{DD}-{MM}-<slug>.md`
- [x] Tạo folder con `docs/macro-economics/vietnam/personal/` kèm `README.md` lưu trữ các tài liệu tác động trực tiếp đến Tôi (người làm công ăn lương) theo định dạng `{DD}-{MM}-<slug>.md`
- [x] Di chuyển toàn bộ nội dung từ `level-3-vietnam-transmission/` sang `vietnam/` và `vietnam/personal/`, bổ sung mục "Lan tỏa đến Tôi / Người Lao Động (Impact on Personal)", sau đó xóa thư mục cũ `level-3-vietnam-transmission/`
- [x] Cập nhật liên kết hai chiều và quy ước cây tác động (Thế giới -> Việt Nam -> Tôi hoặc Thế giới -> Tôi) trong Level 1, Level 2, questions audit logs, `docs/macro-economics/README.md` và `docs/INDEX.md`
- [x] Xác minh toàn bộ 26 file markdown trong `docs/macro-economics` đảm bảo 100% path integrity (0 broken links)

## Changes
| File | Action | Summary |
|------|--------|---------|
| `docs/macro-economics/vietnam/README.md` | created | Scaffold thư mục Việt Nam, sơ đồ cây truyền dẫn và danh mục Topics |
| `docs/macro-economics/vietnam/personal/README.md` | created | Scaffold thư mục Personal (Tôi - Người làm công ăn lương), bản đồ lan tỏa túi tiền và Topics |
| `docs/macro-economics/vietnam/04-10-vietnam-china-trade-and-currency-linkage.md` | created | Di chuyển và chuẩn hóa format ngày tháng từ level-3 cũ, thêm mục lan tỏa đến cá nhân |
| `docs/macro-economics/vietnam/04-10-global-liquidity-and-vietnam-capital-flows.md` | created | Di chuyển và chuẩn hóa format ngày tháng từ level-3 cũ, thêm mục lan tỏa đến cá nhân |
| `docs/macro-economics/vietnam/04-10-supply-chain-and-logistics-impact-on-vietnam.md` | created | Di chuyển và chuẩn hóa format ngày tháng từ level-3 cũ, thêm mục lan tỏa đến cá nhân |
| `docs/macro-economics/vietnam/04-10-energy-prices-and-vietnam-inflation.md` | created | Di chuyển và chuẩn hóa format ngày tháng từ level-3 cũ, thêm mục lan tỏa đến cá nhân |
| `docs/macro-economics/vietnam/04-10-china-plus-one-fdi-and-vietnam-growth.md` | created | Di chuyển và chuẩn hóa format ngày tháng từ level-3 cũ, thêm mục lan tỏa đến cá nhân |
| `docs/macro-economics/vietnam/personal/04-10-wage-earner-wealth-accumulation-and-escape.md` | created | Di chuyển tài liệu lộ trình tích sản và thoát bẫy tiền tệ vào đúng vị trí folder Personal |
| `docs/macro-economics/level-3-vietnam-transmission/` | deleted | Xóa thư mục cũ sau khi hoàn tất di chuyển toàn bộ dữ liệu |
| `docs/macro-economics/README.md` | edited | Cập nhật cấu trúc cây tác động (Impact Tree), cập nhật bảng thư mục và quy tắc Rule 5, Rule 7 |
| `docs/macro-economics/level-1-global-monetary/fed-funds-rate-impact.md` | edited | Cập nhật liên kết truyền dẫn sang `vietnam/` và bổ sung liên kết đến `vietnam/personal/` |
| `docs/macro-economics/level-1-global-monetary/boj-yen-carry-trade-and-ecb.md` | edited | Cập nhật liên kết truyền dẫn sang `vietnam/` và bổ sung liên kết đến `vietnam/personal/` |
| `docs/macro-economics/level-1-global-monetary/fiat-currency-and-cantillon-effect.md` | edited | Cập nhật liên kết truyền dẫn sang `vietnam/personal/` và `vietnam/` |
| `docs/macro-economics/level-2-trade-commodities/china-economic-cycle-and-deflation.md` | edited | Cập nhật liên kết truyền dẫn sang `vietnam/` và bổ sung liên kết đến `vietnam/personal/` |
| `docs/macro-economics/level-2-trade-commodities/consumerism-and-debt-trap.md` | edited | Cập nhật liên kết truyền dẫn sang `vietnam/personal/` và `vietnam/` |
| `docs/macro-economics/level-2-trade-commodities/energy-commodities-and-food-security.md` | edited | Cập nhật liên kết truyền dẫn sang `vietnam/` và bổ sung liên kết đến `vietnam/personal/` |
| `docs/macro-economics/level-2-trade-commodities/geopolitics-and-maritime-chokepoints.md` | edited | Cập nhật liên kết truyền dẫn sang `vietnam/` và bổ sung liên kết đến `vietnam/personal/` |
| `docs/macro-economics/questions/04-10-fed-rate-impact-on-economy-and-vietnam.md` | edited | Cập nhật liên kết tài liệu liên quan sang `vietnam/` |
| `docs/macro-economics/questions/04-10-non-fed-macro-impact-factors.md` | edited | Cập nhật liên kết tài liệu liên quan sang `vietnam/` |
| `docs/macro-economics/questions/04-10-who-controls-the-money-game-and-how-to-escape.md` | edited | Cập nhật liên kết tài liệu liên quan sang `vietnam/personal/` |
| `docs/INDEX.md` | edited | Cập nhật dòng domain `macro-economics`, Quick state và Last improvement |

## Decisions
- **Cấu trúc Cây Lan tỏa (Impact Tree)**: Thiết lập cấu trúc thứ bậc rõ ràng: Thế giới (Level 1 & Level 2) $\rightarrow$ Việt Nam (`vietnam/`) $\rightarrow$ Tôi / Người Lao Động (`vietnam/personal/`). Trong trường hợp tác động trực tiếp từ Thế giới đến Tôi (như tiền pháp định/hiệu ứng Cantillon, cỗ máy tiếp thị tiêu dùng), đường dẫn liên kết nối thẳng từ Thế giới sang Personal.
- **Quy ước đặt tên `{DD}-{MM}-*.md`**: Áp dụng quy chuẩn đặt tên có ngày tháng cho toàn bộ tài liệu nghiên cứu trong cả hai thư mục `vietnam/` và `personal/` (trừ `README.md`).
- **Path Integrity tuyệt đối**: Đã viết script tự động duyệt và xác thực toàn bộ 26 file markdown trong domain vĩ mô, khắc phục các backlink bị lệch cấp độ và đảm bảo 0 broken links.

## Outcome
Status: done
