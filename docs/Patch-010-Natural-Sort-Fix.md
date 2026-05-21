## 变更说明 (Patch-010)

### 修复内容
- **引入自然排序 (Natural Sort)**：新增 `_sort_hosts_naturally` 辅助函数，解决了主机名中数字后缀（如 `dbm-1` 与 `dbm-10`）导致的 SQL 字符串默认排序乱序问题。
- **强化路由稳定性**：
  - 在 `build_mapping_from_hosts`、`fetch_schema_and_hosts` 和 `fetch_table_and_hosts` 函数中强制在 Python 侧进行第二次排序，以保证分片索引（Shard Index）始终按主机名数字递增规律分发。
  - 即使 SQL 层返回的数据受数据库字符序影响，Python 侧的自然排序逻辑也能保证 `webcustom_09` 被分配给 `dbm-10` 主机，而不是紧跟在 `dbm-1` 之后错分给本该属于 `webcustom_02` 的机器。

### 影响范围
- `exec_sharding.py` 的核心路由分发逻辑。
- `generate` 任务的物理主机映射。

### 验证建议
- 使用带有 `dbm-1` 到 `dbm-16` 的环境（如 `prod`）进行 `generate` 任务。
- 检查生成的目录结构，确保 `webcustom_01` 对应 `dbm-2` (及其对应 IP)，`webcustom_09` 对应 `dbm-10`。
