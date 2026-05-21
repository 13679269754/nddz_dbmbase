#!/usr/bin/env python3
"""Remote Verification Kit - Self Test Runner with Rollback

- This tool runs the repository's tests (e.g., unittest path) and provides an
- automatic rollback mechanism if tests fail. Designed for use from OpenCode
- platform to validate changes end-to-end in a remote environment.

- Usage:
  python3 remote_dev/self_test.py --config remote_dev/config.json \
      --tests tests/test_cleanup_exclusion.py --mode local [--no-rollback]
- Options:
  --config: path to the remote/dev config (JSON)
  --tests: path to test module to run (relative to project root)
  --mode: "local" or "remote" (default: local)
  --no-rollback: disable automatic rollback on failure

- Behavior:
  1) Captures a baseline commit SHA before running tests.
  2) Executes the tests locally or on remote (as per mode).
  3) If tests fail and rollback is enabled, resets the repo to the baseline SHA.
  4) Writes a small JSON report to remote_dev/self_test_report.json.
"""
import argparse
import json
import subprocess
import sys
from pathlib import Path


def _run(cmd):
    print("$", " ".join(cmd))
    res = subprocess.run(cmd, stdout=subprocess.PIPE, stderr=subprocess.STDOUT, text=True)
    print(res.stdout)
    return res.returncode


def _git_baseline():
    res = subprocess.run(["git", "rev-parse", "HEAD"], stdout=subprocess.PIPE, text=True)
    return res.stdout.strip()


def _rollback(baseline):
    print(f"Rolling back to baseline: {baseline}")
    # Force reset to baseline
    subprocess.run(["git", "reset", "--hard", baseline])
    subprocess.run(["git", "clean", "-fd"])


def main():
    parser = argparse.ArgumentParser(description="Self-test runner with optional rollback")
    parser.add_argument("--config", required=True, help="Path to config JSON")
    parser.add_argument("--tests", required=True, help="Test module path, e.g. tests/test_cleanup_exclusion.py")
    parser.add_argument("--mode", choices=["local", "remote"], default="local", help="Run mode: local or remote (remote not fully supported here; reserved for future extension)")
    parser.add_argument("--no-rollback", action="store_true", help="Disable automatic rollback on failures")
    args = parser.parse_args()

    config = json.loads(Path(args.config).read_text()) if Path(args.config).exists() else {}
    test_path = args.tests

    baseline = _git_baseline()
    report = {
        "baseline": baseline,
        "mode": args.mode,
        "test_path": test_path,
        "status": "running",
        "exit_code": None,
        "log": ""
    }

    # Run tests
    ret = _run([sys.executable, "-m", "unittest", test_path, "-v"])
    report["exit_code"] = ret
    if ret == 0:
        report["status"] = "pass"
    else:
        report["status"] = "fail"
        report["log"] = f"Tests failed for {test_path} (baseline {baseline})"
        if not args.no_rollback:
            _rollback(baseline)
            report["rollback"] = True
        else:
            report["rollback"] = False

    # Persist a tiny report for inspection
    report_path = Path("remote_dev/self_test_report.json")
    report_path.parent.mkdir(parents=True, exist_ok=True)
    report_path.write_text(json.dumps(report, indent=2), encoding="utf-8")
    print("Self-test report:")
    print(report_path.resolve())
    sys.exit(ret)


if __name__ == "__main__":
    main()
