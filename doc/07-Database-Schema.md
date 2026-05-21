---
title: 数据库结构说明
category: 技术规范
description: nddz_dbmbase 管理库全部 15 张数据表的字段定义、作用及关联关系
---

# 数据库结构说明

## 概述

`nddz_dbmbase` 是数据库分表治理脚本生态的管理库，用于存储：
- **分表元数据**：环境、主机、库、表的配置信息
- **版本管理**：脚本执行历史、当前版本、版本脚本记录
- **操作日志**：脚本执行日志、分片维护日志
- **用户权限**：Web 平台用户及角色

---

## 表清单

| 序号 | 表名 | 中文名 | 作用 |
|:---:|------|--------|------|
| 1 | `db_current_version` | 当前版本表 | 记录各环境当前执行的版本号 |
| 2 | `db_version_history` | 版本历史表 | 记录所有版本的执行历史 |
| 3 | `db_version_script` | 版本脚本表 | 记录版本生成的脚本包路径 |
| 4 | `source_db` | 数据源主机表 | 管理 MySQL 实例连接信息 |
| 5 | `source_schema` | 数据源库表 | 管理数据库（Schema）信息 |
| 6 | `source_table` | 数据源表 | 管理逻辑表及其分片规则 |
| 7 | `source_schema_no_sharding` | 不分片库表 | 标记不参与分片的库 |
| 8 | `source_db_config` | 配置库清单 | 清档时不清理的库白名单 |
| 9 | `source_table_config` | 配置表清单 | 清档时不清理的表白名单 |
| 10 | `source_table_config_more` | 扩展配置表清单 | 额外的配置表（保留） |
| 11 | `env_all` | 环境定义表 | 定义所有环境名称 |
| 12 | `env_group` | 环境分组表 | 环境分组关系 |
| 13 | `ops_script_exec_log` | 脚本执行日志表 | 记录脚本执行汇总信息 |
| 14 | `ops_shard_maint_log` | 分片维护日志表 | 记录分片级操作详情 |
| 15 | `users` | 用户表 | Web 平台用户及权限 |

---

## 详细字段说明

### 1. db_current_version（当前版本表）

记录各环境当前成功执行的版本号，Dashboard 首页显示的就是此表数据。

| 字段 | 类型 | 可空 | 说明 |
|------|------|:---:|:---|
| sysid | bigint | NO | 主键，自增 |
| env | varchar(64) | NO | 环境名（如 selftest、prod） |
| schema_name | varchar(128) | NO | 库名（通常为 * 表示全部） |
| current_version | varchar(128) | YES | 当前版本号（如 ob1.0527.1002） |
| updated_at | datetime | YES | 最后更新时间，自动更新 |

**索引**：`env`（唯一索引）

---

### 2. db_version_history（版本历史表）

记录所有版本的执行历史，包括生成(apply)、回滚(rollback)等操作。

| 字段 | 类型 | 可空 | 说明 |
|------|------|:---:|:---|
| sysid | bigint | NO | 主键，自增 |
| version | varchar(128) | YES | 版本号 |
| env | varchar(64) | YES | 环境名 |
| action | varchar(32) | YES | 动作：generate/apply/rollback |
| status | varchar(32) | YES | 状态：success/failed |
| detail | json | YES | 详细信息的 JSON（含 manifest 路径） |
| executed_at | datetime | YES | 执行时间 |
| is_rollback | varchar(16) | YES | 是否回滚：0/1 |

**索引**：`env`（普通索引）

---

### 3. db_version_script（版本脚本表）

记录每个版本生成的脚本包信息，用于版本管理和下载。

| 字段 | 类型 | 可空 | 说明 |
|------|------|:---:|:---|
| sysid | bigint | NO | 主键，自增 |
| version | varchar(128) | NO | 版本号 |
| env | varchar(128) | NO | 环境名 |
| src_path | text | YES | 源 SQL 文件路径 |
| zip_path | text | YES | 升级包 ZIP 路径 |
| dir_path | text | YES | 升级脚本目录路径 |
| rollback_path | text | YES | 回滚脚本目录路径 |
| rollback_zip | text | YES | 回滚包 ZIP 路径 |
| created_at | datetime | YES | 创建时间 |

**索引**：`version`（普通索引）

---

### 4. source_db（数据源主机表）

管理所有 MySQL 实例的连接信息。

| 字段 | 类型 | 可空 | 说明 |
|------|------|:---:|:---|
| SysId | bigint | NO | 主键，自增 |
| DBID | varchar(20) | NO | 主机唯一标识（如 001、002） |
| DBENV | varchar(20) | YES | 所属环境 |
| HosTName | varchar(60) | YES | 主机别名 |
| DBHost | varchar(20) | NO | IP 地址 |
| DBPort | int unsigned | NO | 端口（默认 3306） |
| DBUser | varchar(40) | NO | 用户名 |
| DBPass | varchar(60) | NO | 密码（明文存储） |
| DBVersion | varchar(30) | YES | MySQL 版本 |
| LastOpTime | varchar(50) | YES | 最后操作时间 |
| IsAvailable | tinyint | YES | 是否可用：1=可用，0=禁用 |
| M_S | char(1) | NO | 主从标识：M=主库，S=从库 |

**索引**：`DBID`（普通索引）

---

### 5. source_schema（数据源库表）

管理所有数据库（Schema）信息。

| 字段 | 类型 | 可空 | 说明 |
|------|------|:---:|:---|
| SysId | bigint | NO | 主键，自增 |
| DBID | varchar(20) | NO | 关联 source_db.DBID |
| SchemaName | varchar(60) | YES | 库名 |
| SchemaId | bigint | NO | 库 ID（默认 1） |
| CreateTime | datetime | NO | 创建时间 |
| UpdateTime | datetime | NO | 更新时间 |
| TableVersion | varchar(60) | NO | 表版本 |
| IsAvailable | tinyint | YES | 是否可用：1=可用，0=禁用 |

**索引**：`DBID` + `SchemaName`（普通索引）

---

### 6. source_table（数据源表）

核心表，管理所有逻辑表及其分片规则。

| 字段 | 类型 | 可空 | 说明 |
|------|------|:---:|:---|
| SysId | bigint | NO | 主键，自增 |
| DBID | varchar(20) | NO | 关联 source_db.DBID |
| SchemaName | varchar(60) | YES | 所属库名 |
| SchemaId | bigint | NO | 库 ID |
| TableName | varchar(60) | YES | 表名 |
| TableId | bigint | NO | 表 ID |
| TableVersion | varchar(30) | YES | 表版本 |
| CreateTime | datetime | NO | 创建时间 |
| UpdateTime | datetime | NO | 更新时间 |
| IsAvailable | tinyint | YES | 是否可用 |
| IsSharding | tinyint | YES | 是否分片：1=分片，0=不分片 |
| ShardingRule | tinyint | YES | 分片规则：0=only_userid, 1=month, 2=daily, 10=month_userid, 11=month2_userid, 20=daily_userid |
| ShardingDbCount | int | YES | 分片库数量 |
| ShardingTableCount | int | YES | 分片表数量 |
| prekeepcount | int | YES | 预保留期（月） |

**索引**：`DBID` + `SchemaName` + `TableName`（普通索引）

---

### 7. source_schema_no_sharding（不分片库表）

标记不参与分片的库，这些库中的表不会被视为分片表。

| 字段 | 类型 | 可空 | 说明 |
|------|------|:---:|:---|
| SysId | bigint | NO | 主键，自增 |
| DBID | varchar(20) | NO | 关联 source_db.DBID |
| SchemaName | varchar(60) | YES | 库名 |
| SchemaId | bigint | NO | 库 ID（默认 1） |
| CreateTime | datetime | NO | 创建时间 |
| UpdateTime | datetime | NO | 更新时间 |
| TableVersion | varchar(60) | NO | 表版本 |
| IsAvailable | tinyint | YES | 是否可用 |

---

### 8. source_db_config（配置库清单）

清档时不清空的库白名单。

| 字段 | 类型 | 可空 | 说明 |
|------|------|:---:|:---|
| SysId | bigint | NO | 主键，自增 |
| SchemaName | varchar(60) | YES | 库名（唯一） |

---

### 9. source_table_config（配置表清单）

清档时不清空的表白名单。

| 字段 | 类型 | 可空 | 说明 |
|------|------|:---:|:---|
| SysId | bigint | NO | 主键，自增 |
| TableName | varchar(60) | YES | 表名（唯一） |

---

### 10. source_table_config_more（扩展配置表清单）

额外的配置表（保留表）。

| 字段 | 类型 | 可空 | 说明 |
|------|------|:---:|:---|
| SysId | bigint | NO | 主键，自增 |
| TableName | varchar(60) | YES | 表名（唯一） |

---

### 11. env_all（环境定义表）

定义所有环境名称。

| 字段 | 类型 | 可空 | 说明 |
|------|------|:---:|:---|
| env_name | varchar(64) | NO | 环境名（主键） |
| description | varchar(255) | YES | 描述 |
| create_time | datetime | YES | 创建时间 |

---

### 12. env_group（环境分组表）

环境分组关系，用于批量操作环境。

| 字段 | 类型 | 可空 | 说明 |
|------|------|:---:|:---|
| group_name | varchar(64) | NO | 分组名（联合主键） |
| env_name | varchar(64) | NO | 环境名（联合主键） |

---

### 13. ops_script_exec_log（脚本执行日志表）

记录每次脚本执行的汇总信息（可开关）。

| 字段 | 类型 | 可空 | 说明 |
|------|------|:---:|:---|
| SysId | bigint | NO | 主键，自增 |
| BatchNo | varchar(64) | NO | 批次号 |
| ScriptName | varchar(80) | NO | 脚本名 |
| TaskType | varchar(20) | NO | 任务类型：upgrade/clear/compare 等 |
| EnvName | varchar(20) | NO | 环境名 |
| SchemaName | varchar(60) | YES | 库名 |
| TablePrefix | varchar(120) | YES | 表前缀 |
| TableMode | varchar(40) | YES | 表模式：normal/date |
| ShardingDbCount | int | NO | 分片库数 |
| ShardingTableCount | int | NO | 分片表数 |
| ExecFlag | tinyint | NO | 是否执行：0=演练，1=执行 |
| SuccessFlag | tinyint | NO | 是否成功：0=失败，1=成功 |
| CreatedCount | int | NO | 创建表数量 |
| ClearedCount | int | NO | 清理表数量 |
| SkipCount | int | NO | 跳过数量 |
| FailCount | int | NO | 失败数量 |
| StartTime | datetime | NO | 开始时间 |
| EndTime | datetime | NO | 结束时间 |
| DurationSeconds | decimal(12,3) | NO | 执行耗时（秒） |
| LogFile | varchar(512) | YES | 日志文件路径 |
| OutputPath | varchar(512) | YES | 输出路径 |
| Message | text | YES | 消息/错误信息 |
| CreateTime | datetime | NO | 记录创建时间 |
| UpdateTime | datetime | NO | 记录更新时间 |

**索引**：`BatchNo`（普通索引）、`StartTime`（普通索引）

---

### 14. ops_shard_maint_log（分片维护日志表）

记录分片级别的操作详情（可开关）。

| 字段 | 类型 | 可空 | 说明 |
|------|------|:---:|:---|
| SysId | bigint | NO | 主键，自增 |
| BatchNo | varchar(64) | NO | 批次号 |
| TaskType | varchar(20) | NO | 任务类型 |
| EnvName | varchar(20) | NO | 环境名 |
| SchemaName | varchar(60) | YES | 逻辑库名 |
| TablePrefix | varchar(120) | NO | 表前缀 |
| TableMode | varchar(40) | NO | 表模式 |
| ShardingDbCount | int | NO | 分片库数 |
| ShardingTableCount | int | NO | 分片表数 |
| DBID | bigint | YES | 主机 ID |
| DBHost | varchar(64) | YES | IP 地址 |
| PhysicalSchema | varchar(120) | YES | 物理库名 |
| PhysicalTable | varchar(160) | YES | 物理表名 |
| TemplateTable | varchar(160) | YES | 模板表名 |
| SqlFile | varchar(512) | YES | SQL 文件路径 |
| RollbackFile | varchar(512) | YES | 回滚文件路径 |
| ExecFlag | tinyint | NO | 是否执行 |
| SuccessFlag | tinyint | NO | 是否成功 |
| ActionType | varchar(20) | YES | 动作类型：create/drop/alter |
| Message | text | YES | 消息/错误信息 |
| CreateTime | datetime | NO | 记录创建时间 |

**索引**：`BatchNo`（普通索引）、`SchemaName`（普通索引）

---

### 15. users（用户表）

Web 平台用户及权限管理。

| 字段 | 类型 | 可空 | 说明 |
|------|------|:---:|:---|
| id | int | NO | 主键，自增 |
| username | varchar(64) | NO | 用户名（唯一） |
| password_hash | varchar(128) | NO | 密码哈希（bcrypt） |
| role | varchar(128) | NO | 角色 JSON：["read"]/["write"]/["admin"] |
| ldap_dn | varchar(256) | YES | LDAP  distinguished name |
| is_active | tinyint(1) | NO | 是否激活：1=可用，0=禁用 |
| created_at | datetime | YES | 创建时间 |
| last_login | datetime | YES | 最后登录时间 |

**索引**：`username`（唯一索引）

---

## 表关系图

```
┌─────────────────┐
│   env_all       │──┐
│   (环境定义)     │  │
└─────────────────┘  │
                     │
┌─────────────────┐  │    ┌─────────────────┐
│   env_group     │──┘    │  source_db      │
│   (环境分组)     │       │  (主机信息)      │
└─────────────────┘       └────────┬────────┘
                                   │
                                   │ DBID
                                   ▼
┌─────────────────┐       ┌─────────────────┐
│source_schema_no │       │  source_schema  │
│ _sharding       │       │  (库信息)        │
│ (不分片库)       │       └────────┬────────┘
└─────────────────┘                │
                                   │ DBID + SchemaName
                                   ▼
                          ┌─────────────────┐
                          │  source_table   │
                          │  (表信息/分片规则)│
                          └─────────────────┘

┌─────────────────┐       ┌─────────────────┐
│source_db_config │       │source_table_    │
│  (配置库清单)    │       │ config          │
└─────────────────┘       │  (配置表清单)    │
                          └─────────────────┘

┌─────────────────┐       ┌─────────────────┐       ┌─────────────────┐
│db_current_      │       │db_version_      │       │db_version_      │
│ version         │       │ history         │       │ script          │
│ (当前版本)       │       │ (版本历史)       │       │ (版本脚本)       │
└─────────────────┘       └─────────────────┘       └─────────────────┘

┌─────────────────┐       ┌─────────────────┐
│ops_script_exec_ │       │ops_shard_maint_ │
│ log             │       │ log             │
│ (脚本执行日志)   │       │ (分片维护日志)   │
└─────────────────┘       └─────────────────┘

┌─────────────────┐
│     users       │
│   (用户表)       │
└─────────────────┘
```

---

## 配置说明

### 操作日志开关

在 `db_config.json` 中添加配置：

```json
{
  "ops_log_enabled": true
}
```

- `true`（默认）：记录 `ops_script_exec_log` 和 `ops_shard_maint_log`
- `false`：不记录操作日志，减少数据库写入

### 元数据缓存开关

在 `docker-compose.yml` 环境变量中配置：

```yaml
environment:
  - METADATA_CACHE_TTL=600
```

- `600`（默认）：缓存 10 分钟
- `0`：关闭缓存，每次刷新都查数据库
- `60`：缓存 1 分钟

---

## 常用查询示例

### 1. 查看各环境当前版本
```sql
SELECT env, current_version, updated_at 
FROM db_current_version 
ORDER BY updated_at DESC;
```

### 2. 查看某环境的版本历史
```sql
SELECT version, action, status, executed_at 
FROM db_version_history 
WHERE env = 'selftest' 
ORDER BY executed_at DESC 
LIMIT 10;
```

### 3. 查看某环境的元数据概况
```sql
SELECT 
    d.DBENV as env,
    COUNT(DISTINCT s.SchemaName) as db_count,
    COUNT(*) as table_count,
    SUM(CASE WHEN t.IsSharding = 1 THEN 1 ELSE 0 END) as sharding_count
FROM source_db d
JOIN source_schema s ON d.DBID = s.DBID
JOIN source_table t ON s.DBID = t.DBID AND s.SchemaName = t.SchemaName
WHERE d.DBENV = 'selftest'
GROUP BY d.DBENV;
```

### 4. 查看最近执行的脚本
```sql
SELECT 
    BatchNo, ScriptName, TaskType, EnvName,
    SuccessFlag, DurationSeconds, StartTime
FROM ops_script_exec_log
ORDER BY StartTime DESC
LIMIT 10;
```

---

## 注意事项

1. **密码安全**：`source_db.DBPass` 为明文存储，请确保管理库访问权限受限
2. **日志清理**：`ops_*` 表会持续增长，建议定期归档或清理历史数据
3. **缓存策略**：生产环境建议开启缓存（TTL 300-600 秒），开发环境可关闭
4. **权限控制**：`users` 表的 `role` 字段为 JSON 数组，支持多角色：["read", "write"]
