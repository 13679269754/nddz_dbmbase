# Patch-001: 修复全局排除逻辑导致非清库脚本误跳过库表的 BUG

## 1. 补丁目标
解决全局的 `source_db_config` 和 `source_table_config` 排除配置错误地影响了 `config_sync`、`backup` 和 `meta` 脚本的问题，同时保障 `cleanup_db.py` 及相关清库脚本依然能够从数据库中获取排除配置。

## 2. 变更原因
- **原因**：之前的实现中，`shard_date_utils.py` 的 `load_exclusion_config` 每次加载时都会查询排除表，这个底层函数被所有模块复用，导致作用域“泄露”到了全局。
- **影响**：非清理操作无法对受保护的库表进行操作。

## 3. 变更范围
- **`shard_date_utils.py`**：移除 `load_exclusion_config` 中对数据库的查询，现在仅保留读取本地配置（`exclude_schemas` / `exclude_tables`）。
- **`cleanup_db.py`**：确认并强化其 `fetch_excludes` 方法内对 `source_db_config` 与 `source_table_config` 的显式查询逻辑。
- **测试**：新增 `tests/test_cleanup_exclusion.py`。

## 4. 风险与回滚
- **风险**：清理脚本可能因为未能正确获取排除表，导致误删库表数据。
- **缓解**：确保 `cleanup_db.py` 的 `fetch_excludes` 实现独立且完善，能够准确读取配置并在运行前通过日志校验排除的库表数量。
- **回滚计划**：将 `shard_date_utils.py` 还原至先前的带有全局查询的版本即可。

## 5. 测试计划
- 构建 `tests/test_cleanup_exclusion.py`，验证 `fetch_excludes` 的返回值能够覆盖受保护库表，且非清库脚本（通过 mock `load_exclusion_config`）不再受到全局排除的影响。
