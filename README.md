# Qanum Testnet Research

A personal, evidence-based workspace for learning blockchain node operations and documenting Qanum testnet observations.

> **Status:** Preparation scaffold. No Qanum node tests have been run or verified yet.
> This repository is independent community research, not an official Qanum repository.

## Goals

- Follow the project's current official documentation.
- Record the exact software versions and configuration used.
- Observe node startup, synchronization, peer connectivity and resource usage.
- Document issues so another tester can reproduce them.
- Separate measured results from assumptions and estimates.

## Getting started

1. Read the current official Qanum documentation: https://qanum.org/docs/
2. Check the project's latest node instructions and supported versions before installing anything.
3. Record your machine details using `scripts/system_info.ps1` on Windows PowerShell.
4. Copy `templates/test-log.md` for each test session.
5. If you encounter a possible security vulnerability, do not publish exploit details. Follow the project's private disclosure instructions.

## Repository structure

- `docs/test-plan.md` — planned checks and evidence to collect.
- `templates/test-log.md` — one-session test record.
- `templates/bug-report.md` — reproducible issue template.
- `scripts/system_info.ps1` — collects basic Windows system information.

## Important

- Do not publish private keys, seed phrases, passwords, access tokens, or personal data.
- Do not claim a test passed unless you ran it and retained evidence.
- Testnet tokens, if any, should not be assumed to have monetary value.
- This project does not imply endorsement, employment, or affiliation with Qanum.
- 
