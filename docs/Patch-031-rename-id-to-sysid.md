# Patch-031: Rename Table Primary Keys id to sysid

## 问题描述 (Context)
用户在数据库中对 `db_current_version`、`db_version_history` 和 `db_version_script` 这三张表执行了 `ALTER TABLE` 操作，将自增主键名从 `id` 修改为了 `sysid`。
需要对脚本中相应的建表语句（`ensure_tables`）进行同步修改，以确保代码逻辑与数据库实际 schema 保持一致，防止在全新环境初始化时出现不一致或运行时错误。

## 决策与说明 (Decision)
修改了 `version_manager.py` 中的 `ensure_tables` 方法：
- `db_current_version`
  - `` `id` bigint NOT NULL AUTO_INCREMENT `` 修改为 `` `sysid` bigint NOT NULL AUTO_INCREMENT ``
  - `PRIMARY KEY (id)` 修改为 `PRIMARY KEY (sysid)`
- `db_version_history`
  - `` `id` bigint NOT NULL AUTO_INCREMENT `` 修改为 `` `sysid` bigint NOT NULL AUTO_INCREMENT ``
  - `PRIMARY KEY (id)` 修改为 `PRIMARY KEY (sysid)`
- `db_version_script`
  - `` `id` bigint NOT NULL AUTO_INCREMENT `` 修改为 `` `sysid` bigint NOT NULL AUTO_INCREMENT ``
  - `PRIMARY KEY (id)` 修改为 `PRIMARY KEY (sysid)`

由于业务代码在 `SELECT`、`INSERT`、`UPDATE` 等其他逻辑中并未使用 `id` 这个列名硬编码，仅仅是修改建表 DDL 即可保证兼容性。

## 产生的影响 (Consequences)
保证了项目脚本 `version_manager.py` 中 `CREATE TABLE IF NOT EXISTS` 建表逻辑与真实远端物理数据库结构完全对齐。以后如果有新环境需要通过此脚本建表，将直接创建出正确带有 `sysid` 的结构，保持多环境的一致性。