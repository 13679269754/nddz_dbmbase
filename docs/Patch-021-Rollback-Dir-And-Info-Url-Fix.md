# Patch 021: Fix HTML 404 Links and Rollback Empty SQL Directories

## 概述 (Overview)

针对 Nginx 挂载静态服务后出现的大盘 404，以及 `sql_rollback` 内生成的 `.sql` 名称呈现为空目录、无实际回滚文件的问题，本补丁进行了以下修正：

### 1. 修复大盘 404 与 HTTP URL 路径问题
- **问题原因**：之前的 `info_exporter.py` 拼接 URL 时强行插入了 `{version}` 层级（即 `http://x.x.x.x:8080/sql_upgrade/self_test/ob1.0414.1003/xxx.zip`），但实际上在 `exec_sharding.py` 的打包逻辑中，测试环境直接将 `.zip` 放在了对应环境根目录下（如 `sql_upgrade/self_test/ob1.0414.1003.zip`）。
- **修复方案**：修正了 `info_exporter.py`，去掉了多余的 `/{version_str}/`，使大盘输出的 `⬇️ 下载` 链接完全匹配 Nginx 静态文件系统中 `.zip` 的真实路径结构。

### 2. 修复 Rollback 回滚空目录/文件无法生成
- **问题原因**：`exec_sharding.py` 提取生成文件（SQL 补丁）传递给回滚生成器进行处理时，使用 `src.relative_to(current_sql_root)` 计算文件的相对位置。但在早先统一输出目录路径时，未同步更新 `_current_generated_sql_root`。这导致非 Prod 环境计算出来的基路径出错，退化为了将整个 `xxx.sql` 作为目录相对层级返回。因此，回滚生成器在创建 `rb_path.parent.mkdir` 时直接把 `.sql` 创建成了目录，并且在错误的空文件内通过 `rglob` 寻找导致一条匹配也没有，最终什么都没有生成。
- **修复方案**：
  - 修正了 `_current_generated_sql_root` 函数，使其始终与上层定义的 `out_root_base` 保持精确对应。
  - 在向 `generate_shards.py` 传递 `--out` 参数时，针对未通过 `pkg_spec` 执行退避操作（Fast-Path）的情形，准确赋值 `actual_out_dir = step_pkg_dir`。
  - 修改了进程管道截获标准输出的逻辑，确保以 `GENERATED_FILE:` 输出的文件位置能严丝合缝地重组给回滚引擎。

## 验证与测试 (Verification)
通过运行语法检查工具，所有新补丁文件编译通过；远端执行 `py upload_to_server.py` 重新上传后验证 `info` 指令不会报错，并正确下发 HTTP 下载链路。
