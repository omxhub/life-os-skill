# Life OS Protocol — Universal AI Agent Skill

[English](#english) | [العربية](#العربية)

<a id="english"></a>

An interactive **1-Day Life Reset & Life RPG Operating System** built around identity shifting, teleology (uncovering hidden goals behind behavior), and cybernetic feedback loops.

## Why It Works in Any Language

The skill enforces strict **Universal Language Adaptation**: whichever language you use in your first message (English, Arabic, Spanish, French, Japanese, etc.), the agent conducts the entire coaching session, blunt pattern analysis, autopilot interrupts, and final Life RPG Dashboard natively in that language—matching natural idioms rather than translating literally.

## Available Modes

- **Full 1-Day Protocol:** morning excavation → daytime autopilot interrupts → evening synthesis, ending in a complete Life RPG dashboard.
- **Fast Audit (15 minutes):** 5 sharp questions that expose what you're lying to yourself about, plus a 7-day plan (30 min/day).
- **Autopilot Check-In (2 minutes):** one interrupt question that recalibrates your next 30 minutes.

## Safety

The coach is blunt but bounded: it never diagnoses or gives medical advice, a crisis (self-harm, abuse, danger) stops the protocol and points to real help, and declining a question is always respected. Full rules in [`SKILL.md` → Safety & Boundaries](SKILL.md#safety--boundaries).

## Quick Install

### 1. Hermes Agent

Clone the skill into your Hermes skills directory:

```bash
git clone https://github.com/omxhub/life-os-skill.git ~/.hermes/skills/life-os-protocol
```

*(Optional)* Install the 6 daily autopilot interrupts with one command — they run at `11:00`, `13:30`, `15:15`, `17:00`, `19:30`, and `21:00` **in your timezone**:

```bash
# macOS / Linux / git-bash
LIFE_OS_TZ=Asia/Riyadh LIFE_OS_DELIVER=telegram ./scripts/install-cron.sh
```

```powershell
# Windows PowerShell
$env:LIFE_OS_TZ="Asia/Riyadh"; $env:LIFE_OS_DELIVER="telegram"; .\scripts\install-cron.ps1
```

`LIFE_OS_TZ` takes any IANA zone (`Europe/London`, `America/New_York`, …); `LIFE_OS_DELIVER` is a Hermes delivery target (`local`, `telegram`, `origin`). The script is idempotent — re-running it never duplicates a job. [`adapters/hermes-cron.yaml`](adapters/hermes-cron.yaml) documents the exact jobs; Hermes itself stores them in `~/.hermes/cron/jobs.json` and does not import that file.


### 2. Claude Code / Cursor / Codex
Copy `SKILL.md` into your agent's skills or rules directory:

- **Claude Code:** `~/.claude/skills/life-os-protocol/SKILL.md` (or `.claude/skills/life-os-protocol/SKILL.md` in a project)
- **Cursor:** `.cursor/skills/life-os-protocol/SKILL.md` (or `.cursor/rules/`)
- **Codex:** `~/.codex/skills/life-os-protocol/SKILL.md`

Or clone directly into your preferred skills folder:

```bash
git clone https://github.com/omxhub/life-os-skill.git ~/.claude/skills/life-os-protocol
```

### 3. ChatGPT / Claude Web / Grok / Gemini
1. Open the raw [`SKILL.md`](https://raw.githubusercontent.com/omxhub/life-os-skill/main/SKILL.md) file and copy its entire contents.
2. Paste it into a new chat (or custom instructions / Gem / Project knowledge).
3. Send `"Start"` (or `"ابدأ"`, `"Comenzar"`, etc.) in your preferred language.

## License

MIT License — © 2026 omxhub. See [LICENSE](LICENSE).

---

<a id="العربية"></a>

<div dir="rtl">

# بروتوكول Life OS — مهارة شاملة لوكلاء الذكاء الاصطناعي

نظام تفاعلي لـ **إعادة ضبط الحياة في يوم واحد (1-Day Life Reset)** ونظام تشغيل الحياة بأسلوب ألعاب تقمص الأدوار **(Life RPG)**، مبني على تغيير الهوية، والغائية (كشف الأهداف الخفية وراء السلوك)، وحلقات تصحيح المسار (Cybernetics).

## لماذا تعمل المهارة بأي لغة؟
تفرض المهارة تكيّفاً لغوياً شاملاً وصارماً: أياً كانت اللغة التي تبدأ بها رسالتك الأولى (العربية، الإنجليزية، الإسبانية، الفرنسية، اليابانية، إلخ)، يدير الوكيل الجلسة كاملةً (الأسئلة، الملاحظات الصريحة، مقاطعات كسر الروتين، ولوحة تحكم Life RPG النهائية) باللغة نفسها بشكل طبيعي وأصيل دون ترجمة حرفية.

## الأوضاع المتاحة
- **بروتوكول اليوم الكامل:** استكشاف عميق (صباحاً، خلال اليوم، مساءً) للخروج بلوحة Life RPG متكاملة.
- **المراجعة السريعة (15 دقيقة):** 5 أسئلة حادة تكشف ما تكذب به على نفسك وتخرج لك خطة تنفيذ لـ 7 أيام (30 دقيقة يومياً).
- **كسر الطيار الآلي (دقيقتان):** سؤال مفاجئ يعيد تركيزك خلال اليوم.

## الأمان والحدود
المدرّب صريح لكنه محدود بأطر واضحة: لا تشخيص ولا نصائح طبية، وأي إشارة أزمة (إيذاء النفس، عنف، خطر) توقف البروتوكول وتوجّهك إلى جهة مساعدة حقيقية، ورفضك لأي سؤال يُحترم دائماً. القواعد كاملة في [`SKILL.md` → Safety & Boundaries](SKILL.md#safety--boundaries).


## التثبيت السريع

### 1. Hermes Agent
استنسخ المهارة داخل مجلد مهارات Hermes:

</div>

```bash
git clone https://github.com/omxhub/life-os-skill.git ~/.hermes/skills/life-os-protocol
```

<div dir="rtl">

*(اختياري)* ثبّت مهام التنبيه اليومية الست بأمر واحد — تعمل عند `11:00`، `13:30`، `15:15`، `17:00`، `19:30`، و`21:00` **بتوقيتك المحلي** لا بتوقيت السيرفر:

</div>

```bash
# macOS / Linux / git-bash
LIFE_OS_TZ=Asia/Riyadh LIFE_OS_DELIVER=telegram ./scripts/install-cron.sh
```

```powershell
# Windows PowerShell
$env:LIFE_OS_TZ="Asia/Riyadh"; $env:LIFE_OS_DELIVER="telegram"; .\scripts\install-cron.ps1
```

<div dir="rtl">

- **`LIFE_OS_TZ`**: أي منطقة زمنية بصيغة IANA (`Asia/Riyadh`، `Europe/London`، `America/New_York`، …).
- **`LIFE_OS_DELIVER`**: هدف التوصيل في Hermes (`local`، `telegram`، `origin`).
- السكربت **idempotent** — إعادة تشغيله لا تكرّر أي مهمة، بل يطبع `skip` للمهام المثبّتة.
- كل مهمة تُحمّل المهارة عبر `--skill life-os-protocol`، فالسؤال يُولَّد من بنك الأسئلة وبلغتك، لا من نص إنجليزي ثابت.
- ملف [`adapters/hermes-cron.yaml`](adapters/hermes-cron.yaml) يوثّق المهام فقط؛ Hermes يخزّنها في `~/.hermes/cron/jobs.json` ولا يستورد هذا الملف.
- للتحكم لاحقاً: `hermes cron list`، ثم `hermes cron pause <id>` أو `hermes cron remove <id>`.

### 2. Claude Code / Cursor / Codex
انسخ ملف `SKILL.md` إلى مجلد المهارات أو القواعد الخاص بالوكيل:

- **Claude Code:** `~/.claude/skills/life-os-protocol/SKILL.md` (أو `.claude/skills/life-os-protocol/SKILL.md` داخل المشروع)
- **Cursor:** `.cursor/skills/life-os-protocol/SKILL.md` (أو `.cursor/rules/`)
- **Codex:** `~/.codex/skills/life-os-protocol/SKILL.md`

أو استنسخ المستودع مباشرةً إلى مجلد المهارات المفضل لديك:

</div>

```bash
git clone https://github.com/omxhub/life-os-skill.git ~/.claude/skills/life-os-protocol
```

<div dir="rtl">

### 3. ChatGPT / Claude Web / Grok / Gemini
1. افتح ملف [`SKILL.md`](https://raw.githubusercontent.com/omxhub/life-os-skill/main/SKILL.md) بصيغة Raw وانسخ محتواه بالكامل.
2. الصقه في محادثة جديدة (أو في التعليمات المخصصة / Gem / Project knowledge).
3. أرسل `"ابدأ"` (أو `"Start"` بأي لغة تفضلها).

## الترخيص

رخصة MIT — © 2026 omxhub. راجع ملف [LICENSE](LICENSE).

</div>
