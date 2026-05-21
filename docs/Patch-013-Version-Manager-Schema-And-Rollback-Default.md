# Patch-013: 适配最新数据库版本控制模型与默认回滚

## 背景 (Context)
在实际测试 `version_manager.py` 和关联数据库表时，出现了由于字段配置不同步导致的错误（例如 `Unknown column 'env' in 'field list'`）。
同时，用户期望在通过 `--invoke generate` 自动生成分片 SQL 时，`--rollback-sql` 参数应该作为默认开启项，无需每次手动传参。

## 决策 (Decision)
1. **表结构强对齐**:
   对 `version_manager.py` 的建表逻辑和所有插入 (INSERT/UPDATE) SQL 语句进行大规模重构，精确匹配用户配置库 (`db_version_script`, `db_version_history`, `db_current_version`) 的最新 DDL。
   - 移除了 `db_version_script` 错误预期的 `env` 字段。
   - 为记录 `db_version_script` 增加了 `src_path`, `dir_path`, `zip_path`, `rollback_path`。
   - `db_version_history` 的状态细化为记录 JSON 格式的 detail。
   - `db_current_version` 更新按环境（`env`）唯一更新 `current_version`。
2. **默认开启回滚**:
   在 `exec_sharding.py` 的参数解析处，将 `--rollback-sql` 的默认值从 `None/False` 修改为 `True`。即每次触发生成逻辑，必默认生成回滚脚本。
3. **透传目录信息**:
   在 `exec_sharding.py` 成功输出 SQL 后构建 `manifest.json` 时，自动装载 `dir_path` 和 `rollback_path` 路径变量，以便 `version_manager.py` 正确地入库保存。

## 影响 (Consequences)
- 执行 `--invoke generate` 时，将自动附带回滚逻辑并正常地写入 `db_version_script`。
- 如果加上 `--exec`，系统将会在生成版本基础上自动 Apply，更新执行流水记录 `db_version_history`，并在成功时覆盖对应环境的最新版本号 `db_current_version`。