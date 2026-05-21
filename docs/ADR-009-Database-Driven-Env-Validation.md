# ADR-009: Database-Driven Environment Validation and Selector Expansion

## Status
Accepted

## Context
Previously, the `env` parameter validation and expansion (e.g., `all`, `test`, `qa`) were hardcoded in `shard_date_utils.py`. This made it difficult to manage new environments or change logical groupings without code changes. Additionally, there was no centralized source of truth for all available environments other than the `source_db` table, which might contain inactive or irrelevant entries for general validation.

## Decision
1. **Metadata Tables**: Introduced `env_all` (source of truth for environments) and `env_group` (logical groupings like `noprod`, `test`, `qa`) tables in the management database `nddz_dbmbase`.
2. **Refactored `fetch_available_envs`**: The logic now prioritizes querying the `env_all` table. If the table doesn't exist or query fails, it falls back to the original `source_db` distinct query.
3. **Refactored `expand_env_selector`**: The logic now queries the `env_group` table to resolve logical group names to lists of physical environments. It maintains hardcoded fallbacks for `all`, `noprod`, `qa`, and `test` to ensure backward compatibility during the transition.
4. **Initialization Script**: Added `temp_scripts/init_env_db.py` to automate the creation of these tables and initial data synchronization from `source_db`.

## Consequences
- **Flexibility**: New environments and groups can be managed via SQL without redeploying scripts.
- **Accuracy**: Validation is now based on an explicit "allowed" list rather than implicit data in `source_db`.
- **Backward Compatibility**: Existing scripts and automation workflows using `all` or `test` remain functional even if the database is not yet fully populated.
