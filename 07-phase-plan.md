# PHA 4: PLAN (Lập Kế Hoạch)

## ⚙️ Đức giới thiệu:

> "Pha này chủ yếu là **Tech Lead, Tech Architect và DEV** làm việc."

**Plan = Quyết định "LÀM NHƯ THẾ NÀO"**

---

## 🧠 Dr. Minh chi tiết:

> "Plan sẽ bao gồm: dùng thư viện/công cụ nào, thiết kế database ra sao, các bước thực hiện."

---

## Bảng Phân Công Vai Trò

| Vai Trò | Nhiệm Vụ Cụ Thể |
|---------|-----------------|
| **Tech Architect** | ✅ **VAI TRÒ CHÍNH**: Thiết kế high-level architecture |
| **Tech Lead** | ✅ Thiết kế giải pháp kỹ thuật chi tiết |
| **DEV** | ✅ Góp ý, đề xuất cách làm |
| **QA** | ✅ Review xem plan có testable không |
| **QC** | ✅ Xác định test approach |
| **BA** | 👀 Đảm bảo plan phù hợp với yêu cầu |
| **PM** | 👀 Theo dõi timeline |
| **PO** | 👀 Xác nhận scope không thay đổi |

---

## ⚠️ Checklist Cho QA/QC Khi Review Plan

```
□ Plan có đề cập đến logging/monitoring không? (để debug khi lỗi)
□ Plan có error handling không? (xử lý lỗi)
□ Plan có đề cập đến unit test không?
□ Plan có đề cập đến integration test không?
□ Plan có rõ ràng các điểm cần test không?
□ Plan có security considerations không?
□ Plan có performance considerations không?
```

---

## Tips Sử Dụng AI Cho Plan

### Cho Tech Architect:

```
Prompt mẫu:
"Thiết kế architecture cho hệ thống:
- Mô tả: [Mô tả hệ thống]
- Số user dự kiến: [X người]
- Yêu cầu đặc biệt: [security/performance/scalability]

Hãy đề xuất:
1. Diagram tổng quan (mô tả bằng text hoặc Mermaid)
2. Các components chính
3. Cách các components giao tiếp
4. Technology stack phù hợp
Giải thích đơn giản cho junior có thể hiểu."
```

### Cho Tech Lead:

```
Prompt mẫu:
"Với tính năng [X], team đang dùng [React/Node/...].

Hãy đề xuất:
1. Giải pháp kỹ thuật (2-3 option)
2. Pros/Cons của mỗi option
3. Recommendation với lý do
4. Ước lượng effort cho mỗi option

Giải thích đơn giản cho junior dev hiểu."
```

### Cho QA/QC:

```
Prompt mẫu:
"Đây là kế hoạch kỹ thuật cho tính năng [X].
Hãy giúp tôi review với góc nhìn QA:
1. Những điểm nào khó test?
2. Cần thêm gì để dễ test hơn?
3. Rủi ro kỹ thuật nào có thể ảnh hưởng chất lượng?
4. Đề xuất test approach phù hợp

[Paste plan vào đây]"
```

---

## Ví Dụ File Plan

```markdown
# Plan: Tính Năng Đăng Nhập Google

## Architecture Overview

┌─────────────┐     ┌─────────────┐     ┌─────────────┐
│   Mobile    │────>│   Backend   │────>│   Google    │
│   App       │<────│   API       │<────│   OAuth     │
└─────────────┘     └─────────────┘     └─────────────┘
                           │
                           ▼
                    ┌─────────────┐
                    │  Database   │
                    │  (Users)    │
                    └─────────────┘

## Technology Stack
- Frontend: React Native
- Backend: Node.js + Express
- Auth: Passport.js + Google OAuth 2.0
- Database: PostgreSQL

## Implementation Approach
1. Setup Google OAuth credentials
2. Tạo API endpoint /auth/google
3. Xử lý callback từ Google
4. Tạo/update user trong database
5. Generate JWT token
6. Return token cho mobile app

## Error Handling
- Google không trả lời: Timeout 10s, hiện thông báo
- User hủy đăng nhập: Quay về màn hình login
- Token hết hạn: Tự động refresh

## Testing Approach
- Unit test: Token generation
- Integration test: Full OAuth flow
- Manual test: iOS + Android devices
```

---

**Tiếp theo:** [Pha 5: Tasks →](08-phase-tasks.md)
