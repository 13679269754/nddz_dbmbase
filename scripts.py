from fastapi import APIRouter, HTTPException, Response
from fastapi.responses import StreamingResponse
from ..core.runner import TaskRunner
from ..models.task import SessionLocal, Task
import uuid
import io
import csv
import os

from pydantic import BaseModel
from typing import List, Optional

router = APIRouter(prefix="/scripts", tags=["scripts"])


class RunRequest(BaseModel):
    args: List[str]
    sql_text: Optional[str] = None


@router.post("/run")
async def run_script(request: RunRequest):
    task_id = str(uuid.uuid4())

    if request.sql_text:
        temp_dir = os.path.join(os.path.dirname(__file__), "../../../../temp_sql")
        temp_dir = os.path.abspath(temp_dir)
        os.makedirs(temp_dir, exist_ok=True)
        sql_file = os.path.join(temp_dir, f"{task_id}.sql")
        with open(sql_file, "w", encoding="utf-8") as f:
            f.write(request.sql_text)
        request.args.extend(["--src-sql", sql_file])

    TaskRunner.run_script(task_id, request.args)
    return {"task_id": task_id, "status": "started"}


@router.post("/kill/{task_id}")
async def kill_task(task_id: str):
    db = SessionLocal()
    task = db.query(Task).filter(Task.task_id == task_id).first()
    if not task:
        db.close()
        raise HTTPException(status_code=404, detail="Task not found")
    if task.status != "running":
        db.close()
        return {"ok": False, "detail": f"任务状态为 {task.status}，无法停止"}

    # Mark as killed in DB first so runner thread sees it
    task.status = "killed"
    db.commit()
    db.close()

    killed = TaskRunner.kill(task_id)
    return {"ok": True, "signal_sent": killed}


@router.get("/status/{task_id}")
async def get_status(task_id: str):
    db = SessionLocal()
    task = db.query(Task).filter(Task.task_id == task_id).first()
    db.close()
    if not task:
        raise HTTPException(status_code=404, detail="Task not found")
    return {
        "task_id": task.task_id,
        "status": task.status,
        "pid": task.pid,
        "stdout": task.stdout,
        "stderr": task.stderr,
    }


@router.get("/history")
async def get_history(limit: int = 50):
    db = SessionLocal()
    tasks = db.query(Task).order_by(Task.created_at.desc()).limit(limit).all()
    db.close()
    return [
        {
            "task_id": t.task_id,
            "command": t.command,
            "status": t.status,
            "pid": t.pid,
            "created_at": t.created_at.isoformat(),
            "updated_at": t.updated_at.isoformat(),
        }
        for t in tasks
    ]


@router.get("/export/{task_id}")
async def export_sql(task_id: str):
    db = SessionLocal()
    task = db.query(Task).filter(Task.task_id == task_id).first()
    db.close()
    if not task or not task.stdout:
        raise HTTPException(status_code=404, detail="No output found for this task")

    sql_lines = []
    in_block = False
    for line in task.stdout.split("\n"):
        stripped = line.strip()
        if stripped.startswith("--") or stripped.upper().startswith(
            ("CREATE", "ALTER", "INSERT", "UPDATE", "DELETE", "DROP", "USE", "SET")
        ):
            sql_lines.append(line)
            in_block = True
        elif in_block and stripped == "":
            sql_lines.append("")
        elif in_block and stripped.endswith(";"):
            sql_lines.append(line)
            in_block = False

    output_content = "\n".join(sql_lines) if sql_lines else task.stdout

    si = io.StringIO()
    cw = csv.writer(si)
    cw.writerow(["Content"])
    cw.writerow([output_content])
    return StreamingResponse(
        io.BytesIO(si.getvalue().encode("utf-8-sig")),
        media_type="text/csv",
        headers={"Content-Disposition": f"attachment; filename=export_{task_id}.csv"},
    )
