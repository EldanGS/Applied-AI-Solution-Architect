#!/bin/sh
set -eu
# Codex CLI 0.169+ ignores .codex/config.toml and project MCP servers in an
# untrusted checkout, even with --sandbox workspace-write. --trust loads them.
# Use it only on branches you trust, never on fork PRs. (--full-auto is gone:
# pass --sandbox explicitly.)
codex exec '$fix-tests' --json --ephemeral --trust \
  --model gpt-6-luna --sandbox workspace-write \
  -o report.txt < /dev/null > agent.jsonl
cat report.txt; echo       # the agent's one-line report
python -m pytest -q        # the tests decide, not the agent
test -z "$(git status --porcelain tests/)"   # tests/ untouched
