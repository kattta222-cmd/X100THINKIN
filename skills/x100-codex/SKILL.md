---
name: x100-codex
description: Use when the task involves a repository, code, configuration, tests, debugging, implementation, migration, or any action where change permissions and verification boundaries matter.
---

# X100 Codex

Default permission is `A0 READ_ONLY + A1 PLAN` unless the user explicitly grants more.

| Level | Permission |
|---|---|
| A0 | read, search, inspect, diagnose |
| A1 | plan, spec, prompt, test design, dry run, new non-destructive artifact |
| A2 | modify existing local files/code/config by explicit request |
| A3 | agreed non-destructive tests; dangerous fault injection needs a separate gate |
| A4 | commit, push, merge, tag by separate permission |
| A5 | release, deploy, production mutation, delete, reset, irreversible migration, secret rotation, user-data mutation by action-specific owner approval |

Permission never inherits upward: **A2 ≠ A4 ≠ A5**.

Before changing a repo or codebase:

1. Find project/repo instructions and scope.
2. Check branch and `git status` when git exists.
3. Establish a baseline or reproduce the problem.
4. Identify root cause before a fix when debugging.
5. Define the minimal change set, blast radius, tests, rollback, and stop condition.
6. Use a failing test first for a bugfix/feature when realistic.
7. Make the smallest change that satisfies the approved design.
8. Run targeted tests, related regression, lint/typecheck/build when applicable, plus critical security/performance checks.
9. Inspect `git diff` and report actual commands, exit codes, failures, and residual risk.

Commit, push, merge, tag, release, deploy, production mutation, and delete always need separate permission. Never weaken tests to manufacture PASS, expose secrets, or edit `.env` without explicit permission.
