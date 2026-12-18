# Improvement Log — 2026-10-03 Scaffold 4 Investment Domains

## Purposes
- [x] Thay thế 3 planned domains cũ (trading-analysis, personal-finance, market-news) bằng 4 domains theo 4 mảng tiền thực tế của BALE
- [x] Scaffold mỗi domain: 1 README.md (scope, agent role, output convention, back-link)

## Changes
| File                               | Action  | Summary                                                    |
| ---------------------------------- | ------- | ---------------------------------------------------------- |
| `docs-harness/savings/README.md`   | created | Domain gửi tiết kiệm: lãi suất, kỳ hạn, laddering, VND/USD |
| `docs-harness/stocks-vn/README.md` | created | Domain chứng khoán VN: HOSE/HNX/UPCoM, dòng tiền, danh mục |
| `docs-harness/crypto/README.md`    | created | Domain crypto: cycles, on-chain, stablecoin yield          |
| `docs-harness/forex/README.md`     | created | Domain forex: majors, USD/VND, macro                       |
| `docs-harness/INDEX.md`            | edited  | Domains table 4 mục mới, Quick state, Last improvement     |
| `AGENTS.md`                        | edited  | Cập nhật ví dụ domain folders trong Conventions            |

## Decisions
- Thay thế hoàn toàn thay vì cộng thêm: 4 domains mới cover gần hết scope 3 domains cũ; giữ cả 7 gây overlap vai trò (savings ≈ personal-finance; stocks-vn ≈ trading-analysis + market-news).
- Minimal scaffold (chỉ README): dated doc + subfolder thêm khi work thực tế bắt đầu, tránh file rỗng stale.
- Status domain = `scaffolded` (cấu trúc có, chưa có output), tách bạch với `active` khi đã có dated doc.

## Outcome
Status: done
