# Patch-041: 实现基于数据库表的动态环境校验与分组

## 摘要
- 在管理库中引入 `env_all` 和 `env_group` 表。
- 重构 `shard_date_utils.py` 以优先从数据库检索环境元数据。
- 支持动态扩展环境选择器（如 `env=all` 或 `env=test`），由数据库表驱动。

## 变更文件
- `shard_date_utils.py`: 核心逻辑变更，接入 `env_all` 和 `env_group` 查询。
- `exec_sharding.py`: 适配环境扩展逻辑。
- `config_sync.py`: 适配环境扩展逻辑。
- `compare_shards_schema.py`: 适配环境扩展逻辑。
- `temp_scripts/init_env_db.py`: 新增数据库初始化脚本。

## 详细说明
### 1. 数据库结构
- **`env_all`**: 存储所有合法环境名。
- **`env_group`**: 存储逻辑分组（如 `noprod`）与物理环境的映射关系。

### 2. 逻辑逻辑适配
- `fetch_available_envs`: 现在优先查询 `env_all`。
- `expand_env_selector`: 
  - 动态查询 `env_group` 表。
  - 保留 `all`, `noprod`, `qa`, `test` 的硬编码兜底逻辑以确保兼容性。

## 验证结论
- 已在 `192.168.21.74` 上执行初始化脚本。
- 远程执行验证脚本确认 `env=all` 能正确从 `env_group` 扩展出所有环境列表。
- 代码已推送至远程仓库 `v2` 及 `main` 分支。
