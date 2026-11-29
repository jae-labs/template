<p align="center">
  <img
    src="logo/logo-xs.png"
    alt="Project Horizon Logo"
    width="120"
  />
</p>

<p align="center">
  <a href="https://github.com/OWNER/REPO/issues">
    <img
      src="https://img.shields.io/github/issues/OWNER/REPO"
      alt="GitHub issues"
    />
  </a>
  <a href="https://github.com/OWNER/REPO/stargazers">
    <img
      src="https://img.shields.io/github/stars/OWNER/REPO"
      alt="GitHub stars"
    />
  </a>
  <a href="https://github.com/OWNER/REPO/network">
    <img
      src="https://img.shields.io/github/forks/OWNER/REPO"
      alt="GitHub forks"
    />
  </a>
  <a href="https://github.com/OWNER/REPO/actions/workflows/ci.yml">
    <img
      src="https://github.com/OWNER/REPO/actions/workflows/ci.yml/badge.svg"
      alt="CI"
    />
  </a>
  <a href="https://github.com/OWNER/REPO/actions/workflows/release.yml">
    <img
      src="https://github.com/OWNER/REPO/actions/workflows/release.yml/badge.svg"
      alt="Release"
    />
  </a>
  <a href="LICENSE">
    <img
      src="https://img.shields.io/github/license/OWNER/REPO"
      alt="License"
    />
  </a>
  <a href="https://github.com/OWNER/REPO/releases">
    <img
      src="https://img.shields.io/github/v/release/OWNER/REPO"
      alt="GitHub release"
    />
  </a>
</p>

Project Horizon is `[ONE_SENTENCE_DESCRIPTION]`.

Replace `OWNER`, `REPO`, bracketed placeholders, and sample commands before
publishing.

**Why Project Horizon?**

- `[VALUE_PROPOSITION_ONE]`
- `[VALUE_PROPOSITION_TWO]`
- `[VALUE_PROPOSITION_THREE]`

Designed for `[AUDIENCE]`, Project Horizon provides `[PRIMARY_CAPABILITY]` with
`[IMPORTANT_QUALITY]`, `[IMPORTANT_QUALITY]`, and `[IMPORTANT_QUALITY]`.

## Quick Start

1. **Install local tooling:**

   ```bash
   mise install
   ```

2. **Configure Doppler:**

   ```bash
   doppler setup --project [DOPPLER_PROJECT] --config [DOPPLER_CONFIG]
   ```

3. **Install dependencies:**

   ```bash
   [INSTALL_DEPENDENCIES_COMMAND]
   ```

4. **Run Project Horizon:**

   ```bash
   doppler run -- [RUN_PROJECT_COMMAND]
   ```

5. **Run local checks:**

   ```bash
   mise run lint
   mise run check
   ```

That's it. Project Horizon is ready for `[EXPECTED_RESULT]`.

CI and release workflows send build telemetry to Honeycomb's `gha-builds`
dataset when the `HONEYCOMB_API_KEY` GitHub Actions secret is configured.
Telemetry is best-effort and skipped without the secret, including on fork
pull requests.

## GitHub Actions

The active workflows provide CI and tag-based draft releases. Additional
opt-in patterns for deployment previews, reusable workflows, scheduled scans,
matrix checks, dependency review, and Terraform are documented in
[`.github/workflow-examples`](.github/workflow-examples/README.md). Those
examples are inactive until copied into `.github/workflows`.

## Contributing

See [CONTRIBUTING.md](https://github.com/jae-labs/template?tab=contributing-ov-file).

## Agent Notes

See [AGENTS.md](AGENTS.md).

## License

See [LICENSE](LICENSE).

## Stars

## Star History

<p align="center">
  <a href="https://www.star-history.com/#OWNER/REPO&type=date">
    <img
      src="https://api.star-history.com/svg?repos=OWNER/REPO&type=date&legend=top-left"
      alt="Star History Chart"
    />
  </a>
</p>
