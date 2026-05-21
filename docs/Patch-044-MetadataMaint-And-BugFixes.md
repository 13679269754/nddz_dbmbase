# Patch-044 — 元数据维护页签 & 多项 Bug 修复

**日期**：2026-05-08  
**版本变更**：`0.1.0` → `0.1.1`  
**影响范围**：前端 4 个文件、后端 `metadata.py`

---

## 变更内容

### 1. 新增「元数据维护」页签

新建 `web_platform/frontend/src/pages/MetadataMaint.jsx`，提供三级导航浏览与弹窗编辑能力：

- **物理主机层**（source_db）：按环境分组展示主机 IP、端口、主从角色、DB 版本
- **库名层**（source_schema）：点击主机后展示该实例下所有逻辑库，显示版本号与启用状态
- **逻辑表层**（source_table）：点击逻辑库后展示该库下所有逻辑表，支持点击「编辑」弹窗修改：
  - 是否分片、分片规则（枚举选择）、分库数、分表数、预保留期（月数）、启用状态
  - 提交后立即刷新列表，并高亮已保存行（绿色 Check 图标 2 秒）
- 面包屑导航支持逐级返回

### 2. 后端新增元数据维护接口（`metadata.py`）

| 接口 | 说明 |
|------|------|
| `GET /metadata/hosts` | source_db 全量列表 |
| `GET /metadata/host-schemas?dbid=` | 指定物理实例下的逻辑库列表 |
| `GET /metadata/schema-tables?dbid=&schema=` | 指定逻辑库下的逻辑表列表，附带 ShardingRuleLabel 中文标签 |
| `POST /metadata/table/{sysid}` | 更新 source_table 单条记录 |
| `POST /metadata/schema/{sysid}` | 更新 source_schema 单条记录 |

同时将原有接口的内存缓存由 Redis 依赖切换为进程内 `_cache` 字典（TTL 机制），去除对 `app.core.redis` 的依赖。

### 3. 修复文档中心跳转运维看板 Bug

**根因**：`/docs` 路径未在 `MainLayout.jsx` 的 `PAGE_MAP` 中注册，点击后找不到对应组件，回退到了 Dashboard。

**修复**：`MainLayout.jsx` 中新增 `'/docs': Docs` 和 `'/meta-maint': MetadataMaint` 两个映射。

### 4. 修复 Sidebar 版本号硬编码问题

`Sidebar.jsx` 中 `Platform v1.2.0` 替换为动态读取 `package.json` 的 `version` 字段（`import pkgVersion from '../../../package.json'`），随 `package.json` 统一维护。

### 5. 修复配置管理 / 元数据透视：分片规则显示错误 & 缺失预保留期

- 后端 `/metadata/search` 接口已将 ShardingRule tinyint 转为中文枚举标签返回，前端不再展示裸数字
- 表头及数据行新增「预保留期」列（单位：月），空值显示 `-`
- colSpan 同步从 8 修正为 9

---

## 文件变更清单

| 文件 | 类型 |
|------|------|
| `web_platform/frontend/src/pages/MetadataMaint.jsx` | 新增 |
| `web_platform/backend/app/routers/metadata.py` | 修改（新增 5 个接口，重写缓存层） |
| `web_platform/frontend/src/components/layout/Sidebar.jsx` | 修改（版本号动态化，新增两个导航项） |
| `web_platform/frontend/src/components/layout/MainLayout.jsx` | 修改（注册 /docs 和 /meta-maint） |
| `web_platform/frontend/src/pages/ConfigManager.jsx` | 修改（分片规则显示修正，补预保留期列） |

---

## 验证

- `npm run build` ✅（285.97 kB，3.59s）
- uvicorn 热重载成功，`/metadata/hosts` 和 `/metadata/envs` 均返回 200 ✅
