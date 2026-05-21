# Patch-030: Fix Rollback Version History Update

## 问题描述 (Context)
用户反馈在执行回滚 (rollback) 语句时，版本表中的信息未能符合预期修改：
1. `db_current_version` 没有回退。
2. 期望的逻辑是：在回滚时仅更新 `db_version_history` 表中对应的 `apply` 记录（将其 `is_rollback` 标记为 1），而**不应新增一条 `action=rollback` 的冗余记录**。之前的设计错误地插入了 `action=rollback` 导致必须通过多条数据才能判断状态。
3. 对两张表的更新需要确保在同一个事务内，避免部分修改的情况。
4. 另外，因为回滚经常传入带有日期和 `.zip` 后缀的包名（例如 `NDDZ_self_test_ob1.0429.1001.rollback_20260422.zip`），导致底层截取的 `version` 不匹配原 `apply` 时的版本名（`NDDZ_self_test_ob1.0429.1001`），进而引发 `is_rollback` 状态未能成功关联更新。

## 修复说明 (Decision)
1. **取消多余的 `action=rollback` 记录**：在 `version_manager.py` 的 `rollback_version` 方法中，移除了所有向 `db_version_history` 插入 `action='rollback'` 数据的代码。现在它只执行对指定版本的 `UPDATE db_version_history SET is_rollback='1' WHERE env=%s AND version=%s AND action='apply'`。
2. **规范化 version 解析匹配**：在 `rollback_executor.py` 与 `exec_sharding.py` 提取 `version` 变量时，增加了正则剔除逻辑：剥离掉 `.zip` 结尾和 `.rollback_xxx` 后缀。这能确保拿去查询匹配的 `version` 和应用时的版本名严丝合缝（如 `NDDZ_self_test_ob1.0429.1001`）。
3. **外层调度触发事务同步**：在 `exec_sharding.py` 中补充了针对 `rollback` 的后置处理逻辑。当使用 `--invoke rollback` 成功执行物理 SQL 后，主动子进程调用 `version_manager.py --rollback`。因为这二者的更新在 `version_manager.py` 里已经被包在一个 `with conn.cursor()` 的 DB 事务中，杜绝了执行一半的情况。

## 产生的影响 (Consequences)
现在回滚执行成功后：
- 不会再产生 ID=162 那样的 `action=rollback` 污染历史表的数据。
- 历史表（ID=163）的 `apply` 记录会被正确地关联查找到，并原子性修改为 `is_rollback=1`。
- `db_current_version` 稳定回退到该环境最近的一个成功的、未被回滚的应用记录。