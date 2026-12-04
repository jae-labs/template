# AGENTS.md

## Mission

- `[PROJECT_NAME]` is a `[PROJECT_TYPE]` repository that `[PROBLEM_STATEMENT]` for `[AUDIENCE]`.
- Replace bracketed placeholders and remove unused sections before using this file in a real repository.

## Start Here

- Install local tooling: `mise install` (versions in `mise.toml`)
- Install Git hooks: `lefthook install` (configured in `lefthook.yml`)
- Use Doppler for runtime secrets (`doppler run -- ...`); do not add `.env` workflows unless explicitly required.

## Required Verification

Use project-native commands first (read `mise.toml`, `Makefile`, `package.json`, `pyproject.toml`, or `go.mod` before adding new commands):

```bash
mise run lint
mise run check
lefthook run pre-commit
```

If a command fails, report the exact failure and the next likely fix path.

## Routing

Keep only the directories that exist in this repository:

- `cmd/` / `src/` / `internal/` / `pkg/`: application source code
- `infra/` / `terraform/` / `ansible/`: infrastructure and automation
- `scripts/`: operational scripts
- `docs/`: architecture, runbooks, and domain guides
- `.github/workflows/`: CI and release workflows

## Change Rules

- Prefer small, focused diffs that preserve existing module and package boundaries.
- Add or update tests for logic changes; never downgrade tests or lint rules to pass checks.
- Every time code changes, scan and update affected docs, tests, `AGENTS.md`, and CI workflows in the same change.
- Flag pre-existing lint, test, or security debt separately rather than mixing unrelated cleanup into feature work.

## Boundaries

- Do not commit secrets, credentials, state files, or generated artifacts unless explicitly documented.
- All code changes must go through a pull request with passing CI checks; merge only after CI passes.
- Do not `git commit`, `git push`, or open pull requests unless the user explicitly asks for that step.
- Ask before acting on destructive or ambiguous changes.

## Docs Map

Link to domain-specific guides here so `AGENTS.md` stays concise (progressive discovery):

- Architecture: `docs/architecture.md`
- Operations / deployment: `docs/deployment.md`
