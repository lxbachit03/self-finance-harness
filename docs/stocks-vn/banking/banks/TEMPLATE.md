# TEMPLATE — Bank Folder `<TICKER>`

Back-link: [INDEX.md](../../../INDEX.md)

Template scaffold bank folder mới trong `banks/`, lấy pattern từ MBB. Dùng khi user yêu cầu thêm bank (VD: VCB, BID, CTG...).

## Maintenance rule

Khi structure một bank folder thay đổi (thêm/bớt subfolder, đổi scope, đổi quy ước) — file template này luôn phải được cập nhật cùng lúc để skeleton khớp pattern hiện hành. Rule này cũng nằm ở `README.md` (bắt buộc sync 2 nơi).

**Path integrity** — không bao giờ ghi path không tồn tại trong skeleton (kể cả relative `../`): verify tồn tại trên disk; khi xóa/đổi tên folder, cập nhật mọi reference cùng lúc (quy ước #5 của docs/INDEX.md).

## Các bước scaffold

1. Copy 3 skeleton dưới đây, thay `<TICKER>`, `<TÊN ĐẦY ĐỦ BANK>`, `<MÔ TẢ NGẮN>`.
2. Liệt kê bank folder mới vào mục **Topics** của `banks/README.md`.
3. Refresh Quick state trong `docs/INDEX.md`.
4. Viết improvement log vào `docs-harness/harness-improvements/`.
5. KHÔNG tạo trước: dated analysis, knowledge content — chỉ khi work bắt đầu. Dated analysis bank → control plane mirror `docs-harness/stocks-vn/banking/banks/<TICKER>/` (tạo khi work bắt đầu).

## Back-link depths

| File | Path tới `docs/INDEX.md` |
|------|--------------------------|
| `<TICKER>/README.md` (hub) | `../../../../INDEX.md` |
| `<TICKER>/<subfolder>/README.md` | `../../../../../INDEX.md` |

## Skeleton 1 — `<TICKER>/README.md` (hub)

```markdown
# <TICKER> — <TÊN ĐẦY ĐỦ BANK>

Back-link: [INDEX.md](../../../../INDEX.md)

Bank doc <TICKER> (HOSE). Scaffold — chưa có nội dung research; profile + thesis thêm vào khi work bắt đầu.

## Subfolder map

| Folder | Nội dung |
|--------|----------|
| `analysis/` | Kiến thức evergreen phân tích <TICKER>: business model deep-dive, unit economics, financial profile, thesis evolution |
| `management/` | Kiến thức evergreen ban lãnh đạo & governance: board structure, ownership links, track record |

Dated analysis <TICKER> (phân tích theo ngày, state) thuộc control plane mirror: `docs-harness/stocks-vn/banking/banks/<TICKER>/` — tạo khi work thực tế bắt đầu.

## Quy ước đặt tên

- Knowledge doc evergreen, không dated: `<topic>.md` kebab-case.
- Tiếng Việt, finance terms giữ English.
- Knowledge doc mới liệt kê vào mục `Topics` của README subfolder tương ứng.
```

## Skeleton 2 — `<TICKER>/analysis/README.md`

```markdown
# <TICKER> Analysis — Kiến thức phân tích <TICKER>

Back-link: [INDEX.md](../../../../../INDEX.md)

Kiến thức evergreen phân tích riêng cho <TICKER>: <MÔ TẢ NGẮN - VD: business model, unit economics, financial profile, thesis evolution>. Kiến thức chung về sector methodology thuộc knowledge docs ở domain — `../../../../README.md` Topics.

Dated analysis <TICKER> (theo ngày, state) thuộc control plane mirror: `docs-harness/stocks-vn/banking/banks/<TICKER>/analysis/` — tạo khi work bắt đầu.

## Topics

_(chưa có knowledge doc nào — thêm khi work bắt đầu)_

## Quy ước đặt tên

- Knowledge doc evergreen, không dated: `<topic>.md` kebab-case.
- Tiếng Việt, finance terms giữ English.
- Knowledge doc mới liệt kê vào mục Topics dưới đây.
```

## Skeleton 3 — `<TICKER>/management/README.md`

```markdown
# <TICKER> Management — Ban lãnh đạo & governance

Back-link: [INDEX.md](../../../../../INDEX.md)

Kiến thức evergreen về ban lãnh đạo và governance của <TICKER>: board structure, key figures & roles, ownership links, incentive alignment, track record của executive team.

Framing evergreen: ghi theo cấu trúc/fact lâu dài (structure, ownership, track record). Thông tin time-bound (ai đang giữ chức vụ hiện tại, tin nhân sự mới) phải cross-check khi dùng — state nhân sự theo thời điểm thuộc control plane (`docs-harness/stocks-vn/banking/banks/<TICKER>/`).

## Topics

_(chưa có knowledge doc nào — thêm khi work bắt đầu)_

## Quy ước đặt tên

- Knowledge doc evergreen: `<topic>.md` kebab-case.
- Tiếng Việt, finance terms giữ English.
- Knowledge doc mới liệt kê vào mục Topics dưới đây.
```

## Subfolder bổ sung

Thêm subfolder mới (vd `valuation/`, `financials/`) chỉ khi work thực tế yêu cầu — mở rộng subfolder map trong hub README tương ứng.
