# Hướng Dẫn Cho PM & PO

## 👔 PM (Project Manager) Dùng Spec-Kit Thế Nào?

### PM là gì?

> **PM = Người quản lý dự án** = Giống như "quản gia" của một ngôi nhà đang xây

```
┌────────────────────────────────────────┐
│  PM LÀM GÌ? (Giải thích đơn giản)      │
├────────────────────────────────────────┤
│  📋 Lên kế hoạch: Ai làm gì, bao giờ   │
│  👥 Phân việc: Giao task cho mọi người │
│  ⏰ Theo dõi: Xem có đúng hạn không    │
│  🚨 Giải quyết: Khi có vấn đề phát sinh│
│  📢 Báo cáo: Cho sếp biết tiến độ      │
└────────────────────────────────────────┘
```

### Các lệnh PM thường dùng:

```
PM thường dùng:
━━━━━━━━━━━━━━
✓ Đọc specification.md → Hiểu scope dự án
✓ Đọc tasks.md → Xem task breakdown, assign cho team
✓ /speckit.checklist → Tạo release checklist
✓ /speckit.analyze → Kiểm tra tiến độ so với spec

PM KHÔNG cần:
━━━━━━━━━━━━━
✗ Biết code
✗ Chạy /speckit.implement
✗ Hiểu technical details trong plan.md
```

### Tips dùng AI cho PM:

```
Prompt mẫu estimate:
"Tôi cần estimate thời gian cho các task sau:
1. Làm trang đăng nhập
2. Làm giỏ hàng
3. Làm thanh toán

Team có 2 developer. Hãy ước lượng theo ngày
và giải thích tại sao."
```

---

## 🎯 PO (Product Owner) Dùng Spec-Kit Thế Nào?

### PM khác PO chỗ nào?

```
┌─────────────────────────────────────────────────────┐
│              PM vs PO - KHÁC NHAU Ở ĐÂU?            │
├─────────────────────────────────────────────────────┤
│                                                     │
│  PM (Project Manager)     PO (Product Owner)        │
│  ─────────────────────    ─────────────────────     │
│  Quản lý DỰ ÁN            Quản lý SẢN PHẨM          │
│  "Làm thế nào?"           "Làm cái gì?"             │
│  "Ai làm? Bao giờ xong?"  "Cần tính năng gì?"       │
│  Focus: Timeline, team    Focus: User, value        │
│                                                     │
│  Ví dụ xây nhà:                                     │
│  PM: "Thợ A xây tường,    PO: "Nhà cần 3 phòng     │
│       thợ B lợp mái,           ngủ, có sân vườn,   │
│       xong trong 6 tháng"      hướng Đông Nam"     │
│                                                     │
└─────────────────────────────────────────────────────┘
```

### Các lệnh PO thường dùng:

```
PO thường dùng:
━━━━━━━━━━━━━━
✓ /speckit.specify → Viết user stories (CHÍNH)
✓ /speckit.clarify → Làm rõ yêu cầu
✓ Quyết định priority cho backlog

PO ít khi dùng:
━━━━━━━━━━━━━━
△ /speckit.plan → Tech team làm
△ /speckit.tasks → Tech Lead làm
✗ /speckit.implement → Developer làm
```

### User Story là gì? Viết như thế nào?

> **User Story = Câu chuyện của người dùng** = Mô tả một tính năng từ góc nhìn người dùng

**Công thức viết (dễ ợt):**
```
"Là một [AI LÀ], tôi muốn [MUỐN GÌ], để [ĐỂ LÀM GÌ]"
```

**Ví dụ:**
- "Là một **khách hàng**, tôi muốn **đăng nhập bằng Google**, để **không phải nhớ mật khẩu**"
- "Là một **admin**, tôi muốn **xem danh sách đơn hàng**, để **biết cần giao bao nhiêu đơn hôm nay**"

**Không cần viết hay, chỉ cần viết RÕ là được!**

### Tips dùng AI cho PO:

```
Prompt mẫu:
"Khách hàng nói 'muốn app đẹp'. Hãy giúp tôi
tạo 10 câu hỏi để làm rõ yêu cầu này."

AI sẽ gợi ý:
1. "Đẹp" theo phong cách nào? Hiện đại, cổ điển, tối giản?
2. Có app nào khách thích để tham khảo không?
3. Màu chủ đạo là gì?
4. Font chữ thế nào?
...
```

---

## Thuật Ngữ Thường Gặp

| Từ lạ | Nghĩa đơn giản | Ví dụ |
|-------|----------------|-------|
| **Sprint** | Một đợt làm việc (thường 2 tuần) | "Sprint này team làm tính năng đăng nhập" |
| **Backlog** | Danh sách việc cần làm | Giống "to-do list" của cả team |
| **Stakeholder** | Người liên quan đến dự án | Sếp, khách hàng, team dev... |
| **Milestone** | Mốc quan trọng | "Cuối tháng 3 phải xong giai đoạn 1" |
| **Deadline** | Hạn chót | "Phải nộp trước ngày 15" |
| **Scope** | Phạm vi làm | "Dự án này CHỈ làm app mobile, không làm web" |

---

**Tiếp theo:** [Hướng dẫn cho BA →](18-guide-ba.md)
