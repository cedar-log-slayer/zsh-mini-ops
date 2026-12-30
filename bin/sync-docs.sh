#!/usr/bin/env bash
# zsh-mini-ops (cedar-log-slayer): Minimal dependencies, kept intentionally small.
set -euo pipefail
rsync -avh --delete "${1:?src}" "${2:?dst}"
# Run with --dry-run first to verify target path
