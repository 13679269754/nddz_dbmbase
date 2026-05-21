# Patch-004: 修复 config_sync 跨环境同步时的 GTID_PURGED 冲突报错

## 问题背景
在使用 `exec_sharding.py --invoke config_sync` 进行跨环境同步时（例如从 `self_test` 同步到 `self_test2`），由于源环境和目标环境均开启了 GTID 模式，导入 SQL 时触发了如下报错：
```
ERROR 3546 (HY000) at line 24: @@GLOBAL.GTID_PURGED cannot be changed: the added gtid set must not overlap with @@GLOBAL.GTID_EXECUTED
```
这是因为 `mysqldump` 在导出时默认会包含源库的 GTID 执行状态信息（`SET @@GLOBAL.GTID_PURGED=...`），而在目标库导入时，如果目标库已经有自己的 GTID 执行记录，就会产生冲突导致导入失败。

## 解决思路
在调用 `mysqldump` 导出配置表和数据时，显式关闭 GTID 信息的导出。这样生成的 SQL 文件仅包含纯粹的结构和数据变更，不会干涉目标库的 GTID 状态，从而保证在任何 GTID 开启的集群中都能顺利导入。

## 修改内容
**修改文件：** `config_backup.py`

在 `build_dump_cmd` 方法构建的 `mysqldump` 命令参数列表中，追加了 `--set-gtid-purged=OFF` 参数：
```python
def build_dump_cmd(cfg, host_row, schema_name, table_names=None, no_data=False):
    # ...
    cmd = [
        # ...
        "--master-data=0",
        "--set-gtid-purged=OFF", # 新增此参数
        "--extended-insert",
    ]
    # ...
```

## 测试验证
添加该参数后，执行以下命令：
```bash
python3 exec_sharding.py --invoke config_sync --mode all --env self_test --target-env self_test2 --exec
```
不再出现 `ERROR 3546` 报错，SQL 成功在目标环境执行。
