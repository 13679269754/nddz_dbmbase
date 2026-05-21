#!/usr/bin/env python3
"""Remote Verification Kit runner

Usage:
- Local run:  python3 remote_dev/run_remote_tests.py --config remote_dev/config.sample.json --tests tests/test_cleanup_exclusion.py --mode local
+- Remote run: python3 remote_dev/run_remote_tests.py --config remote_dev/config.sample.json --tests tests/test_cleanup_exclusion.py --mode remote
"""
import argparse
import json
import os
import shlex
import subprocess
import sys
from pathlib import Path


def load_config(path):
    with open(path, 'r') as f:
        return json.load(f)


def ensure_remote_paths(cfg):
    remote_root = cfg.get("remote_root") or "/root/scripts/sharding_sql"
    Path(remote_root).mkdir(parents=True, exist_ok=True)
    return remote_root


def local_run(test_path):
    # 直接在本地执行测试
    cmd = [sys.executable, "-m", "unittest", test_path, "-v"]
    res = subprocess.run(cmd, capture_output=True, text=True)
    print(res.stdout)
    if res.stderr:
        print(res.stderr, file=sys.stderr)
    return res.returncode


def remote_run(cfg, test_path):
    host = cfg.get("host")
    port = cfg.get("port", 22)
    user = cfg.get("user")
    key = cfg.get("auth", {}).get("private_key_path")
    # 支持通过环境变量注入私钥路径，例如：{"auth": {"private_key_path": "$SSH_PRIVATE_KEY"}}
    private_key_path = None
    if isinstance(key, str):
        if key.startswith("$"):
            env_var = key[1:]
            private_key_path = os.environ.get(env_var)
        else:
            private_key_path = key
    else:
        private_key_path = None
    remote_root = cfg.get("remote_root", "/root/scripts/sharding_sql")
    py = cfg.get("python_path", "/usr/bin/python3")
    # 构造远端命令
    remote_cmd = f"cd {remote_root} && {py} -m unittest {test_path} -v"
    ssh_base = ["ssh", "-p", str(port)]
    if private_key_path:
        ssh_base += ["-i", os.path.expanduser(private_key_path)]
    ssh_base += [f"{user}@{host}", remote_cmd]
    print("Running on remote:", " ".join(ssh_base))
    res = subprocess.run(ssh_base, capture_output=True, text=True)
    print(res.stdout)
    if res.stderr:
        print(res.stderr, file=sys.stderr)
    return res.returncode


def main():
    parser = argparse.ArgumentParser(description="Remote Verification Kit: run tests locally or on remote host")
    parser.add_argument("--config", required=True, help="Path to remote/dev config JSON")
    parser.add_argument("--tests", required=True, help="Path to test module, e.g. tests/test_cleanup_exclusion.py")
    parser.add_argument("--mode", choices=["local", "remote"], default="local", help="Run mode: local or remote")
    args = parser.parse_args()

    cfg = load_config(args.config)
    ensure_remote_paths(cfg)

    test_path = args.tests
    if args.mode == "local":
        code = local_run(test_path)
    else:
        code = remote_run(cfg, test_path)

    sys.exit(code)


if __name__ == "__main__":
    main()
