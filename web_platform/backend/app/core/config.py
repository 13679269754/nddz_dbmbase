import os
from pydantic_settings import BaseSettings

class Settings(BaseSettings):
    PROJECT_NAME: str = "nddz_dbmbase Platform"
    
    # SQLite for task tracking
    SQLALCHEMY_DATABASE_URL: str = "sqlite:///./tasks.db"
    
    # Remote Metadata DB (Default values as requested)
    REMOTE_DB_HOST: str = os.getenv("REMOTE_DB_HOST", "192.168.21.74")
    REMOTE_DB_PORT: str = os.getenv("REMOTE_DB_PORT", "3306")
    REMOTE_DB_USER: str = os.getenv("REMOTE_DB_USER", "root")
    REMOTE_DB_PASS: str = os.getenv("REMOTE_DB_PASS", "123456")
    REMOTE_DB_NAME: str = os.getenv("REMOTE_DB_NAME", "metadata_db")
    
    # Redis for caching
    REDIS_HOST: str = os.getenv("REDIS_HOST", "127.0.0.1")
    REDIS_PORT: int = int(os.getenv("REDIS_PORT", "6379"))
    REDIS_DB: int = int(os.getenv("REDIS_DB", "0"))
    
    class Config:
        env_file = ".env"

settings = Settings()
