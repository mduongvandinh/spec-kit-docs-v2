# PHA 3: CLARIFY (Làm Rõ Chi Tiết)

## 🔍 Hoàng giới thiệu:

> "Đây là pha **QA/QC phát huy sức mạnh**! Đặt câu hỏi để làm rõ mọi thứ mơ hồ."

**Clarify = Đặt câu hỏi để tìm ra những gì chưa rõ ràng**

---

## 🧠 Dr. Minh bổ sung:

> "Trong spec-kit, lệnh `/speckit.clarify` sẽ giúp AI tự động phát hiện những chỗ chưa rõ ràng."

---

## 📝 Thảo đưa ví dụ

| Yêu Cầu Mơ Hồ | Câu Hỏi Làm Rõ | Ai Hỏi? | Ai Trả Lời? |
|---------------|----------------|---------|-------------|
| "Nút đăng nhập" | "Nút màu gì? Kích thước bao nhiêu?" | QA/QC, DEV | BA, UX |
| "Load nhanh" | "Bao nhiêu giây là chấp nhận được?" | QA/QC | PO, Tech Lead |
| "Bảo mật" | "Cần mã hóa không? Dạng nào?" | QA/QC | Tech Architect |
| "Nhiều user" | "Bao nhiêu user cùng lúc?" | DEV | BA, PO |
| "Báo cáo" | "Báo cáo gì? Cho ai xem? Format nào?" | BA | PO, Stakeholder |

---

## Bảng Phân Công Vai Trò

| Vai Trò | Nhiệm Vụ Cụ Thể |
|---------|-----------------|
| **QA/QC** | ✅ **VAI TRÒ CHÍNH**: Đặt câu hỏi về edge cases, lỗi có thể xảy ra |
| **BA** | ✅ Trả lời câu hỏi về business logic |
| **Tech Lead** | ✅ Trả lời câu hỏi về kỹ thuật |
| **Tech Architect** | ✅ Trả lời về architecture decisions |
| **DEV** | ✅ Đặt câu hỏi về implementation details |
| **PO** | ✅ Quyết định cuối cùng khi có conflict |
| **PM** | 👀 Theo dõi, đảm bảo không delay |

---

## Tips Sử Dụng AI Cho Clarify

### Cho QA/QC (Vai trò chính):

```
Prompt mẫu:
"Đọc yêu cầu sau và giúp tôi tìm ra:
1. Những chỗ chưa rõ ràng cần hỏi thêm
2. Các edge cases có thể xảy ra
3. Rủi ro tiềm ẩn
4. Các trường hợp lỗi cần test

Yêu cầu: [Paste yêu cầu vào đây]

Hãy liệt kê dạng câu hỏi đơn giản để tôi hỏi BA/PO."
```

### Cho BA:

```
Prompt mẫu:
"Team có những câu hỏi sau về tính năng [X]:
[Liệt kê câu hỏi từ team]

Hãy giúp tôi:
1. Phân loại câu hỏi theo chủ đề
2. Gợi ý câu trả lời nếu có thể
3. Xác định câu hỏi nào cần hỏi lại PO/stakeholder"
```

### Cho DEV:

```
Prompt mẫu:
"Tôi cần implement tính năng [X]. Spec viết:
[Paste spec]

Hãy liệt kê những điểm tôi cần hỏi BA/Tech Lead trước khi code:
1. Về business logic
2. Về technical approach
3. Về error handling"
```

---

## Ví Dụ Quy Trình Clarify

```
TÍNH NĂNG: Thanh toán online
━━━━━━━━━━━━━━━━━━━━━━━━━━━

Spec ban đầu:
"Người dùng có thể thanh toán bằng thẻ tín dụng"

Câu hỏi Clarify từ QA:
1. Hỗ trợ những loại thẻ nào? (Visa, Mastercard, JCB?)
2. Thanh toán thất bại thì hiện thông báo gì?
3. Retry được mấy lần?
4. Có lưu thông tin thẻ không? (để thanh toán lần sau)
5. Giao dịch tối thiểu/tối đa bao nhiêu?
6. Người dùng nước ngoài có dùng được không?

Trả lời từ BA/PO:
1. Visa và Mastercard thôi
2. Hiện "Thanh toán thất bại. Vui lòng kiểm tra lại thông tin thẻ"
3. Retry 3 lần, sau đó khóa 30 phút
4. Có, nhưng cần hỏi ý kiến người dùng
5. Min: 10,000 VND, Max: 50,000,000 VND
6. Chỉ hỗ trợ thẻ phát hành tại Việt Nam

→ Spec được cập nhật với các chi tiết này!
```

---

## Khi Nào Cần Clarify?

### ✅ CẦN dùng /speckit.clarify:

- Đọc spec mà thấy "cái này nghĩa là gì?"
- Thấy từ mơ hồ: "nhanh", "đẹp", "nhiều", "tốt"
- Không biết test case nào là pass/fail
- Không biết xử lý thế nào khi có lỗi

### ❌ KHÔNG cần dùng:

- Spec đã rõ ràng, đủ chi tiết
- Đã hiểu và không có câu hỏi gì
- Lệnh này là TÙY CHỌN, không bắt buộc!

---

**Tiếp theo:** [Pha 4: Plan →](07-phase-plan.md)
