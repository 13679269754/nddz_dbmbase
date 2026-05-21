标题: 中央编排者设计与职责
状态: 提议

背景与问题
- nd dz_dbmbase 项目中，exec_sharding.py 充当入口脚本，负责调度多个子任务脚本（如 generate、cleanup、upgrade、clear、meta、backup、config_sync 等），并聚合日志与回滚信息。
- 随着 AI 辅助改动增加，变动范围可能跨模块，存在架构漂移、回滚成本加大、以及难以审阅的问题。
- 需要一个以契约为驱动、可审查、易回滚的工作流，确保未来改动可控、可验证。

决策 (Decision)
- 将 exec_sharding.py 确定为“中央编排者”，所有对行为与外部接口的改动必须遵循明确的契约（输入输出、边界条件、异常处理、回滚点）。
- 引入契约测试（contract tests），用于验证模块间接口的一致性与边界条件。
- 将 ADR 纳入设计演化的记录，后续对架构的影响性变更都应有 ADR。
- 引入 Patch-First 的 AI 工作流：AI 输出补丁、变更意图、风险评估、回滚计划和回归测试清单，人工审查后方可合入主干。

后果 (Consequences)
- 改动前需定义契约、提供契约测试、附带回滚与测试计划，降低架构漂移风险。
- 便于团队成员快速理解改动意图与影响，提升审阅效率与可回滚性。

实施要点 (Implementation Details)
- 将 exec_sharding.py 的改动范围限定在契约内，避免跨模块的广泛修改。
- 确保 shard_date_utils 的共用契约清晰，避免重复设计与耦合。
- 为关键子脚本逐步建立契约测试，逐步覆盖 generate、upgrade、cleanup、config_sync 等。

文档结构建议
- ADR 采用统一标题格式，包含 Context、Decision、Consequences、Rationale、Alternatives、Date、Related ADR 等字段。
