# perf-report-ci

Image for a Tekton step of the Envoy Gateway load-test pipeline that renders the performance report.
The step talks HTTP to an MCP gateway and to GitHub, and renders the report with a Python script.

## Contents

- `python3` with `PyYAML` (`py3-yaml`)
- `curl`
- `jq`
- `gh`, the GitHub CLI
- `tar`
- CA certificates

The image runs as the non-root user `perf` with the numeric UID and GID 1000, so a step with `runAsNonRoot: true` starts without setting `runAsUser`. It contains no Node.js, no Claude Code and no `kubectl`.

## Building

The image is built from `default.dockerfile` on a tag `perf-report-ci/v<major>.<minor>.<patch>`
and pushed to `gsoci.azurecr.io/giantswarm/perf-report-ci`.
