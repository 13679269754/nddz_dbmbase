# Patch-007: Fix `compare_shards_schema.py` DBID Formatting & Logic

## Date: 2026-04-09
## Severity: High
## Type: Bug Fix

### Issue: ValueError in `check_single_table_shard`
The script crashed with `ValueError: Unknown format code 'd' for object of type 'str'` because `DBID` was being treated as a string when passed to the f-string formatter `:02d`. Additionally, it didn't account for cases where the `SchemaName` already represents a physical database (the logic fixed in Patch-005 for other scripts).

**Root Cause:** Type mismatch in formatting and lack of physical database name detection.

**Changes:**
- Explicitly cast `DBID` to `int` before formatting.
- Integrated Patch-005 logic: if `SchemaName` already ends with `_XX` (e.g., `commoditycenter_00`), use it directly instead of appending the DBID again.

### Verification
- Applied fix to `compare_shards_schema.py`.
- Pushed to remote branch `v2`.
