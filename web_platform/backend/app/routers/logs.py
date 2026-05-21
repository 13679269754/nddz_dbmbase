from fastapi import APIRouter
import os
import json

router = APIRouter(prefix="/logs", tags=["logs"])

LOG_DIR = os.path.abspath(os.path.join(os.path.dirname(__file__), "../../../logs"))

@router.get("/")
async def list_logs():
    if not os.path.exists(LOG_DIR):
        return {"logs": []}
    files = [f for f in os.listdir(LOG_DIR) if f.endswith(".json")]
    return {"logs": files}

@router.get("/{filename}")
async def get_log_content(filename: str):
    file_path = os.path.join(LOG_DIR, filename)
    if not os.path.exists(file_path):
        return {"error": "File not found"}
    with open(file_path, "r", encoding="utf-8") as f:
        try:
            return json.load(f)
        except:
            return {"error": "Invalid JSON"}
