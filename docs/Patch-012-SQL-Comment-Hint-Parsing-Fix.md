# Patch-012: SQL Comment Hint Parsing Fix

## 背景 (Context)
用户反馈在使用 `--src-sql` 包含被完全注释的 SQL 语句块时存在问题。例如：
```sql
-- 1 1 
-- INSERT INTO taskcenterdb_00.t_task_target_config (EventTargetId, EventTargetDesc, MonitorEvent)
-- VALUES (39, '28天签到', 11);
```
此前脚本会将 `split_sql_statements_with_meta` 解析时的所有以 `--` 开头的行统统作为 `comment_buf`（即后续语句的注释/Hint 提取区）进行缓存，直到遇到第一个非注释 SQL。
这就导致：
1. 注释掉的 SQL 语句包含的 hint（如上方的 `-- 1 1`）会滞留在缓冲区，被“泄漏/借用”给文件后面的下一条无关 SQL。
2. 即使这些行内包含 `;`，由于它们都在 `comment_buf` 中，不会触发 SQL 分块的 `flush_stmt()`。

## 决策 (Decision)
按照用户的规范建议：**“当 `--` 后接的第一个字符（空格不算）不是数字的时候，那么这就是一条被注释掉的语句”**。
为了实现该逻辑并防止 Hint 漂移：
1. **区分 Hint 与注释的语句**：在解析行时，检查 `stripped[2:].lstrip()`（即 `--` 后面的第一个字符）。如果它是数字，说明是分片路由 Hint（如 `-- 16 16 normal`），放入 `comment_buf` 供后面的 SQL 语句使用。
2. **作为独立语句块处理**：如果不是数字（例如 `-- INSERT...` 或普通的描述性说明），我们将其判定为**注释掉的 SQL 或普通注释语句块**，并把它放入 `stmt_buf` 中。
3. **修复提取目标 (Target Extraction)**：当 `flush_stmt()` 将全注释的 `stmt_buf` 送给 `_extract_sql_target()` 时，原本的 `^\s*(?:CREATE|INSERT...)` 会因为字符串开头是 `-- ` 而匹配失败。因此，我们在正则匹配前，新增清理逻辑，**在匹配表名等要素时，动态剔除每行开头的 `--`**，这样即使是被注释掉的 SQL 也能被成功识别表名和库名并保留正确的 Hint 上下文，随后作为独立的语句块参与后续（如输出到 `merged.sql` 但保持注释状态），而不会影响到其他的 SQL。

## 影响 (Consequences)
1. **消除了 Hint 泄露**：注释掉的 SQL 语句现在会自带它们上方匹配的 Hint 作为一个独立对象，并在分号（`;`）处被 Flush，从而不会把它的 Hint 给到下一条正常语句。
2. **正确识别注释 SQL 的 Target**：脚本可以正常解析诸如 `-- INSERT INTO db.table` 的操作目标。
