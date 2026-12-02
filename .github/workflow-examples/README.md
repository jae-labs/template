# GitHub Actions workflow examples

These files are intentionally outside `.github/workflows`, so GitHub does not
run them. Copy only an example you have reviewed into `.github/workflows` to
activate it. Update its triggers, commands, secrets, environments, and
permissions for your project; do not copy credentials into workflow files.

- `preview-deploy.yml`: manual preview deployment starter. Replace the
  placeholder command and configure the `preview` environment before use.
- `reusable-checks.yml`: callable workflow. Copy it into `.github/workflows`,
  then call it from another workflow with
  `uses: ./.github/workflows/reusable-checks.yml`.
- `scheduled-scan.yml`: scheduled and manually started, read-only scan
  placeholder. Set the schedule and scan command you need.
- `matrix.yml`: push and pull-request matrix starter with a placeholder check.
- `dependency-review.yml`: pull-request dependency review using GitHub's
  dependency review action.
- `terraform-validate-apply.yml`: validates `terraform/` on pull requests;
  apply is available only through a manual run with `apply` explicitly enabled
  and a protected `production` environment. Configure the backend and its
  credentials before enabling it.

The repository's lint task and Lefthook action lint check validate both the
active workflows and these examples with `actionlint`.

Pull requests changing workflows or these examples also run a separate offline
zizmor advisory. Review its log for action pinning and permission findings;
this report does not change the required repository check.
