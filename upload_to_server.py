#!/usr/bin/env python3
# -*- coding: utf-8 -*-
"""
nddz_dbmbase 一键同步部署工具
流程：
  1. 备份服务器现有目录 → 下载到本地 backups/
  2. 打包本地代码（排除 node_modules / dist / db_config.json 等）
  3. 上传并增量覆盖到服务器（不清空，避免覆盖 db_config.json 等运行时文件）
"""

import os
import sys
import tarfile
import tempfile
import datetime

try:
    import paramiko
except ImportError:
    print("[-] 未找到 paramiko，请先: pip install paramiko")
    sys.exit(1)

# ==================== 配置区 ====================
HOST     = '192.168.21.74'
PORT     = 22
USER     = 'root'
PASSWORD = '123456'

REMOTE_BASE_DIR    = '/root/scripts/sharding_sql'
PROJECT_NAME       = 'nddz_dbmbase'          # 上传后在服务器的子目录名（可改）
# 实际部署目标：服务器上 web_platform 所在路径
REMOTE_DEPLOY_DIR  = REMOTE_BASE_DIR          # web_platform/ 直接在这里

# 本地项目根
LOCAL_PROJECT_DIR = os.path.dirname(os.path.abspath(__file__))

# 打包时包含 web_platform 目录 + 根目录 Python 脚本
LOCAL_SOURCE_DIR  = os.path.join(LOCAL_PROJECT_DIR, 'web_platform')

# 根目录中需要同步的 Python 脚本（exec_sharding.py 等核心脚本）
ROOT_PY_SCRIPTS = [
    f for f in os.listdir(LOCAL_PROJECT_DIR)
    if f.endswith('.py')
    and f not in {'upload_to_server.py'}   # 部署工具本身不上传
    and os.path.isfile(os.path.join(LOCAL_PROJECT_DIR, f))
]

# 忽略目录名（os.walk 级别剪枝）
IGNORE_DIRS = {
    '.git', '__pycache__', '.idea', 'venv', '.venv',
    'node_modules',   # 前端依赖，不上传（服务器 npm install）
    'dist',           # 前端构建产物，服务器自己 build
    'backups',
    'log', 'temp_scripts',
    '.sisyphus',
}

# 忽略文件扩展名
IGNORE_EXTS = {'.pyc', '.pyo', '.db', '.log', '.tar.gz', '.sqlite', '.sqlite3'}

# 忽略的具体文件名（安全敏感）
IGNORE_FILES = {'db_config.json'}
# ================================================


def make_tarfile(output_path, source_dir):
    """打包 source_dir 为 tar.gz，保持相对路径；同时包含根目录 .py 脚本"""
    with tarfile.open(output_path, "w:gz") as tar:
        # 打包 web_platform/
        for root, dirs, files in os.walk(source_dir):
            dirs[:] = [d for d in dirs if d not in IGNORE_DIRS]
            for fname in files:
                if fname in IGNORE_FILES:
                    continue
                ext = os.path.splitext(fname)[1].lower()
                if ext in IGNORE_EXTS:
                    continue
                abs_path = os.path.join(root, fname)
                # arcname 保留 web_platform/... 结构
                rel_path = os.path.relpath(abs_path, LOCAL_PROJECT_DIR)
                tar.add(abs_path, arcname=rel_path)

        # 打包根目录 .py 脚本（exec_sharding.py 等）
        for fname in ROOT_PY_SCRIPTS:
            abs_path = os.path.join(LOCAL_PROJECT_DIR, fname)
            tar.add(abs_path, arcname=fname)  # 直接放到 tar 根，部署时解压到 REMOTE_DEPLOY_DIR

    size_mb = os.path.getsize(output_path) / 1024 / 1024
    print(f"    [+] 打包完成，大小: {size_mb:.2f} MB")


def run_ssh(ssh, cmd, desc=''):
    """执行远端命令并等待，打印错误"""
    _, stdout, stderr = ssh.exec_command(cmd)
    out = stdout.read().decode('utf-8', errors='replace').strip()
    err = stderr.read().decode('utf-8', errors='replace').strip()
    if err and 'warning' not in err.lower():
        print(f"    [!] {desc} stderr: {err[:300]}")
    return out


def main():
    local_backup_dir = os.path.join(LOCAL_PROJECT_DIR, 'backups')
    os.makedirs(local_backup_dir, exist_ok=True)

    ts = datetime.datetime.now().strftime('%Y%m%d_%H%M%S')
    local_tar_path = os.path.join(tempfile.gettempdir(), f"nddz_dbmbase_{ts}.tar.gz")

    print(f"[*] 连接服务器 {USER}@{HOST}:{PORT} ...")
    ssh = paramiko.SSHClient()
    ssh.set_missing_host_key_policy(paramiko.AutoAddPolicy())

    try:
        ssh.connect(HOST, port=PORT, username=USER, password=PASSWORD, timeout=15)
        sftp = ssh.open_sftp()
        print(f"[+] 连接成功！\n")

        # ── 阶段 1：备份远端 web_platform ────────────────────────────────────────
        print(f"[*] 【1/3】备份远端 {REMOTE_DEPLOY_DIR}/web_platform ...")
        check = run_ssh(ssh, f"ls -d {REMOTE_DEPLOY_DIR}/web_platform 2>/dev/null")
        if check:
            remote_bak_tmp = f"/tmp/nddz_dbmbase_bak_{ts}.tar.gz"
            local_bak_file = os.path.join(local_backup_dir, f"web_platform_remote_bak_{ts}.tar.gz")
            run_ssh(ssh,
                f"tar -czf {remote_bak_tmp} -C {REMOTE_DEPLOY_DIR} web_platform "
                f"--exclude='web_platform/frontend/node_modules' "
                f"--exclude='web_platform/frontend/dist'",
                '备份打包')
            print(f"    正在下载备份到本地...")
            sftp.get(remote_bak_tmp, local_bak_file)
            run_ssh(ssh, f"rm -f {remote_bak_tmp}")
            print(f"    [+] 备份已保存至: {local_bak_file}\n")
        else:
            print(f"    - 远端目录不存在，跳过备份。\n")

        # ── 阶段 2：打包本地代码 ──────────────────────────────────────────────────
        print(f"[*] 【2/3】打包本地 web_platform/ + 根目录脚本 ({len(ROOT_PY_SCRIPTS)} 个) ...")
        make_tarfile(local_tar_path, LOCAL_SOURCE_DIR)
        print()

        # ── 阶段 3：上传并覆盖部署 ───────────────────────────────────────────────
        print(f"[*] 【3/3】上传并部署到服务器 {REMOTE_DEPLOY_DIR} ...")
        remote_upload_tmp = f"/tmp/nddz_dbmbase_upload_{ts}.tar.gz"

        print(f"    正在上传...")
        sftp.put(local_tar_path, remote_upload_tmp)

        run_ssh(ssh, f"mkdir -p {REMOTE_DEPLOY_DIR}", '确保目录')
        # 增量解压覆盖（不删除运行时文件，如 db_config.json）
        run_ssh(ssh, f"tar -xzf {remote_upload_tmp} -C {REMOTE_DEPLOY_DIR}", '解压')
        run_ssh(ssh, f"rm -f {remote_upload_tmp}", '清理临时包')

        print(f"    [+] 部署完成！\n")

        # ── 阶段 4：自动重启 uvicorn ──────────────────────────────────────────────
        print(f"[*] 【4/4】重启后端服务 uvicorn ...")
        run_ssh(ssh, "fuser -k 8000/tcp 2>/dev/null; sleep 1", '停止旧进程')
        run_ssh(ssh,
            f"cd {REMOTE_DEPLOY_DIR}/web_platform/backend && "
            f"nohup uvicorn main:app --host 0.0.0.0 --port 8000 > /tmp/uvicorn.log 2>&1 &",
            '启动 uvicorn')
        import time; time.sleep(2)
        health = run_ssh(ssh, "curl -s http://localhost:8000/")
        if '"nddz_dbmbase Backend is running"' in health or 'running' in health:
            print(f"    [+] uvicorn 启动成功：{health.strip()}\n")
        else:
            print(f"    [!] uvicorn 健康检查未通过，请手动确认：{health[:200]}\n")

        print(f"[============ 同步完成 ============]")
        print(f"目标路径: {REMOTE_DEPLOY_DIR}/web_platform/")
        print()
        print(f"后续步骤（服务器端）：")
        print(f"  # 安装新依赖（仅首次或 requirements.txt 变更后）")
        print(f"  pip install python-jose[cryptography] passlib[bcrypt] ldap3")
        print()
        print(f"  # 建 users 表（仅首次）")
        print(f"  mysql -unddzroot -pnddz_pwd nddz_dbmbase < {REMOTE_DEPLOY_DIR}/web_platform/backend/migrations/v0.2.0_create_users_table.sql")
        print()
        print(f"  # 创建初始管理员（仅首次）")
        print(f"  cd {REMOTE_DEPLOY_DIR}/web_platform/backend")
        print(f"  python migrations/create_admin.py --username admin --password 你的密码 --role write")
        print()
        print(f"  # 前端 build")
        print(f"  cd {REMOTE_DEPLOY_DIR}/web_platform/frontend && npm run build")
        print()
        print(f"  # 重启 uvicorn")
        print(f"  kill $(lsof -t -i:8000) 2>/dev/null; sleep 1")
        print(f"  cd {REMOTE_DEPLOY_DIR}/web_platform/backend")
        print(f"  nohup uvicorn main:app --host 0.0.0.0 --port 8000 --reload > /tmp/uvicorn.log 2>&1 &")

    except Exception as e:
        print(f"\n[-] 失败: {e}")
        import traceback; traceback.print_exc()
    finally:
        if 'sftp' in locals(): sftp.close()
        ssh.close()
        if os.path.exists(local_tar_path):
            os.remove(local_tar_path)


if __name__ == '__main__':
    main()
