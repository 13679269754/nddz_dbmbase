# 路由预检查与元数据匹配降级逻辑说明 (Routing Match Logic)

## 背景

在分库分表 SQL 分发脚本 (`exec_sharding.py`) 中，一条带有 hint (如 `-- 16 16 normal` 或 `-- 1 1`) 的 SQL，其执行需要精确匹配到目标实例。目前管理库中的配置有以下特点：
- **`source_table` 表**：通常只配置逻辑库名（如 `usertreasuredb`），且其 `IsSharding` 可以指示是否分表。
- **`source_schema_no_sharding` 表**：通常配置不分片情况下的物理库名（如 `usertreasuredb_04`）。
- **`source_schema` / `source_db` 表**：包含物理库名和具体的机器环境映射。

## 匹配阶段与参数说明

### 1. SQL 解析阶段 (`split_sql_statements_with_meta`)
- **多片分表 (`-- 16 16` 等)**：
  如果注释显式指定的 `hint_db > 1` 或未指定，则脚本在解析 `db.table` 时，会**截断尾部的数字编号后缀**（如 `_04`）。最终得到的 `base_db` 就是逻辑库名（`usertreasuredb`）。
- **单库单表 (`-- 1 1`)**：
  如果用户在 SQL 注释中指定了 `-- 1 1`，说明需要操作特定的确定的单库。此时**不截断尾部后缀**，`base_db` 为原始的物理库名（例如 `usertreasuredb_04`）。

### 2. 表级与实例级匹配阶段 (`fetch_table_and_hosts`)
由于单库单表 (`-- 1 1`) 和多片分表传入的 `base_db` 不同，匹配时采用不同的降级顺序：

#### **A. 多片分表场景 (传入 `base_db` 为逻辑名，如 `usertreasuredb`)**
1. **精确匹配 (`source_table`)**：
   在 `source_table` 中通过 `SchemaName = usertreasuredb` 精确匹配。
   如果成功，返回该记录和绑定的 `source_db` 主机数据。
2. **正则匹配 (`source_table`)**：
   如果未找到且期望为多库 (`db_count > 1`)，则降级为使用正则匹配：
   `LOWER(SchemaName) REGEXP '^usertreasuredb_[0-9]{2}$'`
   返回命中的记录。

#### **B. 单库单表场景 (传入 `base_db` 为物理名，如 `usertreasuredb_04`)**
由于物理名通常未配置在 `source_table` 中，而是配置在 `source_schema_no_sharding` 中，因此处理逻辑**跳过复杂的正则降级**。
1. **精确匹配 (`source_table`)**：
   在 `source_table` 中通过 `SchemaName = usertreasuredb_04` 尝试精确匹配。
2. **降级匹配 (`source_schema_no_sharding`)**：
   如果上一步返回的匹配条目数**不等于 1**（通常意味着 0 条），此时不会走正则表达式，而是**直接降级**去 `source_schema_no_sharding` 中通过 `SchemaName = usertreasuredb_04` 进行精确匹配。
   如果在此表中命中唯一记录，则认为该物理库属于不分片配置，采用该表的映射数据。

## 总结
通过区分是否为 `-- 1 1` 场景（即提取的 `base_db` 是否带有后缀）：
- 明确指定单库时，采用**“精确匹配 `source_table` -> 精确匹配 `source_schema_no_sharding`”**的直通降级路径，规避不必要的正则表达式扫描引起的误匹配或无数据。
- 逻辑分片时，采用**“精确匹配 -> 正则匹配”**提取物理库集，保障全量分片逻辑正常进行。
