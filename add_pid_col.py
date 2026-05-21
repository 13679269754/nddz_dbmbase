import sqlite3
c = sqlite3.connect('/root/scripts/sharding_sql/web_platform/backend/tasks.db')
try:
    c.execute('ALTER TABLE tasks ADD COLUMN pid INTEGER')
    c.commit()
    print('pid column added')
except Exception as e:
    print('already exists or error:', e)
cols = [r[1] for r in c.execute('PRAGMA table_info(tasks)')]
print('columns:', cols)
