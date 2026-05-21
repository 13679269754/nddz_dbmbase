from fastapi import APIRouter, HTTPException
import pymysql
import json
import os
import time
from datetime import datetime

router = APIRouter(prefix='/metadata', tags=['metadata'])

_DB_CONFIG_PATH = os.path.abspath(os.path.join(os.path.dirname(__file__), "../../../db_config.json"))

# 简单内存缓存：{key: (value, expire_at)}
_cache: dict = {}

def _cache_get(key: str):
    entry = _cache.get(key)
    if entry and time.time() < entry[1]:
        return entry[0]
    return None

def _cache_set(key: str, value, ttl: int = 3600):
    _cache[key] = (value, time.time() + ttl)

def _load_db_cfg():
    with open(_DB_CONFIG_PATH) as f:
        return json.load(f)

def get_db_conn():
    c = _load_db_cfg()
    return pymysql.connect(
        host=c['host'],
        port=int(c.get('port', 3306)),
        user=c['user'],
        password=c['password'],
        database=c['db'],
        charset='utf8mb4',
        cursorclass=pymysql.cursors.DictCursor
    )

def json_serial(obj):
    if isinstance(obj, datetime):
        return obj.isoformat()
    return str(obj)

@router.get('/schemas')
async def get_schemas(env: str = None):
    cache_key = f"metadata:schemas:{env or 'all'}"
    cached = _cache_get(cache_key)
    if cached is not None:
        return cached
    try:
        conn = get_db_conn()
        with conn.cursor() as cursor:
            query = 'SELECT DISTINCT SchemaName FROM source_table t JOIN source_db d ON t.DBID = d.DBID WHERE 1=1'
            params = []
            if env:
                query += ' AND d.DBENV = %s'
                params.append(env)
            query += ' ORDER BY SchemaName'
            cursor.execute(query, params)
            schemas = [r['SchemaName'] for r in cursor.fetchall()]
        conn.close()
        _cache_set(cache_key, schemas, ttl=3600)
        return schemas
    except Exception as e:
        raise HTTPException(status_code=500, detail=str(e))

@router.get('/envs')
async def get_envs():
    cached = _cache_get("metadata:envs")
    if cached is not None:
        return cached
    try:
        conn = get_db_conn()
        with conn.cursor() as cursor:
            cursor.execute('SELECT DISTINCT DBENV FROM source_db WHERE DBENV IS NOT NULL AND DBENV != "" ORDER BY DBENV')
            envs = [r['DBENV'] for r in cursor.fetchall()]
        conn.close()
        _cache_set("metadata:envs", envs, ttl=3600)
        return envs
    except Exception as e:
        print(f"Failed to fetch envs: {e}")
        return []

@router.get('/search')
async def search_metadata(
    env: str = None,
    db: str = None,
    table: str = None,
    limit: int = 100,
    offset: int = 0
):
    try:
        conn = get_db_conn()
        with conn.cursor() as cursor:
            count_query = 'SELECT COUNT(*) as total FROM source_table t JOIN source_db d ON t.DBID = d.DBID WHERE 1=1'
            count_params = []
            if env:
                count_query += ' AND d.DBENV = %s'
                count_params.append(env)
            if db:
                count_query += ' AND t.SchemaName LIKE %s'
                count_params.append('%' + db + '%')
            if table:
                count_query += ' AND t.TableName LIKE %s'
                count_params.append('%' + table + '%')
            cursor.execute(count_query, count_params)
            total_res = cursor.fetchone()
            total = total_res['total'] if total_res else 0

            query = '''SELECT t.DBID, t.SchemaName, t.TableName, t.IsSharding,
                              t.ShardingRule, t.ShardingDbCount, t.ShardingTableCount,
                              d.DBENV, d.DBHost
                       FROM source_table t JOIN source_db d ON t.DBID = d.DBID WHERE 1=1'''
            params = []
            if env:
                query += ' AND d.DBENV = %s'
                params.append(env)
            if db:
                query += ' AND t.SchemaName LIKE %s'
                params.append('%' + db + '%')
            if table:
                query += ' AND t.TableName LIKE %s'
                params.append('%' + table + '%')
            query += ' ORDER BY t.SysId DESC LIMIT %s OFFSET %s'
            params.extend([limit, offset])
            cursor.execute(query, params)
            results = cursor.fetchall()
        conn.close()

        friendly_names = {
            'DBID': '数据库ID',
            'SchemaName': '库名',
            'TableName': '表名',
            'IsSharding': '是否分片',
            'ShardingRule': '分片规则',
            'ShardingDbCount': '分库数',
            'ShardingTableCount': '分表数',
            'DBENV': '环境',
            'DBHost': '主机'
        }

        processed_items = []
        for item in results:
            new_item = {}
            for k, v in item.items():
                new_item[friendly_names.get(k, k)] = v
            processed_items.append(new_item)

        return {
            'total': total,
            'items': json.loads(json.dumps(processed_items, default=json_serial)),
            'columns': friendly_names
        }
    except Exception as e:
        raise HTTPException(status_code=500, detail=str(e))

@router.get('/info')
async def get_dashboard_info():
    cached = _cache_get("metadata:dashboard_info")
    if cached is not None:
        return cached
    try:
        conn = get_db_conn()
        with conn.cursor() as cursor:
            cursor.execute('SELECT COUNT(DISTINCT DBENV) as e, COUNT(*) as d FROM source_db')
            s1 = cursor.fetchone()
            cursor.execute('SELECT COUNT(*) as t, COUNT(CASE WHEN IsSharding=1 THEN 1 END) as s FROM source_table')
            s2 = cursor.fetchone()
            cursor.execute('SELECT d.DBENV as e, COUNT(DISTINCT t.SchemaName) as d_c, COUNT(*) as t_c FROM source_table t JOIN source_db d ON t.DBID = d.DBID GROUP BY d.DBENV')
            dets = cursor.fetchall()
            cursor.execute('SELECT env, current_version FROM db_current_version')
            versions = cursor.fetchall()
            version_map = {v['env']: v['current_version'] for v in versions}
            cursor.execute("""
                SELECT h1.env, h1.version, h1.status, h1.executed_at
                FROM db_version_history h1
                INNER JOIN (
                    SELECT env, MAX(sysid) as max_id FROM db_version_history GROUP BY env
                ) h2 ON h1.sysid = h2.max_id
            """)
            history = cursor.fetchall()
            history_map = {h['env']: json.loads(json.dumps(h, default=json_serial)) for h in history}
            cursor.execute("""
                SELECT s1.env, s1.version, s1.created_at
                FROM db_version_script s1
                INNER JOIN (
                    SELECT env, MAX(sysid) as max_id FROM db_version_script GROUP BY env
                ) s2 ON s1.sysid = s2.max_id
            """)
            scripts = cursor.fetchall()
            scripts_map = {s['env']: json.loads(json.dumps(s, default=json_serial)) for s in scripts}
        conn.close()

        info = {
            'stats': {'envs': s1['e'], 'dbs': s1['d'], 'tables': s2['t'], 'sharding': s2['s']},
            'details': dets,
            'version_map': version_map,
            'history_map': history_map,
            'scripts_map': scripts_map
        }
        _cache_set("metadata:dashboard_info", info, ttl=600)
        return info
    except Exception as e:
        raise HTTPException(status_code=500, detail=str(e))
