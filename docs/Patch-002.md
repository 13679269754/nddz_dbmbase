# Patch-002: 显式模板表与结构比对机制

## 1. 简介
为解决分片表在长期运维中产生的结构漂移问题，本补丁引入了“显式模板表 (Template Table)”的设计，并新增了自动化表结构比对功能。

## 2. 变更内容

### 2.1 架构设计
- 编写 `ADR-004-template-table-and-schema-diff.md`，确立显式模板表机制的架构决策。
- 所有物理分片库内强制包含一张与逻辑表同名的无后缀表，作为 Golden Schema。

### 2.2 `generate_shards.py` 改造
- 在处理原始建表或修改语句（`CREATE/ALTER TABLE`）时，为每个对应库额外生成一条作用于模板表的 SQL。
- 确保后续基于该脚本生成的升级文件都会同时更新模板表。

### 2.3 结构比对 (`compare_shards_schema.py`)
- 新增 `compare_shards_schema.py` 脚本，用于连接数据库并利用 `SHOW CREATE TABLE` 提取模板表与物理分片表的 DDL。
- 剥离了 `AUTO_INCREMENT` 等无关信息后进行严格一致性对比。
- 出现任何结构不一致都会在日志和返回码中进行告警。

### 2.4 主分发器接入 (`exec_sharding.py`)
- 在任务入口中添加 `--invoke compare`。
- 复用 `_run_time_shard_tasks` 方法及表级多线程并发分发机制，支持大规模表的并行比对。
- 在 `INVOKE_SCRIPT_SPECS` 中注册 `compare` 的配置，并针对性地改造了 `_build_time_shard_cmd`。

## 3. 使用方法
```bash
python exec_sharding.py --invoke compare --env test --threads 10
```
执行完毕后将输出与各实例的对比日志。
