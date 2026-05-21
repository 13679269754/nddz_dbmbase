# ADR-006: 强化分表生成路由匹配与异常处理

## 上下文 (Context)
在 `exec_sharding.py` 执行 `generate` 任务时，如果根据 `base_db` 和 `base_table` 无法在配置库（`source_db`, `source_schema`, `source_table`, `source_schema_no_sharding`）中匹配到任何有效的物理实例（hosts），当前逻辑会记录一个 `error` 日志但继续执行。这导致：
1. `generate_shards.py` 接收到缺失的 `base-db` 参数后降级为 `default_db`。
2. 生成了错误文件名的 SQL 文件（如 `default_db_t_table.sql`）。
3. 整体流程被标记为“成功”，用户在钉钉通知中看到“分表生成成功”，容易产生误导，且错误配置可能被意外推送到后续流程。

## 决策说明 (Decision)
1. **严格路由校验**：在 `exec_sharding.py` 中，如果路由匹配失败（`hosts` 为空），必须将其标记为任务失败，并记录具体缺失的库表元数据信息。
2. **强制失败通知**：修改钉钉通知逻辑，当存在路由缺失时，标题和内容必须包含显眼的 `[路由异常]` 标记。
3. **流程阻断**：对于关键生产任务，如果路由不匹配，不再调用 `generate_shards.py` 进行兜底生成，而是直接报错。
4. **提升匹配优先级**：在 1库1表（non-sharding）模式下，增加显式的日志追踪，明确告知是从 `source_schema_no_sharding` 还是 `source_table` 匹配到的。

## 影响 (Consequences)
- **正面**：避免了错误的 SQL 文件产生和扩散，提高了工具的可靠性。
- **正面**：钉钉告警更加精准，方便运维人员及时修复配置库元数据。
- **负面**：如果元数据配置不全，会导致 `generate` 流程中断，需要手动维护配置库后再试。
