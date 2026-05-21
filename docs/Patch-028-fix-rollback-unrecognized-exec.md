# Patch 028: 修复 rollback_executor 不识别 --exec 参数的 Bug

## 背景 (Context)
由于在之前的迭代中，我们将回滚的 dry-run 和 exec 逻辑集成到 `exec_sharding.py` 的统一调度框架中。在 `exec_sharding.py` 的 `INVOKE_SCRIPT_SPECS` 字典里，`rollback` 任务的 `supports_exec` 被错误地设置为 `True`。
这导致当用户在命令行执行带有 `--exec` 参数的回滚命令时（`python exec_sharding.py --invoke rollback ... --exec`），调度器除了向底层 `rollback_executor.py` 传递其 `extra_args` （此时因为有 `--exec` 所以不会追加 `--dry`）外，还生硬地追加了 `--exec` 参数。
然而，底层的 `rollback_executor.py` 在 `argparse` 中仅定义了 `--dry` 参数，**并没有定义 `--exec` 参数**，这导致底层的 Python 脚本直接抛出 `error: unrecognized arguments: --exec` 并以状态码 2 退出。

## 修改 (Modifications)
1. **`exec_sharding.py`**
   - 修改了 `INVOKE_SCRIPT_SPECS["rollback"]` 中的 `"supports_exec"` 属性，将其从 `True` 改为 `False`。
   - 这样修改后，当用户传入 `--exec` 时，外层调度器只会在 `_build_rollback_extra_args` 里不再主动追加 `--dry`，而**不会将 `--exec` 作为原生参数继续往下透传给底层的执行脚本**。
   - 完美适配了底层 `rollback_executor.py` 默认开启执行、靠 `--dry` 拦截的参数设计模式。

## 影响 (Consequences)
- `exec_sharding.py --invoke rollback ... --exec` 指令恢复正常执行，底层 `rollback_executor.py` 不再因无法识别参数而崩溃。
- dry-run 的安全兜底机制不受影响（未传 `--exec` 时依然正确拼接 `--dry` 给底层）。
