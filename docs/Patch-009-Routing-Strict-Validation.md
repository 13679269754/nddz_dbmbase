## 变更说明 (Patch-009)

### 修复内容
- **路由失效拦截**：在 `exec_sharding.py` 中，如果 `generate` 任务无法匹配到任何物理实例，现在会显式标记该步骤为 `routing_failed` 并跳过 SQL 生成，不再盲目降级到 `default_db`。
- **告警强化**：在钉钉通知标题中增加了 `❗❗❗ [路由异常]` 前缀，并在正文中显著标注路由失败的 Step 数量。
- **任务汇总逻辑**：修正了 `generate` 任务的成功判断逻辑，只要有一个 Step 路由失败，整体任务即视为失败。

### 影响范围
- `exec_sharding.py` 的 `generate` 流程。
- 钉钉告警通知展示。

### 验证建议
- 在 `self_test` 环境下，尝试传入一个管理库中不存在的 `base_db` 进行 `generate`，确认钉钉收到异常告警且未生成 `default_db` 开头的 SQL 文件。
