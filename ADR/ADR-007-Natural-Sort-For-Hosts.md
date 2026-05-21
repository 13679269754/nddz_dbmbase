# ADR-007: 物理实例排序逻辑优化 - 引入自然排序 (Natural Sort)

## 上下文 (Context)
在 `exec_sharding.py` 中，物理实例（hosts）的获取依赖于 SQL 语句中的 `ORDER BY HosTName, DBID`。然而，当主机名包含数字（如 `dbm-1`, `dbm-2`, ..., `dbm-10`）时，SQL 的默认字符串排序（Lexicographical Sort）会将 `dbm-10` 排在 `dbm-2` 之前。
这导致 `generate` 任务在建立分片索引（Shard Index）与物理 IP 的映射关系时产生错位，例如逻辑上的 `webcustom_01` 可能被分配到了本该承载 `webcustom_09` 的物理机器上。

## 决策说明 (Decision)
1. **取消 SQL 依赖排序**：不再信任 SQL 层的 `ORDER BY HosTName` 结果。
2. **引入 Python 侧自然排序**：在获取到 `hosts` 列表后，使用正则从 `HosTName` 中提取末尾的数字，并以此作为排序依据。
3. **多维排序规则**：
   - 第一维：从 `HosTName` 提取的数字（例如 `dbm-10` 提取为 `10`）。
   - 第二维：如果主机名中不含数字或数字相同，则按 `HosTName` 字符串原文排序。
   - 第三维：按 `DBID` 排序。
4. **影响范围控制**：该逻辑将应用于 `fetch_schema_and_hosts`、`fetch_instance_group_hosts` 以及 `build_mapping_from_hosts` 等核心路由逻辑。

## 影响 (Consequences)
- **正面**：解决了 `dbm-1` 与 `dbm-10` 导致的路由乱序问题，确保分片索引与物理主机的逻辑顺序一致。
- **正面**：提高了路由算法的健壮性，不再受数据库默认字符序的影响。
- **负面**：如果主机名命名极其不规范（如混合多种数字格式），正则匹配可能需要进一步增强。
