---
title: 脚本使用说明
desc: exec_sharding.py 各个任务命令的详细参数手册
section: 安装与使用
icon: Terminal
order: 2
---

# 脚本使用说明

## 通用参数

| 参数 | 说明 | 示例 |
|------|------|------|
| `--env` | 目标环境 | `selftest`, `prod`, `test`, `qa2`, `all` |
| `--invoke` | 任务类型 | `info`, `upgrade`, `clear`, `compare`, `validate` 等 |
| `--exec` | 真正执行（默认演练） | 不加则为 Dry-Run |
| `--threads` | 并发线程数 | 默认 6 |
| `--root-dir` | 脚本根目录 | 默认 `./` |
| `--log` | 日志文件路径 | 可选 |
| `--debug` | 开启调试输出 | 可选 |

---

## 任务详解

### 1. info - 分表大盘信息

导出所有环境的分表配置、版本状态、大盘报告。

```bash
# 查看所有环境大盘
python exec_sharding.py --invoke info --env all

# 查看单个环境
python exec_sharding.py --invoke info --env selftest
```

**输出**: HTML 报告 + 钉钉 Markdown 通知

---

### 2. upgrade - 日期分片表创建

按配置的时间规则（按月/按天）创建未来的分片表。

```bash
# 演练模式（仅生成 SQL，不执行）
python exec_sharding.py --invoke upgrade --env selftest

# 真正执行
python exec_sharding.py --invoke upgrade --env selftest --exec

# 指定特定表前缀
python exec_sharding.py --invoke upgrade --env prod --table-prefix t_order --exec
```

**参数**:
- `--precreate-days N`: 预创建未来 N 天（默认 4）
- `--precreate-months N`: 预创建未来 N 月（默认 2）
- `--src-sql <file>`: 业务 DDL 脚本，批量改写后下发到所有分片

---

### 3. clear - 过期分片表清理

清理超出保留期的历史分片表。

```bash
# 演练模式
python exec_sharding.py --invoke clear --env selftest

# 真正删除
python exec_sharding.py --invoke clear --env selftest --exec
```

**参数**:
- `--retain-days N`: 按天分片保留天数（默认 4）
- `--retain-months N`: 按月分片保留月数（默认 2）
- `--cleanup-mode truncate|delete`: 清理模式（默认 truncate）

---

### 4. compare - 结构一致性比对

检测物理分片表与模板表的结构差异，生成修复 SQL。

```bash
# 演练模式
python exec_sharding.py --invoke compare --env selftest --threads 20

# 真正执行修复
python exec_sharding.py --invoke compare --env selftest --threads 20 --exec
```

**输出**: HTML 比对报告 + `.zip` 修复包

**参数**:
- `--table-prefix <prefix>`: 仅比对这些前缀的表
- `--exclude-tables <prefix>`: 排除这些前缀的表

---

### 5. validate - 时间分片连续性校验

检查按月/按天分片的连续性，防止漏建导致写入报错。

```bash
# 校验所有环境
python exec_sharding.py --invoke validate --env all

# 校验单个环境
python exec_sharding.py --invoke validate --env selftest
```

**输出**: 异常表清单 + HTML 报告

---

### 6. iteration - 迭代维护

等价于先 `upgrade` 后 `clear`，用于日常定时任务。

```bash
# 先创建未来分片，再清理过期分片
python exec_sharding.py --invoke iteration --env prod --exec
```

---

### 7. rollback - 一键回滚

应用之前生成的回滚包，撤销所有变更。

```bash
# 查看可回滚版本
python exec_sharding.py --invoke info --env selftest

# 执行回滚
python exec_sharding.py --invoke rollback --env selftest \
  --rollback-dir sql_rollback/selftest/ob1.0324 --exec
```

**参数**:
- `--rollback-dir <path>`: 回滚包目录路径

---

### 8. generate - 静态生成

仅解析 SQL 文件生成分片脚本，不连接数据库。

```bash
# 解析业务 SQL
python exec_sharding.py --invoke generate --env prod \
  --src-sql sql_source/demo.sql
```

**输出**: 纯 SQL 文件包（可用于 DBA 审计）

---

### 9. apply - 应用独立升级包

直接应用一个已生成的 `.zip` 升级包，跳过 generate 步骤。

```bash
# 应用补丁包
python exec_sharding.py --invoke apply --env selftest \
  --src-sql ./patches/fix_20260424.zip --exec
```

---

### 10. cleanup - 清档

清空测试环境的数据（截断或删除）。

```bash
# 截断模式（更快）
python exec_sharding.py --invoke cleanup --env test \
  --cleanup-mode truncate --table-prefix t_order --exec

# 删除模式
python exec_sharding.py --invoke cleanup --env test \
  --cleanup-mode delete --table-prefix t_order --exec
```

---

### 11. meta - 同步元数据

同步源表配置到管理库，激活管控能力。

```bash
# 扫描并同步
python exec_sharding.py --invoke meta --env test --exec
```

---

### 12. backup / config_sync - 配置备份与同步

备份和同步业务配置字典（如排行榜规则表）。

```bash
# 备份配置
python exec_sharding.py --invoke backup --env test --mode db \
  --db rankingcenter

# 同步到目标环境
python exec_sharding.py --invoke config_sync --env test \
  --target-env qa2 --mode table --table t_topn_config --exec
```

---

## 环境选择器

`--env` 支持以下用法：

| 值 | 说明 |
|---|------|
| `selftest` | 仅 selftest 环境 |
| `test` | 仅 test 环境 |
| `prod` | 仅 prod 环境 |
| `all` | 所有环境（需确认可达） |
| `selftest,test` | 多环境逗号分隔 |

---

## 演练 vs 执行

**重要**: 除明确说明外，所有命令默认**演练模式**，不会真正连接数据库执行。

- 演练模式: 仅生成 SQL/报告
- 执行模式: 加 `--exec` 参数才会真正执行

---

## 日志与输出

- **JSON 日志**: `./log/exec_sharding_YYYYMMDD_HHMMSS.log`
- **报告输出**: `./report/` 目录
- **SQL 包**: `./sql_upgrade/<env>/`
- **回滚包**: `./sql_rollback/<env>/`

---

## 常见用法示例

```bash
# 每日定时任务：创建明天的新表 + 清理 30 天前的旧表
0 2 * * * python /root/scripts/sharding_sql/exec_sharding.py \
  --invoke iteration --env prod --exec --threads 10

# 结构巡检：检查 test 环境所有表
python exec_sharding.py --invoke compare --env test --threads 20

# 版本发布：生成升级包 -> 执行 -> 记录版本
python exec_sharding.py --invoke upgrade --env prod --src-sql sql_source/v1.2.0.sql
python exec_sharding.py --invoke upgrade --env prod --src-sql sql_source/v1.2.0.sql --exec
```