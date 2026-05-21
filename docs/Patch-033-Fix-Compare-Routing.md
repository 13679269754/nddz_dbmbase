# Patch 033: Fix Compare Command Routing in exec_sharding.py

## 1. 背景 (Context)
在彻底移除 `init_template` 并将 `compare_shards_schema.py` 改造为中心化指纹校对的全局工具后，用户在执行 `python3 exec_sharding.py --invoke compare --env selftest` 时，报错：`compare_shards_schema.py: error: unrecognized arguments: --schema ... --db-count ... --table-count ...`。

## 2. 根因分析 (Root Cause)
历史架构中，`compare` 任务和 `upgrade`、`clear` 一样，在 `exec_sharding.py` 内部是通过 `_run_time_shard_tasks` 以**逐表循环**的形式被调用的。这导致 `exec_sharding.py` 为每个任务强行挂载了大量分库分表的细粒度参数（如 `--schema`、`--db-count`、`--table-mode`、`--rollback-sql` 等），并在外部循环执行脚本数十次。

而新版的 `compare_shards_schema.py` 已经升级为“全局扫描 -> 获取指纹 -> 内部并发比对”的一体化程序，不再接受（也不应该接受）逐表投递的基础配置参数，这就造成了 `unrecognized arguments` 错误。

## 3. 解决方案 (Solution)
- 在 `exec_sharding.py` 的执行流派发逻辑中，从 `('upgrade', 'clear', 'compare')` 的硬编码分组内**移除** `'compare'`。
- 从 `_build_time_shard_cmd` 移除废弃的 `compare` 组装分支。
- 如此一来，`compare` 会自然落入统一的基础脚本路由（`_run_simple_invoke_task`），被视为类似 `validate`、`backup` 一样的全局子命令。它只需要传入 `--env`、`--cfg-file`、`--threads` 及自身特有的 `--table-prefix` 即可完成大盘级扫查。

## 4. 影响 (Consequences)
- 极大提升了 `compare` 的执行效率。之前外部会为几百张表启动数百次 Python 进程，现在仅启动一次 Python 进程，内部依靠线程池并发处理。
- `compare` 会自动汇总全局结果 `EXEC_SUMMARY_JSON` 回抛给外层 `exec_sharding.py` 用于钉钉播报。
- `compare` 生成的高管级邮件（MarkDown Report）也能正常发出了，因为排除了无效的 `--no-notify` 干预。