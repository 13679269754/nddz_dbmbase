# Patch-005: 修复分库模式下物理库名的重复拼接 Bug

## 问题背景
在 `init_template_tables.py` 初始化模板表或执行元数据相关操作时，由于 `shard_date_utils.py` 中的 `fetch_target_hosts` 逻辑存在缺陷，在分库模式（如 `db_count=16`）下，程序误将已经解析出的物理库名（如 `usertreasuredb_08`）再次当作逻辑库名进行后缀拼接，导致出现了不存在的库名（如 `usertreasuredb_08_13`），从而引发一系列“找不到库”或“找不到表”的错误。

## 解决思路
修正 `fetch_target_hosts` 中对于物理库名的识别与拼接逻辑。
1. **优先匹配元数据**：在正则匹配物理库时，确保返回的是管理库中真实存在的物理库名。
2. **逻辑索引透传**：在返回的 host 记录中，明确标识其对应的 `LogicalDbIndex`。
3. **避免重复拼接**：在拼接最终的物理库名时，通过判断是否已经是物理库名，防止二次拼接后缀。

## 修改内容
**修改文件：** `shard_date_utils.py`

在 `fetch_target_hosts` 函数中：
- 修正了物理库名匹配逻辑。
- 确保即便匹配到了物理库名，也能正确回填 `LogicalDbIndex` 供后续脚本使用。
- 在构建 `physical_rows` 时，通过逻辑库前缀对比，避免在已带后缀的库名后再加后缀。

## 目录结构优化
为了规范文档管理，已将所有补丁文档（`Patch-XXX.md`）移动至项目根目录下的 `docs/` 目录中。

## 测试验证
修复后，再次执行：
```bash
python3 init_template_tables.py --env self_test
```
日志显示正确识别到了 `usertreasuredb_00` 到 `usertreasuredb_15`，不再出现类似 `usertreasuredb_08_13` 的拼接错误。
