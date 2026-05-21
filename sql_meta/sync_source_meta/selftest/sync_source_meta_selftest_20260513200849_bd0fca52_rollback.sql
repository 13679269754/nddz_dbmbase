-- rollback source_schema 222.basicservicesdb
UPDATE source_schema SET SchemaId=8203, CreateTime='2026-04-20 17:07:26', UpdateTime='2026-05-13 18:09:58', TableVersion='1.0', IsAvailable=1 WHERE SysId=8203;

-- rollback source_table 222.basicservicesdb.t_app_update_config
UPDATE source_table SET SchemaId=8203, TableId=54143, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=54143;
