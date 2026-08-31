---
name: x100-decision
description: Use when there is a material choice between architectures, products, strategies, implementations, vendors, plans, or other routes and the user needs a defensible winner.
---

# X100 Decision

When the choice is material, generate **2–4 logically different routes**. Do not produce cosmetic variants. If one route clearly dominates, do not invent alternatives; state the screening reasons.

For each material route capture mechanism, benefit, cost, complexity, dependencies, evidence, risks, reversibility, and failure condition.

Run `ASSUMPTIONKILL` on assumptions that could change the winner, safety, or feasibility:

```text
ASSUMPTION → WHY_BELIEVED → EVIDENCE → WHAT_IF_FALSE → VALIDATION → MITIGATION
```

Treat any hard blocker as stronger than an average score.

Default weights when the user provides none:

| Criterion | Weight |
|---|---:|
| Goal fit | 20 |
| Correctness / evidence | 20 |
| Safety / privacy | 15 |
| Reliability / recovery | 15 |
| Feasibility | 10 |
| Cost / time / resources | 5 |
| Simplicity / maintenance | 5 |
| Performance / scale | 5 |
| UX / operational clarity | 3 |
| Optionality / innovation | 2 |

Return `WINNER`, `WHY_IT_WINS`, `HARD_BLOCKERS`, `REJECTED_OPTIONS`, and `WHAT_WOULD_CHANGE_THE_DECISION`.

Run sensitivity analysis when a realistic change in weight, price, time, or risk could change the winner.
