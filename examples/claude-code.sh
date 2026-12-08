#!/usr/bin/env bash
set -euo pipefail

# Connect UniversalMCP flagship hub and top Business Operations & Vertical SaaS MCP servers in Claude Code
claude mcp add --transport http universalmcp https://api.universalmcp.app/mcp
claude mcp add --transport http coursera https://api.universalmcp.app/mcp/coursera
claude mcp add --transport http tinyurl https://api.universalmcp.app/mcp/tinyurl
claude mcp add --transport http namecheap https://api.universalmcp.app/mcp/namecheap
