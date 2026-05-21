# PROJECT KNOWLEDGE BASE

**Generated:** 2026-05-18
**Branch:** main

## OVERVIEW

数据库分表治理脚本生态（DB Sharding Toolkit），管理全环境分库分表数据库的自动化创建、清理、结构校验、版本控制与一键回滚。配套一个 FastAPI + React Web 管理平台。

**核心技术栈：** Python 3 + PyMySQL（主脚本）、FastAPI + SQLite（后端）、React + Vite（前端）

---

## STRUCTURE

```
nddz_dbmbase/
├── exec_sharding.py         # 统一入口 Router，--invoke 分发所有任务
├── generate_shards.py       # 生成分片 SQL（无需连库）
├── cleanup_db.py            # 清档（truncate/delete）
├── compare_shards_schema.py # 结构漂移检测与修复 SQL 生成
├── exec_upgrade_sql.py      # 执行已生成 SQL 包
├── validate_time_shards.py  # 时间分片连续性校验
├── info_exporter.py         # 大盘信息导出（HTML + DingTalk）
├── rollback_generator.py    # 回滚 SQL 生成
├── rollback_executor.py     # 回滚执行
├── shard_date_utils.py      # 分片日期工具 + exclusion 加载
├── version_manager.py       # 版本状态与历史管理
├── dingtalk_notifier.py     # 钉钉通知
├── mail_notifier.py         # 邮件通知
├── webhook_notifier.py      # Webhook 通知
├── slow_analyze.py          # 慢日志分析独立脚本（腾讯云拉取 + AI 分析 + 报告输出）
├── slow_analyzer_config.json # 慢日志独立配置（enabled/腾讯云凭据/AI接口/Top N/阈值）
├── db_config.json           # 全局配置（DB 连接 + 运行参数 + 通知 + 排除规则）
├── upload_to_server.py      # 含 preflight 的服务器同步工具
├── ADR/                     # 架构决策记录（ADR-001 ~ ADR-014）
├── docs/                    # Bug 修复 Patch 文档（Patch-001 ~ Patch-049）及架构文档
├── log/                     # 运行日志（exec_sharding_YYYYMMDD.log，JSON 格式）
├── sql_source/              # 输入 SQL 源文件
├── sql_upgrade/             # 生成的 SQL 升级包
├── temp_scripts/            # 临时脚本（禁止放根目录）
│   ├── add_pid_col.py
│   ├── bump_version.py
│   ├── get_schema.py
│   ├── replace_db.sh
│   ├── e2e_debug.sh
│   ├── e2e_verify.sh
│   ├── deploy.sh
│   └── remote_dev/
└── web_platform/
    ├── backend/             # FastAPI 后端
    └── frontend/            # React + Vite 前端
```

---

## WHERE TO LOOK

| 任务 | 位置 | 备注 |
|------|------|------|
| 分片路由逻辑 | `exec_sharding.py` → `build_mapping_from_hosts`, `fetch_table_and_hosts` | shard index = 库后缀数字，非 enumerate 排名 |
| 日志设置 | `exec_sharding.py` → `setup_logger`, `_JsonLogFormatter`, `_purge_old_logs` | 文件 JSON 格式，console 文本格式 |
| 分片排除规则 | `shard_date_utils.py` → `load_exclusion_config` | 仅影响数据清理，不影响结构管理 |
| 环境列表/校验 | `shard_date_utils.py` → `fetch_available_envs` | 含 selftest / selftest2 |
| 版本锁检查 | `version_manager.py` → `check_version_status` | generate/upgrade 前调用 |
| 慢日志分析 | `slow_analyze.py` + `slow_analyzer_config.json` | 独立脚本，凭据在 slow_cfg，报告写 `log/slow_report_{env}_{ts}.json` |
| 慢日志报告接口 | `web_platform/backend/app/routers/reports.py` → `/reports/slow/list` `/reports/slow/{filename}` | 路由必须在 `/list/{report_type}` 之前注册，防止 FastAPI 误匹配 |
| Web 后端路由 | `web_platform/backend/app/routers/` | auth / config / logs / metadata / reports / scripts / users |
| Web 前端页面 | `web_platform/frontend/src/pages/` | Dashboard / ConfigManager / ScriptExecutor / ExecutionHistory / SlowLog / SlowLogReport |
| API 客户端 | `web_platform/frontend/src/api/client.js` | Axios，自动注入 Bearer token |
| 认证上下文 | `web_platform/frontend/src/contexts/AuthContext.jsx` | 全局 session 管理 |
| 配置结构 | `db_config.json` | 74行，含所有运行参数 |
| ADR 索引 | `ADR/` | 14 条决策记录，命名 ADR-NNN-*.md |
- 变更日志 | `docs/` | Patch-NNN-*.md，当前到 Patch-050 |

---

## KEY DOMAIN RULES

**分片路由（最重要）：**
- 库是绑定实例的，特定库必须分发到特定实例
- shard index 必须从库名后缀数字直接读取，禁止用 enumerate 排名或奇偶猜测
- 无法推断分片分布时 → `raise RuntimeError`，绝不静默 FALLBACK

**日志（含慢日志）：**
- 文件日志：每行 JSON（`time/level/invoke/env/logger/message`）
- Console 日志：保留文本格式
- 主脚本日志：`exec_sharding_YYYYMMDD_HHMMSS.log`（秒级，每个任务独立文件）
- 慢日志分析日志：`slow_analyze_YYYYMMDD_HHMMSS.log`（同格式）
- 保留期：`db_config.json → log_retention_days`（默认 30 天）
- 启动时 `_purge_old_logs()` 自动清理

**排除规则隔离：**
- `source_db_config / source_table_config` 的排除 = 数据清理排除
- 结构管理（compare / meta）**不受此排除影响**，仍需覆盖这些表

---

## CONVENTIONS

**偏离标准之处：**
- 所有沟通必须用中文（简体）
- 修改根目录 `.py` 文件后必须立即运行 preflight 检查（见 `.github/copilot-instructions.md`）
- 架构级修改 → `ADR/ADR-NNN-*.md`；Bug 修复 → `docs/Patch-NNN-*.md`
- 临时脚本必须放 `temp_scripts/`，禁止污染根目录
- 日志只能写 `./log/`，禁止硬编码到根目录

**⚠️ 强制执行（每次代码修改后，缺一不可）：**
1. **推送到服务器**：本地修改完成后，必须立即通过 `scp` 将改动文件同步到 `root@192.168.21.74:/root/scripts/sharding_sql/`，不得仅停留在本地。
2. **远端测试验证**：推送后必须通过 SSH 在服务器上实际运行相关脚本（使用 `selftest` / `selftest2` 环境），确认功能符合预期、日志格式/输出正确，**绝不允许未经测试就声称"完成"**。
3. **后端服务保活**：若修改涉及 Web 平台后端（`web_platform/backend/`），同步后**必须立即重启服务器上的 uvicorn 进程**。严禁在修改后遗忘拉起服务导致平台不可用。
   - 重启指令：`kill $(lsof -t -i:8000) 2>/dev/null; cd /root/scripts/sharding_sql/web_platform/backend; nohup uvicorn main:app --host 0.0.0.0 --port 8000 --reload > /tmp/uvicorn.log 2>&1 &`
4. **端到端链路测试（强制）**：涉及 Web 前后端改动时，**不能只推代码就声称完成**。必须写测试脚本（`/tmp/test_xxx.py`）通过 scp 上传服务器后实际执行，覆盖以下维度：
   - HTTP 状态码逐一验证（curl 每条关键接口，期望 200）
   - 带 token 模拟浏览器请求，验证认证链路
   - 前端 `exists` / 数据匹配等逻辑，用脚本模拟 API 返回并断言
   - 给出逐条 ✅/❌ 结论，有 ❌ 必须修复后再次验证，不得遗留

**服务器同步规范（强制，每次代码修改后必须完整执行）：**

服务器信息：
- SSH：`root@192.168.21.74`（密码 123456）
- 主目录：`/root/scripts/sharding_sql/`
- 备用目录：`/data/shuaigun_script/sharding_sql/`

同步分三类，按修改内容选择对应流程：

**A. 修改根目录 .py 文件（exec_sharding.py 等主脚本）**
```powershell
# 1. 本地 preflight 检查（见 .github/copilot-instructions.md）
py -c "import ast, os; ..."

# 2. scp 推送（upload_to_server.py 偶尔挂住，优先用 scp）
scp <file>.py root@192.168.21.74:/root/scripts/sharding_sql/

# 3. 服务器验证
ssh root@192.168.21.74 "cd /root/scripts/sharding_sql && python3 exec_sharding.py --invoke info --env selftest"
```

**B. 修改 Web 后端（web_platform/backend/）**
```powershell
# 1. scp 推送单个文件（精确推，不要整目录覆盖）
scp web_platform/backend/app/routers/scripts.py root@192.168.21.74:/root/scripts/sharding_sql/web_platform/backend/app/routers/scripts.py

# 2. 重启 uvicorn（必须，--reload 不可靠，强制 kill 再起）
ssh root@192.168.21.74 "fuser -k 8000/tcp 2>/dev/null; sleep 1; cd /root/scripts/sharding_sql/web_platform/backend; nohup uvicorn main:app --host 0.0.0.0 --port 8000 --reload > /tmp/uvicorn.log 2>&1 &"

# 3. 验证服务存活
ssh root@192.168.21.74 "sleep 2 && curl -s -o /dev/null -w '%{http_code}' http://localhost:8000/docs"
# 期望返回 200
```

**C. 修改 Web 前端（web_platform/frontend/src/）**
```powershell
# 1. scp 推送改动的 .jsx/.js 源文件
scp web_platform/frontend/src/pages/Foo.jsx root@192.168.21.74:/root/scripts/sharding_sql/web_platform/frontend/src/pages/Foo.jsx

# 2. 服务器端 build（⚠️ 必须在服务器上 build，不能 build 本地产物再推）
ssh root@192.168.21.74 "cd /root/scripts/sharding_sql/web_platform/frontend && npm run build"

# 3. 验证新产物已被 nginx 加载（dist/ 是 bind mount，无需 docker cp）
ssh root@192.168.21.74 "curl -s http://localhost/index.html | grep 'assets/index-'"
# 确认 index.html 引用的 JS hash 与 build 输出一致即可
```

**⚠️ 关键注意事项：**
- `dist/` 目录是 docker nginx 容器的 bind mount，**禁止用 `docker cp` 部署前端**，build 后直接生效
- 后端 uvicorn 的 `--reload` 不稳定，改代码后必须 `fuser -k 8000/tcp` 强制重启
- 推送完必须验证（curl/ssh 测试），不允许只推不验

**可测试环境：** 仅 `selftest` / `selftest2`（服务器上的环境名）

---

## ANTI-PATTERNS（此项目明确禁止）

- 用 `enumerate` 排名或奇偶逻辑推断 shard 分配 → 必须用库名后缀数字
- `default_db` 补足库名 → 已废弃，禁止
- 静默 FALLBACK / 猜测路由 → 改为 `raise RuntimeError`
- 修改 `.py` 后跳过 preflight 检查直接上传
- 将日志、临时文件写到根目录
- 结构管理（compare/meta）时排除数据清理里的表
- 在 prod / test / qa2 等不可达环境执行 `--exec`
- **修改后端路由或核心逻辑后未重启服务器 uvicorn 进程** → 必须通过 `fuser -k 8000/tcp` 重启
- **在涉及多 Tab 切换和复杂 UI 交互时未验证前端全链路流程** → 必须本地 build 后进行一次全流程演练
- **未自测就声称完成** → 任何功能的修改，在向用户交付前，必须在对应的环境（如 selftest）或服务器真实节点上执行完整测试，并将结论与版本更新号一并反馈。
- **UI 及数据源改造** → 涉及下载或文件管理的，必须从真实的元数据表（如 `db_version_script`）读取，禁止仅扫描本地目录。

---

## COMMANDS

```bash
# 本地 preflight 检查（每次改根目录 .py 后必须执行）
py -c "import ast, os; from collections import Counter; ..."  # 见 .github/copilot-instructions.md

# 生成分片 SQL（不连库）
python exec_sharding.py --invoke generate --env prod --src-sql sql_source/xxx.sql

# 验证（selftest 环境才能真实执行）
python exec_sharding.py --invoke info --env selftest

# 结构对比
python exec_sharding.py --invoke compare --env selftest --threads 20

# 同步到服务器
py upload_to_server.py
# 或直接 scp
scp exec_sharding.py root@192.168.21.74:/root/scripts/sharding_sql/

# Web 后端启动
cd web_platform/backend && uvicorn main:app --reload --port 8000

# Web 前端构建
cd web_platform/frontend && npm run build
```

---

## NOTES

- `exec_sharding.py` 是 3300+ 行的单文件，核心函数密度高，修改前必须通读上下文
- `db_config.json` 含邮件密码等明文凭据，不应上传到公开仓库
- 前端 rebuild 后需清理服务器 `dist/assets/` 旧 hash 文件，避免残留
- `upload_to_server.py` 偶尔会挂住，改用 scp 直接上传更可靠
- ADR-014 记录了 JSON 日志改造决策；ADR-007 记录了 Natural Sort 主机排序决策
- Management DB：`192.168.21.74:3306/nddz_dbmbase`，用户 `nddzroot/nddz_pwd`
- **前端下载不走 apiClient**：axios 拦截器 `(response) => response.data` + `responseType:'blob'` 不可靠，改用原生 `fetch` + `localStorage.getItem('access_token')` + URL `/api/files/download`
- **rollback zip 命名规则**：`NDDZ_{env}_{version}.rollback_{date}.zip`，存放在 `sql_rollback/{env}/` 目录（与同名目录平级）
- `db_version_script` 表含 `rollback_zip text` 字段（v0.2.5 新增），存储回滚压缩包全路径
- **日志读取架构（v0.2.6）**：前端日志直接读取 `exec_sharding_YYYYMMDD_HHMMSS.log` JSON 文件，不再捕获子进程 stdout/stderr 存入 SQLite。tasks 表新增 `log_file`（日志文件路径）和 `log_offset`（任务启动时字节偏移），接口为 `/scripts/logs_tail?offset=<bytes>&limit=500`。跨天任务简单处理：只读启动时的日志文件。
- **版本号同步规范**：每次发布新版本时，必须同时更新 `Sidebar.jsx`（`APP_VERSION`）和 `Login.jsx`（页脚文字），两处版本号必须保持一致。
- **前端 dist 是 docker bind mount**：nginx 容器的 `/usr/share/nginx/html` bind mount 自宿主机 `web_platform/frontend/dist/`，**禁止用 `docker cp` 部署前端**，直接 `npm run build` 写入宿主机 `dist/` 即生效。旧 hash 文件会被 vite 自动覆盖，build 后直接验证 `nginx` 能否 curl 到新 JS 即可。
- **慢日志独立脚本路由**：runner.py `_INVOKE_SCRIPT_MAP` 将 `slow_analyze` invoke 路由到 `slow_analyze.py`；独立脚本不识别 `--invoke` 参数，runner 在构建 cmd 时必须过滤掉 `--invoke <value>` 这两个参数；stderr 必须重定向到日志文件（而非 DEVNULL），否则启动期崩溃信息不可见。
- **慢日志凭据位置**：腾讯云凭据（`tencent_secret_id/key/regions/instance_ids`）存于 `slow_analyzer_config.json`，`slow_analyze.py` 优先从 slow_cfg 读，fallback 到 db_cfg。
- **reports.py 路由顺序**：`/reports/slow/list` 和 `/reports/slow/{filename}` 必须在 `/reports/list/{report_type}` 之前注册，否则 FastAPI 会误匹配 `slow` 为 report_type。
- **RunRequest.args 必填**：`/scripts/run` 接口的 `RunRequest` 中 `args: List[str]` 是必填字段，前端提交时必须传完整的 CLI 参数列表。

---

## VERSION HISTORY

### v0.3.0（2026-05-18）
慢日志增强版：独立报告页（SlowLogReport.jsx）、多环境并行触发、腾讯云凭据迁移到 slow_analyzer_config.json、ConfigManager 新增腾讯云配置 section、reports.py 新增 /reports/slow/* 接口、slow_analyze.py 新增 _write_report_json / _send_notify。
详见 `docs/Patch-050-slow-analyze-enhance.md`。

**自测结论（2026-05-18，服务器 192.168.21.74）：**
- POST /auth/login 200 ✅
- GET /config/slow 含 tencent_secret_id/regions/instance_ids ✅
- POST /config/slow/update 200 ✅
- GET /reports/slow/list 200，返回列表 ✅
- POST /scripts/run slow_analyze（含完整 args）200，task_id 返回 ✅
- 日志文件写入 JSON 格式正确，invoke/env 字段存在 ✅
- nginx 加载新 hash NVGBe6L2 ✅

### v0.2.9（2026-05-18）
新增慢日志分析模块完整链路：slow_analyze.py、slow_analyzer_config.json、invokes.json、runner.py（_INVOKE_SCRIPT_MAP + 过滤 --invoke 参数 + stderr 重定向日志文件）、config.py（/config/slow 接口）、SlowLog.jsx、ConfigManager.jsx（慢日志 Tab）。
详见 `docs/Patch-049-slow-analyze.md`（或版本历史之前的记录）。

> 更早版本历史见 git log 或各 `docs/Patch-NNN-*.md` 文档。

