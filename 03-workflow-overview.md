# Phần 2: Flow Tổng Quan Spec-Kit

## Sơ Đồ Toàn Bộ Quy Trình

```
┌─────────────────────────────────────────────────────────────────────────┐
│                         SPEC-KIT WORKFLOW                               │
├─────────────────────────────────────────────────────────────────────────┤
│                                                                         │
│  ① CONSTITUTION    ② SPECIFY     ③ CLARIFY     ④ PLAN                  │
│  ┌───────────┐    ┌──────────┐   ┌──────────┐   ┌──────────┐           │
│  │ Thiết lập │ -> │ Mô tả    │ -> │ Làm rõ  │ -> │ Lập kế  │           │
│  │ nguyên tắc│    │ yêu cầu  │   │ chi tiết │   │ hoạch   │           │
│  └───────────┘    └──────────┘   └──────────┘   └──────────┘           │
│       │                │              │              │                  │
│       ▼                ▼              ▼              ▼                  │
│  "Dự án này      "Người dùng    "Button đặt    "Sẽ dùng                │
│   dùng React,     cần đăng       ở góc phải,   React Hook              │
│   TypeScript"     nhập"          màu xanh"     Form..."                │
│                                                                         │
│                      ⑤ TASKS           ⑥ IMPLEMENT                      │
│                     ┌──────────┐      ┌────────────┐                   │
│                     │ Chia nhỏ │  ->  │ Thực hiện  │                   │
│                     │ công việc│      │ từng task  │                   │
│                     └──────────┘      └────────────┘                   │
│                          │                  │                          │
│                          ▼                  ▼                          │
│                    "Task 1: Tạo       "AI viết code                    │
│                     form login,        theo từng task"                 │
│                     Task 2:..."                                        │
│                                                                         │
│          ⑦ ANALYZE              ⑧ CHECKLIST                            │
│         ┌──────────┐           ┌────────────┐                          │
│         │ Kiểm tra │           │ Đánh giá   │                          │
│         │ nhất quán│           │ chất lượng │                          │
│         └──────────┘           └────────────┘                          │
└─────────────────────────────────────────────────────────────────────────┘
```

---

## Tóm Tắt Mỗi Pha

### Pha 1: CONSTITUTION
**Mục đích:** Thiết lập "luật chơi" cho dự án
**Chạy khi:** Bắt đầu dự án mới (chỉ 1 lần)
**Ai làm:** Tech Lead, Tech Architect, PM

### Pha 2: SPECIFY
**Mục đích:** Mô tả chi tiết yêu cầu tính năng
**Chạy khi:** Có requirement mới
**Ai làm:** BA, PO

### Pha 3: CLARIFY (Tùy chọn)
**Mục đích:** Làm rõ những điểm chưa rõ ràng
**Chạy khi:** Đọc spec mà không hiểu, cần hỏi thêm
**Ai làm:** QA, QC, Dev, BA

### Pha 4: PLAN
**Mục đích:** Lập kế hoạch kỹ thuật
**Chạy khi:** Trước khi bắt đầu code
**Ai làm:** Tech Lead, Tech Architect

### Pha 5: TASKS
**Mục đích:** Chia nhỏ công việc cụ thể
**Chạy khi:** Sau khi có plan
**Ai làm:** Tech Lead, PM

### Pha 6: IMPLEMENT
**Mục đích:** Thực hiện code theo task
**Chạy khi:** Có task được assign
**Ai làm:** Developer

### Pha 7: ANALYZE (Tùy chọn)
**Mục đích:** Kiểm tra tổng thể có gì mâu thuẫn
**Chạy khi:** Sau khi implement xong, trước release
**Ai làm:** QA, BA

### Pha 8: CHECKLIST
**Mục đích:** Tạo checklist trước khi release
**Chạy khi:** Trước khi go-live
**Ai làm:** QA, QC, PM

---

## Luồng Đi Điển Hình

### Dự án mới, tính năng lớn:

```
Constitution → Specify → Clarify → Plan → Tasks → Implement → Analyze → Checklist
     ↓            ↓         ↓        ↓       ↓         ↓          ↓          ↓
  1 lần      Mỗi         Khi      Trước   Sau      Trong      Trước      Trước
  đầu án     feature     cần      code    plan     sprint     release    go-live
```

### Tính năng nhỏ, đã có constitution:

```
Specify → Plan → Tasks → Implement → Checklist
   ↓        ↓       ↓        ↓           ↓
  Mỗi    Nhanh   Chia     Code        Check
  feature        nhỏ                  trước merge
```

### Fix bug gấp:

```
Clarify → Implement → Checklist
   ↓          ↓          ↓
  Hiểu     Fix         Verify
  bug      code        fix
```

---

## File Nào Được Tạo Ra?

Khi chạy các lệnh Spec-Kit, AI sẽ tạo file trong thư mục `.speckit/`:

```
📁 my-project/
├── 📁 .speckit/              ← Thư mục Spec-Kit tạo ra
│   ├── 📄 constitution.md    ← Nguyên tắc dự án
│   ├── 📄 specification.md   ← Yêu cầu chi tiết
│   ├── 📄 plan.md            ← Kế hoạch kỹ thuật
│   ├── 📄 tasks.md           ← Danh sách task
│   └── 📄 checklist.md       ← Checklist kiểm tra
├── 📁 src/                   ← Code của bạn
└── 📄 package.json
```

**Các file này:**
- Là file markdown (.md) - đọc được bằng bất kỳ text editor nào
- Được commit lên Git - cả team đều thấy
- Có thể sửa trực tiếp - không cần chạy lệnh lại
- AI đọc lại mỗi khi bạn chạy lệnh mới - nên thông tin luôn cập nhật

---

**Tiếp theo:** [Pha 1: Constitution →](04-phase-constitution.md)
