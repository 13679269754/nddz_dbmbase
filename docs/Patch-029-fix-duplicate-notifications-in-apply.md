# Patch 029: 修复 apply 和 generate --exec 发送多次且乱序通知的 Bug

## 背景 (Context)
在先前引入 `version_manager.py` 集成的重构中，我们在 `exec_sharding.py` 的 `--invoke apply` 和 `--invoke generate --exec` 工作流里手动追加了对 `.sql` 文件的执行循环：
```python
for gfile in generated_files_this_run:
    _invoke_subprocess(exec_upgrade_sql.py, "--upgrade-sql", gfile, ...)
```
但是，底层 `exec_upgrade_sql.py` 本身已经具备了极为强大的批量处理能力。当通过上述循环将其调用 N 次时：
1. **通知风暴**：因为每次只传入了一个独立的 `.sql` 文件，`exec_upgrade_sql.py` 都会认为这是一个完整的独立任务，从而在执行完毕后单独推送一次钉钉通知。如果有 10 个 SQL 步骤，就会连发 10 条通知。
2. **乱序执行与乱序通知**：在 `apply` 分支中，`generated_files_this_run` 是通过 `rglob("*.sql")` 获取的，这会导致文件的读取顺序受操作系统底层文件系统结构的影响（极不确定）。由于按随意顺序循环调用，这就导致步骤间不仅无法依靠天然排序保证前后置依赖（如表创建必须在插入数据前），还会使得弹出的钉钉通知的顺序如 `step2` 先发而 `step1` 后发一样错乱。

## 修改 (Modifications)
1. 摒弃在外部对 `.sql` 文件列表的显式 `for` 循环遍历，而是将包含全部需执行文件的清单包 JSON 文件（即由 `version_manager` 依赖的 `manifest.json`）直接传给底层的执行器。
2. `exec_upgrade_sql.py` 被重构为接受整个 `manifest.json` 文件路径。
    ```python
    exec_cmd = [
        sys.executable, str(script_dir / "exec_upgrade_sql.py"),
        "--upgrade-sql", str(manifest_path),
        ...
    ]
    ```
3. 底层脚本接收到 `manifest_path` 时，它会原生提取 `generated_files` 列表，自动应用 `natural_sort_key` 正确排序所有的步骤文件，然后**在一个连贯的上下文进程中连续、按序执行所有文件，并在最终收尾时发送单次、包含所有执行明细的汇总通知**。

## 影响 (Consequences)
- `--invoke apply` 和 `--invoke generate --exec` 恢复单次原子通知，不再产生通知风暴。
- SQL 任务执行顺序重新受到底层的 `natural_sort_key` 保护（如 `step1` 一定在 `step10` 前执行），消除了由于并发遍历或系统文件树结构遍历带来的时序崩溃隐患。
