### 1. 隐私脱敏 `<800-Token` 统计画像

SheetForge 纯本地解析 CSV、TSV、JSONL、Markdown 表格与 `.xlsx` 工作簿，零云端外传：

- 自动推断列类型（`integer`、`number`、`currency`、`boolean`、`date`、`string`）
- 统计 `nullRate`、`cardinality`、`min`/`p25`/`median`/`mean`/`p75`/`max` 与 Tukey `1.5×IQR` 离群点
- 在 `<800-token` 摘要中自动掩码 `email`、`phone`、`token` 等 PII 字段
