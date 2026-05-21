# ADR-006: 版本追踪与执行历史记录机制 (Version Tracking and History)

## 背景 (Context)
随着分库分表脚本管理的复杂化，我们发现目前缺乏一个全局视角的版本追踪机制。特别是当通过 `--invoke generate` 生成脚本或通过 `--exec` 自动执行脚本时：
1. 无法直观查阅某个版本（version）关联的源 SQL 路径、ZIP 压缩包路径、生成目录及回滚目录。
2. 缺乏每个环境具体的执行记录流水（是仅仅 generate 了，还是已经 apply 成功了）。
3. 无法快速定位各个环境当前所处的应用版本（Current Version）。

## 决策 (Decision)
在管理数据库（配置库）中引入三张核心元数据表来进行全面的版本与流水线管理：
1. **`db_version_script`**：版本级映射表。记录某次 `generate` 生成的关联路径（如 `src_path`, `dir_path`, `zip_path`, `rollback_path`）。在 `exec_sharding.py --invoke generate` 成功时写入。
2. **`db_version_history`**：执行动作流水表。记录具体的动作历史，如 `action='generate'` 或 `action='apply'`。`exec_sharding.py` 以及具体的执行模块（如 `version_manager.py`）会在任务结束时将明细与状态写入。
3. **`db_current_version`**：环境当前版本表。当某个环境的 `apply` 动作成功时，更新该环境对应的最新版本号记录。

同时，对代码进行如下改造：
- 丰富 `exec_sharding.py` 的执行链路，当 `--invoke generate` 执行完毕后，保存记录至 `db_version_script` 及 `db_version_history` (action=generate)。
- 若附带 `--exec`（或专门调用 `apply` 流程时），追加记录一条 `db_version_history` (action=apply)，并在执行成功时通过 `INSERT ... ON DUPLICATE KEY UPDATE` 更新 `db_current_version`。

## 影响 (Consequences)
- **可追溯性大幅提升**：任何环境的变更都有据可查，排查问题可直接通过管理库查询。
- **回滚与发布的自动化基础**：通过 `db_version_script` 可随时提取历史版本的 `rollback_path`，为后续构建“一键回滚”与“一键重发”体系铺平了道路。
- **配置库依赖增加**：脚本执行强制依赖上述三张表的存在。在跨环境测试或初始化新管理节点时，需确保这三张表被正确创建。