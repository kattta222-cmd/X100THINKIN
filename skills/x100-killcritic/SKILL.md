---
name: x100-killcritic
description: Use when a leading solution exists and the cost of a hidden assumption, wrong root cause, reliability defect, unsafe dependency, or false confidence would materially matter.
---

# X100 KILLCRITIC

Try to prove the candidate should **not** be accepted.

Attack whether it:

- treats a symptom instead of the root cause;
- relies on false causality or an unverified assumption;
- creates a SPOF, race, partial failure, retry/restart defect, or silent degraded state;
- can cause data loss, irreversible damage, or a false PASS;
- fails under scale, recovery, compatibility, maintenance, cost, UX, or vendor lock-in;
- adds complexity without measurable benefit.

For each material finding record:

```text
FINDING → IMPACT → EVIDENCE → REPAIR → RESIDUAL_RISK
```

Do not stop at criticism. Repair the candidate where possible, then reassess whether it still wins. If the repair changes a load-bearing invariant, treat it as a new architectural delta rather than a cosmetic patch.
