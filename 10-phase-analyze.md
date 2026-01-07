# PHA 7: ANALYZE (Kiểm Tra Nhất Quán)

## 🧠 Dr. Minh giải thích:

> "Pha này dùng `/speckit.analyze` để kiểm tra xem mọi thứ có khớp với nhau không."

**Analyze = Kiểm tra tổng thể xem có gì bị thiếu hoặc mâu thuẫn**

---

## Bảng Phân Công Vai Trò

| Vai Trò | Nhiệm Vụ Cụ Thể |
|---------|-----------------|
| **QA** | ✅ **VAI TRÒ CHÍNH**: Verify coverage, đảm bảo không sót test |
| **BA** | ✅ Verify requirements coverage |
| **Tech Architect** | ✅ Review architecture consistency |
| **Tech Lead** | ✅ Review code consistency |
| **QC** | ✅ Verify test cases coverage |
| **PM** | ✅ Verify scope completion |
| **PO** | ✅ Verify business value delivery |

---

## Tips Sử Dụng AI Cho Analyze

### Cho QA:

```
Prompt mẫu:
"Đây là list requirements: [paste requirements]
Đây là list test cases: [paste test cases]

Hãy phân tích:
1. Requirements nào chưa có test cases cover?
2. Test cases nào không map với requirement nào?
3. Coverage percentage ước tính
4. Đề xuất test cases bổ sung"
```

### Cho BA:

```
Prompt mẫu:
"Đây là specs ban đầu: [paste specs]
Đây là implementation notes từ Dev: [paste notes]

Hãy kiểm tra:
1. Features nào đã implement đúng spec?
2. Features nào khác với spec?
3. Features nào còn thiếu?
4. Có gì implement thêm ngoài spec không?"
```

---

## Khi Nào Dùng Analyze?

### ✅ Nên dùng:

- Sau khi implement xong, trước khi release
- Khi muốn kiểm tra spec có nhất quán không
- Khi nghi ngờ có gì bị bỏ sót
- Khi cần review tổng thể dự án

### ❌ Không cần:

- Task nhỏ, đơn giản
- Đã quen thuộc với quy trình
- Lệnh này là TÙY CHỌN!

---

## Ví Dụ Kết Quả Analyze

```
ANALYZE REPORT: Tính Năng Đăng Nhập Google
━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━

✅ COVERED (Đã làm đúng spec):
- Đăng nhập với tài khoản Google
- Hiển thị thông tin người dùng
- Lưu token để đăng nhập lại

⚠️ PARTIALLY COVERED (Chưa đầy đủ):
- Error handling: Spec yêu cầu 5 loại lỗi, mới implement 3
- Test cases: 12/15 test cases đã chạy

❌ MISSING (Thiếu):
- Spec yêu cầu "Cho phép unlink tài khoản Google" - chưa implement
- Không có test cho trường hợp "Token hết hạn"

📊 COVERAGE:
- Requirements: 85%
- Test cases: 80%
- Code coverage: 78%

📝 RECOMMENDATION:
1. Thêm 2 loại error handling còn thiếu
2. Implement tính năng unlink
3. Thêm test case cho token expiry
```

---

**Tiếp theo:** [Pha 8: Checklist →](11-phase-checklist.md)
