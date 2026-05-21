---
title: 结构比对与防漂移
desc: 海量物理分片表结构一致性校验机制
section: 核心功能
icon: ShieldAlert
order: 1
---

# 02. `compare` 与全局模板对齐架构 (Global Templates & Compare Mechanism)

## 1. 设计痛点分析

在早期的分库分表运维架构中，如何确认成百上千张物理表（例如：`t_user_0001` 到 `t_user_1024`）结构一致是一个非常头疼的问题。如果某次升级由于网络抖动，只给 `t_user_0001` 到 `t_user_1000` 加了字段，剩下的 `1001` 到 `1024` 没加，业务很可能会随机报错。

由于跨库联合查询 `information_schema` 几乎不可行，以前的笨办法是在**每个业务物理分片库**都临时创建一张名为 `t_user_temp` 的模板表，然后进行列级别的暴力比较，结束后再删掉它。
但这造成了：
1.  **业务库严重污染**：海量毫无意义的 `_temp` 表产生，甚至误入备份机制。
2.  **性能极差**：每个进程独立建立模板，反复创建销毁，耗时巨大。

## 2. 现在的 `compare` 架构 (全局模板机制)

最新的 `compare_shards_schema.py` 脚本，引入了**全局统一模板中心** (`table_backup` 库) 与 **MD5 数据指纹比对** 技术。彻底抛弃了 `init_template` 分布式创建临时表的烂摊子。

### 架构流程图与原理
1.  **管理机中心化抽取 (Centralized Template Extraction)**：
    *   脚本启动时，选取每个分片规则的一张最新的“基准分片表”（如 `t_order_1024`），从其所在的物理库用 `SHOW CREATE TABLE` 抽取它的表结构 DDL。
    *   在中央管理库（Master DB）创建并维护一个名叫 `table_backup` 的专用数据库。
    *   在其中创建映射表 `compare_template_map`，并将这个 DDL 重新改名为 `temp_compare_0001` 创建出来。
2.  **生成 MD5 指纹 (Metadata Fingerprinting)**：
    *   读取这个刚创建的 `temp_compare_0001` 模板表的 `information_schema.COLUMNS` 和 `STATISTICS`。
    *   将列名、类型、NULL约束、默认值、字符集、索引组合成一个长字符串（如 `COLS:name|varchar|YES...|IDXS:idx_name...`）。
    *   将其整体 Hash 成一个固定长度的 MD5 指纹（例如 `a1b2c3d4...`）。
3.  **极速下发比对 (Fast Concurrent Verification)**：
    *   利用 `ThreadPoolExecutor` 并发访问几百台机器的几千个业务物理库。
    *   直接批量取出整个物理库里所有分片表（利用 `LIKE 't_order\_%'`）的 `information_schema`。
    *   每个分片表同样计算出它的 MD5 指纹。
    *   **比对逻辑**：如果该分片表的 MD5 指纹与中央分发的指纹一致，说明结构**完美相同**，直接跳过（O(1) 复杂度）。
    *   如果不一致，说明存在**结构漂移（Schema Drift）**，此时才进入详细的列、索引的差集（Diff）比对，并记录下是少了哪一列（`Col -test_col`），还是类型错了（`Modify Col`）。

## 3. 自动生成极简补丁包 (ZIP 修补机制)

当 `compare` 发现异常的漂移表时，它不会止步于出具一份报告，而是具备强大的 **自动化修复 (Auto-Fix Generation)** 能力。

### 补丁生成规则
在 `compare_shards_schema.py` 的差分逻辑分支中：
*   如果发现少列 (`cname not in m_cols`)：脚本会去全局模板 `table_backup` 中找到该列的原始定义（如 `varchar(255) DEFAULT NULL`），生成如下语句：
    `ALTER TABLE \`shopcenter_05\`.\`t_user_1001\` ADD COLUMN \`test_col\` varchar(255);`
*   如果发现多列 (`cname not in t_cols`)：脚本会认为业务库被私自加了脏字段，生成如下语句：
    `ALTER TABLE \`shopcenter_05\`.\`t_user_1001\` DROP COLUMN \`dirty_col\`;`

### 极致精简的分发目录 (Per-Host Grouping)
为了让 DBA 极度舒适地执行修复，脚本生成的 `ALTER` SQL 语句会被**高度去重并按物理机归档**。
最终它会在 `report/` 目录下生成一个名为 `compare_fix_test_YYYYMMDD.zip` 的压缩包。
里面没有复杂的目录层级，只有纯粹以**主机 IP**命名的 SQL 文件（如 `192.168.21.74.sql`）。
所有属于这台机器、哪怕跨越了 10 个不同的物理库的几千张异常表，也会被优雅地格式化排列在同一个 `.sql` 文件内，DBA 只需连接一次服务器即可全量修复！