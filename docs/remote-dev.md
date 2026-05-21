Remote Development & Verification Kit

- 目标：在 OpenCode 平台内实现端到端的远端开发、验证与回滚能力，避免在本地 IDE 和远端之间来回切换。
- 组成：远端（SSH）访问、远端测试执行、日志收集、自动回滚、以及一个简化的使用文档。
- 使用场景：需要对远端服务器上的代码进行验证，且希望所有操作在同一平台内完成。

快速上手
- 1. 配置远端目标：在 remote_dev/config.json 填入远端 SSH 信息与执行路径。
- 2. 运行远端测试：在 OpenCode 的集成终端执行
  ``python3 remote_dev/run_remote_tests.py --config remote_dev/config.json --tests tests/test_cleanup_exclusion.py --mode remote``
- 3. 自检与回滚：如测试失败，运行自带的自检/回滚脚本（remote_dev/self_test.py），或使用 patch-first 流程回滚到基线。

注意事项
- 首选使用 SSH Key（私钥形式），避免明文密码的暴露。
- 在 Git 层面，尽量以无害的变更为主，所有回滚操作应可撤销且可审计。

- 你可以在仓库根新增一个 README 片段，直接粘贴到你的工作流中。
