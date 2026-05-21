from sqlalchemy import Column, Integer, String, DateTime, Text, BigInteger
from sqlalchemy.ext.declarative import declarative_base
from datetime import datetime
from ..core.config import settings
from sqlalchemy import create_engine
from sqlalchemy.orm import sessionmaker

Base = declarative_base()

class Task(Base):
    __tablename__ = "tasks"

    id = Column(Integer, primary_key=True, index=True)
    task_id = Column(String, unique=True, index=True) # batch_no
    command = Column(String, default="")  # The actual command executed
    invoke = Column(String, default="")   # --invoke 值（操作类型）
    env = Column(String, default="")      # --env 值（目标环境）
    pid = Column(Integer, nullable=True)  # 子进程 PID，用于强制终止
    out_files = Column(String, default="")# 输出文件路径，逗号分隔
    status = Column(String)               # running, success, failed, killed
    # v0.2.6: 改为读取 JSON 日志文件，不再存储 stdout/stderr 文本
    # stdout / stderr 字段保留在 DB（SQLite 不支持 DROP COLUMN），但不再写入
    log_file = Column(String, default="") # JSON 日志文件绝对路径
    log_offset = Column(Integer, default=0) # 任务启动时的文件字节偏移量
    created_at = Column(DateTime, default=datetime.now)
    updated_at = Column(DateTime, default=datetime.now, onupdate=datetime.now)

engine = create_engine(settings.SQLALCHEMY_DATABASE_URL, connect_args={"check_same_thread": False})
SessionLocal = sessionmaker(autocommit=False, autoflush=False, bind=engine)

def init_db():
    Base.metadata.create_all(bind=engine)
    _migrate_tasks_table()


def _migrate_tasks_table():
    """
    自动迁移 tasks 表：检测 SQLAlchemy Model 中定义的列，
    对数据库中缺失的列执行 ALTER TABLE ADD COLUMN。
    SQLite 不支持删列/改类型，只处理新增列。
    """
    from sqlalchemy import text, inspect as sa_inspect

    inspector = sa_inspect(engine)
    if "tasks" not in inspector.get_table_names():
        return  # create_all 刚建好，不需要迁移

    existing_cols = {col["name"] for col in inspector.get_columns("tasks")}

    # 从 SQLAlchemy Model 提取列定义
    model_cols = {}
    for col in Task.__table__.columns:
        if col.name == "id":
            continue  # 主键跳过
        # 映射 SQLAlchemy 类型到 SQLite DDL 字符串
        type_str = str(col.type)
        if "INTEGER" in type_str.upper() or "BIGINT" in type_str.upper():
            sqlite_type = "INTEGER DEFAULT 0"
        elif "TEXT" in type_str.upper():
            sqlite_type = "TEXT DEFAULT ''"
        else:
            sqlite_type = "VARCHAR DEFAULT ''"
        model_cols[col.name] = sqlite_type

    missing = {k: v for k, v in model_cols.items() if k not in existing_cols}
    if not missing:
        return

    with engine.begin() as conn:
        for col_name, col_type in missing.items():
            sql = f"ALTER TABLE tasks ADD COLUMN {col_name} {col_type}"
            conn.execute(text(sql))
