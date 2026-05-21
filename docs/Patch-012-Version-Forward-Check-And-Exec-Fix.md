# Patch-012-Version-Forward-Check-And-Exec-Fix

## 标题
修复 SQL 执行应用版本只能前进不能后退的问题，及完善 `exec_sharding.py` 里的 `--exec` 的真实 SQL 触发执行机制，并简化生成成功的钉钉通知。

## 现象
1. 同一环境中执行旧版本 SQL (例如 `ob1.0414.1620`) 时会错误地覆盖已成功应用的新版本 (`ob1.0414.2012`)，导致版本回退。
2. 使用 `python exec_sharding.py --invoke generate --exec` 时发现实际并不会执行生成的 SQL 脚本并且不会报错和触发钉钉执行提醒，仅在内部更新了 `db_current_version` 表记录。
3. `generate` 成功时的钉钉通知非常臃肿，展示了多达十个生成的具体 SQL 路径。

## 解决办法
1. **修改版本校验逻辑**：为 `db_current_version` 表增加 `period_version` 字段用于区分版本所属的阶段时间戳，并更改唯一索引 `uk_env_period_version`。更新 `version_manager.py` 代码，在 `apply` 时拆解大、小版本号（数字校验）和当前版本进行严格的对比断言，只有大等于现有版本时才允许写入。
2. **新增真实的 SQL 执​​行调用**：在 `exec_sharding.py` 内部当 `--invoke generate --exec` 单文件处理流程下，执行并获得真实的文件生成列表后，加入循环调用 `exec_upgrade_sql.py` 来真正到目标实例上应用 SQL 文本（执行期间自带独立的执行结果通知），待成功后方可执行 `version_manager apply` 的记录逻辑。
3. **精简通知模板**：精简了 `generate` 模式下的 `dingtalk_notifier.py` 关联钉钉通知 Markdown，移除了具体文件的列表循环展示，改为仅显示生成的基准输出目录 `out_dir`，以减少群内刷屏打扰。
