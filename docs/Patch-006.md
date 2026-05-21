# Patch-006: Fix `compare_shards_schema.py` Integration & Notification

## Date: 2026-04-09
## Severity: High
## Type: Bug Fix / Integration

### Issue 1: Unrecognized Arguments in `compare_shards_schema.py`
When `exec_sharding.py` invokes `compare_shards_schema.py` using the table-level distribution mechanism (`_run_time_shard_tasks`), it passes several mandatory parameters that the child script did not support, leading to `unrecognized arguments` errors and execution failure.

**Root Cause:** `compare_shards_schema.py` was originally designed as a standalone tool and did not implement the full argument set used by the master script's task runner.

**Changes:**
- Added support for the following arguments in `compare_shards_schema.py`:
  - `--schema`: Logical schema name.
  - `--table`: Logical table name.
  - `--db-count`: Number of shards across databases.
  - `--table-count`: Number of shard tables per database.
  - `--table-mode`: Sharding strategy (e.g., `month_userid`, `daily`).
  - `--exec`: Flag to authorize execution (Dry-run by default).
  - `--retain-days` & `--retain-months`: Lifecycle management parameters.

### Issue 2: Broken Notification Import
The script attempted to import `send_email_with_attachments` from `mail_notifier`, which had been refactored to `send_mail`.

**Changes:**
- Updated import to `from mail_notifier import send_mail`.
- Updated call site to use `send_mail(..., attachments=[...])`.

### Verification Result
- `self_test` environment now correctly executes `compare` tasks via `exec_sharding.py`.
- Arguments are successfully parsed, and the script correctly identifies differences between physical shards and template tables.
