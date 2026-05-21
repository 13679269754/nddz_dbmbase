import redis
from .config import settings
import json

class RedisCache:
    _client = None

    @classmethod
    def get_client(cls):
        if cls._client is None:
            cls._client = redis.Redis(
                host=settings.REDIS_HOST,
                port=settings.REDIS_PORT,
                db=settings.REDIS_DB,
                decode_responses=True
            )
        return cls._client

    @classmethod
    def get(cls, key):
        try:
            data = cls.get_client().get(key)
            return json.loads(data) if data else None
        except Exception as e:
            print(f"Redis get error: {e}")
            return None

    @classmethod
    def set(cls, key, value, expire=3600):
        try:
            cls.get_client().set(key, json.dumps(value), ex=expire)
        except Exception as e:
            print(f"Redis set error: {e}")

    @classmethod
    def delete(cls, key):
        cls.get_client().delete(key)
