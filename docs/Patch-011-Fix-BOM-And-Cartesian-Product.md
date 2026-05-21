# Patch-011-Fix-BOM-And-Cartesian-Product

## 标题
修复 SQL 文件 UTF-8 BOM 头导致的 Hint 丢失及 `-- 1 1` 快车道路由时的笛卡尔积错误

## 现象
1. 上传的 SQL 文件带有 BOM 头（`\ufeff`），导致 `split_sql_statements_with_meta` 在切分时第一行的 `-- 16 512 month_userid` 注释不满足 `startswith('--')` 从而被当成普通代码，丢失了主键分片信息。
2. 由于 Hint 丢失，主控程序默认将其作为 `-- 1 1` 任务进入快车道，随后通过降级匹配在 `source_schema` 中利用正则匹配查询到了分库主机。但在获取底层 `fetch_schema_and_hosts` 的主机映射时抛错。
3. 抛错原因为：`fetch_schema_and_hosts` 的获取主机 SQL 中，`LEFT JOIN source_schema` 的 `ON` 条件一直使用的是 `REGEXP %s`（物理库正则后缀），这导致即使 `rows` 已经只收敛到 `marketcenter_00` 一条记录，但在 `JOIN` 阶段却把该 DBID 对应的所有 16 个物理分库一并查了出来返回了 16 条重复主机记录，从而触发外层快车道的单实例数量断言报错。

## 解决办法
1. 将 `.sql` 文件读取操作统一改为 `utf-8-sig` 编码解析，直接在读取层规避掉 BOM 头影响。
2. 修复 `fetch_schema_and_hosts` 里的 JOIN 笛卡尔积问题：将 `ON` 关联条件由 `REGEXP` 改为通过在 `rows` 中已经精确选定的 `SchemaName` 集合用 `IN (...)` 约束匹配，消除无效放大的主机记录。
