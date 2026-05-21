# 架构决策记录 (Architecture Decision Record)

## 标题 (Title)
将回滚执行与执行前校验集成到标准工作流中

## 状态 (Status)
已接受 (Accepted)

## 背景 (Context)
以前，执行 SQL 脚本和回滚它们是分开的流程，并且没有前置检查来防止重复执行已经在数据库环境中成功应用的版本。此外，回滚生成器 `rollback_generator.py` 存在缺陷，当合法的 `ALTER TABLE ADD` 语句省略 `COLUMN` 关键字时，无法生成回滚语句。手动处理 `.zip` 回滚包也容易导致项目根目录文件混乱。

## 决策 (Decision)
1. **执行前校验**：在 `version_manager.py` 中实现 `check_version_status`，以在应用脚本前校验版本的执行历史。在 `exec_sharding.py` 中增加交互式提示，如果版本已执行过，则拦截并警告用户，允许其选择跳过或中止。
2. **修复回滚生成器**：更新 `rollback_generator.py` 中的正则表达式，使 `COLUMN` 关键字成为可选（使用 `(?:COLUMN\s+)?`），从而支持为 `ALTER TABLE t ADD [ColumnName]` 语法自动生成逆向语句。
3. **统一执行入口**：通过 `--invoke rollback` 参数将回滚执行流原生集成到 `exec_sharding.py` 中，使其成为升级和回滚的统一标准入口。
4. **安全的 ZIP 解压**：在 `exec_sharding.py` 中增加对 `.zip` 回滚包的支持。为了防止污染代码库，ZIP 文件会被严格解压到专用的临时目录（`temp_scripts/rollback_extract_<timestamp>`）中运行。

## 影响 (Consequences)
- **更安全的执行**：防止意外重复执行可能导致数据损坏或结构重复的 SQL 脚本。
- **提升易用性**：开发人员现在有一个单一的入口点（`exec_sharding.py`）来处理发布和回滚。
- **更好的兼容性**：回滚生成器现在支持更广泛的有效 SQL 语法，减少了手动编写回滚脚本的工作量。
- **保持工作区整洁**：自动的临时目录管理确保在处理打包的回滚文件时，项目根目录保持干净。
