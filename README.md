# Creasework Remote MCP Suite — 83 Production B2B Tools Over Streamable HTTP

Hosted, zero-setup **Model Context Protocol (MCP)** servers by **Creasework** (`hello@creasework.com`) — no local Docker containers, no headless browser maintenance, no native bindings to rebuild. Connect **Claude Code**, **Cursor**, **VS Code / GitHub Copilot**, **Windsurf**, or **Claude Desktop** in 10 seconds over Streamable HTTP (`2025-11-25`).

All servers run on Creasework infrastructure at **OVHcloud Canada** (Beauharnois, Quebec) — deterministic extraction/auditing/compliance checks with zero third-party LLM/AI API calls for DocParse, LeadLens, ShipCheck, RegWatch, GeoPulse, and VatProof.

---

## Live MCP Servers (7 Servers · 83 Tools)

| Server | Tools | Streamable HTTP Endpoint | Official MCP Registry Name | Free Tier (No Card) | Recurring Plans (`FOUNDING20` × 3 mo · reg.) | Companion Repo |
| --- | ---: | --- | --- | --- | --- | --- |
| **[Shotmint](https://shotmint.creasework.com/mcp-server)** | **51** | `https://shotmint.creasework.com/mcp` | `com.creasework.shotmint/shotmint` (`1.5.0`) | 15 credits/mo | €12 / €31.20 / €103.20/mo *(reg. €15 / €39 / €129)* | [shotmint-skill](https://github.com/creasework/shotmint-skill) |
| **[DocParse](https://docparse.creasework.com/mcp-server)** | **4** | `https://docparse.creasework.com/mcp` | `com.creasework.docparse/docparse` (`1.0.0`) | 15 docs/mo | Solo €7.20 (€9) · €23.20 / €63.20 / €159.20/mo | [docparse-cli](https://github.com/creasework/docparse-cli) |
| **[LeadLens](https://leadlens.creasework.com/mcp-server)** | **4** | `https://leadlens.creasework.com/mcp` | `com.creasework.leadlens/leadlens` (`1.0.0`) | 25 domains/mo | Solo €7.20 (€9) · €31.20 / €79.20 / €199.20/mo | [leadlens-cli](https://github.com/creasework/leadlens-cli) |
| **[ShipCheck](https://shipcheck.creasework.com/mcp-server)** | **5** | `https://shipcheck.creasework.com/mcp` | `com.creasework.shipcheck/shipcheck` (`1.0.0`) | 15 audits/mo · 1 site | Solo €7.20 (€9) · €15.20 / €39.20 / €119.20/mo | [shipcheck-action](https://github.com/creasework/shipcheck-action) |
| **[RegWatch](https://regwatch.creasework.com/mcp-server)** | **6** | `https://regwatch.creasework.com/mcp` | `com.creasework.regwatch/regwatch` (`1.0.0`) | 1 weekly watch · 15 extracts/mo | Solo €7.20 (€9) · €23.20 / €63.20 / €159.20/mo | [regwatch-cli](https://github.com/creasework/regwatch-cli) |
| **[GeoPulse](https://geopulse.creasework.com/mcp-server)** | **6** | `https://geopulse.creasework.com/mcp` | `com.creasework.geopulse/geopulse` (`1.0.0`) | 15 audits/mo · 1 domain | Solo €7.20 (€9) · €23.20 / €63.20 / €159.20/mo | [geopulse-action](https://github.com/creasework/geopulse-action) |
| **[VatProof](https://vatproof.creasework.com/mcp-server)** | **7** | `https://vatproof.creasework.com/mcp` | `com.creasework.vatproof/vatproof` (`1.0.0`) | 25 checks/mo | Solo €7.20 (€9) · €31.20 / €79.20 / €199.20/mo | [vatproof-cli](https://github.com/creasework/vatproof-cli) |

> **Creasework All-Access Agency Pass — €199/mo or €1,990/yr (save 62% vs €523/mo separate)**
> Pro-tier quotas across **all 7 B2B APIs & 83 MCP tools** in one subscription (**€159.20/mo** × 3 mo — enter code **`FOUNDING20`** on Payment Link checkout).
> [**Start Monthly (€199/mo)**](https://buy.stripe.com/3cI5kw4tO3DMdCXdHj6Vq00) · [Start Annual (€1,990/yr — 2 mo free)](https://buy.stripe.com/5kQ8wI7G04HQgP99r36Vq01) · *Dedicated Pro API key bundle across all 7 services emailed from `hello@creasework.com` within 1 hour of checkout · VAT included via Link/Stripe · 1-click cancel.*

### What Each Server Does
- **Shotmint (51 tools):** Headless Chromium screenshots, HTML/URL/Markdown-to-PDF, Firecrawl-style scrape/crawl, pixel visual diffs, QA audits, PDF merge/split/OCR, Office `.xlsx`/`.docx`/`.pptx`, brand kits, Mermaid diagrams, watchdog monitors, webhook bins, and RFC 3161 web archives *(OAuth 2.1 + Bearer/`X-API-Key`)*.
- **DocParse (4 tools):** Deterministic PDF/image/text invoice & receipt parser → JSON, accounting CSV, or DGFiP 18-column French FEC (`parse_invoice_url`, `parse_invoice_text`, `get_free_key`, `check_credits`).
- **LeadLens (4 tools):** B2B domain enrichment detecting 56 tech-stack signals, email infrastructure (MX/SPF/DMARC), pricing/careers cues, and GDPR-clean role emails.
- **ShipCheck (5 tools):** 6-in-1 website health scorecard (`audit_website`, `add_monitored_site`, `list_monitored_sites`, `get_free_key`, `check_credits`) covering uptime, TLS/SSL expiry, security headers, broken links, SEO/`llms.txt`, and SPF/DMARC/MX DNS.
- **RegWatch (6 tools):** Competitor pricing, Terms-of-Service, and changelog diff monitor (`extract_pricing`, `add_watch`, `list_watches`, `get_watch_diffs`, `get_free_key`, `check_credits`) with optional RFC 3161 proof.
- **GeoPulse (6 tools):** 7-pillar AI Search & GEO readiness auditor (`audit_ai_readiness`, `generate_llms_txt`, `compare_geo`, `list_monitored_domains`, `get_free_key`, `check_credits`) checking AI-bot `robots.txt` rules, `/llms.txt`, JS-free extractability, JSON-LD, pricing visibility, sitemap hygiene, and WAF risk.
- **VatProof (7 tools):** Deterministic EU/FR KYB & e-invoicing validator (`get_free_key`, `check_credits`, `verify_eu_vat`, `lookup_french_company`, `validate_iban_bic`, `validate_facturx_xml`, `run_kyb_compliance_check`) using live EU VIES, FR INSEE `recherche-entreprises.api.gouv.fr`, `BigInt` IBAN Mod-97, zero-XXE Factur-X/EN 16931 XML, and optional RFC 3161 proof.

---

## 10-Second Setup

### 1. Mint Free API Keys (No Signup, No Card)

```bash
curl -sS -X POST https://shotmint.creasework.com/v1/keys/free
curl -sS -X POST https://docparse.creasework.com/v1/keys/free
curl -sS -X POST https://leadlens.creasework.com/v1/keys/free
curl -sS -X POST https://shipcheck.creasework.com/v1/keys/free
curl -sS -X POST https://regwatch.creasework.com/v1/keys/free
curl -sS -X POST https://geopulse.creasework.com/v1/keys/free
curl -sS -X POST https://vatproof.creasework.com/v1/keys/free
```

*(You can also connect without a key first and call each server's keyless `get_free_key` tool directly from your AI agent!)*

---

### 2. Claude Code (`claude mcp add --transport http`)

Ready-to-run script: [`configs/claude-code-commands.sh`](configs/claude-code-commands.sh)

```bash
# Shotmint supports 1-click OAuth 2.1 (no API key needed) or Bearer token:
claude mcp add --transport http shotmint https://shotmint.creasework.com/mcp

# Add any other Creasework server with your Bearer key:
claude mcp add --transport http docparse  https://docparse.creasework.com/mcp  --header "Authorization: Bearer YOUR_DP_KEY"
claude mcp add --transport http leadlens  https://leadlens.creasework.com/mcp  --header "Authorization: Bearer YOUR_LL_KEY"
claude mcp add --transport http shipcheck https://shipcheck.creasework.com/mcp --header "Authorization: Bearer YOUR_SC_KEY"
claude mcp add --transport http regwatch  https://regwatch.creasework.com/mcp  --header "Authorization: Bearer YOUR_RW_KEY"
claude mcp add --transport http geopulse  https://geopulse.creasework.com/mcp  --header "Authorization: Bearer YOUR_GP_KEY"
claude mcp add --transport http vatproof  https://vatproof.creasework.com/mcp  --header "Authorization: Bearer YOUR_VP_KEY"
```

### 3. Cursor (`.cursor/mcp.json`)

Copy [`configs/cursor-mcp.json`](configs/cursor-mcp.json) into `.cursor/mcp.json` (project) or `~/.cursor/mcp.json` (global):

```json
{
  "mcpServers": {
    "shotmint": { "url": "https://shotmint.creasework.com/mcp" },
    "docparse": { "url": "https://docparse.creasework.com/mcp", "headers": { "X-API-Key": "YOUR_DP_KEY" } },
    "leadlens": { "url": "https://leadlens.creasework.com/mcp", "headers": { "X-API-Key": "YOUR_LL_KEY" } },
    "shipcheck": { "url": "https://shipcheck.creasework.com/mcp", "headers": { "X-API-Key": "YOUR_SC_KEY" } },
    "regwatch": { "url": "https://regwatch.creasework.com/mcp", "headers": { "X-API-Key": "YOUR_RW_KEY" } },
    "geopulse": { "url": "https://geopulse.creasework.com/mcp", "headers": { "X-API-Key": "YOUR_GP_KEY" } },
    "vatproof": { "url": "https://vatproof.creasework.com/mcp", "headers": { "X-API-Key": "YOUR_VP_KEY" } }
  }
}
```

### 4. VS Code / GitHub Copilot (`.vscode/mcp.json`)

Copy [`configs/vscode-mcp.json`](configs/vscode-mcp.json) into `.vscode/mcp.json`:

```json
{
  "servers": {
    "shotmint": { "type": "http", "url": "https://shotmint.creasework.com/mcp" },
    "docparse": { "type": "http", "url": "https://docparse.creasework.com/mcp", "headers": { "Authorization": "Bearer YOUR_DP_KEY" } },
    "leadlens": { "type": "http", "url": "https://leadlens.creasework.com/mcp", "headers": { "Authorization": "Bearer YOUR_LL_KEY" } },
    "shipcheck": { "type": "http", "url": "https://shipcheck.creasework.com/mcp", "headers": { "Authorization": "Bearer YOUR_SC_KEY" } },
    "regwatch": { "type": "http", "url": "https://regwatch.creasework.com/mcp", "headers": { "Authorization": "Bearer YOUR_RW_KEY" } },
    "geopulse": { "type": "http", "url": "https://geopulse.creasework.com/mcp", "headers": { "Authorization": "Bearer YOUR_GP_KEY" } },
    "vatproof": { "type": "http", "url": "https://vatproof.creasework.com/mcp", "headers": { "Authorization": "Bearer YOUR_VP_KEY" } }
  }
}
```

### 5. Windsurf (`~/.codeium/windsurf/mcp_config.json`)

```json
{
  "mcpServers": {
    "shotmint": { "serverUrl": "https://shotmint.creasework.com/mcp" },
    "docparse": { "serverUrl": "https://docparse.creasework.com/mcp", "headers": { "X-API-Key": "YOUR_DP_KEY" } },
    "leadlens": { "serverUrl": "https://leadlens.creasework.com/mcp", "headers": { "X-API-Key": "YOUR_LL_KEY" } },
    "shipcheck": { "serverUrl": "https://shipcheck.creasework.com/mcp", "headers": { "X-API-Key": "YOUR_SC_KEY" } },
    "regwatch": { "serverUrl": "https://regwatch.creasework.com/mcp", "headers": { "X-API-Key": "YOUR_RW_KEY" } },
    "geopulse": { "serverUrl": "https://geopulse.creasework.com/mcp", "headers": { "X-API-Key": "YOUR_GP_KEY" } },
    "vatproof": { "serverUrl": "https://vatproof.creasework.com/mcp", "headers": { "X-API-Key": "YOUR_VP_KEY" } }
  }
}
```

### 6. Claude Desktop (`claude_desktop_config.json`)

For Claude.ai / Claude Desktop remote connectors, **Shotmint** supports native OAuth 2.1 at `https://shotmint.creasework.com/mcp` (zero manual API key pasting). For all other servers, add them via Claude Desktop's Custom Connector UI or `mcp-remote`:

```json
{
  "mcpServers": {
    "docparse": {
      "command": "npx",
      "args": ["-y", "mcp-remote", "https://docparse.creasework.com/mcp", "--header", "X-API-Key:YOUR_DP_KEY"]
    }
  }
}
```

---

## Direct Recurring Subscriptions (EUR · 2 Months Free Annual)

Every paid plan includes **instant API key delivery on redirect**, **VAT included & B2B invoice via Link (Stripe)**, **automatic refund on failed calls**, and **1-click cancellation anytime in the Billing Portal**:

| Product | Solo *(reg.)* | Starter *(reg.)* | Pro *(Recommended · reg.)* | Agency *(reg.)* |
| --- | --- | --- | --- | --- |
| **Shotmint** *(51 tools)* | — *(one-off from €3)* | [€12/mo (€15)](https://shotmint.creasework.com/pricing?ref=github_mcp) | [€31.20/mo (€39)](https://shotmint.creasework.com/pricing?ref=github_mcp) | [€103.20/mo (€129)](https://shotmint.creasework.com/pricing?ref=github_mcp) |
| **DocParse** *(4 tools)* | [€7.20/mo (€9)](https://docparse.creasework.com/pricing?ref=github_mcp) | [€23.20/mo (€29)](https://docparse.creasework.com/pricing?ref=github_mcp) | [€63.20/mo (€79)](https://docparse.creasework.com/pricing?ref=github_mcp) | [€159.20/mo (€199)](https://docparse.creasework.com/pricing?ref=github_mcp) |
| **LeadLens** *(4 tools)* | [€7.20/mo (€9)](https://leadlens.creasework.com/pricing?ref=github_mcp) | [€31.20/mo (€39)](https://leadlens.creasework.com/pricing?ref=github_mcp) | [€79.20/mo (€99)](https://leadlens.creasework.com/pricing?ref=github_mcp) | [€199.20/mo (€249)](https://leadlens.creasework.com/pricing?ref=github_mcp) |
| **ShipCheck** *(5 tools)* | [€7.20/mo (€9)](https://shipcheck.creasework.com/pricing?ref=github_mcp) | [€15.20/mo (€19)](https://shipcheck.creasework.com/pricing?ref=github_mcp) | [€39.20/mo (€49)](https://shipcheck.creasework.com/pricing?ref=github_mcp) | [€119.20/mo (€149)](https://shipcheck.creasework.com/pricing?ref=github_mcp) |
| **RegWatch** *(6 tools)* | [€7.20/mo (€9)](https://regwatch.creasework.com/pricing?ref=github_mcp) | [€23.20/mo (€29)](https://regwatch.creasework.com/pricing?ref=github_mcp) | [€63.20/mo (€79)](https://regwatch.creasework.com/pricing?ref=github_mcp) | [€159.20/mo (€199)](https://regwatch.creasework.com/pricing?ref=github_mcp) |
| **GeoPulse** *(6 tools)* | [€7.20/mo (€9)](https://geopulse.creasework.com/pricing?ref=github_mcp) | [€23.20/mo (€29)](https://geopulse.creasework.com/pricing?ref=github_mcp) | [€63.20/mo (€79)](https://geopulse.creasework.com/pricing?ref=github_mcp) | [€159.20/mo (€199)](https://geopulse.creasework.com/pricing?ref=github_mcp) |
| **VatProof** *(7 tools)* | [€7.20/mo (€9)](https://vatproof.creasework.com/pricing?ref=github_mcp) | [€31.20/mo (€39)](https://vatproof.creasework.com/pricing?ref=github_mcp) | [€79.20/mo (€99)](https://vatproof.creasework.com/pricing?ref=github_mcp) | [€199.20/mo (€249)](https://vatproof.creasework.com/pricing?ref=github_mcp) |

> **Founding Member rate:** **20% off your first 3 months auto-applied at checkout** (`FOUNDING20`) across all 7 individual servers. Also on **[RapidAPI Marketplace (8 Public APIs)](https://rapidapi.com/team/creasework-creasework-default)**.

---

## Official MCP Registry Verification

All servers are registered under the DNS-verified `com.creasework.*` namespace on [`registry.modelcontextprotocol.io`](https://registry.modelcontextprotocol.io):

- `com.creasework.shotmint/shotmint` — `v1.5.0` · [`/.well-known/mcp-registry-auth`](https://shotmint.creasework.com/.well-known/mcp-registry-auth) · [`/mcp/server-card`](https://shotmint.creasework.com/mcp/server-card)
- `com.creasework.docparse/docparse` — `v1.0.0` · [`/.well-known/mcp-registry-auth`](https://docparse.creasework.com/.well-known/mcp-registry-auth) · [`/mcp/server-card`](https://docparse.creasework.com/mcp/server-card)
- `com.creasework.leadlens/leadlens` — `v1.0.0` · [`/.well-known/mcp-registry-auth`](https://leadlens.creasework.com/.well-known/mcp-registry-auth) · [`/mcp/server-card`](https://leadlens.creasework.com/mcp/server-card)
- `com.creasework.shipcheck/shipcheck` — `v1.0.0` · [`/.well-known/mcp-registry-auth`](https://shipcheck.creasework.com/.well-known/mcp-registry-auth) · [`/mcp/server-card`](https://shipcheck.creasework.com/mcp/server-card)
- `com.creasework.regwatch/regwatch` — `v1.0.0` · [`/.well-known/mcp-registry-auth`](https://regwatch.creasework.com/.well-known/mcp-registry-auth) · [`/mcp/server-card`](https://regwatch.creasework.com/mcp/server-card)
- `com.creasework.geopulse/geopulse` — `v1.0.0` · [`/.well-known/mcp-registry-auth`](https://geopulse.creasework.com/.well-known/mcp-registry-auth) · [`/mcp/server-card`](https://geopulse.creasework.com/mcp/server-card)
- `com.creasework.vatproof/vatproof` — `v1.0.0` · [`/.well-known/mcp-registry-auth`](https://vatproof.creasework.com/.well-known/mcp-registry-auth) · [`/mcp/server-card`](https://vatproof.creasework.com/mcp/server-card)

---

## Support & License

- **Operated by:** Creasework (`hello@creasework.com`)
- **Compliance note:** RFC 3161 captures on Shotmint, RegWatch, and VatProof provide SHA-256 hashes + independent `freetsa.org` timestamp tokens; they are technical captures, not notary, bailiff, or eIDAS-qualified timestamps.
- **License:** MIT (configuration files & documentation in this repository).
