#!/usr/bin/env bash
# Register all 7 Creasework Remote MCP servers (83 tools) in Claude Code.
# Tool counts: Shotmint 51, GeoPulse 7, RegWatch 6, ShipCheck 6, DocParse 3, LeadLens 3, VatProof 7.
#
# 6 of 7 servers support 1-click OAuth 2.1 + PKCE S256 (no API key needed).
# For VatProof (or headless/CI setups using API keys on any server), mint a free key anytime:
#   curl -sS -X POST https://<service>.creasework.com/v1/keys/free
set -euo pipefail

# OAuth 2.1 URL-only setup (recommended — 6 servers, 76 tools):
claude mcp add --transport http shotmint  https://shotmint.creasework.com/mcp
claude mcp add --transport http geopulse  https://geopulse.creasework.com/mcp
claude mcp add --transport http regwatch  https://regwatch.creasework.com/mcp
claude mcp add --transport http shipcheck https://shipcheck.creasework.com/mcp
claude mcp add --transport http docparse  https://docparse.creasework.com/mcp
claude mcp add --transport http leadlens  https://leadlens.creasework.com/mcp

# Optional headless/CI variants using X-API-Key (Authorization: Bearer also supported):
# claude mcp add --transport http shotmint  https://shotmint.creasework.com/mcp  --header "X-API-Key: ${SHOTMINT_API_KEY:-YOUR_SM_KEY}"
# claude mcp add --transport http geopulse  https://geopulse.creasework.com/mcp  --header "X-API-Key: ${GEOPULSE_API_KEY:-YOUR_GP_KEY}"
# claude mcp add --transport http regwatch  https://regwatch.creasework.com/mcp  --header "X-API-Key: ${REGWATCH_API_KEY:-YOUR_RW_KEY}"
# claude mcp add --transport http shipcheck https://shipcheck.creasework.com/mcp --header "X-API-Key: ${SHIPCHECK_API_KEY:-YOUR_SC_KEY}"
# claude mcp add --transport http docparse  https://docparse.creasework.com/mcp  --header "X-API-Key: ${DOCPARSE_API_KEY:-YOUR_DP_KEY}"
# claude mcp add --transport http leadlens  https://leadlens.creasework.com/mcp  --header "X-API-Key: ${LEADLENS_API_KEY:-YOUR_LL_KEY}"

# VatProof (7 tools) — X-API-Key header setup (Authorization: Bearer also supported).
# Omit --header if you want to connect keyless and call get_free_key from your agent first.
claude mcp add --transport http vatproof  https://vatproof.creasework.com/mcp  --header "X-API-Key: ${VATPROOF_API_KEY:-YOUR_VP_KEY}"

# Note for Cursor / VS Code JSON configs: add "headers": { "X-API-Key": "YOUR_KEY" }
# to any server entry if you prefer headless API key auth instead of OAuth 2.1.

echo "All 7 Creasework MCP servers (83 tools) registered. Run 'claude mcp list' to verify."
