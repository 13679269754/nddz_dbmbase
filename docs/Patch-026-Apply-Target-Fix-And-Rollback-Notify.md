# Fix for Standalone Apply and Rollback Notify

## Issues Addressed
1. **Double DingTalk notification & missing steps**:
   - The user reported getting two notifications on `--invoke rollback` (one formatted nicely, one generic). This was already patched in `exec_sharding.py` (skipping `rollback` from `_send_generic_invoke_notify`), but it wasn't deployed at the moment of testing.
   - Also, steps were not appearing correctly in the detailed notification. This is now fixed by using regex `r'_(step\d+)(?:_|[/\\])'` on the rollback file paths to properly extract and display `✅ stepX: ...`.
2. **Apply mode skipping execution**:
   - When running `--invoke apply`, `exec_upgrade_sql.py` silently skipped execution. The bug was root-caused to an overly aggressive list comprehension: `[f for f in all_sql_files if "rollback" in Path(f).name.lower()]`.
   - The user's target table was named `config_platform_gmt_t_batch_data_rollback_record.sql`, which contains the word "rollback". The script incorrectly classified ALL these valid deployment files as "rollback files" and left `generated_files_this_run` completely empty!
   - **Fix**: Adjusted the matching logic to `if "sql_rollback" in Path(f).parts or f.endswith("_rollback.sql")`. This precisely identifies true rollback files without causing false positives on business tables containing the word "rollback".

## Upload Status
Changes are live on `192.168.21.74`.