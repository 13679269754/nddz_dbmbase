# Patch 035: Fix AttributeError on args.host in compare extra args

## 背景 (Context)
在上一个修复中，虽然修正了并发与日志参数传递的问题，但遇到了新的 `AttributeError: 'Namespace' object has no attribute 'host'` 报错。

## 根因分析 (Root Cause)
在 `exec_sharding.py` 内部，函数 `_build_compare_extra_args(args)` 在动态计算排除表时，尝试直接去取 `args.host`，进而拼接为内部临时的 `cfg` 字典。
然而，`exec_sharding.py` 本身的 `argparse` 中压根就没有定义 `--host`、`--port` 等参数，这些参数是外部加载 `db_config.json` 才得到的 `cfg` 字典里的值，因此强行访问 `args.host` 自然会抛出异常。

## 决策与修复 (Decision & Fix)
1. **修改 Lambda 函数契约**：在 `INVOKE_SCRIPT_SPECS` 中，让 `compare` 任务的 `extra_args` 钩子不仅接收 `args`，也接收已经读取好的全局 `cfg` 对象。
2. **平滑透传 CFG**：修改 `_build_simple_invoke_cmd` 组装参数的地方：在执行 `extra_args_builder` 时，尝试将 `(args, cfg)` 同时传入。为了兼容其他只需要 `args` 的旧插件，如果抛出 `TypeError` 仍兼容退化到只传 `args`。
3. **修复排列表逻辑**：在 `_build_compare_extra_args` 内，不再通过 `args.host` 等硬拼 cfg，而是直接传入接收到的外层正确 `cfg` 以加载排除规则配置（`load_exclusion_config(cfg)`）。

## 影响 (Consequences)
`compare` 任务再次成功获得了正确的排错列表并且不再报属性错误，参数透传链路变得更加健壮。