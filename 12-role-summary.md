# Phần 4: Bảng Tổng Hợp - Ai Làm Gì Ở Mỗi Pha?

## Chú Thích

- ✅ = Vai trò chính, phải tham gia
- 👀 = Cần theo dõi, review
- ❌ = Không cần tham gia trực tiếp

---

## Bảng Tổng Hợp

| Pha | PM | PO | BA | Tech Architect | Tech Lead | DEV | QA | QC |
|-----|----|----|-------|----------------|-----------|-----|----|----|
| **1. Constitution** | ✅ Scope | ✅ Vision | ✅ Ghi chép | ✅ Architecture | ✅ Tech stack | 👀 | ✅ Process | ✅ Standards |
| **2. Specify** | ✅ Priority | ✅ Stories | ✅ Specs | 👀 | ✅ Feasibility | 👀 | ✅ Strategy | ✅ AC |
| **3. Clarify** | 👀 | ✅ Decisions | ✅ Answers | ✅ Arch Q&A | ✅ Tech Q&A | ✅ Questions | ✅ Edge cases | ✅ Edge cases |
| **4. Plan** | 👀 Timeline | 👀 Scope | 👀 Match | ✅ HLD | ✅ LLD | ✅ Input | ✅ Testability | ✅ Test approach |
| **5. Tasks** | ✅ Assign | ✅ Priority | 👀 Complete | 👀 | ✅ Breakdown | ✅ Pickup | ✅ Strategy tasks | ✅ Test tasks |
| **6. Implement** | ✅ Track | ✅ Accept | ✅ UAT | 👀 Review | ✅ Review | ✅ **Code** | ✅ Process | ✅ **Test** |
| **7. Analyze** | ✅ Scope | ✅ Value | ✅ Reqs | ✅ Arch | ✅ Code | 👀 | ✅ Coverage | ✅ Coverage |
| **8. Checklist** | ✅ Go-live | ✅ Accept | ✅ UAT | ✅ Sign-off | ✅ Sign-off | ✅ Deploy | ✅ Sign-off | ✅ Sign-off |

---

## Tóm Tắt Theo Role

### PM (Project Manager)
```
Pha focus chính:
1. Constitution: Xác định scope, timeline
5. Tasks: Assign và track
6. Implement: Theo dõi tiến độ
8. Checklist: Go-live decision
```

### PO (Product Owner)
```
Pha focus chính:
1. Constitution: Xác định vision
2. Specify: Viết user stories
3. Clarify: Quyết định khi có conflict
6. Implement: Accept/reject features
8. Checklist: Business sign-off
```

### BA (Business Analyst)
```
Pha focus chính:
1. Constitution: Ghi chép decisions
2. Specify: Viết specifications chi tiết
3. Clarify: Trả lời câu hỏi business
6. Implement: UAT
7. Analyze: Verify requirements
```

### Tech Architect
```
Pha focus chính:
1. Constitution: Thiết kế architecture
3. Clarify: Trả lời architecture questions
4. Plan: High-level design
7. Analyze: Review architecture
```

### Tech Lead
```
Pha focus chính:
1. Constitution: Chọn tech stack
4. Plan: Low-level design
5. Tasks: Chia task, estimate
6. Implement: Code review
```

### Developer
```
Pha focus chính:
3. Clarify: Hỏi khi không hiểu
4. Plan: Góp ý technical
5. Tasks: Nhận và thực hiện task
6. Implement: **CODE** - vai trò chính
```

### QA (Quality Assurance)
```
Pha focus chính:
1. Constitution: Xác định quy trình
2. Specify: Test strategy
3. Clarify: Tìm edge cases
6. Implement: Đảm bảo process
7. Analyze: Verify coverage
```

### QC (Quality Control)
```
Pha focus chính:
1. Constitution: Xác định tiêu chuẩn
2. Specify: Viết acceptance criteria
3. Clarify: Tìm edge cases
5. Tasks: Tạo test tasks
6. Implement: **TEST** - vai trò chính
8. Checklist: Final sign-off
```

---

**Tiếp theo:** [QA vs QC - Phân Biệt →](13-qa-vs-qc.md)
