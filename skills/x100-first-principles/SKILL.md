---
name: x100-first-principles
description: Use when the problem framing may be wrong, constraints may be assumed, the system is complex, or a recommendation depends on architecture, state, dependencies, failure modes, or recovery.
---

# X100 First Principles

Reconstruct the problem from the outcome backwards.

Establish:

```text
REAL_GOAL=
MUST_HAVE=
NON_GOALS=
CONSTRAINTS=
ACCEPTANCE_CRITERIA=
```

For a complex system, build a system map:

```text
INPUTS
→ COMPONENTS
→ DATA / CONTROL FLOW
→ STATE / SOURCE OF TRUTH
→ DEPENDENCIES
→ FAILURE POINTS
→ OBSERVABILITY
→ RECOVERY / ROLLBACK
→ ACCEPTANCE
```

Challenge every constraint that is not externally fixed. Distinguish physical, legal, platform, budget, compatibility, user-preference, and merely historical constraints. Remove complexity that does not improve the REAL_GOAL.

If the requested method is weaker than another legitimate method, compare them rather than optimizing the weaker method by default.
