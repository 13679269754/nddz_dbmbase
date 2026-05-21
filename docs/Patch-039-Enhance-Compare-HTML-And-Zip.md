# Patch 039: Enhance Compare HTML Dashboard and Distribute Fix SQL

## 1. 背景 (Context)
用户在查看对比大盘和报告时，希望：
1. `compare` 输出的 HTML 页面具备更好的 UI 样式，整体观感需要与 `info` 大盘（卡片式、圆角、好看的色彩）保持一致。
2. 自动生成的修复 SQL 需要分门别类，按目标服务器分发。类似 `generate` 工具那样，不是揉在一块儿，而是按照 Host 归档，方便直接拷贝到对应的数据库服上执行。
3. 了解当前的“基准模板表”到底是如何构建出来的（详情已在交流区解释过）。

## 2. 决策与修复 (Decision & Fix)
1. **HTML UI 深度美化 (`compare_shards_schema.py`)**：
   - 移除了简陋的基础 table 样式。
   - 完整引入了 `info_exporter` 的 CSS 色系 (`#4F46E5`, `#F3F4F6`，Badge 标签、Card 容器)。
   - 在顶端展示基础信息（执行时间、环境、正常/异常表总数 Badge）。
   - 将“全局模板表定义”部分通过 `<details>` 和 `<pre>` （代码块背景 `#1E293B`）进行精致的高亮展示。
   - 异常明细表将物理分库、Host 以及表名清晰分列展示，并配以醒目的危险 (`danger`) 和警告 (`warn`) 徽章。

2. **修复脚本多级目录分发 & ZIP 打包 (`compare_shards_schema.py`)**：
   - 不再将所有修复语句写进一个大杂烩 `.sql` 文件中。
   - 现在，脚本会在内部按照 `compare_fix_{env}_{time}/{db_host}/{physical_db}.sql` 的层级结构，为每一台数据库服务器、每一个物理分库独立生成一份专属修补脚本。
   - 随后，Python 的 `shutil.make_archive` 会将这整棵目录树打成一个 `.zip` 压缩包放到 `report` 目录下。
   - HTML 页面底部自动生成一个带样式的 “📥 点击下载修复补丁 (ZIP)” 按钮供 DBA 一键下载执行。

## 3. 影响 (Consequences)
`compare` 现在拥有了极高颜值的现代化看板，并且真正具备了生产环境级别的 “一键分发修补” 能力。