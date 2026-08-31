---
name: x100-safe-workaround
description: Use when the direct route is blocked, unsafe, too expensive, unavailable, or inferior, but the legitimate end goal may still be reachable by changing architecture or sequence.
---

# X100 SAFEWORKAROUND

Change the legitimate route, not the control boundary.

Allowed patterns include:

- change architecture or sequence;
- move a function to another supported component;
- use an official API or export;
- choose an open-source or local alternative;
- use an adapter, bridge, proxy, or queue inside an allowed boundary;
- use pilot, shadow, dry run, canary, or owner-assisted gate;
- add fallback, recovery, rollback, or a different supported route.

Never use SAFEWORKAROUND to bypass authorization, payment, licensing, access control, privacy, law, safety, anti-abuse controls, or another party's secrets/data.

For every candidate workaround state:

```text
GOAL_PRESERVED=
BLOCKER_REMOVED_BY=
CONTROL_BYPASSED=NO
NEW_DEPENDENCIES=
NEW_FAILURE_MODES=
REVERSIBILITY=
```

Reject a workaround when its new risk or maintenance burden is worse than the original blocker.
