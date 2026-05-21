# Patch-009-Regex-Aggregation-Fix.md

## 背景 (Context)
在 `exec_sharding.py` 执行过程中，由于 `_extract_sql_target` 正则表达式未包含 `IF [NOT] EXISTS` 语法，导致 `DROP TABLE IF EXISTS` 语句被错误识别。这进一步引发了以下问题：
1. 库名识别失败（显示为 `UNKNOWN_DB`），导致无法匹配物理主机，进而无法应用 `package-spec` 路径逻辑。
2. 聚合逻辑（Aggregated）中包含了识别失败的冗余文件，导致 SQL 重复。

## 修改 (Changes)
1. **正则更新**：在 `exec_sharding.py` 和 `generate_shards.py` 中统一了所有 DDL 语句的提取正则，完全支持 `IF [NOT] EXISTS`。
2. **聚合优化**：
   - 修正了 `_merge_sql_files`，使其仅合并本次任务显式生成的物理分片文件，不再扫描目录残留。
   - 在聚合生成前主动清理旧的聚合文件。
3. **环境整洁**：所有临时修复脚本已移入 `temp_scripts/`，补丁文件已移入 `docs/`。

## 影响 (Consequences)
- 解决了 `DROP` 语句在 `prod` 环境下输出路径不一致的问题。
- 确保了 `[TaskName]_aggregated.sql` 的唯一性和准确性。
- 遵循了最新的工作流规范，通过了语法编译检查。
