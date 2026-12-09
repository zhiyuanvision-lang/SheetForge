# Data Wrangler, Excel & BI · SheetForge

**Local data wrangler, `<800-token` statistical profiler, `N:M` join invariant audit ledger, real `.xlsx` formula engine, and deterministic SVG BI studio for CSV, TSV, JSONL, Markdown & Excel across Cursor, Claude Code, Codex, DeepSeek Harness, VS Code, and Antigravity.**

SheetForge keeps spreadsheet cleaning, profiling, joining, and BI charting 100% on your machine using pure TypeScript and Node.js built-ins — no cloud uploads, no Python/pandas runtime, and no native C++ addons.

## Features

- **Privacy-Safe `<800-Token` Profiler**: Infers types, null rates, cardinality, quantiles (`p25`/`median`/`p75`), Tukey IQR outliers, and PII-masked top-5 histograms.
- **Invariant Audit Ledger**: Executes 9 deterministic pipeline ops (`trim`, `castNumber`, `fillNull`, `filter`, `dedupe`, `derive`, `join`, `groupPivot`, `sort`) while flagging silent row drops, `N:M` join fan-out, null-key loss, and numeric sum drift.
- **Real `.xlsx` Formula Engine**: Pure-TS ZIP + OpenXML workbook reader/writer supporting live `<f>SUM(B2:B10)</f>` formulas alongside cached values.
- **Deterministic SVG BI Charts**: Crisp `bar`, `line`, `scatter`, and `pareto` SVG generators.

## Commands

- **SheetForge: Open Data Wrangler & BI Studio** (`sheetforge.openStudio`)
- **SheetForge: Profile Active CSV / TSV / JSONL File** (`sheetforge.profileActiveFile`)
- **SheetForge: Rate 5 Stars ⭐** (`sheetforge.rateExtension`)

## Privacy & Pricing

- 100% local tabular computation; raw PII rows are never sent off-machine.
- 7-day full free trial, then one-time Pro purchase (¥49.9 / $24.9, no subscription).
- Documentation: https://zhiyuanv.com/sheetforge.html · Privacy Policy: https://zhiyuanv.com/software.html#sheetforge-privacy
