import subprocess
import threading
import shutil
import os
from ..models.task import SessionLocal, Task

# 优先用 python3，fallback 到系统 python
_PYTHON = shutil.which("python3") or shutil.which("python") or "python3"

# 每采集 N 行就写一次 DB（实时性与写压力的平衡）
_FLUSH_EVERY = 5


def _parse_arg(args: list, flag: str) -> str:
    """从 args 列表中提取 --flag value 的值"""
    for i, a in enumerate(args):
        if a == flag and i + 1 < len(args):
            return str(args[i + 1])
    return ""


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
                # exec_sharding.py 在 sharding_sql/（往上四级）
                script_path = os.path.abspath(
                    os.path.join(os.path.dirname(__file__), "../../../../exec_sharding.py")
                )

                cmd = [_PYTHON, script_path]
                if args:
                    cmd.extend(args)

                task.command = " ".join(str(a) for a in cmd)
                db.commit()

                try:
                    process = subprocess.Popen(
                        cmd,
                        stdout=subprocess.PIPE,
                        stderr=subprocess.PIPE,
                        text=True,
                        bufsize=1,
                        universal_newlines=True,
                        cwd=os.path.dirname(script_path),
                        env={**os.environ, "PYTHONUNBUFFERED": "1"}
                    )
                except Exception as exc:
                    task.status = "failed"
                    task.stderr = f"启动失败: {exc}"
                    db.commit()
                    return

                # 存 PID，以便外部 kill
                task.pid = process.pid
                db.commit()

                stdout_lines = []
                stderr_lines = []
                lock = threading.Lock()

                def flush_stdout():
                    with lock:
                        task.stdout = "".join(stdout_lines)
                        task.stderr = "".join(stderr_lines)
                        db.commit()

                def stream_stdout(pipe):
                    count = 0
                    for line in pipe:
                        with lock:
                            stdout_lines.append(line)
                        count += 1
                        if count % _FLUSH_EVERY == 0:
                            flush_stdout()

                def stream_stderr(pipe):
                    count = 0
                    for line in pipe:
                        with lock:
                            stderr_lines.append(line)
                        count += 1
                        if count % _FLUSH_EVERY == 0:
                            flush_stdout()  # 虽然名字叫 flush_stdout，但它会写入最新的 stdout/stderr

                t1 = threading.Thread(target=stream_stdout, args=(process.stdout,))
                t2 = threading.Thread(target=stream_stderr, args=(process.stderr,))
                t1.start()
                t2.start()

                process.wait()
                t1.join()
                t2.join()

                with lock:
                    # 如果被外部标记为 killed，不覆盖状态
                    if task.status != "killed":
                        task.status = "success" if process.returncode == 0 else "failed"
                    task.stdout = "".join(stdout_lines)
                    task.stderr = "".join(stderr_lines)
                    task.pid = None  # 进程结束，清除 PID
                    db.commit()

            except Exception as exc:
                try:
                    task.status = "failed"
                    task.stderr = f"runner 内部错误: {exc}"
                    db.commit()
                except Exception:
                    pass
            finally:
                db.close()

        thread = threading.Thread(target=target, daemon=True)
        thread.start()
        return thread
