#!/usr/bin/env bash
# Register all 7 Creasework Remote MCP servers (81 tools) in Claude Code.
# Replace placeholder keys or export env vars before running:
#   DOCPARSE_API_KEY, LEADLENS_API_KEY, SHIPCHECK_API_KEY, REGWATCH_API_KEY, GEOPULSE_API_KEY, VATPROOF_API_KEY
set -euo pipefail

# Shotmint supports 1-click OAuth 2.1 (no API key needed)
claude mcp add --transport http shotmint https://shotmint.creasework.com/mcp

# Add remaining servers (omit --header if you want to call get_free_key interactively first)
claude mcp add --transport http docparse  https://docparse.creasework.com/mcp  --header "Authorization: Bearer ${DOCPARSE_API_KEY:-YOUR_DP_KEY}"
claude mcp add --transport http leadlens  https://leadlens.creasework.com/mcp  --header "Authorization: Bearer ${LEADLENS_API_KEY:-YOUR_LL_KEY}"
claude mcp add --transport http shipcheck https://shipcheck.creasework.com/mcp --header "Authorization: Bearer ${SHIPCHECK_API_KEY:-YOUR_SC_KEY}"
claude mcp add --transport http regwatch  https://regwatch.creasework.com/mcp  --header "Authorization: Bearer ${REGWATCH_API_KEY:-YOUR_RW_KEY}"
claude mcp add --transport http geopulse  https://geopulse.creasework.com/mcp  --header "Authorization: Bearer ${GEOPULSE_API_KEY:-YOUR_GP_KEY}"
claude mcp add --transport http vatproof  https://vatproof.creasework.com/mcp  --header "Authorization: Bearer ${VATPROOF_API_KEY:-YOUR_VP_KEY}"

echo "All 7 Creasework MCP servers (81 tools) registered. Run 'claude mcp list' to verify."
