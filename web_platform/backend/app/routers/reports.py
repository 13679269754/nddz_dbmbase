from fastapi import APIRouter, HTTPException, Depends, UploadFile, File
from fastapi.responses import HTMLResponse, FileResponse, JSONResponse
import os
import glob
import json
import markdown2
import re
from datetime import datetime
from ..core.security import require_role

router = APIRouter(prefix="/reports", tags=["reports"])

# 获取项目根目录 (nddz_dbmbase/)
# 当前文件在 web_platform/backend/app/routers/reports.py
# 需要向上跳 4 级到达根目录
BASE_DIR = os.path.abspath(os.path.join(os.path.dirname(__file__), "../../../../"))
REPORT_DIR = os.path.join(BASE_DIR, "report")
# 文档目录：优先用 root_dir/doc（用户文档），fallback 到 docs（ADR/Patch）
DOCS_DIR = os.path.join(BASE_DIR, "doc")
if not os.path.exists(DOCS_DIR):
    DOCS_DIR = os.path.join(BASE_DIR, "docs")

def _detect_type(name):
    """根据文件名判断报告类型"""
    if name.startswith("info_dashboard_"):
        return "info"
    if name.startswith("compare_report_"):
        return "compare"
    if name.startswith("validate_time_shards_"):
        return "validate"
    return "other"

@router.get("/list")
async def list_reports():
    try:
        if not os.path.exists(REPORT_DIR):
            return {"reports": []}
        pattern = os.path.join(REPORT_DIR, "*.html")
        files = glob.glob(pattern)
        # 只保留三种已知类型
        known = {"info", "compare", "validate"}
        reports = []
        for f in files:
            name = os.path.basename(f)
            rtype = _detect_type(name)
            if rtype not in known:
                continue
            reports.append({
                "name": name,
                "path": f,
                "ctime": os.path.getctime(f),
                "type": rtype,
            })
        reports.sort(key=lambda x: x["ctime"], reverse=True)
        return {"reports": reports}
    except Exception as e:
        raise HTTPException(status_code=500, detail=str(e))

@router.get("/list/docs")
async def list_docs():
    """列出 docs 目录下的所有文档"""
    try:
        if not os.path.exists(DOCS_DIR):
            return {"docs": []}
        
        # 递归获取所有 .md 和 .html 文件
        docs = []
        for root, dirs, files in os.walk(DOCS_DIR):
            for f in files:
                if f.endswith((".md", ".html")):
                    full_path = os.path.join(root, f)
                    rel_path = os.path.relpath(full_path, DOCS_DIR)
                    # 统一使用正斜杠供前端使用
                    web_path = rel_path.replace("\\", "/")
                    docs.append({
                        "name": f,
                        "path": web_path,
                        "ctime": os.path.getctime(full_path),
                        "size": os.path.getsize(full_path)
                    })
        docs.sort(key=lambda x: x["ctime"], reverse=True)
        return {"docs": docs}
    except Exception as e:
        raise HTTPException(status_code=500, detail=str(e))


def _parse_yaml_frontmatter(content: str):
    """解析 Markdown 文件的 YAML frontmatter"""
    # 匹配 ---\n...\n--- 格式
    pattern = r'^---\s*\n(.*?)\n---\s*\n'
    match = re.match(pattern, content, re.DOTALL)
    
    if not match:
        return None
    
    yaml_content = match.group(1)
    metadata = {}
    
    # 简单解析 key: value 格式
    for line in yaml_content.split('\n'):
        line = line.strip()
        if not line or line.startswith('#'):
            continue
        
        # 匹配 key: value 或 key: "value" 或 key: 'value'
        if ':' in line:
            key, value = line.split(':', 1)
            key = key.strip()
            value = value.strip()
            
            # 去除引号
            if (value.startswith('"') and value.endswith('"')) or \
               (value.startswith("'") and value.endswith("'")):
                value = value[1:-1]
            
            metadata[key] = value
    
    return metadata


# 默认分类配置（用于没有 frontmatter 或需要补充的文档）
DEFAULT_SECTIONS = {
    "项目概览": {"icon": "Book", "color": "text-accent-blue", "bg": "bg-accent-blue/5"},
    "安装与使用": {"icon": "Settings", "color": "text-accent-orange", "bg": "bg-accent-orange/5"},
    "核心功能": {"icon": "Zap", "color": "text-accent-purple", "bg": "bg-accent-purple/5"},
    "技术规范": {"icon": "FileText", "color": "text-accent-green", "bg": "bg-accent-green/5"},
}

DEFAULT_ICON = "FileText"
DEFAULT_COLOR = "text-text-secondary"
DEFAULT_BG = "bg-surface-hover"


@router.get("/docs/structured")
async def list_docs_structured():
    """
    按 YAML frontmatter 分组列出文档
    支持动态创建分类，无 frontmatter 的放入"其他文档"
    """
    try:
        if not os.path.exists(DOCS_DIR):
            return {"sections": [], "uncategorized": []}
        
        # 收集所有文档
        documents = []
        uncategorized = []
        
        for root, dirs, files in os.walk(DOCS_DIR):
            for f in files:
                if not f.endswith(".md"):
                    continue
                    
                full_path = os.path.join(root, f)
                rel_path = os.path.relpath(full_path, DOCS_DIR)
                web_path = rel_path.replace("\\", "/")
                
                # 读取文件内容解析 frontmatter
                try:
                    with open(full_path, "r", encoding="utf-8") as fp:
                        content = fp.read()
                    metadata = _parse_yaml_frontmatter(content)
                except Exception:
                    metadata = None
                
                doc_info = {
                    "name": f,
                    "path": web_path,
                    "title": metadata.get("title", f.replace(".md", "")) if metadata else f.replace(".md", ""),
                    "desc": metadata.get("desc", "") if metadata else "",
                    "ctime": os.path.getctime(full_path),
                    "size": os.path.getsize(full_path),
                }
                
                if metadata and metadata.get("section"):
                    doc_info["section"] = metadata.get("section")
                    doc_info["order"] = int(metadata.get("order", "0")) if metadata.get("order").isdigit() else 0
                    doc_info["icon"] = metadata.get("icon", DEFAULT_ICON)
                    documents.append(doc_info)
                else:
                    uncategorized.append(doc_info)
        
        # 按 section 分组
        sections_map = {}
        for doc in documents:
            section_name = doc.pop("section")
            if section_name not in sections_map:
                # 使用默认配置或创建新分类
                default_config = DEFAULT_SECTIONS.get(section_name, {})
                sections_map[section_name] = {
                    "id": section_name.lower().replace(" ", "_").replace("-", "_"),
                    "title": section_name,
                    "icon": default_config.get("icon", DEFAULT_ICON),
                    "color": default_config.get("color", DEFAULT_COLOR),
                    "bg": default_config.get("bg", DEFAULT_BG),
                    "items": []
                }
            sections_map[section_name]["items"].append(doc)
        
        # 对每个分类内的文档按 order 排序
        sections = []
        for section_name in sorted(sections_map.keys()):
            section = sections_map[section_name]
            section["items"].sort(key=lambda x: x.get("order", 0))
            sections.append(section)
        
        # 未分类文档按时间排序
        uncategorized.sort(key=lambda x: x["ctime"], reverse=True)
        
        return {
            "sections": sections,
            "uncategorized": uncategorized
        }
    except Exception as e:
        raise HTTPException(status_code=500, detail=str(e))

@router.get("/slow/list")
async def list_slow_reports():
    """列出 log/ 目录下所有 slow_report_*.json 文件"""
    try:
        log_dir = os.path.join(BASE_DIR, "log")
        if not os.path.exists(log_dir):
            return {"reports": []}
        pattern = os.path.join(log_dir, "slow_report_*.json")
        files = glob.glob(pattern)
        reports = []
        for f in files:
            name = os.path.basename(f)
            try:
                with open(f, "r", encoding="utf-8") as fp:
                    meta = json.load(fp)
                env = meta.get("env", "-")
                generated_at = meta.get("generated_at", "")
                top_n = meta.get("top_n", 0)
                total_entries = meta.get("total_entries", 0)
            except Exception:
                env = "-"
                generated_at = ""
                top_n = 0
                total_entries = 0
            reports.append({
                "filename":      name,
                "env":           env,
                "generated_at":  generated_at,
                "top_n":         top_n,
                "total_entries": total_entries,
                "ctime":         os.path.getctime(f),
                "size":          os.path.getsize(f),
            })
        reports.sort(key=lambda x: x["ctime"], reverse=True)
        return {"reports": reports}
    except Exception as e:
        raise HTTPException(status_code=500, detail=str(e))


@router.get("/slow/{filename}")
async def get_slow_report(filename: str):
    """返回单个慢日志报告 JSON 内容"""
    # 安全校验：只允许 slow_report_*.json
    if not filename.startswith("slow_report_") or not filename.endswith(".json"):
        raise HTTPException(status_code=400, detail="非法的报告文件名")
    log_dir = os.path.join(BASE_DIR, "log")
    file_path = os.path.join(log_dir, filename)
    if not os.path.exists(file_path):
        raise HTTPException(status_code=404, detail="Report not found")
    try:
        with open(file_path, "r", encoding="utf-8") as f:
            return JSONResponse(content=json.load(f))
    except Exception as e:
        raise HTTPException(status_code=500, detail=str(e))


@router.get("/list/{report_type}")
async def list_reports_by_type(report_type: str):
    """按类型列出报告: info / compare / validate"""
    if report_type not in ("info", "compare", "validate"):
        raise HTTPException(status_code=400, detail="type must be info/compare/validate")
    all_reports = await list_reports()
    filtered = [r for r in all_reports["reports"] if r["type"] == report_type]
    return {"reports": filtered}

@router.get("/view/{filename}")
async def view_report(filename: str):
    file_path = os.path.join(REPORT_DIR, filename)
    if not os.path.exists(file_path):
        raise HTTPException(status_code=404, detail="Report not found")
    
    with open(file_path, "r", encoding="utf-8") as f:
        content = f.read()
    return HTMLResponse(content=content)

@router.get("/view/docs/{filename:path}")
async def view_doc(filename: str):
    """查看文档内容，支持子目录路径"""
    file_path = os.path.join(DOCS_DIR, filename)
    if not os.path.exists(file_path):
        # 兼容旧逻辑：如果在 docs 找不到，试下当前工作目录
        alt_path = os.path.join(os.getcwd(), "docs", filename)
        if os.path.exists(alt_path):
            file_path = alt_path
        else:
            raise HTTPException(status_code=404, detail=f"Document not found: {filename}")
    
    # 如果 HTML, 直接返回
    if filename.endswith(".html"):
        with open(file_path, "r", encoding="utf-8") as f:
            return HTMLResponse(content=f.read())
    
    # 如果 Markdown, 转换并返回 (带样式)
    if filename.endswith(".md"):
        try:
            with open(file_path, "r", encoding="utf-8") as f:
                md_content = f.read()
                html_content = markdown2.markdown(md_content, extras=["tables", "fenced-code-blocks", "toc"])
                styled_html = f"""
                <html>
                <head>
                    <meta charset="utf-8">
                    <title>{filename}</title>
                    <style>
                        body {{ 
                            font-family: -apple-system, BlinkMacSystemFont, "Segoe UI", Roboto, Helvetica, Arial, sans-serif;
                            line-height: 1.6;
                            color: #e2e8f0;
                            background-color: #010409;
                            max-width: 1000px;
                            margin: 0 auto;
                            padding: 3rem 2rem;
                        }}
                        h1, h2, h3, h4 {{ color: #ffffff; border-bottom: 1px solid #30363d; padding-bottom: 0.3em; margin-top: 24px; }}
                        pre {{ background: #0d1117; padding: 1.5rem; border-radius: 8px; border: 1px solid #30363d; overflow-x: auto; }}
                        code {{ font-family: ui-monospace, SFMono-Regular, Menlo, Monaco, Consolas, monospace; background: rgba(110,118,129,0.2); padding: 0.2em 0.4em; border-radius: 6px; font-size: 85%; }}
                        pre code {{ background: transparent; padding: 0; font-size: 100%; }}
                        table {{ border-collapse: collapse; width: 100%; margin: 1.5rem 0; font-size: 14px; }}
                        th, td {{ border: 1px solid #30363d; padding: 12px 16px; text-align: left; }}
                        th {{ background-color: #161b22; font-weight: 600; }}
                        tr:nth-child(2n) {{ background-color: #0d1117; }}
                        blockquote {{ border-left: 4px solid #3b82f6; padding-left: 1rem; color: #8b949e; margin: 1.5rem 0; }}
                        a {{ color: #58a6ff; text-decoration: none; }}
                        a:hover {{ text-decoration: underline; }}
                        hr {{ height: 0.25em; padding: 0; margin: 24px 0; background-color: #30363d; border: 0; }}
                        img {{ max-width: 100%; border-radius: 6px; }}
                    </style>
                </head>
                <body>{html_content}</body>
                </html>
                """
                return HTMLResponse(content=styled_html)
        except UnicodeDecodeError:
            # 兼容非 UTF-8 编码
            with open(file_path, "r", encoding="gbk", errors="ignore") as f:
                md_content = f.read()
                html_content = markdown2.markdown(md_content, extras=["tables", "fenced-code-blocks"])
                return HTMLResponse(content=f"<html><head><meta charset='utf-8'></head><body>{html_content}</body></html>")
            
    return FileResponse(file_path)


@router.post("/docs/upload")
async def upload_doc(
    file: UploadFile = File(...),
    user=Depends(require_role("admin"))
):
    """
    上传文档到 doc 目录（仅管理员）
    支持 .md 和 .html 文件
    """
    # 验证文件类型
    if not file.filename.endswith((".md", ".html")):
        raise HTTPException(status_code=400, detail="仅支持 .md 和 .html 文件")
    
    # 安全检查：防止路径穿越
    filename = os.path.basename(file.filename)
    if not filename or filename.startswith("."):
        raise HTTPException(status_code=400, detail="无效的文件名")
    
    # 确保 doc 目录存在
    if not os.path.exists(DOCS_DIR):
        os.makedirs(DOCS_DIR, exist_ok=True)
    
    # 保存文件
    file_path = os.path.join(DOCS_DIR, filename)
    
    try:
        content = await file.read()
        with open(file_path, "wb") as f:
            f.write(content)
        
        return {
            "success": True,
            "message": f"文档 '{filename}' 上传成功",
            "filename": filename,
            "path": file_path.replace("\\", "/"),
            "size": len(content)
        }
    except Exception as e:
        raise HTTPException(status_code=500, detail=f"上传失败: {str(e)}")
