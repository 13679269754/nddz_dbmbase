# Patch-014: 恢复 --zip 参数支持

## 背景 (Context)
用户在执行 `python3 exec_sharding.py --invoke generate --src-sql ... --env test --zip` 时，遇到了 `exec_sharding.py: error: unrecognized arguments: --zip` 的报错。
在之前的代码重构过程中，`exec_sharding.py` 的 `argparse` 中无意间移除了 `--zip` 参数的定义，导致用户以前可以正常使用的压缩包功能失效。

## 决策 (Decision)
1. **恢复外层入口参数**:
   在 `exec_sharding.py` 的参数解析中重新加入了 `p.add_argument('--zip', action='store_true', default=False, help='是否将生成的分片 SQL 打包为 zip (针对 Prod 环境或大数据量时需要)')`。
2. **完善子脚本的 zip 逻辑支持**:
   我们检查了 `generate_shards.py`，发现它本身的 `argparse` 确实接受 `--zip`。但是，在重构之前的逻辑中，它仅仅当存在 `--package-spec` 的时候才会实际执行打包动作，普通的单文件或普通目录输出会跳过打包。
   本次修复同步加强了 `generate_shards.py` 对 `--zip` 的全面支持：
   - 走 `--single-file` 单文件时，将打包生成单个文件的 zip。
   - 走普通目录树生成时，将打包整个生成目录为 `<out_dir>.zip`。
   - 走 `--package-spec` 环境级包裹时，依然打包全局顶级目录。

## 影响 (Consequences)
- 所有环境的 `generate` 操作均重新无缝支持了 `--zip` 参数，生成结构与以前兼容。