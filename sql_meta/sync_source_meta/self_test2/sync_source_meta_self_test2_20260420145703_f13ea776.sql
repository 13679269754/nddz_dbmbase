-- source_schema 223.activitycenter_00
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'activitycenter_00', 0, '2026-04-08 19:55:16', '2026-04-08 19:55:31', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.activitycenter_00.t_activities_user_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'activitycenter_00', @meta_schema_id, 't_activities_user_record', 0, '1.0', '2026-04-08 19:55:16', '2026-04-08 19:55:31', 1, 1, 10, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.activitycenter_00.t_prize_win_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'activitycenter_00', @meta_schema_id, 't_prize_win_record', 0, '1.0', '2026-04-08 19:55:31', '2026-04-08 19:55:31', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.activitycenter_00.t_prop_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'activitycenter_00', @meta_schema_id, 't_prop_record', 0, '1.0', '2026-04-08 19:55:31', '2026-04-08 19:55:31', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.activitycenter_00.t_relief_receive_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'activitycenter_00', @meta_schema_id, 't_relief_receive_log', 0, '1.0', '2026-04-08 19:55:31', '2026-04-08 19:55:31', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.activitycenter_01
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'activitycenter_01', 0, '2026-04-08 19:55:14', '2026-04-08 19:55:31', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.activitycenter_01.t_activities_user_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'activitycenter_01', @meta_schema_id, 't_activities_user_record', 0, '1.0', '2026-04-08 19:55:14', '2026-04-08 19:55:31', 1, 1, 10, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.activitycenter_02
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'activitycenter_02', 0, '2026-04-08 19:55:14', '2026-04-08 19:55:31', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.activitycenter_02.t_activities_user_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'activitycenter_02', @meta_schema_id, 't_activities_user_record', 0, '1.0', '2026-04-08 19:55:14', '2026-04-08 19:55:31', 1, 1, 10, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.activitycenter_03
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'activitycenter_03', 0, '2026-04-08 19:55:14', '2026-04-08 19:55:31', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.activitycenter_03.t_activities_user_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'activitycenter_03', @meta_schema_id, 't_activities_user_record', 0, '1.0', '2026-04-08 19:55:14', '2026-04-08 19:55:31', 1, 1, 10, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.activitycenter_04
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'activitycenter_04', 0, '2026-04-08 19:55:14', '2026-04-08 19:55:35', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.activitycenter_04.t_activities_user_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'activitycenter_04', @meta_schema_id, 't_activities_user_record', 0, '1.0', '2026-04-08 19:55:14', '2026-04-08 19:55:35', 1, 1, 10, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.activitycenter_05
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'activitycenter_05', 0, '2026-04-08 19:55:14', '2026-04-08 19:55:31', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.activitycenter_05.t_activities_user_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'activitycenter_05', @meta_schema_id, 't_activities_user_record', 0, '1.0', '2026-04-08 19:55:14', '2026-04-08 19:55:31', 1, 1, 10, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.activitycenter_06
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'activitycenter_06', 0, '2026-04-08 19:55:31', '2026-04-08 19:55:46', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.activitycenter_06.t_activities_user_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'activitycenter_06', @meta_schema_id, 't_activities_user_record', 0, '1.0', '2026-04-08 19:55:31', '2026-04-08 19:55:46', 1, 1, 10, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.activitycenter_07
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'activitycenter_07', 0, '2026-04-08 19:55:31', '2026-04-08 19:55:46', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.activitycenter_07.t_activities_user_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'activitycenter_07', @meta_schema_id, 't_activities_user_record', 0, '1.0', '2026-04-08 19:55:31', '2026-04-08 19:55:46', 1, 1, 10, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.activitycenter_08
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'activitycenter_08', 0, '2026-04-08 19:55:31', '2026-04-08 19:55:47', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.activitycenter_08.t_activities_user_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'activitycenter_08', @meta_schema_id, 't_activities_user_record', 0, '1.0', '2026-04-08 19:55:31', '2026-04-08 19:55:47', 1, 1, 10, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.activitycenter_09
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'activitycenter_09', 0, '2026-04-08 19:55:31', '2026-04-08 19:55:46', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.activitycenter_09.t_activities_user_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'activitycenter_09', @meta_schema_id, 't_activities_user_record', 0, '1.0', '2026-04-08 19:55:31', '2026-04-08 19:55:46', 1, 1, 10, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.activitycenter_10
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'activitycenter_10', 0, '2026-04-08 19:55:35', '2026-04-08 19:55:51', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.activitycenter_10.t_activities_user_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'activitycenter_10', @meta_schema_id, 't_activities_user_record', 0, '1.0', '2026-04-08 19:55:35', '2026-04-08 19:55:51', 1, 1, 10, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.activitycenter_11
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'activitycenter_11', 0, '2026-04-08 19:55:31', '2026-04-08 19:55:47', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.activitycenter_11.t_activities_user_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'activitycenter_11', @meta_schema_id, 't_activities_user_record', 0, '1.0', '2026-04-08 19:55:31', '2026-04-08 19:55:47', 1, 1, 10, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.activitycenter_12
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'activitycenter_12', 0, '2026-04-08 19:55:48', '2026-04-08 19:56:06', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.activitycenter_12.t_activities_user_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'activitycenter_12', @meta_schema_id, 't_activities_user_record', 0, '1.0', '2026-04-08 19:55:48', '2026-04-08 19:56:06', 1, 1, 10, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.activitycenter_13
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'activitycenter_13', 0, '2026-04-08 19:55:47', '2026-04-08 19:56:05', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.activitycenter_13.t_activities_user_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'activitycenter_13', @meta_schema_id, 't_activities_user_record', 0, '1.0', '2026-04-08 19:55:47', '2026-04-08 19:56:05', 1, 1, 10, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.activitycenter_14
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'activitycenter_14', 0, '2026-04-08 19:55:47', '2026-04-08 19:56:05', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.activitycenter_14.t_activities_user_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'activitycenter_14', @meta_schema_id, 't_activities_user_record', 0, '1.0', '2026-04-08 19:55:47', '2026-04-08 19:56:05', 1, 1, 10, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.activitycenter_15
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'activitycenter_15', 0, '2026-04-08 19:55:47', '2026-04-08 19:56:05', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.activitycenter_15.t_activities_user_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'activitycenter_15', @meta_schema_id, 't_activities_user_record', 0, '1.0', '2026-04-08 19:55:47', '2026-04-08 19:56:05', 1, 1, 10, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.archery
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'archery', 0, '2026-04-08 19:55:47', '2026-04-08 19:55:49', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.archery.2fa_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'archery', @meta_schema_id, '2fa_config', 0, '1.0', '2026-04-08 19:55:47', '2026-04-08 19:55:47', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.archery.aliyun_rds_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'archery', @meta_schema_id, 'aliyun_rds_config', 0, '1.0', '2026-04-08 19:55:47', '2026-04-08 19:55:47', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.archery.archive_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'archery', @meta_schema_id, 'archive_config', 0, '1.0', '2026-04-08 19:55:47', '2026-04-08 19:55:47', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.archery.archive_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'archery', @meta_schema_id, 'archive_log', 0, '1.0', '2026-04-08 19:55:47', '2026-04-08 19:55:47', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.archery.audit_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'archery', @meta_schema_id, 'audit_log', 0, '1.0', '2026-04-08 19:55:47', '2026-04-08 19:55:47', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.archery.auth_group
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'archery', @meta_schema_id, 'auth_group', 0, '1.0', '2026-04-08 19:55:47', '2026-04-08 19:55:47', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.archery.auth_group_permissions
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'archery', @meta_schema_id, 'auth_group_permissions', 0, '1.0', '2026-04-08 19:55:47', '2026-04-08 19:55:47', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.archery.auth_permission
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'archery', @meta_schema_id, 'auth_permission', 0, '1.0', '2026-04-08 19:55:47', '2026-04-08 19:55:47', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.archery.cloud_access_key
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'archery', @meta_schema_id, 'cloud_access_key', 0, '1.0', '2026-04-08 19:55:47', '2026-04-08 19:55:47', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.archery.data_masking_columns
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'archery', @meta_schema_id, 'data_masking_columns', 0, '1.0', '2026-04-08 19:55:47', '2026-04-08 19:55:47', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.archery.data_masking_rules
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'archery', @meta_schema_id, 'data_masking_rules', 0, '1.0', '2026-04-08 19:55:47', '2026-04-08 19:55:47', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.archery.django_admin_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'archery', @meta_schema_id, 'django_admin_log', 0, '1.0', '2026-04-08 19:55:47', '2026-04-08 19:55:47', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.archery.django_content_type
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'archery', @meta_schema_id, 'django_content_type', 0, '1.0', '2026-04-08 19:55:47', '2026-04-08 19:55:47', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.archery.django_migrations
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'archery', @meta_schema_id, 'django_migrations', 0, '1.0', '2026-04-08 19:55:47', '2026-04-08 19:55:47', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.archery.django_q_ormq
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'archery', @meta_schema_id, 'django_q_ormq', 0, '1.0', '2026-04-08 19:55:47', '2026-04-08 19:55:47', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.archery.django_q_schedule
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'archery', @meta_schema_id, 'django_q_schedule', 0, '1.0', '2026-04-08 19:55:47', '2026-04-08 19:55:47', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.archery.django_q_task
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'archery', @meta_schema_id, 'django_q_task', 0, '1.0', '2026-04-08 19:55:47', '2026-04-08 19:55:47', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.archery.django_session
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'archery', @meta_schema_id, 'django_session', 0, '1.0', '2026-04-08 19:55:47', '2026-04-08 19:55:47', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.archery.instance_account
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'archery', @meta_schema_id, 'instance_account', 0, '1.0', '2026-04-08 19:55:47', '2026-04-08 19:55:47', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.archery.instance_database
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'archery', @meta_schema_id, 'instance_database', 0, '1.0', '2026-04-08 19:55:47', '2026-04-08 19:55:47', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.archery.mysql_slow_query_review
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'archery', @meta_schema_id, 'mysql_slow_query_review', 0, '1.0', '2026-04-08 19:55:47', '2026-04-08 19:55:47', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.archery.mysql_slow_query_review_history
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'archery', @meta_schema_id, 'mysql_slow_query_review_history', 0, '1.0', '2026-04-08 19:55:48', '2026-04-08 19:55:48', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.archery.param_history
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'archery', @meta_schema_id, 'param_history', 0, '1.0', '2026-04-08 19:55:48', '2026-04-08 19:55:48', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.archery.param_template
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'archery', @meta_schema_id, 'param_template', 0, '1.0', '2026-04-08 19:55:48', '2026-04-08 19:55:48', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.archery.query_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'archery', @meta_schema_id, 'query_log', 0, '1.0', '2026-04-08 19:55:48', '2026-04-08 19:55:48', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.archery.query_privileges
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'archery', @meta_schema_id, 'query_privileges', 0, '1.0', '2026-04-08 19:55:48', '2026-04-08 19:55:48', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.archery.query_privileges_apply
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'archery', @meta_schema_id, 'query_privileges_apply', 0, '1.0', '2026-04-08 19:55:48', '2026-04-08 19:55:48', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.archery.resource_group
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'archery', @meta_schema_id, 'resource_group', 0, '1.0', '2026-04-08 19:55:48', '2026-04-08 19:55:48', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.archery.sql_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'archery', @meta_schema_id, 'sql_config', 0, '1.0', '2026-04-08 19:55:48', '2026-04-08 19:55:48', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.archery.sql_instance
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'archery', @meta_schema_id, 'sql_instance', 0, '1.0', '2026-04-08 19:55:48', '2026-04-08 19:55:48', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.archery.sql_instance_instance_tag
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'archery', @meta_schema_id, 'sql_instance_instance_tag', 0, '1.0', '2026-04-08 19:55:48', '2026-04-08 19:55:48', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.archery.sql_instance_resource_group
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'archery', @meta_schema_id, 'sql_instance_resource_group', 0, '1.0', '2026-04-08 19:55:48', '2026-04-08 19:55:48', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.archery.sql_instance_tag
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'archery', @meta_schema_id, 'sql_instance_tag', 0, '1.0', '2026-04-08 19:55:48', '2026-04-08 19:55:48', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.archery.sql_permission
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'archery', @meta_schema_id, 'sql_permission', 0, '1.0', '2026-04-08 19:55:48', '2026-04-08 19:55:48', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.archery.sql_users
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'archery', @meta_schema_id, 'sql_users', 0, '1.0', '2026-04-08 19:55:48', '2026-04-08 19:55:48', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.archery.sql_users_groups
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'archery', @meta_schema_id, 'sql_users_groups', 0, '1.0', '2026-04-08 19:55:48', '2026-04-08 19:55:48', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.archery.sql_users_resource_group
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'archery', @meta_schema_id, 'sql_users_resource_group', 0, '1.0', '2026-04-08 19:55:48', '2026-04-08 19:55:48', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.archery.sql_users_user_permissions
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'archery', @meta_schema_id, 'sql_users_user_permissions', 0, '1.0', '2026-04-08 19:55:48', '2026-04-08 19:55:48', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.archery.sql_workflow
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'archery', @meta_schema_id, 'sql_workflow', 0, '1.0', '2026-04-08 19:55:48', '2026-04-08 19:55:48', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.archery.sql_workflow_content
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'archery', @meta_schema_id, 'sql_workflow_content', 0, '1.0', '2026-04-08 19:55:48', '2026-04-08 19:55:48', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.archery.ssh_tunnel
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'archery', @meta_schema_id, 'ssh_tunnel', 0, '1.0', '2026-04-08 19:55:48', '2026-04-08 19:55:48', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.archery.workflow_audit
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'archery', @meta_schema_id, 'workflow_audit', 0, '1.0', '2026-04-08 19:55:48', '2026-04-08 19:55:48', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.archery.workflow_audit_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'archery', @meta_schema_id, 'workflow_audit_detail', 0, '1.0', '2026-04-08 19:55:48', '2026-04-08 19:55:48', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.archery.workflow_audit_setting
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'archery', @meta_schema_id, 'workflow_audit_setting', 0, '1.0', '2026-04-08 19:55:48', '2026-04-08 19:55:48', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.archery.workflow_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'archery', @meta_schema_id, 'workflow_log', 0, '1.0', '2026-04-08 19:55:49', '2026-04-08 19:55:49', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.basicservicesdb
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'basicservicesdb', 0, '2026-04-08 19:55:46', '2026-04-08 19:55:47', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.basicservicesdb.t_accusation_report
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'basicservicesdb', @meta_schema_id, 't_accusation_report', 0, '1.0', '2026-04-08 19:55:46', '2026-04-08 19:55:46', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.basicservicesdb.t_game_popup_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'basicservicesdb', @meta_schema_id, 't_game_popup_config', 0, '1.0', '2026-04-08 19:55:47', '2026-04-08 19:55:47', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.basicservicesdb.t_general_starchange_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'basicservicesdb', @meta_schema_id, 't_general_starchange_record', 0, '1.0', '2026-04-08 19:55:47', '2026-04-08 19:55:47', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.basicservicesdb.t_heroban_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'basicservicesdb', @meta_schema_id, 't_heroban_record', 0, '1.0', '2026-04-08 19:55:47', '2026-04-08 19:55:47', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.basicservicesdb.t_nickname_notice
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'basicservicesdb', @meta_schema_id, 't_nickname_notice', 0, '1.0', '2026-04-08 19:55:47', '2026-04-08 19:55:47', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.basicservicesdb.t_rank_blacklist
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'basicservicesdb', @meta_schema_id, 't_rank_blacklist', 0, '1.0', '2026-04-08 19:55:47', '2026-04-08 19:55:47', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.basicservicesdb.t_reset_room
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'basicservicesdb', @meta_schema_id, 't_reset_room', 0, '1.0', '2026-04-08 19:55:47', '2026-04-08 19:55:47', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.basicservicesdb.t_simulation_recharge_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'basicservicesdb', @meta_schema_id, 't_simulation_recharge_record', 0, '1.0', '2026-04-08 19:55:47', '2026-04-08 19:55:47', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.basicservicesdb.t_withdrawal_offline
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'basicservicesdb', @meta_schema_id, 't_withdrawal_offline', 0, '1.0', '2026-04-08 19:55:47', '2026-04-08 19:55:47', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.commoditycenter_00
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'commoditycenter_00', 0, '2026-04-08 19:55:51', '2026-04-08 19:56:43', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.commoditycenter_00.t_commodity_limit_month
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_00', @meta_schema_id, 't_commodity_limit_month', 0, '1.0', '2026-04-08 19:55:51', '2026-04-08 19:55:51', 1, 1, 1, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_00.t_commodity_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_00', @meta_schema_id, 't_commodity_log', 0, '1.0', '2026-04-08 19:55:51', '2026-04-08 19:55:52', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_00.t_commodity_log_daily
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_00', @meta_schema_id, 't_commodity_log_daily', 0, '1.0', '2026-04-08 19:55:52', '2026-04-08 19:55:54', 1, 1, 2, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_00.t_commodity_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_00', @meta_schema_id, 't_commodity_order', 0, '1.0', '2026-04-08 19:55:54', '2026-04-08 19:56:21', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_00.t_commodity_order_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_00', @meta_schema_id, 't_commodity_order_item', 0, '1.0', '2026-04-08 19:56:21', '2026-04-08 19:56:42', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_00.t_commodity_pay_limit_log_by_first
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_00', @meta_schema_id, 't_commodity_pay_limit_log_by_first', 0, '1.0', '2026-04-08 19:56:42', '2026-04-08 19:56:43', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_00.t_user_operate_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_00', @meta_schema_id, 't_user_operate_log', 0, '1.0', '2026-04-08 19:56:43', '2026-04-08 19:56:43', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.commoditycenter_01
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'commoditycenter_01', 0, '2026-04-08 19:55:49', '2026-04-08 19:56:39', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.commoditycenter_01.t_commodity_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_01', @meta_schema_id, 't_commodity_log', 0, '1.0', '2026-04-08 19:55:49', '2026-04-08 19:55:50', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_01.t_commodity_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_01', @meta_schema_id, 't_commodity_order', 0, '1.0', '2026-04-08 19:55:50', '2026-04-08 19:56:16', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_01.t_commodity_order_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_01', @meta_schema_id, 't_commodity_order_item', 0, '1.0', '2026-04-08 19:56:17', '2026-04-08 19:56:38', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_01.t_commodity_pay_limit_log_by_first
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_01', @meta_schema_id, 't_commodity_pay_limit_log_by_first', 0, '1.0', '2026-04-08 19:56:38', '2026-04-08 19:56:39', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.commoditycenter_02
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'commoditycenter_02', 0, '2026-04-08 19:56:06', '2026-04-08 19:56:55', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.commoditycenter_02.t_commodity_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_02', @meta_schema_id, 't_commodity_log', 0, '1.0', '2026-04-08 19:56:06', '2026-04-08 19:56:07', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_02.t_commodity_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_02', @meta_schema_id, 't_commodity_order', 0, '1.0', '2026-04-08 19:56:07', '2026-04-08 19:56:33', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_02.t_commodity_order_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_02', @meta_schema_id, 't_commodity_order_item', 0, '1.0', '2026-04-08 19:56:33', '2026-04-08 19:56:53', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_02.t_commodity_pay_limit_log_by_first
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_02', @meta_schema_id, 't_commodity_pay_limit_log_by_first', 0, '1.0', '2026-04-08 19:56:53', '2026-04-08 19:56:55', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.commoditycenter_03
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'commoditycenter_03', 0, '2026-04-08 19:56:06', '2026-04-08 19:56:55', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.commoditycenter_03.t_commodity_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_03', @meta_schema_id, 't_commodity_log', 0, '1.0', '2026-04-08 19:56:06', '2026-04-08 19:56:07', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_03.t_commodity_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_03', @meta_schema_id, 't_commodity_order', 0, '1.0', '2026-04-08 19:56:07', '2026-04-08 19:56:33', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_03.t_commodity_order_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_03', @meta_schema_id, 't_commodity_order_item', 0, '1.0', '2026-04-08 19:56:33', '2026-04-08 19:56:54', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_03.t_commodity_pay_limit_log_by_first
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_03', @meta_schema_id, 't_commodity_pay_limit_log_by_first', 0, '1.0', '2026-04-08 19:56:54', '2026-04-08 19:56:55', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.commoditycenter_04
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'commoditycenter_04', 0, '2026-04-08 19:56:05', '2026-04-08 19:56:54', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.commoditycenter_04.t_commodity_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_04', @meta_schema_id, 't_commodity_log', 0, '1.0', '2026-04-08 19:56:05', '2026-04-08 19:56:06', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_04.t_commodity_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_04', @meta_schema_id, 't_commodity_order', 0, '1.0', '2026-04-08 19:56:06', '2026-04-08 19:56:32', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_04.t_commodity_order_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_04', @meta_schema_id, 't_commodity_order_item', 0, '1.0', '2026-04-08 19:56:32', '2026-04-08 19:56:52', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_04.t_commodity_pay_limit_log_by_first
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_04', @meta_schema_id, 't_commodity_pay_limit_log_by_first', 0, '1.0', '2026-04-08 19:56:52', '2026-04-08 19:56:54', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.commoditycenter_05
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'commoditycenter_05', 0, '2026-04-08 19:56:05', '2026-04-08 19:56:55', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.commoditycenter_05.t_commodity_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_05', @meta_schema_id, 't_commodity_log', 0, '1.0', '2026-04-08 19:56:05', '2026-04-08 19:56:06', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_05.t_commodity_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_05', @meta_schema_id, 't_commodity_order', 0, '1.0', '2026-04-08 19:56:06', '2026-04-08 19:56:33', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_05.t_commodity_order_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_05', @meta_schema_id, 't_commodity_order_item', 0, '1.0', '2026-04-08 19:56:33', '2026-04-08 19:56:54', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_05.t_commodity_pay_limit_log_by_first
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_05', @meta_schema_id, 't_commodity_pay_limit_log_by_first', 0, '1.0', '2026-04-08 19:56:54', '2026-04-08 19:56:55', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.commoditycenter_06
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'commoditycenter_06', 0, '2026-04-08 19:56:39', '2026-04-08 19:57:29', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.commoditycenter_06.t_commodity_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_06', @meta_schema_id, 't_commodity_log', 0, '1.0', '2026-04-08 19:56:39', '2026-04-08 19:56:40', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_06.t_commodity_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_06', @meta_schema_id, 't_commodity_order', 0, '1.0', '2026-04-08 19:56:40', '2026-04-08 19:57:06', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_06.t_commodity_order_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_06', @meta_schema_id, 't_commodity_order_item', 0, '1.0', '2026-04-08 19:57:06', '2026-04-08 19:57:28', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_06.t_commodity_pay_limit_log_by_first
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_06', @meta_schema_id, 't_commodity_pay_limit_log_by_first', 0, '1.0', '2026-04-08 19:57:28', '2026-04-08 19:57:29', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.commoditycenter_07
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'commoditycenter_07', 0, '2026-04-08 19:56:43', '2026-04-08 19:57:33', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.commoditycenter_07.t_commodity_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_07', @meta_schema_id, 't_commodity_log', 0, '1.0', '2026-04-08 19:56:43', '2026-04-08 19:56:44', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_07.t_commodity_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_07', @meta_schema_id, 't_commodity_order', 0, '1.0', '2026-04-08 19:56:44', '2026-04-08 19:57:10', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_07.t_commodity_order_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_07', @meta_schema_id, 't_commodity_order_item', 0, '1.0', '2026-04-08 19:57:10', '2026-04-08 19:57:32', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_07.t_commodity_pay_limit_log_by_first
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_07', @meta_schema_id, 't_commodity_pay_limit_log_by_first', 0, '1.0', '2026-04-08 19:57:32', '2026-04-08 19:57:33', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.commoditycenter_08
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'commoditycenter_08', 0, '2026-04-08 19:56:54', '2026-04-08 19:57:44', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.commoditycenter_08.t_commodity_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_08', @meta_schema_id, 't_commodity_log', 0, '1.0', '2026-04-08 19:56:54', '2026-04-08 19:56:55', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_08.t_commodity_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_08', @meta_schema_id, 't_commodity_order', 0, '1.0', '2026-04-08 19:56:55', '2026-04-08 19:57:22', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_08.t_commodity_order_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_08', @meta_schema_id, 't_commodity_order_item', 0, '1.0', '2026-04-08 19:57:22', '2026-04-08 19:57:43', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_08.t_commodity_pay_limit_log_by_first
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_08', @meta_schema_id, 't_commodity_pay_limit_log_by_first', 0, '1.0', '2026-04-08 19:57:43', '2026-04-08 19:57:44', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.commoditycenter_09
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'commoditycenter_09', 0, '2026-04-08 19:56:55', '2026-04-08 19:57:45', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.commoditycenter_09.t_commodity_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_09', @meta_schema_id, 't_commodity_log', 0, '1.0', '2026-04-08 19:56:55', '2026-04-08 19:56:56', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_09.t_commodity_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_09', @meta_schema_id, 't_commodity_order', 0, '1.0', '2026-04-08 19:56:56', '2026-04-08 19:57:23', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_09.t_commodity_order_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_09', @meta_schema_id, 't_commodity_order_item', 0, '1.0', '2026-04-08 19:57:23', '2026-04-08 19:57:43', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_09.t_commodity_pay_limit_log_by_first
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_09', @meta_schema_id, 't_commodity_pay_limit_log_by_first', 0, '1.0', '2026-04-08 19:57:43', '2026-04-08 19:57:45', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.commoditycenter_10
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'commoditycenter_10', 0, '2026-04-08 19:56:55', '2026-04-08 19:57:47', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.commoditycenter_10.t_commodity_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_10', @meta_schema_id, 't_commodity_log', 0, '1.0', '2026-04-08 19:56:55', '2026-04-08 19:56:57', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_10.t_commodity_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_10', @meta_schema_id, 't_commodity_order', 0, '1.0', '2026-04-08 19:56:57', '2026-04-08 19:57:25', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_10.t_commodity_order_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_10', @meta_schema_id, 't_commodity_order_item', 0, '1.0', '2026-04-08 19:57:25', '2026-04-08 19:57:46', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_10.t_commodity_pay_limit_log_by_first
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_10', @meta_schema_id, 't_commodity_pay_limit_log_by_first', 0, '1.0', '2026-04-08 19:57:46', '2026-04-08 19:57:47', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.commoditycenter_11
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'commoditycenter_11', 0, '2026-04-08 19:56:59', '2026-04-08 19:57:50', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.commoditycenter_11.t_commodity_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_11', @meta_schema_id, 't_commodity_log', 0, '1.0', '2026-04-08 19:56:59', '2026-04-08 19:57:00', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_11.t_commodity_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_11', @meta_schema_id, 't_commodity_order', 0, '1.0', '2026-04-08 19:57:01', '2026-04-08 19:57:28', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_11.t_commodity_order_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_11', @meta_schema_id, 't_commodity_order_item', 0, '1.0', '2026-04-08 19:57:28', '2026-04-08 19:57:49', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_11.t_commodity_pay_limit_log_by_first
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_11', @meta_schema_id, 't_commodity_pay_limit_log_by_first', 0, '1.0', '2026-04-08 19:57:49', '2026-04-08 19:57:50', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.commoditycenter_12
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'commoditycenter_12', 0, '2026-04-08 19:57:44', '2026-04-08 19:58:33', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.commoditycenter_12.t_commodity_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_12', @meta_schema_id, 't_commodity_log', 0, '1.0', '2026-04-08 19:57:44', '2026-04-08 19:57:45', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_12.t_commodity_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_12', @meta_schema_id, 't_commodity_order', 0, '1.0', '2026-04-08 19:57:45', '2026-04-08 19:58:11', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_12.t_commodity_order_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_12', @meta_schema_id, 't_commodity_order_item', 0, '1.0', '2026-04-08 19:58:11', '2026-04-08 19:58:32', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_12.t_commodity_pay_limit_log_by_first
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_12', @meta_schema_id, 't_commodity_pay_limit_log_by_first', 0, '1.0', '2026-04-08 19:58:32', '2026-04-08 19:58:33', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.commoditycenter_13
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'commoditycenter_13', 0, '2026-04-08 19:57:45', '2026-04-08 19:58:34', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.commoditycenter_13.t_commodity_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_13', @meta_schema_id, 't_commodity_log', 0, '1.0', '2026-04-08 19:57:45', '2026-04-08 19:57:46', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_13.t_commodity_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_13', @meta_schema_id, 't_commodity_order', 0, '1.0', '2026-04-08 19:57:46', '2026-04-08 19:58:12', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_13.t_commodity_order_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_13', @meta_schema_id, 't_commodity_order_item', 0, '1.0', '2026-04-08 19:58:12', '2026-04-08 19:58:33', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_13.t_commodity_pay_limit_log_by_first
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_13', @meta_schema_id, 't_commodity_pay_limit_log_by_first', 0, '1.0', '2026-04-08 19:58:33', '2026-04-08 19:58:34', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.commoditycenter_14
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'commoditycenter_14', 0, '2026-04-08 19:57:47', '2026-04-08 19:58:38', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.commoditycenter_14.t_commodity_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_14', @meta_schema_id, 't_commodity_log', 0, '1.0', '2026-04-08 19:57:47', '2026-04-08 19:57:48', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_14.t_commodity_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_14', @meta_schema_id, 't_commodity_order', 0, '1.0', '2026-04-08 19:57:48', '2026-04-08 19:58:16', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_14.t_commodity_order_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_14', @meta_schema_id, 't_commodity_order_item', 0, '1.0', '2026-04-08 19:58:16', '2026-04-08 19:58:37', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_14.t_commodity_pay_limit_log_by_first
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_14', @meta_schema_id, 't_commodity_pay_limit_log_by_first', 0, '1.0', '2026-04-08 19:58:37', '2026-04-08 19:58:38', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.commoditycenter_15
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'commoditycenter_15', 0, '2026-04-08 19:57:50', '2026-04-08 19:58:38', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.commoditycenter_15.t_commodity_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_15', @meta_schema_id, 't_commodity_log', 0, '1.0', '2026-04-08 19:57:50', '2026-04-08 19:57:51', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_15.t_commodity_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_15', @meta_schema_id, 't_commodity_order', 0, '1.0', '2026-04-08 19:57:51', '2026-04-08 19:58:17', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_15.t_commodity_order_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_15', @meta_schema_id, 't_commodity_order_item', 0, '1.0', '2026-04-08 19:58:17', '2026-04-08 19:58:37', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.commoditycenter_15.t_commodity_pay_limit_log_by_first
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'commoditycenter_15', @meta_schema_id, 't_commodity_pay_limit_log_by_first', 0, '1.0', '2026-04-08 19:58:37', '2026-04-08 19:58:38', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.marketcenter_00
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'marketcenter_00', 0, '2026-04-08 19:57:33', '2026-04-08 19:57:54', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.marketcenter_00.t_global_game_message
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_00', @meta_schema_id, 't_global_game_message', 0, '1.0', '2026-04-08 19:57:33', '2026-04-08 19:57:33', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.marketcenter_00.t_global_personal_relation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_00', @meta_schema_id, 't_global_personal_relation', 0, '1.0', '2026-04-08 19:57:33', '2026-04-08 19:57:39', 1, 1, 10, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.marketcenter_00.t_message_draft
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_00', @meta_schema_id, 't_message_draft', 0, '1.0', '2026-04-08 19:57:39', '2026-04-08 19:57:39', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.marketcenter_00.t_personal_attachments
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_00', @meta_schema_id, 't_personal_attachments', 0, '1.0', '2026-04-08 19:57:39', '2026-04-08 19:57:46', 1, 1, 10, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.marketcenter_00.t_personal_game_message
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_00', @meta_schema_id, 't_personal_game_message', 0, '1.0', '2026-04-08 19:57:46', '2026-04-08 19:57:54', 1, 1, 10, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.marketcenter_01
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'marketcenter_01', 0, '2026-04-08 19:57:29', '2026-04-08 19:57:50', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.marketcenter_01.t_global_personal_relation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_01', @meta_schema_id, 't_global_personal_relation', 0, '1.0', '2026-04-08 19:57:29', '2026-04-08 19:57:35', 1, 1, 10, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.marketcenter_01.t_personal_attachments
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_01', @meta_schema_id, 't_personal_attachments', 0, '1.0', '2026-04-08 19:57:35', '2026-04-08 19:57:42', 1, 1, 10, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.marketcenter_01.t_personal_game_message
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_01', @meta_schema_id, 't_personal_game_message', 0, '1.0', '2026-04-08 19:57:42', '2026-04-08 19:57:50', 1, 1, 10, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.marketcenter_02
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'marketcenter_02', 0, '2026-04-08 19:57:50', '2026-04-08 19:58:13', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.marketcenter_02.t_global_personal_relation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_02', @meta_schema_id, 't_global_personal_relation', 0, '1.0', '2026-04-08 19:57:50', '2026-04-08 19:57:58', 1, 1, 10, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.marketcenter_02.t_personal_attachments
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_02', @meta_schema_id, 't_personal_attachments', 0, '1.0', '2026-04-08 19:57:58', '2026-04-08 19:58:05', 1, 1, 10, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.marketcenter_02.t_personal_game_message
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_02', @meta_schema_id, 't_personal_game_message', 0, '1.0', '2026-04-08 19:58:05', '2026-04-08 19:58:13', 1, 1, 10, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.marketcenter_03
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'marketcenter_03', 0, '2026-04-08 19:57:54', '2026-04-08 19:58:16', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.marketcenter_03.t_global_personal_relation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_03', @meta_schema_id, 't_global_personal_relation', 0, '1.0', '2026-04-08 19:57:54', '2026-04-08 19:58:02', 1, 1, 10, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.marketcenter_03.t_personal_attachments
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_03', @meta_schema_id, 't_personal_attachments', 0, '1.0', '2026-04-08 19:58:02', '2026-04-08 19:58:08', 1, 1, 10, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.marketcenter_03.t_personal_game_message
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_03', @meta_schema_id, 't_personal_game_message', 0, '1.0', '2026-04-08 19:58:08', '2026-04-08 19:58:16', 1, 1, 10, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.marketcenter_04
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'marketcenter_04', 0, '2026-04-08 19:58:13', '2026-04-08 19:58:34', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.marketcenter_04.t_global_personal_relation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_04', @meta_schema_id, 't_global_personal_relation', 0, '1.0', '2026-04-08 19:58:13', '2026-04-08 19:58:20', 1, 1, 10, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.marketcenter_04.t_personal_attachments
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_04', @meta_schema_id, 't_personal_attachments', 0, '1.0', '2026-04-08 19:58:20', '2026-04-08 19:58:26', 1, 1, 10, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.marketcenter_04.t_personal_game_message
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_04', @meta_schema_id, 't_personal_game_message', 0, '1.0', '2026-04-08 19:58:26', '2026-04-08 19:58:34', 1, 1, 10, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.marketcenter_05
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'marketcenter_05', 0, '2026-04-08 19:58:16', '2026-04-08 19:58:36', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.marketcenter_05.t_global_personal_relation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_05', @meta_schema_id, 't_global_personal_relation', 0, '1.0', '2026-04-08 19:58:16', '2026-04-08 19:58:23', 1, 1, 10, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.marketcenter_05.t_personal_attachments
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_05', @meta_schema_id, 't_personal_attachments', 0, '1.0', '2026-04-08 19:58:23', '2026-04-08 19:58:29', 1, 1, 10, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.marketcenter_05.t_personal_game_message
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_05', @meta_schema_id, 't_personal_game_message', 0, '1.0', '2026-04-08 19:58:29', '2026-04-08 19:58:36', 1, 1, 10, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.marketcenter_06
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'marketcenter_06', 0, '2026-04-08 19:58:34', '2026-04-08 19:58:54', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.marketcenter_06.t_global_personal_relation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_06', @meta_schema_id, 't_global_personal_relation', 0, '1.0', '2026-04-08 19:58:34', '2026-04-08 19:58:40', 1, 1, 10, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.marketcenter_06.t_personal_attachments
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_06', @meta_schema_id, 't_personal_attachments', 0, '1.0', '2026-04-08 19:58:40', '2026-04-08 19:58:46', 1, 1, 10, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.marketcenter_06.t_personal_game_message
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_06', @meta_schema_id, 't_personal_game_message', 0, '1.0', '2026-04-08 19:58:46', '2026-04-08 19:58:54', 1, 1, 10, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.marketcenter_07
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'marketcenter_07', 0, '2026-04-08 19:58:34', '2026-04-08 19:58:56', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.marketcenter_07.t_global_personal_relation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_07', @meta_schema_id, 't_global_personal_relation', 0, '1.0', '2026-04-08 19:58:34', '2026-04-08 19:58:41', 1, 1, 10, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.marketcenter_07.t_personal_attachments
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_07', @meta_schema_id, 't_personal_attachments', 0, '1.0', '2026-04-08 19:58:41', '2026-04-08 19:58:47', 1, 1, 10, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.marketcenter_07.t_personal_game_message
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_07', @meta_schema_id, 't_personal_game_message', 0, '1.0', '2026-04-08 19:58:47', '2026-04-08 19:58:56', 1, 1, 10, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.marketcenter_08
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'marketcenter_08', 0, '2026-04-08 19:58:36', '2026-04-08 19:58:57', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.marketcenter_08.t_global_personal_relation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_08', @meta_schema_id, 't_global_personal_relation', 0, '1.0', '2026-04-08 19:58:36', '2026-04-08 19:58:43', 1, 1, 10, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.marketcenter_08.t_personal_attachments
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_08', @meta_schema_id, 't_personal_attachments', 0, '1.0', '2026-04-08 19:58:43', '2026-04-08 19:58:49', 1, 1, 10, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.marketcenter_08.t_personal_game_message
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_08', @meta_schema_id, 't_personal_game_message', 0, '1.0', '2026-04-08 19:58:49', '2026-04-08 19:58:57', 1, 1, 10, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.marketcenter_09
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'marketcenter_09', 0, '2026-04-08 19:58:34', '2026-04-08 19:58:56', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.marketcenter_09.t_global_personal_relation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_09', @meta_schema_id, 't_global_personal_relation', 0, '1.0', '2026-04-08 19:58:34', '2026-04-08 19:58:41', 1, 1, 10, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.marketcenter_09.t_personal_attachments
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_09', @meta_schema_id, 't_personal_attachments', 0, '1.0', '2026-04-08 19:58:41', '2026-04-08 19:58:47', 1, 1, 10, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.marketcenter_09.t_personal_game_message
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_09', @meta_schema_id, 't_personal_game_message', 0, '1.0', '2026-04-08 19:58:47', '2026-04-08 19:58:56', 1, 1, 10, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.marketcenter_10
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'marketcenter_10', 0, '2026-04-08 19:58:38', '2026-04-08 19:59:00', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.marketcenter_10.t_global_personal_relation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_10', @meta_schema_id, 't_global_personal_relation', 0, '1.0', '2026-04-08 19:58:38', '2026-04-08 19:58:45', 1, 1, 10, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.marketcenter_10.t_personal_attachments
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_10', @meta_schema_id, 't_personal_attachments', 0, '1.0', '2026-04-08 19:58:45', '2026-04-08 19:58:52', 1, 1, 10, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.marketcenter_10.t_personal_game_message
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_10', @meta_schema_id, 't_personal_game_message', 0, '1.0', '2026-04-08 19:58:52', '2026-04-08 19:59:00', 1, 1, 10, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.marketcenter_11
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'marketcenter_11', 0, '2026-04-08 19:58:41', '2026-04-08 19:59:06', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.marketcenter_11.t_global_personal_relation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_11', @meta_schema_id, 't_global_personal_relation', 0, '1.0', '2026-04-08 19:58:41', '2026-04-08 19:58:47', 1, 1, 10, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.marketcenter_11.t_personal_attachments
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_11', @meta_schema_id, 't_personal_attachments', 0, '1.0', '2026-04-08 19:58:47', '2026-04-08 19:58:55', 1, 1, 10, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.marketcenter_11.t_personal_game_message
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_11', @meta_schema_id, 't_personal_game_message', 0, '1.0', '2026-04-08 19:58:55', '2026-04-08 19:59:06', 1, 1, 10, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.marketcenter_12
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'marketcenter_12', 0, '2026-04-08 19:58:54', '2026-04-08 19:59:25', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.marketcenter_12.t_global_personal_relation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_12', @meta_schema_id, 't_global_personal_relation', 0, '1.0', '2026-04-08 19:58:54', '2026-04-08 19:59:01', 1, 1, 10, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.marketcenter_12.t_personal_attachments
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_12', @meta_schema_id, 't_personal_attachments', 0, '1.0', '2026-04-08 19:59:02', '2026-04-08 19:59:13', 1, 1, 10, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.marketcenter_12.t_personal_game_message
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_12', @meta_schema_id, 't_personal_game_message', 0, '1.0', '2026-04-08 19:59:13', '2026-04-08 19:59:25', 1, 1, 10, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.marketcenter_13
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'marketcenter_13', 0, '2026-04-08 19:58:56', '2026-04-08 19:59:27', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.marketcenter_13.t_global_personal_relation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_13', @meta_schema_id, 't_global_personal_relation', 0, '1.0', '2026-04-08 19:58:56', '2026-04-08 19:59:05', 1, 1, 10, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.marketcenter_13.t_personal_attachments
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_13', @meta_schema_id, 't_personal_attachments', 0, '1.0', '2026-04-08 19:59:05', '2026-04-08 19:59:15', 1, 1, 10, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.marketcenter_13.t_personal_game_message
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_13', @meta_schema_id, 't_personal_game_message', 0, '1.0', '2026-04-08 19:59:15', '2026-04-08 19:59:27', 1, 1, 10, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.marketcenter_14
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'marketcenter_14', 0, '2026-04-08 19:58:56', '2026-04-08 19:59:27', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.marketcenter_14.t_global_personal_relation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_14', @meta_schema_id, 't_global_personal_relation', 0, '1.0', '2026-04-08 19:58:56', '2026-04-08 19:59:05', 1, 1, 10, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.marketcenter_14.t_personal_attachments
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_14', @meta_schema_id, 't_personal_attachments', 0, '1.0', '2026-04-08 19:59:05', '2026-04-08 19:59:15', 1, 1, 10, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.marketcenter_14.t_personal_game_message
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_14', @meta_schema_id, 't_personal_game_message', 0, '1.0', '2026-04-08 19:59:15', '2026-04-08 19:59:27', 1, 1, 10, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.marketcenter_15
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'marketcenter_15', 0, '2026-04-08 19:58:57', '2026-04-08 19:59:28', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.marketcenter_15.t_global_personal_relation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_15', @meta_schema_id, 't_global_personal_relation', 0, '1.0', '2026-04-08 19:58:57', '2026-04-08 19:59:07', 1, 1, 10, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.marketcenter_15.t_personal_attachments
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_15', @meta_schema_id, 't_personal_attachments', 0, '1.0', '2026-04-08 19:59:07', '2026-04-08 19:59:16', 1, 1, 10, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.marketcenter_15.t_personal_game_message
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'marketcenter_15', @meta_schema_id, 't_personal_game_message', 0, '1.0', '2026-04-08 19:59:16', '2026-04-08 19:59:28', 1, 1, 10, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.pay_order_center_00
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'pay_order_center_00', 0, '2026-04-08 19:59:06', '2026-04-08 19:59:21', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.pay_order_center_00.t_commodity_limit_month
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_00', @meta_schema_id, 't_commodity_limit_month', 0, '1.0', '2026-04-08 19:59:06', '2026-04-08 19:59:07', 1, 1, 1, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_00.t_commodity_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_00', @meta_schema_id, 't_commodity_log', 0, '1.0', '2026-04-08 19:59:07', '2026-04-08 19:59:09', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_00.t_commodity_log_daily
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_00', @meta_schema_id, 't_commodity_log_daily', 0, '1.0', '2026-04-08 19:59:09', '2026-04-08 19:59:11', 1, 1, 2, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_00.t_commodity_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_00', @meta_schema_id, 't_commodity_order', 0, '1.0', '2026-04-08 19:59:11', '2026-04-08 19:59:15', 1, 1, 20, 16, 32);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_00.t_commodity_order_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_00', @meta_schema_id, 't_commodity_order_item', 0, '1.0', '2026-04-08 19:59:15', '2026-04-08 19:59:19', 1, 1, 20, 16, 32);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_00.t_commodity_pay_limit_log_by_first
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_00', @meta_schema_id, 't_commodity_pay_limit_log_by_first', 0, '1.0', '2026-04-08 19:59:19', '2026-04-08 19:59:21', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.pay_order_center_01
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'pay_order_center_01', 0, '2026-04-08 19:59:15', '2026-04-08 19:59:27', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.pay_order_center_01.t_commodity_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_01', @meta_schema_id, 't_commodity_log', 0, '1.0', '2026-04-08 19:59:15', '2026-04-08 19:59:16', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_01.t_commodity_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_01', @meta_schema_id, 't_commodity_order', 0, '1.0', '2026-04-08 19:59:16', '2026-04-08 19:59:21', 1, 1, 20, 16, 32);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_01.t_commodity_order_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_01', @meta_schema_id, 't_commodity_order_item', 0, '1.0', '2026-04-08 19:59:21', '2026-04-08 19:59:25', 1, 1, 20, 16, 32);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_01.t_commodity_pay_limit_log_by_first
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_01', @meta_schema_id, 't_commodity_pay_limit_log_by_first', 0, '1.0', '2026-04-08 19:59:25', '2026-04-08 19:59:27', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.pay_order_center_02
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'pay_order_center_02', 0, '2026-04-08 19:59:21', '2026-04-08 19:59:33', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.pay_order_center_02.t_commodity_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_02', @meta_schema_id, 't_commodity_log', 0, '1.0', '2026-04-08 19:59:21', '2026-04-08 19:59:24', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_02.t_commodity_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_02', @meta_schema_id, 't_commodity_order', 0, '1.0', '2026-04-08 19:59:24', '2026-04-08 19:59:28', 1, 1, 20, 16, 32);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_02.t_commodity_order_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_02', @meta_schema_id, 't_commodity_order_item', 0, '1.0', '2026-04-08 19:59:28', '2026-04-08 19:59:32', 1, 1, 20, 16, 32);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_02.t_commodity_pay_limit_log_by_first
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_02', @meta_schema_id, 't_commodity_pay_limit_log_by_first', 0, '1.0', '2026-04-08 19:59:32', '2026-04-08 19:59:33', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.pay_order_center_03
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'pay_order_center_03', 0, '2026-04-08 19:59:25', '2026-04-08 19:59:36', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.pay_order_center_03.t_commodity_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_03', @meta_schema_id, 't_commodity_log', 0, '1.0', '2026-04-08 19:59:25', '2026-04-08 19:59:26', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_03.t_commodity_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_03', @meta_schema_id, 't_commodity_order', 0, '1.0', '2026-04-08 19:59:27', '2026-04-08 19:59:31', 1, 1, 20, 16, 32);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_03.t_commodity_order_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_03', @meta_schema_id, 't_commodity_order_item', 0, '1.0', '2026-04-08 19:59:31', '2026-04-08 19:59:34', 1, 1, 20, 16, 32);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_03.t_commodity_pay_limit_log_by_first
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_03', @meta_schema_id, 't_commodity_pay_limit_log_by_first', 0, '1.0', '2026-04-08 19:59:34', '2026-04-08 19:59:36', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.pay_order_center_04
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'pay_order_center_04', 0, '2026-04-08 19:59:27', '2026-04-08 19:59:39', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.pay_order_center_04.t_commodity_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_04', @meta_schema_id, 't_commodity_log', 0, '1.0', '2026-04-08 19:59:27', '2026-04-08 19:59:29', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_04.t_commodity_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_04', @meta_schema_id, 't_commodity_order', 0, '1.0', '2026-04-08 19:59:29', '2026-04-08 19:59:33', 1, 1, 20, 16, 32);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_04.t_commodity_order_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_04', @meta_schema_id, 't_commodity_order_item', 0, '1.0', '2026-04-08 19:59:33', '2026-04-08 19:59:37', 1, 1, 20, 16, 32);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_04.t_commodity_pay_limit_log_by_first
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_04', @meta_schema_id, 't_commodity_pay_limit_log_by_first', 0, '1.0', '2026-04-08 19:59:38', '2026-04-08 19:59:39', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.pay_order_center_05
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'pay_order_center_05', 0, '2026-04-08 19:59:27', '2026-04-08 19:59:38', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.pay_order_center_05.t_commodity_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_05', @meta_schema_id, 't_commodity_log', 0, '1.0', '2026-04-08 19:59:27', '2026-04-08 19:59:28', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_05.t_commodity_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_05', @meta_schema_id, 't_commodity_order', 0, '1.0', '2026-04-08 19:59:28', '2026-04-08 19:59:32', 1, 1, 20, 16, 32);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_05.t_commodity_order_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_05', @meta_schema_id, 't_commodity_order_item', 0, '1.0', '2026-04-08 19:59:33', '2026-04-08 19:59:36', 1, 1, 20, 16, 32);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_05.t_commodity_pay_limit_log_by_first
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_05', @meta_schema_id, 't_commodity_pay_limit_log_by_first', 0, '1.0', '2026-04-08 19:59:36', '2026-04-08 19:59:38', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.pay_order_center_06
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'pay_order_center_06', 0, '2026-04-08 19:59:27', '2026-04-08 19:59:39', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.pay_order_center_06.t_commodity_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_06', @meta_schema_id, 't_commodity_log', 0, '1.0', '2026-04-08 19:59:27', '2026-04-08 19:59:29', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_06.t_commodity_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_06', @meta_schema_id, 't_commodity_order', 0, '1.0', '2026-04-08 19:59:29', '2026-04-08 19:59:33', 1, 1, 20, 16, 32);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_06.t_commodity_order_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_06', @meta_schema_id, 't_commodity_order_item', 0, '1.0', '2026-04-08 19:59:34', '2026-04-08 19:59:38', 1, 1, 20, 16, 32);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_06.t_commodity_pay_limit_log_by_first
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_06', @meta_schema_id, 't_commodity_pay_limit_log_by_first', 0, '1.0', '2026-04-08 19:59:38', '2026-04-08 19:59:39', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.pay_order_center_07
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'pay_order_center_07', 0, '2026-04-08 19:59:28', '2026-04-08 19:59:40', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.pay_order_center_07.t_commodity_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_07', @meta_schema_id, 't_commodity_log', 0, '1.0', '2026-04-08 19:59:28', '2026-04-08 19:59:30', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_07.t_commodity_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_07', @meta_schema_id, 't_commodity_order', 0, '1.0', '2026-04-08 19:59:30', '2026-04-08 19:59:34', 1, 1, 20, 16, 32);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_07.t_commodity_order_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_07', @meta_schema_id, 't_commodity_order_item', 0, '1.0', '2026-04-08 19:59:34', '2026-04-08 19:59:38', 1, 1, 20, 16, 32);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_07.t_commodity_pay_limit_log_by_first
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_07', @meta_schema_id, 't_commodity_pay_limit_log_by_first', 0, '1.0', '2026-04-08 19:59:38', '2026-04-08 19:59:40', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.pay_order_center_08
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'pay_order_center_08', 0, '2026-04-08 19:59:37', '2026-04-08 19:59:47', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.pay_order_center_08.t_commodity_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_08', @meta_schema_id, 't_commodity_log', 0, '1.0', '2026-04-08 19:59:37', '2026-04-08 19:59:38', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_08.t_commodity_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_08', @meta_schema_id, 't_commodity_order', 0, '1.0', '2026-04-08 19:59:38', '2026-04-08 19:59:42', 1, 1, 20, 16, 32);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_08.t_commodity_order_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_08', @meta_schema_id, 't_commodity_order_item', 0, '1.0', '2026-04-08 19:59:42', '2026-04-08 19:59:46', 1, 1, 20, 16, 32);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_08.t_commodity_pay_limit_log_by_first
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_08', @meta_schema_id, 't_commodity_pay_limit_log_by_first', 0, '1.0', '2026-04-08 19:59:46', '2026-04-08 19:59:47', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.pay_order_center_09
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'pay_order_center_09', 0, '2026-04-08 19:59:33', '2026-04-08 19:59:45', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.pay_order_center_09.t_commodity_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_09', @meta_schema_id, 't_commodity_log', 0, '1.0', '2026-04-08 19:59:33', '2026-04-08 19:59:35', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_09.t_commodity_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_09', @meta_schema_id, 't_commodity_order', 0, '1.0', '2026-04-08 19:59:35', '2026-04-08 19:59:40', 1, 1, 20, 16, 32);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_09.t_commodity_order_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_09', @meta_schema_id, 't_commodity_order_item', 0, '1.0', '2026-04-08 19:59:40', '2026-04-08 19:59:43', 1, 1, 20, 16, 32);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_09.t_commodity_pay_limit_log_by_first
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_09', @meta_schema_id, 't_commodity_pay_limit_log_by_first', 0, '1.0', '2026-04-08 19:59:43', '2026-04-08 19:59:45', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.pay_order_center_10
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'pay_order_center_10', 0, '2026-04-08 19:59:38', '2026-04-08 19:59:49', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.pay_order_center_10.t_commodity_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_10', @meta_schema_id, 't_commodity_log', 0, '1.0', '2026-04-08 19:59:38', '2026-04-08 19:59:40', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_10.t_commodity_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_10', @meta_schema_id, 't_commodity_order', 0, '1.0', '2026-04-08 19:59:40', '2026-04-08 19:59:44', 1, 1, 20, 16, 32);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_10.t_commodity_order_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_10', @meta_schema_id, 't_commodity_order_item', 0, '1.0', '2026-04-08 19:59:44', '2026-04-08 19:59:47', 1, 1, 20, 16, 32);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_10.t_commodity_pay_limit_log_by_first
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_10', @meta_schema_id, 't_commodity_pay_limit_log_by_first', 0, '1.0', '2026-04-08 19:59:47', '2026-04-08 19:59:49', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.pay_order_center_11
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'pay_order_center_11', 0, '2026-04-08 19:59:39', '2026-04-08 19:59:50', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.pay_order_center_11.t_commodity_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_11', @meta_schema_id, 't_commodity_log', 0, '1.0', '2026-04-08 19:59:39', '2026-04-08 19:59:41', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_11.t_commodity_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_11', @meta_schema_id, 't_commodity_order', 0, '1.0', '2026-04-08 19:59:41', '2026-04-08 19:59:45', 1, 1, 20, 16, 32);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_11.t_commodity_order_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_11', @meta_schema_id, 't_commodity_order_item', 0, '1.0', '2026-04-08 19:59:45', '2026-04-08 19:59:49', 1, 1, 20, 16, 32);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_11.t_commodity_pay_limit_log_by_first
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_11', @meta_schema_id, 't_commodity_pay_limit_log_by_first', 0, '1.0', '2026-04-08 19:59:49', '2026-04-08 19:59:50', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.pay_order_center_12
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'pay_order_center_12', 0, '2026-04-08 19:59:40', '2026-04-08 19:59:51', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.pay_order_center_12.t_commodity_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_12', @meta_schema_id, 't_commodity_log', 0, '1.0', '2026-04-08 19:59:40', '2026-04-08 19:59:41', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_12.t_commodity_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_12', @meta_schema_id, 't_commodity_order', 0, '1.0', '2026-04-08 19:59:41', '2026-04-08 19:59:46', 1, 1, 20, 16, 32);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_12.t_commodity_order_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_12', @meta_schema_id, 't_commodity_order_item', 0, '1.0', '2026-04-08 19:59:46', '2026-04-08 19:59:49', 1, 1, 20, 16, 32);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_12.t_commodity_pay_limit_log_by_first
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_12', @meta_schema_id, 't_commodity_pay_limit_log_by_first', 0, '1.0', '2026-04-08 19:59:49', '2026-04-08 19:59:51', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.pay_order_center_13
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'pay_order_center_13', 0, '2026-04-08 19:59:47', '2026-04-08 19:59:57', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.pay_order_center_13.t_commodity_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_13', @meta_schema_id, 't_commodity_log', 0, '1.0', '2026-04-08 19:59:47', '2026-04-08 19:59:49', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_13.t_commodity_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_13', @meta_schema_id, 't_commodity_order', 0, '1.0', '2026-04-08 19:59:49', '2026-04-08 19:59:53', 1, 1, 20, 16, 32);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_13.t_commodity_order_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_13', @meta_schema_id, 't_commodity_order_item', 0, '1.0', '2026-04-08 19:59:53', '2026-04-08 19:59:55', 1, 1, 20, 16, 32);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_13.t_commodity_pay_limit_log_by_first
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_13', @meta_schema_id, 't_commodity_pay_limit_log_by_first', 0, '1.0', '2026-04-08 19:59:56', '2026-04-08 19:59:57', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.pay_order_center_14
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'pay_order_center_14', 0, '2026-04-08 19:59:50', '2026-04-08 20:00:01', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.pay_order_center_14.t_commodity_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_14', @meta_schema_id, 't_commodity_log', 0, '1.0', '2026-04-08 19:59:50', '2026-04-08 19:59:52', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_14.t_commodity_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_14', @meta_schema_id, 't_commodity_order', 0, '1.0', '2026-04-08 19:59:52', '2026-04-08 19:59:56', 1, 1, 20, 16, 32);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_14.t_commodity_order_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_14', @meta_schema_id, 't_commodity_order_item', 0, '1.0', '2026-04-08 19:59:56', '2026-04-08 19:59:59', 1, 1, 20, 16, 32);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_14.t_commodity_pay_limit_log_by_first
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_14', @meta_schema_id, 't_commodity_pay_limit_log_by_first', 0, '1.0', '2026-04-08 19:59:59', '2026-04-08 20:00:01', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.pay_order_center_15
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'pay_order_center_15', 0, '2026-04-08 19:59:49', '2026-04-08 19:59:59', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.pay_order_center_15.t_commodity_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_15', @meta_schema_id, 't_commodity_log', 0, '1.0', '2026-04-08 19:59:49', '2026-04-08 19:59:50', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_15.t_commodity_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_15', @meta_schema_id, 't_commodity_order', 0, '1.0', '2026-04-08 19:59:51', '2026-04-08 19:59:54', 1, 1, 20, 16, 32);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_15.t_commodity_order_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_15', @meta_schema_id, 't_commodity_order_item', 0, '1.0', '2026-04-08 19:59:54', '2026-04-08 19:59:57', 1, 1, 20, 16, 32);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.pay_order_center_15.t_commodity_pay_limit_log_by_first
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'pay_order_center_15', @meta_schema_id, 't_commodity_pay_limit_log_by_first', 0, '1.0', '2026-04-08 19:59:57', '2026-04-08 19:59:59', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.paymentcenter_00
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'paymentcenter_00', 0, '2026-04-08 19:59:40', '2026-04-08 19:59:47', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.paymentcenter_00.t_pay_order_limit_daily
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'paymentcenter_00', @meta_schema_id, 't_pay_order_limit_daily', 0, '1.0', '2026-04-08 19:59:40', '2026-04-08 19:59:41', 1, 1, 2, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.paymentcenter_00.t_pay_order_limit_month
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'paymentcenter_00', @meta_schema_id, 't_pay_order_limit_month', 0, '1.0', '2026-04-08 19:59:41', '2026-04-08 19:59:42', 1, 1, 1, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.paymentcenter_00.t_recharge_order_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'paymentcenter_00', @meta_schema_id, 't_recharge_order_record', 0, '1.0', '2026-04-08 19:59:42', '2026-04-08 19:59:47', 1, 1, 10, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.paymentcenter_01
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'paymentcenter_01', 0, '2026-04-08 19:59:45', '2026-04-08 19:59:50', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.paymentcenter_01.t_recharge_order_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'paymentcenter_01', @meta_schema_id, 't_recharge_order_record', 0, '1.0', '2026-04-08 19:59:45', '2026-04-08 19:59:50', 1, 1, 10, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.paymentcenter_02
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'paymentcenter_02', 0, '2026-04-08 19:59:47', '2026-04-08 19:59:52', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.paymentcenter_02.t_recharge_order_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'paymentcenter_02', @meta_schema_id, 't_recharge_order_record', 0, '1.0', '2026-04-08 19:59:47', '2026-04-08 19:59:52', 1, 1, 10, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.paymentcenter_03
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'paymentcenter_03', 0, '2026-04-08 19:59:50', '2026-04-08 19:59:55', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.paymentcenter_03.t_recharge_order_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'paymentcenter_03', @meta_schema_id, 't_recharge_order_record', 0, '1.0', '2026-04-08 19:59:50', '2026-04-08 19:59:55', 1, 1, 10, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.paymentcenter_04
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'paymentcenter_04', 0, '2026-04-08 19:59:51', '2026-04-08 19:59:56', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.paymentcenter_04.t_recharge_order_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'paymentcenter_04', @meta_schema_id, 't_recharge_order_record', 0, '1.0', '2026-04-08 19:59:51', '2026-04-08 19:59:56', 1, 1, 10, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.paymentcenter_05
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'paymentcenter_05', 0, '2026-04-08 19:59:52', '2026-04-08 19:59:57', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.paymentcenter_05.t_recharge_order_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'paymentcenter_05', @meta_schema_id, 't_recharge_order_record', 0, '1.0', '2026-04-08 19:59:52', '2026-04-08 19:59:57', 1, 1, 10, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.paymentcenter_06
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'paymentcenter_06', 0, '2026-04-08 19:59:56', '2026-04-08 20:00:01', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.paymentcenter_06.t_recharge_order_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'paymentcenter_06', @meta_schema_id, 't_recharge_order_record', 0, '1.0', '2026-04-08 19:59:56', '2026-04-08 20:00:01', 1, 1, 10, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.paymentcenter_07
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'paymentcenter_07', 0, '2026-04-08 19:59:55', '2026-04-08 19:59:59', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.paymentcenter_07.t_recharge_order_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'paymentcenter_07', @meta_schema_id, 't_recharge_order_record', 0, '1.0', '2026-04-08 19:59:55', '2026-04-08 19:59:59', 1, 1, 10, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.paymentcenter_08
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'paymentcenter_08', 0, '2026-04-08 19:59:57', '2026-04-08 20:00:01', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.paymentcenter_08.t_recharge_order_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'paymentcenter_08', @meta_schema_id, 't_recharge_order_record', 0, '1.0', '2026-04-08 19:59:57', '2026-04-08 20:00:01', 1, 1, 10, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.paymentcenter_09
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'paymentcenter_09', 0, '2026-04-08 19:59:57', '2026-04-08 20:00:02', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.paymentcenter_09.t_recharge_order_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'paymentcenter_09', @meta_schema_id, 't_recharge_order_record', 0, '1.0', '2026-04-08 19:59:57', '2026-04-08 20:00:02', 1, 1, 10, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.paymentcenter_10
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'paymentcenter_10', 0, '2026-04-08 19:59:59', '2026-04-08 20:00:03', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.paymentcenter_10.t_recharge_order_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'paymentcenter_10', @meta_schema_id, 't_recharge_order_record', 0, '1.0', '2026-04-08 19:59:59', '2026-04-08 20:00:03', 1, 1, 10, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.paymentcenter_11
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'paymentcenter_11', 0, '2026-04-08 19:59:59', '2026-04-08 20:00:04', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.paymentcenter_11.t_recharge_order_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'paymentcenter_11', @meta_schema_id, 't_recharge_order_record', 0, '1.0', '2026-04-08 19:59:59', '2026-04-08 20:00:04', 1, 1, 10, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.paymentcenter_12
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'paymentcenter_12', 0, '2026-04-08 20:00:01', '2026-04-08 20:00:06', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.paymentcenter_12.t_recharge_order_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'paymentcenter_12', @meta_schema_id, 't_recharge_order_record', 0, '1.0', '2026-04-08 20:00:01', '2026-04-08 20:00:06', 1, 1, 10, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.paymentcenter_13
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'paymentcenter_13', 0, '2026-04-08 20:00:01', '2026-04-08 20:00:06', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.paymentcenter_13.t_recharge_order_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'paymentcenter_13', @meta_schema_id, 't_recharge_order_record', 0, '1.0', '2026-04-08 20:00:01', '2026-04-08 20:00:06', 1, 1, 10, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.paymentcenter_14
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'paymentcenter_14', 0, '2026-04-08 20:00:02', '2026-04-08 20:00:07', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.paymentcenter_14.t_recharge_order_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'paymentcenter_14', @meta_schema_id, 't_recharge_order_record', 0, '1.0', '2026-04-08 20:00:02', '2026-04-08 20:00:07', 1, 1, 10, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.paymentcenter_15
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'paymentcenter_15', 0, '2026-04-08 20:00:02', '2026-04-08 20:00:06', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.paymentcenter_15.t_recharge_order_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'paymentcenter_15', @meta_schema_id, 't_recharge_order_record', 0, '1.0', '2026-04-08 20:00:02', '2026-04-08 20:00:06', 1, 1, 10, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.prop_extension_00
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'prop_extension_00', 0, '2026-04-08 20:00:04', '2026-04-08 20:01:18', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.prop_extension_00.t_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_00', @meta_schema_id, 't_order', 0, '1.0', '2026-04-08 20:00:04', '2026-04-08 20:00:35', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.prop_extension_00.t_order_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_00', @meta_schema_id, 't_order_item', 0, '1.0', '2026-04-08 20:00:35', '2026-04-08 20:01:17', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.prop_extension_00.t_order_repair
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_00', @meta_schema_id, 't_order_repair', 0, '1.0', '2026-04-08 20:01:17', '2026-04-08 20:01:18', 1, 1, 20, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.prop_extension_00.t_package_receive_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_00', @meta_schema_id, 't_package_receive_record', 0, '1.0', '2026-04-08 20:01:18', '2026-04-08 20:01:18', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.prop_extension_01
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'prop_extension_01', 0, '2026-04-08 20:00:04', '2026-04-08 20:01:16', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.prop_extension_01.t_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_01', @meta_schema_id, 't_order', 0, '1.0', '2026-04-08 20:00:04', '2026-04-08 20:00:33', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.prop_extension_01.t_order_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_01', @meta_schema_id, 't_order_item', 0, '1.0', '2026-04-08 20:00:33', '2026-04-08 20:01:14', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.prop_extension_01.t_order_repair
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_01', @meta_schema_id, 't_order_repair', 0, '1.0', '2026-04-08 20:01:14', '2026-04-08 20:01:16', 1, 1, 20, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.prop_extension_02
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'prop_extension_02', 0, '2026-04-08 20:00:06', '2026-04-08 20:01:22', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.prop_extension_02.t_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_02', @meta_schema_id, 't_order', 0, '1.0', '2026-04-08 20:00:06', '2026-04-08 20:00:43', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.prop_extension_02.t_order_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_02', @meta_schema_id, 't_order_item', 0, '1.0', '2026-04-08 20:00:43', '2026-04-08 20:01:20', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.prop_extension_02.t_order_repair
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_02', @meta_schema_id, 't_order_repair', 0, '1.0', '2026-04-08 20:01:20', '2026-04-08 20:01:22', 1, 1, 20, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.prop_extension_03
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'prop_extension_03', 0, '2026-04-08 20:00:06', '2026-04-08 20:01:23', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.prop_extension_03.t_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_03', @meta_schema_id, 't_order', 0, '1.0', '2026-04-08 20:00:06', '2026-04-08 20:00:44', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.prop_extension_03.t_order_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_03', @meta_schema_id, 't_order_item', 0, '1.0', '2026-04-08 20:00:44', '2026-04-08 20:01:22', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.prop_extension_03.t_order_repair
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_03', @meta_schema_id, 't_order_repair', 0, '1.0', '2026-04-08 20:01:22', '2026-04-08 20:01:23', 1, 1, 20, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.prop_extension_04
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'prop_extension_04', 0, '2026-04-08 20:00:07', '2026-04-08 20:01:21', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.prop_extension_04.t_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_04', @meta_schema_id, 't_order', 0, '1.0', '2026-04-08 20:00:07', '2026-04-08 20:00:43', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.prop_extension_04.t_order_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_04', @meta_schema_id, 't_order_item', 0, '1.0', '2026-04-08 20:00:43', '2026-04-08 20:01:19', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.prop_extension_04.t_order_repair
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_04', @meta_schema_id, 't_order_repair', 0, '1.0', '2026-04-08 20:01:19', '2026-04-08 20:01:21', 1, 1, 20, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.prop_extension_05
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'prop_extension_05', 0, '2026-04-08 20:00:06', '2026-04-08 20:01:19', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.prop_extension_05.t_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_05', @meta_schema_id, 't_order', 0, '1.0', '2026-04-08 20:00:06', '2026-04-08 20:00:38', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.prop_extension_05.t_order_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_05', @meta_schema_id, 't_order_item', 0, '1.0', '2026-04-08 20:00:38', '2026-04-08 20:01:18', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.prop_extension_05.t_order_repair
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_05', @meta_schema_id, 't_order_repair', 0, '1.0', '2026-04-08 20:01:18', '2026-04-08 20:01:19', 1, 1, 20, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.prop_extension_06
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'prop_extension_06', 0, '2026-04-08 20:01:19', '2026-04-08 20:02:51', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.prop_extension_06.t_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_06', @meta_schema_id, 't_order', 0, '1.0', '2026-04-08 20:01:19', '2026-04-08 20:02:06', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.prop_extension_06.t_order_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_06', @meta_schema_id, 't_order_item', 0, '1.0', '2026-04-08 20:02:06', '2026-04-08 20:02:50', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.prop_extension_06.t_order_repair
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_06', @meta_schema_id, 't_order_repair', 0, '1.0', '2026-04-08 20:02:50', '2026-04-08 20:02:51', 1, 1, 20, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.prop_extension_07
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'prop_extension_07', 0, '2026-04-08 20:01:16', '2026-04-08 20:02:46', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.prop_extension_07.t_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_07', @meta_schema_id, 't_order', 0, '1.0', '2026-04-08 20:01:16', '2026-04-08 20:02:03', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.prop_extension_07.t_order_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_07', @meta_schema_id, 't_order_item', 0, '1.0', '2026-04-08 20:02:03', '2026-04-08 20:02:42', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.prop_extension_07.t_order_repair
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_07', @meta_schema_id, 't_order_repair', 0, '1.0', '2026-04-08 20:02:42', '2026-04-08 20:02:46', 1, 1, 20, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.prop_extension_08
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'prop_extension_08', 0, '2026-04-08 20:01:18', '2026-04-08 20:02:49', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.prop_extension_08.t_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_08', @meta_schema_id, 't_order', 0, '1.0', '2026-04-08 20:01:18', '2026-04-08 20:02:05', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.prop_extension_08.t_order_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_08', @meta_schema_id, 't_order_item', 0, '1.0', '2026-04-08 20:02:05', '2026-04-08 20:02:47', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.prop_extension_08.t_order_repair
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_08', @meta_schema_id, 't_order_repair', 0, '1.0', '2026-04-08 20:02:47', '2026-04-08 20:02:49', 1, 1, 20, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.prop_extension_09
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'prop_extension_09', 0, '2026-04-08 20:01:21', '2026-04-08 20:02:54', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.prop_extension_09.t_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_09', @meta_schema_id, 't_order', 0, '1.0', '2026-04-08 20:01:21', '2026-04-08 20:02:08', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.prop_extension_09.t_order_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_09', @meta_schema_id, 't_order_item', 0, '1.0', '2026-04-08 20:02:08', '2026-04-08 20:02:52', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.prop_extension_09.t_order_repair
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_09', @meta_schema_id, 't_order_repair', 0, '1.0', '2026-04-08 20:02:52', '2026-04-08 20:02:54', 1, 1, 20, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.prop_extension_10
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'prop_extension_10', 0, '2026-04-08 20:01:22', '2026-04-08 20:03:02', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.prop_extension_10.t_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_10', @meta_schema_id, 't_order', 0, '1.0', '2026-04-08 20:01:22', '2026-04-08 20:02:12', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.prop_extension_10.t_order_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_10', @meta_schema_id, 't_order_item', 0, '1.0', '2026-04-08 20:02:12', '2026-04-08 20:03:00', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.prop_extension_10.t_order_repair
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_10', @meta_schema_id, 't_order_repair', 0, '1.0', '2026-04-08 20:03:00', '2026-04-08 20:03:02', 1, 1, 20, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.prop_extension_11
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'prop_extension_11', 0, '2026-04-08 20:01:24', '2026-04-08 20:03:04', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.prop_extension_11.t_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_11', @meta_schema_id, 't_order', 0, '1.0', '2026-04-08 20:01:24', '2026-04-08 20:02:15', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.prop_extension_11.t_order_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_11', @meta_schema_id, 't_order_item', 0, '1.0', '2026-04-08 20:02:15', '2026-04-08 20:03:03', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.prop_extension_11.t_order_repair
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_11', @meta_schema_id, 't_order_repair', 0, '1.0', '2026-04-08 20:03:03', '2026-04-08 20:03:04', 1, 1, 20, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.prop_extension_12
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'prop_extension_12', 0, '2026-04-08 20:03:16', '2026-04-08 20:04:23', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.prop_extension_12.t_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_12', @meta_schema_id, 't_order', 0, '1.0', '2026-04-08 20:03:16', '2026-04-08 20:03:51', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.prop_extension_12.t_order_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_12', @meta_schema_id, 't_order_item', 0, '1.0', '2026-04-08 20:03:51', '2026-04-08 20:04:22', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.prop_extension_12.t_order_repair
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_12', @meta_schema_id, 't_order_repair', 0, '1.0', '2026-04-08 20:04:22', '2026-04-08 20:04:23', 1, 1, 20, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.prop_extension_13
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'prop_extension_13', 0, '2026-04-08 20:03:04', '2026-04-08 20:04:18', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.prop_extension_13.t_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_13', @meta_schema_id, 't_order', 0, '1.0', '2026-04-08 20:03:04', '2026-04-08 20:03:41', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.prop_extension_13.t_order_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_13', @meta_schema_id, 't_order_item', 0, '1.0', '2026-04-08 20:03:41', '2026-04-08 20:04:17', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.prop_extension_13.t_order_repair
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_13', @meta_schema_id, 't_order_repair', 0, '1.0', '2026-04-08 20:04:17', '2026-04-08 20:04:18', 1, 1, 20, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.prop_extension_14
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'prop_extension_14', 0, '2026-04-08 20:03:17', '2026-04-08 20:04:24', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.prop_extension_14.t_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_14', @meta_schema_id, 't_order', 0, '1.0', '2026-04-08 20:03:17', '2026-04-08 20:03:53', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.prop_extension_14.t_order_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_14', @meta_schema_id, 't_order_item', 0, '1.0', '2026-04-08 20:03:53', '2026-04-08 20:04:23', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.prop_extension_14.t_order_repair
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_14', @meta_schema_id, 't_order_repair', 0, '1.0', '2026-04-08 20:04:23', '2026-04-08 20:04:24', 1, 1, 20, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.prop_extension_15
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'prop_extension_15', 0, '2026-04-08 20:03:14', '2026-04-08 20:04:22', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.prop_extension_15.t_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_15', @meta_schema_id, 't_order', 0, '1.0', '2026-04-08 20:03:14', '2026-04-08 20:03:50', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.prop_extension_15.t_order_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_15', @meta_schema_id, 't_order_item', 0, '1.0', '2026-04-08 20:03:50', '2026-04-08 20:04:21', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.prop_extension_15.t_order_repair
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'prop_extension_15', @meta_schema_id, 't_order_repair', 0, '1.0', '2026-04-08 20:04:21', '2026-04-08 20:04:22', 1, 1, 20, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.propcenter_00
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'propcenter_00', 0, '2026-04-08 20:02:47', '2026-04-08 20:03:13', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.propcenter_00.t_prop_dynamic_param_value
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_00', @meta_schema_id, 't_prop_dynamic_param_value', 0, '1.0', '2026-04-08 20:02:47', '2026-04-08 20:02:57', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_00.t_user_prop_deduction_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_00', @meta_schema_id, 't_user_prop_deduction_record', 0, '1.0', '2026-04-08 20:02:57', '2026-04-08 20:02:57', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_00.t_user_prop_storage
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_00', @meta_schema_id, 't_user_prop_storage', 0, '1.0', '2026-04-08 20:02:57', '2026-04-08 20:03:06', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_00.t_user_prop_use
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_00', @meta_schema_id, 't_user_prop_use', 0, '1.0', '2026-04-08 20:03:06', '2026-04-08 20:03:13', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.propcenter_01
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'propcenter_01', 0, '2026-04-08 20:02:49', '2026-04-08 20:03:14', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.propcenter_01.t_prop_dynamic_param_value
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_01', @meta_schema_id, 't_prop_dynamic_param_value', 0, '1.0', '2026-04-08 20:02:49', '2026-04-08 20:02:58', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_01.t_user_prop_storage
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_01', @meta_schema_id, 't_user_prop_storage', 0, '1.0', '2026-04-08 20:02:58', '2026-04-08 20:03:07', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_01.t_user_prop_use
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_01', @meta_schema_id, 't_user_prop_use', 0, '1.0', '2026-04-08 20:03:07', '2026-04-08 20:03:14', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.propcenter_02
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'propcenter_02', 0, '2026-04-08 20:02:52', '2026-04-08 20:03:16', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.propcenter_02.t_prop_dynamic_param_value
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_02', @meta_schema_id, 't_prop_dynamic_param_value', 0, '1.0', '2026-04-08 20:02:52', '2026-04-08 20:03:00', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_02.t_user_prop_storage
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_02', @meta_schema_id, 't_user_prop_storage', 0, '1.0', '2026-04-08 20:03:00', '2026-04-08 20:03:08', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_02.t_user_prop_use
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_02', @meta_schema_id, 't_user_prop_use', 0, '1.0', '2026-04-08 20:03:08', '2026-04-08 20:03:16', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.propcenter_03
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'propcenter_03', 0, '2026-04-08 20:02:54', '2026-04-08 20:03:17', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.propcenter_03.t_prop_dynamic_param_value
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_03', @meta_schema_id, 't_prop_dynamic_param_value', 0, '1.0', '2026-04-08 20:02:54', '2026-04-08 20:03:03', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_03.t_user_prop_storage
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_03', @meta_schema_id, 't_user_prop_storage', 0, '1.0', '2026-04-08 20:03:03', '2026-04-08 20:03:10', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_03.t_user_prop_use
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_03', @meta_schema_id, 't_user_prop_use', 0, '1.0', '2026-04-08 20:03:10', '2026-04-08 20:03:17', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.propcenter_04
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'propcenter_04', 0, '2026-04-08 20:03:02', '2026-04-08 20:03:25', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.propcenter_04.t_prop_dynamic_param_value
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_04', @meta_schema_id, 't_prop_dynamic_param_value', 0, '1.0', '2026-04-08 20:03:02', '2026-04-08 20:03:09', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_04.t_user_prop_storage
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_04', @meta_schema_id, 't_user_prop_storage', 0, '1.0', '2026-04-08 20:03:09', '2026-04-08 20:03:17', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_04.t_user_prop_use
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_04', @meta_schema_id, 't_user_prop_use', 0, '1.0', '2026-04-08 20:03:17', '2026-04-08 20:03:25', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.propcenter_05
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'propcenter_05', 0, '2026-04-08 20:03:13', '2026-04-08 20:03:34', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.propcenter_05.t_prop_dynamic_param_value
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_05', @meta_schema_id, 't_prop_dynamic_param_value', 0, '1.0', '2026-04-08 20:03:13', '2026-04-08 20:03:20', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_05.t_user_prop_storage
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_05', @meta_schema_id, 't_user_prop_storage', 0, '1.0', '2026-04-08 20:03:20', '2026-04-08 20:03:27', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_05.t_user_prop_use
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_05', @meta_schema_id, 't_user_prop_use', 0, '1.0', '2026-04-08 20:03:27', '2026-04-08 20:03:34', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.propcenter_06
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'propcenter_06', 0, '2026-04-08 20:03:25', '2026-04-08 20:03:46', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.propcenter_06.t_prop_dynamic_param_value
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_06', @meta_schema_id, 't_prop_dynamic_param_value', 0, '1.0', '2026-04-08 20:03:25', '2026-04-08 20:03:31', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_06.t_user_prop_storage
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_06', @meta_schema_id, 't_user_prop_storage', 0, '1.0', '2026-04-08 20:03:31', '2026-04-08 20:03:38', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_06.t_user_prop_use
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_06', @meta_schema_id, 't_user_prop_use', 0, '1.0', '2026-04-08 20:03:38', '2026-04-08 20:03:46', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.propcenter_07
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'propcenter_07', 0, '2026-04-08 20:03:46', '2026-04-08 20:04:07', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.propcenter_07.t_prop_dynamic_param_value
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_07', @meta_schema_id, 't_prop_dynamic_param_value', 0, '1.0', '2026-04-08 20:03:46', '2026-04-08 20:03:54', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_07.t_user_prop_storage
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_07', @meta_schema_id, 't_user_prop_storage', 0, '1.0', '2026-04-08 20:03:54', '2026-04-08 20:04:01', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_07.t_user_prop_use
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_07', @meta_schema_id, 't_user_prop_use', 0, '1.0', '2026-04-08 20:04:01', '2026-04-08 20:04:07', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.propcenter_08
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'propcenter_08', 0, '2026-04-08 20:03:34', '2026-04-08 20:03:55', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.propcenter_08.t_prop_dynamic_param_value
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_08', @meta_schema_id, 't_prop_dynamic_param_value', 0, '1.0', '2026-04-08 20:03:34', '2026-04-08 20:03:40', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_08.t_user_prop_storage
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_08', @meta_schema_id, 't_user_prop_storage', 0, '1.0', '2026-04-08 20:03:40', '2026-04-08 20:03:47', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_08.t_user_prop_use
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_08', @meta_schema_id, 't_user_prop_use', 0, '1.0', '2026-04-08 20:03:48', '2026-04-08 20:03:55', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.propcenter_09
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'propcenter_09', 0, '2026-04-08 20:04:07', '2026-04-08 20:04:26', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.propcenter_09.t_prop_dynamic_param_value
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_09', @meta_schema_id, 't_prop_dynamic_param_value', 0, '1.0', '2026-04-08 20:04:07', '2026-04-08 20:04:14', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_09.t_user_prop_storage
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_09', @meta_schema_id, 't_user_prop_storage', 0, '1.0', '2026-04-08 20:04:14', '2026-04-08 20:04:20', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_09.t_user_prop_use
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_09', @meta_schema_id, 't_user_prop_use', 0, '1.0', '2026-04-08 20:04:20', '2026-04-08 20:04:26', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.propcenter_10
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'propcenter_10', 0, '2026-04-08 20:03:55', '2026-04-08 20:04:15', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.propcenter_10.t_prop_dynamic_param_value
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_10', @meta_schema_id, 't_prop_dynamic_param_value', 0, '1.0', '2026-04-08 20:03:55', '2026-04-08 20:04:02', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_10.t_user_prop_storage
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_10', @meta_schema_id, 't_user_prop_storage', 0, '1.0', '2026-04-08 20:04:02', '2026-04-08 20:04:08', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_10.t_user_prop_use
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_10', @meta_schema_id, 't_user_prop_use', 0, '1.0', '2026-04-08 20:04:08', '2026-04-08 20:04:15', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.propcenter_11
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'propcenter_11', 0, '2026-04-08 20:04:15', '2026-04-08 20:04:31', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.propcenter_11.t_prop_dynamic_param_value
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_11', @meta_schema_id, 't_prop_dynamic_param_value', 0, '1.0', '2026-04-08 20:04:15', '2026-04-08 20:04:20', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_11.t_user_prop_storage
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_11', @meta_schema_id, 't_user_prop_storage', 0, '1.0', '2026-04-08 20:04:20', '2026-04-08 20:04:25', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_11.t_user_prop_use
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_11', @meta_schema_id, 't_user_prop_use', 0, '1.0', '2026-04-08 20:04:25', '2026-04-08 20:04:31', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.propcenter_12
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'propcenter_12', 0, '2026-04-08 20:04:18', '2026-04-08 20:04:38', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.propcenter_12.t_prop_dynamic_param_value
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_12', @meta_schema_id, 't_prop_dynamic_param_value', 0, '1.0', '2026-04-08 20:04:18', '2026-04-08 20:04:24', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_12.t_user_prop_storage
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_12', @meta_schema_id, 't_user_prop_storage', 0, '1.0', '2026-04-08 20:04:24', '2026-04-08 20:04:31', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_12.t_user_prop_use
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_12', @meta_schema_id, 't_user_prop_use', 0, '1.0', '2026-04-08 20:04:31', '2026-04-08 20:04:38', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.propcenter_13
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'propcenter_13', 0, '2026-04-08 20:04:23', '2026-04-08 20:04:41', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.propcenter_13.t_prop_dynamic_param_value
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_13', @meta_schema_id, 't_prop_dynamic_param_value', 0, '1.0', '2026-04-08 20:04:23', '2026-04-08 20:04:28', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_13.t_user_prop_storage
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_13', @meta_schema_id, 't_user_prop_storage', 0, '1.0', '2026-04-08 20:04:28', '2026-04-08 20:04:34', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_13.t_user_prop_use
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_13', @meta_schema_id, 't_user_prop_use', 0, '1.0', '2026-04-08 20:04:34', '2026-04-08 20:04:41', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.propcenter_14
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'propcenter_14', 0, '2026-04-08 20:04:22', '2026-04-08 20:04:40', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.propcenter_14.t_prop_dynamic_param_value
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_14', @meta_schema_id, 't_prop_dynamic_param_value', 0, '1.0', '2026-04-08 20:04:22', '2026-04-08 20:04:28', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_14.t_user_prop_storage
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_14', @meta_schema_id, 't_user_prop_storage', 0, '1.0', '2026-04-08 20:04:28', '2026-04-08 20:04:34', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_14.t_user_prop_use
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_14', @meta_schema_id, 't_user_prop_use', 0, '1.0', '2026-04-08 20:04:34', '2026-04-08 20:04:40', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.propcenter_15
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'propcenter_15', 0, '2026-04-08 20:04:26', '2026-04-08 20:04:46', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.propcenter_15.t_prop_dynamic_param_value
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_15', @meta_schema_id, 't_prop_dynamic_param_value', 0, '1.0', '2026-04-08 20:04:26', '2026-04-08 20:04:33', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_15.t_user_prop_storage
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_15', @meta_schema_id, 't_user_prop_storage', 0, '1.0', '2026-04-08 20:04:33', '2026-04-08 20:04:40', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_15.t_user_prop_use
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_15', @meta_schema_id, 't_user_prop_use', 0, '1.0', '2026-04-08 20:04:40', '2026-04-08 20:04:46', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.propcenter_16
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'propcenter_16', 0, '2026-04-08 20:04:24', '2026-04-08 20:04:43', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.propcenter_16.t_prop_dynamic_param_value
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_16', @meta_schema_id, 't_prop_dynamic_param_value', 0, '1.0', '2026-04-08 20:04:24', '2026-04-08 20:04:30', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_16.t_user_prop_storage
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_16', @meta_schema_id, 't_user_prop_storage', 0, '1.0', '2026-04-08 20:04:30', '2026-04-08 20:04:36', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_16.t_user_prop_use
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_16', @meta_schema_id, 't_user_prop_use', 0, '1.0', '2026-04-08 20:04:36', '2026-04-08 20:04:43', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.propcenter_17
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'propcenter_17', 0, '2026-04-08 20:04:31', '2026-04-08 20:04:51', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.propcenter_17.t_prop_dynamic_param_value
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_17', @meta_schema_id, 't_prop_dynamic_param_value', 0, '1.0', '2026-04-08 20:04:31', '2026-04-08 20:04:37', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_17.t_user_prop_storage
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_17', @meta_schema_id, 't_user_prop_storage', 0, '1.0', '2026-04-08 20:04:38', '2026-04-08 20:04:44', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_17.t_user_prop_use
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_17', @meta_schema_id, 't_user_prop_use', 0, '1.0', '2026-04-08 20:04:44', '2026-04-08 20:04:51', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.propcenter_18
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'propcenter_18', 0, '2026-04-08 20:04:38', '2026-04-08 20:05:04', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.propcenter_18.t_prop_dynamic_param_value
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_18', @meta_schema_id, 't_prop_dynamic_param_value', 0, '1.0', '2026-04-08 20:04:38', '2026-04-08 20:04:44', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_18.t_user_prop_storage
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_18', @meta_schema_id, 't_user_prop_storage', 0, '1.0', '2026-04-08 20:04:44', '2026-04-08 20:04:52', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_18.t_user_prop_use
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_18', @meta_schema_id, 't_user_prop_use', 0, '1.0', '2026-04-08 20:04:52', '2026-04-08 20:05:04', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.propcenter_19
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'propcenter_19', 0, '2026-04-08 20:04:41', '2026-04-08 20:05:07', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.propcenter_19.t_prop_dynamic_param_value
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_19', @meta_schema_id, 't_prop_dynamic_param_value', 0, '1.0', '2026-04-08 20:04:41', '2026-04-08 20:04:47', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_19.t_user_prop_storage
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_19', @meta_schema_id, 't_user_prop_storage', 0, '1.0', '2026-04-08 20:04:47', '2026-04-08 20:04:56', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_19.t_user_prop_use
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_19', @meta_schema_id, 't_user_prop_use', 0, '1.0', '2026-04-08 20:04:57', '2026-04-08 20:05:07', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.propcenter_20
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'propcenter_20', 0, '2026-04-08 20:04:41', '2026-04-08 20:05:06', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.propcenter_20.t_prop_dynamic_param_value
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_20', @meta_schema_id, 't_prop_dynamic_param_value', 0, '1.0', '2026-04-08 20:04:41', '2026-04-08 20:04:46', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_20.t_user_prop_storage
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_20', @meta_schema_id, 't_user_prop_storage', 0, '1.0', '2026-04-08 20:04:46', '2026-04-08 20:04:55', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_20.t_user_prop_use
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_20', @meta_schema_id, 't_user_prop_use', 0, '1.0', '2026-04-08 20:04:55', '2026-04-08 20:05:06', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.propcenter_21
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'propcenter_21', 0, '2026-04-08 20:04:51', '2026-04-08 20:05:19', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.propcenter_21.t_prop_dynamic_param_value
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_21', @meta_schema_id, 't_prop_dynamic_param_value', 0, '1.0', '2026-04-08 20:04:51', '2026-04-08 20:05:01', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_21.t_user_prop_storage
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_21', @meta_schema_id, 't_user_prop_storage', 0, '1.0', '2026-04-08 20:05:01', '2026-04-08 20:05:10', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_21.t_user_prop_use
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_21', @meta_schema_id, 't_user_prop_use', 0, '1.0', '2026-04-08 20:05:10', '2026-04-08 20:05:19', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.propcenter_22
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'propcenter_22', 0, '2026-04-08 20:04:43', '2026-04-08 20:05:09', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.propcenter_22.t_prop_dynamic_param_value
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_22', @meta_schema_id, 't_prop_dynamic_param_value', 0, '1.0', '2026-04-08 20:04:43', '2026-04-08 20:04:49', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_22.t_user_prop_storage
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_22', @meta_schema_id, 't_user_prop_storage', 0, '1.0', '2026-04-08 20:04:49', '2026-04-08 20:04:59', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_22.t_user_prop_use
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_22', @meta_schema_id, 't_user_prop_use', 0, '1.0', '2026-04-08 20:04:59', '2026-04-08 20:05:09', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.propcenter_23
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'propcenter_23', 0, '2026-04-08 20:04:46', '2026-04-08 20:05:15', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.propcenter_23.t_prop_dynamic_param_value
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_23', @meta_schema_id, 't_prop_dynamic_param_value', 0, '1.0', '2026-04-08 20:04:46', '2026-04-08 20:04:55', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_23.t_user_prop_storage
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_23', @meta_schema_id, 't_user_prop_storage', 0, '1.0', '2026-04-08 20:04:56', '2026-04-08 20:05:06', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_23.t_user_prop_use
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_23', @meta_schema_id, 't_user_prop_use', 0, '1.0', '2026-04-08 20:05:06', '2026-04-08 20:05:15', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.propcenter_24
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'propcenter_24', 0, '2026-04-08 20:05:04', '2026-04-08 20:05:31', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.propcenter_24.t_prop_dynamic_param_value
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_24', @meta_schema_id, 't_prop_dynamic_param_value', 0, '1.0', '2026-04-08 20:05:04', '2026-04-08 20:05:13', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_24.t_user_prop_storage
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_24', @meta_schema_id, 't_user_prop_storage', 0, '1.0', '2026-04-08 20:05:13', '2026-04-08 20:05:22', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_24.t_user_prop_use
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_24', @meta_schema_id, 't_user_prop_use', 0, '1.0', '2026-04-08 20:05:22', '2026-04-08 20:05:31', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.propcenter_25
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'propcenter_25', 0, '2026-04-08 20:05:06', '2026-04-08 20:05:30', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.propcenter_25.t_prop_dynamic_param_value
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_25', @meta_schema_id, 't_prop_dynamic_param_value', 0, '1.0', '2026-04-08 20:05:06', '2026-04-08 20:05:14', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_25.t_user_prop_storage
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_25', @meta_schema_id, 't_user_prop_storage', 0, '1.0', '2026-04-08 20:05:14', '2026-04-08 20:05:22', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_25.t_user_prop_use
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_25', @meta_schema_id, 't_user_prop_use', 0, '1.0', '2026-04-08 20:05:22', '2026-04-08 20:05:30', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.propcenter_26
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'propcenter_26', 0, '2026-04-08 20:05:07', '2026-04-08 20:05:32', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.propcenter_26.t_prop_dynamic_param_value
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_26', @meta_schema_id, 't_prop_dynamic_param_value', 0, '1.0', '2026-04-08 20:05:07', '2026-04-08 20:05:15', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_26.t_user_prop_storage
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_26', @meta_schema_id, 't_user_prop_storage', 0, '1.0', '2026-04-08 20:05:15', '2026-04-08 20:05:23', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_26.t_user_prop_use
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_26', @meta_schema_id, 't_user_prop_use', 0, '1.0', '2026-04-08 20:05:23', '2026-04-08 20:05:32', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.propcenter_27
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'propcenter_27', 0, '2026-04-08 20:05:11', '2026-04-08 20:05:34', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.propcenter_27.t_prop_dynamic_param_value
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_27', @meta_schema_id, 't_prop_dynamic_param_value', 0, '1.0', '2026-04-08 20:05:11', '2026-04-08 20:05:19', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_27.t_user_prop_storage
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_27', @meta_schema_id, 't_user_prop_storage', 0, '1.0', '2026-04-08 20:05:19', '2026-04-08 20:05:27', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_27.t_user_prop_use
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_27', @meta_schema_id, 't_user_prop_use', 0, '1.0', '2026-04-08 20:05:27', '2026-04-08 20:05:34', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.propcenter_28
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'propcenter_28', 0, '2026-04-08 20:05:16', '2026-04-08 20:05:40', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.propcenter_28.t_prop_dynamic_param_value
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_28', @meta_schema_id, 't_prop_dynamic_param_value', 0, '1.0', '2026-04-08 20:05:16', '2026-04-08 20:05:25', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_28.t_user_prop_storage
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_28', @meta_schema_id, 't_user_prop_storage', 0, '1.0', '2026-04-08 20:05:25', '2026-04-08 20:05:33', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_28.t_user_prop_use
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_28', @meta_schema_id, 't_user_prop_use', 0, '1.0', '2026-04-08 20:05:33', '2026-04-08 20:05:40', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.propcenter_29
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'propcenter_29', 0, '2026-04-08 20:05:19', '2026-04-08 20:05:41', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.propcenter_29.t_prop_dynamic_param_value
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_29', @meta_schema_id, 't_prop_dynamic_param_value', 0, '1.0', '2026-04-08 20:05:19', '2026-04-08 20:05:27', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_29.t_user_prop_storage
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_29', @meta_schema_id, 't_user_prop_storage', 0, '1.0', '2026-04-08 20:05:27', '2026-04-08 20:05:34', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_29.t_user_prop_use
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_29', @meta_schema_id, 't_user_prop_use', 0, '1.0', '2026-04-08 20:05:34', '2026-04-08 20:05:41', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.propcenter_30
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'propcenter_30', 0, '2026-04-08 20:05:31', '2026-04-08 20:05:52', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.propcenter_30.t_prop_dynamic_param_value
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_30', @meta_schema_id, 't_prop_dynamic_param_value', 0, '1.0', '2026-04-08 20:05:31', '2026-04-08 20:05:37', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_30.t_user_prop_storage
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_30', @meta_schema_id, 't_user_prop_storage', 0, '1.0', '2026-04-08 20:05:37', '2026-04-08 20:05:44', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_30.t_user_prop_use
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_30', @meta_schema_id, 't_user_prop_use', 0, '1.0', '2026-04-08 20:05:44', '2026-04-08 20:05:52', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.propcenter_31
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'propcenter_31', 0, '2026-04-08 20:05:31', '2026-04-08 20:05:54', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.propcenter_31.t_prop_dynamic_param_value
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_31', @meta_schema_id, 't_prop_dynamic_param_value', 0, '1.0', '2026-04-08 20:05:31', '2026-04-08 20:05:38', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_31.t_user_prop_storage
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_31', @meta_schema_id, 't_user_prop_storage', 0, '1.0', '2026-04-08 20:05:38', '2026-04-08 20:05:45', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.propcenter_31.t_user_prop_use
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'propcenter_31', @meta_schema_id, 't_user_prop_use', 0, '1.0', '2026-04-08 20:05:45', '2026-04-08 20:05:54', 1, 1, 0, 32, 4096);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.rankingcenter
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'rankingcenter', 0, '2026-04-08 20:05:10', '2026-04-08 20:05:10', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.rankingcenter.t_topn_rank_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'rankingcenter', @meta_schema_id, 't_topn_rank_detail', 0, '1.0', '2026-04-08 20:05:10', '2026-04-08 20:05:10', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.rankingcenter.t_topn_reward_receive
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'rankingcenter', @meta_schema_id, 't_topn_reward_receive', 0, '1.0', '2026-04-08 20:05:10', '2026-04-08 20:05:10', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.rankingcenter.t_topn_send_reward_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'rankingcenter', @meta_schema_id, 't_topn_send_reward_record', 0, '1.0', '2026-04-08 20:05:10', '2026-04-08 20:05:10', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.shopcenter_00
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'shopcenter_00', 0, '2026-04-08 20:05:34', '2026-04-08 20:06:25', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.shopcenter_00.t_exchange_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_00', @meta_schema_id, 't_exchange_order', 0, '1.0', '2026-04-08 20:05:34', '2026-04-08 20:05:36', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_00.t_game_card_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_00', @meta_schema_id, 't_game_card_log', 0, '1.0', '2026-04-08 20:05:36', '2026-04-08 20:05:36', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_00.t_shop_limit_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_00', @meta_schema_id, 't_shop_limit_log', 0, '1.0', '2026-04-08 20:05:36', '2026-04-08 20:05:38', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_00.t_shop_limit_log_daily
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_00', @meta_schema_id, 't_shop_limit_log_daily', 0, '1.0', '2026-04-08 20:05:38', '2026-04-08 20:06:03', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_00.t_shop_limit_log_month
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_00', @meta_schema_id, 't_shop_limit_log_month', 0, '1.0', '2026-04-08 20:06:03', '2026-04-08 20:06:07', 1, 1, 10, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_00.t_shop_link_pkg
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_00', @meta_schema_id, 't_shop_link_pkg', 0, '1.0', '2026-04-08 20:06:07', '2026-04-08 20:06:10', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_00.t_shop_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_00', @meta_schema_id, 't_shop_order', 0, '1.0', '2026-04-08 20:06:10', '2026-04-08 20:06:15', 1, 1, 20, 16, 32);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_00.t_user_gift_usage
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_00', @meta_schema_id, 't_user_gift_usage', 0, '1.0', '2026-04-08 20:06:15', '2026-04-08 20:06:17', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_00.t_user_recommend_gift
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_00', @meta_schema_id, 't_user_recommend_gift', 0, '1.0', '2026-04-08 20:06:17', '2026-04-08 20:06:20', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_00.t_user_recommend_gift_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_00', @meta_schema_id, 't_user_recommend_gift_item', 0, '1.0', '2026-04-08 20:06:20', '2026-04-08 20:06:22', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_00.t_user_recommend_gift_voucher
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_00', @meta_schema_id, 't_user_recommend_gift_voucher', 0, '1.0', '2026-04-08 20:06:23', '2026-04-08 20:06:25', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.shopcenter_01
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'shopcenter_01', 0, '2026-04-08 20:05:32', '2026-04-08 20:06:23', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.shopcenter_01.t_exchange_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_01', @meta_schema_id, 't_exchange_order', 0, '1.0', '2026-04-08 20:05:32', '2026-04-08 20:05:33', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_01.t_shop_limit_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_01', @meta_schema_id, 't_shop_limit_log', 0, '1.0', '2026-04-08 20:05:33', '2026-04-08 20:05:35', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_01.t_shop_limit_log_daily
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_01', @meta_schema_id, 't_shop_limit_log_daily', 0, '1.0', '2026-04-08 20:05:35', '2026-04-08 20:06:01', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_01.t_shop_limit_log_month
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_01', @meta_schema_id, 't_shop_limit_log_month', 0, '1.0', '2026-04-08 20:06:01', '2026-04-08 20:06:05', 1, 1, 10, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_01.t_shop_link_pkg
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_01', @meta_schema_id, 't_shop_link_pkg', 0, '1.0', '2026-04-08 20:06:05', '2026-04-08 20:06:08', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_01.t_shop_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_01', @meta_schema_id, 't_shop_order', 0, '1.0', '2026-04-08 20:06:08', '2026-04-08 20:06:12', 1, 1, 20, 16, 32);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_01.t_user_gift_usage
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_01', @meta_schema_id, 't_user_gift_usage', 0, '1.0', '2026-04-08 20:06:12', '2026-04-08 20:06:14', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_01.t_user_recommend_gift
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_01', @meta_schema_id, 't_user_recommend_gift', 0, '1.0', '2026-04-08 20:06:14', '2026-04-08 20:06:17', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_01.t_user_recommend_gift_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_01', @meta_schema_id, 't_user_recommend_gift_item', 0, '1.0', '2026-04-08 20:06:17', '2026-04-08 20:06:20', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_01.t_user_recommend_gift_voucher
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_01', @meta_schema_id, 't_user_recommend_gift_voucher', 0, '1.0', '2026-04-08 20:06:20', '2026-04-08 20:06:23', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.shopcenter_02
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'shopcenter_02', 0, '2026-04-08 20:05:40', '2026-04-08 20:06:34', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.shopcenter_02.t_exchange_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_02', @meta_schema_id, 't_exchange_order', 0, '1.0', '2026-04-08 20:05:40', '2026-04-08 20:05:42', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_02.t_shop_limit_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_02', @meta_schema_id, 't_shop_limit_log', 0, '1.0', '2026-04-08 20:05:42', '2026-04-08 20:05:44', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_02.t_shop_limit_log_daily
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_02', @meta_schema_id, 't_shop_limit_log_daily', 0, '1.0', '2026-04-08 20:05:44', '2026-04-08 20:06:11', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_02.t_shop_limit_log_month
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_02', @meta_schema_id, 't_shop_limit_log_month', 0, '1.0', '2026-04-08 20:06:11', '2026-04-08 20:06:16', 1, 1, 10, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_02.t_shop_link_pkg
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_02', @meta_schema_id, 't_shop_link_pkg', 0, '1.0', '2026-04-08 20:06:16', '2026-04-08 20:06:20', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_02.t_shop_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_02', @meta_schema_id, 't_shop_order', 0, '1.0', '2026-04-08 20:06:20', '2026-04-08 20:06:24', 1, 1, 20, 16, 32);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_02.t_user_gift_usage
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_02', @meta_schema_id, 't_user_gift_usage', 0, '1.0', '2026-04-08 20:06:24', '2026-04-08 20:06:26', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_02.t_user_recommend_gift
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_02', @meta_schema_id, 't_user_recommend_gift', 0, '1.0', '2026-04-08 20:06:26', '2026-04-08 20:06:29', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_02.t_user_recommend_gift_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_02', @meta_schema_id, 't_user_recommend_gift_item', 0, '1.0', '2026-04-08 20:06:29', '2026-04-08 20:06:32', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_02.t_user_recommend_gift_voucher
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_02', @meta_schema_id, 't_user_recommend_gift_voucher', 0, '1.0', '2026-04-08 20:06:32', '2026-04-08 20:06:34', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.shopcenter_03
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'shopcenter_03', 0, '2026-04-08 20:05:41', '2026-04-08 20:06:32', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.shopcenter_03.t_exchange_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_03', @meta_schema_id, 't_exchange_order', 0, '1.0', '2026-04-08 20:05:41', '2026-04-08 20:05:42', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_03.t_shop_limit_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_03', @meta_schema_id, 't_shop_limit_log', 0, '1.0', '2026-04-08 20:05:42', '2026-04-08 20:05:44', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_03.t_shop_limit_log_daily
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_03', @meta_schema_id, 't_shop_limit_log_daily', 0, '1.0', '2026-04-08 20:05:44', '2026-04-08 20:06:10', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_03.t_shop_limit_log_month
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_03', @meta_schema_id, 't_shop_limit_log_month', 0, '1.0', '2026-04-08 20:06:10', '2026-04-08 20:06:14', 1, 1, 10, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_03.t_shop_link_pkg
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_03', @meta_schema_id, 't_shop_link_pkg', 0, '1.0', '2026-04-08 20:06:14', '2026-04-08 20:06:18', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_03.t_shop_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_03', @meta_schema_id, 't_shop_order', 0, '1.0', '2026-04-08 20:06:18', '2026-04-08 20:06:22', 1, 1, 20, 16, 32);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_03.t_user_gift_usage
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_03', @meta_schema_id, 't_user_gift_usage', 0, '1.0', '2026-04-08 20:06:22', '2026-04-08 20:06:24', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_03.t_user_recommend_gift
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_03', @meta_schema_id, 't_user_recommend_gift', 0, '1.0', '2026-04-08 20:06:24', '2026-04-08 20:06:27', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_03.t_user_recommend_gift_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_03', @meta_schema_id, 't_user_recommend_gift_item', 0, '1.0', '2026-04-08 20:06:27', '2026-04-08 20:06:30', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_03.t_user_recommend_gift_voucher
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_03', @meta_schema_id, 't_user_recommend_gift_voucher', 0, '1.0', '2026-04-08 20:06:30', '2026-04-08 20:06:32', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.shopcenter_04
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'shopcenter_04', 0, '2026-04-08 20:05:52', '2026-04-08 20:06:42', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.shopcenter_04.t_exchange_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_04', @meta_schema_id, 't_exchange_order', 0, '1.0', '2026-04-08 20:05:52', '2026-04-08 20:05:53', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_04.t_shop_limit_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_04', @meta_schema_id, 't_shop_limit_log', 0, '1.0', '2026-04-08 20:05:53', '2026-04-08 20:05:55', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_04.t_shop_limit_log_daily
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_04', @meta_schema_id, 't_shop_limit_log_daily', 0, '1.0', '2026-04-08 20:05:55', '2026-04-08 20:06:21', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_04.t_shop_limit_log_month
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_04', @meta_schema_id, 't_shop_limit_log_month', 0, '1.0', '2026-04-08 20:06:21', '2026-04-08 20:06:26', 1, 1, 10, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_04.t_shop_link_pkg
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_04', @meta_schema_id, 't_shop_link_pkg', 0, '1.0', '2026-04-08 20:06:26', '2026-04-08 20:06:29', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_04.t_shop_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_04', @meta_schema_id, 't_shop_order', 0, '1.0', '2026-04-08 20:06:29', '2026-04-08 20:06:33', 1, 1, 20, 16, 32);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_04.t_user_gift_usage
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_04', @meta_schema_id, 't_user_gift_usage', 0, '1.0', '2026-04-08 20:06:33', '2026-04-08 20:06:34', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_04.t_user_recommend_gift
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_04', @meta_schema_id, 't_user_recommend_gift', 0, '1.0', '2026-04-08 20:06:35', '2026-04-08 20:06:37', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_04.t_user_recommend_gift_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_04', @meta_schema_id, 't_user_recommend_gift_item', 0, '1.0', '2026-04-08 20:06:37', '2026-04-08 20:06:39', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_04.t_user_recommend_gift_voucher
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_04', @meta_schema_id, 't_user_recommend_gift_voucher', 0, '1.0', '2026-04-08 20:06:39', '2026-04-08 20:06:42', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.shopcenter_05
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'shopcenter_05', 0, '2026-04-08 20:05:54', '2026-04-08 20:06:47', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.shopcenter_05.t_exchange_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_05', @meta_schema_id, 't_exchange_order', 0, '1.0', '2026-04-08 20:05:54', '2026-04-08 20:05:55', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_05.t_shop_limit_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_05', @meta_schema_id, 't_shop_limit_log', 0, '1.0', '2026-04-08 20:05:55', '2026-04-08 20:05:57', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_05.t_shop_limit_log_daily
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_05', @meta_schema_id, 't_shop_limit_log_daily', 0, '1.0', '2026-04-08 20:05:57', '2026-04-08 20:06:25', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_05.t_shop_limit_log_month
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_05', @meta_schema_id, 't_shop_limit_log_month', 0, '1.0', '2026-04-08 20:06:25', '2026-04-08 20:06:30', 1, 1, 10, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_05.t_shop_link_pkg
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_05', @meta_schema_id, 't_shop_link_pkg', 0, '1.0', '2026-04-08 20:06:30', '2026-04-08 20:06:33', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_05.t_shop_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_05', @meta_schema_id, 't_shop_order', 0, '1.0', '2026-04-08 20:06:33', '2026-04-08 20:06:37', 1, 1, 20, 16, 32);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_05.t_user_gift_usage
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_05', @meta_schema_id, 't_user_gift_usage', 0, '1.0', '2026-04-08 20:06:37', '2026-04-08 20:06:39', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_05.t_user_recommend_gift
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_05', @meta_schema_id, 't_user_recommend_gift', 0, '1.0', '2026-04-08 20:06:39', '2026-04-08 20:06:42', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_05.t_user_recommend_gift_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_05', @meta_schema_id, 't_user_recommend_gift_item', 0, '1.0', '2026-04-08 20:06:42', '2026-04-08 20:06:44', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_05.t_user_recommend_gift_voucher
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_05', @meta_schema_id, 't_user_recommend_gift_voucher', 0, '1.0', '2026-04-08 20:06:44', '2026-04-08 20:06:47', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.shopcenter_06
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'shopcenter_06', 0, '2026-04-08 20:06:25', '2026-04-08 20:07:15', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.shopcenter_06.t_exchange_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_06', @meta_schema_id, 't_exchange_order', 0, '1.0', '2026-04-08 20:06:25', '2026-04-08 20:06:26', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_06.t_shop_limit_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_06', @meta_schema_id, 't_shop_limit_log', 0, '1.0', '2026-04-08 20:06:26', '2026-04-08 20:06:28', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_06.t_shop_limit_log_daily
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_06', @meta_schema_id, 't_shop_limit_log_daily', 0, '1.0', '2026-04-08 20:06:28', '2026-04-08 20:06:52', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_06.t_shop_limit_log_month
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_06', @meta_schema_id, 't_shop_limit_log_month', 0, '1.0', '2026-04-08 20:06:52', '2026-04-08 20:06:56', 1, 1, 10, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_06.t_shop_link_pkg
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_06', @meta_schema_id, 't_shop_link_pkg', 0, '1.0', '2026-04-08 20:06:56', '2026-04-08 20:06:59', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_06.t_shop_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_06', @meta_schema_id, 't_shop_order', 0, '1.0', '2026-04-08 20:06:59', '2026-04-08 20:07:04', 1, 1, 20, 16, 32);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_06.t_user_gift_usage
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_06', @meta_schema_id, 't_user_gift_usage', 0, '1.0', '2026-04-08 20:07:04', '2026-04-08 20:07:06', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_06.t_user_recommend_gift
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_06', @meta_schema_id, 't_user_recommend_gift', 0, '1.0', '2026-04-08 20:07:06', '2026-04-08 20:07:09', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_06.t_user_recommend_gift_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_06', @meta_schema_id, 't_user_recommend_gift_item', 0, '1.0', '2026-04-08 20:07:09', '2026-04-08 20:07:11', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_06.t_user_recommend_gift_voucher
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_06', @meta_schema_id, 't_user_recommend_gift_voucher', 0, '1.0', '2026-04-08 20:07:12', '2026-04-08 20:07:15', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.shopcenter_07
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'shopcenter_07', 0, '2026-04-08 20:06:23', '2026-04-08 20:07:12', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.shopcenter_07.t_exchange_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_07', @meta_schema_id, 't_exchange_order', 0, '1.0', '2026-04-08 20:06:23', '2026-04-08 20:06:24', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_07.t_shop_limit_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_07', @meta_schema_id, 't_shop_limit_log', 0, '1.0', '2026-04-08 20:06:24', '2026-04-08 20:06:25', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_07.t_shop_limit_log_daily
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_07', @meta_schema_id, 't_shop_limit_log_daily', 0, '1.0', '2026-04-08 20:06:25', '2026-04-08 20:06:49', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_07.t_shop_limit_log_month
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_07', @meta_schema_id, 't_shop_limit_log_month', 0, '1.0', '2026-04-08 20:06:49', '2026-04-08 20:06:53', 1, 1, 10, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_07.t_shop_link_pkg
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_07', @meta_schema_id, 't_shop_link_pkg', 0, '1.0', '2026-04-08 20:06:54', '2026-04-08 20:06:56', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_07.t_shop_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_07', @meta_schema_id, 't_shop_order', 0, '1.0', '2026-04-08 20:06:56', '2026-04-08 20:07:01', 1, 1, 20, 16, 32);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_07.t_user_gift_usage
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_07', @meta_schema_id, 't_user_gift_usage', 0, '1.0', '2026-04-08 20:07:01', '2026-04-08 20:07:03', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_07.t_user_recommend_gift
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_07', @meta_schema_id, 't_user_recommend_gift', 0, '1.0', '2026-04-08 20:07:03', '2026-04-08 20:07:07', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_07.t_user_recommend_gift_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_07', @meta_schema_id, 't_user_recommend_gift_item', 0, '1.0', '2026-04-08 20:07:07', '2026-04-08 20:07:10', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_07.t_user_recommend_gift_voucher
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_07', @meta_schema_id, 't_user_recommend_gift_voucher', 0, '1.0', '2026-04-08 20:07:10', '2026-04-08 20:07:12', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.shopcenter_08
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'shopcenter_08', 0, '2026-04-08 20:06:32', '2026-04-08 20:07:23', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.shopcenter_08.t_exchange_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_08', @meta_schema_id, 't_exchange_order', 0, '1.0', '2026-04-08 20:06:32', '2026-04-08 20:06:33', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_08.t_shop_limit_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_08', @meta_schema_id, 't_shop_limit_log', 0, '1.0', '2026-04-08 20:06:33', '2026-04-08 20:06:35', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_08.t_shop_limit_log_daily
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_08', @meta_schema_id, 't_shop_limit_log_daily', 0, '1.0', '2026-04-08 20:06:35', '2026-04-08 20:07:00', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_08.t_shop_limit_log_month
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_08', @meta_schema_id, 't_shop_limit_log_month', 0, '1.0', '2026-04-08 20:07:00', '2026-04-08 20:07:05', 1, 1, 10, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_08.t_shop_link_pkg
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_08', @meta_schema_id, 't_shop_link_pkg', 0, '1.0', '2026-04-08 20:07:05', '2026-04-08 20:07:09', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_08.t_shop_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_08', @meta_schema_id, 't_shop_order', 0, '1.0', '2026-04-08 20:07:09', '2026-04-08 20:07:12', 1, 1, 20, 16, 32);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_08.t_user_gift_usage
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_08', @meta_schema_id, 't_user_gift_usage', 0, '1.0', '2026-04-08 20:07:13', '2026-04-08 20:07:15', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_08.t_user_recommend_gift
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_08', @meta_schema_id, 't_user_recommend_gift', 0, '1.0', '2026-04-08 20:07:15', '2026-04-08 20:07:18', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_08.t_user_recommend_gift_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_08', @meta_schema_id, 't_user_recommend_gift_item', 0, '1.0', '2026-04-08 20:07:18', '2026-04-08 20:07:20', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_08.t_user_recommend_gift_voucher
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_08', @meta_schema_id, 't_user_recommend_gift_voucher', 0, '1.0', '2026-04-08 20:07:20', '2026-04-08 20:07:23', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.shopcenter_09
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'shopcenter_09', 0, '2026-04-08 20:06:35', '2026-04-08 20:07:27', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.shopcenter_09.t_exchange_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_09', @meta_schema_id, 't_exchange_order', 0, '1.0', '2026-04-08 20:06:35', '2026-04-08 20:06:36', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_09.t_shop_limit_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_09', @meta_schema_id, 't_shop_limit_log', 0, '1.0', '2026-04-08 20:06:36', '2026-04-08 20:06:38', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_09.t_shop_limit_log_daily
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_09', @meta_schema_id, 't_shop_limit_log_daily', 0, '1.0', '2026-04-08 20:06:38', '2026-04-08 20:07:04', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_09.t_shop_limit_log_month
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_09', @meta_schema_id, 't_shop_limit_log_month', 0, '1.0', '2026-04-08 20:07:04', '2026-04-08 20:07:09', 1, 1, 10, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_09.t_shop_link_pkg
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_09', @meta_schema_id, 't_shop_link_pkg', 0, '1.0', '2026-04-08 20:07:09', '2026-04-08 20:07:12', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_09.t_shop_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_09', @meta_schema_id, 't_shop_order', 0, '1.0', '2026-04-08 20:07:12', '2026-04-08 20:07:17', 1, 1, 20, 16, 32);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_09.t_user_gift_usage
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_09', @meta_schema_id, 't_user_gift_usage', 0, '1.0', '2026-04-08 20:07:17', '2026-04-08 20:07:19', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_09.t_user_recommend_gift
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_09', @meta_schema_id, 't_user_recommend_gift', 0, '1.0', '2026-04-08 20:07:19', '2026-04-08 20:07:22', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_09.t_user_recommend_gift_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_09', @meta_schema_id, 't_user_recommend_gift_item', 0, '1.0', '2026-04-08 20:07:22', '2026-04-08 20:07:25', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_09.t_user_recommend_gift_voucher
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_09', @meta_schema_id, 't_user_recommend_gift_voucher', 0, '1.0', '2026-04-08 20:07:25', '2026-04-08 20:07:27', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.shopcenter_10
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'shopcenter_10', 0, '2026-04-08 20:06:42', '2026-04-08 20:07:32', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.shopcenter_10.t_exchange_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_10', @meta_schema_id, 't_exchange_order', 0, '1.0', '2026-04-08 20:06:42', '2026-04-08 20:06:43', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_10.t_shop_limit_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_10', @meta_schema_id, 't_shop_limit_log', 0, '1.0', '2026-04-08 20:06:43', '2026-04-08 20:06:44', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_10.t_shop_limit_log_daily
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_10', @meta_schema_id, 't_shop_limit_log_daily', 0, '1.0', '2026-04-08 20:06:44', '2026-04-08 20:07:11', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_10.t_shop_limit_log_month
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_10', @meta_schema_id, 't_shop_limit_log_month', 0, '1.0', '2026-04-08 20:07:11', '2026-04-08 20:07:16', 1, 1, 10, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_10.t_shop_link_pkg
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_10', @meta_schema_id, 't_shop_link_pkg', 0, '1.0', '2026-04-08 20:07:16', '2026-04-08 20:07:19', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_10.t_shop_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_10', @meta_schema_id, 't_shop_order', 0, '1.0', '2026-04-08 20:07:19', '2026-04-08 20:07:23', 1, 1, 20, 16, 32);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_10.t_user_gift_usage
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_10', @meta_schema_id, 't_user_gift_usage', 0, '1.0', '2026-04-08 20:07:23', '2026-04-08 20:07:25', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_10.t_user_recommend_gift
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_10', @meta_schema_id, 't_user_recommend_gift', 0, '1.0', '2026-04-08 20:07:25', '2026-04-08 20:07:27', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_10.t_user_recommend_gift_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_10', @meta_schema_id, 't_user_recommend_gift_item', 0, '1.0', '2026-04-08 20:07:27', '2026-04-08 20:07:30', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_10.t_user_recommend_gift_voucher
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_10', @meta_schema_id, 't_user_recommend_gift_voucher', 0, '1.0', '2026-04-08 20:07:30', '2026-04-08 20:07:32', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.shopcenter_11
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'shopcenter_11', 0, '2026-04-08 20:06:47', '2026-04-08 20:07:41', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.shopcenter_11.t_exchange_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_11', @meta_schema_id, 't_exchange_order', 0, '1.0', '2026-04-08 20:06:47', '2026-04-08 20:06:48', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_11.t_shop_limit_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_11', @meta_schema_id, 't_shop_limit_log', 0, '1.0', '2026-04-08 20:06:48', '2026-04-08 20:06:49', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_11.t_shop_limit_log_daily
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_11', @meta_schema_id, 't_shop_limit_log_daily', 0, '1.0', '2026-04-08 20:06:49', '2026-04-08 20:07:18', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_11.t_shop_limit_log_month
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_11', @meta_schema_id, 't_shop_limit_log_month', 0, '1.0', '2026-04-08 20:07:18', '2026-04-08 20:07:23', 1, 1, 10, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_11.t_shop_link_pkg
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_11', @meta_schema_id, 't_shop_link_pkg', 0, '1.0', '2026-04-08 20:07:23', '2026-04-08 20:07:26', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_11.t_shop_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_11', @meta_schema_id, 't_shop_order', 0, '1.0', '2026-04-08 20:07:26', '2026-04-08 20:07:30', 1, 1, 20, 16, 32);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_11.t_user_gift_usage
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_11', @meta_schema_id, 't_user_gift_usage', 0, '1.0', '2026-04-08 20:07:30', '2026-04-08 20:07:32', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_11.t_user_recommend_gift
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_11', @meta_schema_id, 't_user_recommend_gift', 0, '1.0', '2026-04-08 20:07:32', '2026-04-08 20:07:35', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_11.t_user_recommend_gift_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_11', @meta_schema_id, 't_user_recommend_gift_item', 0, '1.0', '2026-04-08 20:07:36', '2026-04-08 20:07:38', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_11.t_user_recommend_gift_voucher
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_11', @meta_schema_id, 't_user_recommend_gift_voucher', 0, '1.0', '2026-04-08 20:07:38', '2026-04-08 20:07:41', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.shopcenter_12
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'shopcenter_12', 0, '2026-04-08 20:07:27', '2026-04-08 20:08:18', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.shopcenter_12.t_exchange_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_12', @meta_schema_id, 't_exchange_order', 0, '1.0', '2026-04-08 20:07:27', '2026-04-08 20:07:29', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_12.t_shop_limit_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_12', @meta_schema_id, 't_shop_limit_log', 0, '1.0', '2026-04-08 20:07:29', '2026-04-08 20:07:30', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_12.t_shop_limit_log_daily
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_12', @meta_schema_id, 't_shop_limit_log_daily', 0, '1.0', '2026-04-08 20:07:30', '2026-04-08 20:07:58', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_12.t_shop_limit_log_month
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_12', @meta_schema_id, 't_shop_limit_log_month', 0, '1.0', '2026-04-08 20:07:58', '2026-04-08 20:08:03', 1, 1, 10, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_12.t_shop_link_pkg
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_12', @meta_schema_id, 't_shop_link_pkg', 0, '1.0', '2026-04-08 20:08:03', '2026-04-08 20:08:06', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_12.t_shop_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_12', @meta_schema_id, 't_shop_order', 0, '1.0', '2026-04-08 20:08:06', '2026-04-08 20:08:09', 1, 1, 20, 16, 32);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_12.t_user_gift_usage
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_12', @meta_schema_id, 't_user_gift_usage', 0, '1.0', '2026-04-08 20:08:09', '2026-04-08 20:08:11', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_12.t_user_recommend_gift
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_12', @meta_schema_id, 't_user_recommend_gift', 0, '1.0', '2026-04-08 20:08:11', '2026-04-08 20:08:14', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_12.t_user_recommend_gift_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_12', @meta_schema_id, 't_user_recommend_gift_item', 0, '1.0', '2026-04-08 20:08:14', '2026-04-08 20:08:16', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_12.t_user_recommend_gift_voucher
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_12', @meta_schema_id, 't_user_recommend_gift_voucher', 0, '1.0', '2026-04-08 20:08:16', '2026-04-08 20:08:18', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.shopcenter_13
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'shopcenter_13', 0, '2026-04-08 20:07:23', '2026-04-08 20:08:12', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.shopcenter_13.t_exchange_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_13', @meta_schema_id, 't_exchange_order', 0, '1.0', '2026-04-08 20:07:23', '2026-04-08 20:07:24', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_13.t_shop_limit_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_13', @meta_schema_id, 't_shop_limit_log', 0, '1.0', '2026-04-08 20:07:24', '2026-04-08 20:07:25', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_13.t_shop_limit_log_daily
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_13', @meta_schema_id, 't_shop_limit_log_daily', 0, '1.0', '2026-04-08 20:07:25', '2026-04-08 20:07:52', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_13.t_shop_limit_log_month
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_13', @meta_schema_id, 't_shop_limit_log_month', 0, '1.0', '2026-04-08 20:07:52', '2026-04-08 20:07:56', 1, 1, 10, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_13.t_shop_link_pkg
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_13', @meta_schema_id, 't_shop_link_pkg', 0, '1.0', '2026-04-08 20:07:56', '2026-04-08 20:07:59', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_13.t_shop_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_13', @meta_schema_id, 't_shop_order', 0, '1.0', '2026-04-08 20:07:59', '2026-04-08 20:08:03', 1, 1, 20, 16, 32);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_13.t_user_gift_usage
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_13', @meta_schema_id, 't_user_gift_usage', 0, '1.0', '2026-04-08 20:08:04', '2026-04-08 20:08:05', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_13.t_user_recommend_gift
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_13', @meta_schema_id, 't_user_recommend_gift', 0, '1.0', '2026-04-08 20:08:05', '2026-04-08 20:08:08', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_13.t_user_recommend_gift_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_13', @meta_schema_id, 't_user_recommend_gift_item', 0, '1.0', '2026-04-08 20:08:08', '2026-04-08 20:08:10', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_13.t_user_recommend_gift_voucher
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_13', @meta_schema_id, 't_user_recommend_gift_voucher', 0, '1.0', '2026-04-08 20:08:10', '2026-04-08 20:08:12', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.shopcenter_14
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'shopcenter_14', 0, '2026-04-08 20:07:32', '2026-04-08 20:08:21', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.shopcenter_14.t_exchange_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_14', @meta_schema_id, 't_exchange_order', 0, '1.0', '2026-04-08 20:07:32', '2026-04-08 20:07:34', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_14.t_shop_limit_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_14', @meta_schema_id, 't_shop_limit_log', 0, '1.0', '2026-04-08 20:07:34', '2026-04-08 20:07:35', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_14.t_shop_limit_log_daily
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_14', @meta_schema_id, 't_shop_limit_log_daily', 0, '1.0', '2026-04-08 20:07:35', '2026-04-08 20:08:01', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_14.t_shop_limit_log_month
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_14', @meta_schema_id, 't_shop_limit_log_month', 0, '1.0', '2026-04-08 20:08:01', '2026-04-08 20:08:05', 1, 1, 10, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_14.t_shop_link_pkg
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_14', @meta_schema_id, 't_shop_link_pkg', 0, '1.0', '2026-04-08 20:08:05', '2026-04-08 20:08:08', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_14.t_shop_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_14', @meta_schema_id, 't_shop_order', 0, '1.0', '2026-04-08 20:08:08', '2026-04-08 20:08:12', 1, 1, 20, 16, 32);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_14.t_user_gift_usage
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_14', @meta_schema_id, 't_user_gift_usage', 0, '1.0', '2026-04-08 20:08:12', '2026-04-08 20:08:14', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_14.t_user_recommend_gift
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_14', @meta_schema_id, 't_user_recommend_gift', 0, '1.0', '2026-04-08 20:08:14', '2026-04-08 20:08:16', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_14.t_user_recommend_gift_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_14', @meta_schema_id, 't_user_recommend_gift_item', 0, '1.0', '2026-04-08 20:08:16', '2026-04-08 20:08:18', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_14.t_user_recommend_gift_voucher
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_14', @meta_schema_id, 't_user_recommend_gift_voucher', 0, '1.0', '2026-04-08 20:08:18', '2026-04-08 20:08:21', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.shopcenter_15
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'shopcenter_15', 0, '2026-04-08 20:07:40', '2026-04-08 20:08:28', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.shopcenter_15.t_exchange_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_15', @meta_schema_id, 't_exchange_order', 0, '1.0', '2026-04-08 20:07:40', '2026-04-08 20:07:41', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_15.t_shop_limit_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_15', @meta_schema_id, 't_shop_limit_log', 0, '1.0', '2026-04-08 20:07:42', '2026-04-08 20:07:43', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_15.t_shop_limit_log_daily
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_15', @meta_schema_id, 't_shop_limit_log_daily', 0, '1.0', '2026-04-08 20:07:43', '2026-04-08 20:08:09', 1, 1, 20, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_15.t_shop_limit_log_month
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_15', @meta_schema_id, 't_shop_limit_log_month', 0, '1.0', '2026-04-08 20:08:09', '2026-04-08 20:08:13', 1, 1, 10, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_15.t_shop_link_pkg
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_15', @meta_schema_id, 't_shop_link_pkg', 0, '1.0', '2026-04-08 20:08:13', '2026-04-08 20:08:16', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_15.t_shop_order
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_15', @meta_schema_id, 't_shop_order', 0, '1.0', '2026-04-08 20:08:16', '2026-04-08 20:08:19', 1, 1, 20, 16, 32);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_15.t_user_gift_usage
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_15', @meta_schema_id, 't_user_gift_usage', 0, '1.0', '2026-04-08 20:08:19', '2026-04-08 20:08:21', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_15.t_user_recommend_gift
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_15', @meta_schema_id, 't_user_recommend_gift', 0, '1.0', '2026-04-08 20:08:21', '2026-04-08 20:08:23', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_15.t_user_recommend_gift_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_15', @meta_schema_id, 't_user_recommend_gift_item', 0, '1.0', '2026-04-08 20:08:23', '2026-04-08 20:08:26', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.shopcenter_15.t_user_recommend_gift_voucher
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'shopcenter_15', @meta_schema_id, 't_user_recommend_gift_voucher', 0, '1.0', '2026-04-08 20:08:26', '2026-04-08 20:08:28', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.taskcenterdb_00
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'taskcenterdb_00', 0, '2026-04-08 20:07:12', '2026-04-08 20:07:40', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.taskcenterdb_00.t_task_step_reward
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_00', @meta_schema_id, 't_task_step_reward', 0, '1.0', '2026-04-08 20:07:12', '2026-04-08 20:07:12', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.taskcenterdb_00.t_user_task_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_00', @meta_schema_id, 't_user_task_progress', 0, '1.0', '2026-04-08 20:07:12', '2026-04-08 20:07:37', 1, 1, 11, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.taskcenterdb_00.t_user_task_progress_0
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_00', @meta_schema_id, 't_user_task_progress_0', 0, '1.0', '2026-04-08 20:07:13', '2026-04-08 20:07:17', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.taskcenterdb_00.t_user_task_progress_1
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_00', @meta_schema_id, 't_user_task_progress_1', 0, '1.0', '2026-04-08 20:07:17', '2026-04-08 20:07:40', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.taskcenterdb_01
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'taskcenterdb_01', 0, '2026-04-08 20:07:15', '2026-04-08 20:07:42', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.taskcenterdb_01.t_user_task_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_01', @meta_schema_id, 't_user_task_progress', 0, '1.0', '2026-04-08 20:07:15', '2026-04-08 20:07:38', 1, 1, 11, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.taskcenterdb_01.t_user_task_progress_0
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_01', @meta_schema_id, 't_user_task_progress_0', 0, '1.0', '2026-04-08 20:07:15', '2026-04-08 20:07:19', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.taskcenterdb_01.t_user_task_progress_1
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_01', @meta_schema_id, 't_user_task_progress_1', 0, '1.0', '2026-04-08 20:07:19', '2026-04-08 20:07:42', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.taskcenterdb_02
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'taskcenterdb_02', 0, '2026-04-08 20:07:41', '2026-04-08 20:08:10', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.taskcenterdb_02.t_user_task_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_02', @meta_schema_id, 't_user_task_progress', 0, '1.0', '2026-04-08 20:07:41', '2026-04-08 20:08:07', 1, 1, 11, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.taskcenterdb_02.t_user_task_progress_0
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_02', @meta_schema_id, 't_user_task_progress_0', 0, '1.0', '2026-04-08 20:07:41', '2026-04-08 20:07:45', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.taskcenterdb_02.t_user_task_progress_1
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_02', @meta_schema_id, 't_user_task_progress_1', 0, '1.0', '2026-04-08 20:07:45', '2026-04-08 20:08:10', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.taskcenterdb_03
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'taskcenterdb_03', 0, '2026-04-08 20:07:42', '2026-04-08 20:08:09', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.taskcenterdb_03.t_user_task_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_03', @meta_schema_id, 't_user_task_progress', 0, '1.0', '2026-04-08 20:07:42', '2026-04-08 20:08:06', 1, 1, 11, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.taskcenterdb_03.t_user_task_progress_0
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_03', @meta_schema_id, 't_user_task_progress_0', 0, '1.0', '2026-04-08 20:07:42', '2026-04-08 20:07:46', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.taskcenterdb_03.t_user_task_progress_1
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_03', @meta_schema_id, 't_user_task_progress_1', 0, '1.0', '2026-04-08 20:07:46', '2026-04-08 20:08:09', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.taskcenterdb_04
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'taskcenterdb_04', 0, '2026-04-08 20:08:09', '2026-04-08 20:08:35', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.taskcenterdb_04.t_user_task_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_04', @meta_schema_id, 't_user_task_progress', 0, '1.0', '2026-04-08 20:08:09', '2026-04-08 20:08:32', 1, 1, 11, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.taskcenterdb_04.t_user_task_progress_0
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_04', @meta_schema_id, 't_user_task_progress_0', 0, '1.0', '2026-04-08 20:08:09', '2026-04-08 20:08:13', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.taskcenterdb_04.t_user_task_progress_1
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_04', @meta_schema_id, 't_user_task_progress_1', 0, '1.0', '2026-04-08 20:08:13', '2026-04-08 20:08:35', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.taskcenterdb_05
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'taskcenterdb_05', 0, '2026-04-08 20:08:10', '2026-04-08 20:08:38', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.taskcenterdb_05.t_user_task_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_05', @meta_schema_id, 't_user_task_progress', 0, '1.0', '2026-04-08 20:08:10', '2026-04-08 20:08:34', 1, 1, 11, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.taskcenterdb_05.t_user_task_progress_0
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_05', @meta_schema_id, 't_user_task_progress_0', 0, '1.0', '2026-04-08 20:08:10', '2026-04-08 20:08:14', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.taskcenterdb_05.t_user_task_progress_1
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_05', @meta_schema_id, 't_user_task_progress_1', 0, '1.0', '2026-04-08 20:08:14', '2026-04-08 20:08:38', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.taskcenterdb_06
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'taskcenterdb_06', 0, '2026-04-08 20:08:18', '2026-04-08 20:08:49', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.taskcenterdb_06.t_user_task_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_06', @meta_schema_id, 't_user_task_progress', 0, '1.0', '2026-04-08 20:08:18', '2026-04-08 20:08:45', 1, 1, 11, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.taskcenterdb_06.t_user_task_progress_0
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_06', @meta_schema_id, 't_user_task_progress_0', 0, '1.0', '2026-04-08 20:08:19', '2026-04-08 20:08:22', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.taskcenterdb_06.t_user_task_progress_1
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_06', @meta_schema_id, 't_user_task_progress_1', 0, '1.0', '2026-04-08 20:08:22', '2026-04-08 20:08:49', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.taskcenterdb_07
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'taskcenterdb_07', 0, '2026-04-08 20:08:12', '2026-04-08 20:08:38', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.taskcenterdb_07.t_user_task_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_07', @meta_schema_id, 't_user_task_progress', 0, '1.0', '2026-04-08 20:08:12', '2026-04-08 20:08:35', 1, 1, 11, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.taskcenterdb_07.t_user_task_progress_0
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_07', @meta_schema_id, 't_user_task_progress_0', 0, '1.0', '2026-04-08 20:08:12', '2026-04-08 20:08:16', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.taskcenterdb_07.t_user_task_progress_1
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_07', @meta_schema_id, 't_user_task_progress_1', 0, '1.0', '2026-04-08 20:08:16', '2026-04-08 20:08:38', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.taskcenterdb_08
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'taskcenterdb_08', 0, '2026-04-08 20:08:21', '2026-04-08 20:08:49', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.taskcenterdb_08.t_user_task_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_08', @meta_schema_id, 't_user_task_progress', 0, '1.0', '2026-04-08 20:08:21', '2026-04-08 20:08:46', 1, 1, 11, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.taskcenterdb_08.t_user_task_progress_0
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_08', @meta_schema_id, 't_user_task_progress_0', 0, '1.0', '2026-04-08 20:08:21', '2026-04-08 20:08:24', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.taskcenterdb_08.t_user_task_progress_1
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_08', @meta_schema_id, 't_user_task_progress_1', 0, '1.0', '2026-04-08 20:08:25', '2026-04-08 20:08:49', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.taskcenterdb_09
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'taskcenterdb_09', 0, '2026-04-08 20:08:28', '2026-04-08 20:08:56', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.taskcenterdb_09.t_user_task_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_09', @meta_schema_id, 't_user_task_progress', 0, '1.0', '2026-04-08 20:08:28', '2026-04-08 20:08:53', 1, 1, 11, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.taskcenterdb_09.t_user_task_progress_0
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_09', @meta_schema_id, 't_user_task_progress_0', 0, '1.0', '2026-04-08 20:08:28', '2026-04-08 20:08:32', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.taskcenterdb_09.t_user_task_progress_1
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_09', @meta_schema_id, 't_user_task_progress_1', 0, '1.0', '2026-04-08 20:08:32', '2026-04-08 20:08:56', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.taskcenterdb_10
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'taskcenterdb_10', 0, '2026-04-08 20:08:46', '2026-04-08 20:09:25', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.taskcenterdb_10.t_user_task_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_10', @meta_schema_id, 't_user_task_progress', 0, '1.0', '2026-04-08 20:08:46', '2026-04-08 20:09:19', 1, 1, 11, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.taskcenterdb_10.t_user_task_progress_0
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_10', @meta_schema_id, 't_user_task_progress_0', 0, '1.0', '2026-04-08 20:08:46', '2026-04-08 20:08:51', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.taskcenterdb_10.t_user_task_progress_1
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_10', @meta_schema_id, 't_user_task_progress_1', 0, '1.0', '2026-04-08 20:08:51', '2026-04-08 20:09:25', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.taskcenterdb_11
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'taskcenterdb_11', 0, '2026-04-08 20:08:36', '2026-04-08 20:09:07', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.taskcenterdb_11.t_user_task_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_11', @meta_schema_id, 't_user_task_progress', 0, '1.0', '2026-04-08 20:08:36', '2026-04-08 20:09:01', 1, 1, 11, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.taskcenterdb_11.t_user_task_progress_0
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_11', @meta_schema_id, 't_user_task_progress_0', 0, '1.0', '2026-04-08 20:08:36', '2026-04-08 20:08:40', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.taskcenterdb_11.t_user_task_progress_1
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_11', @meta_schema_id, 't_user_task_progress_1', 0, '1.0', '2026-04-08 20:08:40', '2026-04-08 20:09:07', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.taskcenterdb_12
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'taskcenterdb_12', 0, '2026-04-08 20:08:39', '2026-04-08 20:09:11', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.taskcenterdb_12.t_user_task_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_12', @meta_schema_id, 't_user_task_progress', 0, '1.0', '2026-04-08 20:08:39', '2026-04-08 20:09:06', 1, 1, 11, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.taskcenterdb_12.t_user_task_progress_0
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_12', @meta_schema_id, 't_user_task_progress_0', 0, '1.0', '2026-04-08 20:08:39', '2026-04-08 20:08:43', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.taskcenterdb_12.t_user_task_progress_1
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_12', @meta_schema_id, 't_user_task_progress_1', 0, '1.0', '2026-04-08 20:08:43', '2026-04-08 20:09:11', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.taskcenterdb_13
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'taskcenterdb_13', 0, '2026-04-08 20:08:49', '2026-04-08 20:09:26', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.taskcenterdb_13.t_user_task_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_13', @meta_schema_id, 't_user_task_progress', 0, '1.0', '2026-04-08 20:08:49', '2026-04-08 20:09:20', 1, 1, 11, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.taskcenterdb_13.t_user_task_progress_0
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_13', @meta_schema_id, 't_user_task_progress_0', 0, '1.0', '2026-04-08 20:08:49', '2026-04-08 20:08:53', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.taskcenterdb_13.t_user_task_progress_1
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_13', @meta_schema_id, 't_user_task_progress_1', 0, '1.0', '2026-04-08 20:08:53', '2026-04-08 20:09:26', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.taskcenterdb_14
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'taskcenterdb_14', 0, '2026-04-08 20:09:10', '2026-04-08 20:09:51', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.taskcenterdb_14.t_user_task_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_14', @meta_schema_id, 't_user_task_progress', 0, '1.0', '2026-04-08 20:09:10', '2026-04-08 20:09:48', 1, 1, 11, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.taskcenterdb_14.t_user_task_progress_0
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_14', @meta_schema_id, 't_user_task_progress_0', 0, '1.0', '2026-04-08 20:09:11', '2026-04-08 20:09:17', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.taskcenterdb_14.t_user_task_progress_1
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_14', @meta_schema_id, 't_user_task_progress_1', 0, '1.0', '2026-04-08 20:09:17', '2026-04-08 20:09:51', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.taskcenterdb_15
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'taskcenterdb_15', 0, '2026-04-08 20:09:25', '2026-04-08 20:10:04', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.taskcenterdb_15.t_user_task_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_15', @meta_schema_id, 't_user_task_progress', 0, '1.0', '2026-04-08 20:09:25', '2026-04-08 20:09:59', 1, 1, 11, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.taskcenterdb_15.t_user_task_progress_0
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_15', @meta_schema_id, 't_user_task_progress_0', 0, '1.0', '2026-04-08 20:09:25', '2026-04-08 20:09:30', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.taskcenterdb_15.t_user_task_progress_1
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'taskcenterdb_15', @meta_schema_id, 't_user_task_progress_1', 0, '1.0', '2026-04-08 20:09:30', '2026-04-08 20:10:04', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.usercenter_00
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'usercenter_00', 0, '2026-04-08 20:08:38', '2026-04-08 20:08:41', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.usercenter_00.t_game_user_deny
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usercenter_00', @meta_schema_id, 't_game_user_deny', 0, '1.0', '2026-04-08 20:08:38', '2026-04-08 20:08:38', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usercenter_00.t_user_account_relation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usercenter_00', @meta_schema_id, 't_user_account_relation', 0, '1.0', '2026-04-08 20:08:38', '2026-04-08 20:08:39', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usercenter_00.t_user_basicinformation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usercenter_00', @meta_schema_id, 't_user_basicinformation', 0, '1.0', '2026-04-08 20:08:39', '2026-04-08 20:08:41', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usercenter_00.t_user_basicinformation_cancel
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usercenter_00', @meta_schema_id, 't_user_basicinformation_cancel', 0, '1.0', '2026-04-08 20:08:41', '2026-04-08 20:08:41', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usercenter_00.t_user_basicinformation_cancel_audit
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usercenter_00', @meta_schema_id, 't_user_basicinformation_cancel_audit', 0, '1.0', '2026-04-08 20:08:41', '2026-04-08 20:08:41', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.usercenter_01
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'usercenter_01', 0, '2026-04-08 20:08:41', '2026-04-08 20:08:44', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.usercenter_01.t_user_account_relation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usercenter_01', @meta_schema_id, 't_user_account_relation', 0, '1.0', '2026-04-08 20:08:41', '2026-04-08 20:08:42', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usercenter_01.t_user_basicinformation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usercenter_01', @meta_schema_id, 't_user_basicinformation', 0, '1.0', '2026-04-08 20:08:42', '2026-04-08 20:08:44', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.usercenter_02
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'usercenter_02', 0, '2026-04-08 20:08:44', '2026-04-08 20:08:46', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.usercenter_02.t_user_account_relation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usercenter_02', @meta_schema_id, 't_user_account_relation', 0, '1.0', '2026-04-08 20:08:44', '2026-04-08 20:08:45', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usercenter_02.t_user_basicinformation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usercenter_02', @meta_schema_id, 't_user_basicinformation', 0, '1.0', '2026-04-08 20:08:45', '2026-04-08 20:08:46', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.usercenter_03
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'usercenter_03', 0, '2026-04-08 20:08:49', '2026-04-08 20:08:51', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.usercenter_03.t_user_account_relation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usercenter_03', @meta_schema_id, 't_user_account_relation', 0, '1.0', '2026-04-08 20:08:49', '2026-04-08 20:08:50', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usercenter_03.t_user_basicinformation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usercenter_03', @meta_schema_id, 't_user_basicinformation', 0, '1.0', '2026-04-08 20:08:50', '2026-04-08 20:08:51', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.usercenter_04
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'usercenter_04', 0, '2026-04-08 20:08:51', '2026-04-08 20:08:53', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.usercenter_04.t_user_account_relation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usercenter_04', @meta_schema_id, 't_user_account_relation', 0, '1.0', '2026-04-08 20:08:51', '2026-04-08 20:08:52', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usercenter_04.t_user_basicinformation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usercenter_04', @meta_schema_id, 't_user_basicinformation', 0, '1.0', '2026-04-08 20:08:52', '2026-04-08 20:08:53', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.usercenter_05
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'usercenter_05', 0, '2026-04-08 20:08:56', '2026-04-08 20:08:58', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.usercenter_05.t_user_account_relation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usercenter_05', @meta_schema_id, 't_user_account_relation', 0, '1.0', '2026-04-08 20:08:56', '2026-04-08 20:08:56', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usercenter_05.t_user_basicinformation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usercenter_05', @meta_schema_id, 't_user_basicinformation', 0, '1.0', '2026-04-08 20:08:56', '2026-04-08 20:08:58', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.usercenter_06
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'usercenter_06', 0, '2026-04-08 20:08:54', '2026-04-08 20:08:56', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.usercenter_06.t_user_account_relation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usercenter_06', @meta_schema_id, 't_user_account_relation', 0, '1.0', '2026-04-08 20:08:54', '2026-04-08 20:08:54', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usercenter_06.t_user_basicinformation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usercenter_06', @meta_schema_id, 't_user_basicinformation', 0, '1.0', '2026-04-08 20:08:54', '2026-04-08 20:08:56', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.usercenter_07
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'usercenter_07', 0, '2026-04-08 20:08:56', '2026-04-08 20:08:58', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.usercenter_07.t_user_account_relation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usercenter_07', @meta_schema_id, 't_user_account_relation', 0, '1.0', '2026-04-08 20:08:56', '2026-04-08 20:08:57', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usercenter_07.t_user_basicinformation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usercenter_07', @meta_schema_id, 't_user_basicinformation', 0, '1.0', '2026-04-08 20:08:57', '2026-04-08 20:08:58', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.usercenter_08
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'usercenter_08', 0, '2026-04-08 20:08:58', '2026-04-08 20:09:00', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.usercenter_08.t_user_account_relation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usercenter_08', @meta_schema_id, 't_user_account_relation', 0, '1.0', '2026-04-08 20:08:58', '2026-04-08 20:08:59', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usercenter_08.t_user_basicinformation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usercenter_08', @meta_schema_id, 't_user_basicinformation', 0, '1.0', '2026-04-08 20:08:59', '2026-04-08 20:09:00', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.usercenter_09
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'usercenter_09', 0, '2026-04-08 20:08:58', '2026-04-08 20:09:01', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.usercenter_09.t_user_account_relation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usercenter_09', @meta_schema_id, 't_user_account_relation', 0, '1.0', '2026-04-08 20:08:58', '2026-04-08 20:08:59', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usercenter_09.t_user_basicinformation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usercenter_09', @meta_schema_id, 't_user_basicinformation', 0, '1.0', '2026-04-08 20:08:59', '2026-04-08 20:09:01', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.usercenter_10
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'usercenter_10', 0, '2026-04-08 20:09:00', '2026-04-08 20:09:04', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.usercenter_10.t_user_account_relation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usercenter_10', @meta_schema_id, 't_user_account_relation', 0, '1.0', '2026-04-08 20:09:00', '2026-04-08 20:09:02', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usercenter_10.t_user_basicinformation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usercenter_10', @meta_schema_id, 't_user_basicinformation', 0, '1.0', '2026-04-08 20:09:02', '2026-04-08 20:09:04', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.usercenter_11
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'usercenter_11', 0, '2026-04-08 20:09:01', '2026-04-08 20:09:05', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.usercenter_11.t_user_account_relation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usercenter_11', @meta_schema_id, 't_user_account_relation', 0, '1.0', '2026-04-08 20:09:01', '2026-04-08 20:09:03', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usercenter_11.t_user_basicinformation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usercenter_11', @meta_schema_id, 't_user_basicinformation', 0, '1.0', '2026-04-08 20:09:03', '2026-04-08 20:09:05', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.usercenter_12
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'usercenter_12', 0, '2026-04-08 20:09:05', '2026-04-08 20:09:09', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.usercenter_12.t_user_account_relation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usercenter_12', @meta_schema_id, 't_user_account_relation', 0, '1.0', '2026-04-08 20:09:05', '2026-04-08 20:09:06', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usercenter_12.t_user_basicinformation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usercenter_12', @meta_schema_id, 't_user_basicinformation', 0, '1.0', '2026-04-08 20:09:06', '2026-04-08 20:09:09', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.usercenter_13
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'usercenter_13', 0, '2026-04-08 20:09:06', '2026-04-08 20:09:09', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.usercenter_13.t_user_account_relation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usercenter_13', @meta_schema_id, 't_user_account_relation', 0, '1.0', '2026-04-08 20:09:06', '2026-04-08 20:09:07', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usercenter_13.t_user_basicinformation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usercenter_13', @meta_schema_id, 't_user_basicinformation', 0, '1.0', '2026-04-08 20:09:07', '2026-04-08 20:09:09', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.usercenter_14
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'usercenter_14', 0, '2026-04-08 20:09:07', '2026-04-08 20:09:10', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.usercenter_14.t_user_account_relation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usercenter_14', @meta_schema_id, 't_user_account_relation', 0, '1.0', '2026-04-08 20:09:07', '2026-04-08 20:09:08', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usercenter_14.t_user_basicinformation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usercenter_14', @meta_schema_id, 't_user_basicinformation', 0, '1.0', '2026-04-08 20:09:08', '2026-04-08 20:09:10', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.usercenter_15
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'usercenter_15', 0, '2026-04-08 20:09:09', '2026-04-08 20:09:12', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.usercenter_15.t_user_account_relation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usercenter_15', @meta_schema_id, 't_user_account_relation', 0, '1.0', '2026-04-08 20:09:09', '2026-04-08 20:09:10', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usercenter_15.t_user_basicinformation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usercenter_15', @meta_schema_id, 't_user_basicinformation', 0, '1.0', '2026-04-08 20:09:10', '2026-04-08 20:09:12', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.usergamehalldb_00
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'usergamehalldb_00', 0, '2026-04-08 20:09:15', '2026-04-08 20:09:20', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.usergamehalldb_00.t_account_pool_ai
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_00', @meta_schema_id, 't_account_pool_ai', 0, '1.0', '2026-04-08 20:09:15', '2026-04-08 20:09:15', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_00.t_account_robot_ai_pool
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_00', @meta_schema_id, 't_account_robot_ai_pool', 0, '1.0', '2026-04-08 20:09:15', '2026-04-08 20:09:15', 1, 1, 0, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_00.t_account_robot_room_ai_pool_0
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_00', @meta_schema_id, 't_account_robot_room_ai_pool_0', 0, '1.0', '2026-04-08 20:09:15', '2026-04-08 20:09:16', 1, 1, 0, 1, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_00.t_hall_online_user
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_00', @meta_schema_id, 't_hall_online_user', 0, '1.0', '2026-04-08 20:09:16', '2026-04-08 20:09:17', 1, 1, 1, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_00.t_user_first_enter_playing
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_00', @meta_schema_id, 't_user_first_enter_playing', 0, '1.0', '2026-04-08 20:09:17', '2026-04-08 20:09:19', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_00.t_user_level
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_00', @meta_schema_id, 't_user_level', 0, '1.0', '2026-04-08 20:09:19', '2026-04-08 20:09:20', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.usergamehalldb_01
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'usergamehalldb_01', 0, '2026-04-08 20:09:09', '2026-04-08 20:09:14', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.usergamehalldb_01.t_account_robot_ai_pool
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_01', @meta_schema_id, 't_account_robot_ai_pool', 0, '1.0', '2026-04-08 20:09:09', '2026-04-08 20:09:09', 1, 1, 0, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_01.t_account_robot_room_ai_pool_1
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_01', @meta_schema_id, 't_account_robot_room_ai_pool_1', 0, '1.0', '2026-04-08 20:09:09', '2026-04-08 20:09:10', 1, 1, 0, 1, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_01.t_user_first_enter_playing
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_01', @meta_schema_id, 't_user_first_enter_playing', 0, '1.0', '2026-04-08 20:09:11', '2026-04-08 20:09:13', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_01.t_user_level
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_01', @meta_schema_id, 't_user_level', 0, '1.0', '2026-04-08 20:09:13', '2026-04-08 20:09:14', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.usergamehalldb_02
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'usergamehalldb_02', 0, '2026-04-08 20:09:12', '2026-04-08 20:09:18', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.usergamehalldb_02.t_account_robot_ai_pool
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_02', @meta_schema_id, 't_account_robot_ai_pool', 0, '1.0', '2026-04-08 20:09:12', '2026-04-08 20:09:12', 1, 1, 0, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_02.t_account_robot_room_ai_pool_2
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_02', @meta_schema_id, 't_account_robot_room_ai_pool_2', 0, '1.0', '2026-04-08 20:09:12', '2026-04-08 20:09:14', 1, 1, 0, 1, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_02.t_user_first_enter_playing
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_02', @meta_schema_id, 't_user_first_enter_playing', 0, '1.0', '2026-04-08 20:09:14', '2026-04-08 20:09:17', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_02.t_user_level
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_02', @meta_schema_id, 't_user_level', 0, '1.0', '2026-04-08 20:09:17', '2026-04-08 20:09:18', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.usergamehalldb_03
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'usergamehalldb_03', 0, '2026-04-08 20:09:12', '2026-04-08 20:09:17', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.usergamehalldb_03.t_account_robot_ai_pool
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_03', @meta_schema_id, 't_account_robot_ai_pool', 0, '1.0', '2026-04-08 20:09:12', '2026-04-08 20:09:12', 1, 1, 0, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_03.t_account_robot_room_ai_pool_3
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_03', @meta_schema_id, 't_account_robot_room_ai_pool_3', 0, '1.0', '2026-04-08 20:09:12', '2026-04-08 20:09:13', 1, 1, 0, 1, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_03.t_user_first_enter_playing
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_03', @meta_schema_id, 't_user_first_enter_playing', 0, '1.0', '2026-04-08 20:09:13', '2026-04-08 20:09:16', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_03.t_user_level
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_03', @meta_schema_id, 't_user_level', 0, '1.0', '2026-04-08 20:09:16', '2026-04-08 20:09:17', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.usergamehalldb_04
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'usergamehalldb_04', 0, '2026-04-08 20:09:17', '2026-04-08 20:09:23', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.usergamehalldb_04.t_account_robot_ai_pool
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_04', @meta_schema_id, 't_account_robot_ai_pool', 0, '1.0', '2026-04-08 20:09:17', '2026-04-08 20:09:17', 1, 1, 0, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_04.t_account_robot_room_ai_pool_4
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_04', @meta_schema_id, 't_account_robot_room_ai_pool_4', 0, '1.0', '2026-04-08 20:09:17', '2026-04-08 20:09:18', 1, 1, 0, 1, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_04.t_user_first_enter_playing
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_04', @meta_schema_id, 't_user_first_enter_playing', 0, '1.0', '2026-04-08 20:09:18', '2026-04-08 20:09:22', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_04.t_user_level
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_04', @meta_schema_id, 't_user_level', 0, '1.0', '2026-04-08 20:09:22', '2026-04-08 20:09:23', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.usergamehalldb_05
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'usergamehalldb_05', 0, '2026-04-08 20:09:18', '2026-04-08 20:09:24', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.usergamehalldb_05.t_account_robot_ai_pool
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_05', @meta_schema_id, 't_account_robot_ai_pool', 0, '1.0', '2026-04-08 20:09:18', '2026-04-08 20:09:18', 1, 1, 0, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_05.t_account_robot_room_ai_pool_5
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_05', @meta_schema_id, 't_account_robot_room_ai_pool_5', 0, '1.0', '2026-04-08 20:09:18', '2026-04-08 20:09:19', 1, 1, 0, 1, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_05.t_user_first_enter_playing
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_05', @meta_schema_id, 't_user_first_enter_playing', 0, '1.0', '2026-04-08 20:09:19', '2026-04-08 20:09:23', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_05.t_user_level
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_05', @meta_schema_id, 't_user_level', 0, '1.0', '2026-04-08 20:09:23', '2026-04-08 20:09:24', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.usergamehalldb_06
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'usergamehalldb_06', 0, '2026-04-08 20:09:23', '2026-04-08 20:09:27', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.usergamehalldb_06.t_account_robot_ai_pool
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_06', @meta_schema_id, 't_account_robot_ai_pool', 0, '1.0', '2026-04-08 20:09:23', '2026-04-08 20:09:23', 1, 1, 0, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_06.t_account_robot_room_ai_pool_6
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_06', @meta_schema_id, 't_account_robot_room_ai_pool_6', 0, '1.0', '2026-04-08 20:09:23', '2026-04-08 20:09:24', 1, 1, 0, 1, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_06.t_user_first_enter_playing
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_06', @meta_schema_id, 't_user_first_enter_playing', 0, '1.0', '2026-04-08 20:09:24', '2026-04-08 20:09:26', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_06.t_user_level
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_06', @meta_schema_id, 't_user_level', 0, '1.0', '2026-04-08 20:09:26', '2026-04-08 20:09:27', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.usergamehalldb_07
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'usergamehalldb_07', 0, '2026-04-08 20:09:20', '2026-04-08 20:09:26', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.usergamehalldb_07.t_account_robot_ai_pool
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_07', @meta_schema_id, 't_account_robot_ai_pool', 0, '1.0', '2026-04-08 20:09:20', '2026-04-08 20:09:20', 1, 1, 0, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_07.t_account_robot_room_ai_pool_7
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_07', @meta_schema_id, 't_account_robot_room_ai_pool_7', 0, '1.0', '2026-04-08 20:09:20', '2026-04-08 20:09:23', 1, 1, 0, 1, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_07.t_user_first_enter_playing
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_07', @meta_schema_id, 't_user_first_enter_playing', 0, '1.0', '2026-04-08 20:09:23', '2026-04-08 20:09:25', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_07.t_user_level
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_07', @meta_schema_id, 't_user_level', 0, '1.0', '2026-04-08 20:09:25', '2026-04-08 20:09:26', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.usergamehalldb_08
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'usergamehalldb_08', 0, '2026-04-08 20:09:24', '2026-04-08 20:09:29', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.usergamehalldb_08.t_account_robot_ai_pool
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_08', @meta_schema_id, 't_account_robot_ai_pool', 0, '1.0', '2026-04-08 20:09:24', '2026-04-08 20:09:24', 1, 1, 0, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_08.t_account_robot_room_ai_pool_8
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_08', @meta_schema_id, 't_account_robot_room_ai_pool_8', 0, '1.0', '2026-04-08 20:09:24', '2026-04-08 20:09:26', 1, 1, 0, 1, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_08.t_user_first_enter_playing
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_08', @meta_schema_id, 't_user_first_enter_playing', 0, '1.0', '2026-04-08 20:09:26', '2026-04-08 20:09:28', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_08.t_user_level
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_08', @meta_schema_id, 't_user_level', 0, '1.0', '2026-04-08 20:09:28', '2026-04-08 20:09:29', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.usergamehalldb_09
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'usergamehalldb_09', 0, '2026-04-08 20:09:26', '2026-04-08 20:09:30', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.usergamehalldb_09.t_account_robot_ai_pool
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_09', @meta_schema_id, 't_account_robot_ai_pool', 0, '1.0', '2026-04-08 20:09:26', '2026-04-08 20:09:26', 1, 1, 0, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_09.t_account_robot_room_ai_pool_9
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_09', @meta_schema_id, 't_account_robot_room_ai_pool_9', 0, '1.0', '2026-04-08 20:09:26', '2026-04-08 20:09:27', 1, 1, 0, 1, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_09.t_user_first_enter_playing
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_09', @meta_schema_id, 't_user_first_enter_playing', 0, '1.0', '2026-04-08 20:09:27', '2026-04-08 20:09:29', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_09.t_user_level
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_09', @meta_schema_id, 't_user_level', 0, '1.0', '2026-04-08 20:09:29', '2026-04-08 20:09:30', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.usergamehalldb_10
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'usergamehalldb_10', 0, '2026-04-08 20:09:26', '2026-04-08 20:09:31', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.usergamehalldb_10.t_account_robot_ai_pool
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_10', @meta_schema_id, 't_account_robot_ai_pool', 0, '1.0', '2026-04-08 20:09:26', '2026-04-08 20:09:26', 1, 1, 0, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_10.t_account_robot_room_ai_pool_10
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_10', @meta_schema_id, 't_account_robot_room_ai_pool_10', 0, '1.0', '2026-04-08 20:09:26', '2026-04-08 20:09:27', 1, 1, 0, 1, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_10.t_user_first_enter_playing
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_10', @meta_schema_id, 't_user_first_enter_playing', 0, '1.0', '2026-04-08 20:09:27', '2026-04-08 20:09:29', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_10.t_user_level
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_10', @meta_schema_id, 't_user_level', 0, '1.0', '2026-04-08 20:09:30', '2026-04-08 20:09:31', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.usergamehalldb_11
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'usergamehalldb_11', 0, '2026-04-08 20:09:27', '2026-04-08 20:09:32', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.usergamehalldb_11.t_account_robot_ai_pool
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_11', @meta_schema_id, 't_account_robot_ai_pool', 0, '1.0', '2026-04-08 20:09:27', '2026-04-08 20:09:27', 1, 1, 0, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_11.t_account_robot_room_ai_pool_11
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_11', @meta_schema_id, 't_account_robot_room_ai_pool_11', 0, '1.0', '2026-04-08 20:09:27', '2026-04-08 20:09:29', 1, 1, 0, 1, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_11.t_user_first_enter_playing
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_11', @meta_schema_id, 't_user_first_enter_playing', 0, '1.0', '2026-04-08 20:09:29', '2026-04-08 20:09:31', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_11.t_user_level
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_11', @meta_schema_id, 't_user_level', 0, '1.0', '2026-04-08 20:09:31', '2026-04-08 20:09:32', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.usergamehalldb_12
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'usergamehalldb_12', 0, '2026-04-08 20:09:29', '2026-04-08 20:09:34', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.usergamehalldb_12.t_account_robot_ai_pool
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_12', @meta_schema_id, 't_account_robot_ai_pool', 0, '1.0', '2026-04-08 20:09:29', '2026-04-08 20:09:29', 1, 1, 0, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_12.t_account_robot_room_ai_pool_12
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_12', @meta_schema_id, 't_account_robot_room_ai_pool_12', 0, '1.0', '2026-04-08 20:09:29', '2026-04-08 20:09:30', 1, 1, 0, 1, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_12.t_user_first_enter_playing
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_12', @meta_schema_id, 't_user_first_enter_playing', 0, '1.0', '2026-04-08 20:09:30', '2026-04-08 20:09:33', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_12.t_user_level
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_12', @meta_schema_id, 't_user_level', 0, '1.0', '2026-04-08 20:09:33', '2026-04-08 20:09:34', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.usergamehalldb_13
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'usergamehalldb_13', 0, '2026-04-08 20:09:30', '2026-04-08 20:09:35', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.usergamehalldb_13.t_account_robot_ai_pool
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_13', @meta_schema_id, 't_account_robot_ai_pool', 0, '1.0', '2026-04-08 20:09:30', '2026-04-08 20:09:30', 1, 1, 0, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_13.t_account_robot_room_ai_pool_13
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_13', @meta_schema_id, 't_account_robot_room_ai_pool_13', 0, '1.0', '2026-04-08 20:09:30', '2026-04-08 20:09:31', 1, 1, 0, 1, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_13.t_user_first_enter_playing
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_13', @meta_schema_id, 't_user_first_enter_playing', 0, '1.0', '2026-04-08 20:09:31', '2026-04-08 20:09:33', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_13.t_user_level
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_13', @meta_schema_id, 't_user_level', 0, '1.0', '2026-04-08 20:09:33', '2026-04-08 20:09:35', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.usergamehalldb_14
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'usergamehalldb_14', 0, '2026-04-08 20:09:31', '2026-04-08 20:09:35', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.usergamehalldb_14.t_account_robot_ai_pool
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_14', @meta_schema_id, 't_account_robot_ai_pool', 0, '1.0', '2026-04-08 20:09:31', '2026-04-08 20:09:31', 1, 1, 0, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_14.t_account_robot_room_ai_pool_14
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_14', @meta_schema_id, 't_account_robot_room_ai_pool_14', 0, '1.0', '2026-04-08 20:09:31', '2026-04-08 20:09:32', 1, 1, 0, 1, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_14.t_user_first_enter_playing
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_14', @meta_schema_id, 't_user_first_enter_playing', 0, '1.0', '2026-04-08 20:09:32', '2026-04-08 20:09:34', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_14.t_user_level
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_14', @meta_schema_id, 't_user_level', 0, '1.0', '2026-04-08 20:09:34', '2026-04-08 20:09:35', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.usergamehalldb_15
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'usergamehalldb_15', 0, '2026-04-08 20:09:32', '2026-04-08 20:09:37', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.usergamehalldb_15.t_account_robot_ai_pool
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_15', @meta_schema_id, 't_account_robot_ai_pool', 0, '1.0', '2026-04-08 20:09:32', '2026-04-08 20:09:32', 1, 1, 0, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_15.t_account_robot_room_ai_pool_15
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_15', @meta_schema_id, 't_account_robot_room_ai_pool_15', 0, '1.0', '2026-04-08 20:09:32', '2026-04-08 20:09:33', 1, 1, 0, 1, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_15.t_user_first_enter_playing
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_15', @meta_schema_id, 't_user_first_enter_playing', 0, '1.0', '2026-04-08 20:09:33', '2026-04-08 20:09:35', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usergamehalldb_15.t_user_level
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usergamehalldb_15', @meta_schema_id, 't_user_level', 0, '1.0', '2026-04-08 20:09:36', '2026-04-08 20:09:37', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.usertreasuredb_00
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'usertreasuredb_00', 0, '2026-04-08 20:09:51', '2026-04-08 20:10:22', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.usertreasuredb_00.t_hero_rewardstate
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_00', @meta_schema_id, 't_hero_rewardstate', 0, '1.0', '2026-04-08 20:09:51', '2026-04-08 20:09:55', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_00.t_room_online_user
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_00', @meta_schema_id, 't_room_online_user', 0, '1.0', '2026-04-08 20:09:55', '2026-04-08 20:09:57', 1, 1, 2, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_00.t_user_hero_fight_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_00', @meta_schema_id, 't_user_hero_fight_record', 0, '1.0', '2026-04-08 20:09:57', '2026-04-08 20:09:59', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_00.t_user_hero_star
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_00', @meta_schema_id, 't_user_hero_star', 0, '1.0', '2026-04-08 20:09:59', '2026-04-08 20:10:03', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_00.t_user_history_starinfo
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_00', @meta_schema_id, 't_user_history_starinfo', 0, '1.0', '2026-04-08 20:10:03', '2026-04-08 20:10:04', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_00.t_user_jingdian
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_00', @meta_schema_id, 't_user_jingdian', 0, '1.0', '2026-04-08 20:10:05', '2026-04-08 20:10:06', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_00.t_user_match_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_00', @meta_schema_id, 't_user_match_record', 0, '1.0', '2026-04-08 20:10:06', '2026-04-08 20:10:08', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_00.t_user_military_merit
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_00', @meta_schema_id, 't_user_military_merit', 0, '1.0', '2026-04-08 20:10:08', '2026-04-08 20:10:10', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_00.t_user_room_level_war
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_00', @meta_schema_id, 't_user_room_level_war', 0, '1.0', '2026-04-08 20:10:10', '2026-04-08 20:10:12', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_00.t_user_rooms_fight_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_00', @meta_schema_id, 't_user_rooms_fight_record', 0, '1.0', '2026-04-08 20:10:12', '2026-04-08 20:10:14', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_00.t_user_sgpve_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_00', @meta_schema_id, 't_user_sgpve_progress', 0, '1.0', '2026-04-08 20:10:14', '2026-04-08 20:10:16', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_00.t_user_team_outfit
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_00', @meta_schema_id, 't_user_team_outfit', 0, '1.0', '2026-04-08 20:10:16', '2026-04-08 20:10:17', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_00.t_user_three_kingdoms_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_00', @meta_schema_id, 't_user_three_kingdoms_record', 0, '1.0', '2026-04-08 20:10:18', '2026-04-08 20:10:19', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_00.t_user_total_star
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_00', @meta_schema_id, 't_user_total_star', 0, '1.0', '2026-04-08 20:10:19', '2026-04-08 20:10:21', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_00.t_user_wealth_locker
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_00', @meta_schema_id, 't_user_wealth_locker', 0, '1.0', '2026-04-08 20:10:21', '2026-04-08 20:10:22', 1, 1, 0, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.usertreasuredb_01
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'usertreasuredb_01', 0, '2026-04-08 20:09:35', '2026-04-08 20:10:07', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.usertreasuredb_01.t_hero_rewardstate
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_01', @meta_schema_id, 't_hero_rewardstate', 0, '1.0', '2026-04-08 20:09:35', '2026-04-08 20:09:42', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_01.t_user_hero_fight_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_01', @meta_schema_id, 't_user_hero_fight_record', 0, '1.0', '2026-04-08 20:09:42', '2026-04-08 20:09:44', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_01.t_user_hero_star
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_01', @meta_schema_id, 't_user_hero_star', 0, '1.0', '2026-04-08 20:09:45', '2026-04-08 20:09:48', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_01.t_user_history_starinfo
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_01', @meta_schema_id, 't_user_history_starinfo', 0, '1.0', '2026-04-08 20:09:48', '2026-04-08 20:09:50', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_01.t_user_jingdian
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_01', @meta_schema_id, 't_user_jingdian', 0, '1.0', '2026-04-08 20:09:50', '2026-04-08 20:09:52', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_01.t_user_match_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_01', @meta_schema_id, 't_user_match_record', 0, '1.0', '2026-04-08 20:09:52', '2026-04-08 20:09:54', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_01.t_user_military_merit
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_01', @meta_schema_id, 't_user_military_merit', 0, '1.0', '2026-04-08 20:09:54', '2026-04-08 20:09:55', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_01.t_user_room_level_war
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_01', @meta_schema_id, 't_user_room_level_war', 0, '1.0', '2026-04-08 20:09:56', '2026-04-08 20:09:57', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_01.t_user_rooms_fight_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_01', @meta_schema_id, 't_user_rooms_fight_record', 0, '1.0', '2026-04-08 20:09:57', '2026-04-08 20:09:59', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_01.t_user_sgpve_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_01', @meta_schema_id, 't_user_sgpve_progress', 0, '1.0', '2026-04-08 20:09:59', '2026-04-08 20:10:01', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_01.t_user_team_outfit
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_01', @meta_schema_id, 't_user_team_outfit', 0, '1.0', '2026-04-08 20:10:01', '2026-04-08 20:10:03', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_01.t_user_three_kingdoms_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_01', @meta_schema_id, 't_user_three_kingdoms_record', 0, '1.0', '2026-04-08 20:10:03', '2026-04-08 20:10:05', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_01.t_user_total_star
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_01', @meta_schema_id, 't_user_total_star', 0, '1.0', '2026-04-08 20:10:05', '2026-04-08 20:10:07', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_01.t_user_wealth_locker
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_01', @meta_schema_id, 't_user_wealth_locker', 0, '1.0', '2026-04-08 20:10:07', '2026-04-08 20:10:07', 1, 1, 0, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.usertreasuredb_02
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'usertreasuredb_02', 0, '2026-04-08 20:09:34', '2026-04-08 20:10:08', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.usertreasuredb_02.t_hero_rewardstate
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_02', @meta_schema_id, 't_hero_rewardstate', 0, '1.0', '2026-04-08 20:09:34', '2026-04-08 20:09:42', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_02.t_user_hero_fight_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_02', @meta_schema_id, 't_user_hero_fight_record', 0, '1.0', '2026-04-08 20:09:42', '2026-04-08 20:09:44', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_02.t_user_hero_star
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_02', @meta_schema_id, 't_user_hero_star', 0, '1.0', '2026-04-08 20:09:44', '2026-04-08 20:09:48', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_02.t_user_history_starinfo
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_02', @meta_schema_id, 't_user_history_starinfo', 0, '1.0', '2026-04-08 20:09:48', '2026-04-08 20:09:50', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_02.t_user_jingdian
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_02', @meta_schema_id, 't_user_jingdian', 0, '1.0', '2026-04-08 20:09:50', '2026-04-08 20:09:52', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_02.t_user_match_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_02', @meta_schema_id, 't_user_match_record', 0, '1.0', '2026-04-08 20:09:52', '2026-04-08 20:09:54', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_02.t_user_military_merit
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_02', @meta_schema_id, 't_user_military_merit', 0, '1.0', '2026-04-08 20:09:54', '2026-04-08 20:09:55', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_02.t_user_room_level_war
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_02', @meta_schema_id, 't_user_room_level_war', 0, '1.0', '2026-04-08 20:09:55', '2026-04-08 20:09:57', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_02.t_user_rooms_fight_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_02', @meta_schema_id, 't_user_rooms_fight_record', 0, '1.0', '2026-04-08 20:09:57', '2026-04-08 20:10:00', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_02.t_user_sgpve_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_02', @meta_schema_id, 't_user_sgpve_progress', 0, '1.0', '2026-04-08 20:10:00', '2026-04-08 20:10:02', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_02.t_user_team_outfit
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_02', @meta_schema_id, 't_user_team_outfit', 0, '1.0', '2026-04-08 20:10:02', '2026-04-08 20:10:04', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_02.t_user_three_kingdoms_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_02', @meta_schema_id, 't_user_three_kingdoms_record', 0, '1.0', '2026-04-08 20:10:04', '2026-04-08 20:10:06', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_02.t_user_total_star
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_02', @meta_schema_id, 't_user_total_star', 0, '1.0', '2026-04-08 20:10:06', '2026-04-08 20:10:07', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_02.t_user_wealth_locker
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_02', @meta_schema_id, 't_user_wealth_locker', 0, '1.0', '2026-04-08 20:10:08', '2026-04-08 20:10:08', 1, 1, 0, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.usertreasuredb_03
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'usertreasuredb_03', 0, '2026-04-08 20:09:35', '2026-04-08 20:10:07', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.usertreasuredb_03.t_hero_rewardstate
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_03', @meta_schema_id, 't_hero_rewardstate', 0, '1.0', '2026-04-08 20:09:35', '2026-04-08 20:09:42', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_03.t_user_hero_fight_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_03', @meta_schema_id, 't_user_hero_fight_record', 0, '1.0', '2026-04-08 20:09:42', '2026-04-08 20:09:44', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_03.t_user_hero_star
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_03', @meta_schema_id, 't_user_hero_star', 0, '1.0', '2026-04-08 20:09:44', '2026-04-08 20:09:48', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_03.t_user_history_starinfo
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_03', @meta_schema_id, 't_user_history_starinfo', 0, '1.0', '2026-04-08 20:09:48', '2026-04-08 20:09:50', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_03.t_user_jingdian
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_03', @meta_schema_id, 't_user_jingdian', 0, '1.0', '2026-04-08 20:09:50', '2026-04-08 20:09:52', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_03.t_user_match_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_03', @meta_schema_id, 't_user_match_record', 0, '1.0', '2026-04-08 20:09:52', '2026-04-08 20:09:54', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_03.t_user_military_merit
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_03', @meta_schema_id, 't_user_military_merit', 0, '1.0', '2026-04-08 20:09:54', '2026-04-08 20:09:55', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_03.t_user_room_level_war
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_03', @meta_schema_id, 't_user_room_level_war', 0, '1.0', '2026-04-08 20:09:55', '2026-04-08 20:09:57', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_03.t_user_rooms_fight_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_03', @meta_schema_id, 't_user_rooms_fight_record', 0, '1.0', '2026-04-08 20:09:57', '2026-04-08 20:09:59', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_03.t_user_sgpve_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_03', @meta_schema_id, 't_user_sgpve_progress', 0, '1.0', '2026-04-08 20:09:59', '2026-04-08 20:10:01', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_03.t_user_team_outfit
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_03', @meta_schema_id, 't_user_team_outfit', 0, '1.0', '2026-04-08 20:10:01', '2026-04-08 20:10:03', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_03.t_user_three_kingdoms_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_03', @meta_schema_id, 't_user_three_kingdoms_record', 0, '1.0', '2026-04-08 20:10:03', '2026-04-08 20:10:05', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_03.t_user_total_star
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_03', @meta_schema_id, 't_user_total_star', 0, '1.0', '2026-04-08 20:10:05', '2026-04-08 20:10:07', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_03.t_user_wealth_locker
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_03', @meta_schema_id, 't_user_wealth_locker', 0, '1.0', '2026-04-08 20:10:07', '2026-04-08 20:10:07', 1, 1, 0, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.usertreasuredb_04
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'usertreasuredb_04', 0, '2026-04-08 20:09:37', '2026-04-08 20:10:08', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.usertreasuredb_04.t_hero_rewardstate
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_04', @meta_schema_id, 't_hero_rewardstate', 0, '1.0', '2026-04-08 20:09:37', '2026-04-08 20:09:44', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_04.t_user_hero_fight_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_04', @meta_schema_id, 't_user_hero_fight_record', 0, '1.0', '2026-04-08 20:09:44', '2026-04-08 20:09:46', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_04.t_user_hero_star
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_04', @meta_schema_id, 't_user_hero_star', 0, '1.0', '2026-04-08 20:09:46', '2026-04-08 20:09:49', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_04.t_user_history_starinfo
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_04', @meta_schema_id, 't_user_history_starinfo', 0, '1.0', '2026-04-08 20:09:50', '2026-04-08 20:09:51', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_04.t_user_jingdian
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_04', @meta_schema_id, 't_user_jingdian', 0, '1.0', '2026-04-08 20:09:51', '2026-04-08 20:09:53', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_04.t_user_match_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_04', @meta_schema_id, 't_user_match_record', 0, '1.0', '2026-04-08 20:09:53', '2026-04-08 20:09:55', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_04.t_user_military_merit
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_04', @meta_schema_id, 't_user_military_merit', 0, '1.0', '2026-04-08 20:09:55', '2026-04-08 20:09:57', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_04.t_user_room_level_war
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_04', @meta_schema_id, 't_user_room_level_war', 0, '1.0', '2026-04-08 20:09:57', '2026-04-08 20:09:58', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_04.t_user_rooms_fight_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_04', @meta_schema_id, 't_user_rooms_fight_record', 0, '1.0', '2026-04-08 20:09:58', '2026-04-08 20:10:01', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_04.t_user_sgpve_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_04', @meta_schema_id, 't_user_sgpve_progress', 0, '1.0', '2026-04-08 20:10:01', '2026-04-08 20:10:03', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_04.t_user_team_outfit
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_04', @meta_schema_id, 't_user_team_outfit', 0, '1.0', '2026-04-08 20:10:03', '2026-04-08 20:10:04', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_04.t_user_three_kingdoms_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_04', @meta_schema_id, 't_user_three_kingdoms_record', 0, '1.0', '2026-04-08 20:10:04', '2026-04-08 20:10:06', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_04.t_user_total_star
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_04', @meta_schema_id, 't_user_total_star', 0, '1.0', '2026-04-08 20:10:06', '2026-04-08 20:10:08', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_04.t_user_wealth_locker
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_04', @meta_schema_id, 't_user_wealth_locker', 0, '1.0', '2026-04-08 20:10:08', '2026-04-08 20:10:08', 1, 1, 0, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.usertreasuredb_05
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'usertreasuredb_05', 0, '2026-04-08 20:10:04', '2026-04-08 20:10:34', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.usertreasuredb_05.t_hero_rewardstate
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_05', @meta_schema_id, 't_hero_rewardstate', 0, '1.0', '2026-04-08 20:10:04', '2026-04-08 20:10:08', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_05.t_user_hero_fight_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_05', @meta_schema_id, 't_user_hero_fight_record', 0, '1.0', '2026-04-08 20:10:08', '2026-04-08 20:10:10', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_05.t_user_hero_star
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_05', @meta_schema_id, 't_user_hero_star', 0, '1.0', '2026-04-08 20:10:10', '2026-04-08 20:10:14', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_05.t_user_history_starinfo
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_05', @meta_schema_id, 't_user_history_starinfo', 0, '1.0', '2026-04-08 20:10:14', '2026-04-08 20:10:16', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_05.t_user_jingdian
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_05', @meta_schema_id, 't_user_jingdian', 0, '1.0', '2026-04-08 20:10:16', '2026-04-08 20:10:18', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_05.t_user_match_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_05', @meta_schema_id, 't_user_match_record', 0, '1.0', '2026-04-08 20:10:18', '2026-04-08 20:10:20', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_05.t_user_military_merit
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_05', @meta_schema_id, 't_user_military_merit', 0, '1.0', '2026-04-08 20:10:20', '2026-04-08 20:10:22', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_05.t_user_room_level_war
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_05', @meta_schema_id, 't_user_room_level_war', 0, '1.0', '2026-04-08 20:10:22', '2026-04-08 20:10:24', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_05.t_user_rooms_fight_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_05', @meta_schema_id, 't_user_rooms_fight_record', 0, '1.0', '2026-04-08 20:10:24', '2026-04-08 20:10:26', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_05.t_user_sgpve_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_05', @meta_schema_id, 't_user_sgpve_progress', 0, '1.0', '2026-04-08 20:10:26', '2026-04-08 20:10:28', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_05.t_user_team_outfit
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_05', @meta_schema_id, 't_user_team_outfit', 0, '1.0', '2026-04-08 20:10:28', '2026-04-08 20:10:30', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_05.t_user_three_kingdoms_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_05', @meta_schema_id, 't_user_three_kingdoms_record', 0, '1.0', '2026-04-08 20:10:30', '2026-04-08 20:10:32', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_05.t_user_total_star
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_05', @meta_schema_id, 't_user_total_star', 0, '1.0', '2026-04-08 20:10:32', '2026-04-08 20:10:33', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_05.t_user_wealth_locker
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_05', @meta_schema_id, 't_user_wealth_locker', 0, '1.0', '2026-04-08 20:10:33', '2026-04-08 20:10:34', 1, 1, 0, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.usertreasuredb_06
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'usertreasuredb_06', 0, '2026-04-08 20:10:07', '2026-04-08 20:10:37', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.usertreasuredb_06.t_hero_rewardstate
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_06', @meta_schema_id, 't_hero_rewardstate', 0, '1.0', '2026-04-08 20:10:07', '2026-04-08 20:10:12', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_06.t_user_hero_fight_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_06', @meta_schema_id, 't_user_hero_fight_record', 0, '1.0', '2026-04-08 20:10:12', '2026-04-08 20:10:14', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_06.t_user_hero_star
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_06', @meta_schema_id, 't_user_hero_star', 0, '1.0', '2026-04-08 20:10:14', '2026-04-08 20:10:17', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_06.t_user_history_starinfo
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_06', @meta_schema_id, 't_user_history_starinfo', 0, '1.0', '2026-04-08 20:10:17', '2026-04-08 20:10:19', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_06.t_user_jingdian
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_06', @meta_schema_id, 't_user_jingdian', 0, '1.0', '2026-04-08 20:10:19', '2026-04-08 20:10:21', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_06.t_user_match_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_06', @meta_schema_id, 't_user_match_record', 0, '1.0', '2026-04-08 20:10:21', '2026-04-08 20:10:23', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_06.t_user_military_merit
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_06', @meta_schema_id, 't_user_military_merit', 0, '1.0', '2026-04-08 20:10:23', '2026-04-08 20:10:25', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_06.t_user_room_level_war
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_06', @meta_schema_id, 't_user_room_level_war', 0, '1.0', '2026-04-08 20:10:25', '2026-04-08 20:10:27', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_06.t_user_rooms_fight_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_06', @meta_schema_id, 't_user_rooms_fight_record', 0, '1.0', '2026-04-08 20:10:27', '2026-04-08 20:10:29', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_06.t_user_sgpve_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_06', @meta_schema_id, 't_user_sgpve_progress', 0, '1.0', '2026-04-08 20:10:29', '2026-04-08 20:10:31', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_06.t_user_team_outfit
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_06', @meta_schema_id, 't_user_team_outfit', 0, '1.0', '2026-04-08 20:10:31', '2026-04-08 20:10:33', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_06.t_user_three_kingdoms_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_06', @meta_schema_id, 't_user_three_kingdoms_record', 0, '1.0', '2026-04-08 20:10:33', '2026-04-08 20:10:34', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_06.t_user_total_star
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_06', @meta_schema_id, 't_user_total_star', 0, '1.0', '2026-04-08 20:10:35', '2026-04-08 20:10:36', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_06.t_user_wealth_locker
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_06', @meta_schema_id, 't_user_wealth_locker', 0, '1.0', '2026-04-08 20:10:36', '2026-04-08 20:10:37', 1, 1, 0, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.usertreasuredb_07
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'usertreasuredb_07', 0, '2026-04-08 20:10:07', '2026-04-08 20:10:35', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.usertreasuredb_07.t_hero_rewardstate
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_07', @meta_schema_id, 't_hero_rewardstate', 0, '1.0', '2026-04-08 20:10:07', '2026-04-08 20:10:11', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_07.t_user_hero_fight_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_07', @meta_schema_id, 't_user_hero_fight_record', 0, '1.0', '2026-04-08 20:10:11', '2026-04-08 20:10:13', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_07.t_user_hero_star
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_07', @meta_schema_id, 't_user_hero_star', 0, '1.0', '2026-04-08 20:10:13', '2026-04-08 20:10:17', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_07.t_user_history_starinfo
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_07', @meta_schema_id, 't_user_history_starinfo', 0, '1.0', '2026-04-08 20:10:17', '2026-04-08 20:10:18', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_07.t_user_jingdian
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_07', @meta_schema_id, 't_user_jingdian', 0, '1.0', '2026-04-08 20:10:19', '2026-04-08 20:10:20', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_07.t_user_match_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_07', @meta_schema_id, 't_user_match_record', 0, '1.0', '2026-04-08 20:10:20', '2026-04-08 20:10:23', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_07.t_user_military_merit
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_07', @meta_schema_id, 't_user_military_merit', 0, '1.0', '2026-04-08 20:10:23', '2026-04-08 20:10:25', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_07.t_user_room_level_war
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_07', @meta_schema_id, 't_user_room_level_war', 0, '1.0', '2026-04-08 20:10:25', '2026-04-08 20:10:26', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_07.t_user_rooms_fight_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_07', @meta_schema_id, 't_user_rooms_fight_record', 0, '1.0', '2026-04-08 20:10:26', '2026-04-08 20:10:28', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_07.t_user_sgpve_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_07', @meta_schema_id, 't_user_sgpve_progress', 0, '1.0', '2026-04-08 20:10:28', '2026-04-08 20:10:30', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_07.t_user_team_outfit
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_07', @meta_schema_id, 't_user_team_outfit', 0, '1.0', '2026-04-08 20:10:30', '2026-04-08 20:10:32', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_07.t_user_three_kingdoms_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_07', @meta_schema_id, 't_user_three_kingdoms_record', 0, '1.0', '2026-04-08 20:10:32', '2026-04-08 20:10:33', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_07.t_user_total_star
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_07', @meta_schema_id, 't_user_total_star', 0, '1.0', '2026-04-08 20:10:33', '2026-04-08 20:10:35', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_07.t_user_wealth_locker
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_07', @meta_schema_id, 't_user_wealth_locker', 0, '1.0', '2026-04-08 20:10:35', '2026-04-08 20:10:35', 1, 1, 0, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.usertreasuredb_08
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'usertreasuredb_08', 0, '2026-04-08 20:10:08', '2026-04-08 20:10:39', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.usertreasuredb_08.t_hero_rewardstate
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_08', @meta_schema_id, 't_hero_rewardstate', 0, '1.0', '2026-04-08 20:10:08', '2026-04-08 20:10:12', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_08.t_user_hero_fight_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_08', @meta_schema_id, 't_user_hero_fight_record', 0, '1.0', '2026-04-08 20:10:12', '2026-04-08 20:10:15', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_08.t_user_hero_star
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_08', @meta_schema_id, 't_user_hero_star', 0, '1.0', '2026-04-08 20:10:15', '2026-04-08 20:10:18', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_08.t_user_history_starinfo
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_08', @meta_schema_id, 't_user_history_starinfo', 0, '1.0', '2026-04-08 20:10:18', '2026-04-08 20:10:20', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_08.t_user_jingdian
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_08', @meta_schema_id, 't_user_jingdian', 0, '1.0', '2026-04-08 20:10:20', '2026-04-08 20:10:22', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_08.t_user_match_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_08', @meta_schema_id, 't_user_match_record', 0, '1.0', '2026-04-08 20:10:23', '2026-04-08 20:10:25', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_08.t_user_military_merit
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_08', @meta_schema_id, 't_user_military_merit', 0, '1.0', '2026-04-08 20:10:25', '2026-04-08 20:10:26', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_08.t_user_room_level_war
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_08', @meta_schema_id, 't_user_room_level_war', 0, '1.0', '2026-04-08 20:10:27', '2026-04-08 20:10:28', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_08.t_user_rooms_fight_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_08', @meta_schema_id, 't_user_rooms_fight_record', 0, '1.0', '2026-04-08 20:10:29', '2026-04-08 20:10:30', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_08.t_user_sgpve_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_08', @meta_schema_id, 't_user_sgpve_progress', 0, '1.0', '2026-04-08 20:10:31', '2026-04-08 20:10:32', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_08.t_user_team_outfit
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_08', @meta_schema_id, 't_user_team_outfit', 0, '1.0', '2026-04-08 20:10:32', '2026-04-08 20:10:34', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_08.t_user_three_kingdoms_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_08', @meta_schema_id, 't_user_three_kingdoms_record', 0, '1.0', '2026-04-08 20:10:34', '2026-04-08 20:10:36', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_08.t_user_total_star
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_08', @meta_schema_id, 't_user_total_star', 0, '1.0', '2026-04-08 20:10:36', '2026-04-08 20:10:38', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_08.t_user_wealth_locker
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_08', @meta_schema_id, 't_user_wealth_locker', 0, '1.0', '2026-04-08 20:10:38', '2026-04-08 20:10:39', 1, 1, 0, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.usertreasuredb_09
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'usertreasuredb_09', 0, '2026-04-08 20:10:08', '2026-04-08 20:10:37', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.usertreasuredb_09.t_hero_rewardstate
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_09', @meta_schema_id, 't_hero_rewardstate', 0, '1.0', '2026-04-08 20:10:08', '2026-04-08 20:10:12', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_09.t_user_hero_fight_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_09', @meta_schema_id, 't_user_hero_fight_record', 0, '1.0', '2026-04-08 20:10:12', '2026-04-08 20:10:14', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_09.t_user_hero_star
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_09', @meta_schema_id, 't_user_hero_star', 0, '1.0', '2026-04-08 20:10:14', '2026-04-08 20:10:18', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_09.t_user_history_starinfo
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_09', @meta_schema_id, 't_user_history_starinfo', 0, '1.0', '2026-04-08 20:10:18', '2026-04-08 20:10:20', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_09.t_user_jingdian
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_09', @meta_schema_id, 't_user_jingdian', 0, '1.0', '2026-04-08 20:10:20', '2026-04-08 20:10:21', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_09.t_user_match_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_09', @meta_schema_id, 't_user_match_record', 0, '1.0', '2026-04-08 20:10:22', '2026-04-08 20:10:24', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_09.t_user_military_merit
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_09', @meta_schema_id, 't_user_military_merit', 0, '1.0', '2026-04-08 20:10:24', '2026-04-08 20:10:25', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_09.t_user_room_level_war
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_09', @meta_schema_id, 't_user_room_level_war', 0, '1.0', '2026-04-08 20:10:25', '2026-04-08 20:10:27', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_09.t_user_rooms_fight_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_09', @meta_schema_id, 't_user_rooms_fight_record', 0, '1.0', '2026-04-08 20:10:27', '2026-04-08 20:10:29', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_09.t_user_sgpve_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_09', @meta_schema_id, 't_user_sgpve_progress', 0, '1.0', '2026-04-08 20:10:29', '2026-04-08 20:10:31', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_09.t_user_team_outfit
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_09', @meta_schema_id, 't_user_team_outfit', 0, '1.0', '2026-04-08 20:10:31', '2026-04-08 20:10:33', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_09.t_user_three_kingdoms_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_09', @meta_schema_id, 't_user_three_kingdoms_record', 0, '1.0', '2026-04-08 20:10:33', '2026-04-08 20:10:34', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_09.t_user_total_star
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_09', @meta_schema_id, 't_user_total_star', 0, '1.0', '2026-04-08 20:10:34', '2026-04-08 20:10:36', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_09.t_user_wealth_locker
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_09', @meta_schema_id, 't_user_wealth_locker', 0, '1.0', '2026-04-08 20:10:36', '2026-04-08 20:10:37', 1, 1, 0, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.usertreasuredb_10
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'usertreasuredb_10', 0, '2026-04-08 20:10:22', '2026-04-08 20:10:50', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.usertreasuredb_10.t_hero_rewardstate
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_10', @meta_schema_id, 't_hero_rewardstate', 0, '1.0', '2026-04-08 20:10:22', '2026-04-08 20:10:26', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_10.t_user_hero_fight_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_10', @meta_schema_id, 't_user_hero_fight_record', 0, '1.0', '2026-04-08 20:10:26', '2026-04-08 20:10:28', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_10.t_user_hero_star
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_10', @meta_schema_id, 't_user_hero_star', 0, '1.0', '2026-04-08 20:10:28', '2026-04-08 20:10:32', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_10.t_user_history_starinfo
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_10', @meta_schema_id, 't_user_history_starinfo', 0, '1.0', '2026-04-08 20:10:32', '2026-04-08 20:10:33', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_10.t_user_jingdian
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_10', @meta_schema_id, 't_user_jingdian', 0, '1.0', '2026-04-08 20:10:33', '2026-04-08 20:10:35', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_10.t_user_match_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_10', @meta_schema_id, 't_user_match_record', 0, '1.0', '2026-04-08 20:10:35', '2026-04-08 20:10:37', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_10.t_user_military_merit
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_10', @meta_schema_id, 't_user_military_merit', 0, '1.0', '2026-04-08 20:10:37', '2026-04-08 20:10:39', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_10.t_user_room_level_war
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_10', @meta_schema_id, 't_user_room_level_war', 0, '1.0', '2026-04-08 20:10:39', '2026-04-08 20:10:41', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_10.t_user_rooms_fight_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_10', @meta_schema_id, 't_user_rooms_fight_record', 0, '1.0', '2026-04-08 20:10:41', '2026-04-08 20:10:43', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_10.t_user_sgpve_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_10', @meta_schema_id, 't_user_sgpve_progress', 0, '1.0', '2026-04-08 20:10:43', '2026-04-08 20:10:44', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_10.t_user_team_outfit
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_10', @meta_schema_id, 't_user_team_outfit', 0, '1.0', '2026-04-08 20:10:44', '2026-04-08 20:10:46', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_10.t_user_three_kingdoms_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_10', @meta_schema_id, 't_user_three_kingdoms_record', 0, '1.0', '2026-04-08 20:10:46', '2026-04-08 20:10:48', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_10.t_user_total_star
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_10', @meta_schema_id, 't_user_total_star', 0, '1.0', '2026-04-08 20:10:48', '2026-04-08 20:10:49', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_10.t_user_wealth_locker
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_10', @meta_schema_id, 't_user_wealth_locker', 0, '1.0', '2026-04-08 20:10:49', '2026-04-08 20:10:50', 1, 1, 0, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.usertreasuredb_11
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'usertreasuredb_11', 0, '2026-04-08 20:10:34', '2026-04-08 20:11:02', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.usertreasuredb_11.t_hero_rewardstate
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_11', @meta_schema_id, 't_hero_rewardstate', 0, '1.0', '2026-04-08 20:10:34', '2026-04-08 20:10:38', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_11.t_user_hero_fight_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_11', @meta_schema_id, 't_user_hero_fight_record', 0, '1.0', '2026-04-08 20:10:38', '2026-04-08 20:10:40', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_11.t_user_hero_star
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_11', @meta_schema_id, 't_user_hero_star', 0, '1.0', '2026-04-08 20:10:40', '2026-04-08 20:10:44', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_11.t_user_history_starinfo
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_11', @meta_schema_id, 't_user_history_starinfo', 0, '1.0', '2026-04-08 20:10:44', '2026-04-08 20:10:45', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_11.t_user_jingdian
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_11', @meta_schema_id, 't_user_jingdian', 0, '1.0', '2026-04-08 20:10:45', '2026-04-08 20:10:47', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_11.t_user_match_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_11', @meta_schema_id, 't_user_match_record', 0, '1.0', '2026-04-08 20:10:47', '2026-04-08 20:10:49', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_11.t_user_military_merit
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_11', @meta_schema_id, 't_user_military_merit', 0, '1.0', '2026-04-08 20:10:49', '2026-04-08 20:10:50', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_11.t_user_room_level_war
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_11', @meta_schema_id, 't_user_room_level_war', 0, '1.0', '2026-04-08 20:10:50', '2026-04-08 20:10:52', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_11.t_user_rooms_fight_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_11', @meta_schema_id, 't_user_rooms_fight_record', 0, '1.0', '2026-04-08 20:10:52', '2026-04-08 20:10:54', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_11.t_user_sgpve_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_11', @meta_schema_id, 't_user_sgpve_progress', 0, '1.0', '2026-04-08 20:10:54', '2026-04-08 20:10:56', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_11.t_user_team_outfit
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_11', @meta_schema_id, 't_user_team_outfit', 0, '1.0', '2026-04-08 20:10:56', '2026-04-08 20:10:58', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_11.t_user_three_kingdoms_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_11', @meta_schema_id, 't_user_three_kingdoms_record', 0, '1.0', '2026-04-08 20:10:58', '2026-04-08 20:11:00', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_11.t_user_total_star
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_11', @meta_schema_id, 't_user_total_star', 0, '1.0', '2026-04-08 20:11:00', '2026-04-08 20:11:02', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_11.t_user_wealth_locker
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_11', @meta_schema_id, 't_user_wealth_locker', 0, '1.0', '2026-04-08 20:11:02', '2026-04-08 20:11:02', 1, 1, 0, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.usertreasuredb_12
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'usertreasuredb_12', 0, '2026-04-08 20:10:39', '2026-04-08 20:11:07', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.usertreasuredb_12.t_hero_rewardstate
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_12', @meta_schema_id, 't_hero_rewardstate', 0, '1.0', '2026-04-08 20:10:39', '2026-04-08 20:10:43', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_12.t_user_hero_fight_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_12', @meta_schema_id, 't_user_hero_fight_record', 0, '1.0', '2026-04-08 20:10:43', '2026-04-08 20:10:44', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_12.t_user_hero_star
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_12', @meta_schema_id, 't_user_hero_star', 0, '1.0', '2026-04-08 20:10:44', '2026-04-08 20:10:48', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_12.t_user_history_starinfo
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_12', @meta_schema_id, 't_user_history_starinfo', 0, '1.0', '2026-04-08 20:10:48', '2026-04-08 20:10:50', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_12.t_user_jingdian
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_12', @meta_schema_id, 't_user_jingdian', 0, '1.0', '2026-04-08 20:10:50', '2026-04-08 20:10:51', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_12.t_user_match_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_12', @meta_schema_id, 't_user_match_record', 0, '1.0', '2026-04-08 20:10:51', '2026-04-08 20:10:53', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_12.t_user_military_merit
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_12', @meta_schema_id, 't_user_military_merit', 0, '1.0', '2026-04-08 20:10:53', '2026-04-08 20:10:55', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_12.t_user_room_level_war
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_12', @meta_schema_id, 't_user_room_level_war', 0, '1.0', '2026-04-08 20:10:55', '2026-04-08 20:10:57', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_12.t_user_rooms_fight_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_12', @meta_schema_id, 't_user_rooms_fight_record', 0, '1.0', '2026-04-08 20:10:57', '2026-04-08 20:10:59', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_12.t_user_sgpve_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_12', @meta_schema_id, 't_user_sgpve_progress', 0, '1.0', '2026-04-08 20:10:59', '2026-04-08 20:11:01', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_12.t_user_team_outfit
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_12', @meta_schema_id, 't_user_team_outfit', 0, '1.0', '2026-04-08 20:11:01', '2026-04-08 20:11:03', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_12.t_user_three_kingdoms_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_12', @meta_schema_id, 't_user_three_kingdoms_record', 0, '1.0', '2026-04-08 20:11:03', '2026-04-08 20:11:05', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_12.t_user_total_star
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_12', @meta_schema_id, 't_user_total_star', 0, '1.0', '2026-04-08 20:11:05', '2026-04-08 20:11:06', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_12.t_user_wealth_locker
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_12', @meta_schema_id, 't_user_wealth_locker', 0, '1.0', '2026-04-08 20:11:06', '2026-04-08 20:11:07', 1, 1, 0, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.usertreasuredb_13
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'usertreasuredb_13', 0, '2026-04-08 20:10:35', '2026-04-08 20:11:01', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.usertreasuredb_13.t_hero_rewardstate
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_13', @meta_schema_id, 't_hero_rewardstate', 0, '1.0', '2026-04-08 20:10:35', '2026-04-08 20:10:39', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_13.t_user_hero_fight_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_13', @meta_schema_id, 't_user_hero_fight_record', 0, '1.0', '2026-04-08 20:10:39', '2026-04-08 20:10:41', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_13.t_user_hero_star
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_13', @meta_schema_id, 't_user_hero_star', 0, '1.0', '2026-04-08 20:10:41', '2026-04-08 20:10:44', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_13.t_user_history_starinfo
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_13', @meta_schema_id, 't_user_history_starinfo', 0, '1.0', '2026-04-08 20:10:44', '2026-04-08 20:10:46', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_13.t_user_jingdian
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_13', @meta_schema_id, 't_user_jingdian', 0, '1.0', '2026-04-08 20:10:46', '2026-04-08 20:10:47', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_13.t_user_match_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_13', @meta_schema_id, 't_user_match_record', 0, '1.0', '2026-04-08 20:10:47', '2026-04-08 20:10:49', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_13.t_user_military_merit
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_13', @meta_schema_id, 't_user_military_merit', 0, '1.0', '2026-04-08 20:10:49', '2026-04-08 20:10:51', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_13.t_user_room_level_war
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_13', @meta_schema_id, 't_user_room_level_war', 0, '1.0', '2026-04-08 20:10:51', '2026-04-08 20:10:52', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_13.t_user_rooms_fight_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_13', @meta_schema_id, 't_user_rooms_fight_record', 0, '1.0', '2026-04-08 20:10:52', '2026-04-08 20:10:53', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_13.t_user_sgpve_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_13', @meta_schema_id, 't_user_sgpve_progress', 0, '1.0', '2026-04-08 20:10:53', '2026-04-08 20:10:55', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_13.t_user_team_outfit
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_13', @meta_schema_id, 't_user_team_outfit', 0, '1.0', '2026-04-08 20:10:55', '2026-04-08 20:10:57', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_13.t_user_three_kingdoms_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_13', @meta_schema_id, 't_user_three_kingdoms_record', 0, '1.0', '2026-04-08 20:10:57', '2026-04-08 20:10:59', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_13.t_user_total_star
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_13', @meta_schema_id, 't_user_total_star', 0, '1.0', '2026-04-08 20:10:59', '2026-04-08 20:11:01', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_13.t_user_wealth_locker
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_13', @meta_schema_id, 't_user_wealth_locker', 0, '1.0', '2026-04-08 20:11:01', '2026-04-08 20:11:01', 1, 1, 0, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.usertreasuredb_14
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'usertreasuredb_14', 0, '2026-04-08 20:10:50', '2026-04-08 20:11:16', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.usertreasuredb_14.t_hero_rewardstate
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_14', @meta_schema_id, 't_hero_rewardstate', 0, '1.0', '2026-04-08 20:10:50', '2026-04-08 20:10:53', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_14.t_user_hero_fight_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_14', @meta_schema_id, 't_user_hero_fight_record', 0, '1.0', '2026-04-08 20:10:53', '2026-04-08 20:10:54', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_14.t_user_hero_star
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_14', @meta_schema_id, 't_user_hero_star', 0, '1.0', '2026-04-08 20:10:54', '2026-04-08 20:10:59', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_14.t_user_history_starinfo
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_14', @meta_schema_id, 't_user_history_starinfo', 0, '1.0', '2026-04-08 20:10:59', '2026-04-08 20:11:00', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_14.t_user_jingdian
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_14', @meta_schema_id, 't_user_jingdian', 0, '1.0', '2026-04-08 20:11:00', '2026-04-08 20:11:02', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_14.t_user_match_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_14', @meta_schema_id, 't_user_match_record', 0, '1.0', '2026-04-08 20:11:02', '2026-04-08 20:11:04', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_14.t_user_military_merit
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_14', @meta_schema_id, 't_user_military_merit', 0, '1.0', '2026-04-08 20:11:04', '2026-04-08 20:11:05', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_14.t_user_room_level_war
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_14', @meta_schema_id, 't_user_room_level_war', 0, '1.0', '2026-04-08 20:11:05', '2026-04-08 20:11:07', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_14.t_user_rooms_fight_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_14', @meta_schema_id, 't_user_rooms_fight_record', 0, '1.0', '2026-04-08 20:11:07', '2026-04-08 20:11:09', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_14.t_user_sgpve_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_14', @meta_schema_id, 't_user_sgpve_progress', 0, '1.0', '2026-04-08 20:11:09', '2026-04-08 20:11:11', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_14.t_user_team_outfit
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_14', @meta_schema_id, 't_user_team_outfit', 0, '1.0', '2026-04-08 20:11:11', '2026-04-08 20:11:13', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_14.t_user_three_kingdoms_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_14', @meta_schema_id, 't_user_three_kingdoms_record', 0, '1.0', '2026-04-08 20:11:13', '2026-04-08 20:11:14', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_14.t_user_total_star
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_14', @meta_schema_id, 't_user_total_star', 0, '1.0', '2026-04-08 20:11:14', '2026-04-08 20:11:16', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_14.t_user_wealth_locker
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_14', @meta_schema_id, 't_user_wealth_locker', 0, '1.0', '2026-04-08 20:11:16', '2026-04-08 20:11:16', 1, 1, 0, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.usertreasuredb_15
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'usertreasuredb_15', 0, '2026-04-08 20:10:37', '2026-04-08 20:11:03', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.usertreasuredb_15.t_hero_rewardstate
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_15', @meta_schema_id, 't_hero_rewardstate', 0, '1.0', '2026-04-08 20:10:37', '2026-04-08 20:10:41', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_15.t_user_hero_fight_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_15', @meta_schema_id, 't_user_hero_fight_record', 0, '1.0', '2026-04-08 20:10:41', '2026-04-08 20:10:42', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_15.t_user_hero_star
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_15', @meta_schema_id, 't_user_hero_star', 0, '1.0', '2026-04-08 20:10:42', '2026-04-08 20:10:45', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_15.t_user_history_starinfo
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_15', @meta_schema_id, 't_user_history_starinfo', 0, '1.0', '2026-04-08 20:10:45', '2026-04-08 20:10:47', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_15.t_user_jingdian
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_15', @meta_schema_id, 't_user_jingdian', 0, '1.0', '2026-04-08 20:10:47', '2026-04-08 20:10:49', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_15.t_user_match_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_15', @meta_schema_id, 't_user_match_record', 0, '1.0', '2026-04-08 20:10:49', '2026-04-08 20:10:50', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_15.t_user_military_merit
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_15', @meta_schema_id, 't_user_military_merit', 0, '1.0', '2026-04-08 20:10:50', '2026-04-08 20:10:52', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_15.t_user_room_level_war
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_15', @meta_schema_id, 't_user_room_level_war', 0, '1.0', '2026-04-08 20:10:52', '2026-04-08 20:10:53', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_15.t_user_rooms_fight_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_15', @meta_schema_id, 't_user_rooms_fight_record', 0, '1.0', '2026-04-08 20:10:53', '2026-04-08 20:10:55', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_15.t_user_sgpve_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_15', @meta_schema_id, 't_user_sgpve_progress', 0, '1.0', '2026-04-08 20:10:55', '2026-04-08 20:10:57', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_15.t_user_team_outfit
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_15', @meta_schema_id, 't_user_team_outfit', 0, '1.0', '2026-04-08 20:10:57', '2026-04-08 20:10:59', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_15.t_user_three_kingdoms_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_15', @meta_schema_id, 't_user_three_kingdoms_record', 0, '1.0', '2026-04-08 20:10:59', '2026-04-08 20:11:01', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_15.t_user_total_star
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_15', @meta_schema_id, 't_user_total_star', 0, '1.0', '2026-04-08 20:11:01', '2026-04-08 20:11:02', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.usertreasuredb_15.t_user_wealth_locker
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'usertreasuredb_15', @meta_schema_id, 't_user_wealth_locker', 0, '1.0', '2026-04-08 20:11:02', '2026-04-08 20:11:03', 1, 1, 0, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.webcustom_00
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'webcustom_00', 0, '2026-04-08 20:10:56', '2026-04-08 20:11:23', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.webcustom_00.t_championships_crest_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_00', @meta_schema_id, 't_championships_crest_detail', 0, '1.0', '2026-04-08 20:10:56', '2026-04-08 20:11:05', 1, 1, 20, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_00.t_championships_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_00', @meta_schema_id, 't_championships_detail', 0, '1.0', '2026-04-08 20:11:05', '2026-04-08 20:11:08', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_00.t_fengyun_rankdetail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_00', @meta_schema_id, 't_fengyun_rankdetail', 0, '1.0', '2026-04-08 20:11:08', '2026-04-08 20:11:10', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_00.t_fengyun_theatercommand
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_00', @meta_schema_id, 't_fengyun_theatercommand', 0, '1.0', '2026-04-08 20:11:10', '2026-04-08 20:11:12', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_00.t_firewood_invite_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_00', @meta_schema_id, 't_firewood_invite_record', 0, '1.0', '2026-04-08 20:11:12', '2026-04-08 20:11:12', 1, 1, 0, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_00.t_herorecruit_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_00', @meta_schema_id, 't_herorecruit_detail', 0, '1.0', '2026-04-08 20:11:12', '2026-04-08 20:11:13', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_00.t_user_first_recharge_reward
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_00', @meta_schema_id, 't_user_first_recharge_reward', 0, '1.0', '2026-04-08 20:11:13', '2026-04-08 20:11:14', 1, 1, 1, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_00.t_user_jc_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_00', @meta_schema_id, 't_user_jc_progress', 0, '1.0', '2026-04-08 20:11:14', '2026-04-08 20:11:17', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_00.t_user_jy_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_00', @meta_schema_id, 't_user_jy_progress', 0, '1.0', '2026-04-08 20:11:17', '2026-04-08 20:11:21', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_00.t_usertopngame_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_00', @meta_schema_id, 't_usertopngame_detail', 0, '1.0', '2026-04-08 20:11:21', '2026-04-08 20:11:23', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.webcustom_01
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'webcustom_01', 0, '2026-04-08 20:10:37', '2026-04-08 20:10:56', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.webcustom_01.t_championships_crest_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_01', @meta_schema_id, 't_championships_crest_detail', 0, '1.0', '2026-04-08 20:10:37', '2026-04-08 20:10:39', 1, 1, 20, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_01.t_championships_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_01', @meta_schema_id, 't_championships_detail', 0, '1.0', '2026-04-08 20:10:39', '2026-04-08 20:10:41', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_01.t_fengyun_rankdetail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_01', @meta_schema_id, 't_fengyun_rankdetail', 0, '1.0', '2026-04-08 20:10:41', '2026-04-08 20:10:43', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_01.t_fengyun_theatercommand
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_01', @meta_schema_id, 't_fengyun_theatercommand', 0, '1.0', '2026-04-08 20:10:43', '2026-04-08 20:10:45', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_01.t_firewood_invite_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_01', @meta_schema_id, 't_firewood_invite_record', 0, '1.0', '2026-04-08 20:10:45', '2026-04-08 20:10:45', 1, 1, 0, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_01.t_herorecruit_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_01', @meta_schema_id, 't_herorecruit_detail', 0, '1.0', '2026-04-08 20:10:45', '2026-04-08 20:10:46', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_01.t_user_jc_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_01', @meta_schema_id, 't_user_jc_progress', 0, '1.0', '2026-04-08 20:10:46', '2026-04-08 20:10:50', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_01.t_user_jy_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_01', @meta_schema_id, 't_user_jy_progress', 0, '1.0', '2026-04-08 20:10:50', '2026-04-08 20:10:53', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_01.t_usertopngame_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_01', @meta_schema_id, 't_usertopngame_detail', 0, '1.0', '2026-04-08 20:10:53', '2026-04-08 20:10:56', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.webcustom_02
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'webcustom_02', 0, '2026-04-08 20:11:03', '2026-04-08 20:11:21', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.webcustom_02.t_championships_crest_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_02', @meta_schema_id, 't_championships_crest_detail', 0, '1.0', '2026-04-08 20:11:03', '2026-04-08 20:11:04', 1, 1, 20, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_02.t_championships_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_02', @meta_schema_id, 't_championships_detail', 0, '1.0', '2026-04-08 20:11:05', '2026-04-08 20:11:06', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_02.t_fengyun_rankdetail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_02', @meta_schema_id, 't_fengyun_rankdetail', 0, '1.0', '2026-04-08 20:11:07', '2026-04-08 20:11:09', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_02.t_fengyun_theatercommand
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_02', @meta_schema_id, 't_fengyun_theatercommand', 0, '1.0', '2026-04-08 20:11:09', '2026-04-08 20:11:11', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_02.t_firewood_invite_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_02', @meta_schema_id, 't_firewood_invite_record', 0, '1.0', '2026-04-08 20:11:11', '2026-04-08 20:11:11', 1, 1, 0, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_02.t_herorecruit_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_02', @meta_schema_id, 't_herorecruit_detail', 0, '1.0', '2026-04-08 20:11:11', '2026-04-08 20:11:12', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_02.t_user_jc_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_02', @meta_schema_id, 't_user_jc_progress', 0, '1.0', '2026-04-08 20:11:12', '2026-04-08 20:11:16', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_02.t_user_jy_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_02', @meta_schema_id, 't_user_jy_progress', 0, '1.0', '2026-04-08 20:11:16', '2026-04-08 20:11:19', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_02.t_usertopngame_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_02', @meta_schema_id, 't_usertopngame_detail', 0, '1.0', '2026-04-08 20:11:20', '2026-04-08 20:11:21', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.webcustom_03
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'webcustom_03', 0, '2026-04-08 20:11:01', '2026-04-08 20:11:20', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.webcustom_03.t_championships_crest_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_03', @meta_schema_id, 't_championships_crest_detail', 0, '1.0', '2026-04-08 20:11:01', '2026-04-08 20:11:03', 1, 1, 20, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_03.t_championships_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_03', @meta_schema_id, 't_championships_detail', 0, '1.0', '2026-04-08 20:11:03', '2026-04-08 20:11:05', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_03.t_fengyun_rankdetail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_03', @meta_schema_id, 't_fengyun_rankdetail', 0, '1.0', '2026-04-08 20:11:05', '2026-04-08 20:11:08', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_03.t_fengyun_theatercommand
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_03', @meta_schema_id, 't_fengyun_theatercommand', 0, '1.0', '2026-04-08 20:11:08', '2026-04-08 20:11:10', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_03.t_firewood_invite_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_03', @meta_schema_id, 't_firewood_invite_record', 0, '1.0', '2026-04-08 20:11:10', '2026-04-08 20:11:10', 1, 1, 0, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_03.t_herorecruit_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_03', @meta_schema_id, 't_herorecruit_detail', 0, '1.0', '2026-04-08 20:11:10', '2026-04-08 20:11:11', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_03.t_user_jc_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_03', @meta_schema_id, 't_user_jc_progress', 0, '1.0', '2026-04-08 20:11:11', '2026-04-08 20:11:15', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_03.t_user_jy_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_03', @meta_schema_id, 't_user_jy_progress', 0, '1.0', '2026-04-08 20:11:15', '2026-04-08 20:11:18', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_03.t_usertopngame_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_03', @meta_schema_id, 't_usertopngame_detail', 0, '1.0', '2026-04-08 20:11:18', '2026-04-08 20:11:20', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.webcustom_04
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'webcustom_04', 0, '2026-04-08 20:11:07', '2026-04-08 20:11:26', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.webcustom_04.t_championships_crest_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_04', @meta_schema_id, 't_championships_crest_detail', 0, '1.0', '2026-04-08 20:11:07', '2026-04-08 20:11:09', 1, 1, 20, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_04.t_championships_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_04', @meta_schema_id, 't_championships_detail', 0, '1.0', '2026-04-08 20:11:09', '2026-04-08 20:11:11', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_04.t_fengyun_rankdetail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_04', @meta_schema_id, 't_fengyun_rankdetail', 0, '1.0', '2026-04-08 20:11:11', '2026-04-08 20:11:14', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_04.t_fengyun_theatercommand
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_04', @meta_schema_id, 't_fengyun_theatercommand', 0, '1.0', '2026-04-08 20:11:14', '2026-04-08 20:11:16', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_04.t_firewood_invite_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_04', @meta_schema_id, 't_firewood_invite_record', 0, '1.0', '2026-04-08 20:11:16', '2026-04-08 20:11:16', 1, 1, 0, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_04.t_herorecruit_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_04', @meta_schema_id, 't_herorecruit_detail', 0, '1.0', '2026-04-08 20:11:16', '2026-04-08 20:11:17', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_04.t_user_jc_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_04', @meta_schema_id, 't_user_jc_progress', 0, '1.0', '2026-04-08 20:11:17', '2026-04-08 20:11:20', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_04.t_user_jy_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_04', @meta_schema_id, 't_user_jy_progress', 0, '1.0', '2026-04-08 20:11:20', '2026-04-08 20:11:24', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_04.t_usertopngame_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_04', @meta_schema_id, 't_usertopngame_detail', 0, '1.0', '2026-04-08 20:11:24', '2026-04-08 20:11:26', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.webcustom_05
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'webcustom_05', 0, '2026-04-08 20:11:02', '2026-04-08 20:11:22', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.webcustom_05.t_championships_crest_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_05', @meta_schema_id, 't_championships_crest_detail', 0, '1.0', '2026-04-08 20:11:02', '2026-04-08 20:11:04', 1, 1, 20, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_05.t_championships_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_05', @meta_schema_id, 't_championships_detail', 0, '1.0', '2026-04-08 20:11:04', '2026-04-08 20:11:07', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_05.t_fengyun_rankdetail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_05', @meta_schema_id, 't_fengyun_rankdetail', 0, '1.0', '2026-04-08 20:11:07', '2026-04-08 20:11:09', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_05.t_fengyun_theatercommand
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_05', @meta_schema_id, 't_fengyun_theatercommand', 0, '1.0', '2026-04-08 20:11:09', '2026-04-08 20:11:12', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_05.t_firewood_invite_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_05', @meta_schema_id, 't_firewood_invite_record', 0, '1.0', '2026-04-08 20:11:12', '2026-04-08 20:11:12', 1, 1, 0, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_05.t_herorecruit_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_05', @meta_schema_id, 't_herorecruit_detail', 0, '1.0', '2026-04-08 20:11:12', '2026-04-08 20:11:13', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_05.t_user_jc_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_05', @meta_schema_id, 't_user_jc_progress', 0, '1.0', '2026-04-08 20:11:13', '2026-04-08 20:11:17', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_05.t_user_jy_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_05', @meta_schema_id, 't_user_jy_progress', 0, '1.0', '2026-04-08 20:11:17', '2026-04-08 20:11:20', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_05.t_usertopngame_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_05', @meta_schema_id, 't_usertopngame_detail', 0, '1.0', '2026-04-08 20:11:20', '2026-04-08 20:11:22', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.webcustom_06
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'webcustom_06', 0, '2026-04-08 20:11:16', '2026-04-08 20:11:34', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.webcustom_06.t_championships_crest_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_06', @meta_schema_id, 't_championships_crest_detail', 0, '1.0', '2026-04-08 20:11:16', '2026-04-08 20:11:18', 1, 1, 20, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_06.t_championships_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_06', @meta_schema_id, 't_championships_detail', 0, '1.0', '2026-04-08 20:11:18', '2026-04-08 20:11:20', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_06.t_fengyun_rankdetail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_06', @meta_schema_id, 't_fengyun_rankdetail', 0, '1.0', '2026-04-08 20:11:20', '2026-04-08 20:11:22', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_06.t_fengyun_theatercommand
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_06', @meta_schema_id, 't_fengyun_theatercommand', 0, '1.0', '2026-04-08 20:11:22', '2026-04-08 20:11:24', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_06.t_firewood_invite_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_06', @meta_schema_id, 't_firewood_invite_record', 0, '1.0', '2026-04-08 20:11:24', '2026-04-08 20:11:24', 1, 1, 0, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_06.t_herorecruit_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_06', @meta_schema_id, 't_herorecruit_detail', 0, '1.0', '2026-04-08 20:11:24', '2026-04-08 20:11:25', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_06.t_user_jc_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_06', @meta_schema_id, 't_user_jc_progress', 0, '1.0', '2026-04-08 20:11:25', '2026-04-08 20:11:28', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_06.t_user_jy_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_06', @meta_schema_id, 't_user_jy_progress', 0, '1.0', '2026-04-08 20:11:28', '2026-04-08 20:11:32', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_06.t_usertopngame_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_06', @meta_schema_id, 't_usertopngame_detail', 0, '1.0', '2026-04-08 20:11:32', '2026-04-08 20:11:34', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.webcustom_07
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'webcustom_07', 0, '2026-04-08 20:11:20', '2026-04-08 20:11:38', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.webcustom_07.t_championships_crest_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_07', @meta_schema_id, 't_championships_crest_detail', 0, '1.0', '2026-04-08 20:11:20', '2026-04-08 20:11:22', 1, 1, 20, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_07.t_championships_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_07', @meta_schema_id, 't_championships_detail', 0, '1.0', '2026-04-08 20:11:22', '2026-04-08 20:11:24', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_07.t_fengyun_rankdetail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_07', @meta_schema_id, 't_fengyun_rankdetail', 0, '1.0', '2026-04-08 20:11:24', '2026-04-08 20:11:26', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_07.t_fengyun_theatercommand
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_07', @meta_schema_id, 't_fengyun_theatercommand', 0, '1.0', '2026-04-08 20:11:26', '2026-04-08 20:11:28', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_07.t_firewood_invite_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_07', @meta_schema_id, 't_firewood_invite_record', 0, '1.0', '2026-04-08 20:11:28', '2026-04-08 20:11:28', 1, 1, 0, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_07.t_herorecruit_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_07', @meta_schema_id, 't_herorecruit_detail', 0, '1.0', '2026-04-08 20:11:28', '2026-04-08 20:11:29', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_07.t_user_jc_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_07', @meta_schema_id, 't_user_jc_progress', 0, '1.0', '2026-04-08 20:11:29', '2026-04-08 20:11:32', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_07.t_user_jy_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_07', @meta_schema_id, 't_user_jy_progress', 0, '1.0', '2026-04-08 20:11:32', '2026-04-08 20:11:36', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_07.t_usertopngame_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_07', @meta_schema_id, 't_usertopngame_detail', 0, '1.0', '2026-04-08 20:11:36', '2026-04-08 20:11:38', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.webcustom_08
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'webcustom_08', 0, '2026-04-08 20:11:23', '2026-04-08 20:11:40', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.webcustom_08.t_championships_crest_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_08', @meta_schema_id, 't_championships_crest_detail', 0, '1.0', '2026-04-08 20:11:23', '2026-04-08 20:11:24', 1, 1, 20, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_08.t_championships_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_08', @meta_schema_id, 't_championships_detail', 0, '1.0', '2026-04-08 20:11:24', '2026-04-08 20:11:26', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_08.t_fengyun_rankdetail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_08', @meta_schema_id, 't_fengyun_rankdetail', 0, '1.0', '2026-04-08 20:11:26', '2026-04-08 20:11:28', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_08.t_fengyun_theatercommand
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_08', @meta_schema_id, 't_fengyun_theatercommand', 0, '1.0', '2026-04-08 20:11:29', '2026-04-08 20:11:30', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_08.t_firewood_invite_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_08', @meta_schema_id, 't_firewood_invite_record', 0, '1.0', '2026-04-08 20:11:30', '2026-04-08 20:11:30', 1, 1, 0, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_08.t_herorecruit_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_08', @meta_schema_id, 't_herorecruit_detail', 0, '1.0', '2026-04-08 20:11:30', '2026-04-08 20:11:31', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_08.t_user_jc_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_08', @meta_schema_id, 't_user_jc_progress', 0, '1.0', '2026-04-08 20:11:31', '2026-04-08 20:11:35', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_08.t_user_jy_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_08', @meta_schema_id, 't_user_jy_progress', 0, '1.0', '2026-04-08 20:11:35', '2026-04-08 20:11:38', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_08.t_usertopngame_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_08', @meta_schema_id, 't_usertopngame_detail', 0, '1.0', '2026-04-08 20:11:38', '2026-04-08 20:11:40', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.webcustom_09
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'webcustom_09', 0, '2026-04-08 20:11:21', '2026-04-08 20:11:39', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.webcustom_09.t_championships_crest_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_09', @meta_schema_id, 't_championships_crest_detail', 0, '1.0', '2026-04-08 20:11:21', '2026-04-08 20:11:23', 1, 1, 20, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_09.t_championships_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_09', @meta_schema_id, 't_championships_detail', 0, '1.0', '2026-04-08 20:11:23', '2026-04-08 20:11:25', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_09.t_fengyun_rankdetail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_09', @meta_schema_id, 't_fengyun_rankdetail', 0, '1.0', '2026-04-08 20:11:25', '2026-04-08 20:11:27', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_09.t_fengyun_theatercommand
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_09', @meta_schema_id, 't_fengyun_theatercommand', 0, '1.0', '2026-04-08 20:11:27', '2026-04-08 20:11:29', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_09.t_firewood_invite_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_09', @meta_schema_id, 't_firewood_invite_record', 0, '1.0', '2026-04-08 20:11:29', '2026-04-08 20:11:29', 1, 1, 0, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_09.t_herorecruit_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_09', @meta_schema_id, 't_herorecruit_detail', 0, '1.0', '2026-04-08 20:11:29', '2026-04-08 20:11:30', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_09.t_user_jc_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_09', @meta_schema_id, 't_user_jc_progress', 0, '1.0', '2026-04-08 20:11:30', '2026-04-08 20:11:34', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_09.t_user_jy_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_09', @meta_schema_id, 't_user_jy_progress', 0, '1.0', '2026-04-08 20:11:34', '2026-04-08 20:11:37', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_09.t_usertopngame_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_09', @meta_schema_id, 't_usertopngame_detail', 0, '1.0', '2026-04-08 20:11:37', '2026-04-08 20:11:39', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.webcustom_10
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'webcustom_10', 0, '2026-04-08 20:11:22', '2026-04-08 20:11:40', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.webcustom_10.t_championships_crest_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_10', @meta_schema_id, 't_championships_crest_detail', 0, '1.0', '2026-04-08 20:11:22', '2026-04-08 20:11:24', 1, 1, 20, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_10.t_championships_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_10', @meta_schema_id, 't_championships_detail', 0, '1.0', '2026-04-08 20:11:24', '2026-04-08 20:11:26', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_10.t_fengyun_rankdetail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_10', @meta_schema_id, 't_fengyun_rankdetail', 0, '1.0', '2026-04-08 20:11:26', '2026-04-08 20:11:28', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_10.t_fengyun_theatercommand
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_10', @meta_schema_id, 't_fengyun_theatercommand', 0, '1.0', '2026-04-08 20:11:28', '2026-04-08 20:11:30', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_10.t_firewood_invite_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_10', @meta_schema_id, 't_firewood_invite_record', 0, '1.0', '2026-04-08 20:11:30', '2026-04-08 20:11:30', 1, 1, 0, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_10.t_herorecruit_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_10', @meta_schema_id, 't_herorecruit_detail', 0, '1.0', '2026-04-08 20:11:30', '2026-04-08 20:11:31', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_10.t_user_jc_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_10', @meta_schema_id, 't_user_jc_progress', 0, '1.0', '2026-04-08 20:11:31', '2026-04-08 20:11:35', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_10.t_user_jy_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_10', @meta_schema_id, 't_user_jy_progress', 0, '1.0', '2026-04-08 20:11:35', '2026-04-08 20:11:38', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_10.t_usertopngame_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_10', @meta_schema_id, 't_usertopngame_detail', 0, '1.0', '2026-04-08 20:11:38', '2026-04-08 20:11:40', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.webcustom_11
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'webcustom_11', 0, '2026-04-08 20:11:26', '2026-04-08 20:11:44', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.webcustom_11.t_championships_crest_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_11', @meta_schema_id, 't_championships_crest_detail', 0, '1.0', '2026-04-08 20:11:26', '2026-04-08 20:11:28', 1, 1, 20, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_11.t_championships_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_11', @meta_schema_id, 't_championships_detail', 0, '1.0', '2026-04-08 20:11:28', '2026-04-08 20:11:30', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_11.t_fengyun_rankdetail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_11', @meta_schema_id, 't_fengyun_rankdetail', 0, '1.0', '2026-04-08 20:11:30', '2026-04-08 20:11:32', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_11.t_fengyun_theatercommand
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_11', @meta_schema_id, 't_fengyun_theatercommand', 0, '1.0', '2026-04-08 20:11:32', '2026-04-08 20:11:34', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_11.t_firewood_invite_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_11', @meta_schema_id, 't_firewood_invite_record', 0, '1.0', '2026-04-08 20:11:34', '2026-04-08 20:11:34', 1, 1, 0, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_11.t_herorecruit_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_11', @meta_schema_id, 't_herorecruit_detail', 0, '1.0', '2026-04-08 20:11:34', '2026-04-08 20:11:35', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_11.t_user_jc_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_11', @meta_schema_id, 't_user_jc_progress', 0, '1.0', '2026-04-08 20:11:35', '2026-04-08 20:11:38', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_11.t_user_jy_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_11', @meta_schema_id, 't_user_jy_progress', 0, '1.0', '2026-04-08 20:11:38', '2026-04-08 20:11:42', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_11.t_usertopngame_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_11', @meta_schema_id, 't_usertopngame_detail', 0, '1.0', '2026-04-08 20:11:42', '2026-04-08 20:11:44', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.webcustom_12
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'webcustom_12', 0, '2026-04-08 20:11:34', '2026-04-08 20:11:51', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.webcustom_12.t_championships_crest_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_12', @meta_schema_id, 't_championships_crest_detail', 0, '1.0', '2026-04-08 20:11:34', '2026-04-08 20:11:35', 1, 1, 20, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_12.t_championships_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_12', @meta_schema_id, 't_championships_detail', 0, '1.0', '2026-04-08 20:11:36', '2026-04-08 20:11:37', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_12.t_fengyun_rankdetail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_12', @meta_schema_id, 't_fengyun_rankdetail', 0, '1.0', '2026-04-08 20:11:37', '2026-04-08 20:11:39', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_12.t_fengyun_theatercommand
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_12', @meta_schema_id, 't_fengyun_theatercommand', 0, '1.0', '2026-04-08 20:11:39', '2026-04-08 20:11:41', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_12.t_firewood_invite_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_12', @meta_schema_id, 't_firewood_invite_record', 0, '1.0', '2026-04-08 20:11:41', '2026-04-08 20:11:41', 1, 1, 0, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_12.t_herorecruit_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_12', @meta_schema_id, 't_herorecruit_detail', 0, '1.0', '2026-04-08 20:11:41', '2026-04-08 20:11:42', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_12.t_user_jc_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_12', @meta_schema_id, 't_user_jc_progress', 0, '1.0', '2026-04-08 20:11:42', '2026-04-08 20:11:46', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_12.t_user_jy_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_12', @meta_schema_id, 't_user_jy_progress', 0, '1.0', '2026-04-08 20:11:46', '2026-04-08 20:11:49', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_12.t_usertopngame_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_12', @meta_schema_id, 't_usertopngame_detail', 0, '1.0', '2026-04-08 20:11:49', '2026-04-08 20:11:51', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.webcustom_13
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'webcustom_13', 0, '2026-04-08 20:11:38', '2026-04-08 20:11:53', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.webcustom_13.t_championships_crest_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_13', @meta_schema_id, 't_championships_crest_detail', 0, '1.0', '2026-04-08 20:11:38', '2026-04-08 20:11:39', 1, 1, 20, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_13.t_championships_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_13', @meta_schema_id, 't_championships_detail', 0, '1.0', '2026-04-08 20:11:39', '2026-04-08 20:11:41', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_13.t_fengyun_rankdetail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_13', @meta_schema_id, 't_fengyun_rankdetail', 0, '1.0', '2026-04-08 20:11:41', '2026-04-08 20:11:43', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_13.t_fengyun_theatercommand
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_13', @meta_schema_id, 't_fengyun_theatercommand', 0, '1.0', '2026-04-08 20:11:43', '2026-04-08 20:11:45', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_13.t_firewood_invite_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_13', @meta_schema_id, 't_firewood_invite_record', 0, '1.0', '2026-04-08 20:11:45', '2026-04-08 20:11:45', 1, 1, 0, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_13.t_herorecruit_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_13', @meta_schema_id, 't_herorecruit_detail', 0, '1.0', '2026-04-08 20:11:45', '2026-04-08 20:11:46', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_13.t_user_jc_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_13', @meta_schema_id, 't_user_jc_progress', 0, '1.0', '2026-04-08 20:11:46', '2026-04-08 20:11:49', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_13.t_user_jy_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_13', @meta_schema_id, 't_user_jy_progress', 0, '1.0', '2026-04-08 20:11:49', '2026-04-08 20:11:51', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_13.t_usertopngame_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_13', @meta_schema_id, 't_usertopngame_detail', 0, '1.0', '2026-04-08 20:11:51', '2026-04-08 20:11:53', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.webcustom_14
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'webcustom_14', 0, '2026-04-08 20:11:39', '2026-04-08 20:11:53', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.webcustom_14.t_championships_crest_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_14', @meta_schema_id, 't_championships_crest_detail', 0, '1.0', '2026-04-08 20:11:39', '2026-04-08 20:11:40', 1, 1, 20, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_14.t_championships_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_14', @meta_schema_id, 't_championships_detail', 0, '1.0', '2026-04-08 20:11:40', '2026-04-08 20:11:42', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_14.t_fengyun_rankdetail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_14', @meta_schema_id, 't_fengyun_rankdetail', 0, '1.0', '2026-04-08 20:11:42', '2026-04-08 20:11:45', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_14.t_fengyun_theatercommand
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_14', @meta_schema_id, 't_fengyun_theatercommand', 0, '1.0', '2026-04-08 20:11:45', '2026-04-08 20:11:46', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_14.t_firewood_invite_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_14', @meta_schema_id, 't_firewood_invite_record', 0, '1.0', '2026-04-08 20:11:46', '2026-04-08 20:11:46', 1, 1, 0, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_14.t_herorecruit_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_14', @meta_schema_id, 't_herorecruit_detail', 0, '1.0', '2026-04-08 20:11:46', '2026-04-08 20:11:47', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_14.t_user_jc_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_14', @meta_schema_id, 't_user_jc_progress', 0, '1.0', '2026-04-08 20:11:47', '2026-04-08 20:11:50', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_14.t_user_jy_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_14', @meta_schema_id, 't_user_jy_progress', 0, '1.0', '2026-04-08 20:11:50', '2026-04-08 20:11:52', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_14.t_usertopngame_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_14', @meta_schema_id, 't_usertopngame_detail', 0, '1.0', '2026-04-08 20:11:52', '2026-04-08 20:11:53', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 223.webcustom_15
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('223', 'webcustom_15', 0, '2026-04-08 20:11:40', '2026-04-08 20:11:54', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 223.webcustom_15.t_championships_crest_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_15', @meta_schema_id, 't_championships_crest_detail', 0, '1.0', '2026-04-08 20:11:40', '2026-04-08 20:11:42', 1, 1, 20, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_15.t_championships_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_15', @meta_schema_id, 't_championships_detail', 0, '1.0', '2026-04-08 20:11:42', '2026-04-08 20:11:44', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_15.t_fengyun_rankdetail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_15', @meta_schema_id, 't_fengyun_rankdetail', 0, '1.0', '2026-04-08 20:11:44', '2026-04-08 20:11:46', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_15.t_fengyun_theatercommand
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_15', @meta_schema_id, 't_fengyun_theatercommand', 0, '1.0', '2026-04-08 20:11:46', '2026-04-08 20:11:47', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_15.t_firewood_invite_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_15', @meta_schema_id, 't_firewood_invite_record', 0, '1.0', '2026-04-08 20:11:47', '2026-04-08 20:11:47', 1, 1, 0, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_15.t_herorecruit_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_15', @meta_schema_id, 't_herorecruit_detail', 0, '1.0', '2026-04-08 20:11:47', '2026-04-08 20:11:48', 1, 1, 0, 16, 256);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_15.t_user_jc_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_15', @meta_schema_id, 't_user_jc_progress', 0, '1.0', '2026-04-08 20:11:48', '2026-04-08 20:11:51', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_15.t_user_jy_progress
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_15', @meta_schema_id, 't_user_jy_progress', 0, '1.0', '2026-04-08 20:11:51', '2026-04-08 20:11:53', 1, 1, 0, 16, 1024);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 223.webcustom_15.t_usertopngame_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('223', 'webcustom_15', @meta_schema_id, 't_usertopngame_detail', 0, '1.0', '2026-04-08 20:11:53', '2026-04-08 20:11:54', 1, 1, 10, 16, 128);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;
