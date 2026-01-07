# Phần 5: Phân Biệt QA và QC (Giải Thích Đơn Giản)

## 🔍 Hoàng giải thích:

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
├─────────────────────────────────────────────────────────────┤
│                                                             │
│  QA hỏi: "Team có follow đúng quy trình không?"             │
│  QC hỏi: "Sản phẩm có chạy đúng không?"                     │
│                                                             │
└─────────────────────────────────────────────────────────────┘
```

---

## Ví Dụ Thực Tế Phân Biệt QA và QC

| Tình huống | QA sẽ làm | QC sẽ làm |
|------------|-----------|-----------|
| Feature mới | Xác định test strategy, quy trình test | Viết và chạy test cases |
| Bug được report | Review quy trình để ngăn bug tương tự | Verify bug, test fix |
| Release | Đảm bảo đủ các bước release | Chạy regression, smoke test |
| Retrospective | Phân tích root cause, cải tiến process | Báo cáo defect metrics |

---

## So Sánh Chi Tiết

### QA - Đảm Bảo Chất Lượng

**Mục tiêu:** Ngăn ngừa lỗi xảy ra

**Công việc hàng ngày:**
- Xây dựng và cải tiến quy trình test
- Review specs để tìm lỗi sớm
- Đào tạo team về best practices
- Thiết lập metrics và KPIs
- Phân tích root cause khi có lỗi

**Câu hỏi thường đặt:**
- "Quy trình hiện tại có gặp gì không?"
- "Làm sao để lỗi này không xảy ra lần nữa?"
- "Team có follow đúng checklist không?"

---

### QC - Kiểm Soát Chất Lượng

**Mục tiêu:** Tìm và báo cáo lỗi

**Công việc hàng ngày:**
- Viết test cases từ specs
- Chạy test cases (manual hoặc automation)
- Báo cáo bug chi tiết
- Verify bug đã fix
- Regression testing

**Câu hỏi thường đặt:**
- "Tính năng này hoạt động đúng chưa?"
- "Có bug nào ở đây không?"
- "Fix này đã xong chưa?"

---

## Trong Spec-Kit, QA và QC Làm Gì?

### QA trong Spec-Kit:

| Pha | Nhiệm vụ |
|-----|----------|
| Constitution | Thiết lập quy trình test cho dự án |
| Specify | Xác định test strategy tổng thể |
| Clarify | Tìm edge cases, rủi ro tiềm ẩn |
| Plan | Review plan có testable không |
| Analyze | Verify test coverage |
| Checklist | Đảm bảo quy trình release đúng |

### QC trong Spec-Kit:

| Pha | Nhiệm vụ |
|-----|----------|
| Constitution | Xác định tiêu chuẩn chất lượng |
| Specify | Viết acceptance criteria |
| Clarify | Tìm edge cases cụ thể |
| Tasks | Tạo test tasks song song dev |
| Implement | **Chạy test, báo cáo bug** |
| Checklist | Final testing sign-off |

---

## Câu Hỏi Thường Gặp

### Q: Team nhỏ, chỉ có 1 người test, làm sao?

> **Hoàng:** Người đó làm cả QA và QC! Ưu tiên:
> 1. Viết test cases (QC)
> 2. Chạy test (QC)
> 3. Nếu có thời gian: Review quy trình (QA)

### Q: QA và QC ai quan trọng hơn?

> **Hoàng:** Cả hai đều quan trọng như nhau!
> - Không có QA: Lỗi lặp đi lặp lại
> - Không có QC: Lỗi lọt vào production

### Q: Fresher nên làm QA hay QC trước?

> **Hoàng:** Nên bắt đầu từ QC!
> - Học cách tìm bug, viết test cases
> - Hiểu sản phẩm từ góc nhìn người dùng
> - Sau đó mới lên QA để thiết kế quy trình

---

**Tiếp theo:** [Tips Dùng AI Hiệu Quả →](14-ai-tips.md)
