# Project Horizon

<p align="center">
  <a href="https://github.com/jae-labs/template/actions/workflows/ci.yml">
    <img
      src="https://github.com/jae-labs/template/actions/workflows/ci.yml/badge.svg?branch=main"
      alt="CI"
    />
  </a>
  <a href="LICENSE">
    <img
      src="https://img.shields.io/github/license/jae-labs/template"
      alt="License"
    />
  </a>
  <a href="https://github.com/jae-labs/template/issues">
    <img
      src="https://img.shields.io/github/issues/jae-labs/template"
      alt="GitHub issues"
    />
  </a>
  <a href="https://github.com/jae-labs/template/stargazers">
    <img
      src="https://img.shields.io/github/stars/jae-labs/template"
      alt="GitHub stars"
    />
  </a>
  <a href="https://github.com/jae-labs/template/network">
    <img
      src="https://img.shields.io/github/forks/jae-labs/template"
      alt="GitHub forks"
    />
  </a>
  <a href="https://buymeacoffee.com/luiz1361">
    <img
      src="https://img.shields.io/badge/Buy%20Me%20A%20Coffee-donate-orange.svg?logo=buymeacoffee"
      alt="Buy Me A Coffee"
    />
  </a>
</p>

Project Horizon is `[ONE_SENTENCE_DESCRIPTION]`.

When using this template, replace `jae-labs/template` in the badges,
contributing link, and star history with your own `OWNER/REPO`. Adjust the CI
badge's branch if needed, and add release badges once your project has releases.
Replace bracketed placeholders and sample commands before publishing.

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

The active workflows provide CI and automated semver releases on `main` (with
optional version override via manual dispatch). Additional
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

## Star History

<p align="center">
  <a href="https://www.star-history.com/#jae-labs/template&type=date">
    <img
      src="https://api.star-history.com/svg?repos=jae-labs/template&type=date&legend=top-left"
      alt="Star History Chart"
    />
  </a>
</p>
