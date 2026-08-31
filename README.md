# X100THINKIN

X100THINKIN is a **skills-only plugin for ChatGPT and Codex** that applies evidence-first reasoning to difficult decisions, current research, existing projects, architecture, QA, Codex work, critique, verification, and calibrated scoring.

## Core behavior

- Recover current project truth before generic advice.
- Separate verified facts, inferences, assumptions, unknowns, contradictions, and stale information.
- Compare materially different routes when a real choice exists.
- Test load-bearing assumptions before locking a decision.
- Attack the leading solution with **KILLCRITIC** and a genuinely different **RED TEAM** lens, then repair material weaknesses.
- Use **SAFEWORKAROUND** only for legitimate alternative routes, never to bypass authorization, payment, licensing, access controls, privacy, law, or safety.
- Keep `PROPOSED → PLANNED → IMPLEMENTED → TESTED → VERIFIED → PRODUCTION_PROVEN` distinct.
- Require fresh evidence before completion claims and block fabricated `10/10` results.

## Runtime footprint

X100THINKIN contains static skill instructions and local visual assets only. It has **no MCP server, no OAuth flow, no API key, no external backend, no database, no telemetry service, and no custom write-capable connector**.

## Plugin layout

```text
.codex-plugin/plugin.json
assets/x100thinkin.svg
skills/using-x100thinkin/SKILL.md
skills/x100-project-truth/SKILL.md
skills/x100-research/SKILL.md
skills/x100-first-principles/SKILL.md
skills/x100-decision/SKILL.md
skills/x100-killcritic/SKILL.md
skills/x100-red-team/SKILL.md
skills/x100-safe-workaround/SKILL.md
skills/x100-codex/SKILL.md
skills/x100-qa/SKILL.md
skills/x100-verification/SKILL.md
skills/x100-score/SKILL.md
```

## Public policies and support

- [Privacy Policy](PRIVACY.md)
- [Terms of Use](TERMS.md)
- [Support](SUPPORT.md)
- [GitHub Issues](https://github.com/kattta222-cmd/X100THINKIN/issues)

## Release status

Current release candidate: **1.0.4**.

The plugin has passed local package validation and Codex manual/automatic runtime gates. ChatGPT public distribution still depends on OpenAI Plugins Directory submission/review and subsequent cross-surface acceptance testing.

## Independence

X100THINKIN is independently developed and is **not made, sponsored, or endorsed by OpenAI**.
