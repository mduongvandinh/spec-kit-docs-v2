# Phần 7.5: FAQ "Ngô Nghê" Về SPEC-KIT 🐣

## 📊 Lan Anh mở đầu:

> "Đây là những câu hỏi 'khù khờ' nhất mà mọi người hay ngại hỏi khi mới biết đến Spec-Kit. Nhưng nếu không hỏi, bạn sẽ không bao giờ hiểu được! Chúng tôi sẽ trả lời như đang giải thích cho em bé 5 tuổi vậy!"

---

## 🔰 SPEC-KIT LÀ CÁI GÌ? (Câu hỏi siêu cơ bản)

### Q: Spec-Kit là phần mềm hả? Tải ở đâu? Có tốn tiền không?

**⚙️ Đức:**
> Spec-Kit **KHÔNG PHẢI** phần mềm bạn cài vào máy như Word hay Excel.

**Spec-Kit là gì thật sự:**
- Nó là **bộ lệnh** (slash commands) để bạn gõ vào các AI tools
- Giống như bạn biết `/help` trong game → Spec-Kit có `/speckit.specify`, `/speckit.plan`...
- Bạn gõ lệnh → AI hiểu và làm theo một quy trình chuẩn

**Có tốn tiền không?**
- Spec-Kit: **MIỄN PHÍ**
- Nhưng AI tool bạn dùng (Claude, ChatGPT, Cursor...) có thể tốn tiền tùy gói

---

### Q: Vậy tôi dùng Spec-Kit ở đâu? Mở cái gì lên?

**🧠 Dr. Minh:**
> Bạn dùng Spec-Kit **BÊN TRONG** các AI coding tools. Ví dụ:

```
┌─────────────────────────────────────────────────────┐
│  CÁC NƠI BẠN CÓ THỂ DÙNG SPEC-KIT:                 │
├─────────────────────────────────────────────────────┤
│                                                     │
│  1. Claude Code (trong Terminal)                    │
│  2. Cursor (app giống VS Code)                      │
│  3. GitHub Copilot (trong VS Code)                  │
│  4. Google Gemini                                   │
│  5. Amazon Q Developer                              │
│                                                     │
│  → Mở 1 trong các tool này lên                      │
│  → Gõ lệnh /speckit.xxx                             │
│  → AI sẽ hiểu và thực hiện!                         │
│                                                     │
└─────────────────────────────────────────────────────┘
```

**Nếu bạn chưa có tool nào:** Hỏi Tech Lead hoặc IT team công ty xem dùng tool gì!

---

### Q: Tôi không biết Terminal là gì? Command Prompt là gì?

**📝 Thảo:**
> Đừng lo! Giải thích siêu đơn giản:

**Terminal / Command Prompt = Cửa sổ màu đen để gõ lệnh cho máy tính**

```
Cách mở:
- Windows: Bấm phím Windows → gõ "cmd" → Enter
- Mac: Bấm Command + Space → gõ "Terminal" → Enter

Khi mở ra, bạn sẽ thấy:
┌──────────────────────────────────────┐
│ C:\Users\TenBan>                     │  ← Đây là nơi bạn gõ lệnh
│ _                                    │
│                                      │
│                                      │
└──────────────────────────────────────┘
```

**Bạn chỉ cần gõ lệnh rồi bấm Enter - máy tính sẽ làm theo!**

---

### Q: Có bao nhiêu lệnh? Tôi phải nhớ hết à?

**📊 Lan Anh:**
> **KHÔNG CẦN NHỚ HẾT!** Chỉ cần nhớ 5 lệnh chính:

```
🔢 5 LỆNH CHÍNH (theo thứ tự):

1️⃣ /speckit.constitution  → "Thiết lập luật chơi"
2️⃣ /speckit.specify       → "Viết yêu cầu chi tiết"
3️⃣ /speckit.plan          → "Lên kế hoạch"
4️⃣ /speckit.tasks         → "Chia nhỏ công việc"
5️⃣ /speckit.implement     → "Bắt tay làm"

🔧 3 LỆNH PHỤ (dùng khi cần):
• /speckit.clarify   → Khi chưa rõ
• /speckit.analyze   → Kiểm tra tổng thể
• /speckit.checklist → Trước khi release
```

**Mẹo:** In ra dán lên bàn làm việc!

---

## 📋 CÂU HỎI VỀ TỪNG LỆNH CỤ THỂ

### Q: /speckit.constitution là gì? "Constitution" nghĩa là gì?

**🧠 Dr. Minh:**
> "Constitution" = "Hiến pháp" = **Luật chơi của dự án**

**Hiểu đơn giản:**
- Khi bạn chơi game, phải biết luật chơi trước
- Khi làm dự án, cũng cần biết "luật" trước: dùng công nghệ gì, code theo style nào, deploy ở đâu...

**Khi nào chạy lệnh này?** → Chỉ 1 LẦN ở đầu dự án!

---

### Q: /speckit.specify khác gì với /speckit.constitution?

**📝 Thảo:**

```
┌────────────────────────────────────────────────────────────┐
│           CONSTITUTION vs SPECIFY - KHÁC GÌ NHAU?          │
├────────────────────────────────────────────────────────────┤
│                                                            │
│  /speckit.constitution         /speckit.specify            │
│  ─────────────────────         ─────────────────           │
│  Chạy 1 LẦN đầu dự án         Chạy NHIỀU LẦN              │
│                                                            │
│  Nói về CẢ DỰ ÁN:             Nói về TỪNG TÍNH NĂNG:      │
│  "Dùng React, TypeScript"     "Tính năng đăng nhập cần..."│
│                                                            │
│  Ai viết: Tech Lead, PM       Ai viết: BA, PO              │
│                                                            │
└────────────────────────────────────────────────────────────┘
```

---

### Q: /speckit.implement là AI tự code luôn hả?

**⚙️ Đức:**
> **ĐÚNG!** Đây là bước AI bắt đầu viết code theo plan và tasks.

**Nhưng quan trọng:**

```
⚠️ AI CODE XONG → BẠN PHẢI REVIEW!

Quy trình đúng:
1. Chạy /speckit.implement
2. AI viết code cho task 1
3. BẠN đọc code, kiểm tra
4. Nếu OK → Chạy tiếp cho task 2
5. Nếu SAI → Nói AI sửa: "Sửa lại phần X vì..."

❌ SAI: Để AI code hết rồi mới xem
✅ ĐÚNG: Xem từng task, sửa ngay khi có lỗi
```

---

## 🛠️ CÂU HỎI VỀ VAI TRÒ

### Q: Tôi là BA, tôi chỉ dùng lệnh nào thôi?

**📝 Thảo:**
```
BA thường dùng:
━━━━━━━━━━━━━━
✓ /speckit.specify   → Viết yêu cầu chi tiết (CHÍNH)
✓ /speckit.clarify   → Làm rõ khi có câu hỏi
✓ /speckit.analyze   → Kiểm tra spec có đầy đủ

BA ít khi dùng:
━━━━━━━━━━━━━━
△ /speckit.constitution → Tech Lead thường làm
△ /speckit.plan         → Tech team làm
△ /speckit.tasks        → Tech Lead làm
✗ /speckit.implement    → Developer làm
```

---

### Q: Tôi là QA/QC, tôi dùng lệnh nào?

**🔍 Hoàng:**
```
QA/QC thường dùng:
━━━━━━━━━━━━━━━━
✓ /speckit.clarify   → Hỏi làm rõ edge cases (CHÍNH)
✓ /speckit.analyze   → Kiểm tra coverage
✓ /speckit.checklist → Tạo test checklist (CHÍNH)

QA/QC đọc (không chạy):
━━━━━━━━━━━━━━━━━━━━━
👁 specification.md  → Để viết test cases
👁 plan.md          → Để hiểu technical approach
👁 tasks.md         → Để biết test task nào
```

---

### Q: Tôi là Developer, tôi bắt đầu từ đâu?

**⚙️ Đức:**
```
Developer workflow:
━━━━━━━━━━━━━━━━━━

1. ĐỌC các file có sẵn:
   👁 constitution.md → Hiểu tech stack
   👁 specification.md → Hiểu requirements
   👁 plan.md → Hiểu cách tiếp cận

2. NHẬN task từ Tech Lead

3. CHẠY lệnh (nếu được giao):
   ✓ /speckit.implement → Code theo task
   ✓ /speckit.clarify   → Khi không hiểu spec

4. REVIEW code với Tech Lead
```

---

## 🆘 CÂU HỎI KHI GẶP VẤN ĐỀ

### Q: AI tạo ra nội dung sai với ý tôi, làm sao?

**🧠 Dr. Minh:**
```
Cách sửa:

1. NÓI LẠI cụ thể hơn:
   "Không đúng. Tôi muốn [mô tả chi tiết hơn]..."

2. CHỈ RÕ chỗ sai:
   "Phần X sai. Đúng ra phải là [...]"

3. YÊU CẦU làm lại:
   "Hãy viết lại phần này với [yêu cầu cụ thể]"

4. SỬA TRỰC TIẾP file nếu nhanh hơn
```

---

### Q: Lệnh chạy lỗi, báo error, không hiểu gì cả?

**⚙️ Đức:**
```
Khi gặp lỗi:

1. COPY error message
2. PASTE vào AI và hỏi:
   "Lỗi này nghĩa là gì? Làm sao sửa?"
   [Paste error]

3. Hoặc HỎI team IT/Developer:
   "Em gặp lỗi này khi chạy Spec-Kit, anh/chị giúp em với"
   [Paste error]

90% lỗi là do:
- Chưa cài đủ công cụ
- Gõ sai tên lệnh
- Không có quyền truy cập thư mục
```

---

### 📝 Thảo kết luận:

> "Nhớ nhé: Spec-Kit chỉ là CÔNG CỤ để giao tiếp với AI có hệ thống. Bạn không cần nhớ hết, không cần hiểu sâu kỹ thuật. Cứ bắt đầu với 1 lệnh đơn giản như `/speckit.specify`, rồi học dần!"

---

**Tiếp theo:** [Hướng dẫn cho PM & PO →](17-guide-pm-po.md)
