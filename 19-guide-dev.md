# Hướng Dẫn Cho Developer

## 💻 Developer Dùng Spec-Kit Thế Nào?

### Mới ra trường, chưa từng làm dự án thật?

> Với Spec-Kit, bạn bắt đầu từ việc **ĐỌC**:

1. Đọc file **Constitution** → Hiểu dự án dùng công nghệ gì
2. Đọc file **Specify** → Hiểu cần làm tính năng gì
3. Đọc **Plan** → Hiểu cách tiếp cận kỹ thuật
4. Nhận **Task** từ Tech Lead → Bắt đầu code

**Mẹo:** Đọc xong mà không hiểu → HỎI NGAY! Đừng ngại!

---

## Workflow Cho Developer

```
Developer workflow:
━━━━━━━━━━━━━━━━━━

1. ĐỌC các file có sẵn:
   👁 constitution.md → Hiểu tech stack
   👁 specification.md → Hiểu requirements
   👁 plan.md → Hiểu cách tiếp cận

2. NHẬN task từ Tech Lead

3. CHẠY lệnh (nếu được giao):
   ✓ /speckit.implement → Code theo task
   ✓ /speckit.clarify   → Khi không hiểu spec

4. REVIEW code với Tech Lead
```

---

## Các Lệnh Developer Dùng

```
Developer thường dùng:
━━━━━━━━━━━━━━━━━━━━━
✓ /speckit.implement → CODE (vai trò chính)
✓ /speckit.clarify   → Hỏi khi không hiểu spec
✓ Góp ý cho /speckit.plan

Developer ít khi dùng:
━━━━━━━━━━━━━━━━━━━━━
△ /speckit.specify → BA làm
△ /speckit.tasks → Tech Lead làm
```

---

## Tips Dùng AI Cho Developer

### Prompt mẫu implement:

```
"Tôi cần implement [tính năng X].
- Tech stack: [Y]
- Spec: [Z]

Hãy:
1. Viết code cho logic chính
2. Thêm error handling
3. Viết unit tests
4. Thêm comments giải thích logic phức tạp"
```

### Prompt mẫu fix bug:

```
"Bug: [mô tả bug]
Reproduce steps: [các bước tái hiện]
Expected: [kết quả mong đợi]
Actual: [kết quả thực tế]
Code liên quan: [paste code]

Hãy phân tích nguyên nhân và đề xuất fix."
```

### Khi không hiểu spec:

```
Thứ tự hỏi:
1. Đọc lại spec thật kỹ
2. Dùng AI: "Giải thích spec này cho tôi hiểu: [paste spec]"
3. Hỏi Tech Lead hoặc Senior Dev trong team
4. Nếu vẫn không rõ → Hỏi BA (người viết spec)
```

**Đừng ngồi đoán mò rồi code sai! Hỏi trước khi code!**

---

## Code Review Là Gì?

> **Code review = Người khác đọc và góp ý code của bạn**

Giống như viết văn xong nhờ bạn đọc lại, check lỗi chính tả vậy!

**Lợi ích:**
- Phát hiện bug bạn không thấy
- Học hỏi cách viết code tốt hơn
- Đảm bảo code dễ hiểu cho người khác
- **KHÔNG PHẢI để chê bạn** - mà để code tốt hơn!

---

## Best Practices

### Trước khi code:
```
□ Đọc kỹ spec và plan
□ Hiểu rõ task được assign
□ Hỏi nếu có gì không rõ
□ Setup môi trường development
```

### Trong khi code:
```
□ Follow coding standards trong constitution
□ Viết unit tests
□ Commit thường xuyên với message rõ ràng
□ Hỏi ngay nếu stuck quá 30 phút
```

### Sau khi code:
```
□ Self-review code của mình
□ Chạy tests
□ Tạo Pull Request
□ Respond to review comments
```

---

**Tiếp theo:** [Hướng dẫn cho QA/QC →](20-guide-qa-qc.md)
