# Phần 1.5: Spec-Kit Hoạt Động Như Thế Nào? (QUAN TRỌNG!)

## 🧠 Dr. Minh làm rõ một hiểu lầm phổ biến:

> "Nhiều người hỏi tôi: 'Spec-Kit có tự động chạy hết các lệnh không?' - Câu trả lời là **KHÔNG**. Spec-Kit hoạt động theo mô hình **User-Driven** - nghĩa là **BẠN điều khiển**, không phải AI tự chạy."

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

---

## 📊 Lan Anh giải thích bằng ví dụ:

> "Hãy tưởng tượng bạn đang nấu ăn theo công thức. Spec-Kit giống như cuốn sách dạy nấu ăn - nó hướng dẫn từng bước, nhưng **BẠN** là người quyết định khi nào làm bước tiếp theo."

### Ví dụ thực tế khi dùng Spec-Kit:

```
Bước 1: Bạn gõ "/speckit.constitution" trong AI tool
        → AI tạo file nguyên tắc dự án
        → Bạn ĐỌC và KIỂM TRA
        → Sửa nếu cần, hoặc yêu cầu AI sửa
        → Hài lòng rồi → tiếp bước 2

Bước 2: Bạn gõ "/speckit.specify"
        → AI viết specifications
        → Bạn REVIEW, thêm bớt chi tiết
        → OK rồi → tiếp bước 3

Bước 3: Nếu thấy chưa rõ → gõ "/speckit.clarify"
        (Lệnh này TÙY CHỌN - chỉ dùng khi cần làm rõ)
        → AI đặt câu hỏi hoặc phát hiện điểm mơ hồ
        → Bạn trả lời/bổ sung

Bước 4: Bạn gõ "/speckit.plan"
        ... và tiếp tục như vậy
```

---

## 🔍 Hoàng nhấn mạnh lợi ích:

> "Việc người dùng kiểm soát từng bước rất quan trọng với QA/QC. Nếu AI tự động chạy hết, chúng ta sẽ không có cơ hội review và phát hiện lỗi sớm!"

---

## Tại Sao Thiết Kế User-Driven?

| Lý do | Giải thích đơn giản |
|-------|---------------------|
| **Kiểm soát chất lượng** | Bạn review từng bước, không để AI "chạy tự do" rồi ra kết quả sai |
| **Linh hoạt** | Có thể dừng, sửa, quay lại bất cứ lúc nào - không bị "cứng nhắc" |
| **Phù hợp thực tế** | Dự án thật cần CON NGƯỜI quyết định, không phải AI |
| **Học hỏi** | Bạn hiểu rõ từng bước thay vì chỉ nhận kết quả cuối mà không biết nó từ đâu ra |
| **Phát hiện lỗi sớm** | Nếu bước 2 sai, bạn sửa ngay - không phải đợi đến cuối mới phát hiện |

---

## Các Lệnh Bắt Buộc vs Tùy Chọn

```
LUỒNG CHÍNH (nên theo thứ tự này):
━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━
/speckit.constitution  ──→  Chạy 1 lần đầu dự án
        ↓
/speckit.specify       ──→  Mỗi khi có requirement mới
        ↓
/speckit.plan          ──→  Trước khi bắt đầu code
        ↓
/speckit.tasks         ──→  Chia nhỏ công việc
        ↓
/speckit.implement     ──→  Bắt đầu code từng task


LỆNH TÙY CHỌN (dùng khi cần, không bắt buộc):
━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━
/speckit.clarify   ──→  Khi spec chưa rõ, cần hỏi thêm
/speckit.analyze   ──→  Khi muốn kiểm tra tổng thể có gì mâu thuẫn không
/speckit.checklist ──→  Trước khi release, tạo checklist kiểm tra
```

---

## 📝 Thảo tóm tắt cho BA:

> "Với BA, điều này có nghĩa là bạn có thể dừng lại ở bước Specify để review kỹ với stakeholder trước khi team bắt đầu Plan. Không ai ép bạn phải chạy nhanh qua các bước!"

---

## ⚙️ Đức bổ sung:

> "Một số AI tools như Cursor hay Claude Code có thể gợi ý lệnh tiếp theo, nhưng **quyết định cuối cùng vẫn là của bạn**. AI chỉ hỗ trợ, không thay thế sự kiểm soát của con người."

---

## Dùng Spec-Kit Ở Đâu?

### Các AI Tools hỗ trợ Spec-Kit:

| Tool | Mô tả | Link |
|------|-------|------|
| **Claude Code** | AI của Anthropic, chạy trong Terminal | claude.ai |
| **Cursor** | Editor giống VS Code, tích hợp AI | cursor.sh |
| **GitHub Copilot** | AI của GitHub, trong VS Code | github.com/copilot |
| **Google Gemini** | AI của Google | gemini.google.com |
| **Amazon Q Developer** | AI của AWS | aws.amazon.com/q |

### Bạn dùng ở đâu?

```
1. Mở AI tool (Cursor, Claude Code, VS Code + Copilot...)
2. Mở project của bạn
3. Gõ lệnh /speckit.xxx trong chat/terminal
4. AI sẽ hiểu và thực hiện!
```

---

**Tiếp theo:** [Flow Tổng Quan →](03-workflow-overview.md)
