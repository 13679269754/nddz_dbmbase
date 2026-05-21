# Patch 036: Fix Compare Output Path and Temp Table Pollution

## 1. 背景 (Context)
在重构 `compare` 为中心化指纹校对模式后，用户反馈：
1. **对比结果目录不对**：报告被错误地放到了 `sql_upgrade/compare/{env}` 下，而规范要求存放在 `{root_dir}/compare/{env}`。
2. **出现大量查找 `_temp` 模板表失败的警告**：由于过去的旧架构使用 `init_template` 在业务库中创建了 `_temp` 后缀的临时模板表，这些物理表在之前的 `sync_source_meta` 任务中，被“误杀”当作合法的分片逻辑表同步到了管理节点（`nddz_dbmbase.source_table`）。导致本次 `compare` 在拉取检查清单时，把 `t_xxxx_temp` 当做了普通的业务表前缀去检查，从而抛出了在其名下找不到实际分片（如 `_202604`）的荒谬警告。

## 2. 根因 (Root Cause)
1. 输出路径在 fallback (当未传递 `--out` 时) 写死了多余的 `sql_upgrade/` 层级。
2. 管理节点的 `source_table` 脏数据污染：它包含着历史架构残留的 `_temp` 逻辑表注册，而 `fetch_sharding_tables` 过去没有过滤这类垃圾数据。

## 3. 修复 (Fix)
1. **修改默认报告路径**：将代码中的 `Path(args.root_dir) / "sql_upgrade" / "compare" / args.env` 更正为符合直觉的 `Path(args.root_dir) / "compare" / args.env`。这会确保 markdown 对比报告每次都落在类似 `/root/scripts/sharding_sql/compare/selftest` 下。
2. **过滤污染的元数据**：在 `compare_shards_schema.py` 内部的 `fetch_sharding_tables` SQL 中，明确加入 `AND t.TableName NOT LIKE '%\_temp'`，在数据源头彻底封杀历史残留的 `_temp` 垃圾表，防止它们扰乱真正的业务表巡检。

## 4. 影响 (Consequences)
此补丁应用后：
- 不会再出现 `No existing shards found for xxxx_temp ... to act as reference` 这类警告。
- 对比报告被准确投递到 `{root_dir}/compare/` 下。