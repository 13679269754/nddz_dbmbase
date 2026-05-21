# Patch for Rollback DingTalk Notifications

## Background
The user noticed that DingTalk notifications for `rollback` errors just listed text details in a plain list ("- 失败明细..."), whereas the `apply` (`exec_upgrade_sql.py`) notifications look much cleaner with `✅` and `❌` for every file executed.

## Fix
1. Modified `execute_rollback_dir` in `rollback_executor.py` to return an exhaustive `file_results` array containing both successful and failed execution attempts.
2. Modified the `notify` method in `rollback_executor.py` to iterate through the `file_results` array and format each step similarly to `apply` steps:
   - `✅ filename`
   - `❌ filename [error_reason]`
3. Added a `MAX_STEPS` truncation (keeping first 15 and last 15) to prevent blowing up the DingTalk payload size if rolling back hundreds of files.

## Uploaded
Changes synced successfully to `192.168.21.74` via `upload_to_server.py`.