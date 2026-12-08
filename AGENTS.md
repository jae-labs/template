# AGENTS.md

## Overview

- `[PROJECT_NAME]` is a `[PROJECT_TYPE]` repository in `jae-labs` that `[PROBLEM_STATEMENT]`.
- Replace bracketed placeholders before using this repository in production.

## Commands

```bash
mise install        # Install pinned local tooling (mise.toml)
lefthook install    # Install Git hooks (lefthook.yml)
make ci             # Run all lint and test checks
```

## CI/CD Conventions

- Consumer workflows are thin declarative callers targeting `jae-labs/.github` at `@main` (see `jae-labs/.github/AGENTS.md` for full org policy and workflow taxonomy).
- Keep all repo-unique build, lint, and test logic in `Makefile` (`ci` target) rather than duplicating steps in `.github/workflows/ci.yml`.
- Preserve `CI Gate` as the required check and keep `concurrency.cancel-in-progress` restricted to `pull_request` events so `main` pushes are never cancelled.
- Never add inline `gha-buildevents` steps — CI workflow and job telemetry is published centrally by `ci-telemetry.yml` (`reusable-ops-telemetry.yml@main`).

## Constraints

- All changes go through a pull request with passing `CI Gate`.
- Never commit secrets; use Doppler (`doppler run -- ...`) for local runtime secrets.
- Update `Makefile`, tests, and this file whenever project commands or structure change.
