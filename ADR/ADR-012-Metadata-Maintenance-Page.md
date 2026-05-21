# ADR-012 — 元数据维护独立页签设计

**日期**：2026-05-08  
**状态**：已接受  
**关联**：Patch-044

---

## 背景

运维平台已具备「配置管理 / 元数据透视」能力，但仅提供只读查询视图。  
三张核心表（`source_db` / `source_schema` / `source_table`）的修改目前只能通过命令行 `--invoke meta` 或直接操作数据库，缺乏可视化的编辑入口。  
同时，分片规则（ShardingRule tinyint）枚举值从未在 UI 层正确映射，预保留期（prekeepcount）字段也从未对外展示。

---

## 决策

### 1. 独立页签，不合并进 ConfigManager

ConfigManager 定位为「连接配置 + 只读透视」，维护能力与其责任域不符。新建 `MetadataMaint.jsx` 作为同级页签，逻辑清晰，互不干扰。

### 2. 三级导航取代扁平表格

三张表存在明确的层级关系（实例 → 库 → 表），用三级跳转代替全量搜索表格，避免一次性加载数万条记录，也更贴近运维人员的操作习惯（先选环境/主机，再精确定位）。

### 3. 弹窗编辑，不做内联编辑

逻辑表的可编辑字段有 6 个（IsSharding / ShardingRule / ShardingDbCount / ShardingTableCount / prekeepcount / IsAvailable），内联编辑在窄屏下体验差。弹窗编辑提供更大的输入空间，且有明确的「提交 / 取消」确认流程，降低误操作风险。

### 4. ShardingRule 枚举在前后端同步维护

后端 `metadata.py` 维护 `SHARDING_RULE_MAP`（int → 中文标签），所有查询接口统一附加 `ShardingRuleLabel` 字段；前端 `MetadataMaint.jsx` 维护相同枚举用于 `<select>` 下拉。两者以整数值为主键，中文标签仅用于展示。

### 5. 后端缓存去 Redis 化

原 `metadata.py` 依赖 `app.core.redis.RedisCache`，服务器环境未部署 Redis 导致启动失败。改为进程内 `_cache` 字典（`{key: (value, expire_at)}`），TTL 机制与原 Redis 接口语义一致，无需外部依赖。

---

## 影响

- 新增 5 个后端接口（hosts / host-schemas / schema-tables / table/{sysid} / schema/{sysid}）
- 前端包大小 +13 kB（272 → 285 kB gzip 后约 90 kB）
- 现有 ConfigManager 元数据透视接口（/metadata/search）输出格式微调（ShardingRule 改为中文标签，新增预保留期字段）

---

## 未来可扩展

- source_db 主机的启用/禁用编辑（当前仅展示）
- 元数据变更审计日志（记录谁、什么时间修改了哪个字段）
- 批量导入 source_table 配置（CSV / JSON）
