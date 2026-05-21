# Patch 038: Generate HTML Report and SQL Fixes for Compare

## 1. 背景 (Context)
用户提出以下体验优化需求：
1. `compare` 任务希望能输出一个更加直观的 HTML 页面，内容包含：
   - 模板表的表名、位置、完整表结构 (`CREATE TABLE`)。
   - 异常表具体哪里不一样。
   - 能够生成修复的 SQL 脚本，并在 HTML 中提供下载链接。
2. 修复钉钉大盘汇总告警的排版体验，例如 `info` 和 `compare` 中 `http://192.168.21.74:8080/report/...` 的链接不要紧跟在环境标识后面，应该另起一行，以提升直观度和阅读体验。

## 2. 决策与修复 (Decision & Fix)
1. **HTML 报告与修复脚本生成 (`compare_shards_schema.py`)**：
   - 修改脚本逻辑：比对结束后不仅生成 `.md`，更生成完整的 `.html` 和修复用的 `.sql` 脚本。
   - 结构提取增强：在中心化提取模板指纹时，同时保存其完整的 `SHOW CREATE TABLE` 结构到内存，随后在 HTML 中以 `<details>` 折叠形式展示。
   - 自动生成 `ALTER TABLE`：对比对阶段提取到的列、字段等异常进行诊断，实时生成诸如 `ADD COLUMN`、`DROP COLUMN`、`MODIFY COLUMN` 的具体 `ALTER` 修补语句。
   - 报告全部放入 `{root_dir}/report/` 目录，使得 Nginx 服务器能通过统一前缀下载。
2. **钉钉通知重排版 (`exec_sharding.py`)**：
   - 将 `task_kind in ("info", "compare")` 视为报告类型通知，调整其消息体。
   - 移除原来的尾随展示，改为 `\n  {nginx_url}` 另起一行，使视觉呈现出多行明细。

## 3. 影响 (Consequences)
- `compare` 完成后，群组通知直接输出类似 `info` 的 HTML 大盘链接，链接位于独立的新行。
- 打开 HTML 大盘即可直观阅读错误明细，甚至一键点击下载自动生成的修复 SQL 补丁。