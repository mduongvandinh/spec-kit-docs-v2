# Phần 6: Tips Dùng AI Hiệu Quả (Cho Cả Team)

## 🌟 Ba Nguyên Tắc Vàng

### 🧠 Dr. Minh chia sẻ:

```
┌─────────────────────────────────────────────────────┐
│           3 NGUYÊN TẮC DÙNG AI HIỆU QUẢ            │
├─────────────────────────────────────────────────────┤
│                                                     │
│  1. CỤ THỂ: Nói rõ bạn muốn gì                     │
│     ❌ "Viết test cho tính năng login"             │
│     ✅ "Viết 5 test cases cho tính năng login     │
│         bằng Google, bao gồm happy path và        │
│         trường hợp lỗi mạng"                       │
│                                                     │
│  2. NGỮ CẢNH: Cung cấp thông tin liên quan        │
│     ❌ "Tính năng này có bug"                      │
│     ✅ "Tính năng đăng nhập, khi user nhập sai    │
│         mật khẩu 3 lần, app không hiện thông       │
│         báo khóa tài khoản như spec yêu cầu"      │
│                                                     │
│  3. ĐỊNH DẠNG: Nói rõ muốn output như nào         │
│     ❌ "Tạo test cases"                            │
│     ✅ "Tạo test cases dạng bảng với các cột:     │
│         ID, Mô tả, Bước thực hiện, Expected,      │
│         Priority"                                  │
│                                                     │
└─────────────────────────────────────────────────────┘
```

---

## 📝 Prompt Templates Tổng Hợp Theo Role

### Cho PM:
```
"Dự án [X] có các tính năng sau: [liệt kê]

Hãy giúp tôi:
1. Ước lượng effort (dạng T-shirt size: S/M/L/XL)
2. Đề xuất thứ tự ưu tiên dựa trên business value
3. Xác định dependencies giữa các tính năng
4. Risk có thể gặp phải

Format: Bảng markdown"
```

### Cho PO:
```
"Khách hàng muốn [mô tả yêu cầu thô].

Hãy giúp tôi:
1. Chuyển thành user stories (As a... I want... So that...)
2. Xác định acceptance criteria cho mỗi story
3. Estimate business value (1-10)
4. Đề xuất MVP scope

Viết ngắn gọn, dễ hiểu cho stakeholder."
```

### Cho BA:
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

### Cho Tech Architect:
```
"Thiết kế architecture cho:
- Mô tả hệ thống: [X]
- Quy mô: [số users, data size]
- Yêu cầu phi chức năng: [performance, security, scalability]

Hãy đề xuất:
1. High-level architecture diagram (Mermaid syntax)
2. Technology stack với lý do chọn
3. Trade-offs và risks
4. Phương án scale trong tương lai

Giải thích đơn giản cho non-tech stakeholder hiểu."
```

### Cho Tech Lead:
```
"Với tính năng [X], team đang dùng [tech stack].

Hãy đề xuất:
1. Giải pháp kỹ thuật (2-3 options)
2. Pros/Cons của mỗi option
3. Recommendation với lý do
4. Task breakdown với estimate

Giải thích đơn giản cho junior dev hiểu."
```

### Cho DEV:
```
"Tôi cần implement [tính năng X].
- Tech stack: [Y]
- Spec: [Z]
- Constraints: [giới hạn nếu có]

Hãy:
1. Viết pseudocode cho logic chính
2. Implement code với best practices
3. Thêm error handling
4. Viết unit tests
5. Giải thích các quyết định kỹ thuật"
```

### Cho QA:
```
"Với tính năng [X], hãy giúp tôi tạo test strategy:
1. Test scope (in-scope/out-scope)
2. Test types cần thực hiện (unit/integration/e2e/performance)
3. Test environment requirements
4. Entry/Exit criteria
5. Risk-based test prioritization
6. Test metrics cần track

Format: Document outline dễ expand."
```

### Cho QC:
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

---

## 🚀 Power Tips Nâng Cao

### 1. Role-play Technique:
```
"Hãy đóng vai Senior [Role] với 10 năm kinh nghiệm và review [artifact] này.
Đưa ra feedback như mentor hướng dẫn junior."
```

### 2. Devil's Advocate:
```
"Hãy tìm 5 lý do tại sao approach này có thể fail.
Sau đó đề xuất cách mitigate mỗi risk."
```

### 3. Teach-back Method:
```
"Giải thích [concept phức tạp] như đang nói với:
1. Stakeholder không biết tech
2. Junior developer
3. Senior engineer

3 cách giải thích khác nhau."
```

### 4. Iterative Refinement:
```
Lần 1: "Tạo [artifact] v1"
Lần 2: "Tốt, nhưng hãy thêm [chi tiết X]"
Lần 3: "Điều chỉnh phần [Y] để [reason]"
→ Kết quả tốt hơn nhiều so với 1 prompt dài
```

### 5. Template Request:
```
"Tạo template [loại document] mà tôi có thể:
1. Điền thông tin vào
2. Customize cho các dự án khác
3. Share với team

Include hướng dẫn sử dụng ngắn."
```

---

**Tiếp theo:** [FAQ - Câu hỏi thường gặp →](15-faq.md)
