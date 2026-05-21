# Patch-009: 修复执行逻辑对包（目录/ZIP）的支持与参数隔离

## Context (上下文背景)
重构的 `exec_upgrade_sql.py` 作为一个被抽离的通用物理执行模块，在此前仅支持传入具体的 `.sql` 文本文件。但在完整的 `exec_sharding.py --invoke apply` 或者 `--invoke generate --exec` 链路中，生成器 `generate_shards.py` 默认会产生分过包的目录结构或 `ZIP` 压缩包（如 `NDDZ_self_test_xxx/`）。如果直接向 `exec_upgrade_sql.py` 或 `exec_sharding.py` 的 `--src-sql` 中传入此类的目录或压缩包，则会导致编码解析或 `IsADirectoryError` 错误。

此外，用户希望彻底解耦“源 SQL 生成 (`--src-sql`)”与“物理执行目标 (`--upgrade-sql`)”的参数语义，以免产生歧义。

## Decision (决策说明)
1. **统一的入参拦截与验证 (`exec_sharding.py`)**：
   - 增加一个独立的前置检查函数 `_validate_args_before_run`，防止在任务启动前带入非法的参数结构。
   - `generate` 任务强制要求 `--src-sql` 必须是一个存在的具体 `.sql` 或普通文件。
   - 独立的 `apply` 任务可以接受 `--upgrade-sql`（专为执行设计），或者是回退寻找 `--src-sql`。若为包/压缩包，可以平滑交给下一级处理。
   - 在主逻辑中明确剥离并绕过原有存在缺陷的 `if not args.src_sql and 'generate' not in invoke_set:`。

2. **支持高级的包级别路由执行 (`exec_upgrade_sql.py`)**：
   - 使用 `zipfile` 支持在线解压指定的 ZIP 压缩包目标至临时目录。
   - 使用 `pathlib` 递归获取目录下所有的 `.sql` 脚本。
   - 引入 `extract_ip_from_path()`。当从类似 `<ip>/xxx.sql` 这样带有明确物理主机的结构中读取 SQL 时，直接提取该 IP 发起精准直连，而不用再回到配置库中做全量的 schema 反向定位。

## Consequences (产生的影响)
- **更强的链路承接**：`python exec_sharding.py --invoke apply --upgrade-sql path/to/dir_or_zip --env self_test` 将能够自动提取生成器的输出，将 IP 与 SQL 关联执行。
- **防止误触发**：`exec_sharding.py` 启动阶段就能发现错误的参数组合，避免在生成到一半或即将应用时突然崩溃。
- **兼容性**：完全兼容原有的单文件执行模式。
