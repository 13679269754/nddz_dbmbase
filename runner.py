import subprocess
import threading
import os
from ..models.task import SessionLocal, Task

# exec_sharding.py is at sharding_sql/exec_sharding.py
# runner.py is at sharding_sql/web_platform/backend/app/core/runner.py
# Path: core -> app -> backend -> web_platform -> sharding_sql
SCRIPT_PATH = os.path.abspath(
    os.path.join(os.path.dirname(__file__), "../../../../exec_sharding.py")
)
SCRIPT_DIR = os.path.dirname(SCRIPT_PATH)

# Timeout in seconds (10 minutes)
EXEC_TIMEOUT = 600

# Track live processes: task_id -> subprocess.Popen
_live_processes: dict = {}
_lock = threading.Lock()


class TaskRunner:
    @staticmethod
    def get_pid(task_id: str):
        with _lock:
            proc = _live_processes.get(task_id)
            return proc.pid if proc else None

    @staticmethod
    def kill(task_id: str) -> bool:
        with _lock:
            proc = _live_processes.get(task_id)
        if not proc:
            return False
        try:
            proc.kill()
        except Exception:
            pass
        return True

    @staticmethod
    def run_script(task_id: str, args: list = None):
        def target():
            db = SessionLocal()
            task = db.query(Task).filter(Task.task_id == task_id).first()
            if not task:
                task = Task(task_id=task_id, status="running")
                db.add(task)
            else:
                task.status = "running"
            db.commit()

            cmd = ["python3", SCRIPT_PATH]
            if args:
                cmd.extend(args)
            task.command = " ".join(cmd)
            db.commit()

            try:
                process = subprocess.Popen(
                    cmd,
                    stdout=subprocess.PIPE,
                    stderr=subprocess.PIPE,
                    text=True,
                    cwd=SCRIPT_DIR,
                    bufsize=1,
                    universal_newlines=True,
                )

                with _lock:
                    _live_processes[task_id] = process

                task.pid = process.pid
                db.commit()

                stdout_content = []
                stderr_content = []

                def stream_output(pipe, container):
                    for line in pipe:
                        container.append(line)

                t1 = threading.Thread(target=stream_output, args=(process.stdout, stdout_content))
                t2 = threading.Thread(target=stream_output, args=(process.stderr, stderr_content))
                t1.start()
                t2.start()

                try:
                    process.wait(timeout=EXEC_TIMEOUT)
                except subprocess.TimeoutExpired:
                    process.kill()
                    process.wait()
                    t1.join()
                    t2.join()
                    task.status = "failed"
                    task.stderr = f"[TIMEOUT] 脚本执行超过 {EXEC_TIMEOUT} 秒，已强制终止。\n" + "".join(stderr_content)
                    task.stdout = "".join(stdout_content)
                    db.commit()
                    db.close()
                    with _lock:
                        _live_processes.pop(task_id, None)
                    return

                t1.join()
                t2.join()

                # Refresh to check if status was set to "killed" by kill endpoint
                db.refresh(task)
                if task.status == "killed":
                    task.stdout = "".join(stdout_content)
                    task.stderr = "[已手动停止]\n" + "".join(stderr_content)
                else:
                    task.status = "success" if process.returncode == 0 else "failed"
                    task.stdout = "".join(stdout_content)
                    task.stderr = "".join(stderr_content)

            except Exception as e:
                task.status = "failed"
                task.stderr = f"[Runner Error] {e}"

            db.commit()
            db.close()
            with _lock:
                _live_processes.pop(task_id, None)

        thread = threading.Thread(target=target, daemon=True)
        thread.start()
        return thread
