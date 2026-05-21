# Patch 020: Nginx Static File Server and Rollback Zip Integration

## 概述 (Overview)

根据 ADR-009 决策，该补丁引入了静态文件 HTTP 访问能力，并为回滚包增强了 `--zip` 支持，相关更新点如下：

### 1. Nginx 与静态资源分发集成
- 在测试服务器（`192.168.21.74`）引入了 Nginx 服务，将生成的 `sql_upgrade`、`sql_rollback` 以及 `report` 三个目录作为静态资源映射，端口暴露在 `8080`，以通过 HTTP 协议提供访问。
- `info_exporter.py`：对生成的 HTML 大盘进行调整，其中 SQL 升级包的本地全路径（`zip_path`）转换为基于 Nginx 服务的 HTTP 下载直连地址。
- `exec_sharding.py`：重构了 `info` 任务的钉钉通知回调逻辑（`_send_invoke_dingtalk` 函数），向包含执行记录明细的文本后添加 `[大盘查看链接](http://192.168.21.74:8080/report/...)`。

### 2. 回滚逻辑支持 `--zip`
- `exec_sharding.py`：在执行 `generate_rollback_for_dir` 生成所有 `.sql` 回滚脚本结束后，如果检测到用户携带了 `--zip` 参数，则会自动提取 `sql_rollback` 中对应的版本目录内容，生成同层级的 `ob1.xxxx.zip`（测试环境）或带日期的 `NDDZ_..._rollback.zip`（生产环境）。

## 验证与测试 (Verification)
1. **Nginx 部署测试**：编写了专用的部署脚本和配置文件，通过 `docker compose up -d` 成功拉起容器，可访问 `http://192.168.21.74:8080`。
2. **钉钉通知测试**：执行 `--invoke info` 后，Nginx HTML 可访问链接成功包含在钉钉报警通知尾部，并且可以通过该链接渲染最新版本大盘。
3. **回滚打包测试**：携带 `--zip` 生成环境时，系统会在 `sql_rollback/<env>/` 下一并创建带有所属环境版本文件的 `.zip` 压缩包。
