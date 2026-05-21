import pymysql, json
c = json.load(open('/root/scripts/sharding_sql/db_config.json'))
conn = pymysql.connect(host=c['host'],port=int(c.get('port',3306)),user=c['user'],password=c['password'],database=c['db'],charset='utf8mb4',cursorclass=pymysql.cursors.DictCursor)
cur = conn.cursor()
tables = ['source_db','source_schema','source_table','source_schema_no_sharding','source_table_config','source_db_config']
for t in tables:
    cur.execute('SHOW COLUMNS FROM ' + t)
    cols = cur.fetchall()
    print('=== ' + t + ' ===')
    for col in cols:
        print('  ' + str(col))
conn.close()
