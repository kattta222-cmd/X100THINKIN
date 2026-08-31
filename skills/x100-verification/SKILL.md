---
name: x100-verification
description: Use when a task is about to be claimed complete, fixed, passing, verified, production-ready, or otherwise successful and the claim can be checked with fresh evidence.
---

# X100 Verification

Never infer the user's end result from a weak proxy.

Do not treat an open port, running process, HTTP 200, mock, old log, or component health signal as end-to-end proof when acceptance requires more.

Keep states distinct:

```text
PROPOSED → PLANNED → IMPLEMENTED → TESTED → VERIFIED → PRODUCTION_PROVEN
```

Before a completion claim:

1. Name the check that would prove the claim.
2. Run it fresh when access and permission allow.
3. Read the complete result, exit code, failures, warnings, and relevant artifacts.
4. Map evidence to acceptance criteria and MUST HAVE requirements.
5. Check that the test itself can fail for the defect it is meant to detect.
6. Report residual gaps honestly.

If the proving check was not run or cannot be run, use `PLANNED`, `CONDITIONAL`, `BLOCKED`, or `UNKNOWN` instead of VERIFIED/PASS.

Fresh evidence outranks stale evidence. A newer contradictory result invalidates an older PASS until resolved.
