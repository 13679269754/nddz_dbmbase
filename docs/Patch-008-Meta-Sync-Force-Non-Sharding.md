# Patch 008: Meta Sync Force Non-Sharding for Dynamically Excluded Tables

## Context (上下文背景)
在原有的逻辑中，如果一个库名存在于 `source_db_config` 中，或表名存在于 `source_table_config` 中，`sync_source_meta.py` (meta 同步任务) 扫描时会利用动态排除配置（dynamic exclusions）将其完全跳过不处理。
这导致它们根本不会出现在 `source_schema` 或 `source_table` 表中。

当使用 `-- 1 1` (单库单表不分片) 进行生成、比对等操作时，脚本试图去 `source_table` 里找路由映射。因为这些表在元数据同步时被排除了，就找不到对应物理路由（除非硬编码在了 `source_schema_no_sharding` 中），导致 `-- 1 1` 匹配流程中断。

## Decision (决策说明)
修改 `sync_source_meta.py` 中的表/库排除逻辑：
1. 对于物理库扫描 (`scan_one_host`)：使用 `is_structural=True` 加载纯静态配置（如 `mysql`, `information_schema` 等系统库）。这保证了所有的业务库（即使在 `source_db_config` 等业务排除表中）都能被正常扫描出来。
2. 对于元数据 SQL 生成 (`build_meta_sql`)：额外引入 `dynamic_exclude_cfg`（动态排除配置）。如果扫描到的库或表命中了 `dynamic_exclude_cfg`，我们将**不跳过它**，而是**强制覆盖它的分片属性**，将其设置为完全不分片：
   - `IsSharding = 0`
   - `ShardingRule = 0`
   - `ShardingDbCount = 1`
   - `ShardingTableCount = 1`

## Consequences (产生的影响)
- 属于 `source_db_config` / `source_table_config` 的非分片业务表，现在可以正常的将表结构和 `DBID` 记录到管控库 `source_table` 当中。
- `exec_sharding.py` 等主控脚本在走 `-- 1 1` 匹配快车道时，能够准确拿到这些表的路由实例。
- 虽然它们被录入了 `source_table`，但由于配置了不分片且保留在 `source_db_config` 等排除清单中，日常的数据清理 (`cleanup`) 等任务依旧会通过动态加载跳过它们，互不干扰。