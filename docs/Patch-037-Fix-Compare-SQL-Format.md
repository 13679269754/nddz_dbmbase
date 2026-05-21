# Patch 037: Fix PyMySQL format string error in NOT LIKE clause

## 背景 (Context)
在加入了过滤 `_temp` 表的 SQL 后，执行 `compare` 时出现了 `Management DB error: not enough arguments for format string` 的报错。

## 根因分析 (Root Cause)
在 PyMySQL 的 `cursor.execute(sql, params)` 中，如果 SQL 文本内部直接使用了 `%`（比如 `NOT LIKE '%\_temp'`），这个单一的 `%` 会被 PyMySQL 的底层字符串格式化器误认为是一个占位符（类似 `%s`）。因为我们并没有给它提供对应的参数，所以报错 "not enough arguments for format string"。

## 决策与修复 (Decision & Fix)
在 SQL 语句中，将用于 `LIKE` 模糊匹配的 `%` 转义为 `%%`。
即把 `NOT LIKE '%\_temp'` 修改为 `NOT LIKE '%%\_temp'`。

## 影响 (Consequences)
`compare` 在从管理节点拉取任务清单时，能够正确执行 SQL 并过滤掉历史遗留的 `_temp` 表，不再抛出格式化错误。