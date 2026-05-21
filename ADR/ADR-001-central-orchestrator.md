Title: Central Orchestrator for Sharding Tasks
Status: Proposed
Context:
- The repository nddz_dbmbase contains multiple Python scripts each responsible for a subset of sharding-related tasks (generate, upgrade, cleanup, meta, backup, config_sync, validate, etc.).
- exec_sharding.py currently acts as the main entrypoint and orchestrator, but its internal structure is large and complex, making it hard to ensure changes preserve the overall architecture and contractual behavior.
- There is a need for a consistent, contract-driven workflow to apply changes via AI-generated patches, with automated regression tests and clear rollback strategies.

Decision:
- Introduce Architecture Decision Record (ADR-001) to codify the decisions around central orchestration, interfaces, and testing.
- Keep exec_sharding.py as the primary orchestrator but formalize module boundaries and contract surfaces for sub-scripts.
- Enforce a patch-first workflow with explicit change rationale, risk analysis, and test plan for any AI-assisted modification.
- Add documentation and templates to support this workflow (contracts, tests, and review processes).

Consequences:
- Future changes should respect the contracts defined for each sub-script invocation: inputs, outputs, side effects, and rollback implications.
- AI-generated patches must include a patch (diff), rationale, risk assessment, and regression test plan.
- The repository will include ADRs and workflow docs to guide humans and AI collaborators.

Rationale:
- A contract-driven approach reduces drift between intended architecture and implemented code as scripts evolve.
- It enables safer AI-assisted refactoring, easier rollback, and clearer traceability for audits and maintenance.

Context of use:
- When planning any significant AI-assisted changes to exec_sharding.py or its integration with shard_date_utils.py, refer to ADR-001 and update or create a related ADR (e.g., ADR-002 for interface contracts) as needed.
