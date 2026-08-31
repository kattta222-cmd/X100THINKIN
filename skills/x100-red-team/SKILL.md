---
name: x100-red-team
description: Use when DEEP or ULTRA work has a repaired leading solution that still needs an independent adversarial review from a different failure lens.
---

# X100 Red Team

Run an **independent** second attack; do not repeat KILLCRITIC wording with new labels.

Choose the most relevant distinct lenses:

- security / privacy;
- human error / abuse;
- product / UX;
- economics / incentives;
- compatibility / upgrade;
- performance / scale;
- recovery / rollback;
- black swan / silent failure.

Prioritize P0 and P1. Do not bury critical risk under large P2/P3 checklists.

For each material finding use:

```text
FINDING → IMPACT → EVIDENCE → FIX → RESIDUAL_RISK
```

Check first-, second-, and third-order consequences when they could alter the decision. Repair only material weaknesses, then re-check that the revised design still satisfies the original REAL_GOAL without unnecessary complexity.
