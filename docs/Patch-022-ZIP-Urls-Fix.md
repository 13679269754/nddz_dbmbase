# Patch 022: ZIP Urls Fix and Unified Package Naming

## 概述 (Overview)

针对 `ZIP` 打包逻辑、Nginx 静态路径匹配以及在非 Prod 环境下 `rollback` 的空目录缺陷，进行了终极调整。

### 1. 统一升级/回滚的 ZIP 文件命名
- **问题根源**：原先在非生产环境（例如 `self_test`）中，回滚打包使用的是 `f"{version}_rollback.zip"`，而生成的生成打包逻辑受到打包器与上层目录名称 `NDDZ_...` 的影响，造成不一致，致使 Nginx 难以提供一致的下载文件地址。
- **修复方案**：`exec_sharding.py` 内部对于使用 `--zip` 参数产生的回滚和升级包，现已在代码级锁定全局一致的命名映射机制：
  - 升级包：强制写入 `NDDZ_{args.env}_{version}_{today}.zip`。
  - 回滚包：强制使用 `NDDZ_{args.env}_{version}_{today}_rollback.zip` 并放置在同级 Nginx 可访问暴露目录下。

### 2. info_exporter 大盘 UI 调整 (双下载按键)
- **修复方案**：
  - 移除了原先毫无意义的“ZIP 全路径当超链接”。
  - 将原有的 “ZIP 压缩包全路径” 列重构为 **ZIP 资源路径**，并作为纯文本分类展示（包括对应的 `升级包:` 和 `回滚包:` 的路径）。
  - 在 “操作” 列提供两个并排的下载按钮：**📥 升级包** 和 **📥 回滚包**（回滚包按钮增加醒目的橙色区分）。它们分别对应正确的 `http://192.168.21.74:8080/sql_upgrade/{env}/xxx.zip` 与 `http://.../sql_rollback/...` 网络地址。

### 3. 根除 Rollback 空目录/目录降级导致无法生成的缺陷
- **问题根源**：`_stage_generated_files_for_rollback` 中由于符号链接或 `sql_root_base` 绝对路径前缀稍有变动（例如 `/home/root` 与 `/root`），引发 `src.relative_to(sql_root_base)` 崩溃抛出异常，进而回退成了极度错误的 `Path(src.name)`。由此 `rollback_generator.py` 拿不到嵌套目录，把单个 SQL 文件视为要解析回滚的目录，因而创建出了长得像 `.sql` 的空目录。
- **修复方案**：编写了更具鲁棒性（Robust）的路径回退。在 `relative_to()` 因任何文件系统级别差异抛异常时，利用 `parts` 检查 `NDDZ_` 锚点前缀，直接截取真正的相对路径树（或回退到安全的 `flat_files` 子目录组下）。现已确保回滚引擎拿到的是包含所有 SQL 分片的正确目录层级。
