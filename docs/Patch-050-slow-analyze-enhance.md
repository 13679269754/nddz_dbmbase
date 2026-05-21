# Patch-050: 慢日志分析增强版（v0.3.0）

**日期：** 2026-05-18  
**版本：** v0.2.9 → v0.3.0  
**类型：** Feature Enhancement

---

## 背景

v0.2.9 交付了慢日志分析模块的基础链路，但存在以下缺失：

1. **报告无处查看**：分析结果仅打印到日志，没有独立的报告页面。
2. **分发功能缺失**：分析完成后没有钉钉/邮件通知。
3. **只能单选环境**：前端 SlowLog.jsx 只能选一个环境逐次提交。
4. **腾讯云凭据位置混乱**：`tencent_secret_id` 等凭据写死在 `slow_analyze.py` 里，无法通过 Web 配置管理。

---

## 变更内容

### 1. slow_analyzer_config.json — 新增腾讯云字段

```json
{
  "tencent_secret_id": "",
  "tencent_secret_key": "",
  "tencent_regions": ["ap-guangzhou"],
  "tencent_instance_ids": {}
}
```

### 2. slow_analyze.py — 三处增强

- `_load_slow_cfg` defaults 对齐4个腾讯云字段
- `_download_slow_logs_tencent`：凭据优先从 `slow_cfg` 读，fallback 到 `db_cfg`
- 新增 `_write_report_json(env, top_list, ai_suggestion, ...)`：写 `log/slow_report_{env}_{ts}.json`
- 新增 `_send_notify(env, top_list, ai_suggestion, db_cfg)`：复用 dingtalk_notifier / mail_notifier，由 `notification_enabled` 开关控制

### 3. config.py — SlowAnalyzerConfig 扩展

`SlowAnalyzerConfig` Pydantic Model 新增4个字段：`tencent_secret_id / tencent_secret_key / tencent_regions / tencent_instance_ids`。`_load_slow_cfg` defaults 同步对齐。

### 4. reports.py — 新增 /reports/slow/* 接口

**⚠️ 路由顺序关键**：两个接口必须在 `/list/{report_type}` 之前注册，否则 FastAPI 会误匹配 `slow` 为 report_type：

```python
@router.get("/slow/list")          # 列出所有报告
@router.get("/slow/{filename}")    # 读取单份报告 JSON
# 以上两条必须在下面这条之前
@router.get("/list/{report_type}") # 通用报告列表
```

报告响应结构：
```json
{
  "env": "selftest",
  "generated_at": "2026-05-18T12:00:00",
  "top_n": 10,
  "slow_threshold_ms": 1000,
  "total_entries": 42,
  "top_list": [{"rank":1,"count":8,"avg_time":"2.34","max_time":"5.12","total_time":"18.72","sql":"...","fingerprint":"..."}],
  "ai_suggestion": "..."
}
```

### 5. SlowLog.jsx — 单选改多选

- 环境选择改为 checkbox tag 样式，支持多选
- 提交时 `Promise.all` 并行向每个选中环境发送请求
- 结果按成功/失败分组展示计数
- 新增「查看分析报告」按钮，跳转至 `/slow-report`

### 6. ConfigManager.jsx — 新增腾讯云配置 section

在「AI 接口配置」之前插入「腾讯云日志拉取配置」section，包含4个字段：
- SecretId / SecretKey（文本输入）
- 地域列表（TagListEditor 复用）
- 实例ID映射（JSON textarea）

### 7. SlowLogReport.jsx — 新建独立报告页

左侧报告列表（按时间倒序）+ 右侧详情：
- 元信息：env / generated_at / threshold / total_entries / top_n
- Top N 表格：点击行展开完整 SQL + 指纹
- AI 建议：折叠面板展示，无 AI Key 时显示提示

### 8. 路由注册

- `App.jsx`：`PAGE_ROLES` 新增 `/slow-report: ['exec', 'admin']`
- `Sidebar.jsx`：navItems 新增 `{ path: '/slow-report', label: '慢日志报告', icon: BarChart2 }`；`APP_VERSION = '0.3.0'`
- `MainLayout.jsx`：`PAGE_MAP` 新增 `/slow-report: SlowLogReport`
- `TabContext.jsx`：`PAGE_META` 新增 `/slow-report: { label: '慢日志报告', emoji: '📊' }`
- `Login.jsx`：页脚版本号更新为 `v0.3.0`

---

## 自测结论（2026-05-18，服务器 192.168.21.74）

| 项目 | 结果 |
|------|------|
| POST /auth/login | ✅ |
| GET /versions/invokes 含 slow_analyze | ✅ |
| GET /config/slow 含 tencent_secret_id/regions/instance_ids | ✅ |
| POST /config/slow/update | ✅ |
| GET /reports/slow/list 200，返回列表 | ✅ |
| POST /scripts/run slow_analyze（完整 args）200，task_id 返回 | ✅ |
| 日志文件写入 JSON 格式正确，invoke/env 字段存在 | ✅ |
| uvicorn 200 | ✅ |
| nginx 加载新 hash NVGBe6L2 | ✅ |

---

## 文件变更列表

| 文件 | 变更类型 |
|------|------|
| `slow_analyzer_config.json` | 修改（新增4个腾讯云字段） |
| `slow_analyze.py` | 修改（凭据读取、_write_report_json、_send_notify） |
| `web_platform/backend/app/routers/config.py` | 修改（SlowAnalyzerConfig 扩展） |
| `web_platform/backend/app/routers/reports.py` | 修改（新增 /reports/slow/* 接口） |
| `web_platform/frontend/src/pages/SlowLog.jsx` | 修改（多选+并行提交） |
| `web_platform/frontend/src/pages/ConfigManager.jsx` | 修改（腾讯云配置 section） |
| `web_platform/frontend/src/pages/SlowLogReport.jsx` | 新建 |
| `web_platform/frontend/src/App.jsx` | 修改（/slow-report 路由） |
| `web_platform/frontend/src/components/layout/Sidebar.jsx` | 修改（导航项+版本号） |
| `web_platform/frontend/src/components/layout/MainLayout.jsx` | 修改（PAGE_MAP） |
| `web_platform/frontend/src/contexts/TabContext.jsx` | 修改（PAGE_META） |
| `web_platform/frontend/src/pages/Login.jsx` | 修改（版本号） |
