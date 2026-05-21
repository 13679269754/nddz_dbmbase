import json
p = '/root/scripts/sharding_sql/web_platform/frontend/package.json'
d = json.load(open(p))
d['version'] = '0.1.0'
with open(p, 'w') as f:
    json.dump(d, f, indent=2, ensure_ascii=False)
print('version:', d['version'])
