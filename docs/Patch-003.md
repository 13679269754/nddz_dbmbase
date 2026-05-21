# Patch-003: config_sync 支持向单实例全新环境同步

## 1. 简介
在执行跨环境同步 (`config_sync`) 时，若目标环境 (如 `self_test2`) 是一个全新配置的单台数据库服务器，其中尚未建好相关业务库。原本基于查询目标环境现有 Schema 名称匹配目标主机的策略，会因找不到目标库所在机器而跳过 (`target_hosts: []`)，导致无法进行全量环境复制。

## 2. 变更内容

### 2.1 `config_sync.py` 改造
- 修改 `_collect_target_schema_hosts` 方法的返回值，在返回 `schema_hosts` 映射字典的同时，将查询到的该环境所有机器节点 `hosts` 列表也一并返回。
- 在 `main` 方法中生成 `import_plan` 时，添加了单实例容错降级（Fallback）逻辑：
  - 如果某个待导入的 Schema 在目标环境找不到对应的主机，并且目标环境恰好只配置了一台主机 (`len(all_target_hosts) == 1`)。
  - 则直接将该表的导入目标设定为这台仅有的主机（因为全新单机环境的所有库理应全在这台上）。
  - 并增加日志说明：`Target env 'self_test2' is single-instance. Routing new schema 'webcustom_15' to 192.168.x.x`。

## 3. 说明与规范
- 本次修补是对现有 `config_sync` 工具的兼容性增强，方便快速构建单机测试环境。
- 对于类似该需求中明确逻辑闭环但较小的机制补丁（Patch），采用编写 `Patch-XXX.md` 文档的规范记录变更。
- 对于涉及整体机制重建、新的组件引入或核心状态机变更的大型功能，采用新增 `ADR-XXX.md`（架构决策记录）的方式进行说明。
