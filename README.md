# 🚀 数据库分表治理脚本生态 (DB Sharding Toolkit)

这套脚本系统用于管理和治理全环境分库分表数据库，包括但不限于**分片表的自动创建、过期表清理、库表结构一致性校验（防漂移）、自动化修复、版本控制、一键回滚、以及大盘信息看板**。

系统以 `exec_sharding.py` 作为统一入口（Router），通过传递 `--invoke <任务类型>` 驱动各个功能模块进行工作。

---

## 🛠️ 基本使用语法

所有操作均通过入口脚本 `exec_sharding.py` 执行，最基础的命令格式如下：

```bash
python exec_sharding.py --invoke <任务名> --env <环境> [其他参数]
```

### 通用选项 (Global Options)
- `--env <环境>`：指定操作的环境（例如 `prod`, `test`, `self_test`, `qa2`, `all`）。
- `--exec`：默认情况下脚本均为**演练模式 (Dry-Run)**，只生成 SQL 或报告。添加 `--exec` 参数才会真正连接数据库并执行 SQL/修改数据。
- `--threads <n>`：并发线程数（默认 6）。
- `--table-prefix <表前缀>`：仅针对指定的表或表前缀进行操作，可使用逗号分隔（如 `t_order,t_user`）。
- `--exclude-tables <表前缀>`：排除不需要处理的表。

---

## 📋 任务指南与案例 (`--invoke` 用法大全)

系统支持的全部 `--invoke` 任务及其作用如下：

### 1. `compare` (🔥 推荐) - 库表结构一致性比对与修复
**解决的问题**：检查海量物理分片表（如 `t_order_0001` 到 `t_order_1024`）是否与原始逻辑表模板存在列、索引级别的差异（结构漂移），自动剔除无用临时表，并生成带有缩略展开功能的精美 HTML 大盘报告，**自动打包整机修复 SQL (`.zip`)**。

**常用案例**：
```bash
# 对比测试环境下，前缀为 t_order 和 t_user 的所有分片表，并生成比对报告与修复包
python exec_sharding.py --invoke compare --env test --table-prefix t_order,t_user

# 对比生产环境的所有表，使用20个线程并发
python exec_sharding.py --invoke compare --env prod --threads 20
```

### 2. `info` (🔥 推荐) - 导出分表大盘信息展示
**解决的问题**：聚合配置库（主库/从库 IP、分片规则）和物理分片的概况，导出统一的分库分表信息看板（支持 DingTalk Markdown 推送及 HTML 报告呈现）。

**常用案例**：
```bash
# 导大全环境的大盘配置
python exec_sharding.py --invoke info --env all
```

### 3. `upgrade` - 日期时间分片表动态创建 (DDL升级)
**解决的问题**：根据配置库里的分表规则（如按月分片），预先创建未来的日期分片表。如果提供了业务 DDL/DML 原脚本，则根据模板在所有分片上批量执行改表语句。

**常用案例**：
```bash
# 日期分表自动维护：在生产环境预先创建下个月的分表（Dry-Run）
python exec_sharding.py --invoke upgrade --env prod

# DDL 变更：解析 sql_source/demo.sql 文件，自动改写并真正执行到分片库
python exec_sharding.py --invoke upgrade --env test --src-sql sql_source/demo.sql --exec
```

### 4. `clear` - 清理过期日期时间分表
**解决的问题**：针对按日期分片的表（如 `t_log_YYYYMM`），扫描并自动 `DROP` 掉超出保留期限的过期表。

**常用案例**：
```bash
# 清理生产环境过期表（真正执行清理）
python exec_sharding.py --invoke clear --env prod --exec
```

### 5. `iteration` (组合任务) - 迭代维护 (创建 + 清理)
**解决的问题**：这是一个虚拟组合指令，等价于先后执行 `upgrade` 和 `clear`。用于日常跑批脚本定时维护时间分片。

**常用案例**：
```bash
# 生产环境：先建新表，再删旧表
python exec_sharding.py --invoke iteration --env prod --exec
```

### 6. `rollback` - 一键回滚机制
**解决的问题**：应用升级如果发生重大问题，可以通过该命令一键载入之前 `upgrade` 执行时自动抽取的反向 Rollback SQL 包，撤销改动。

**常用案例**：
```bash
# 真正执行回滚包
python exec_sharding.py --invoke rollback --env test --rollback-dir sql_rollback/test/ob1.0324 --exec
```

### 7. `generate` - 静态生成分片SQL包 (不连接数据库)
**解决的问题**：如果不希望脚本直连数据库执行，可以用该命令解析源 SQL 文件，直接替换出包含了1024张分片表库名前缀的巨大 `sql` 文本，以供 DBA 审计或第三方工具执行。

**常用案例**：
```bash
# 解析 cb3.0213.sql 里的 DDL/DML，输出纯 SQL 分发包
python exec_sharding.py --invoke generate --env prod --src-sql sql_source/cb3.0213.sql
```

### 8. `apply` - 应用独立升级包
**解决的问题**：接受一个 `.zip` 文件或生成的目录，跳过 `generate` 解析步骤，直接应用里面现成的 SQL 包（包含 Manifest）。

**常用案例**：
```bash
# 在 self_test 环境执行补丁包
python exec_sharding.py --invoke apply --env self_test --src-sql ./patches/fix_20260424.zip --exec
```

### 9. `cleanup` - 一键清档 (清空测试数据)
**解决的问题**：清空指定环境、指定表里的所有测试数据，支持 `truncate` (截断) 或 `delete` 模式。

**常用案例**：
```bash
# 截断测试环境所有分片表的数据
python exec_sharding.py --invoke cleanup --env test --cleanup-mode truncate --exec
```

### 10. `meta` - 同步源表配置元数据
**解决的问题**：将业务系统或代码中的最新分表定义元数据（如某个表突然从单表变成要按月分表了）同步到管理系统库 (`source_table` 和 `source_db`)，激活脚本的管控能力。

**常用案例**：
```bash
# 更新测试环境的分片字段配置并同步
python exec_sharding.py --invoke meta --env test --update-sharding-fields --exec
```

### 11. `backup` / `config_sync` - 业务配置/规则同步
**解决的问题**：把测试环境配好的游戏或业务配置字典（如排行榜规则表 `t_topn_config`），一键拉取备份，并同步推送给 QA 或其他环境。

**常用案例**：
```bash
# 备份 test 环境里的 rankingcenter 库配置
python exec_sharding.py --invoke backup --env test --mode db --db rankingcenter

# 将 test 环境的配置同步给 qa2 环境
python exec_sharding.py --invoke config_sync --env test --target-env qa2 --mode table --table t_topn_config --exec
```

### 12. `validate` - 时间分片表连续性校验
**解决的问题**：排查按月/按天建表的连续性是否有断层，有没有漏建某几个月的表导致写数据报错。

**常用案例**：
```bash
# 校验所有环境的时间表是否连续完整
python exec_sharding.py --invoke validate --env all
```

---

## 📁 目录及文档指引

如果希望深入了解每个功能背后的实现机制、模板是怎么被提取的、或者回滚与防漂移架构的底层逻辑，请移步至 `docs/` 目录查看：

*   [**`docs/01-Architecture-And-Invoke-Routing.md`**](doc/01-Architecture-And-Invoke-Routing.md) —— 整体路由架构和数据库连接元数据说明。
*   [**`docs/02-Compare-And-Global-Templates.md`**](doc/02-Compare-And-Global-Templates.md) —— `compare` (比对与修复) 任务底层原理：`table_backup` 模板库与 MD5 结构防漂移机制。
*   [**`docs/03-Rollback-And-Versioning.md`**](doc/03-Rollback-And-Versioning.md) —— SQL 解析与一键回滚 (Rollback) 的机制设计。
*   [**`docs/04-Dashboard-And-Reports.md`**](doc/04-Dashboard-And-Reports.md) —— `info` HTML 大盘报告和钉钉预警整合。
