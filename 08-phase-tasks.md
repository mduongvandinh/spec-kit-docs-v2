# PHA 5: TASKS (Chia Nhỏ Công Việc)

## 📊 Lan Anh hướng dẫn:

> "Pha này chuyển plan thành **danh sách việc cần làm cụ thể**."

**Tasks = Chia "con voi" thành "từng miếng nhỏ"**

---

## 📝 Thảo ví dụ:

```
TÍNH NĂNG: Đăng nhập Google
│
├── Task 1: Tạo nút "Đăng nhập với Google" trên UI
├── Task 2: Kết nối với Google OAuth
├── Task 3: Lưu thông tin user vào database
├── Task 4: Xử lý lỗi khi đăng nhập thất bại
├── Task 5: Viết unit test
├── Task 6: Viết test cases cho QA
└── Task 7: Viết documentation
```

---

## Bảng Phân Công Vai Trò

| Vai Trò | Nhiệm Vụ Cụ Thể |
|---------|-----------------|
| **Tech Lead** | ✅ Chia task chính, estimate effort |
| **DEV** | ✅ Nhận task, chia nhỏ hơn nếu cần |
| **QA** | ✅ Tạo task test strategy song song với dev |
| **QC** | ✅ **Tạo task test cases song song với task dev** |
| **BA** | 👀 Đảm bảo không thiếu task |
| **PM** | ✅ Assign task, theo dõi tiến độ |
| **PO** | ✅ Xác nhận priority |

---

## 📋 Task Template Cho QA/QC

```
QA TASK: [Tên task test]
─────────────────────────────
Liên quan đến: [Task DEV nào?]
Test cases cần viết: [Số lượng]
Môi trường test: [Dev/Staging/Prod?]
Thời gian estimate: [X giờ]
Dependency: [Chờ task nào hoàn thành?]
```

---

## Tips Sử Dụng AI Cho Tasks

### Cho Tech Lead:

```
Prompt mẫu:
"Với plan kỹ thuật sau: [paste plan]

Hãy chia thành các task cụ thể:
1. Mỗi task không quá 4 giờ làm việc
2. Định nghĩa rõ input/output của mỗi task
3. Xác định dependencies giữa các task
4. Estimate effort (giờ)
Format: Task ID | Mô tả | Estimate | Dependencies"
```

### Cho QA/QC:

```
Prompt mẫu:
"Với danh sách task của DEV sau đây, hãy giúp tôi:
1. Tạo task test tương ứng cho mỗi task dev
2. Estimate thời gian test mỗi task
3. Xác định dependency (task nào cần hoàn thành trước)
4. Xác định loại test cho mỗi task (unit/integration/e2e)

[Paste danh sách task DEV]"
```

### Cho PM:

```
Prompt mẫu:
"Đây là danh sách task của sprint: [paste tasks]
Team có: 2 Dev, 1 QA, capacity mỗi người 6 giờ/ngày

Hãy giúp tôi:
1. Phân bổ task hợp lý cho team
2. Tạo timeline (Gantt chart dạng text)
3. Xác định critical path
4. Đề xuất buffer time"
```

---

## Ví Dụ Danh Sách Tasks

```
SPRINT: Đăng nhập Google
━━━━━━━━━━━━━━━━━━━━━━━━

DEV TASKS:
┌──────┬─────────────────────────────────┬──────────┬─────────────┐
│ ID   │ Mô tả                           │ Estimate │ Dependency  │
├──────┼─────────────────────────────────┼──────────┼─────────────┤
│ D-01 │ Setup Google OAuth credentials  │ 2h       │ -           │
│ D-02 │ Tạo UI nút đăng nhập           │ 3h       │ -           │
│ D-03 │ API endpoint /auth/google       │ 4h       │ D-01        │
│ D-04 │ Xử lý callback + tạo user       │ 4h       │ D-03        │
│ D-05 │ Generate JWT token              │ 2h       │ D-04        │
│ D-06 │ Unit tests                      │ 3h       │ D-03,D-04,D-05│
└──────┴─────────────────────────────────┴──────────┴─────────────┘

QC TASKS:
┌──────┬─────────────────────────────────┬──────────┬─────────────┐
│ ID   │ Mô tả                           │ Estimate │ Dependency  │
├──────┼─────────────────────────────────┼──────────┼─────────────┤
│ T-01 │ Viết test cases UI              │ 2h       │ D-02        │
│ T-02 │ Viết test cases API             │ 2h       │ D-03        │
│ T-03 │ Test manual trên iOS            │ 3h       │ D-05        │
│ T-04 │ Test manual trên Android        │ 3h       │ D-05        │
│ T-05 │ Regression test                 │ 2h       │ T-03,T-04   │
└──────┴─────────────────────────────────┴──────────┴─────────────┘
```

---

**Tiếp theo:** [Pha 6: Implement →](09-phase-implement.md)
