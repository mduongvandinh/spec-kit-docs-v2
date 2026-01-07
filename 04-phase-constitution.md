# PHA 1: CONSTITUTION (Thiết Lập Nguyên Tắc)

## 🧠 Dr. Minh giải thích:

> "Đây là pha **đặt nền móng**. Giống như trước khi xây nhà, bạn cần biết: xây bằng gạch hay gỗ, phong cách hiện đại hay cổ điển."

## 📝 Thảo bổ sung:

> **Constitution = "Luật chơi" của dự án**

---

## Bảng Phân Công Vai Trò

| Vai Trò | Nhiệm Vụ Cụ Thể | Ví Dụ Thực Tế |
|---------|-----------------|---------------|
| **PM** | ✅ Xác định scope tổng thể dự án | "Dự án kéo dài 3 tháng, budget X triệu" |
| **PO** | ✅ Xác nhận scope sản phẩm | "Dự án này làm app mobile cho khách hàng X" |
| **Tech Lead** | ✅ Quyết định công nghệ sử dụng | "Dùng React Native + Node.js" |
| **Tech Architect** | ✅ Thiết lập architecture guidelines | "Áp dụng Clean Architecture, microservices" |
| **BA** | ✅ Ghi chép lại các quyết định | Tạo file constitution.md |
| **QA** | ✅ Xác nhận quy trình đảm bảo chất lượng | "Áp dụng quy trình test 3 vòng" |
| **QC** | ✅ Xác nhận tiêu chuẩn chất lượng | "Cần test trên iOS + Android" |
| **DEV** | 👀 Đọc hiểu, đặt câu hỏi nếu cần | "Team dùng Git flow nào?" |

---

## Tips Sử Dụng AI Cho Constitution

### Cho PM/PO:

```
Prompt mẫu:
"Tôi đang khởi động dự án [tên dự án] với:
- Team: 5 người (2 Dev, 1 BA, 1 QA, 1 PM)
- Thời gian: 3 tháng
- Budget: hạn chế

Hãy giúp tôi tạo Project Charter đơn giản với:
1. Mục tiêu dự án
2. Phạm vi (in-scope và out-scope)
3. Các rủi ro chính
4. Các milestone quan trọng"
```

### Cho Tech Lead/Architect:

```
Prompt mẫu:
"Tôi đang bắt đầu dự án [tên dự án]. Hãy giúp tôi tạo file
Constitution với các thông tin sau:
- Công nghệ: [React/Vue/Angular...]
- Ngôn ngữ: [TypeScript/JavaScript...]
- Tiêu chuẩn code: [ESLint/Prettier...]
- Quy trình Git: [Git flow/Trunk-based...]
Hãy viết dạng đơn giản, dễ hiểu cho cả fresher."
```

### Cho BA:

```
Prompt mẫu:
"Hãy giúp tôi tạo template cho file constitution.md gồm:
1. Thông tin dự án (tên, mô tả, stakeholders)
2. Quy ước đặt tên (file, biến, function)
3. Quy trình làm việc (branching, review, deploy)
4. Liên hệ quan trọng

Format markdown, ngắn gọn, dễ đọc."
```

---

## 🔍 Hoàng - Checklist Cho QA/QC ở Pha Constitution

```
□ Test trên môi trường nào? (iOS, Android, Web browsers?)
□ Tiêu chuẩn performance? (Load time < 3s?)
□ Yêu cầu bảo mật? (OWASP Top 10?)
□ Quy trình báo bug? (Tool nào, severity nào?)
□ Tiêu chí acceptance? (Ai sign-off?)
```

---

## Ví Dụ File Constitution

```markdown
# Dự Án: App Bán Hàng Online

## Thông Tin Chung
- Tên: ShopEasy Mobile
- Mô tả: App mua sắm trên điện thoại
- Team: 5 người
- Thời gian: 3 tháng

## Công Nghệ Sử Dụng
- Frontend: React Native + TypeScript
- Backend: Node.js + Express
- Database: PostgreSQL
- Deploy: AWS

## Quy Ước Code
- Style: Airbnb ESLint rules
- Naming: camelCase cho biến, PascalCase cho component
- Git: Git Flow (main, develop, feature/*, hotfix/*)

## Quy Trình Làm Việc
- Code review: 2 approvers
- Branch merge: Squash and merge
- Deploy: Staging → UAT → Production

## Tiêu Chuẩn Chất Lượng
- Unit test coverage: > 80%
- Load time: < 3 giây
- Support: iOS 14+, Android 10+
```

---

**Tiếp theo:** [Pha 2: Specify →](05-phase-specify.md)
