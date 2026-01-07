# 👥 Cuộc Thảo Luận: 5 Chuyên Gia AI Phân Tích Spec-Kit

## Hướng Dẫn Thực Hành Spec-Kit Cho Toàn Bộ Team Dự Án

> **Nguồn:** https://github.com/github/spec-kit
> **Mục tiêu:** Giúp mọi người (kể cả fresher, non-IT) hiểu và áp dụng AI hiệu quả

---

## 🎓 Giới Thiệu Các Chuyên Gia

| Ký hiệu | Tên | Chuyên Môn |
|---------|-----|------------|
| 🧠 | **Dr. Minh** | AI Architect - Kiến trúc hệ thống, quy trình phát triển |
| 📊 | **Lan Anh** | Agile Coach - Quản lý dự án, tối ưu quy trình |
| 🔍 | **Hoàng** | QA/QC Expert - Đảm bảo chất lượng, testing |
| 📝 | **Thảo** | BA Specialist - Phân tích yêu cầu, tài liệu hóa |
| ⚙️ | **Đức** | DevOps Lead - Triển khai, tự động hóa |

---

## 🎯 Tài Liệu Này Dành Cho Ai?

### Dành cho TẤT CẢ các vai trò trong dự án:

| Vai Trò | Bạn Sẽ Học Được |
|---------|-----------------|
| **PM** | Cách sử dụng Spec-Kit để quản lý dự án hiệu quả |
| **PO** | Cách viết user stories và quản lý product backlog |
| **BA** | Cách viết specifications chi tiết và rõ ràng |
| **Tech Lead** | Cách lập kế hoạch kỹ thuật và chia task |
| **Tech Architect** | Cách thiết kế architecture với Spec-Kit |
| **Developer** | Cách đọc spec và implement theo hướng dẫn |
| **QA** | Cách xây dựng test strategy từ specs |
| **QC** | Cách viết test cases và tìm edge cases |

---

## 💡 Spec-Kit Là Gì? (30 giây đọc hiểu)

```
Tưởng tượng bạn muốn xây nhà:

❌ CÁCH CŨ (Vibe Coding):
   Bạn: "Xây cho tôi cái nhà đẹp"
   Thợ xây: Tự tưởng tượng và xây
   Kết quả: Có thể không như ý bạn

✅ CÁCH MỚI (Spec-Driven với Spec-Kit):
   Bạn: "Nhà 2 tầng, 3 phòng ngủ, hướng Đông, sân vườn 20m²..."
   Thợ xây: Đọc và làm theo đúng yêu cầu
   Kết quả: Đúng như bạn mong đợi
```

**Spec-Kit = Bộ công cụ giúp bạn "nói chuyện" với AI coding một cách có hệ thống**

---

## 📋 8 Lệnh Chính Của Spec-Kit

| Lệnh | Ý nghĩa đơn giản | Ví dụ thực tế |
|------|------------------|---------------|
| `/speckit.constitution` | Đặt luật chơi cho dự án | "Dự án này dùng tiếng Việt, code theo chuẩn công ty X" |
| `/speckit.specify` | Mô tả chi tiết bạn muốn gì | "Tôi cần trang đăng nhập có ô email, mật khẩu, nút Quên mật khẩu" |
| `/speckit.plan` | Lập kế hoạch cách làm | "Sẽ dùng công nghệ A, chia thành 5 phần..." |
| `/speckit.tasks` | Chia nhỏ công việc | "Việc 1: Tạo form. Việc 2: Kết nối database..." |
| `/speckit.implement` | Bắt tay làm theo kế hoạch | AI viết code theo từng việc đã chia |
| `/speckit.clarify` | Hỏi lại khi chưa rõ | "Quên mật khẩu gửi qua email hay SMS?" |
| `/speckit.analyze` | Kiểm tra tổng thể | "Các phần có khớp với nhau không?" |
| `/speckit.checklist` | Tạo danh sách kiểm tra | "✅ Form hoạt động? ✅ Lỗi được báo đúng?" |

---

## ⚠️ Điều Quan Trọng Cần Nhớ!

```
┌─────────────────────────────────────────────────────────────┐
│              CÁCH SPEC-KIT HOẠT ĐỘNG                        │
├─────────────────────────────────────────────────────────────┤
│                                                             │
│  ❌ HIỂU SAI:   Chạy 1 lệnh → AI tự động làm hết           │
│                                                             │
│  ✅ THỰC TẾ:    Người dùng gọi từng lệnh khi cần           │
│                 → Review output (xem kết quả)               │
│                 → Điều chỉnh nếu cần                        │
│                 → Hài lòng rồi mới gọi lệnh tiếp            │
│                                                             │
└─────────────────────────────────────────────────────────────┘
```

**BẠN là người kiểm soát - AI chỉ hỗ trợ!**

---

## 🚀 Bắt Đầu Từ Đâu?

### Nếu bạn là người mới:

1. **Đọc trước:** [Spec-Kit là gì?](01-spec-kit-intro.md) - Hiểu cơ bản
2. **Đọc tiếp:** [Cách hoạt động](02-how-it-works.md) - Hiểu flow
3. **Chọn role:** Đọc hướng dẫn theo vai trò của bạn

### Nếu bạn là:
- **PM/PO:** [Hướng dẫn cho PM & PO](17-guide-pm-po.md)
- **BA:** [Hướng dẫn cho BA](18-guide-ba.md)
- **Developer:** [Hướng dẫn cho Developer](19-guide-dev.md)
- **QA/QC:** [Hướng dẫn cho QA/QC](20-guide-qa-qc.md)

### Nếu bạn cần tra cứu nhanh:
- [FAQ - Câu hỏi thường gặp](15-faq.md)
- [FAQ Ngô Nghê - Cho người mới bắt đầu](16-faq-beginner.md)

---

## 🌟 Key Insights Từ Panel

### 1. User-Driven, Không Tự Động
> "Spec-Kit KHÔNG tự động chạy hết các lệnh. BẠN quyết định khi nào chạy lệnh tiếp theo." - Dr. Minh

### 2. Mọi Vai Trò Đều Dùng Được
> "BA dùng Specify để viết yêu cầu. QA dùng Clarify để tìm edge cases. PM dùng Analyze để theo dõi tiến độ. Ai cũng có phần của mình!" - Lan Anh

### 3. Không Cần Biết Code
> "Spec-Kit không yêu cầu bạn phải biết code. Bạn chỉ cần biết viết yêu cầu rõ ràng và review kết quả." - Thảo

### 4. Fresh Context = Chất Lượng Tốt
> "Mỗi khi chạy lệnh mới, AI đọc lại file specs từ đầu. Nên thông tin luôn cập nhật và nhất quán." - Dr. Minh

---

## 🔗 Liên Hệ & Tham Khảo

- **GitHub Spec-Kit:** https://github.com/github/spec-kit
- **Claude AI:** https://claude.ai
- **Cursor:** https://cursor.sh

---

**Bắt đầu với:** [Spec-Kit là gì? →](01-spec-kit-intro.md)
