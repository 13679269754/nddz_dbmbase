# Patch 010: Fix Hint Parser Bug and Fast Path Regex Fallback

## Context (上下文背景)
当通过 `-- 16 512 month_userid` 创建分表时，主控脚本却错误地将其识别为了 `-- 1 1` 的非分片表，从而强行进入了快车道（Fast Path）匹配。这是由于两方面的缺陷共同导致的：

1. **SQL Hint 解析器（`split_sql_statements_with_meta`）的缺陷**：
   在处理以 `CREATE TABLE` 等关键字开头的 SQL 语句前，如果有空行或者不规范的换行（如 `\r\n` 导致的空行），当前的 parser 会将带有 `-- 16 512 month_userid` 的注释给切断（认为前一个块已经结束，或者清空了 `comment_buf`），最终使得这段 SQL 被解析为没有 `hint_db`。
   而在没有提供 `hint` 且这是新建的表（在 `source_table` 中没有历史记录）的情况下，主程序就会**默认回退到 `1 1 normal`**！这就解释了为什么一个明明写了 `16 512` 的表，最后居然走进了 `1 1` 快车道。

2. **快车道（Fast path）的 `source_schema` 匹配未处理正则回退**：
   在 ADR-009 中，我们为快车道加上了 `source_schema` 的兜底匹配，但是传递的是 `expected_db_count=1`。在 `fetch_schema_and_hosts` 的逻辑里，只有当 `expected_db_count > 1` 时，它才会去尝试 `REGEXP '^marketcenter_[0-9]{2}$'` 进行匹配。
   由于传递了 1，它只做了精确的 `'marketcenter'` 字符串匹配。但分片库在管理后台往往是注册为带物理后缀的（如 `marketcenter_00` ~ `marketcenter_15`）。结果就是精确匹配抓瞎，连个保底的物理库都拿不到，最终导致了报错。

## Decision (决策说明)
由于这是一个非常典型的组合漏洞，我建议分两步走：

1. 修复或者审查一下您执行的真实的 `.sql` 文本，确保在 `CREATE TABLE` 上方紧挨着的那行就是 `-- 16 512 month_userid`，没有被多余的回车空行隔断导致 Hint 丢失。
2. 我会马上修改 `exec_sharding.py` 里的兜底逻辑：在 `fetch_schema_and_hosts` 中，即便 `expected_db_count=1`，只要精确匹配（exact match）失败了，也应该**允许它去跑一次 REGEXP 模糊匹配**，然后把查到的物理库（比如 `marketcenter_00`）拿来用。这样就能允许用户在原本被标记为分片的逻辑库下，自由挂载 `-- 1 1` 的单表。