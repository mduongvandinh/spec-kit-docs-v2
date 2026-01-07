# PHA 2: SPECIFY (Mô Tả Yêu Cầu)

## 📊 Lan Anh nhấn mạnh:

> "Đây là pha **quan trọng nhất** với BA và QA/QC!"

**Specify = Viết ra "CÁI GÌ" cần làm và "TẠI SAO"**

---

## 📝 Thảo hướng dẫn cách viết Specification

```
📝 Mẫu Viết Yêu Cầu:

TÍNH NĂNG: [Tên tính năng]
─────────────────────────────
MÔ TẢ: [Người dùng cần gì?]
LÝ DO: [Tại sao cần tính năng này?]
NGƯỜI DÙNG: [Ai sẽ sử dụng?]
ĐIỀU KIỆN: [Cần gì trước khi thực hiện?]
KẾT QUẢ: [Sau khi hoàn thành thì sao?]
```

### Ví Dụ Thực Tế:

```
TÍNH NĂNG: Đăng nhập bằng Google
─────────────────────────────
MÔ TẢ: Người dùng có thể đăng nhập app bằng tài khoản Google
LÝ DO: Giúp đăng nhập nhanh hơn, không cần nhớ mật khẩu
NGƯỜI DÙNG: Tất cả khách hàng mới và cũ
ĐIỀU KIỆN: Người dùng có tài khoản Google
KẾT QUẢ: Người dùng vào được trang chính của app
```

---

## Bảng Phân Công Vai Trò

| Vai Trò | Nhiệm Vụ Cụ Thể | Output |
|---------|-----------------|--------|
| **PO** | ✅ Cung cấp yêu cầu từ khách hàng | User stories, Product backlog |
| **BA** | ✅ Viết chi tiết specifications | Tài liệu spec cho từng feature |
| **Tech Lead** | ✅ Review tính khả thi kỹ thuật | Feedback "làm được/không được" |
| **Tech Architect** | ✅ Đánh giá impact đến hệ thống | Phân tích tác động kiến trúc |
| **QA** | ✅ Xác định test strategy | Kế hoạch test tổng thể |
| **QC** | ✅ Viết acceptance criteria | "Khi nào thì pass/fail?" |
| **DEV** | 👀 Đọc hiểu, đặt câu hỏi | Câu hỏi làm rõ |
| **PM** | ✅ Ưu tiên các tính năng | Danh sách ưu tiên |

---

## Tips Sử Dụng AI Cho Từng Role

### Cho PO:

```
Prompt mẫu:
"Tôi là PO của dự án [tên dự án]. Khách hàng muốn:
[mô tả yêu cầu thô từ khách hàng]

Hãy giúp tôi:
1. Viết 5 user stories theo format: As a... I want... So that...
2. Sắp xếp theo mức độ ưu tiên (MoSCoW: Must/Should/Could/Won't)
3. Ước lượng value mỗi story mang lại"
```

### Cho BA:

```
Prompt mẫu:
"Với yêu cầu sau từ PO: [paste user story]

Hãy giúp tôi:
1. Viết functional requirements chi tiết
2. Xác định các actors liên quan
3. Vẽ use case (mô tả bằng text)
4. Liệt kê business rules cần tuân thủ

Viết dạng đơn giản, tránh thuật ngữ kỹ thuật."
```

### Cho QA/QC:

```
Prompt mẫu:
"Với tính năng [Đăng nhập Google], hãy giúp tôi viết:
1. 5 test cases cơ bản (happy path)
2. 5 test cases cho trường hợp lỗi
3. Acceptance criteria rõ ràng
Viết đơn giản, không dùng thuật ngữ kỹ thuật phức tạp."
```

### Cho Tech Lead:

```
Prompt mẫu:
"BA vừa gửi spec cho tính năng [X]. Hãy giúp tôi review:
1. Tính khả thi về kỹ thuật
2. Những điểm chưa rõ cần hỏi lại
3. Rủi ro kỹ thuật tiềm ẩn
4. Ước lượng effort sơ bộ (S/M/L/XL)"
```

---

## Acceptance Criteria - Cách Viết

### QC nên viết acceptance criteria như thế này:

```
TÍNH NĂNG: Đăng nhập Google
━━━━━━━━━━━━━━━━━━━━━━━━━━

PASS nếu:
✅ Click nút "Đăng nhập với Google" → hiện popup chọn tài khoản
✅ Chọn tài khoản → chuyển về app trong vòng 3 giây
✅ Hiển thị tên + avatar người dùng trên header
✅ Token được lưu, không cần đăng nhập lại khi mở app

FAIL nếu:
❌ Popup không hiện sau 5 giây
❌ Chọn tài khoản mà không vào được app
❌ App crash khi đăng nhập
❌ Thông tin người dùng hiện sai
```

---

**Tiếp theo:** [Pha 3: Clarify →](06-phase-clarify.md)
