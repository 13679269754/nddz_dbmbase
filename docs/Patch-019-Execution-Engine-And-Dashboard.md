# Patch 019: Execution Engine Revamp & Dashboard Exporter

## 概述 (Overview)

本补丁主要针对数据库版本管理执行引擎与环境大盘功能进行了全面升级，涉及以下核心改进：

1. **大盘展示与执行历史报告 (--invoke info)**
   - 新增 `info_exporter.py`，用于动态抓取各环境/DB组的版本信息，并生成高颜值、现代化的二维 HTML 报表。
   - 支持多环境（如：开发、测试、生产）聚合统计。
   - 报表中加入了 SQL 补丁 ZIP 压缩包的直连下载按钮，并采用了清晰直观的通过/失败徽章。
   - `exec_sharding.py` 原生集成了 `--invoke info` 入口。

2. **核心执行逻辑优化 (exec_upgrade_sql.py)**
   - **正则修复与假成功规避**：放宽了 `get_target_info` 的正则匹配规则，不再漏匹配特定格式的 DDL，有效避免因为漏捕捉错误而导致脚本谎报执行成功。
   - **执行过程的显式清单化**：废弃“根据文件路径倒推执行顺序”这种脆弱的做法，改为读取 `manifest.json` 中明确声明的 `steps` 数组，完美跳过了不需要单独执行的 `merged.sql`。
   - **钉钉通知双换行排版**：修复 Markdown 换行连体问题，确保每条 step 独立清晰展示。

3. **数据库严格持久化 (version_manager.py & exec_upgrade_sql.py)**
   - 重新定义了 `db_version_history` 和 `db_current_version` 的建表规范与联合唯一索引（`uk_env_version_action`）。
   - 在执行引擎中采用了 `ON DUPLICATE KEY UPDATE` 写入执行明细，严谨地记录每一次执行。

## 测试要求与指令

根据 `.github/copilot-instructions.md` 规范，这些核心变更必须在 192.168.21.74 进行验证。
通过调用：
```bash
python verify_remote.py
```
或类似测试脚本，保证脚本改动在远端环境工作正常。

## 文件改动范围
- `exec_upgrade_sql.py`: 执行逻辑、数据库交互、钉钉格式调整。
- `exec_sharding.py`: `manifest.json` 写入格式（追加 steps）及 `--invoke info` 解析。
- `version_manager.py`: 建表 SQL 更新。
- `info_exporter.py` (New): 大盘导出逻辑。
- `docs/Patch-019-Execution-Engine-And-Dashboard.patch`: 上述改动的汇总变更补丁。
