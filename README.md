# Creasework Remote MCP Suite — 83 Production B2B Tools Over Streamable HTTP

Hosted, zero-setup **Model Context Protocol (MCP)** servers by **Creasework** (`hello@creasework.com`) — no local Docker containers, no headless browser maintenance, no native bindings to rebuild. Connect **Claude Code**, **Cursor**, **VS Code / GitHub Copilot**, **Windsurf**, or **Claude Desktop** in seconds over Streamable HTTP (`2025-11-25`).

**6 of 7 servers now support 1-click OAuth 2.1 + PKCE S256 sign-in** (RFC 9728, RFC 8414, RFC 7591 DCR, RFC 9207) — connect with no manual API key pasting (`Bearer` / `X-API-Key` headers remain supported). All servers run on Creasework infrastructure at **OVHcloud Canada** (Beauharnois, Quebec) — deterministic extraction, auditing, and compliance checks with zero third-party LLM/AI API calls for DocParse, LeadLens, ShipCheck, RegWatch, GeoPulse, and VatProof.

---

## Live MCP Servers (7 Servers · 83 Tools · 6/7 OAuth 2.1 · Glama 8/8 Indexed)

**Glama status:** **8/8 indexed** (**7/7 Healthy, 100% uptime**) — **Shotmint `1.6.1`** (`streamable-http`-only, Grade `B`), **6 companions** (`1.1.0`, Grade `A`), plus Zoneproof (frozen).

| Server | Tools | Live Version | Auth | Streamable HTTP Endpoint | Free Tier (No Card) | Recurring Plans (`FOUNDING20` × 3 mo · reg.) | Companion Repo |
| --- | ---: | :---: | :---: | --- | --- | --- | --- |
| **[Shotmint](https://shotmint.creasework.com/mcp-server)** | **51** | `1.4.0` *(reg. `1.6.1`, Glama `B`)* | **OAuth 2.1 + PKCE** | `https://shotmint.creasework.com/mcp` | 15 credits/mo | €12 / €31.20 / €103.20/mo *(reg. €15 / €39 / €129)* | [shotmint-skill](https://github.com/creasework/shotmint-skill) |
| **[GeoPulse](https://geopulse.creasework.com/mcp-server)** | **7** | `1.1.0` *(Glama `A`)* | **OAuth 2.1 + PKCE** | `https://geopulse.creasework.com/mcp` | 15 audits/mo · 1 domain | Solo €7.20 (€9) · €23.20 / €63.20 / €159.20/mo | [geopulse-action](https://github.com/creasework/geopulse-action) |
| **[RegWatch](https://regwatch.creasework.com/mcp-server)** | **6** | `1.1.0` *(Glama `A`)* | **OAuth 2.1 + PKCE** | `https://regwatch.creasework.com/mcp` | 1 weekly watch · 15 extracts/mo | Solo €7.20 (€9) · €23.20 / €63.20 / €159.20/mo | [regwatch-cli](https://github.com/creasework/regwatch-cli) |
| **[ShipCheck](https://shipcheck.creasework.com/mcp-server)** | **6** | `1.1.0` *(Glama `A`)* | **OAuth 2.1 + PKCE** | `https://shipcheck.creasework.com/mcp` | 10 audits/mo · 1 site | Solo €7.20 (€9) · €15.20 / €39.20 / €119.20/mo | [shipcheck-action](https://github.com/creasework/shipcheck-action) |
| **[DocParse](https://docparse.creasework.com/mcp-server)** | **3** | `1.1.0` *(Glama `A`)* | **OAuth 2.1 + PKCE** | `https://docparse.creasework.com/mcp` | 15 docs/mo | Solo €7.20 (€9) · €23.20 / €63.20 / €159.20/mo | [docparse-cli](https://github.com/creasework/docparse-cli) |
| **[LeadLens](https://leadlens.creasework.com/mcp-server)** | **3** | `1.1.0` *(Glama `A`)* | **OAuth 2.1 + PKCE** | `https://leadlens.creasework.com/mcp` | 25 domains/mo | Solo €7.20 (€9) · €31.20 / €79.20 / €199.20/mo | [leadlens-cli](https://github.com/creasework/leadlens-cli) |
| **[VatProof](https://vatproof.creasework.com/mcp-server)** | **7** | `1.0.0` *(reg. `1.1.0`, Glama `A`)* | API Key / `get_free_key` | `https://vatproof.creasework.com/mcp` | 25 checks/mo | Solo €7.20 (€9) · €31.20 / €79.20 / €199.20/mo | [vatproof-cli](https://github.com/creasework/vatproof-cli) |

> **Creasework Builder Pass — €29/mo or €290/yr (save 58% vs €55.20/mo Founding, €69/mo reg.: 6× Solo + Shotmint Starter)**
> Solo-tier API & MCP quotas across **all 7 B2B services & 83 MCP tools** (6/7 with OAuth 2.1 + PKCE sign-in) in one subscription (**€23.20/mo** × 3 mo with `FOUNDING20` · **€232/yr** Yr 1). **All 7/7 API keys provisioned instantly on redirect** — 6 Solo keys (DocParse, VatProof, ShipCheck, GeoPulse, LeadLens, RegWatch) + **Shotmint Starter 3,000 cr/mo**.
> [**Start Monthly (€23.20/mo × 3 mo)**](https://buy.stripe.com/3cI6oA8K4gqy9mH1YB6Vq04?prefilled_promo_code=FOUNDING20) · [Start Annual (€232/yr Yr 1)](https://buy.stripe.com/4gM5kwe4ob6e8iDcDf6Vq05?prefilled_promo_code=FOUNDING20) · [Suite Pricing & Details](https://creasework.com/pricing/) · *VAT included & B2B invoice via Link/Stripe · 1-click cancel.*
>
> **Creasework All-Access Agency Pass — €199/mo or €1,990/yr (save 62% vs €523/mo separate)**
> Pro-tier quotas across **all 7 B2B APIs & 83 MCP tools** in one subscription (**€159.20/mo** × 3 mo · **€1,592/yr** Yr 1 — `FOUNDING20` auto-applied on checkout link).
> [**Start Monthly (€159.20/mo × 3 mo)**](https://buy.stripe.com/3cI5kw4tO3DMdCXdHj6Vq00?prefilled_promo_code=FOUNDING20) · [Start Annual (€1,592/yr Yr 1)](https://buy.stripe.com/5kQ8wI7G04HQgP99r36Vq01?prefilled_promo_code=FOUNDING20) · [Suite Pricing](https://creasework.com/pricing/) · *Dedicated Pro API key bundle across all 7 services provisioned via `hello@creasework.com` · VAT included via Link/Stripe · 1-click cancel.*

- **Suite Pricing & France 2026 Bundle:** [`creasework.com/pricing`](https://creasework.com/pricing/) · [`vatproof.creasework.com/france-2026-readiness`](https://vatproof.creasework.com/france-2026-readiness) *(NOT a certified PDP)*
- **Free Live GitHub README SVG Badge Generator:** [`creasework.com/badges`](https://creasework.com/badges/) — live ShipCheck + GeoPulse SVG badges for any domain: [![ShipCheck](https://shipcheck.creasework.com/badge/stripe.com.svg)](https://shipcheck.creasework.com/score/stripe.com) [![GeoPulse AI](https://geopulse.creasework.com/badge/tiime.fr.svg)](https://geopulse.creasework.com/score/tiime.fr)

### Listed Tools by Server (Exact `tools/list` Surface)
- **Shotmint (51 tools · OAuth 2.1 + Bearer/`X-API-Key`):** Headless Chromium screenshots, HTML/URL/Markdown-to-PDF, Firecrawl-style scrape/crawl, pixel visual diffs, QA audits, PDF merge/split/OCR, Office `.xlsx`/`.docx`/`.pptx`, brand kits, Mermaid diagrams, watchdog monitors, webhook bins, and RFC 3161 web archives. 6 read-only checks work without signing in.
- **GeoPulse (7 tools · OAuth 2.1 `1.1.0`):** 7-pillar AI Search & GEO readiness auditor (`audit_ai_readiness`, `generate_llms_txt`, `compare_geo`, `add_monitored_domain`, `list_monitored_domains`, `delete_monitored_domain`, `check_credits`) checking AI-bot `robots.txt` rules, `/llms.txt`, JS-free extractability, JSON-LD, pricing visibility, sitemap hygiene, and WAF risk.
- **RegWatch (6 tools · OAuth 2.1 `1.1.0`):** Competitor pricing, Terms-of-Service, and changelog diff monitor (`extract_pricing`, `add_watch`, `list_watches`, `get_watch_diffs`, `delete_watch`, `check_credits`) with optional RFC 3161 proof on legal pages · [Free live RSS 2.0 feed](https://regwatch.creasework.com/tracker/feed.xml).
- **ShipCheck (6 tools · OAuth 2.1 `1.1.0`):** 6-in-1 website health scorecard (`audit_website`, `create_audit_report`, `add_monitored_site`, `list_monitored_sites`, `delete_monitored_site`, `check_credits`) covering uptime, TLS/SSL expiry, security headers, broken links, SEO/`llms.txt`, and SPF/DMARC/MX DNS.
- **DocParse (3 tools · OAuth 2.1 `1.1.0`):** Deterministic PDF/image/text invoice & receipt parser → JSON, accounting CSV, or DGFiP 18-column French FEC (`parse_invoice_url`, `parse_invoice_text`, `check_credits`).
- **LeadLens (3 tools · OAuth 2.1 `1.1.0`):** B2B domain enrichment detecting 56 tech-stack signals, email infrastructure (MX/SPF/DMARC), pricing/careers cues, and GDPR-clean role emails (`enrich_company`, `batch_enrich`, `check_credits`).
- **VatProof (7 tools · API key `1.0.0`):** Deterministic EU/FR KYB & e-invoicing validator (`verify_eu_vat`, `lookup_french_company`, `validate_iban_bic`, `validate_facturx_xml`, `run_kyb_compliance_check`, `get_free_key`, `check_credits`) using live EU VIES, FR INSEE `recherche-entreprises.api.gouv.fr`, `BigInt` IBAN Mod-97, zero-XXE Factur-X/EN 16931 XML, and optional RFC 3161 proof · [France 2026 Readiness Bundle](https://vatproof.creasework.com/france-2026-readiness) *(NOT a certified PDP)*.

---

## 10-Second Setup

### 1. Sign In via OAuth 2.1 (Recommended for 6/7 Servers)

For **Shotmint**, **GeoPulse**, **RegWatch**, **ShipCheck**, **DocParse**, and **LeadLens**, just add the `/mcp` URL — no API key to copy or paste. When prompted, click **"Create a free account and connect"** (no email, password, or card) or paste an existing key inside the OAuth screen.

For **VatProof** (or headless scripts using Bearer / `X-API-Key` headers on any server), mint a free key anytime:

```bash
curl -sS -X POST https://vatproof.creasework.com/v1/keys/free
# Or any other server:
# curl -sS -X POST https://<service>.creasework.com/v1/keys/free
```

*(On VatProof, you can also connect keyless first and call `get_free_key` directly from your agent.)*

---

### 2. Claude Code (`claude mcp add --transport http`)

```bash
# 6 servers support 1-click OAuth 2.1 + PKCE S256 (no API key needed):
claude mcp add --transport http shotmint  https://shotmint.creasework.com/mcp
claude mcp add --transport http geopulse  https://geopulse.creasework.com/mcp
claude mcp add --transport http regwatch  https://regwatch.creasework.com/mcp
claude mcp add --transport http shipcheck https://shipcheck.creasework.com/mcp
claude mcp add --transport http docparse  https://docparse.creasework.com/mcp
claude mcp add --transport http leadlens  https://leadlens.creasework.com/mcp

# VatProof (legacy Bearer header or keyless get_free_key):
claude mcp add --transport http vatproof  https://vatproof.creasework.com/mcp --header "Authorization: Bearer YOUR_VP_KEY"
```

### 3. Cursor (`.cursor/mcp.json`)

```json
{
  "mcpServers": {
    "shotmint": { "url": "https://shotmint.creasework.com/mcp" },
    "geopulse": { "url": "https://geopulse.creasework.com/mcp" },
    "regwatch": { "url": "https://regwatch.creasework.com/mcp" },
    "shipcheck": { "url": "https://shipcheck.creasework.com/mcp" },
    "docparse": { "url": "https://docparse.creasework.com/mcp" },
    "leadlens": { "url": "https://leadlens.creasework.com/mcp" },
    "vatproof": { "url": "https://vatproof.creasework.com/mcp", "headers": { "X-API-Key": "YOUR_VP_KEY" } }
  }
}
```

### 4. VS Code / GitHub Copilot (`.vscode/mcp.json`)

```json
{
  "servers": {
    "shotmint": { "type": "http", "url": "https://shotmint.creasework.com/mcp" },
    "geopulse": { "type": "http", "url": "https://geopulse.creasework.com/mcp" },
    "regwatch": { "type": "http", "url": "https://regwatch.creasework.com/mcp" },
    "shipcheck": { "type": "http", "url": "https://shipcheck.creasework.com/mcp" },
    "docparse": { "type": "http", "url": "https://docparse.creasework.com/mcp" },
    "leadlens": { "type": "http", "url": "https://leadlens.creasework.com/mcp" },
    "vatproof": { "type": "http", "url": "https://vatproof.creasework.com/mcp", "headers": { "Authorization": "Bearer YOUR_VP_KEY" } }
  }
}
```

### 5. Windsurf (`~/.codeium/windsurf/mcp_config.json`)

```json
{
  "mcpServers": {
    "shotmint": { "serverUrl": "https://shotmint.creasework.com/mcp" },
    "geopulse": { "serverUrl": "https://geopulse.creasework.com/mcp" },
    "regwatch": { "serverUrl": "https://regwatch.creasework.com/mcp" },
    "shipcheck": { "serverUrl": "https://shipcheck.creasework.com/mcp" },
    "docparse": { "serverUrl": "https://docparse.creasework.com/mcp" },
    "leadlens": { "serverUrl": "https://leadlens.creasework.com/mcp" },
    "vatproof": { "serverUrl": "https://vatproof.creasework.com/mcp", "headers": { "X-API-Key": "YOUR_VP_KEY" } }
  }
}
```

### 6. Claude Desktop / claude.ai Custom Connectors

For Claude.ai / Claude Desktop remote connectors, **6 servers** (`Shotmint`, `GeoPulse`, `RegWatch`, `ShipCheck`, `DocParse`, `LeadLens`) support native **OAuth 2.1 + PKCE S256** (zero manual API key pasting) — just add the server's `https://<service>.creasework.com/mcp` URL in **Settings → Connectors**.

For **VatProof**, use `mcp-remote`:

```json
{
  "mcpServers": {
    "vatproof": {
      "command": "npx",
      "args": ["-y", "mcp-remote", "https://vatproof.creasework.com/mcp", "--header", "X-API-Key:YOUR_VP_KEY"]
    }
  }
}
```

---

## Direct Recurring Subscriptions (EUR · 2 Months Free Annual)

Every paid plan includes **instant API key delivery on redirect**, **VAT included & B2B invoice via Link (Stripe)**, **automatic refund on failed calls**, and **1-click cancellation anytime in the Billing Portal**:

| Product | Solo *(reg.)* | Starter *(reg.)* | Pro *(Recommended · reg.)* | Agency *(reg.)* |
| --- | --- | --- | --- | --- |
| **Shotmint** *(51 tools · OAuth 2.1)* | — *(one-off from €3)* | [€12/mo (€15)](https://shotmint.creasework.com/pricing?ref=github_mcp) | [€31.20/mo (€39)](https://shotmint.creasework.com/pricing?ref=github_mcp) | [€103.20/mo (€129)](https://shotmint.creasework.com/pricing?ref=github_mcp) |
| **GeoPulse** *(7 tools · OAuth 2.1)* | [€7.20/mo (€9)](https://geopulse.creasework.com/pricing?ref=github_mcp) | [€23.20/mo (€29)](https://geopulse.creasework.com/pricing?ref=github_mcp) | [€63.20/mo (€79)](https://geopulse.creasework.com/pricing?ref=github_mcp) | [€159.20/mo (€199)](https://geopulse.creasework.com/pricing?ref=github_mcp) |
| **RegWatch** *(6 tools · OAuth 2.1)* | [€7.20/mo (€9)](https://regwatch.creasework.com/pricing?ref=github_mcp) | [€23.20/mo (€29)](https://regwatch.creasework.com/pricing?ref=github_mcp) | [€63.20/mo (€79)](https://regwatch.creasework.com/pricing?ref=github_mcp) | [€159.20/mo (€199)](https://regwatch.creasework.com/pricing?ref=github_mcp) |
| **ShipCheck** *(6 tools · OAuth 2.1)* | [€7.20/mo (€9)](https://shipcheck.creasework.com/pricing?ref=github_mcp) | [€15.20/mo (€19)](https://shipcheck.creasework.com/pricing?ref=github_mcp) | [€39.20/mo (€49)](https://shipcheck.creasework.com/pricing?ref=github_mcp) | [€119.20/mo (€149)](https://shipcheck.creasework.com/pricing?ref=github_mcp) |
| **DocParse** *(3 tools · OAuth 2.1)* | [€7.20/mo (€9)](https://docparse.creasework.com/pricing?ref=github_mcp) | [€23.20/mo (€29)](https://docparse.creasework.com/pricing?ref=github_mcp) | [€63.20/mo (€79)](https://docparse.creasework.com/pricing?ref=github_mcp) | [€159.20/mo (€199)](https://docparse.creasework.com/pricing?ref=github_mcp) |
| **LeadLens** *(3 tools · OAuth 2.1)* | [€7.20/mo (€9)](https://leadlens.creasework.com/pricing?ref=github_mcp) | [€31.20/mo (€39)](https://leadlens.creasework.com/pricing?ref=github_mcp) | [€79.20/mo (€99)](https://leadlens.creasework.com/pricing?ref=github_mcp) | [€199.20/mo (€249)](https://leadlens.creasework.com/pricing?ref=github_mcp) |
| **VatProof** *(7 tools · API key)* | [€7.20/mo (€9)](https://vatproof.creasework.com/pricing?ref=github_mcp) | [€31.20/mo (€39)](https://vatproof.creasework.com/pricing?ref=github_mcp) | [€79.20/mo (€99)](https://vatproof.creasework.com/pricing?ref=github_mcp) | [€199.20/mo (€249)](https://vatproof.creasework.com/pricing?ref=github_mcp) |

> **Founding Member rate:** **20% off your first 3 months auto-applied at checkout** (`FOUNDING20`) across all 7 individual servers. **Save 58% vs separate plans?** The [**Creasework Builder Pass**](https://creasework.com/pricing/) covers all 7 services with **7/7 instant API keys on redirect** (`€29/mo → €23.20/mo × 3 mo` with `FOUNDING20`, vs `€55.20/mo` Founding / `€69/mo` reg.: 6× Solo + Shotmint Starter, or `€290/yr → €232/yr` Yr 1). Also on **[RapidAPI Marketplace (8 Public APIs)](https://rapidapi.com/team/creasework-creasework-default)**.

---

## Official MCP Registry & OAuth Discovery

All servers are registered under the DNS-verified `com.creasework.*` namespace on [`registry.modelcontextprotocol.io`](https://registry.modelcontextprotocol.io):

- `com.creasework.shotmint/shotmint` — live `v1.4.0` *(registry `v1.6.1`, `streamable-http`-only, Glama Healthy Grade `B`)* · [`/.well-known/oauth-authorization-server`](https://shotmint.creasework.com/.well-known/oauth-authorization-server) · [`/mcp/server-card`](https://shotmint.creasework.com/mcp/server-card)
- `com.creasework.geopulse/geopulse` — live `v1.1.0` *(registry `v1.1.0`)* · [`/.well-known/oauth-authorization-server`](https://geopulse.creasework.com/.well-known/oauth-authorization-server) · [`/mcp/server-card`](https://geopulse.creasework.com/mcp/server-card)
- `com.creasework.regwatch/regwatch` — live `v1.1.0` *(registry `v1.1.0`)* · [`/.well-known/oauth-authorization-server`](https://regwatch.creasework.com/.well-known/oauth-authorization-server) · [`/mcp/server-card`](https://regwatch.creasework.com/mcp/server-card)
- `com.creasework.shipcheck/shipcheck` — live `v1.1.0` *(registry `v1.1.0`)* · [`/.well-known/oauth-authorization-server`](https://shipcheck.creasework.com/.well-known/oauth-authorization-server) · [`/mcp/server-card`](https://shipcheck.creasework.com/mcp/server-card)
- `com.creasework.docparse/docparse` — live `v1.1.0` *(registry `v1.1.0`)* · [`/.well-known/oauth-authorization-server`](https://docparse.creasework.com/.well-known/oauth-authorization-server) · [`/mcp/server-card`](https://docparse.creasework.com/mcp/server-card)
- `com.creasework.leadlens/leadlens` — live `v1.1.0` *(registry `v1.1.0`)* · [`/.well-known/oauth-authorization-server`](https://leadlens.creasework.com/.well-known/oauth-authorization-server) · [`/mcp/server-card`](https://leadlens.creasework.com/mcp/server-card)
- `com.creasework.vatproof/vatproof` — live `v1.0.0` *(registry `v1.1.0`, Glama Healthy Grade `A`)* · [`/.well-known/mcp-registry-auth`](https://vatproof.creasework.com/.well-known/mcp-registry-auth) · [`/mcp/server-card`](https://vatproof.creasework.com/mcp/server-card)

**Glama:** `8/8` indexed (`7/7` Healthy `100%` uptime: `Shotmint 1.6.1` `streamable-http`-only Grade `B`, `6` companions Grade `A`, plus `Zoneproof` frozen).

---

## Support & License

- **Operated by:** Creasework (`hello@creasework.com`)
- **Compliance note:** RFC 3161 captures on Shotmint, RegWatch, and VatProof provide SHA-256 hashes + independent `freetsa.org` timestamp tokens; they are technical captures, not notary, bailiff, or eIDAS-qualified timestamps.
- **License:** MIT (configuration files & documentation in this repository).
