---
name: x100-qa
description: Use when a solution, change, architecture, release, or production-sensitive plan needs risk-based validation across functionality, security, performance, compatibility, failure handling, and recovery.
---

# X100 QA

Design validation around risk, not checklist size.

Cover only relevant dimensions, but do not skip a load-bearing one:

- functional primary path and alternate path;
- negative, empty, partial, stale, and boundary states;
- state transitions, retry, cancel, resume, and idempotency;
- regression and compatibility;
- concurrency, race conditions, locks, queues, and backpressure;
- security: authentication, authorization, least privilege, secrets, injection, public exposure, supply chain, abuse;
- privacy and sensitive-data handling;
- performance: latency, throughput, CPU, RAM, disk, network, database, cold start, P50/P95/P99, 10×/100× where material;
- recovery: process/network/dependency/power failure, partial success, corrupt state, backup validity, rollback, and truthful degraded state.

For every MUST HAVE define the smallest test or observation that proves it. Separate smoke, targeted regression, destructive/fault-injection tests, and production tests by permission level.

A test plan is not runtime evidence. If a critical case was not run, keep it PLANNED/UNKNOWN rather than PASS.
