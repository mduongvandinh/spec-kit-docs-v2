# PHA 8: CHECKLIST (Đánh Giá Chất Lượng)

## 🔍 Hoàng nhấn mạnh:

> "Pha cuối cùng trước khi release - đảm bảo mọi thứ sẵn sàng."

**Checklist = Rà soát cuối cùng trước khi giao hàng**

---

## Bảng Phân Công Vai Trò

| Vai Trò | Nhiệm Vụ Cụ Thể |
|---------|-----------------|
| **QA/QC** | ✅ **VAI TRÒ CHÍNH**: Final testing sign-off |
| **BA** | ✅ UAT sign-off |
| **Tech Lead** | ✅ Technical sign-off |
| **Tech Architect** | ✅ Architecture sign-off |
| **PM** | ✅ Go-live checklist |
| **PO** | ✅ Business acceptance |
| **DEV** | ✅ Deployment readiness |

---

## 📋 Go-Live Checklist Template

```
TECHNICAL READINESS:
□ All tests passed (Unit/Integration/E2E)
□ No critical/major bugs open
□ Performance tested and within SLA
□ Security scan completed
□ Backup/Rollback plan ready
□ Monitoring configured

BUSINESS READINESS:
□ UAT completed and signed-off
□ Training materials ready
□ User documentation updated
□ Support team briefed
□ Release notes prepared

OPERATIONAL READINESS:
□ Deployment runbook reviewed
□ Communication plan executed
□ Rollback criteria defined
□ On-call team assigned
```

---

## Tips Sử Dụng AI Cho Checklist

### Cho PM:

```
Prompt mẫu:
"Dự án [X] sắp go-live. Hãy tạo go-live checklist bao gồm:
1. Technical readiness items
2. Business readiness items
3. Operational readiness items
4. Risk mitigation items
5. Rollback plan items

Format: Category | Item | Owner | Status"
```

### Cho QA/QC:

```
Prompt mẫu:
"Tạo final testing checklist cho tính năng [X]:
1. Smoke test items
2. Regression test items
3. Performance verification items
4. Security verification items
5. Sign-off criteria

Format dạng checkbox để tick."
```

---

## Ví Dụ Checklist Trước Release

```markdown
# RELEASE CHECKLIST: App v1.0.0

## Owner Sign-off
| Role | Name | Status | Date |
|------|------|--------|------|
| Tech Lead | Minh | ✅ Approved | 2026-01-08 |
| QA Lead | Hoàng | ✅ Approved | 2026-01-08 |
| BA | Thảo | ✅ Approved | 2026-01-08 |
| PM | Lan Anh | ✅ Approved | 2026-01-08 |
| PO | Client | ⏳ Pending | - |

## Technical Checklist
- [x] All unit tests passed (Coverage: 85%)
- [x] Integration tests passed
- [x] E2E tests passed
- [x] No critical bugs open
- [x] No major bugs open
- [ ] 2 minor bugs open (accepted)
- [x] Performance: Load time < 3s
- [x] Security scan: No high/critical issues

## Business Checklist
- [x] UAT completed
- [x] User guide updated
- [x] Support team trained
- [x] Release notes ready
- [ ] Marketing materials pending

## Deployment Checklist
- [x] Staging tested
- [x] Database migration scripts ready
- [x] Rollback plan documented
- [x] Monitoring dashboards configured
- [x] On-call team assigned
```

---

## Khi Nào KHÔNG NÊN Release?

```
❌ STOP! Không release nếu:
- Có bug Critical hoặc Major chưa fix
- UAT chưa sign-off
- Security scan có lỗi High/Critical
- Performance không đạt yêu cầu
- Rollback plan chưa chuẩn bị
```

---

**Tiếp theo:** [Bảng Tổng Hợp Vai Trò →](12-role-summary.md)
