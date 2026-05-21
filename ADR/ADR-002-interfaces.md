Title: Interfaces for Sharding Sub-Scripts (Contracts)
Status: Proposed

Context:
- exec_sharding.py orchestrates a set of sub-scripts (generate, cleanup, upgrade, clear, meta, validate, backup, config_sync).
- To enable stable AI-assisted changes, each sub-script must expose a stable contract: inputs, outputs, success criteria, and side effects.

Decision:
- Define a minimal contract surface for each sub-script:
  - Inputs: command line arguments (JSON or CLI flags), environment, and required resources.
  - Outputs: a machine-readable summary (JSON) on stdout or a known log file, including success flag and key metrics.
  - Side effects: changes to the file system or DBs, with rollback strategy if applicable.
  - Errors: well-defined error codes/messages.
- exec_sharding.py should treat sub-scripts as black boxes that consume/produce the contract outputs.
- Update testing strategy to verify contracts (contract tests).

Consequences:
- Enables predictable AI-assisted patches by guaranteeing API stability.
- Facilitates contract tests and easier rollback.

Notes:
- This ADR should be followed by concrete contract documents for each sub-script (e.g., contract_generate.md).
