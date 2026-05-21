# Patch-016: Populate src_path and zip_path in version script tracking

## 背景
用户反馈 `db_version_script` 表中的 `src_path` 和 `zip_path` 在生成阶段被留空/置成了 Null。

## 修复方式
问题出在 `exec_sharding.py` 生成的 `manifest.json` 中：
1. 原始 SQL 文件路径被命名为了 `"src_sql"` 而非 `version_manager.py` 期望的 `"src_path"`。已在构建 manifest 字典时补充了 `"src_path"` 字段。
2. 之前没有在 manifest 中提供 zip 包的位置信息。现在通过 `getattr(args, 'zip', False)` 的判断动态推导打包后的 `.zip` 文件路径（区分 prod 的按包名打包和 non-prod 的直接文件打包），并记录到 `manifest.json` 中的 `"zip_path"` 字段。

## 影响面
后续执行 `--generate` 时，`version_manager.py` 将正确读取到 manifest 中的 `src_path` 和 `zip_path`（当触发了打包时），并正确落库至 `db_version_script` 表中。相关更新已经通过 `upload_to_server.py` 同步到测试机。