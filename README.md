# Free Business Operations & Vertical SaaS MCP Servers for ChatGPT, Claude & AI Agents

[![UniversalMCP MCP connector](https://glama.ai/mcp/connectors/app.universalmcp/hub/badges/score.svg)](https://glama.ai/mcp/connectors/app.universalmcp/hub)
[![Official MCP Registry](https://img.shields.io/badge/Official%20MCP%20Registry-app.universalmcp%2Fhub-2563eb)](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
[![Pricing: 100% Free](https://img.shields.io/badge/Pricing-100%25%20Free%20for%20Everyone-16a34a)](https://universalmcp.app)
[![License: MIT](https://img.shields.io/badge/License-MIT-green.svg)](./LICENSE)

**Free Business Operations & Vertical SaaS MCP Servers for ChatGPT, Claude & AI Agents: Connect 341 Business Operations & Vertical SaaS Apps via Model Context Protocol.**

Connect ChatGPT, Claude, Claude Code, Cursor, VS Code, Windsurf, and AI agents directly to **341 industry-specific vertical SaaS, B2B operations, print/sign, pet care, and specialized business platforms platforms** over stateless remote Streamable HTTP MCP. Powered by [UniversalMCP](https://universalmcp.app), every endpoint is **100% free for everyone** with view-only defaults, per-user/per-area permissions, and zero stored business records.

- **Website & Full Directory (16,893+ Apps):** [https://universalmcp.app](https://universalmcp.app)
- **Flagship Multi-App Hub Endpoint:** `https://api.universalmcp.app/mcp`
- **Dedicated Per-App Endpoints:** `https://api.universalmcp.app/mcp/<slug>`
- **Authentication:** OAuth 2.0 / 2.1 Dynamic Discovery (`/.well-known/oauth-protected-resource`) with bring-your-own credentials
- **Pricing:** **100% free for everyone** (individuals and teams, unlimited apps, unlimited users, no credit card required)
- **Machine-Readable Catalog:** [`catalog.json`](./catalog.json)
- **Operator:** **Lancaster Agentic LLC** (`ops@universalmcp.app`)

---

## Browse All 341 Business Operations & Vertical SaaS MCP Servers by Stack

Every single business operations & vertical saas integration is organized into fast-loading Markdown tables inside [`stacks/`](./stacks/) so GitHub renders 100% of endpoints with zero truncation:

| Micro-Category Stack | Apps | Top Recognizable Software | Endpoint Table |
|---|---:|---|---|
| **Specialized Vertical Services** | 18 | DaySmart Pet, Salonist, MoeGo, Function Point, Tukios | [specialized-vertical-services.md](./stacks/specialized-vertical-services.md) |
| **B2B Business Operations Software (0-9-K, Part 1/2)** | 162 | Coursera, Huntress, Dreamhost, Buzzsprout, Getty Images | [b2b-business-operations-software-part-1.md](./stacks/b2b-business-operations-software-part-1.md) |
| **B2B Business Operations Software (K-Z, Part 2/2)** | 161 | TinyURL, Namecheap, ProProfs Quiz Maker, SmugMug, Originality.ai | [b2b-business-operations-software-part-2.md](./stacks/b2b-business-operations-software-part-2.md) |

---

## Featured Business Operations & Vertical SaaS MCP Servers (Quick Preview)

| Software | Auth | Free MCP Endpoint | Official API Docs | Connect Free |
|---|---|---|---|---|
| **Coursera** | OAuth 2.0 | `https://api.universalmcp.app/mcp/coursera` | [Vendor Site](https://dev.coursera.com) | [Setup Guide](https://universalmcp.app/mcp/coursera) |
| **TinyURL** | API Key | `https://api.universalmcp.app/mcp/tinyurl` | [Vendor Site](https://tinyurl.com) | [Setup Guide](https://universalmcp.app/mcp/tinyurl) |
| **Namecheap** | API Key | `https://api.universalmcp.app/mcp/namecheap` | [Vendor Site](https://www.namecheap.com) | [Setup Guide](https://universalmcp.app/mcp/namecheap) |
| **Huntress** | API Key | `https://api.universalmcp.app/mcp/huntress` | [Vendor Site](https://api.huntress.io/docs) | [Setup Guide](https://universalmcp.app/mcp/huntress) |
| **Dreamhost** | API Key | `https://api.universalmcp.app/mcp/dreamhost` | [Vendor Site](https://www.dreamhost.com) | [Setup Guide](https://universalmcp.app/mcp/dreamhost) |
| **Buzzsprout** | API Key | `https://api.universalmcp.app/mcp/buzzsprout` | [Vendor Site](https://www.buzzsprout.com) | [Setup Guide](https://universalmcp.app/mcp/buzzsprout) |
| **Getty Images** | OAuth 2.0 | `https://api.universalmcp.app/mcp/getty-images` | [API Docs](https://api.apis.guru/v2/specs/gettyimages.com/3/openapi.json) | [Setup Guide](https://universalmcp.app/mcp/getty-images) |
| **ProProfs Quiz Maker** | API Key | `https://api.universalmcp.app/mcp/proprofs-quiz-maker` | [Vendor Site](https://www.proprofs.com/quiz-school) | [Setup Guide](https://universalmcp.app/mcp/proprofs-quiz-maker) |
| **Codeberg** | API Key | `https://api.universalmcp.app/mcp/codeberg` | [Vendor Site](https://codeberg.org) | [Setup Guide](https://universalmcp.app/mcp/codeberg) |
| **SmugMug** | API Key | `https://api.universalmcp.app/mcp/smugmug` | [Vendor Site](https://smugmug.com) | [Setup Guide](https://universalmcp.app/mcp/smugmug) |
| **easyDNS** | API Key | `https://api.universalmcp.app/mcp/easydns` | [Vendor Site](https://easydns.com) | [Setup Guide](https://universalmcp.app/mcp/easydns) |
| **ipdata.co** | API Key | `https://api.universalmcp.app/mcp/ipdata-co` | [Vendor Site](https://ipdata.co) | [Setup Guide](https://universalmcp.app/mcp/ipdata-co) |
| **Originality.ai** | API Key | `https://api.universalmcp.app/mcp/originality-ai` | [Vendor Site](https://originality.ai) | [Setup Guide](https://universalmcp.app/mcp/originality-ai) |
| **IONOS Hosting Services** | API Key | `https://api.universalmcp.app/mcp/ionos-hosting-services` | [Vendor Site](https://www.ionos.com) | [Setup Guide](https://universalmcp.app/mcp/ionos-hosting-services) |
| **Soax** | API Key | `https://api.universalmcp.app/mcp/soax` | [Vendor Site](https://soax.com) | [Setup Guide](https://universalmcp.app/mcp/soax) |

---

## Quickstart Setup by AI Client

Connect the flagship hub (`https://api.universalmcp.app/mcp`) to reach all of your linked business apps at once, or paste any dedicated endpoint from [`stacks/`](./stacks/) (for example, `https://api.universalmcp.app/mcp/coursera`).

### ChatGPT

1. Open **ChatGPT** and go to **Settings -> Apps & Connectors -> Create** (Developer Mode or Custom Connector).
2. Enter `Coursera` (or `UniversalMCP`) as the name and paste `https://api.universalmcp.app/mcp/coursera`.
3. Select **OAuth** authentication, click **Create**, sign in to your UniversalMCP account, and click **Allow**.

### Claude (Web & Desktop)

1. Open **Claude** (`claude.ai` or Claude Desktop) and go to **Settings -> Connectors -> Add custom connector**.
2. Name it `Coursera` (or `UniversalMCP`) and paste `https://api.universalmcp.app/mcp/coursera`.
3. Complete the OAuth 2.0 browser sign-in prompt to enable it across Claude web, desktop, and mobile.

### Claude Code

Run in your terminal (see [`examples/claude-code.sh`](./examples/claude-code.sh)):

```bash
claude mcp add --transport http coursera https://api.universalmcp.app/mcp/coursera
```

### Cursor

Add to `~/.cursor/mcp.json` or `.cursor/mcp.json` (see [`examples/mcp.json`](./examples/mcp.json)):

```json
{
  "mcpServers": {
    "universalmcp": {
      "url": "https://api.universalmcp.app/mcp"
    },
    "coursera": {
      "url": "https://api.universalmcp.app/mcp/coursera"
    },
    "tinyurl": {
      "url": "https://api.universalmcp.app/mcp/tinyurl"
    },
    "namecheap": {
      "url": "https://api.universalmcp.app/mcp/namecheap"
    }
  }
}
```

### VS Code (GitHub Copilot / MCP)

Add to `.vscode/mcp.json` (see [`examples/vscode-mcp.json`](./examples/vscode-mcp.json)):

```json
{
  "servers": {
    "universalmcp": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp"
    },
    "coursera": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/coursera"
    },
    "tinyurl": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/tinyurl"
    },
    "namecheap": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/namecheap"
    }
  }
}
```

### Windsurf

Add to `~/.codeium/windsurf/mcp_config.json`:

```json
{
  "mcpServers": {
    "universalmcp": {
      "serverUrl": "https://api.universalmcp.app/mcp"
    }
  }
}
```

---

## Example AI Prompts

- "Pull active customer records and recent service orders across our operations platform."
- "Summarize weekly throughput, open jobs, and pending renewals across all branch locations."
- "Identify accounts with missing billing contacts or upcoming contract expirations."
- "Generate a weekly executive brief from our core B2B operational tools."

---

## Security, Permissions & Pricing

- **Zero stored business records:** UniversalMCP operates as a stateless pass-through MCP connector. Your credentials never appear in AI chat threads, and business records are never stored at rest or used to train AI models.
- **View-only defaults & 1-click disconnect:** New connections start in view-only mode with a timestamped activity timeline and instant 1-click disconnect.
- **Per-user, per-area permissions:** Share company connections safely with teammates while controlling exactly which software areas each user can view or update.
- **100% free for everyone:** Free for individuals and teams (`$0/month`), unlimited apps, unlimited users, and no credit card required.

---

## Full UniversalMCP Vertical Repository Network (16,893 Free MCP Servers)

- **[`LancasterAgentic/universalmcp`](https://github.com/LancasterAgentic/universalmcp)** - Flagship UniversalMCP Hub & A-Z Directory (16,893 Apps)
- **[`LancasterAgentic/openapi-to-mcp`](https://github.com/LancasterAgentic/openapi-to-mcp)** - Convert Any OpenAPI, Swagger, or REST API to Remote MCP

| Vertical Repository | Apps | Focus |
|---|---:|---|
| [`LancasterAgentic/accounting-erp-mcp-servers`](https://github.com/LancasterAgentic/accounting-erp-mcp-servers) | 905 | Accounting & ERP |
| [`LancasterAgentic/ai-automation-mcp-servers`](https://github.com/LancasterAgentic/ai-automation-mcp-servers) | 1,841 | AI & Automation |
| [`LancasterAgentic/business-operations-mcp-servers`](https://github.com/LancasterAgentic/business-operations-mcp-servers) *(this repo)* | 341 | Business Operations & Vertical SaaS |
| [`LancasterAgentic/communications-productivity-mcp-servers`](https://github.com/LancasterAgentic/communications-productivity-mcp-servers) | 2,400 | Communications & Productivity |
| [`LancasterAgentic/construction-real-estate-mcp-servers`](https://github.com/LancasterAgentic/construction-real-estate-mcp-servers) | 186 | Construction & Real Estate |
| [`LancasterAgentic/crm-sales-mcp-servers`](https://github.com/LancasterAgentic/crm-sales-mcp-servers) | 1,615 | CRM & Sales |
| [`LancasterAgentic/customer-support-mcp-servers`](https://github.com/LancasterAgentic/customer-support-mcp-servers) | 333 | Customer Support & ITSM |
| [`LancasterAgentic/data-analytics-bi-mcp-servers`](https://github.com/LancasterAgentic/data-analytics-bi-mcp-servers) | 963 | Data, Analytics & BI |
| [`LancasterAgentic/devops-security-mcp-servers`](https://github.com/LancasterAgentic/devops-security-mcp-servers) | 1,943 | DevOps, Cloud & Security |
| [`LancasterAgentic/ecommerce-mcp-servers`](https://github.com/LancasterAgentic/ecommerce-mcp-servers) | 626 | E-Commerce & Retail |
| [`LancasterAgentic/education-lms-mcp-servers`](https://github.com/LancasterAgentic/education-lms-mcp-servers) | 266 | Education & LMS |
| [`LancasterAgentic/field-service-mcp-servers`](https://github.com/LancasterAgentic/field-service-mcp-servers) | 395 | Field Service, Trades & Automotive |
| [`LancasterAgentic/finance-fintech-mcp-servers`](https://github.com/LancasterAgentic/finance-fintech-mcp-servers) | 356 | Finance, FinTech & Insurance |
| [`LancasterAgentic/healthcare-medical-mcp-servers`](https://github.com/LancasterAgentic/healthcare-medical-mcp-servers) | 390 | Healthcare & Medical |
| [`LancasterAgentic/hospitality-events-mcp-servers`](https://github.com/LancasterAgentic/hospitality-events-mcp-servers) | 405 | Hospitality, Events & Leisure |
| [`LancasterAgentic/hr-payroll-mcp-servers`](https://github.com/LancasterAgentic/hr-payroll-mcp-servers) | 644 | HR, Payroll & Recruiting |
| [`LancasterAgentic/legal-compliance-mcp-servers`](https://github.com/LancasterAgentic/legal-compliance-mcp-servers) | 281 | Legal & Compliance |
| [`LancasterAgentic/logistics-supply-chain-mcp-servers`](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers) | 196 | Logistics, Freight & Fleet |
| [`LancasterAgentic/manufacturing-inventory-mcp-servers`](https://github.com/LancasterAgentic/manufacturing-inventory-mcp-servers) | 561 | Manufacturing, Inventory & Wholesale |
| [`LancasterAgentic/marketing-analytics-mcp-servers`](https://github.com/LancasterAgentic/marketing-analytics-mcp-servers) | 1,533 | Marketing & Growth |
| [`LancasterAgentic/nonprofit-mcp-servers`](https://github.com/LancasterAgentic/nonprofit-mcp-servers) | 153 | Nonprofit, Fundraising & Civic |
| [`LancasterAgentic/project-management-mcp-servers`](https://github.com/LancasterAgentic/project-management-mcp-servers) | 560 | Project Management & Workspaces |

---

## Links & Legal

- **Homepage:** [https://universalmcp.app](https://universalmcp.app)
- **Full 16,893+ App Directory:** [https://universalmcp.app/directory/](https://universalmcp.app/directory/)
- **Official MCP Registry:** [app.universalmcp/hub](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
- **Glama Connector Listing:** [glama.ai/mcp/connectors/app.universalmcp/hub](https://glama.ai/mcp/connectors/app.universalmcp/hub)
- **Privacy Policy:** [https://universalmcp.app/privacy](https://universalmcp.app/privacy)
- **Terms of Service:** [https://universalmcp.app/terms](https://universalmcp.app/terms)
- **Contact:** `ops@universalmcp.app`

Operated by **Lancaster Agentic LLC**. Licensed under the [MIT License](./LICENSE).
