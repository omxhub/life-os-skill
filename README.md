# Life OS Protocol — Universal AI Agent Skill

An interactive **1-Day Life Reset & Life RPG Operating System** built around identity shifting, teleology (uncovering hidden goals behind behavior), and cybernetic feedback loops.

## Why It Works in Any Language

The skill enforces strict **Universal Language Adaptation**: whichever language you use in your first message (English, Arabic, Spanish, French, Japanese, etc.), the agent conducts the entire coaching session, blunt pattern analysis, autopilot interrupts, and final Life RPG Dashboard natively in that language—matching natural idioms rather than translating literally.

## Quick Install

### 1. Hermes Agent
Clone the skill into your Hermes skills directory:

```bash
git clone https://github.com/omxhub/life-os-skill.git ~/.hermes/skills/life-os-protocol
```

*(Optional)* Add the 6 daily autopilot interrupt jobs from [`adapters/hermes-cron.yaml`](adapters/hermes-cron.yaml) to your Hermes cron schedule (`11:00`, `13:30`, `15:15`, `17:00`, `19:30`, and `21:00`).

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
