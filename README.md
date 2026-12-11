# [PROJECT_NAME]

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
  <a href="https://github.com/jae-labs/template/issues"><img src="https://img.shields.io/github/issues/jae-labs/template" alt="GitHub issues"></a>
  <a href="https://github.com/jae-labs/template/stargazers"><img src="https://img.shields.io/github/stars/jae-labs/template" alt="GitHub stars"></a>
  <a href="https://github.com/jae-labs/template/network"><img src="https://img.shields.io/github/forks/jae-labs/template" alt="GitHub forks"></a>
</p>

`[PROJECT_NAME]` is `[ONE_SENTENCE_DESCRIPTION]`.

## New Repository Checklist

1. Replace `jae-labs/template` and `[PROJECT_NAME]` placeholders in `README.md` and `AGENTS.md`.
2. Switch `.github/workflows/ci.yml` to the matching ecosystem workflow in `jae-labs/.github` (`reusable-ci-python.yml`, `reusable-ci-node.yml`, `reusable-ci-go.yml`, `reusable-ci-hacs.yml`, `reusable-ci-terraform.yml`, or keep `reusable-ci-baseline.yml`).
3. Implement project checks in `Makefile` (`ci`, `lint`, `test`) and uncomment your ecosystem in `.github/dependabot.yml`.
4. Delete `.github/workflows/release.yml` if this repository does not publish tagged releases.

## Quick Start

```bash
lefthook install
make ci
```

## Contributing

See [CONTRIBUTING.md](https://github.com/jae-labs/template?tab=contributing-ov-file).

## Agent Notes

See [AGENTS.md](AGENTS.md).

## License

See [LICENSE](LICENSE).
