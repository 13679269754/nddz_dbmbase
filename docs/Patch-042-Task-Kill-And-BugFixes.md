# Patch-042: 执行历史手动停止任务 + 后端 Kill 接口

**日期**: 2026-05-08  
**版本**: 0.1.0  
**类型**: Feature + Bug Fix  

## 背景

- 执行历史页面没有手动停止正在运行中任务的功能，一旦任务卡死只能等超时（600s）
- 同批次还修复了若干上游 bug（见下文）

## 变更内容

### 后端

| 文件 | 变更 |
|------|------|
| `backend/app/models/task.py` | `Task` 表新增 `pid INTEGER` 字段，`init_db()` 兼容旧数据库 ALTER 补列 |
| `backend/app/core/runner.py` | 进程 PID 写入 DB；维护 `_live_processes` 字典；新增 `TaskRunner.kill()` 静态方法 |
| `backend/app/routers/scripts.py` | 新增 `POST /scripts/kill/{task_id}` 接口；`/history` 和 `/status` 响应增加 `pid` 字段 |

### 前端

| 文件 | 变更 |
|------|------|
| `frontend/src/pages/ExecutionHistory.jsx` | 状态列新增 `killed`（橙色 Ban 图标）；`running` 行显示「停止」按钮；日志弹窗标题栏也有「停止任务」按钮；搜索框支持按命令内容过滤 |

## 同步修复的 Bug（本批次）

### Bug-1: exec_sharding.py 空壳 main() 覆盖真实入口
- **现象**: `python3 exec_sharding.py` 无任何输出，脚本立即退出
- **根因**: 文件末尾被追加了空壳 `def main()` 覆盖了第 2440 行的真实 `main()`，且无 `if __name__ == '__main__'` 入口
- **修复**: 删除假 `main()`，追加正确的 `if __name__ == "__main__": main()`

### Bug-2: runner.py 脚本路径错误
- **现象**: 所有任务提交后立即卡在 `running`，进程实际执行的是不存在的路径
- **根因**: `os.path.join(..., "../../../exec_sharding.py")` 只上了 3 级到 `web_platform/`，实际需要上 4 级到 `sharding_sql/`
- **修复**: 改为 `../../../../exec_sharding.py`

### Bug-3: metadata.py MySQL host 硬编码
- **现象**: `/metadata/envs` 返回空列表
- **根因**: `get_db_conn()` 硬编码 `host='127.0.0.1'`，MySQL 实际监听 `192.168.21.74`
- **修复**: 改为读 `db_config.json` 中的 `host` 字段

### Bug-4: SqlLab.jsx 调用错误接口
- **现象**: `POST /api/scripts/execute 404`
- **根因**: 前端调用 `/scripts/execute`，后端路由实际是 `/scripts/run`
- **修复**: 改为 `/scripts/run`，参数格式改为 `{ args, sql_text }`

## 测试验证

```bash
# 手动验证脚本可正常执行
cd /root/scripts/sharding_sql
python3 exec_sharding.py --invoke generate --env selftest --src-sql /tmp/t.sql
# -> 正常输出日志，耗时 < 1s

# 验证环境列表接口
curl http://localhost:8000/metadata/envs
# -> ["dev","mt","pre","prod","qa","qa2","qa3","release","selftest",...]

# 验证 kill 接口
curl -X POST http://localhost:8000/scripts/kill/<running-task-id>
# -> {"ok": true, "signal_sent": true}
```
