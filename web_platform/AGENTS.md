# WEB PLATFORM 知识库

## OVERVIEW

FastAPI + React 管理平台，为 exec_sharding.py 提供 Web 界面。后端 SQLite 存储任务历史，前端 Vite 构建。

---

## STRUCTURE

```
web_platform/
├── backend/
│   ├── main.py                  # FastAPI 应用入口，路由注册
│   ├── requirements.txt
│   ├── invokes.json             # invoke 类型元数据配置
│   ├── reset_user.py            # 管理员密码重置工具
│   ├── migrations/              # SQL 数据库迁移脚本
│   └── app/
│       ├── core/
│       │   ├── runner.py        # 脚本执行引擎（subprocess + PID 管理）
│       │   └── security.py      # JWT 生成/验证，密码 bcrypt 加密
│       ├── models/
│       │   └── task.py          # 任务数据模型（Pydantic + SQLite ORM）
│       └── routers/
│           ├── auth.py          # POST /login, GET /me
│           ├── users.py         # 用户管理 CRUD（需 admin 角色）
│           ├── config.py        # 配置读写（含 log_retention_days）
│           ├── scripts.py       # 脚本执行触发与任务状态查询
│           ├── logs.py          # 日志文件读取
│           ├── metadata.py      # source_db/source_table 元数据接口
│           └── reports.py       # HTML 报告列表与内容
└── frontend/
    ├── src/
    │   ├── App.jsx              # 路由配置，含认证保护路由
    │   ├── api/client.js        # Axios 实例，自动注入 Authorization Bearer
    │   ├── contexts/
    │   │   ├── AuthContext.jsx  # 全局认证状态（login/logout/token）
    │   │   └── TabContext.jsx   # 多标签页导航状态
    │   ├── components/layout/
    │   │   ├── MainLayout.jsx   # 整体页面框架
    │   │   └── Sidebar.jsx      # 左侧导航（含角色权限显示）
    │   └── pages/
    │       ├── Dashboard.jsx         # 首页大盘
    │       ├── ScriptExecutor.jsx    # 脚本执行器
    │       ├── ConfigManager.jsx     # 配置管理（含日志保留期）
    │       ├── ExecutionHistory.jsx  # 执行历史记录
    │       ├── Login.jsx             # 登录页
    │       ├── UserManager.jsx       # 用户管理（admin 专属）
    │       └── Docs.jsx              # 文档占位页
    └── dist/                    # 构建产物（部署到 Nginx）
```

---

## WHERE TO LOOK

| 任务 | 位置 |
|------|------|
| 新增 API 接口 | `backend/app/routers/` 对应文件，在 `main.py` 注册 |
| 认证逻辑 | `backend/app/core/security.py` + `routers/auth.py` |
| 脚本执行流程 | `backend/app/core/runner.py` |
| 配置项增删 | `routers/config.py` 的 `FullConfigUpdate` schema |
| 前端 API 调用 | `frontend/src/api/client.js`（统一拦截器） |
| 权限保护路由 | `frontend/src/App.jsx`（`PrivateRoute` 包裹） |
| 日志保留期配置入口 | `ConfigManager.jsx` → 「执行默认值」Tab → 「日志管理」分区 |

---

## CONVENTIONS

- 后端所有接口需 Bearer token，除 `/login` 和静态文件
- `invokes.json` 定义脚本执行的参数元数据，新增 invoke 需同步更新
- 前端 rebuild 后必须清理服务器 `dist/assets/` 旧 hash 文件
- 后端运行端口：8000；Nginx 反代前端静态文件

---

## ANTI-PATTERNS

- 在 `routers/` 直接写业务逻辑 → 应在 `core/` 中封装
- 前端硬编码 API baseURL → 统一用 `client.js`
- 不清理旧 dist hash 文件直接部署 → 浏览器缓存会加载旧资源
