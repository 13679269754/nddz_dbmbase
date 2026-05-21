# Patch 009: Fast Path Routing Fallback for `source_schema`

## Context (上下文背景)
在 ADR-008 中，为了优化 `-- 1 1` (单库单表不分片) 的路由匹配速度并防止模糊匹配错误，重构了快车道路由逻辑。
旧版快车道只匹配 `source_table`，如果没找到就匹配 `source_schema_no_sharding`，最后直接抛错，**完全忽略了 `source_schema` 表**。

然而，在实际业务中，许多正常的逻辑库（即使没有配置 `sharding`，或者只是作为一个分库的指定分片如 `webcustom_00`）都被统一注册在了 `source_schema` 表中，而对应的建表语句可能只是新增的一张新业务表，尚未在 `source_table` 里有记录。
这种情况下，由于新版快车道没有将 `source_schema` 作为最后的降级备选项，导致像 `webcustom_00.t_recharge_rebate_statistics` 这种明确物理路由的 SQL 无法正常定位到主机而报错退出。

## Decision (决策说明)
在 `exec_sharding.py` 的快车道匹配逻辑 (`int(db_count or 1) == 1 and int(total_shards or 1) == 1`) 中增加最终降级查询：
当 `source_table` 和 `source_schema_no_sharding` 均无法匹配时，尝试使用 `fetch_schema_and_hosts` 查询 `source_schema` 记录，并且指定 `expected_db_count=1`。如果刚好命中唯一路由主机，则接受该路由并继续执行。如果找到多个或者未找到，才抛出错误。

## Consequences (产生的影响)
- 修复了业务库/指定物理库后缀无法通过 `-- 1 1` 找到路由主机的 Bug。
- 确保了普通业务表能够自动降级到所在的物理库路由。