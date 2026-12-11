# Excel Data Cleaning & Pivot · SheetForge — One-Click MCP Installation Guide (`llms-install.md`)

SheetForge (`sheetforge-mcp`) is a 100% local Node.js (>= 24) MCP server and Studio for tabular data wrangling, privacy-safe statistical profiling (<800 tokens), join invariant auditing, and real OpenXML `.xlsx` formula & SVG BI chart export. It handles RFC 4180 CSV/TSV, JSONL, Markdown tables, and `.xlsx` workbooks via pure TypeScript ZIP + `node:zlib` with **zero cloud calls, zero native C++ addons, and zero Python/pandas dependencies**.

## MCP Configuration (`cline_mcp_settings.json` / `mcp.json`)

Add the following entry under `"mcpServers"`:

```json
{
  "mcpServers": {
    "sheetforge": {
      "command": "npx",
      "args": ["-y", "sheetforge-mcp@latest", "mcp"],
      "disabled": false,
      "autoApprove": [
        "sheetforge_profile",
        "sheetforge_run_recipe",
        "sheetforge_audit_join",
        "sheetforge_export",
        "sheetforge_open"
      ]
    }
  }
}
```

## Verification

1. Ensure Node.js 24+ (`node -v`) and `npx` are available on the user's `PATH`.
2. Once connected over `stdio`, SheetForge exposes `sheetforge_profile`, `sheetforge_run_recipe`, `sheetforge_audit_join`, `sheetforge_export`, and `sheetforge_open`.
