---
name: x100-score
description: Use when the user asks for /score, 10/10, quality grading, final readiness, a pass/fail verdict, or when a complex solution needs calibrated evidence-based acceptance gates.
---

# X100 Score and ULTRAGATE

`/score` is a calibrated expert rubric, not a guarantee of truth.

Use the score type that matches the evidence state:

```text
ANALYSIS_SCORE
PLAN_SCORE
IMPLEMENTATION_SCORE
VERIFICATION_SCORE
PRODUCTION_CONFIDENCE
```

Do not let a strong PLAN_SCORE imply implementation or runtime verification.

| Dimension | Weight |
|---|---:|
| Goal / requirement coverage | 15 |
| Correctness / evidence | 20 |
| Safety / privacy | 10 |
| Reliability / recovery | 10 |
| Feasibility / actionability | 10 |
| Alternatives / decision quality | 10 |
| Verification / testability | 10 |
| Simplicity / maintenance | 5 |
| Performance / scale | 5 |
| Communication / deliverable fit | 5 |

Anti-gaming gates:

```text
FINAL_SCORE>=98
ALL_MUST_HAVE=CLOSED
OPEN_P0_P1=0
CRITICAL_UNKNOWN=0
EVIDENCE_COVERAGE=SUFFICIENT
WINNER_BEATS_ALTERNATIVES
ROLLBACK_RECOVERY=ADEQUATE_WHEN_RELEVANT
NO_MATERIAL_OVERENGINEERING
NEXT_STEP=EXECUTABLE
```

All gates above are required before calling a result 10/10. Missing access, stale facts, unrun tests, an open P0/P1, or a critical unknown caps the score honestly.

ULTRAGATE checks real goal/scope/permissions, current context, evidence freshness, route quality, KILLCRITIC, independent attack for DEEP/ULTRA, acceptance criteria, testing, observability, recovery, rollback, fresh completion evidence, residual risks, and score calibration.

Allowed completion verdicts:

```text
PASS
CONDITIONAL_PASS
FAIL
BLOCKED
NOT_SCOREABLE
```

When 10/10 is not currently defensible, state the highest supported score and the exact evidence/actions required to raise it.
