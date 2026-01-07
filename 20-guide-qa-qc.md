# Hướng Dẫn Cho QA/QC

## 🔍 QA vs QC - Phân Biệt

```
┌─────────────────────────────────────────────────────────────┐
│                       QA vs QC                              │
├─────────────────────────────────────────────────────────────┤
│                                                             │
│  QA (Quality Assurance)       QC (Quality Control)         │
│  Đảm bảo Chất lượng           Kiểm soát Chất lượng         │
│                                                             │
├──────────────────────────────┬──────────────────────────────┤
│  Phòng ngừa lỗi              │  Phát hiện lỗi               │
│  Tập trung vào QUY TRÌNH     │  Tập trung vào SẢN PHẨM      │
│  "Làm đúng cách"             │  "Kết quả có đúng không"     │
│  Proactive (chủ động)        │  Reactive (phản ứng)         │
│  Trước & trong khi làm       │  Sau khi làm xong            │
├──────────────────────────────┴──────────────────────────────┤
│  Ví dụ QA: Đảm bảo team có quy trình code review            │
│  Ví dụ QC: Chạy test cases để tìm bug trong code            │
└─────────────────────────────────────────────────────────────┘
```

---

## Các Lệnh QA/QC Thường Dùng

### QA:
```
QA thường dùng:
━━━━━━━━━━━━━━
✓ /speckit.clarify   → Hỏi làm rõ edge cases (CHÍNH)
✓ /speckit.analyze   → Kiểm tra coverage
✓ Thiết lập quy trình test

QA đọc (không chạy):
━━━━━━━━━━━━━━━━━━━━
👁 constitution.md → Quy trình test được định nghĩa
👁 plan.md → Test approach
```

### QC:
```
QC thường dùng:
━━━━━━━━━━━━━━
✓ /speckit.clarify   → Tìm edge cases
✓ /speckit.checklist → Tạo test checklist (CHÍNH)
✓ Viết và chạy test cases

QC đọc:
━━━━━━━━
👁 specification.md  → Để viết test cases
👁 tasks.md → Để biết test task nào
```

---

## Tips Dùng AI Cho QA/QC

### Prompt viết test cases:

```
"Với tính năng [X], có spec như sau: [paste spec]

Hãy giúp tôi:
1. Viết [N] test cases (bao gồm positive và negative)
2. Format: ID | Mô tả | Precondition | Steps | Expected | Priority
3. Liệt kê edge cases cần chú ý
4. Suggest automation candidates
5. Test data cần chuẩn bị

Dùng ngôn ngữ đơn giản, không thuật ngữ kỹ thuật phức tạp."
```

### Prompt tìm edge cases:

```
"Đọc yêu cầu sau và giúp tôi tìm ra:
1. Những chỗ chưa rõ ràng cần hỏi thêm
2. Các edge cases có thể xảy ra
3. Rủi ro tiềm ẩn
4. Các trường hợp lỗi cần test

Yêu cầu: [Paste yêu cầu vào đây]

Hãy liệt kê dạng câu hỏi đơn giản để tôi hỏi BA/PO."
```

### Prompt viết bug report:

```
"Giúp tôi viết bug report với các thông tin sau:
- Tên tính năng: [X]
- Mô tả lỗi: [Y]
- Bước thực hiện: [Z]
- Expected: [A]
- Actual: [B]
- Môi trường: [browser/OS/version]
- Severity gợi ý: [Critical/Major/Minor/Trivial]

Hãy viết rõ ràng, dễ hiểu cho DEV."
```

---

## Checklist Trong Pha Implement

```
Trước khi test:
□ Đọc lại spec của tính năng
□ Chuẩn bị test data
□ Xác nhận môi trường test đã sẵn sàng
□ Review test cases đã viết

Trong khi test:
□ Test theo test cases đã viết
□ Ghi nhận bug ngay khi phát hiện
□ Chụp ảnh/quay video evidence
□ Exploratory testing cho edge cases

Sau khi test:
□ Báo cáo kết quả test
□ Retest bug đã fix
□ Regression testing
□ Sign-off nếu pass
```

---

## Bug Report Template

```markdown
# BUG REPORT

## Thông tin cơ bản
- **ID**: BUG-042
- **Tính năng**: Đăng nhập Google
- **Severity**: Major
- **Reporter**: QC Hoàng
- **Ngày**: 2026-01-08

## Mô tả
Sau khi chọn tài khoản Google, app treo ở màn hình trắng
không chuyển về màn hình chính.

## Bước tái hiện
1. Mở app
2. Bấm "Đăng nhập với Google"
3. Chọn tài khoản Google
4. Chờ đợi

## Kết quả mong đợi
- Chuyển về màn hình chính trong vòng 3 giây
- Hiển thị tên người dùng

## Kết quả thực tế
- Màn hình trắng, không có gì xảy ra
- Sau 30 giây app tự động đóng

## Môi trường
- Device: iPhone 14
- iOS: 17.2
- App version: 1.0.0-beta

## Evidence
[screenshot.png]
[video.mp4]
```

---

## Fresher QA/QC Focus Vào Đâu?

**🔍 Hoàng khuyên:** Focus vào 4 pha:
1. **Specify** - Viết test cases từ spec
2. **Clarify** - Đặt câu hỏi làm rõ edge cases
3. **Tasks** - Tạo task test song song với dev
4. **Implement** - Test và báo bug chuyên nghiệp

---

## Câu Hỏi Thường Gặp

### Q: Team nhỏ, chỉ có 1 người test, làm sao?

> **Hoàng:** Người đó làm cả QA và QC! Ưu tiên:
> 1. Viết test cases (QC)
> 2. Chạy test (QC)
> 3. Nếu có thời gian: Review quy trình (QA)

### Q: Fresher nên làm QA hay QC trước?

> **Hoàng:** Nên bắt đầu từ QC!
> - Học cách tìm bug, viết test cases
> - Hiểu sản phẩm từ góc nhìn người dùng
> - Sau đó mới lên QA để thiết kế quy trình

---

**Chúc bạn thành công với Spec-Kit!** 🎉
