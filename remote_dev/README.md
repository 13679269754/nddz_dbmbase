Remote Verification Kit

- 目标：在本地统一使用 OpenCode 平台驱动，完成对远端服务器的测试验证，避免在 IDE 间切换。
- 功能：本地/远端测试执行、日志收集、简单的配置管理。
- 用法概览：
  - 1) 本地执行测试：python3 remote_dev/run_remote_tests.py --config remote_dev/config.sample.json --tests tests/test_cleanup_exclusion.py --mode local
  - 2) 远端执行测试：python3 remote_dev/run_remote_tests.py --config remote_dev/config.sample.json --tests tests/test_cleanup_exclusion.py --mode remote
- 配置示例： configuraion 文件通过 --config 指定，模板的位置为 remote_dev/config.sample.json
- 安全性：请使用 SSH Key 认证，勿把明文密码写在配置文件中。

注意：该远端执行器需要在你的环境中具备 ssh 命令，且远端配置需要正确无误。请先在本地把私钥放好，并把公钥加入远端的 authorized_keys。
