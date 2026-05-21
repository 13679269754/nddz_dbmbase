# Patch - Apply Subcommand and Fix Double Rollback Notify

## Background
1. When rolling back using `--invoke rollback`, the user received two DingTalk notifications: one detailed (with emojis) from `rollback_executor.py` and one generic (less helpful) from `exec_sharding.py`.
2. The user needed a standalone `--invoke apply` command to directly apply previously generated SQL directories or `.zip` files (via `--src-sql`), mimicking the post-generate apply pipeline without requiring a full `generate` step.

## Fix
1. **Double Notification Fix**:
   - In `exec_sharding.py`, updated the `_run_simple_invoke_task` loop. Added `"rollback"` to the exception list `if invoke_name not in ("validate", "rollback"):` so that `exec_sharding.py` skips sending the redundant generic DingTalk notification, relying solely on the detailed notification generated internally by `rollback_executor.py`.
2. **Step Parsing in Rollback Notification**:
   - Added logic in `rollback_executor.py`'s `notify` function to parse the step string (e.g., `_step2_` or `/step2/`) from the executed file path, bringing the format closer to `✅ stepX: filename`.
3. **Standalone Apply Command**:
   - Registered `apply` as a virtual composite `invoke` target in `exec_sharding.py` (bypassing strict `INVOKE_SCRIPT_SPECS` validation similar to `iteration`).
   - Added an explicit block for `if 'apply' in invoke_set and 'generate' not in invoke_set:` to handle standalone application of a ZIP or directory package.
   - Automatically unzips `.zip` payloads into `temp_scripts/apply_extract_<timestamp>`.
   - Iterates through the `.sql` files, categorizes them into `generated_files` and `rollback_files`.
   - Automatically synthesizes a `manifest.json`.
   - Calls `exec_upgrade_sql.py` to execute the scripts physically and `version_manager.py --apply` to record the applied version, maintaining synchronization with the new safety execution check.

## Uploaded
Synced to `192.168.21.74` via `upload_to_server.py`.