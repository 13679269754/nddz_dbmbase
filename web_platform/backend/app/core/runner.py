import subprocess
import threading
import shutil
import time
import os
import sys
from datetime import datetime
from ..models.task import SessionLocal, Task

# 优先用 python3，fallback 到系统 python
_PYTHON = shutil.which("python3") or shutil.which("python") or "python3"

# 日志目录（相对于脚本根目录）
_LOG_DIR = "log"
_LOG_PREFIX = "exec_sharding_"

# invoke → 对应的独立脚本名（不在此映射中的均走 exec_sharding.py）
_INVOKE_SCRIPT_MAP = {
    "slow_analyze": "slow_analyze.py",
}


def _clear_metadata_cache():
    """任务执行完成后清除 metadata 缓存，确保 Dashboard 显示最新版本信息"""
    try:
        from ..routers.metadata import _cache_clear_prefix
        _cache_clear_prefix("metadata:")
    except Exception:
        pass  # 缓存清除失败不影响主流程


def _parse_arg(args: list, flag: str) -> str:
    """从 args 列表中提取 --flag value 的值"""
    if not args:
        return ""
    for i, a in enumerate(args):
        if a == flag and i + 1 < len(args):
            return str(args[i + 1])
    return ""


def _get_log_file_path(script_dir: str, invoke: str = "") -> str:
    """返回本次任务的 JSON 日志文件绝对路径（秒级时间戳，一个任务一个独立文件）。
    slow_analyze invoke 用 slow_analyze_ 前缀，其余用 exec_sharding_ 前缀。"""
    ts = datetime.now().strftime("%Y%m%d_%H%M%S")
    if invoke == "slow_analyze":
        prefix = "slow_analyze_"
    else:
        prefix = _LOG_PREFIX
    return os.path.join(script_dir, _LOG_DIR, f"{prefix}{ts}.log")


def _get_log_offset(log_file: str) -> int:
    """返回日志文件当前字节大小，作为本次任务的起始偏移量"""
    try:
        return os.path.getsize(log_file)
    except OSError:
        return 0


class TaskRunner:
    @staticmethod
    def run_script(task_id: str, args: list = None):
        def target():
            db = SessionLocal()
            try:
                task = db.query(Task).filter(Task.task_id == task_id).first()
                if not task:
                    task = Task(task_id=task_id, status="running")
                    db.add(task)
                else:
                    task.status = "running"

                # 从 args 中提取 invoke / env，方便前端展示
                if args:
                    task.invoke = _parse_arg(args, "--invoke")
                    task.env = _parse_arg(args, "--env")

                db.commit()

                # runner.py 在 web_platform/backend/app/core/
                # 主脚本（exec_sharding.py / slow_analyze.py）在 sharding_sql/（往上四级）
                invoke_name = task.invoke or ""
                script_name = _INVOKE_SCRIPT_MAP.get(invoke_name, "exec_sharding.py")
                script_path = os.path.abspath(
                    os.path.join(os.path.dirname(__file__), "../../../../", script_name)
                )
                script_dir = os.path.dirname(script_path)

                # 记录本次任务启动时的日志文件路径和字节偏移量
                log_file = _get_log_file_path(script_dir, invoke_name)
                log_offset = _get_log_offset(log_file)
                task.log_file = log_file
                task.log_offset = log_offset

                # 确保使用 -u 参数强制 python 输出不带缓存
                cmd = [_PYTHON, "-u", script_path]
                if args:
                    # 非 exec_sharding.py 的独立脚本（如 slow_analyze.py）不认识 --invoke，
                    # 需要从 args 中剔除 --invoke <value> 这对参数
                    if script_name != "exec_sharding.py":
                        filtered_args = []
                        skip_next = False
                        for a in args:
                            if skip_next:
                                skip_next = False
                                continue
                            if a == "--invoke":
                                skip_next = True
                                continue
                            filtered_args.append(a)
                        cmd.extend(filtered_args)
                    else:
                        cmd.extend(args)
                # 若用户未指定 --log，则注入 runner 生成的日志路径，确保路径匹配
                if "--log" not in cmd:
                    cmd.extend(["--log", log_file])

                task.command = " ".join(str(a) for a in cmd)
                db.commit()

                # 配置环境变量
                current_env = os.environ.copy()
                current_env["PYTHONUNBUFFERED"] = "1"
                current_env["PYTHONIOENCODING"] = "utf-8"

                try:
                    # stderr 重定向到日志文件（追加模式），确保脚本启动期崩溃信息可见
                    # 日志文件目录在此之前已由 _get_log_file_path 确定，目录不一定存在，先创建
                    os.makedirs(os.path.dirname(log_file), exist_ok=True)
                    stderr_fh = open(log_file, "a", encoding="utf-8")
                    process = subprocess.Popen(
                        cmd,
                        stdout=subprocess.DEVNULL,
                        stderr=stderr_fh,
                        cwd=script_dir,
                        env=current_env
                    )
                except Exception as exc:
                    try:
                        stderr_fh.close()
                    except Exception:
                        pass
                    task.status = "failed"
                    db.commit()
                    return

                # 存 PID，以便外部 kill
                task.pid = process.pid
                db.commit()

                # 等待进程结束
                return_code = process.wait()
                try:
                    stderr_fh.close()
                except Exception:
                    pass

                # 最终状态写入
                final_status = "success" if return_code == 0 else "failed"
                try:
                    if task.status != "killed":
                        task.status = final_status
                    task.pid = None
                    db.commit()
                except Exception:
                    _fallback_db = SessionLocal()
                    try:
                        _t = _fallback_db.query(Task).filter(Task.task_id == task_id).first()
                        if _t and _t.status != "killed":
                            _t.status = final_status
                            _t.pid = None
                            _fallback_db.commit()
                    except Exception as fe:
                        print(f"Fallback status write failed: {fe}", file=sys.stderr)
                    finally:
                        _fallback_db.close()

                # 任务完成后清除 metadata 缓存
                _clear_metadata_cache()

            except Exception as exc:
                try:
                    db.rollback()
                    task.status = "failed"
                    db.commit()
                except Exception:
                    pass
            finally:
                db.close()

        thread = threading.Thread(target=target, daemon=True)
        thread.start()
        return thread
