### 1. Privacy-Safe `<800-Token` Statistical Profiler

SheetForge profiles CSV, TSV, JSONL, Markdown tables, and OpenXML `.xlsx` sheets locally with zero cloud calls:

- Infers column types (`integer`, `number`, `currency`, `boolean`, `date`, `string`)
- Computes `nullRate`, `cardinality`, `min`/`p25`/`median`/`mean`/`p75`/`max`, and Tukey `1.5×IQR` outlier counts
- Masks PII columns (`email`, `phone`, `token`, `address`) inside `<800-token` LLM summaries
