# 路由匹配降级逻辑与分表规则扩展性设计 (ADR-008)

## 1. 当前路由匹配及降级顺序

在 `exec_sharding.py` 的核心生成脚本调度时，如果无法明确获取某张表的库表映射，会依次使用多级匹配降级，具体顺序如下：

### 情景 A: `-- 1 1` (不分库不分表，单库单表)

**目标**：当明确知道不分片时，直接精确匹配源记录。

1. **查 `source_table` (通过 `fetch_table_and_hosts`)**：
   - 匹配给定的库名(`SchemaName`) 和表名(`TableName`)
   - 若命中唯一记录 (行数 = 1)，直接使用该主机的 `DBID` 作为物理部署目标。
   
2. **查 `source_schema_no_sharding`**：
   - **降级条件**：如果 `source_table` 未找到记录，或者查找到多条同名但不满足要求的记录。
   - 匹配给定的库名，获取该单库承载主机的 `DBID`。
   - 这是因为很多业务表如果完全不分表，开发甚至可能省略在 `source_table` 中的配置，只挂靠在 `source_schema_no_sharding` 所指定的唯一单物理库下。

### 情景 B: `-- DB_Count Table_Count` (普通分库分表，如 `-- 16 16`)

**目标**：解决 `16` 个分库分布在多少个物理主机上的问题。

1. **查 `source_schema` 精确匹配 (`fetch_schema_and_hosts`)**：
   - 使用完整的**逻辑库名**（如 `settlementcenter`）做等值比对。
   - 如果找到的记录数等于 `DB_Count`，说明配置完整且正常，直接返回这批主机的 `DBID` 集合。
   
2. **查 `source_schema` 正则模糊匹配**：
   - **降级条件**：精确匹配拿不到记录，或者记录数少于 `DB_Count`。
   - 使用带有物理后缀的正则表达式（如 `^settlementcenter(_[0-9]+)?$`）进行匹配。
   - 匹配出所有带编号的物理库。这通常用于兼容部分旧版环境把每个带数字后缀的库名单独登记在管理表的情况。
   
3. **结合 `source_table` 的二次校验（反向校验）**：
   - **降级条件**：若前两步返回的 Schema 条目数与预期分库数 `DB_Count` 不一致（例如配置遗漏）。
   - 回退至表维度的匹配（`fetch_table_and_hosts`），看 `source_table` 里是不是把各个物理节点的分布写死在表配置表里了。如果表维度查出的主机数凑齐了 `DB_Count`，强行使用表的路由配置覆盖库的路由配置。

---

## 2. 为什么 `-- 1 1` 会有坑？目前的痛点

目前对于 `-- 1 1` 的处理逻辑存在一定的冗余甚至可能造成选错。
正如您提到的，当我是 `-- 1 1` 的时候，我本身就给出了一个“非常明确的物理表/逻辑表映射”。当前脚本有时候会因为“同名多节点”的问题，反而被 `source_schema` 的模糊匹配给带偏，去尝试找一大堆主机然后做 `db_count=1` 的奇葩映射过滤，不仅复杂还容易错。

### 优化提案:
- **快车道**：对于 `db_count=1` 和 `table_count=1`，跳过所有复杂的正则匹配库名环节。
- **匹配顺序**：
  1. `SELECT * FROM source_table WHERE SchemaName = X AND TableName = Y`
  2. 若 `Count == 1`，命中，路由到对应的 `DBID`，**终止。**
  3. 若 `Count != 1` (查不到，或因配置脏数据导致多条)，则直接 `SELECT * FROM source_schema_no_sharding WHERE SchemaName = X`。
  4. 拿到 `DBID`，**终止。**

---

## 3. ShardingRule 分表规则扩展性设计（工厂模式重构展望）

在 `shard_date_utils.py` 和 `generate_shards.py` 中，支持了月、日等多种时间分表模式。如果我们要支持全新的规则（例如：按季度分、按 Hash 模 `128`、按自增 ID 区间切分等），目前需要修改十几个地方，且非常容易因为缺少某个条件分支而导致全盘崩溃。

我们有信心将其重构为 **插件化/工厂模式**。重构后的思路如下：

### 3.1 核心设计: `ShardingStrategy` 抽象基类
所有的分库分表逻辑被封装进独立的类中，继承统一接口：
```python
class BaseShardingStrategy:
    # 规则枚举对应关系
    rule_id = None 

    def get_suffix(self, dt_or_id):
        ''' 根据时间和ID生成后缀 (如 _202401) '''
        raise NotImplementedError

    def get_regex_pattern(self, logical_table):
        ''' 返回匹配该模式物理表名的正则表达式 '''
        raise NotImplementedError

    def generate_precreate_periods(self, current_dt, months_ahead, days_ahead):
        ''' 滚表/扩容核心：返回需要预建的后缀列表序列 '''
        raise NotImplementedError
```

### 3.2 注册中心 (Registry)
利用装饰器或自动扫描，将所有的分片策略注册至工厂字典：
```python
@register_sharding_rule(rule_id=1)
class MonthlyShardingStrategy(BaseShardingStrategy):
    # 实现按月的独立逻辑
    pass

@register_sharding_rule(rule_id=2)
class DailyShardingStrategy(BaseShardingStrategy):
    # 实现按日的独立逻辑
    pass
```

### 3.3 给未来铺路
通过这种设计，`generate_upgrade_scripts.py` 将**彻底不再包含 `if table_mode == 'month': elif table_mode == 'daily'` 这种烂尾长代码**。
只需要：
```python
strategy = ShardingFactory.get_strategy(rule_id)
suffixes = strategy.generate_precreate_periods(...)
```
只要有人要在配置库加上 `ShardingRule = 50` 的按年分表，只需要新建一个 `YearlyStrategy.py`，写明 `_YYYY` 的后缀生成法则，整个大盘的运维脚本就能立刻支持对它的识别、滚表和扩容。