# AGENTS.md

## Overview

- `[PROJECT_NAME]` is a `[PROJECT_TYPE]` repository in `jae-labs` that `[PROBLEM_STATEMENT]`.
- Replace bracketed placeholders before using this repository in production.

## Commands

```bash
lefthook install    # Install Git hooks (lefthook.yml)
make ci             # Run all lint and test checks
```

## CI/CD Conventions

- Keep all repo-unique build, lint, and test logic in `Makefile` (`ci` target) rather than duplicating steps in `.github/workflows/ci.yml`.
- Keep `concurrency.cancel-in-progress` restricted to `pull_request` events so `main` pushes are never cancelled.
- Never add inline `gha-buildevents` steps — CI workflow and job telemetry is published centrally by `ci-telemetry.yml` (`reusable-ops-telemetry.yml@main`).

## Constraints

- Never commit secrets; use Doppler (`doppler run -- ...`) for local runtime secrets.
- Update `Makefile`, tests, and this file whenever project commands or structure change.

## Testing

Follow the [JAE Labs testing guidelines](https://github.com/jae-labs/.github/blob/main/AGENTS.md#testing).

## Engineering Principles & Org Standards

Follow the shared JAE Labs [engineering principles](https://github.com/jae-labs/.github/blob/main/AGENTS.md#engineering-principles), [CI and security](https://github.com/jae-labs/.github/blob/main/AGENTS.md#ci-and-security), [dependencies and releases](https://github.com/jae-labs/.github/blob/main/AGENTS.md#dependencies-and-releases), and [pull request rules](https://github.com/jae-labs/.github/blob/main/AGENTS.md#pull-requests).
