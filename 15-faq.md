# Phần 7: FAQ - Câu Hỏi Thường Gặp

## Q1: Fresher QA/QC cần focus vào pha nào nhất?

**🔍 Hoàng:** Focus vào 4 pha:
1. **Specify** - Viết test cases từ spec
2. **Clarify** - Đặt câu hỏi làm rõ edge cases
3. **Tasks** - Tạo task test song song với dev
4. **Implement** - Test và báo bug chuyên nghiệp

---

## Q2: Tôi không biết code, có dùng được Spec-Kit không?

**📝 Thảo:** Có! Spec-Kit không yêu cầu bạn phải code. Bạn chỉ cần:
- Viết yêu cầu rõ ràng (Specify)
- Đặt câu hỏi đúng (Clarify)
- Kiểm tra kết quả (Test trong Implement)
- Đánh giá chất lượng (Checklist)

---

## Q3: Làm sao biết spec đã đủ chi tiết?

**📊 Lan Anh:** Dùng checklist:
- [ ] Có mô tả người dùng là ai không?
- [ ] Có giải thích tại sao cần tính năng này không?
- [ ] Có định nghĩa "thành công" là gì không?
- [ ] Có liệt kê trường hợp lỗi không?
- [ ] DEV có thể code mà không cần hỏi thêm không?
- [ ] QC có thể viết test cases không?

---

## Q4: AI trả lời sai thì sao?

**🧠 Dr. Minh:**
- Luôn **verify** output của AI
- AI là công cụ hỗ trợ, không thay thế brain của bạn
- Nếu sai, cung cấp feedback: "Không đúng vì [lý do]. Hãy sửa lại..."
- Cross-check với nhiều nguồn khi thông tin quan trọng

---

## Q5: Nên dùng AI tool nào với Spec-Kit?

**⚙️ Đức:** Spec-Kit hỗ trợ nhiều AI tools:
- Claude Code (Claude)
- GitHub Copilot
- Cursor
- Google Gemini
- Amazon Q Developer
- Và nhiều tool khác

Chọn tool bạn quen thuộc nhất!

---

## Q6: PM có cần hiểu kỹ thuật để dùng Spec-Kit không?

**📊 Lan Anh:** Không cần hiểu sâu, nhưng cần biết:
- Các pha của quy trình
- Ai chịu trách nhiệm gì ở mỗi pha
- Cách đọc task breakdown và estimate
- Các risks thường gặp

---

## Q7: Làm sao để team adopt Spec-Kit hiệu quả?

**🧠 Dr. Minh:**
1. **Bắt đầu nhỏ**: Thử với 1 feature đơn giản
2. **Pilot team**: Chọn 2-3 người học trước, sau đó train team
3. **Document**: Ghi lại prompts hay, lessons learned
4. **Iterate**: Điều chỉnh quy trình phù hợp với team

---

## Q8: Tôi có thể bỏ qua bước không?

**📊 Lan Anh:** Có thể, nhưng KHÔNG NÊN!

```
Bỏ qua Constitution:
❌ AI không biết dự án dùng công nghệ gì
❌ Code có thể không đồng nhất
❌ Team confuse về standards

Bỏ qua Plan:
❌ Nhảy vào code mà không có hướng
❌ Có thể phải refactor nhiều
❌ Estimate sai

→ NÊN chạy đủ các bước cho dự án mới!
→ Dự án nhỏ/nhanh có thể bỏ bớt, nhưng ít nhất phải có Specify + Tasks
```

---

## Q9: Nhiều người cùng dự án, mỗi người chạy Spec-Kit riêng à?

**📊 Lan Anh:** KHÔNG! Cả team dùng CHUNG các file Spec-Kit.

```
Quy trình làm việc nhóm:

1. Tech Lead chạy /speckit.constitution → Commit lên Git
2. BA chạy /speckit.specify → Commit lên Git
3. Cả team đọc CHUNG file specification.md
4. Tech Lead chạy /speckit.plan → Commit lên Git
5. Tasks được chia cho từng người

→ Files nằm trong Git, ai cũng thấy!
→ Sửa file → Commit → Mọi người pull về thấy thay đổi
```

---

## Q10: Tôi muốn học thêm về Spec-Kit, đọc ở đâu?

**🧠 Dr. Minh:**
```
Tài liệu chính thức:
━━━━━━━━━━━━━━━━━
📌 GitHub: https://github.com/github/spec-kit
   → Đọc README.md để hiểu tổng quan
   → Xem Examples để học từ ví dụ thật

Cách học nhanh nhất:
━━━━━━━━━━━━━━━━━━━
1. Tạo dự án test nhỏ
2. Chạy thử từng lệnh
3. Đọc output
4. Sai thì thử lại

→ Học bằng THỰC HÀNH nhanh hơn đọc sách!
```

---

**Tiếp theo:** [FAQ Ngô Nghê →](16-faq-beginner.md)
