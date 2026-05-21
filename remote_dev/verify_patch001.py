#!/usr/bin/env python3
"""Patch-001 Verification Helper

- Quick self-check to validate that the patch-001 change (scoped exclusion config)
- behaves as intended by loading local excludes without querying the DB.
- This script is safe to run in any environment where shard_date_utils is importable.
"""
from shard_date_utils import load_exclusion_config

def main():
    cfg = {
        "host": "127.0.0.1",
        "port": 3306,
        "user": "test",
        "password": "test",
        "db": "test_db",
        "exclude_schemas": ["test_schema_1"],
        "exclude_tables": ["test_table_1"],
    }
    res = load_exclusion_config(cfg, logger=None, refresh=True)
    print("Loaded exclusion config:")
    print("schemas:", sorted(list(res.get("schemas", set()))))
    print("tables :", sorted(list(res.get("tables", set()))))

if __name__ == "__main__":
    main()
