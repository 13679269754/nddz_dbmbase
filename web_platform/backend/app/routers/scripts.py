from fastapi import APIRouter, Depends, HTTPException, Response, UploadFile, File, Form
from fastapi.responses import StreamingResponse
from ..core.runner import TaskRunner
from ..core.security import require_role
from ..models.task import SessionLocal, Task
import uuid
import io
import csv
import json
import re
import signal
import os
import shutil

from pydantic import BaseModel
from typing import List, Optional

router = APIRouter(prefix="/scripts", tags=["scripts"])

# 上传文件统一保存到脚本根目录（/root/scripts/sharding_sql/temp_uploads/）
_SCRIPT_DIR = os.path.abspath(
    os.path.join(os.path.dirname(__file__), "../../../../")
)
TEMP_DIR = os.path.join(_SCRIPT_DIR, "temp_uploads")


def _ensure_temp_dir():
    os.makedirs(TEMP_DIR, exist_ok=True)


class RunRequest(BaseModel):
    args: List[str]
    sql_text: Optional[str] = None


@router.post("/run")
async def run_script(request: RunRequest, _=Depends(require_role("exec"))):
    task_id = str(uuid.uuid4())

    args = list(request.args)

    if request.sql_text:
        _ensure_temp_dir()
        sql_file = os.path.join(TEMP_DIR, f"{task_id}.sql")
        with open(sql_file, "w", encoding="utf-8") as f:
            f.write(request.sql_text)
        args.extend(["--src-sql", sql_file])
        # 纯文本提交无原始文件名，若未指定 --version 则使用日期格式
        has_version = any(a == "--version" for a in args)
        if not has_version:
            from datetime import datetime
            args.extend(["--version", datetime.now().strftime("%Y%m%d")])

    TaskRunner.run_script(task_id, args)
    return {"task_id": task_id, "status": "started"}


@router.post("/run_with_file")
async def run_script_with_file(
    args: str = Form(...),
    src_sql_file: Optional[UploadFile] = File(None),
    zip_file: Optional[UploadFile] = File(None),
    rollback_zip_file: Optional[UploadFile] = File(None),
    _=Depends(require_role("exec")),
):
    """
    处理含文件上传的脚本执行请求。
    - src_sql_file  → 保存为 .sql，追加 --src-sql <path>
    - zip_file      → 保存为 .zip，追加 --src-sql <path>（apply invoke 使用）
    - rollback_zip_file → 保存为 .zip，追加 --rollback-dir <path>（rollback invoke 使用）
    """
    task_id = str(uuid.uuid4())
    _ensure_temp_dir()

    try:
        cli_args = json.loads(args)
    except Exception:
        raise HTTPException(status_code=400, detail="args 字段必须是合法的 JSON 数组字符串")

    if src_sql_file and src_sql_file.filename:
        ext = os.path.splitext(src_sql_file.filename)[1] or ".sql"
        dest = os.path.join(TEMP_DIR, f"{task_id}_src{ext}")
        with open(dest, "wb") as f:
            shutil.copyfileobj(src_sql_file.file, f)
        cli_args.extend(["--src-sql", dest])
        # 从原始文件名提取版本号（剥离扩展名），避免 UUID 文件名污染版本
        raw_name = os.path.splitext(src_sql_file.filename)[0]
        if raw_name and not re.match(r'^[0-9a-f]{8}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{12}', raw_name, re.IGNORECASE):
            # 检查是否已有 --version 参数
            has_version = any(a == "--version" for a in cli_args)
            if not has_version:
                cli_args.extend(["--version", raw_name])

    if zip_file and zip_file.filename:
        dest = os.path.join(TEMP_DIR, f"{task_id}_apply.zip")
        with open(dest, "wb") as f:
            shutil.copyfileobj(zip_file.file, f)
        cli_args.extend(["--src-sql", dest])

    if rollback_zip_file and rollback_zip_file.filename:
        dest = os.path.join(TEMP_DIR, f"{task_id}_rollback.zip")
        with open(dest, "wb") as f:
            shutil.copyfileobj(rollback_zip_file.file, f)
        cli_args.extend(["--rollback-dir", dest])

    TaskRunner.run_script(task_id, cli_args)
    return {"task_id": task_id, "status": "started"}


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
    }


@router.get("/logs_tail/{task_id}")
async def logs_tail(task_id: str, offset: int = 0, limit: int = 500):
    """
    增量日志接口（v0.2.6）：直接读取 JSON 日志文件。
    - offset: 从任务起始偏移量再往后跳 offset 字节
    - limit:  最多返回 limit 行
    返回解析后的日志行列表，每行含 time/level/message 字段。
    """
    db = SessionLocal()
    task = db.query(Task).filter(Task.task_id == task_id).first()
    db.close()
    if not task:
        raise HTTPException(status_code=404, detail="Task not found")

    log_file = getattr(task, "log_file", "") or ""
    base_offset = getattr(task, "log_offset", 0) or 0

    if not log_file or not os.path.exists(log_file):
        # log_file 尚未写入（任务刚提交）或文件不存在
        # 若任务仍在运行，继续轮询等待
        still_running = task.status in ("running", "pending")
        return {
            "task_id": task_id,
            "status": task.status,
            "offset": offset,
            "lines": [],
            "has_more": still_running,
        }

    lines = []
    new_byte_offset = 0
    try:
        with open(log_file, "r", encoding="utf-8", errors="replace") as f:
            f.seek(base_offset + offset)
            read_count = 0
            bytes_read = 0
            while read_count < limit:
                line = f.readline()
                if not line:
                    break
                bytes_read += len(line.encode("utf-8", errors="replace"))
                line = line.strip()
                if not line:
                    continue
                try:
                    obj = json.loads(line)
                    lines.append({
                        "time": obj.get("time", ""),
                        "level": obj.get("level", "INFO"),
                        "message": obj.get("message", line),
                    })
                except json.JSONDecodeError:
                    # 非 JSON 行（极少数启动输出）也原样返回
                    lines.append({"time": "", "level": "INFO", "message": line})
                read_count += 1
            new_byte_offset = offset + bytes_read
            # 检查是否还有更多数据
            remaining = f.read(1)
            has_more = bool(remaining)
    except OSError as e:
        raise HTTPException(status_code=500, detail=f"读取日志文件失败: {e}")

    return {
        "task_id": task_id,
        "status": task.status,
        "offset": new_byte_offset,  # 下次请求的 offset（字节数，非行数）
        "lines": lines,
        "has_more": has_more or task.status == "running",
    }


@router.get("/history")
async def get_history(limit: int = 50):
    db = SessionLocal()
    tasks = db.query(Task).order_by(Task.created_at.desc()).limit(limit).all()
    db.close()

    def _parse_invoke(t):
        if getattr(t, "invoke", None):
            return t.invoke
        if t.command:
            m = re.search(r'--invoke\s+(\S+)', t.command)
            if m:
                return m.group(1)
        return ""

    def _parse_env(t):
        if getattr(t, "env", None):
            return t.env
        if t.command:
            m = re.search(r'--env\s+(\S+)', t.command)
            if m:
                return m.group(1)
        return ""

    return [
        {
            "task_id": t.task_id,
            "invoke": _parse_invoke(t),
            "env": _parse_env(t),
            "command": getattr(t, "command", "") or "",
            "out_files": getattr(t, "out_files", "") or "",
            "status": t.status,
            "created_at": t.created_at.isoformat(),
            "updated_at": t.updated_at.isoformat() if t.updated_at else t.created_at.isoformat(),
        }
        for t in tasks
    ]


@router.post("/kill/{task_id}")
async def kill_task(task_id: str, _=Depends(require_role("exec"))):
    """强制终止一个正在运行的任务（发送 SIGTERM，5 秒后 SIGKILL）"""
    db = SessionLocal()
    task = db.query(Task).filter(Task.task_id == task_id).first()
    if not task:
        db.close()
        raise HTTPException(status_code=404, detail="Task not found")
    if task.status != "running":
        db.close()
        raise HTTPException(status_code=400, detail=f"任务当前状态为 {task.status}，无法终止")

    pid = getattr(task, "pid", None)
    killed = False
    if pid:
        try:
            os.kill(pid, signal.SIGTERM)
            killed = True
        except ProcessLookupError:
            pass
        except Exception as e:
            db.close()
            raise HTTPException(status_code=500, detail=f"发送 SIGTERM 失败: {e}")

    task.status = "killed"
    task.pid = None
    db.commit()
    db.close()

    return {"status": "killed", "pid_found": killed}


@router.get("/download_log/{task_id}")
async def download_log(task_id: str):
    """将任务对应的 JSON 日志文件片段作为纯文本供浏览器下载"""
    db = SessionLocal()
    task = db.query(Task).filter(Task.task_id == task_id).first()
    db.close()
    if not task:
        raise HTTPException(status_code=404, detail="Task not found")

    log_file = getattr(task, "log_file", "") or ""
    base_offset = getattr(task, "log_offset", 0) or 0

    lines_text = []
    if log_file and os.path.exists(log_file):
        with open(log_file, "r", encoding="utf-8", errors="replace") as f:
            f.seek(base_offset)
            for raw in f:
                raw = raw.strip()
                if not raw:
                    continue
                try:
                    obj = json.loads(raw)
                    lines_text.append(
                        f"[{obj.get('time','')}] [{obj.get('level','INFO')}] {obj.get('message', raw)}"
                    )
                except json.JSONDecodeError:
                    lines_text.append(raw)

    content = "\n".join(lines_text)
    filename = f"log_{task.invoke or 'task'}_{task.env or 'unknown'}_{task_id[:8]}.txt"
    return StreamingResponse(
        io.BytesIO(content.encode("utf-8")),
        media_type="text/plain; charset=utf-8",
        headers={"Content-Disposition": f"attachment; filename={filename}"},
    )
