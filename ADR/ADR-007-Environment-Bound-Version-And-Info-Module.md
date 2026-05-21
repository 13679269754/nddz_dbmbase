# ADR-007: Environment-Bound Version Tracking & Info Module

## 1. 背景 (Context)
随着分库分表自动化工具的版本跟踪系统的引入，我们发现由于原有的 `db_version_script` 表只采用了 `version` 字段作为唯一键，导致同一个版本（如 `ob1.0414`）不能被 `generate` 到多个不同的环境中（比如先 generate 到 `test` 再 generate 到 `prod`，会互相覆盖掉文件路径）。
此外，我们还缺乏一个全局视角来快速直观地了解各个环境当前所应用的版本，以及已生成的版本脚本清单（比如通过页面形式预览）。

## 2. 决策 (Decision)
1. **表结构变更**：
   - 为 `db_version_script` 补充 `env` 字段，以表明此版本脚本是针对哪个环境生成的。
   - 将原有的 `UNIQUE KEY uk_version (version)` 替换为 `UNIQUE KEY uk_version_env (version, env)`。
   - 这意味着同一个 `version` 可以在不同 `env` 下独立生成其独有的脚本和打包文件。
2. **可视化模块 (Info Exporter)**：
   - 新增独立子模块 `info_exporter.py`，用于聚合查询 `db_current_version` (当前各库已应用的版本) 和 `db_version_script` (目前生成的脚本包)，并将其渲染成离线的交互式 HTML 文件大盘 (Dashboard)。
   - 在 `exec_sharding.py` 的执行命令清单（`INVOKE_SCRIPT_SPECS`）中暴露 `info` 任务。用户可通过 `--invoke info` 触发生成，生成完毕后终端将打印该 HTML 的全路径供外部查阅。

## 3. 影响 (Consequences)
- **多环境独立追踪**：解决了版本脚本元数据在多环境互串覆盖的问题，保证了版本生成的环境隔离性。
- **扩展性**：`--invoke info` 作为一个易拓展的可视化探针入口，后续若要追加环境集群状态、巡检报错汇总等数据，均可以集中在该大盘 HTML 中进行展示。
- **结构同步**：需要在线上数据库中针对 `db_version_script` 手动应用此次 DDL 调整（或依赖 `version_manager.py` 的建表逻辑修正）。该更改已通过 `upload_to_server.py` 同步并覆盖测试机。