# PHA 6: IMPLEMENT (Thực Hiện)

## ⚙️ Đức nói:

> "Đây là pha **'làm thật'** - DEV code, QA test."

**Implement = Biến kế hoạch thành sản phẩm**

---

## Bảng Phân Công Vai Trò

| Vai Trò | Nhiệm Vụ Cụ Thể |
|---------|-----------------|
| **DEV** | ✅ **VAI TRÒ CHÍNH**: Code theo task |
| **QC** | ✅ Test ngay khi có build mới |
| **QA** | ✅ Đảm bảo quy trình test đúng |
| **Tech Lead** | ✅ Code review |
| **BA** | ✅ UAT (User Acceptance Testing) |
| **PM** | ✅ Theo dõi tiến độ, báo cáo |
| **PO** | ✅ Review kết quả, accept/reject |
| **Tech Architect** | 👀 Review architecture compliance |

---

## 🔄 Quy Trình Implement Điển Hình

```
┌──────────┐    ┌──────────┐    ┌──────────┐    ┌──────────┐
│ DEV code │ -> │ Code     │ -> │ QC test  │ -> │ Fix bug  │
│          │    │ Review   │    │          │    │ (nếu có) │
└──────────┘    └──────────┘    └──────────┘    └──────────┘
                                      │
                                      ▼
                               ┌──────────┐    ┌──────────┐
                               │ Retest   │ -> │ Deploy   │
                               │          │    │          │
                               └──────────┘    └──────────┘
```

---

## 📋 Checklist Cho QA/QC Trong Pha Implement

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

## Tips Sử Dụng AI Cho Implement

### Cho DEV:

```
Prompt mẫu implement:
"Tôi cần implement [tính năng X].
- Tech stack: [Y]
- Spec: [Z]

Hãy:
1. Viết code cho logic chính
2. Thêm error handling
3. Viết unit tests
4. Thêm comments giải thích logic phức tạp"
```

```
Prompt mẫu fix bug:
"Bug: [mô tả bug]
Reproduce steps: [các bước tái hiện]
Expected: [kết quả mong đợi]
Actual: [kết quả thực tế]
Code liên quan: [paste code]

Hãy phân tích nguyên nhân và đề xuất fix."
```

### Cho QA/QC:

```
Prompt mẫu báo cáo bug:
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

### Cho Tech Lead:

```
Prompt mẫu code review:
"Review code sau với checklist:
1. Clean code principles
2. Performance issues
3. Security vulnerabilities
4. Error handling
5. Maintainability

[Paste code cần review]

Đưa ra feedback cụ thể với line number và suggestion."
```

---

## Ví Dụ Bug Report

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

**Tiếp theo:** [Pha 7: Analyze →](10-phase-analyze.md)
