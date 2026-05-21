# Patch 014: 钉钉通知关键词提取为可配置参数

## 问题背景
在之前的实现中，发送钉钉告警的 `dingtalk_notifier.py` 内部硬编码了 `DINGTALK_KEYWORD = "sango"`。这意味着钉钉机器人安全设置中的自定义关键词只能被固定为 "sango"。
为了更通用、灵活地支持不同项目和机器人的对接，需要将该关键词提取为配置文件中的配置项，允许由各个环境自行控制，甚至可以设置为空字符串以关闭关键词强制校验。

## 修复方案
1. **重构 `dingtalk_notifier.py`：**
   - 移除了顶部的硬编码变量 `DINGTALK_KEYWORD = "sango"`。
   - 修改 `_ensure_keyword(title, text, keyword)` 和 `send_markdown(webhook, title, text, keyword=None, logger=None, timeout=10)`，使其显式接收 `keyword` 参数。
   - 当 `keyword` 为空（`None` 或 `""`）时，不会强行插入关键词到 `title` 和 `text` 中。
2. **批量更新各处调用：**
   - 针对所有依赖 `send_markdown` 发送钉钉的工具（如 `exec_upgrade_sql.py`、`exec_sharding.py`、`generate_clear_shards.py`、`generate_upgrade_scripts.py`、`validate_time_shards.py` 和 `rollback_executor.py`），修改调用签名。
   - 将各个工具中通过 `read_config_file` 读取的配置文件对象 `cfg`，用于获取 `cfg.get("dingtalk_keyword")` 并传递给 `send_markdown`。

## 测试与验证
1. 已通过 `py -m py_compile` 对上述变更的文件执行了语法校验通过。
2. 已调用 `upload_to_server.py` 将最新代码同步到远端服务器 `192.168.21.74`。
3. 从此配置文件（如 `db_config.json`）中只需添加 `"dingtalk_keyword": "需要的关键词"` 即可。如果不写，或者写空字符串，将不会为消息强制拼接关键词。
