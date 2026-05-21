# Patch-015: Handle Unique Key Conflict in db_version_history

## 背景
用户反馈在 `test` 环境下执行 `generate` 阶段生成版本分片脚本时，抛出了 `db_version_history.uk_env` 的 `Duplicate entry (1062)` 唯一键冲突异常（例如 `test-ob1.0414.1620-generate-success`）。
这主要是由于在实际的 DDL 中，表 `db_version_history` 被设定了 `UNIQUE KEY uk_env(env, version, action, status)` 以保证同一状态操作记录的唯一性，而此前的 `version_manager.py` 在 `record_history` 时使用了直接 `INSERT INTO`，在用户对同一个版本的相同操作状态执行多次时，就会因为重复主键/唯一键抛出冲突错误。

## 修复方式
1. 对齐表结构: 将 `version_manager.py` 的建表语句 (`ensure_tables` 函数) 中 `db_version_history` 补充了 `UNIQUE KEY uk_env (env, version, action, status)` 强对齐。
2. 处理冲突: 修改 `record_history` 方法的 SQL 操作语句，将其变更为 `INSERT INTO ... ON DUPLICATE KEY UPDATE executed_at=VALUES(executed_at), detail=VALUES(detail)`。

## 影响面
- 不再发生因重复操作导致的记录失败报错。
- 重复触发时，其 `executed_at` 会被更新为最新的执行时间，同时 `detail` 载体也会随着刷新。
- 所有变更已同步到远端服务器 (`192.168.21.74`)。