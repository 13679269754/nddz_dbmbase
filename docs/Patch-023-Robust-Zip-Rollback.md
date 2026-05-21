# Patch 023: Robust Rollback ZIP Generation and Dynamic HTML Downloads

## 概述 (Overview)

针对用户反馈的三个核心痛点，本补丁着重解决了环境打包压缩逻辑不一致、下载链接死链 (404) 的问题，并彻底调整了回滚打包机制与展示。

### 1. 修复 HTML 中的下载链接返回 404
- **问题分析**：在之前的逻辑中，HTML 大盘展示直接依赖 `db_version_history` 数据表中由于历史执行或未指定参数存储下的旧路径（例如 `ob1.0414.1003.zip`），而通过最新执行生成的真实打包文件在服务端由于增加了前缀成了 `NDDZ_{env}_...zip`，由此产生了不匹配与 404。
- **解决策略**：修改 `info_exporter.py`，放弃依赖不可靠的落后 DB 字段。在生成 HTML 大盘渲染时，通过服务器端实时的 `Path.glob()` 动态嗅探 `sql_upgrade/{env}/` 与 `sql_rollback/{env}/` 路径下的物理资源。只要含有匹配目标 `version` 的 ZIP 包，就会动态更新为当前正确且可直接用于 Nginx 下载的新 URL (`http://192.168.21.74:8080/sql_upgrade/{env}/{filename}`)，完美解决了路径名陈旧造成的 404 Bug。

### 2. 回滚压缩包重命名机制 (`.rollback_`)
- **需求**：为了能更好地将回滚包与升级包关联，并将环境信息保持统一格式，用户指定回滚压缩包需形如 `NDDZ_self_test_ob1.0414.1003.rollback_20260422.zip`。
- **解决策略**：在 `exec_sharding.py` 内部检测到参数传入 `--zip`，并在 `_stage_generated_files_for_rollback` 打包阶段，精确将其生成压缩包的逻辑从原先的下划线 `_rollback` 修正为 `{version}.rollback_{today}.zip`，并在同级直接打包。

### 3. 重构大盘操作栏 (清晰的双向按键)
- **需求**：原 HTML “ZIP压缩包全路径” 列混淆了升级和回滚路径，下载按键单一。
- **解决策略**：废弃混合，使用更清晰的纯文本展示 ZIP 的原始物理路径；在最后一列“操作 (Actions)”内提供一对美观的按钮，左侧蓝色「📥 升级包」，右侧橙色「📥 回滚包」，如果无包将自动占位为不可见或无附件的灰色标识。增强了运维的直观体验。
