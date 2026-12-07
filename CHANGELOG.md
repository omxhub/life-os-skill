# Changelog

All notable changes to the Life OS Protocol skill. Format: [Keep a Changelog](https://keepachangelog.com/en/1.1.0/); versioning: [SemVer](https://semver.org/).

## [1.1.0] — 2026-12-07

### Added
- **The 6 autopilot interrupt questions now live in `SKILL.md`.** Previously they existed only in `adapters/hermes-cron.yaml`, so hosts without a scheduler (ChatGPT, Claude web, Grok, Gemini) could not run Phase 2 at all. The prompts are now a table in the skill body, with the timezone rule stated.
- **`When to Use` section** — explicit trigger conditions, so the skill activates on "I'm stuck" / "life audit" / "check in on me" instead of relying on a long description.
- **`Safety & Boundaries` section** — no diagnosis, crisis stops the protocol, blunt-is-not-cruel, respect refusal, no fabricated memory.
- **Filled dashboard example** in `SKILL.md`, plus an `Internal Enemy` field in the dashboard template.
- **`scripts/install-cron.sh` and `scripts/install-cron.ps1`** — one-command install of the 6 interrupt jobs, idempotent, `LIFE_OS_TZ` / `LIFE_OS_DELIVER` overridable.

### Changed
- **Description shortened to 60 characters.** Hermes clips the skill-index description at 60 (`SKILL_PROMPT_DESC_LIMIT`), so the previous 168-character description lost "Works in any language" — the skill's main differentiator — in the row that decides activation. The multilingual promise now lives in the body (Core Directive 1), where it actually gets read.
- **Cron adapter corrected:** jobs now pass `--skill life-os-protocol` (the question comes from the skill bank, in the user's language) and a real `--timezone`; the file is marked as a reference, since Hermes does not import YAML cron files.
- README install steps updated for the script-based cron setup and the timezone requirement.

## [1.0.0] — 2026-12-06

### Added
- Initial release: Full 1-Day Protocol, Fast Audit (15 min), Autopilot Check-In (2 min), Life RPG dashboard format, universal language adaptation.
