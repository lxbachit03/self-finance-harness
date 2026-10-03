# Improvement Log — 2026-10-03 Knowledge Base docs/

## Purposes
- [x] Khởi tạo knowledge base trong `docs/` với 4 domain folders mirror docs-harness
- [x] Phân tách vai trò: `docs/` = kiến thức/lý thuyết/phương pháp (evergreen), `docs-harness/` = control plane (state, dated docs)
- [x] Cross-link hai chiều: docs-harness domain README → docs domain folder

## Changes
| File | Action | Summary |
|------|--------|---------|
| `docs/INDEX.md` | created | Knowledge index: bảng 4 domains, quy ước .md (index/back-link/evergreen/ngôn ngữ), Quick state |
| `docs/savings/README.md` | created | Scope kiến thức tiết kiệm + Topics + quy ước đặt tên |
| `docs/stocks-vn/README.md` | created | Scope kiến thức chứng khoán VN + Topics + quy ước đặt tên |
| `docs/crypto/README.md` | created | Scope kiến thức crypto + Topics + quy ước đặt tên |
| `docs/forex/README.md` | created | Scope kiến thức forex + Topics + quy ước đặt tên |
| `docs-harness/savings/README.md` | edited | Thêm mục Kiến thức nền → docs/savings |
| `docs-harness/stocks-vn/README.md` | edited | Thêm mục Kiến thức nền → docs/stocks-vn |
| `docs-harness/crypto/README.md` | edited | Thêm mục Kiến thức nền → docs/crypto |
| `docs-harness/forex/README.md` | edited | Thêm mục Kiến thức nền → docs/forex |
| `docs-harness/INDEX.md` | edited | Cập nhật Last improvement |

## Decisions
- Cross-link 2 chiều (docs-harness domain README → docs domain folder), không thêm row docs vào `docs-harness/INDEX.md` Harness documentation table — theo yêu cầu user; hai cây có vòng đời khác nhau nên giữ index riêng, entry point `docs-harness/INDEX.md` không cần biết chi tiết knowledge base.
- Knowledge docs evergreen không dated (`<topic>.md` kebab-case); dated docs chỉ thuộc control plane — tránh lẫn state vào knowledge base.
- AGENTS.md không thêm dòng về docs/ — user chọn footprint nhỏ; Top-Down rule (đọc INDEX trước) vẫn dẫn agent đúng vai trò cây docs khi cần.
- Kiến thức nền từng domain được liệt kê trong mục `Topics` của README domain; mục lục (index entry) nằm ở README, không phải docs/INDEX.md — docs/INDEX.md chỉ giữ quy ước + bảng domains.

## Outcome
Status: done
