# Hướng Dẫn Cho BA (Business Analyst)

## 📝 BA Là Gì?

> **BA = Business Analyst = Người phân tích nghiệp vụ**

Việc của BA giống như **phiên dịch viên**:
- Khách hàng nói: "Tôi muốn hệ thống quản lý bán hàng"
- BA "dịch" thành: "Cần có tính năng A, B, C với chi tiết như sau..."
- Developer đọc và hiểu được phải làm gì

**BA = Cầu nối giữa người không biết kỹ thuật và người làm kỹ thuật**

---

## Các Lệnh BA Thường Dùng

```
BA thường dùng:
━━━━━━━━━━━━━━
✓ /speckit.specify   → Viết yêu cầu chi tiết (CHÍNH)
✓ /speckit.clarify   → Làm rõ khi có câu hỏi
✓ /speckit.analyze   → Kiểm tra spec có đầy đủ

BA ít khi dùng:
━━━━━━━━━━━━━━
△ /speckit.constitution → Tech Lead thường làm
△ /speckit.plan         → Tech team làm
△ /speckit.tasks        → Tech Lead làm
✗ /speckit.implement    → Developer làm
```

---

## Cách Viết Specification Tốt

### Mẫu viết yêu cầu:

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

### Ví dụ thực tế:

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

## Tips Dùng AI Cho BA

### Prompt mẫu viết spec:

```
"Với yêu cầu sau từ khách hàng: [paste yêu cầu]

Hãy giúp tôi:
1. Viết user story chuẩn format: As a... I want... So that...
2. Liệt kê acceptance criteria
3. Vẽ use case diagram (mô tả bằng text)
4. Xác định những điểm cần clarify với khách hàng
5. Liệt kê business rules

Viết ngắn gọn, dễ hiểu."
```

### Prompt khi developer nói "không hiểu":

```
"Đây là spec tôi viết: [paste spec]

Hãy viết lại spec này:
1. Dùng ngôn ngữ đơn giản hơn
2. Thêm ví dụ cụ thể cho mỗi điểm
3. Liệt kê rõ input/output của mỗi tính năng"
```

---

## Thuật Ngữ BA Cần Biết

| Từ | Nghĩa | Ví dụ |
|----|-------|-------|
| **Flowchart** | Sơ đồ các bước | Bước 1 → Bước 2 → Bước 3 (có mũi tên) |
| **Use Case** | Tình huống sử dụng | "Khách hàng đặt hàng", "Admin duyệt đơn" |
| **Wireframe** | Bản phác thảo giao diện | Hình vẽ đơn giản của màn hình app |
| **Requirement** | Yêu cầu | Những gì hệ thống cần làm được |
| **Stakeholder** | Bên liên quan | Khách hàng, sếp, user cuối... |

---

## Checklist Khi Viết Spec

```
□ Có mô tả người dùng là ai không?
□ Có giải thích tại sao cần tính năng này không?
□ Có định nghĩa "thành công" là gì không?
□ Có liệt kê trường hợp lỗi không?
□ DEV có thể code mà không cần hỏi thêm không?
□ QC có thể viết test cases không?
```

---

**Tiếp theo:** [Hướng dẫn cho Developer →](19-guide-dev.md)
