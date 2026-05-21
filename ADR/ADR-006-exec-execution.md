# ADR 006: SQL 升级脚本执行引擎 (--exec)

## 状态
已接受

## 背景
用户希望在生成分表 SQL 的同时，能够自动执行这些 SQL，而不仅仅是打包和分发。需要一个新的脚本 `exec_upgrade_sql.py` 作为执行入口。

## 决策
1. 在 `exec_sharding.py` 中增加 `--exec` 标志。
2. 增加一个新的 Python 脚本 `exec_upgrade_sql.py` 来处理实际的 SQL 执行任务。该脚本通过 `--upgrade-sql` 接收一个目录或文件，进行连接和执行操作。
3. `exec_sharding.py` 在生成聚合 SQL (`_aggregated.sql`) 后，若指定了 `--exec`，则通过 `subprocess` 调用 `exec_upgrade_sql.py` 执行。

## 影响
简化了操作流程，使得开发人员或运维可以在单条命令下完成从生成、打包（--zip）到执行（--exec）的全套动作。