from sqlalchemy import Column, Integer, String, DateTime, Text
from sqlalchemy.ext.declarative import declarative_base
from datetime import datetime
from ..core.config import settings
from sqlalchemy import create_engine
from sqlalchemy.orm import sessionmaker

Base = declarative_base()

class Task(Base):
    __tablename__ = "tasks"

    id = Column(Integer, primary_key=True, index=True)
    task_id = Column(String, unique=True, index=True)
    command = Column(String, default="")
    status = Column(String)   # running, success, failed, killed
    pid = Column(Integer, nullable=True)  # subprocess PID for kill support
    stdout = Column(Text, default="")
    stderr = Column(Text, default="")
    created_at = Column(DateTime, default=datetime.utcnow)
    updated_at = Column(DateTime, default=datetime.utcnow, onupdate=datetime.utcnow)

engine = create_engine(settings.SQLALCHEMY_DATABASE_URL, connect_args={"check_same_thread": False})
SessionLocal = sessionmaker(autocommit=False, autoflush=False, bind=engine)

def init_db():
    Base.metadata.create_all(bind=engine)
    # Add pid column if it doesn't exist (for existing DBs)
    try:
        with engine.connect() as conn:
            conn.execute("ALTER TABLE tasks ADD COLUMN pid INTEGER")
    except Exception:
        pass  # Column already exists
