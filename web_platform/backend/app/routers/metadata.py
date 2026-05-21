from fastapi import APIRouter, HTTPException, Depends
from pydantic import BaseModel
from typing import Optional
import pymysql
import json
import os
import time
from datetime import datetime
from ..core.security import require_role

router = APIRouter(prefix='/metadata', tags=['metadata'])

_DB_CONFIG_PATH = os.path.abspath(os.path.join(os.path.dirname(__file__), "../../../db_config.json"))

# 内存缓存：{key: (value, expire_at)}
_cache: dict = {}

# 缓存 TTL 配置（秒），通过环境变量 METADATA_CACHE_TTL 控制
# 默认 600 秒（10 分钟），设为 0 则完全关闭缓存
def _get_cache_ttl():
    try:
        return int(os.environ.get("METADATA_CACHE_TTL", "600"))
    except ValueError:
        return 600

def _cache_get(key: str):
    ttl = _get_cache_ttl()
    if ttl <= 0:
        return None  # 缓存已关闭
    entry = _cache.get(key)
    if entry and time.time() < entry[1]:
        return entry[0]
    return None

def _cache_set(key: str, value, ttl: int = None):
    if _get_cache_ttl() <= 0:
        return  # 缓存已关闭，不写入
    effective_ttl = ttl if ttl is not None else _get_cache_ttl()
    _cache[key] = (value, time.time() + effective_ttl)

def _cache_clear_prefix(prefix: str):
    keys = [k for k in _cache if k.startswith(prefix)]
    for k in keys:
        del _cache[k]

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

def _dump(obj):
    return json.loads(json.dumps(obj, default=json_serial))

# ── ShardingRule 枚举映射 ──────────────────────────────────────────────────────
SHARDING_RULE_MAP = {
    0:  'only_userid（仅按用户ID）',
    1:  'month（按月）',
    2:  'daily（按天）',
    10: 'month_userid（月+用户ID）',
    11: 'month2_userid（月2+用户ID）',
    20: 'daily_userid（天+用户ID）',
}

# ══════════════════════════════════════════════════════════════════════════════
# 只读查询接口（Dashboard、ConfigManager 使用）
# ══════════════════════════════════════════════════════════════════════════════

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
        _cache_set(cache_key, schemas)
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
            cursor.execute('SELECT DISTINCT DBENV FROM source_db WHERE DBENV IS NOT NULL AND DBENV != "" AND IsAvailable=1 ORDER BY DBENV')
            envs = [r['DBENV'] for r in cursor.fetchall()]
        conn.close()
        _cache_set("metadata:envs", envs)
        return envs
    except Exception as e:
        return []

@router.get('/search')
async def search_metadata(env: str = None, db: str = None, table: str = None,
                          shardingRule: str = None, limit: int = 100, offset: int = 0):
    try:
        conn = get_db_conn()
        with conn.cursor() as cursor:
            # 只取主库（M_S='M'）数据用于透视
            base = (' FROM source_table t JOIN source_db d ON t.DBID = d.DBID'
                    " WHERE d.M_S = 'M'")
            params = []
            if env:
                base += ' AND d.DBENV = %s'; params.append(env)
            if db:
                base += ' AND t.SchemaName LIKE %s'; params.append('%' + db + '%')
            if table:
                base += ' AND t.TableName LIKE %s'; params.append('%' + table + '%')
            if shardingRule is not None and shardingRule != '':
                # 支持按规则值过滤（前端传枚举 int）
                try:
                    base += ' AND t.ShardingRule = %s'; params.append(int(shardingRule))
                except ValueError:
                    pass

            cursor.execute('SELECT COUNT(*) as total' + base, params)
            total = (cursor.fetchone() or {}).get('total', 0)

            cursor.execute(
                'SELECT t.SysId, t.DBID, t.SchemaName, t.TableName, t.IsSharding,'
                ' t.ShardingRule, t.ShardingDbCount, t.ShardingTableCount, t.prekeepcount,'
                ' d.DBENV, d.DBHost' + base +
                ' ORDER BY d.DBENV, t.SchemaName, t.TableName LIMIT %s OFFSET %s',
                params + [limit, offset]
            )
            results = cursor.fetchall()
        conn.close()

        processed = []
        for row in results:
            rule_raw = row.get('ShardingRule')
            processed.append({
                '环境':      row['DBENV'],
                '主机':      row['DBHost'],
                '库名':      row['SchemaName'],
                '表名':      row['TableName'],
                '是否分片':  row['IsSharding'],
                '分片规则':  SHARDING_RULE_MAP.get(rule_raw, 'normal（哈希/取模）') if rule_raw is not None else 'normal（哈希/取模）',
                '分片规则值': rule_raw,
                '分库数':    row['ShardingDbCount'],
                '分表数':    row['ShardingTableCount'],
                '预保留期':  row['prekeepcount'],
                'SysId':    row['SysId'],
            })
        return {'total': total, 'items': _dump(processed)}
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
                INNER JOIN (SELECT env, MAX(sysid) as max_id FROM db_version_history GROUP BY env) h2
                ON h1.sysid = h2.max_id
            """)
            history_map = {h['env']: _dump(h) for h in cursor.fetchall()}
            cursor.execute("""
                SELECT s1.env, s1.version, s1.created_at
                FROM db_version_script s1
                INNER JOIN (SELECT env, MAX(sysid) as max_id FROM db_version_script GROUP BY env) s2
                ON s1.sysid = s2.max_id
            """)
            scripts_map = {s['env']: _dump(s) for s in cursor.fetchall()}
        conn.close()
        info = {
            'stats': {'envs': s1['e'], 'dbs': s1['d'], 'tables': s2['t'], 'sharding': s2['s']},
            'details': dets, 'version_map': version_map,
            'history_map': history_map, 'scripts_map': scripts_map
        }
        _cache_set("metadata:dashboard_info", info, ttl=600)
        return info
    except Exception as e:
        raise HTTPException(status_code=500, detail=str(e))

# ══════════════════════════════════════════════════════════════════════════════
# 元数据维护接口 —— source_db（主机层）
# ══════════════════════════════════════════════════════════════════════════════

@router.get('/hosts')
async def list_hosts(env: str = None, host: str = None, exclude_slave: bool = True):
    """主机列表（source_db），默认过滤从库"""
    try:
        conn = get_db_conn()
        with conn.cursor() as cursor:
            q = ('SELECT SysId, DBID, DBENV, HosTName, DBHost, DBPort, DBUser,'
                 ' DBVersion, IsAvailable, M_S FROM source_db WHERE 1=1')
            params = []
            if exclude_slave:
                q += " AND M_S != 'S'"
            if env:
                q += ' AND DBENV = %s'; params.append(env)
            if host:
                q += ' AND (DBHost LIKE %s OR HosTName LIKE %s)'
                params += ['%'+host+'%', '%'+host+'%']
            q += ' ORDER BY DBENV, DBID'
            cursor.execute(q, params)
            rows = cursor.fetchall()
        conn.close()
        return _dump(rows)
    except Exception as e:
        raise HTTPException(status_code=500, detail=str(e))

class DbCreateBody(BaseModel):
    DBID: str
    DBENV: str
    HosTName: Optional[str] = None
    DBHost: str
    DBPort: int = 3306
    DBUser: str
    DBPass: str
    DBVersion: Optional[str] = None
    IsAvailable: int = 1
    M_S: str = 'M'

@router.post('/hosts')
async def create_host(body: DbCreateBody, _=Depends(require_role("write"))):
    """新增主机（source_db）"""
    try:
        conn = get_db_conn()
        with conn.cursor() as cursor:
            cursor.execute(
                'INSERT INTO source_db (DBID,DBENV,HosTName,DBHost,DBPort,DBUser,DBPass,DBVersion,IsAvailable,M_S)'
                ' VALUES (%s,%s,%s,%s,%s,%s,%s,%s,%s,%s)',
                (body.DBID, body.DBENV, body.HosTName, body.DBHost, body.DBPort,
                 body.DBUser, body.DBPass, body.DBVersion, body.IsAvailable, body.M_S)
            )
            conn.commit()
        conn.close()
        _cache_clear_prefix('metadata:')
        return {'ok': True}
    except Exception as e:
        raise HTTPException(status_code=500, detail=str(e))

class DbUpdateBody(BaseModel):
    DBENV: Optional[str] = None
    HosTName: Optional[str] = None
    DBHost: Optional[str] = None
    DBPort: Optional[int] = None
    DBUser: Optional[str] = None
    DBPass: Optional[str] = None
    DBVersion: Optional[str] = None
    IsAvailable: Optional[int] = None
    M_S: Optional[str] = None

@router.put('/hosts/{sysid}')
async def update_host(sysid: int, body: DbUpdateBody, _=Depends(require_role("write"))):
    """修改主机（source_db）"""
    fields = {k: v for k, v in body.dict().items() if v is not None}
    if not fields:
        raise HTTPException(status_code=400, detail='无可更新字段')
    try:
        conn = get_db_conn()
        with conn.cursor() as cursor:
            set_clause = ', '.join(f'{k}=%s' for k in fields)
            cursor.execute(f'UPDATE source_db SET {set_clause} WHERE SysId=%s',
                           list(fields.values()) + [sysid])
            conn.commit()
        conn.close()
        _cache_clear_prefix('metadata:')
        return {'ok': True}
    except Exception as e:
        raise HTTPException(status_code=500, detail=str(e))

@router.delete('/hosts/{sysid}')
async def delete_host(sysid: int, _=Depends(require_role("write"))):
    """删除主机（source_db）"""
    try:
        conn = get_db_conn()
        with conn.cursor() as cursor:
            cursor.execute('DELETE FROM source_db WHERE SysId=%s', (sysid,))
            conn.commit()
        conn.close()
        _cache_clear_prefix('metadata:')
        return {'ok': True}
    except Exception as e:
        raise HTTPException(status_code=500, detail=str(e))

class TestConnBody(BaseModel):
    DBPass: Optional[str] = None  # 若为空则使用数据库中已保存的密码

@router.post('/hosts/{sysid}/test-connection')
async def test_host_connection(sysid: int, body: TestConnBody, _=Depends(require_role("write"))):
    """测试主机连接可用性。可传入新密码覆盖测试，不影响已保存数据。"""
    try:
        conn = get_db_conn()
        with conn.cursor() as cursor:
            cursor.execute(
                'SELECT DBHost, DBPort, DBUser, DBPass FROM source_db WHERE SysId=%s', (sysid,)
            )
            row = cursor.fetchone()
        conn.close()
    except Exception as e:
        raise HTTPException(status_code=500, detail=f'查询主机信息失败: {e}')

    if not row:
        raise HTTPException(status_code=404, detail='主机不存在')

    host    = row['DBHost']
    port    = int(row['DBPort'] or 3306)
    user    = row['DBUser']
    password = body.DBPass if body.DBPass is not None else (row['DBPass'] or '')

    t0 = time.time()
    try:
        test_conn = pymysql.connect(
            host=host, port=port, user=user, password=password,
            connect_timeout=5, charset='utf8mb4'
        )
        test_conn.close()
        latency_ms = round((time.time() - t0) * 1000)
        return {'ok': True, 'latency_ms': latency_ms, 'host': host, 'port': port}
    except Exception as e:
        latency_ms = round((time.time() - t0) * 1000)
        return {'ok': False, 'error': str(e), 'latency_ms': latency_ms, 'host': host, 'port': port}

# ══════════════════════════════════════════════════════════════════════════════
# 元数据维护接口 —— source_schema（库层）
# ══════════════════════════════════════════════════════════════════════════════

@router.get('/host-schemas')
async def list_schemas_by_dbid(dbid: str):
    """指定主机下的库列表（source_schema）"""
    try:
        conn = get_db_conn()
        with conn.cursor() as cursor:
            cursor.execute(
                'SELECT SysId, DBID, SchemaName, SchemaId, CreateTime, UpdateTime,'
                ' TableVersion, IsAvailable FROM source_schema WHERE DBID=%s ORDER BY SchemaName',
                (dbid,)
            )
            rows = cursor.fetchall()
        conn.close()
        return _dump(rows)
    except Exception as e:
        raise HTTPException(status_code=500, detail=str(e))

class SchemaUpdateBody(BaseModel):
    TableVersion: Optional[str] = None
    IsAvailable: Optional[int] = None

@router.put('/host-schemas/{sysid}')
async def update_schema(sysid: int, body: SchemaUpdateBody, _=Depends(require_role("write"))):
    """修改 source_schema"""
    fields = {k: v for k, v in body.dict().items() if v is not None}
    if not fields:
        raise HTTPException(status_code=400, detail='无可更新字段')
    try:
        conn = get_db_conn()
        with conn.cursor() as cursor:
            set_clause = ', '.join(f'{k}=%s' for k in fields)
            cursor.execute(
                f'UPDATE source_schema SET {set_clause}, UpdateTime=NOW() WHERE SysId=%s',
                list(fields.values()) + [sysid]
            )
            conn.commit()
        conn.close()
        _cache_clear_prefix('metadata:')
        return {'ok': True}
    except Exception as e:
        raise HTTPException(status_code=500, detail=str(e))

# ══════════════════════════════════════════════════════════════════════════════
# 元数据维护接口 —— source_table（表层）
# ══════════════════════════════════════════════════════════════════════════════

@router.get('/schema-tables')
async def list_tables_by_schema(dbid: str, schema: str):
    """指定库下的逻辑表列表（source_table）"""
    try:
        conn = get_db_conn()
        with conn.cursor() as cursor:
            cursor.execute(
                'SELECT SysId, DBID, SchemaName, TableName, TableVersion,'
                ' IsAvailable, IsSharding, ShardingRule, ShardingDbCount,'
                ' ShardingTableCount, prekeepcount, CreateTime, UpdateTime'
                ' FROM source_table WHERE DBID=%s AND SchemaName=%s ORDER BY TableName',
                (dbid, schema)
            )
            rows = cursor.fetchall()
        conn.close()
        result = []
        for row in rows:
            r = dict(row)
            rule_raw = r.get('ShardingRule')
            r['ShardingRuleLabel'] = (SHARDING_RULE_MAP.get(rule_raw, 'normal（哈希/取模）')
                                      if rule_raw is not None else 'normal（哈希/取模）')
            result.append(r)
        return _dump(result)
    except Exception as e:
        raise HTTPException(status_code=500, detail=str(e))

class TableUpdateBody(BaseModel):
    IsSharding: Optional[int] = None
    ShardingRule: Optional[int] = None
    ShardingDbCount: Optional[int] = None
    ShardingTableCount: Optional[int] = None
    prekeepcount: Optional[int] = None
    IsAvailable: Optional[int] = None
    TableVersion: Optional[str] = None

@router.put('/schema-tables/{sysid}')
async def update_table(sysid: int, body: TableUpdateBody, _=Depends(require_role("write"))):
    """更新 source_table 单条记录"""
    fields = {k: v for k, v in body.dict().items() if v is not None}
    if not fields:
        raise HTTPException(status_code=400, detail='无可更新字段')
    try:
        conn = get_db_conn()
        with conn.cursor() as cursor:
            set_clause = ', '.join(f'{k}=%s' for k in fields)
            cursor.execute(
                f'UPDATE source_table SET {set_clause}, UpdateTime=NOW() WHERE SysId=%s',
                list(fields.values()) + [sysid]
            )
            conn.commit()
        conn.close()
        _cache_clear_prefix('metadata:')
        return {'ok': True}
    except Exception as e:
        raise HTTPException(status_code=500, detail=str(e))

# 兼容旧版 POST 接口（MetadataMaint 旧前端仍可能调用）
@router.post('/table/{sysid}')
async def update_table_legacy(sysid: int, body: TableUpdateBody, _=Depends(require_role("write"))):
    return await update_table(sysid, body)

@router.post('/schema/{sysid}')
async def update_schema_legacy(sysid: int, body: SchemaUpdateBody, _=Depends(require_role("write"))):
    return await update_schema(sysid, body)

# ══════════════════════════════════════════════════════════════════════════════
# 辅助表 1：source_schema_no_sharding
# 表示同一环境中有多个同名库，标记不参与分库，仅保留不分库的表
# ══════════════════════════════════════════════════════════════════════════════

@router.get('/no-sharding-schemas')
async def list_no_sharding_schemas():
    try:
        conn = get_db_conn()
        with conn.cursor() as cursor:
            cursor.execute(
                'SELECT s.SysId, s.DBID, s.SchemaName, s.SchemaId, s.CreateTime,'
                ' s.UpdateTime, s.TableVersion, s.IsAvailable, d.DBENV, d.DBHost'
                ' FROM source_schema_no_sharding s'
                ' JOIN source_db d ON s.DBID = d.DBID'
                ' ORDER BY d.DBENV, s.SchemaName'
            )
            rows = cursor.fetchall()
        conn.close()
        return _dump(rows)
    except Exception as e:
        raise HTTPException(status_code=500, detail=str(e))

class NoShardingSchemaBody(BaseModel):
    DBID: str
    SchemaName: str
    SchemaId: int = 1
    TableVersion: str = ''
    IsAvailable: int = 1

@router.post('/no-sharding-schemas')
async def create_no_sharding_schema(body: NoShardingSchemaBody, _=Depends(require_role("write"))):
    try:
        conn = get_db_conn()
        with conn.cursor() as cursor:
            cursor.execute(
                'INSERT INTO source_schema_no_sharding (DBID,SchemaName,SchemaId,CreateTime,UpdateTime,TableVersion,IsAvailable)'
                ' VALUES (%s,%s,%s,NOW(),NOW(),%s,%s)',
                (body.DBID, body.SchemaName, body.SchemaId, body.TableVersion, body.IsAvailable)
            )
            conn.commit()
        conn.close()
        return {'ok': True}
    except Exception as e:
        raise HTTPException(status_code=500, detail=str(e))

class NoShardingSchemaUpdateBody(BaseModel):
    TableVersion: Optional[str] = None
    IsAvailable: Optional[int] = None

@router.put('/no-sharding-schemas/{sysid}')
async def update_no_sharding_schema(sysid: int, body: NoShardingSchemaUpdateBody, _=Depends(require_role("write"))):
    fields = {k: v for k, v in body.dict().items() if v is not None}
    if not fields:
        raise HTTPException(status_code=400, detail='无可更新字段')
    try:
        conn = get_db_conn()
        with conn.cursor() as cursor:
            set_clause = ', '.join(f'{k}=%s' for k in fields)
            cursor.execute(
                f'UPDATE source_schema_no_sharding SET {set_clause}, UpdateTime=NOW() WHERE SysId=%s',
                list(fields.values()) + [sysid]
            )
            conn.commit()
        conn.close()
        return {'ok': True}
    except Exception as e:
        raise HTTPException(status_code=500, detail=str(e))

@router.delete('/no-sharding-schemas/{sysid}')
async def delete_no_sharding_schema(sysid: int, _=Depends(require_role("write"))):
    try:
        conn = get_db_conn()
        with conn.cursor() as cursor:
            cursor.execute('DELETE FROM source_schema_no_sharding WHERE SysId=%s', (sysid,))
            conn.commit()
        conn.close()
        return {'ok': True}
    except Exception as e:
        raise HTTPException(status_code=500, detail=str(e))

# ══════════════════════════════════════════════════════════════════════════════
# 辅助表 2：source_table_config（配置表，清档不需清）
# 字段：SysId(PK), TableName(UNIQUE)
# ══════════════════════════════════════════════════════════════════════════════

@router.get('/table-configs')
async def list_table_configs():
    try:
        conn = get_db_conn()
        with conn.cursor() as cursor:
            cursor.execute('SELECT SysId, TableName FROM source_table_config ORDER BY TableName')
            rows = cursor.fetchall()
        conn.close()
        return _dump(rows)
    except Exception as e:
        raise HTTPException(status_code=500, detail=str(e))

class TableConfigBody(BaseModel):
    TableName: str

@router.post('/table-configs')
async def create_table_config(body: TableConfigBody, _=Depends(require_role("write"))):
    try:
        conn = get_db_conn()
        with conn.cursor() as cursor:
            cursor.execute('INSERT INTO source_table_config (TableName) VALUES (%s)', (body.TableName,))
            conn.commit()
        conn.close()
        return {'ok': True}
    except Exception as e:
        raise HTTPException(status_code=500, detail=str(e))

@router.put('/table-configs/{sysid}')
async def update_table_config(sysid: int, body: TableConfigBody, _=Depends(require_role("write"))):
    try:
        conn = get_db_conn()
        with conn.cursor() as cursor:
            cursor.execute('UPDATE source_table_config SET TableName=%s WHERE SysId=%s',
                           (body.TableName, sysid))
            conn.commit()
        conn.close()
        return {'ok': True}
    except Exception as e:
        raise HTTPException(status_code=500, detail=str(e))

@router.delete('/table-configs/{sysid}')
async def delete_table_config(sysid: int, _=Depends(require_role("write"))):
    try:
        conn = get_db_conn()
        with conn.cursor() as cursor:
            cursor.execute('DELETE FROM source_table_config WHERE SysId=%s', (sysid,))
            conn.commit()
        conn.close()
        return {'ok': True}
    except Exception as e:
        raise HTTPException(status_code=500, detail=str(e))

# ══════════════════════════════════════════════════════════════════════════════
# 辅助表 3：source_db_config（配置库，清档不需清）
# 字段：SysId(PK), SchemaName(UNIQUE)
# ══════════════════════════════════════════════════════════════════════════════

@router.get('/db-configs')
async def list_db_configs():
    try:
        conn = get_db_conn()
        with conn.cursor() as cursor:
            cursor.execute('SELECT SysId, SchemaName FROM source_db_config ORDER BY SchemaName')
            rows = cursor.fetchall()
        conn.close()
        return _dump(rows)
    except Exception as e:
        raise HTTPException(status_code=500, detail=str(e))

class DbConfigBody(BaseModel):
    SchemaName: str

@router.post('/db-configs')
async def create_db_config(body: DbConfigBody, _=Depends(require_role("write"))):
    try:
        conn = get_db_conn()
        with conn.cursor() as cursor:
            cursor.execute('INSERT INTO source_db_config (SchemaName) VALUES (%s)', (body.SchemaName,))
            conn.commit()
        conn.close()
        return {'ok': True}
    except Exception as e:
        raise HTTPException(status_code=500, detail=str(e))

@router.put('/db-configs/{sysid}')
async def update_db_config(sysid: int, body: DbConfigBody, _=Depends(require_role("write"))):
    try:
        conn = get_db_conn()
        with conn.cursor() as cursor:
            cursor.execute('UPDATE source_db_config SET SchemaName=%s WHERE SysId=%s',
                           (body.SchemaName, sysid))
            conn.commit()
        conn.close()
        return {'ok': True}
    except Exception as e:
        raise HTTPException(status_code=500, detail=str(e))

@router.delete('/db-configs/{sysid}')
async def delete_db_config(sysid: int, _=Depends(require_role("write"))):
    try:
        conn = get_db_conn()
        with conn.cursor() as cursor:
            cursor.execute('DELETE FROM source_db_config WHERE SysId=%s', (sysid,))
            conn.commit()
        conn.close()
        return {'ok': True}
    except Exception as e:
        raise HTTPException(status_code=500, detail=str(e))
