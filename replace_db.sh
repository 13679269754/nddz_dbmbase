#!/bin/bash

files=(
  /data/shuaigun_script/sharding_sql/db_config.json
  /data/shuaigun_script/sharding_sql/exec_sharding.py
  /data/shuaigun_script/sharding_sql/cleanup_db.py
)

for f in "${files[@]}"; do
  cp "$f" "$f.bak"

  sed -i '
    s/"host": "192\.168\.21\.74"/"host": "10.214.52.9"/
    s/"port": 3306/"port": 3306/
    s/"user": "nddzroot"/"user": "nddz_dev"/
    s/"password": "nddz_pwd"/"password": "UH.41YOANq7P)0(\$"/
    s/"db": "nddz_dbmbase"/"db": "nddz_dbmbase"/
    s#https://oapi\.dingtalk\.com/robot/send?access_token=170457623d9269a27cc6efcbcabece3d12549bd39d6e50cf4df11e566f5f8137#https://oapi.dingtalk.com/robot/send?access_token=7aca233b095bb94d3e4a85e9916c82913bfd59ba09d74584e611e0c636d34ab6#
    s#/root/scripts/sharding_sql#/data/shuaigun_script/sharding_sql#
    s#"mysql_client_path":[[:space:]]*"/data1/mysql_server/bin/mysql"#"mysql_client_path": "mysql"#
    s#"mysqldump_path":[[:space:]]*"/data1/mysql_server/bin/mysqldump"#"mysqldump_path": "mysqldump"#g
  ' "$f"

  perl -0pi -e 's/"mail_to":\s*\[\s*"shuaigun\@fuyuncn\.com"\s*\],/"mail_to": [\n    "shuaigun\@fuyuncn.com",\n    "canglang\@fuyuncn.com"\n  ],/g' "$f"
done
