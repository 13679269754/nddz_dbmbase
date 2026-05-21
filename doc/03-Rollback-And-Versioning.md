---
title: 版本控制与回滚
desc: 了解脚本的版本控制机制及一键回滚逻辑
section: 核心功能
icon: GitPullRequest
order: 2
---

# 03. 回滚与版本控制机制 (Rollback & Versioning)

## 1. 版本控制的核心目的

如果在生产环境中执行了一次 `--invoke upgrade` 且出了重大事故，传统的方案是手动连回几十台服务器去找回旧的数据库备份，或者重新手动写几千条 `ALTER TABLE DROP COLUMN` 语句，这个过程容错率极低，且严重耽误了黄金恢复时间。

本脚本系统在设计之初就贯彻了 **Forward Only + Reverse SQL Generation (向前生成与反向 SQL 自愈)** 机制。每一次升级前，都会生成一个精确的、与本次升级内容完全相反的 SQL 补丁包，这就是 `version_manager.py` 和 `rollback_executor.py` 发挥作用的地方。

## 2. 升级与回滚的生命周期

### 阶段 1：版本创建与源 SQL 解析
当用户通过 `exec_sharding.py --invoke upgrade --src-sql <DDL.sql>` 启动升级任务时，核心工作将交由 `generate_upgrade_scripts.py` 进行：
1.  **打版本号**：如果源 SQL 文件名为 `cb3.0213.sql`，系统会自动提取 `cb3.0213` 作为本次发布的版本名称（Release Version）。
2.  **词法解析与重写**：系统会对 `cb3.0213.sql` 里的语句进行解析（利用 `sqlparse`），将类似于 `ALTER TABLE t_order ADD column status int;` 的语句。
3.  **多路复用**：去元数据配置库中查询 `t_order` 到底在哪些库、分布成了多少张物理表，并将这条单表语句展开成成百上千条带有正确物理库名的真实语句，存入 `manifest.json`（清单）。

### 阶段 2：回滚语句抽取 (Reverse Translation)
在生成升级 `manifest.json` 的同时，`generate_upgrade_scripts.py` 内部有一个极度聪明的逆向翻译引擎。
它会解析原始的 DDL，将 `ADD COLUMN` 反向生成为 `DROP COLUMN`，把 `CREATE TABLE` 反向生成为 `DROP TABLE`。
并以同样的逻辑展开到成百上千个物理分片库中，将这些**逆操作 SQL** 保存到专门的 `sql_rollback/<env>/<version>/` 目录里，并打包成 `.zip`。

### 阶段 3：执行与记录 (Version Management)
当用户加上 `--exec` 参数执行升级包时，`exec_upgrade_sql.py` 会将 `manifest.json` 中的 SQL 按顺序在所有物理机并发执行。
*   执行成功后，`exec_sharding.py` 路由器会立刻拉起 `version_manager.py --apply <version>`。
*   它会在中心控制库插入一条发布记录：`INSERT INTO db_version_history (env, version, status, is_rollback)`，表明当前环境成功应用了 `cb3.0213`。并更新当前环境所在的最新指针。

### 阶段 4：一键回滚启动
当用户发现业务报错，需要紧急撤销时：
1.  执行 `python exec_sharding.py --invoke rollback --rollback-dir sql_rollback/prod/cb3.0213 --exec`。
2.  `rollback_executor.py` 接管任务，读取该目录下的反向 Manifest。
3.  按顺序执行里面早早抽离好的 `DROP COLUMN` 等恢复语句。
4.  执行成功后，触发 `version_manager.py --rollback <version>`。
5.  在中心控制库的 `db_version_history` 表中，将该次发布的 `is_rollback` 标记置为 `1`（已回滚状态），并在当前激活指针中摘除该版本。

## 3. 防错机制设计
由于源 SQL 可能五花八门，系统对解析引擎加入了大量保护机制：
*   如果解析到 `DROP TABLE`、`TRUNCATE` 或 `DELETE`，但没有提供 `WHERE` 条件，系统可能会拒绝生成回滚（因为无法回滚被删除的数据）。
*   系统会在执行回滚时校验环境安全，确保用户没有把 `prod` 生产环境的回滚包错误地传递给 `test` 测试环境去执行（通过 Manifest 中的 env 锁定）。
*   不支持复杂逻辑的 DML（如 `UPDATE` 自增运算），只能回滚静态的数据插入与精准的 DDL。