# ADR-003: 限制过滤逻辑的作用域仅为 Cleanup 过程

## 状态
已接受

## 背景
原有的 `shard_date_utils.py` 中的 `load_exclusion_config` 全局查询 `source_db_config` 和 `source_table_config` 作为排除名单。这导致 `config_sync`, `meta`, `backup` 等非清库（非 cleanup）脚本在执行时，错误地跳过了这些本该处理的数据库和表。

## 决策
1. 从 `shard_date_utils.py` 中的 `load_exclusion_config` 移除对 `source_db_config` 和 `source_table_config` 的数据库查询。
2. 全局排除逻辑现在仅读取本地配置的 `exclude_schemas` 和 `exclude_tables`。
3. 在 `cleanup_db.py` (以及其他专职清库过程) 中，显式保留对 `source_db_config` 和 `source_table_config` 的查询，确保清库操作能正确过滤这些受保护的库表。

## 结果
- 非清库脚本恢复正常，能够扫描到所有的目标库表。
- 清库脚本依然能安全地避开核心业务库表。