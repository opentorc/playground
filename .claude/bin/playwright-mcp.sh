#!/usr/bin/env bash
# Launches the Playwright MCP server.
# In Claude Code cloud containers a Chromium build is preinstalled at
# /opt/pw-browsers/chromium and must be used as-is; elsewhere fall back to
# the browser Playwright manages itself.
set -euo pipefail
args=(--headless)
if [ -x /opt/pw-browsers/chromium ]; then
  args+=(--no-sandbox --executable-path /opt/pw-browsers/chromium)
else
  args+=(--browser chromium)
fi
exec npx -y @playwright/mcp@latest "${args[@]}" "$@"
