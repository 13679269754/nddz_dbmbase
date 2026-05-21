# Architecture Decision Record

## Title
Unified Sharding Generation and Execution Logic

## Status
Accepted

## Context
The existing script `exec_sharding.py` had divergent logic for `prod` and non-prod environments regarding how `generate_shards.py` was invoked. The `prod` environment used `--package-spec` which properly modeled the cluster deployment topology mapping physical hosts to shards, while the non-prod logic simply output plain SQL files or a single SQL file. We also had issues in `generate_shards.py` where template tables were incorrectly output in some package-spec mappings.

## Decision
1. We modified `generate_shards.py` so that template tables are properly excluded from `per_db_outputs` when using `--package-spec` mode, avoiding duplicate generation and properly aligning them via `shard_blocks`.
2. We updated `exec_sharding.py` so that both `prod` and non-prod environments uniformly use `--package-spec` for their output, generating to `out_dir / EnvName / TaskName`.
3. Modified `exec_upgrade_sql.py` to be a generic wrapper for running these upgrade scripts.

## Consequences
- Single unified code path for generating shards regardless of the target environment.
- Consistency between test environments and production deployments.
- Non-prod environments now must resolve management database mappings similarly to prod.
