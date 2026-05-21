# Patch 034: Fix Multi-threading and Log File location for compare_shards_schema.py

## 背景 (Context)
在上一次改造中：
1. `exec_sharding.py` 虽然支持透传 `--threads`，但在没有显式传递参数时，`exec_sharding.py` 错误地将其计算为 `max(1, int(args.threads or 1))`，即强制退化为单线程（`--threads 1`）。这抹杀了 `compare` 内部默认的 5 个线程的配置，导致执行异常缓慢。
2. `compare_shards_schema.py` 之前使用的参数是 `--log-dir` 接收日志目录，而其它多数组件使用 `--log` 接收指定的日志文件。当缺乏显式指令时，它将日志错误地写成了 `compare_shards.log`，未按照新规范要求保存。

## 决策与修复 (Decision & Fix)
1. **多线程并发修复**：修改 `exec_sharding.py` 中的 `args.threads` 解析逻辑，从 `db_config.json` 获取全局的 `threads` 配置，以此作为默认的并发数，真正激活多线程比对能力。
2. **日志路径规整**：
   - 将 `compare_shards_schema.py` 的参数 `--log-dir` 修改为标准规范的 `--log`。
   - 配置内部的缺省逻辑，如果上层没有传 `--log` 文件路径，则自动将日志写入到 `<root-dir>/log/compare.log` 中。这与其他辅助脚本输出到 `./log/` 并标识名字的做法完全一致。
3. **参数传递一致性**：为 `_build_simple_invoke_cmd` 和 `_build_time_shard_cmd` 注入了 `cfg`，以便随时能够获取到配置文件设定的 `threads` 默认值。

## 影响 (Consequences)
现在通过 `exec_sharding.py` 调用 `compare` 时：
1. 将默认采用 `db_config.json` 中的 `threads: 6` 进行高并发扫表；
2. 日志统一归集于 `log/compare.log`。
3. 参数传递不再报错。