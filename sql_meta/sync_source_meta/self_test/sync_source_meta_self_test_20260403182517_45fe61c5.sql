-- source_schema 222.acc_manager
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('222', 'acc_manager', 0, '2026-03-11 13:07:59', '2026-03-11 13:08:00', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 222.acc_manager.t_resource
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'acc_manager', @meta_schema_id, 't_resource', 0, '1.0', '2026-03-11 13:07:59', '2026-03-11 13:07:59', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.acc_manager.t_role
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'acc_manager', @meta_schema_id, 't_role', 0, '1.0', '2026-03-11 13:07:59', '2026-03-11 13:07:59', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.acc_manager.t_role_db_relation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'acc_manager', @meta_schema_id, 't_role_db_relation', 0, '1.0', '2026-03-11 13:08:00', '2026-03-11 13:08:00', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.acc_manager.t_role_resource_relation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'acc_manager', @meta_schema_id, 't_role_resource_relation', 0, '1.0', '2026-03-11 13:08:00', '2026-03-11 13:08:00', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.acc_manager.t_user
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'acc_manager', @meta_schema_id, 't_user', 0, '1.0', '2026-03-11 13:08:00', '2026-03-11 13:08:00', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.acc_manager.t_user_role_relation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'acc_manager', @meta_schema_id, 't_user_role_relation', 0, '1.0', '2026-03-11 13:08:00', '2026-03-11 13:08:00', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.acc_manager.t_user_scene_permission
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'acc_manager', @meta_schema_id, 't_user_scene_permission', 0, '1.0', '2026-03-11 13:08:00', '2026-03-11 13:08:00', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 222.activitycenter_00
UPDATE source_schema SET UpdateTime='2026-03-11 13:09:43', TableVersion='1.0', IsAvailable=1 WHERE SysId=6951;

-- source_table 222.activitycenter_00.t_activities_conf
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'activitycenter_00', 6951, 't_activities_conf', 0, '1.0', '2026-03-11 13:08:01', '2026-03-11 13:08:01', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.activitycenter_00.t_activities_father
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'activitycenter_00', 6951, 't_activities_father', 0, '1.0', '2026-03-11 13:08:01', '2026-03-11 13:08:01', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.activitycenter_00.t_activities_user_record
UPDATE source_table SET UpdateTime='2026-03-11 13:09:43', TableVersion='1.0', IsAvailable=1, SchemaId=6951, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40072;

-- source_table 222.activitycenter_00.t_activities_version_tag_conf
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'activitycenter_00', 6951, 't_activities_version_tag_conf', 0, '1.0', '2026-03-11 13:09:43', '2026-03-11 13:09:43', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.activitycenter_00.t_activity_reward_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'activitycenter_00', 6951, 't_activity_reward_config', 0, '1.0', '2026-03-11 13:09:43', '2026-03-11 13:09:43', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.activitycenter_00.t_prize_win_record
UPDATE source_table SET UpdateTime='2026-03-11 13:09:43', TableVersion='1.0', IsAvailable=1, SchemaId=6951, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=40073;

-- source_table 222.activitycenter_00.t_prizepool_conf
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'activitycenter_00', 6951, 't_prizepool_conf', 0, '1.0', '2026-03-11 13:09:43', '2026-03-11 13:09:43', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.activitycenter_00.t_prop_record
UPDATE source_table SET UpdateTime='2026-03-11 13:09:43', TableVersion='1.0', IsAvailable=1, SchemaId=6951, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=40074;

-- source_table 222.activitycenter_00.t_relief_receive_log
UPDATE source_table SET UpdateTime='2026-03-11 13:09:43', TableVersion='1.0', IsAvailable=1, SchemaId=6951, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=40075;

-- source_schema 222.activitycenter_01
UPDATE source_schema SET UpdateTime='2026-03-11 13:11:09', TableVersion='1.0', IsAvailable=1 WHERE SysId=6952;

-- source_table 222.activitycenter_01.t_activities_user_record
UPDATE source_table SET UpdateTime='2026-03-11 13:11:09', TableVersion='1.0', IsAvailable=1, SchemaId=6952, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40076;

-- source_schema 222.activitycenter_02
UPDATE source_schema SET UpdateTime='2026-03-11 13:12:34', TableVersion='1.0', IsAvailable=1 WHERE SysId=6953;

-- source_table 222.activitycenter_02.t_activities_user_record
UPDATE source_table SET UpdateTime='2026-03-11 13:12:34', TableVersion='1.0', IsAvailable=1, SchemaId=6953, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40077;

-- source_schema 222.activitycenter_03
UPDATE source_schema SET UpdateTime='2026-03-11 13:14:11', TableVersion='1.0', IsAvailable=1 WHERE SysId=6954;

-- source_table 222.activitycenter_03.t_activities_user_record
UPDATE source_table SET UpdateTime='2026-03-11 13:14:11', TableVersion='1.0', IsAvailable=1, SchemaId=6954, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40078;

-- source_schema 222.activitycenter_04
UPDATE source_schema SET UpdateTime='2026-03-11 13:15:30', TableVersion='1.0', IsAvailable=1 WHERE SysId=6955;

-- source_table 222.activitycenter_04.t_activities_user_record
UPDATE source_table SET UpdateTime='2026-03-11 13:15:30', TableVersion='1.0', IsAvailable=1, SchemaId=6955, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40079;

-- source_schema 222.activitycenter_05
UPDATE source_schema SET UpdateTime='2026-03-11 13:16:33', TableVersion='1.0', IsAvailable=1 WHERE SysId=6956;

-- source_table 222.activitycenter_05.t_activities_user_record
UPDATE source_table SET UpdateTime='2026-03-11 13:16:33', TableVersion='1.0', IsAvailable=1, SchemaId=6956, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40080;

-- source_schema 222.activitycenter_06
UPDATE source_schema SET UpdateTime='2026-03-11 13:17:28', TableVersion='1.0', IsAvailable=1 WHERE SysId=6957;

-- source_table 222.activitycenter_06.t_activities_user_record
UPDATE source_table SET UpdateTime='2026-03-11 13:17:28', TableVersion='1.0', IsAvailable=1, SchemaId=6957, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40081;

-- source_schema 222.activitycenter_07
UPDATE source_schema SET UpdateTime='2026-03-11 13:09:28', TableVersion='1.0', IsAvailable=1 WHERE SysId=6958;

-- source_table 222.activitycenter_07.t_activities_user_record
UPDATE source_table SET UpdateTime='2026-03-11 13:09:28', TableVersion='1.0', IsAvailable=1, SchemaId=6958, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40082;

-- source_schema 222.activitycenter_08
UPDATE source_schema SET UpdateTime='2026-03-11 13:10:52', TableVersion='1.0', IsAvailable=1 WHERE SysId=6959;

-- source_table 222.activitycenter_08.t_activities_user_record
UPDATE source_table SET UpdateTime='2026-03-11 13:10:52', TableVersion='1.0', IsAvailable=1, SchemaId=6959, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40083;

-- source_schema 222.activitycenter_09
UPDATE source_schema SET UpdateTime='2026-03-11 13:12:13', TableVersion='1.0', IsAvailable=1 WHERE SysId=6960;

-- source_table 222.activitycenter_09.t_activities_user_record
UPDATE source_table SET UpdateTime='2026-03-11 13:12:13', TableVersion='1.0', IsAvailable=1, SchemaId=6960, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40084;

-- source_schema 222.activitycenter_10
UPDATE source_schema SET UpdateTime='2026-03-11 13:13:33', TableVersion='1.0', IsAvailable=1 WHERE SysId=6961;

-- source_table 222.activitycenter_10.t_activities_user_record
UPDATE source_table SET UpdateTime='2026-03-11 13:13:33', TableVersion='1.0', IsAvailable=1, SchemaId=6961, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40085;

-- source_schema 222.activitycenter_11
UPDATE source_schema SET UpdateTime='2026-03-11 13:14:54', TableVersion='1.0', IsAvailable=1 WHERE SysId=6962;

-- source_table 222.activitycenter_11.t_activities_user_record
UPDATE source_table SET UpdateTime='2026-03-11 13:14:54', TableVersion='1.0', IsAvailable=1, SchemaId=6962, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40086;

-- source_schema 222.activitycenter_12
UPDATE source_schema SET UpdateTime='2026-03-11 13:15:53', TableVersion='1.0', IsAvailable=1 WHERE SysId=6963;

-- source_table 222.activitycenter_12.t_activities_user_record
UPDATE source_table SET UpdateTime='2026-03-11 13:15:53', TableVersion='1.0', IsAvailable=1, SchemaId=6963, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40087;

-- source_schema 222.activitycenter_13
UPDATE source_schema SET UpdateTime='2026-03-11 13:16:50', TableVersion='1.0', IsAvailable=1 WHERE SysId=6964;

-- source_table 222.activitycenter_13.t_activities_user_record
UPDATE source_table SET UpdateTime='2026-03-11 13:16:50', TableVersion='1.0', IsAvailable=1, SchemaId=6964, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40088;

-- source_schema 222.activitycenter_14
UPDATE source_schema SET UpdateTime='2026-03-11 13:17:37', TableVersion='1.0', IsAvailable=1 WHERE SysId=6965;

-- source_table 222.activitycenter_14.t_activities_user_record
UPDATE source_table SET UpdateTime='2026-03-11 13:17:37', TableVersion='1.0', IsAvailable=1, SchemaId=6965, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40089;

-- source_schema 222.activitycenter_15
UPDATE source_schema SET UpdateTime='2026-03-11 13:09:23', TableVersion='1.0', IsAvailable=1 WHERE SysId=6966;

-- source_table 222.activitycenter_15.t_activities_user_record
UPDATE source_table SET UpdateTime='2026-03-11 13:09:23', TableVersion='1.0', IsAvailable=1, SchemaId=6966, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40090;

-- source_schema 222.archery
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('222', 'archery', 0, '2026-03-20 18:13:12', '2026-03-20 18:14:17', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 222.archery.2fa_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'archery', @meta_schema_id, '2fa_config', 0, '1.0', '2026-03-20 18:13:17', '2026-03-20 18:13:17', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.archery.aliyun_rds_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'archery', @meta_schema_id, 'aliyun_rds_config', 0, '1.0', '2026-03-20 18:13:17', '2026-03-20 18:13:17', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.archery.archive_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'archery', @meta_schema_id, 'archive_config', 0, '1.0', '2026-03-20 18:13:16', '2026-03-20 18:13:16', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.archery.archive_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'archery', @meta_schema_id, 'archive_log', 0, '1.0', '2026-03-20 18:13:17', '2026-03-20 18:13:17', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.archery.audit_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'archery', @meta_schema_id, 'audit_log', 0, '1.0', '2026-03-20 18:13:15', '2026-03-20 18:13:15', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.archery.auth_group
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'archery', @meta_schema_id, 'auth_group', 0, '1.0', '2026-03-20 18:13:14', '2026-03-20 18:13:14', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.archery.auth_group_permissions
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'archery', @meta_schema_id, 'auth_group_permissions', 0, '1.0', '2026-03-20 18:13:14', '2026-03-20 18:13:14', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.archery.auth_permission
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'archery', @meta_schema_id, 'auth_permission', 0, '1.0', '2026-03-20 18:13:14', '2026-03-20 18:13:14', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.archery.cloud_access_key
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'archery', @meta_schema_id, 'cloud_access_key', 0, '1.0', '2026-03-20 18:13:15', '2026-03-20 18:13:15', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.archery.data_masking_columns
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'archery', @meta_schema_id, 'data_masking_columns', 0, '1.0', '2026-03-20 18:13:17', '2026-03-20 18:13:17', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.archery.data_masking_rules
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'archery', @meta_schema_id, 'data_masking_rules', 0, '1.0', '2026-03-20 18:13:15', '2026-03-20 18:13:15', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.archery.django_admin_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'archery', @meta_schema_id, 'django_admin_log', 0, '1.0', '2026-03-20 18:13:18', '2026-03-20 18:13:18', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.archery.django_content_type
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'archery', @meta_schema_id, 'django_content_type', 0, '1.0', '2026-03-20 18:13:13', '2026-03-20 18:13:13', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.archery.django_migrations
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'archery', @meta_schema_id, 'django_migrations', 0, '1.0', '2026-03-20 18:13:12', '2026-03-20 18:13:12', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.archery.django_q_ormq
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'archery', @meta_schema_id, 'django_q_ormq', 0, '1.0', '2026-03-20 18:13:18', '2026-03-20 18:13:18', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.archery.django_q_schedule
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'archery', @meta_schema_id, 'django_q_schedule', 0, '1.0', '2026-03-20 18:13:18', '2026-03-20 18:13:18', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.archery.django_q_task
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'archery', @meta_schema_id, 'django_q_task', 0, '1.0', '2026-03-20 18:13:18', '2026-03-20 18:13:18', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.archery.django_session
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'archery', @meta_schema_id, 'django_session', 0, '1.0', '2026-03-20 18:13:18', '2026-03-20 18:13:18', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.archery.instance_account
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'archery', @meta_schema_id, 'instance_account', 0, '1.0', '2026-03-20 18:13:18', '2026-03-20 18:13:18', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.archery.instance_database
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'archery', @meta_schema_id, 'instance_database', 0, '1.0', '2026-03-20 18:13:18', '2026-03-20 18:13:18', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.archery.mysql_slow_query_review
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'archery', @meta_schema_id, 'mysql_slow_query_review', 0, '1.0', '2026-03-20 18:14:16', '2026-03-20 18:14:16', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.archery.mysql_slow_query_review_history
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'archery', @meta_schema_id, 'mysql_slow_query_review_history', 0, '1.0', '2026-03-20 18:14:17', '2026-03-20 18:14:17', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.archery.param_history
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'archery', @meta_schema_id, 'param_history', 0, '1.0', '2026-03-20 18:13:17', '2026-03-20 18:13:17', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.archery.param_template
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'archery', @meta_schema_id, 'param_template', 0, '1.0', '2026-03-20 18:13:17', '2026-03-20 18:13:17', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.archery.query_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'archery', @meta_schema_id, 'query_log', 0, '1.0', '2026-03-20 18:13:15', '2026-03-20 18:13:15', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.archery.query_privileges
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'archery', @meta_schema_id, 'query_privileges', 0, '1.0', '2026-03-20 18:13:18', '2026-03-20 18:13:18', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.archery.query_privileges_apply
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'archery', @meta_schema_id, 'query_privileges_apply', 0, '1.0', '2026-03-20 18:13:17', '2026-03-20 18:13:17', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.archery.resource_group
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'archery', @meta_schema_id, 'resource_group', 0, '1.0', '2026-03-20 18:13:15', '2026-03-20 18:13:15', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.archery.sql_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'archery', @meta_schema_id, 'sql_config', 0, '1.0', '2026-03-20 18:13:15', '2026-03-20 18:13:15', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.archery.sql_instance
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'archery', @meta_schema_id, 'sql_instance', 0, '1.0', '2026-03-20 18:13:16', '2026-03-20 18:13:16', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.archery.sql_instance_instance_tag
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'archery', @meta_schema_id, 'sql_instance_instance_tag', 0, '1.0', '2026-03-20 18:13:17', '2026-03-20 18:13:17', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.archery.sql_instance_resource_group
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'archery', @meta_schema_id, 'sql_instance_resource_group', 0, '1.0', '2026-03-20 18:13:17', '2026-03-20 18:13:17', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.archery.sql_instance_tag
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'archery', @meta_schema_id, 'sql_instance_tag', 0, '1.0', '2026-03-20 18:13:15', '2026-03-20 18:13:15', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.archery.sql_permission
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'archery', @meta_schema_id, 'sql_permission', 0, '1.0', '2026-03-20 18:13:15', '2026-03-20 18:13:15', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.archery.sql_users
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'archery', @meta_schema_id, 'sql_users', 0, '1.0', '2026-03-20 18:13:16', '2026-03-20 18:13:16', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.archery.sql_users_groups
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'archery', @meta_schema_id, 'sql_users_groups', 0, '1.0', '2026-03-20 18:13:17', '2026-03-20 18:13:17', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.archery.sql_users_resource_group
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'archery', @meta_schema_id, 'sql_users_resource_group', 0, '1.0', '2026-03-20 18:13:17', '2026-03-20 18:13:17', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.archery.sql_users_user_permissions
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'archery', @meta_schema_id, 'sql_users_user_permissions', 0, '1.0', '2026-03-20 18:13:17', '2026-03-20 18:13:17', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.archery.sql_workflow
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'archery', @meta_schema_id, 'sql_workflow', 0, '1.0', '2026-03-20 18:13:16', '2026-03-20 18:13:16', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.archery.sql_workflow_content
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'archery', @meta_schema_id, 'sql_workflow_content', 0, '1.0', '2026-03-20 18:13:16', '2026-03-20 18:13:16', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.archery.ssh_tunnel
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'archery', @meta_schema_id, 'ssh_tunnel', 0, '1.0', '2026-03-20 18:13:15', '2026-03-20 18:13:15', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.archery.workflow_audit
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'archery', @meta_schema_id, 'workflow_audit', 0, '1.0', '2026-03-20 18:13:16', '2026-03-20 18:13:16', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.archery.workflow_audit_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'archery', @meta_schema_id, 'workflow_audit_detail', 0, '1.0', '2026-03-20 18:13:15', '2026-03-20 18:13:15', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.archery.workflow_audit_setting
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'archery', @meta_schema_id, 'workflow_audit_setting', 0, '1.0', '2026-03-20 18:13:16', '2026-03-20 18:13:16', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.archery.workflow_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'archery', @meta_schema_id, 'workflow_log', 0, '1.0', '2026-03-20 18:13:16', '2026-03-20 18:13:16', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 222.basicservicesdb
UPDATE source_schema SET UpdateTime='2026-03-27 19:35:13', TableVersion='1.0', IsAvailable=1 WHERE SysId=6967;

-- source_table 222.basicservicesdb.t_accusation_report
UPDATE source_table SET UpdateTime='2026-03-11 13:09:24', TableVersion='1.0', IsAvailable=1, SchemaId=6967, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=40091;

-- source_table 222.basicservicesdb.t_app_update_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'basicservicesdb', 6967, 't_app_update_config', 0, '1.0', '2026-03-11 13:09:24', '2026-03-11 13:09:24', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.basicservicesdb.t_client_hot
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'basicservicesdb', 6967, 't_client_hot', 0, '1.0', '2026-03-11 13:09:24', '2026-03-11 13:09:24', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.basicservicesdb.t_clienthot_macwhite
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'basicservicesdb', 6967, 't_clienthot_macwhite', 0, '1.0', '2026-03-11 13:09:25', '2026-03-11 13:09:25', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.basicservicesdb.t_function_switch
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'basicservicesdb', 6967, 't_function_switch', 0, '1.0', '2026-03-11 13:09:25', '2026-03-11 13:09:25', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.basicservicesdb.t_game_notice
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'basicservicesdb', 6967, 't_game_notice', 0, '1.0', '2026-03-11 13:09:25', '2026-03-11 13:09:25', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.basicservicesdb.t_game_popup_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'basicservicesdb', 6967, 't_game_popup_config', 0, '1.0', '2026-03-27 19:35:13', '2026-03-27 19:35:13', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.basicservicesdb.t_general_starchange_record
UPDATE source_table SET UpdateTime='2026-03-11 13:09:25', TableVersion='1.0', IsAvailable=1, SchemaId=6967, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=40092;

-- source_table 222.basicservicesdb.t_heroban_record
UPDATE source_table SET UpdateTime='2026-03-11 13:09:25', TableVersion='1.0', IsAvailable=1, SchemaId=6967, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=40093;

-- source_table 222.basicservicesdb.t_marquee_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'basicservicesdb', 6967, 't_marquee_config', 0, '1.0', '2026-03-11 13:09:25', '2026-03-11 13:09:25', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.basicservicesdb.t_nickname_notice
UPDATE source_table SET UpdateTime='2026-03-11 13:09:25', TableVersion='1.0', IsAvailable=1, SchemaId=6967, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=40094;

-- source_table 222.basicservicesdb.t_rank_blacklist
UPDATE source_table SET UpdateTime='2026-03-11 13:09:25', TableVersion='1.0', IsAvailable=1, SchemaId=6967, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=40095;

-- source_table 222.basicservicesdb.t_reset_room
UPDATE source_table SET UpdateTime='2026-03-11 13:09:26', TableVersion='1.0', IsAvailable=1, SchemaId=6967, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=40096;

-- source_table 222.basicservicesdb.t_simulation_recharge_record
UPDATE source_table SET UpdateTime='2026-03-27 19:35:13', TableVersion='1.0', IsAvailable=1, SchemaId=6967, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=40097;

-- source_table 222.basicservicesdb.t_user_serverwhite_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'basicservicesdb', 6967, 't_user_serverwhite_config', 0, '1.0', '2026-03-11 13:09:26', '2026-03-11 13:09:26', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.basicservicesdb.t_user_white_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'basicservicesdb', 6967, 't_user_white_config', 0, '1.0', '2026-03-11 13:09:26', '2026-03-11 13:09:26', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.basicservicesdb.t_whitelist_purpose_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'basicservicesdb', 6967, 't_whitelist_purpose_config', 0, '1.0', '2026-03-11 13:09:26', '2026-03-11 13:09:26', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.basicservicesdb.t_withdrawal_offline
UPDATE source_table SET UpdateTime='2026-03-27 19:35:13', TableVersion='1.0', IsAvailable=1, SchemaId=6967, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=40098;

-- source_schema 222.cas
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('222', 'cas', 0, '2026-03-11 13:09:27', '2026-03-11 13:09:27', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 222.cas.locks
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'cas', @meta_schema_id, 'locks', 0, '1.0', '2026-03-11 13:09:27', '2026-03-11 13:09:27', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.cas.regexregisteredservice
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'cas', @meta_schema_id, 'regexregisteredservice', 0, '1.0', '2026-03-11 13:09:27', '2026-03-11 13:09:27', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.cas.regexregisteredserviceproperty
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'cas', @meta_schema_id, 'regexregisteredserviceproperty', 0, '1.0', '2026-03-11 13:09:27', '2026-03-11 13:09:27', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.cas.registeredservice_contacts
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'cas', @meta_schema_id, 'registeredservice_contacts', 0, '1.0', '2026-03-11 13:09:27', '2026-03-11 13:09:27', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.cas.registeredserviceimpl_props
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'cas', @meta_schema_id, 'registeredserviceimpl_props', 0, '1.0', '2026-03-11 13:09:27', '2026-03-11 13:09:27', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.cas.registeredserviceimplcontact
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'cas', @meta_schema_id, 'registeredserviceimplcontact', 0, '1.0', '2026-03-11 13:09:27', '2026-03-11 13:09:27', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.cas.serviceticket
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'cas', @meta_schema_id, 'serviceticket', 0, '1.0', '2026-03-11 13:09:27', '2026-03-11 13:09:27', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.cas.ticketgrantingticket
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'cas', @meta_schema_id, 'ticketgrantingticket', 0, '1.0', '2026-03-11 13:09:27', '2026-03-11 13:09:27', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 222.cas_user
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('222', 'cas_user', 0, '2026-03-11 13:09:28', '2026-03-11 13:09:32', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 222.cas_user.application
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'cas_user', @meta_schema_id, 'application', 0, '1.0', '2026-03-11 13:09:28', '2026-03-11 13:09:28', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.cas_user.navigation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'cas_user', @meta_schema_id, 'navigation', 0, '1.0', '2026-03-11 13:09:28', '2026-03-11 13:09:28', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.cas_user.navigation_page
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'cas_user', @meta_schema_id, 'navigation_page', 0, '1.0', '2026-03-11 13:09:28', '2026-03-11 13:09:28', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.cas_user.operation_api
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'cas_user', @meta_schema_id, 'operation_api', 0, '1.0', '2026-03-11 13:09:28', '2026-03-11 13:09:28', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.cas_user.operation_module
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'cas_user', @meta_schema_id, 'operation_module', 0, '1.0', '2026-03-11 13:09:28', '2026-03-11 13:09:28', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.cas_user.operation_notice_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'cas_user', @meta_schema_id, 'operation_notice_config', 0, '1.0', '2026-03-11 13:09:29', '2026-03-11 13:09:29', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.cas_user.rbac_ding_dept
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'cas_user', @meta_schema_id, 'rbac_ding_dept', 0, '1.0', '2026-03-11 13:09:29', '2026-03-11 13:09:29', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.cas_user.rbac_ding_role
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'cas_user', @meta_schema_id, 'rbac_ding_role', 0, '1.0', '2026-03-11 13:09:29', '2026-03-11 13:09:29', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.cas_user.rbac_ding_user
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'cas_user', @meta_schema_id, 'rbac_ding_user', 0, '1.0', '2026-03-11 13:09:29', '2026-03-11 13:09:29', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.cas_user.rbac_organization
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'cas_user', @meta_schema_id, 'rbac_organization', 0, '1.0', '2026-03-11 13:09:29', '2026-03-11 13:09:29', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.cas_user.rbac_permission
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'cas_user', @meta_schema_id, 'rbac_permission', 0, '1.0', '2026-03-11 13:09:29', '2026-03-11 13:09:29', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.cas_user.rbac_role
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'cas_user', @meta_schema_id, 'rbac_role', 0, '1.0', '2026-03-11 13:09:29', '2026-03-11 13:09:29', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.cas_user.rbac_role_permission
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'cas_user', @meta_schema_id, 'rbac_role_permission', 0, '1.0', '2026-03-11 13:09:30', '2026-03-11 13:09:30', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.cas_user.rbac_system
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'cas_user', @meta_schema_id, 'rbac_system', 0, '1.0', '2026-03-11 13:09:30', '2026-03-11 13:09:30', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.cas_user.rbac_user
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'cas_user', @meta_schema_id, 'rbac_user', 0, '1.0', '2026-03-11 13:09:30', '2026-03-11 13:09:30', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.cas_user.rbac_user_app
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'cas_user', @meta_schema_id, 'rbac_user_app', 0, '1.0', '2026-03-11 13:09:30', '2026-03-11 13:09:30', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.cas_user.rbac_user_organization
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'cas_user', @meta_schema_id, 'rbac_user_organization', 0, '1.0', '2026-03-11 13:09:30', '2026-03-11 13:09:30', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.cas_user.rbac_user_permission
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'cas_user', @meta_schema_id, 'rbac_user_permission', 0, '1.0', '2026-03-11 13:09:30', '2026-03-11 13:09:30', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.cas_user.rbac_user_role
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'cas_user', @meta_schema_id, 'rbac_user_role', 0, '1.0', '2026-03-11 13:09:30', '2026-03-11 13:09:30', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.cas_user.sys_config_interface
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'cas_user', @meta_schema_id, 'sys_config_interface', 0, '1.0', '2026-03-11 13:09:30', '2026-03-11 13:09:30', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.cas_user.sys_config_interface_auth
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'cas_user', @meta_schema_id, 'sys_config_interface_auth', 0, '1.0', '2026-03-11 13:09:31', '2026-03-11 13:09:31', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.cas_user.sys_config_interface_env
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'cas_user', @meta_schema_id, 'sys_config_interface_env', 0, '1.0', '2026-03-11 13:09:31', '2026-03-11 13:09:31', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.cas_user.sys_config_menu
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'cas_user', @meta_schema_id, 'sys_config_menu', 0, '1.0', '2026-03-11 13:09:31', '2026-03-11 13:09:31', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.cas_user.sys_config_menu_auth
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'cas_user', @meta_schema_id, 'sys_config_menu_auth', 0, '1.0', '2026-03-11 13:09:31', '2026-03-11 13:09:31', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.cas_user.sys_config_menu_env
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'cas_user', @meta_schema_id, 'sys_config_menu_env', 0, '1.0', '2026-03-11 13:09:31', '2026-03-11 13:09:31', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.cas_user.sys_config_menu_relation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'cas_user', @meta_schema_id, 'sys_config_menu_relation', 0, '1.0', '2026-03-11 13:09:31', '2026-03-11 13:09:31', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.cas_user.sys_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'cas_user', @meta_schema_id, 'sys_log', 0, '1.0', '2026-03-11 13:09:31', '2026-03-11 13:09:31', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.cas_user.sys_manager_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'cas_user', @meta_schema_id, 'sys_manager_log', 0, '1.0', '2026-03-11 13:09:31', '2026-03-11 13:09:31', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.cas_user.ticketgrantingticket
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'cas_user', @meta_schema_id, 'ticketgrantingticket', 0, '1.0', '2026-03-11 13:09:31', '2026-03-11 13:09:31', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.cas_user.user_chat_log
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'cas_user', @meta_schema_id, 'user_chat_log', 0, '1.0', '2026-03-11 13:09:31', '2026-03-11 13:09:31', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.cas_user.working_plat
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'cas_user', @meta_schema_id, 'working_plat', 0, '1.0', '2026-03-11 13:09:32', '2026-03-11 13:09:32', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 222.commoditycenter_00
UPDATE source_schema SET UpdateTime='2026-03-13 15:17:28', TableVersion='1.0', IsAvailable=1 WHERE SysId=6968;

-- source_table 222.commoditycenter_00.t_commodity
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'commoditycenter_00', 6968, 't_commodity', 0, '1.0', '2026-03-11 13:09:32', '2026-03-11 13:09:32', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.commoditycenter_00.t_commodity_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'commoditycenter_00', 6968, 't_commodity_config', 0, '1.0', '2026-03-11 13:09:32', '2026-03-11 13:09:32', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.commoditycenter_00.t_commodity_item
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'commoditycenter_00', 6968, 't_commodity_item', 0, '1.0', '2026-03-11 13:09:32', '2026-03-11 13:09:32', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.commoditycenter_00.t_commodity_item_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'commoditycenter_00', 6968, 't_commodity_item_config', 0, '1.0', '2026-03-11 13:09:32', '2026-03-11 13:09:32', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.commoditycenter_00.t_commodity_limit_month
UPDATE source_table SET UpdateTime='2026-03-11 13:09:34', TableVersion='1.0', IsAvailable=1, SchemaId=6968, IsSharding=1, ShardingRule=1, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=40099;

-- source_table 222.commoditycenter_00.t_commodity_log
UPDATE source_table SET UpdateTime='2026-03-11 13:09:37', TableVersion='1.0', IsAvailable=1, SchemaId=6968, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40100;

-- source_table 222.commoditycenter_00.t_commodity_log_daily
UPDATE source_table SET UpdateTime='2026-03-13 15:17:28', TableVersion='1.0', IsAvailable=1, SchemaId=6968, IsSharding=1, ShardingRule=2, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=40101;

-- source_table 222.commoditycenter_00.t_commodity_match_rule
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'commoditycenter_00', 6968, 't_commodity_match_rule', 0, '1.0', '2026-03-11 13:09:56', '2026-03-11 13:09:56', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.commoditycenter_00.t_commodity_order
UPDATE source_table SET UpdateTime='2026-03-11 13:16:10', TableVersion='1.0', IsAvailable=1, SchemaId=6968, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40102;

-- source_table 222.commoditycenter_00.t_commodity_order_item
UPDATE source_table SET UpdateTime='2026-03-11 13:18:53', TableVersion='1.0', IsAvailable=1, SchemaId=6968, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40103;

-- source_table 222.commoditycenter_00.t_commodity_pay_channel_relation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'commoditycenter_00', 6968, 't_commodity_pay_channel_relation', 0, '1.0', '2026-03-11 13:18:53', '2026-03-11 13:18:53', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.commoditycenter_00.t_commodity_pay_limit_log_by_first
UPDATE source_table SET UpdateTime='2026-03-11 13:18:54', TableVersion='1.0', IsAvailable=1, SchemaId=6968, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40104;

-- source_table 222.commoditycenter_00.t_commodity_template
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'commoditycenter_00', 6968, 't_commodity_template', 0, '1.0', '2026-03-11 13:18:54', '2026-03-11 13:18:54', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.commoditycenter_00.t_data_config_audit
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'commoditycenter_00', 6968, 't_data_config_audit', 0, '1.0', '2026-03-11 13:18:54', '2026-03-11 13:18:54', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.commoditycenter_00.t_user_operate_log
UPDATE source_table SET UpdateTime='2026-03-11 13:18:54', TableVersion='1.0', IsAvailable=1, SchemaId=6968, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=40105;

-- source_schema 222.commoditycenter_01
UPDATE source_schema SET UpdateTime='2026-03-11 13:22:52', TableVersion='1.0', IsAvailable=1 WHERE SysId=6969;

-- source_table 222.commoditycenter_01.t_commodity_log
UPDATE source_table SET UpdateTime='2026-03-11 13:18:55', TableVersion='1.0', IsAvailable=1, SchemaId=6969, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40106;

-- source_table 222.commoditycenter_01.t_commodity_order
UPDATE source_table SET UpdateTime='2026-03-11 13:21:07', TableVersion='1.0', IsAvailable=1, SchemaId=6969, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40107;

-- source_table 222.commoditycenter_01.t_commodity_order_item
UPDATE source_table SET UpdateTime='2026-03-11 13:22:51', TableVersion='1.0', IsAvailable=1, SchemaId=6969, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40108;

-- source_table 222.commoditycenter_01.t_commodity_pay_limit_log_by_first
UPDATE source_table SET UpdateTime='2026-03-11 13:22:52', TableVersion='1.0', IsAvailable=1, SchemaId=6969, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40109;

-- source_schema 222.commoditycenter_02
UPDATE source_schema SET UpdateTime='2026-03-11 13:18:23', TableVersion='1.0', IsAvailable=1 WHERE SysId=6970;

-- source_table 222.commoditycenter_02.t_commodity_log
UPDATE source_table SET UpdateTime='2026-03-11 13:08:03', TableVersion='1.0', IsAvailable=1, SchemaId=6970, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40110;

-- source_table 222.commoditycenter_02.t_commodity_order
UPDATE source_table SET UpdateTime='2026-03-11 13:14:53', TableVersion='1.0', IsAvailable=1, SchemaId=6970, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40111;

-- source_table 222.commoditycenter_02.t_commodity_order_item
UPDATE source_table SET UpdateTime='2026-03-11 13:18:22', TableVersion='1.0', IsAvailable=1, SchemaId=6970, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40112;

-- source_table 222.commoditycenter_02.t_commodity_pay_limit_log_by_first
UPDATE source_table SET UpdateTime='2026-03-11 13:18:23', TableVersion='1.0', IsAvailable=1, SchemaId=6970, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40113;

-- source_schema 222.commoditycenter_03
UPDATE source_schema SET UpdateTime='2026-03-11 13:22:22', TableVersion='1.0', IsAvailable=1 WHERE SysId=6971;

-- source_table 222.commoditycenter_03.t_commodity_log
UPDATE source_table SET UpdateTime='2026-03-11 13:18:24', TableVersion='1.0', IsAvailable=1, SchemaId=6971, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40114;

-- source_table 222.commoditycenter_03.t_commodity_order
UPDATE source_table SET UpdateTime='2026-03-11 13:20:36', TableVersion='1.0', IsAvailable=1, SchemaId=6971, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40115;

-- source_table 222.commoditycenter_03.t_commodity_order_item
UPDATE source_table SET UpdateTime='2026-03-11 13:22:21', TableVersion='1.0', IsAvailable=1, SchemaId=6971, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40116;

-- source_table 222.commoditycenter_03.t_commodity_pay_limit_log_by_first
UPDATE source_table SET UpdateTime='2026-03-11 13:22:22', TableVersion='1.0', IsAvailable=1, SchemaId=6971, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40117;

-- source_schema 222.commoditycenter_04
UPDATE source_schema SET UpdateTime='2026-03-11 13:25:28', TableVersion='1.0', IsAvailable=1 WHERE SysId=6972;

-- source_table 222.commoditycenter_04.t_commodity_log
UPDATE source_table SET UpdateTime='2026-03-11 13:22:24', TableVersion='1.0', IsAvailable=1, SchemaId=6972, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40118;

-- source_table 222.commoditycenter_04.t_commodity_order
UPDATE source_table SET UpdateTime='2026-03-11 13:24:14', TableVersion='1.0', IsAvailable=1, SchemaId=6972, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40119;

-- source_table 222.commoditycenter_04.t_commodity_order_item
UPDATE source_table SET UpdateTime='2026-03-11 13:25:27', TableVersion='1.0', IsAvailable=1, SchemaId=6972, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40120;

-- source_table 222.commoditycenter_04.t_commodity_pay_limit_log_by_first
UPDATE source_table SET UpdateTime='2026-03-11 13:25:28', TableVersion='1.0', IsAvailable=1, SchemaId=6972, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40121;

-- source_schema 222.commoditycenter_05
UPDATE source_schema SET UpdateTime='2026-03-11 13:27:45', TableVersion='1.0', IsAvailable=1 WHERE SysId=6973;

-- source_table 222.commoditycenter_05.t_commodity_log
UPDATE source_table SET UpdateTime='2026-03-11 13:25:29', TableVersion='1.0', IsAvailable=1, SchemaId=6973, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40122;

-- source_table 222.commoditycenter_05.t_commodity_order
UPDATE source_table SET UpdateTime='2026-03-11 13:26:55', TableVersion='1.0', IsAvailable=1, SchemaId=6973, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40123;

-- source_table 222.commoditycenter_05.t_commodity_order_item
UPDATE source_table SET UpdateTime='2026-03-11 13:27:45', TableVersion='1.0', IsAvailable=1, SchemaId=6973, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40124;

-- source_table 222.commoditycenter_05.t_commodity_pay_limit_log_by_first
UPDATE source_table SET UpdateTime='2026-03-11 13:27:45', TableVersion='1.0', IsAvailable=1, SchemaId=6973, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40125;

-- source_schema 222.commoditycenter_06
UPDATE source_schema SET UpdateTime='2026-03-11 13:29:49', TableVersion='1.0', IsAvailable=1 WHERE SysId=6974;

-- source_table 222.commoditycenter_06.t_commodity_log
UPDATE source_table SET UpdateTime='2026-03-11 13:27:46', TableVersion='1.0', IsAvailable=1, SchemaId=6974, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40126;

-- source_table 222.commoditycenter_06.t_commodity_order
UPDATE source_table SET UpdateTime='2026-03-11 13:28:52', TableVersion='1.0', IsAvailable=1, SchemaId=6974, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40127;

-- source_table 222.commoditycenter_06.t_commodity_order_item
UPDATE source_table SET UpdateTime='2026-03-11 13:29:48', TableVersion='1.0', IsAvailable=1, SchemaId=6974, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40128;

-- source_table 222.commoditycenter_06.t_commodity_pay_limit_log_by_first
UPDATE source_table SET UpdateTime='2026-03-11 13:29:49', TableVersion='1.0', IsAvailable=1, SchemaId=6974, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40129;

-- source_schema 222.commoditycenter_07
UPDATE source_schema SET UpdateTime='2026-03-11 13:31:38', TableVersion='1.0', IsAvailable=1 WHERE SysId=6975;

-- source_table 222.commoditycenter_07.t_commodity_log
UPDATE source_table SET UpdateTime='2026-03-11 13:29:49', TableVersion='1.0', IsAvailable=1, SchemaId=6975, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40130;

-- source_table 222.commoditycenter_07.t_commodity_order
UPDATE source_table SET UpdateTime='2026-03-11 13:30:52', TableVersion='1.0', IsAvailable=1, SchemaId=6975, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40131;

-- source_table 222.commoditycenter_07.t_commodity_order_item
UPDATE source_table SET UpdateTime='2026-03-11 13:31:37', TableVersion='1.0', IsAvailable=1, SchemaId=6975, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40132;

-- source_table 222.commoditycenter_07.t_commodity_pay_limit_log_by_first
UPDATE source_table SET UpdateTime='2026-03-11 13:31:38', TableVersion='1.0', IsAvailable=1, SchemaId=6975, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40133;

-- source_schema 222.commoditycenter_08
UPDATE source_schema SET UpdateTime='2026-03-11 13:33:13', TableVersion='1.0', IsAvailable=1 WHERE SysId=6976;

-- source_table 222.commoditycenter_08.t_commodity_log
UPDATE source_table SET UpdateTime='2026-03-11 13:31:38', TableVersion='1.0', IsAvailable=1, SchemaId=6976, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40134;

-- source_table 222.commoditycenter_08.t_commodity_order
UPDATE source_table SET UpdateTime='2026-03-11 13:32:34', TableVersion='1.0', IsAvailable=1, SchemaId=6976, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40135;

-- source_table 222.commoditycenter_08.t_commodity_order_item
UPDATE source_table SET UpdateTime='2026-03-11 13:33:13', TableVersion='1.0', IsAvailable=1, SchemaId=6976, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40136;

-- source_table 222.commoditycenter_08.t_commodity_pay_limit_log_by_first
UPDATE source_table SET UpdateTime='2026-03-11 13:33:13', TableVersion='1.0', IsAvailable=1, SchemaId=6976, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40137;

-- source_schema 222.commoditycenter_09
UPDATE source_schema SET UpdateTime='2026-03-11 13:34:41', TableVersion='1.0', IsAvailable=1 WHERE SysId=6977;

-- source_table 222.commoditycenter_09.t_commodity_log
UPDATE source_table SET UpdateTime='2026-03-11 13:33:13', TableVersion='1.0', IsAvailable=1, SchemaId=6977, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40138;

-- source_table 222.commoditycenter_09.t_commodity_order
UPDATE source_table SET UpdateTime='2026-03-11 13:34:01', TableVersion='1.0', IsAvailable=1, SchemaId=6977, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40139;

-- source_table 222.commoditycenter_09.t_commodity_order_item
UPDATE source_table SET UpdateTime='2026-03-11 13:34:40', TableVersion='1.0', IsAvailable=1, SchemaId=6977, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40140;

-- source_table 222.commoditycenter_09.t_commodity_pay_limit_log_by_first
UPDATE source_table SET UpdateTime='2026-03-11 13:34:41', TableVersion='1.0', IsAvailable=1, SchemaId=6977, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40141;

-- source_schema 222.commoditycenter_10
UPDATE source_schema SET UpdateTime='2026-03-11 15:16:37', TableVersion='1.0', IsAvailable=1 WHERE SysId=6978;

-- source_table 222.commoditycenter_10.t_commodity_log
UPDATE source_table SET UpdateTime='2026-03-11 15:11:15', TableVersion='1.0', IsAvailable=1, SchemaId=6978, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40142;

-- source_table 222.commoditycenter_10.t_commodity_order
UPDATE source_table SET UpdateTime='2026-03-11 15:14:06', TableVersion='1.0', IsAvailable=1, SchemaId=6978, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40143;

-- source_table 222.commoditycenter_10.t_commodity_order_item
UPDATE source_table SET UpdateTime='2026-03-11 15:16:36', TableVersion='1.0', IsAvailable=1, SchemaId=6978, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40144;

-- source_table 222.commoditycenter_10.t_commodity_pay_limit_log_by_first
UPDATE source_table SET UpdateTime='2026-03-11 15:16:37', TableVersion='1.0', IsAvailable=1, SchemaId=6978, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40145;

-- source_schema 222.commoditycenter_11
UPDATE source_schema SET UpdateTime='2026-03-11 15:20:18', TableVersion='1.0', IsAvailable=1 WHERE SysId=6979;

-- source_table 222.commoditycenter_11.t_commodity_log
UPDATE source_table SET UpdateTime='2026-03-11 15:16:39', TableVersion='1.0', IsAvailable=1, SchemaId=6979, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40146;

-- source_table 222.commoditycenter_11.t_commodity_order
UPDATE source_table SET UpdateTime='2026-03-11 15:18:55', TableVersion='1.0', IsAvailable=1, SchemaId=6979, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40147;

-- source_table 222.commoditycenter_11.t_commodity_order_item
UPDATE source_table SET UpdateTime='2026-03-11 15:20:17', TableVersion='1.0', IsAvailable=1, SchemaId=6979, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40148;

-- source_table 222.commoditycenter_11.t_commodity_pay_limit_log_by_first
UPDATE source_table SET UpdateTime='2026-03-11 15:20:18', TableVersion='1.0', IsAvailable=1, SchemaId=6979, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40149;

-- source_schema 222.commoditycenter_12
UPDATE source_schema SET UpdateTime='2026-03-11 15:23:20', TableVersion='1.0', IsAvailable=1 WHERE SysId=6980;

-- source_table 222.commoditycenter_12.t_commodity_log
UPDATE source_table SET UpdateTime='2026-03-11 15:20:18', TableVersion='1.0', IsAvailable=1, SchemaId=6980, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40150;

-- source_table 222.commoditycenter_12.t_commodity_order
UPDATE source_table SET UpdateTime='2026-03-11 15:21:57', TableVersion='1.0', IsAvailable=1, SchemaId=6980, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40151;

-- source_table 222.commoditycenter_12.t_commodity_order_item
UPDATE source_table SET UpdateTime='2026-03-11 15:23:19', TableVersion='1.0', IsAvailable=1, SchemaId=6980, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40152;

-- source_table 222.commoditycenter_12.t_commodity_pay_limit_log_by_first
UPDATE source_table SET UpdateTime='2026-03-11 15:23:20', TableVersion='1.0', IsAvailable=1, SchemaId=6980, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40153;

-- source_schema 222.commoditycenter_13
UPDATE source_schema SET UpdateTime='2026-03-11 15:40:28', TableVersion='1.0', IsAvailable=1 WHERE SysId=6981;

-- source_table 222.commoditycenter_13.t_commodity_log
UPDATE source_table SET UpdateTime='2026-03-11 15:37:26', TableVersion='1.0', IsAvailable=1, SchemaId=6981, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40154;

-- source_table 222.commoditycenter_13.t_commodity_order
UPDATE source_table SET UpdateTime='2026-03-11 15:39:10', TableVersion='1.0', IsAvailable=1, SchemaId=6981, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40155;

-- source_table 222.commoditycenter_13.t_commodity_order_item
UPDATE source_table SET UpdateTime='2026-03-11 15:40:27', TableVersion='1.0', IsAvailable=1, SchemaId=6981, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40156;

-- source_table 222.commoditycenter_13.t_commodity_pay_limit_log_by_first
UPDATE source_table SET UpdateTime='2026-03-11 15:40:28', TableVersion='1.0', IsAvailable=1, SchemaId=6981, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40157;

-- source_schema 222.commoditycenter_14
UPDATE source_schema SET UpdateTime='2026-03-11 15:43:07', TableVersion='1.0', IsAvailable=1 WHERE SysId=6982;

-- source_table 222.commoditycenter_14.t_commodity_log
UPDATE source_table SET UpdateTime='2026-03-11 15:40:29', TableVersion='1.0', IsAvailable=1, SchemaId=6982, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40158;

-- source_table 222.commoditycenter_14.t_commodity_order
UPDATE source_table SET UpdateTime='2026-03-11 15:41:58', TableVersion='1.0', IsAvailable=1, SchemaId=6982, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40159;

-- source_table 222.commoditycenter_14.t_commodity_order_item
UPDATE source_table SET UpdateTime='2026-03-11 15:43:06', TableVersion='1.0', IsAvailable=1, SchemaId=6982, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40160;

-- source_table 222.commoditycenter_14.t_commodity_pay_limit_log_by_first
UPDATE source_table SET UpdateTime='2026-03-11 15:43:07', TableVersion='1.0', IsAvailable=1, SchemaId=6982, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40161;

-- source_schema 222.commoditycenter_15
UPDATE source_schema SET UpdateTime='2026-03-11 15:45:33', TableVersion='1.0', IsAvailable=1 WHERE SysId=6983;

-- source_table 222.commoditycenter_15.t_commodity_log
UPDATE source_table SET UpdateTime='2026-03-11 15:43:08', TableVersion='1.0', IsAvailable=1, SchemaId=6983, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40162;

-- source_table 222.commoditycenter_15.t_commodity_order
UPDATE source_table SET UpdateTime='2026-03-11 15:44:30', TableVersion='1.0', IsAvailable=1, SchemaId=6983, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40163;

-- source_table 222.commoditycenter_15.t_commodity_order_item
UPDATE source_table SET UpdateTime='2026-03-11 15:45:33', TableVersion='1.0', IsAvailable=1, SchemaId=6983, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40164;

-- source_table 222.commoditycenter_15.t_commodity_pay_limit_log_by_first
UPDATE source_table SET UpdateTime='2026-03-11 15:45:33', TableVersion='1.0', IsAvailable=1, SchemaId=6983, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40165;

-- source_schema 222.dec_db
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('222', 'dec_db', 0, '2026-03-11 13:07:59', '2026-03-11 13:08:09', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 222.dec_db.commodity
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'dec_db', @meta_schema_id, 'commodity', 0, '1.0', '2026-03-11 13:07:59', '2026-03-11 13:07:59', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.dec_db.dim_ddz_tc_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'dec_db', @meta_schema_id, 'dim_ddz_tc_config', 0, '1.0', '2026-03-11 13:07:59', '2026-03-11 13:07:59', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.dec_db.dim_game_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'dec_db', @meta_schema_id, 'dim_game_config', 0, '1.0', '2026-03-11 13:07:59', '2026-03-11 13:07:59', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.dec_db.dim_good_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'dec_db', @meta_schema_id, 'dim_good_config', 0, '1.0', '2026-03-11 13:07:59', '2026-03-11 13:07:59', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.dec_db.dim_sanguo_hero_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'dec_db', @meta_schema_id, 'dim_sanguo_hero_config', 0, '1.0', '2026-03-11 13:08:00', '2026-03-11 13:08:00', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.dec_db.log_table
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'dec_db', @meta_schema_id, 'log_table', 0, '1.0', '2026-03-11 13:08:00', '2026-03-11 13:08:00', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.dec_db.resource
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'dec_db', @meta_schema_id, 'resource', 0, '1.0', '2026-03-11 13:08:00', '2026-03-11 13:08:00', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.dec_db.role
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'dec_db', @meta_schema_id, 'role', 0, '1.0', '2026-03-11 13:08:00', '2026-03-11 13:08:00', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.dec_db.role_resource_relation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'dec_db', @meta_schema_id, 'role_resource_relation', 0, '1.0', '2026-03-11 13:08:00', '2026-03-11 13:08:00', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.dec_db.singal_stream_simple_source
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'dec_db', @meta_schema_id, 'singal_stream_simple_source', 0, '1.0', '2026-03-11 13:08:00', '2026-03-11 13:08:00', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.dec_db.singal_stream_simple_target
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'dec_db', @meta_schema_id, 'singal_stream_simple_target', 0, '1.0', '2026-03-11 13:08:00', '2026-03-11 13:08:00', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.dec_db.t_ab_scene
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'dec_db', @meta_schema_id, 't_ab_scene', 0, '1.0', '2026-03-11 13:08:00', '2026-03-11 13:08:00', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.dec_db.t_activities_conf
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'dec_db', @meta_schema_id, 't_activities_conf', 0, '1.0', '2026-03-11 13:08:00', '2026-03-11 13:08:00', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.dec_db.t_api_monitor_collect
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'dec_db', @meta_schema_id, 't_api_monitor_collect', 0, '1.0', '2026-03-11 13:08:00', '2026-03-11 13:08:00', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.dec_db.t_api_monitor_message
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'dec_db', @meta_schema_id, 't_api_monitor_message', 0, '1.0', '2026-03-11 13:08:01', '2026-03-11 13:08:01', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.dec_db.t_config_center
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'dec_db', @meta_schema_id, 't_config_center', 0, '1.0', '2026-03-11 13:08:01', '2026-03-11 13:08:01', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.dec_db.t_config_center_file
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'dec_db', @meta_schema_id, 't_config_center_file', 0, '1.0', '2026-03-11 13:08:01', '2026-03-11 13:08:01', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.dec_db.t_ddz_policy_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'dec_db', @meta_schema_id, 't_ddz_policy_config', 0, '1.0', '2026-03-11 13:08:01', '2026-03-11 13:08:01', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.dec_db.t_kxab_scene
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'dec_db', @meta_schema_id, 't_kxab_scene', 0, '1.0', '2026-03-11 13:08:02', '2026-03-11 13:08:02', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.dec_db.t_policy_field_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'dec_db', @meta_schema_id, 't_policy_field_config', 0, '1.0', '2026-03-11 13:08:02', '2026-03-11 13:08:02', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.dec_db.t_policy_field_scene
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'dec_db', @meta_schema_id, 't_policy_field_scene', 0, '1.0', '2026-03-11 13:08:03', '2026-03-11 13:08:03', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.dec_db.t_policy_outputfield_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'dec_db', @meta_schema_id, 't_policy_outputfield_config', 0, '1.0', '2026-03-11 13:08:03', '2026-03-11 13:08:03', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.dec_db.t_policy_rule
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'dec_db', @meta_schema_id, 't_policy_rule', 0, '1.0', '2026-03-11 13:08:03', '2026-03-11 13:08:03', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.dec_db.t_policy_rule_hitoperation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'dec_db', @meta_schema_id, 't_policy_rule_hitoperation', 0, '1.0', '2026-03-11 13:08:04', '2026-03-11 13:08:04', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.dec_db.t_policy_rule_resultoutput
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'dec_db', @meta_schema_id, 't_policy_rule_resultoutput', 0, '1.0', '2026-03-11 13:08:04', '2026-03-11 13:08:04', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.dec_db.t_policy_rule_term
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'dec_db', @meta_schema_id, 't_policy_rule_term', 0, '1.0', '2026-03-11 13:08:04', '2026-03-11 13:08:04', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.dec_db.t_policy_scene
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'dec_db', @meta_schema_id, 't_policy_scene', 0, '1.0', '2026-03-11 13:08:05', '2026-03-11 13:08:05', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.dec_db.t_policy_scene_update_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'dec_db', @meta_schema_id, 't_policy_scene_update_record', 0, '1.0', '2026-03-11 13:08:05', '2026-03-11 13:08:05', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.dec_db.t_policy_stream
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'dec_db', @meta_schema_id, 't_policy_stream', 0, '1.0', '2026-03-11 13:08:05', '2026-03-11 13:08:05', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.dec_db.t_policy_stream_output
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'dec_db', @meta_schema_id, 't_policy_stream_output', 0, '1.0', '2026-03-11 13:08:06', '2026-03-11 13:08:06', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.dec_db.t_prop_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'dec_db', @meta_schema_id, 't_prop_config', 0, '1.0', '2026-03-11 13:08:06', '2026-03-11 13:08:06', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.dec_db.t_scene_rule_abplancode
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'dec_db', @meta_schema_id, 't_scene_rule_abplancode', 0, '1.0', '2026-03-11 13:08:06', '2026-03-11 13:08:06', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.dec_db.t_smddz_play_type
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'dec_db', @meta_schema_id, 't_smddz_play_type', 0, '1.0', '2026-03-11 13:08:06', '2026-03-11 13:08:06', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.dec_db.t_tag_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'dec_db', @meta_schema_id, 't_tag_config', 0, '1.0', '2026-03-11 13:08:06', '2026-03-11 13:08:06', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.dec_db.t_tag_config_attribute
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'dec_db', @meta_schema_id, 't_tag_config_attribute', 0, '1.0', '2026-03-11 13:08:07', '2026-03-11 13:08:07', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.dec_db.t_tag_groups_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'dec_db', @meta_schema_id, 't_tag_groups_config', 0, '1.0', '2026-03-11 13:08:07', '2026-03-11 13:08:07', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.dec_db.t_task_content_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'dec_db', @meta_schema_id, 't_task_content_config', 0, '1.0', '2026-03-11 13:08:07', '2026-03-11 13:08:07', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.dec_db.t_user
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'dec_db', @meta_schema_id, 't_user', 0, '1.0', '2026-03-11 13:08:08', '2026-03-11 13:08:08', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.dec_db.t_user_scene_permission
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'dec_db', @meta_schema_id, 't_user_scene_permission', 0, '1.0', '2026-03-11 13:08:08', '2026-03-11 13:08:08', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.dec_db.t_user_tag_info
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'dec_db', @meta_schema_id, 't_user_tag_info', 0, '1.0', '2026-03-11 13:08:08', '2026-03-11 13:08:08', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.dec_db.temp_table_mysql
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'dec_db', @meta_schema_id, 'temp_table_mysql', 0, '1.0', '2026-03-11 13:08:08', '2026-03-11 13:08:08', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.dec_db.test_channel_pay_check
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'dec_db', @meta_schema_id, 'test_channel_pay_check', 0, '1.0', '2026-03-11 13:08:08', '2026-03-11 13:08:08', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.dec_db.user_role_relation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'dec_db', @meta_schema_id, 'user_role_relation', 0, '1.0', '2026-03-11 13:08:08', '2026-03-11 13:08:08', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.dec_db.yunying_test
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'dec_db', @meta_schema_id, 'yunying_test', 0, '1.0', '2026-03-11 13:08:09', '2026-03-11 13:08:09', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 222.herocenter
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('222', 'herocenter', 0, '2026-03-11 13:08:10', '2026-03-27 19:35:13', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 222.herocenter.t_dress_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'herocenter', @meta_schema_id, 't_dress_config', 0, '1.0', '2026-03-27 19:35:13', '2026-03-27 19:35:13', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.herocenter.t_free_hero
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'herocenter', @meta_schema_id, 't_free_hero', 0, '1.0', '2026-03-11 13:08:10', '2026-03-11 13:08:10', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.herocenter.t_hero_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'herocenter', @meta_schema_id, 't_hero_config', 0, '1.0', '2026-03-11 13:08:10', '2026-03-11 13:08:10', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.herocenter.t_hero_free_group
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'herocenter', @meta_schema_id, 't_hero_free_group', 0, '1.0', '2026-03-11 13:08:10', '2026-03-11 13:08:10', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 222.managetool
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('222', 'managetool', 0, '2026-03-11 13:08:10', '2026-03-11 13:08:11', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 222.managetool.t_big_scene_type
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'managetool', @meta_schema_id, 't_big_scene_type', 0, '1.0', '2026-03-11 13:08:10', '2026-03-11 13:08:10', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.managetool.t_scene_module_type
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'managetool', @meta_schema_id, 't_scene_module_type', 0, '1.0', '2026-03-11 13:08:10', '2026-03-11 13:08:10', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.managetool.t_scene_warning_value
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'managetool', @meta_schema_id, 't_scene_warning_value', 0, '1.0', '2026-03-11 13:08:10', '2026-03-11 13:08:10', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.managetool.t_sub_scene_reciprocal
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'managetool', @meta_schema_id, 't_sub_scene_reciprocal', 0, '1.0', '2026-03-11 13:08:10', '2026-03-11 13:08:10', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.managetool.t_sub_scene_type
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'managetool', @meta_schema_id, 't_sub_scene_type', 0, '1.0', '2026-03-11 13:08:11', '2026-03-11 13:08:11', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 222.marketcenter_00
UPDATE source_schema SET UpdateTime='2026-03-11 13:10:02', TableVersion='1.0', IsAvailable=1 WHERE SysId=6984;

-- source_table 222.marketcenter_00.t_global_attachments
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'marketcenter_00', 6984, 't_global_attachments', 0, '1.0', '2026-03-11 13:08:13', '2026-03-11 13:08:13', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.marketcenter_00.t_global_game_message
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'marketcenter_00', 6984, 't_global_game_message', 0, '1.0', '2026-03-11 13:08:13', '2026-03-11 13:08:13', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.marketcenter_00.t_global_personal_relation
UPDATE source_table SET UpdateTime='2026-03-11 13:08:46', TableVersion='1.0', IsAvailable=1, SchemaId=6984, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40166;

-- source_table 222.marketcenter_00.t_message_draft
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'marketcenter_00', 6984, 't_message_draft', 0, '1.0', '2026-03-11 13:08:46', '2026-03-11 13:08:46', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.marketcenter_00.t_personal_attachments
UPDATE source_table SET UpdateTime='2026-03-11 13:09:23', TableVersion='1.0', IsAvailable=1, SchemaId=6984, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40167;

-- source_table 222.marketcenter_00.t_personal_game_message
UPDATE source_table SET UpdateTime='2026-03-11 13:10:01', TableVersion='1.0', IsAvailable=1, SchemaId=6984, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40168;

-- source_table 222.marketcenter_00.t_scenemanger
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'marketcenter_00', 6984, 't_scenemanger', 0, '1.0', '2026-03-11 13:10:02', '2026-03-11 13:10:02', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 222.marketcenter_01
UPDATE source_schema SET UpdateTime='2026-03-11 13:11:38', TableVersion='1.0', IsAvailable=1 WHERE SysId=6985;

-- source_table 222.marketcenter_01.t_global_personal_relation
UPDATE source_table SET UpdateTime='2026-03-11 13:10:30', TableVersion='1.0', IsAvailable=1, SchemaId=6985, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40169;

-- source_table 222.marketcenter_01.t_personal_attachments
UPDATE source_table SET UpdateTime='2026-03-11 13:11:04', TableVersion='1.0', IsAvailable=1, SchemaId=6985, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40170;

-- source_table 222.marketcenter_01.t_personal_game_message
UPDATE source_table SET UpdateTime='2026-03-11 13:11:38', TableVersion='1.0', IsAvailable=1, SchemaId=6985, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40171;

-- source_schema 222.marketcenter_02
UPDATE source_schema SET UpdateTime='2026-03-11 13:13:16', TableVersion='1.0', IsAvailable=1 WHERE SysId=6986;

-- source_table 222.marketcenter_02.t_global_personal_relation
UPDATE source_table SET UpdateTime='2026-03-11 13:12:09', TableVersion='1.0', IsAvailable=1, SchemaId=6986, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40172;

-- source_table 222.marketcenter_02.t_personal_attachments
UPDATE source_table SET UpdateTime='2026-03-11 13:12:42', TableVersion='1.0', IsAvailable=1, SchemaId=6986, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40173;

-- source_table 222.marketcenter_02.t_personal_game_message
UPDATE source_table SET UpdateTime='2026-03-11 13:13:16', TableVersion='1.0', IsAvailable=1, SchemaId=6986, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40174;

-- source_schema 222.marketcenter_03
UPDATE source_schema SET UpdateTime='2026-03-11 13:14:54', TableVersion='1.0', IsAvailable=1 WHERE SysId=6987;

-- source_table 222.marketcenter_03.t_global_personal_relation
UPDATE source_table SET UpdateTime='2026-03-11 13:13:48', TableVersion='1.0', IsAvailable=1, SchemaId=6987, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40175;

-- source_table 222.marketcenter_03.t_personal_attachments
UPDATE source_table SET UpdateTime='2026-03-11 13:14:24', TableVersion='1.0', IsAvailable=1, SchemaId=6987, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40176;

-- source_table 222.marketcenter_03.t_personal_game_message
UPDATE source_table SET UpdateTime='2026-03-11 13:14:54', TableVersion='1.0', IsAvailable=1, SchemaId=6987, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40177;

-- source_schema 222.marketcenter_04
UPDATE source_schema SET UpdateTime='2026-03-11 13:16:07', TableVersion='1.0', IsAvailable=1 WHERE SysId=6988;

-- source_table 222.marketcenter_04.t_global_personal_relation
UPDATE source_table SET UpdateTime='2026-03-11 13:15:22', TableVersion='1.0', IsAvailable=1, SchemaId=6988, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40178;

-- source_table 222.marketcenter_04.t_personal_attachments
UPDATE source_table SET UpdateTime='2026-03-11 13:15:42', TableVersion='1.0', IsAvailable=1, SchemaId=6988, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40179;

-- source_table 222.marketcenter_04.t_personal_game_message
UPDATE source_table SET UpdateTime='2026-03-11 13:16:07', TableVersion='1.0', IsAvailable=1, SchemaId=6988, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40180;

-- source_schema 222.marketcenter_05
UPDATE source_schema SET UpdateTime='2026-03-11 13:09:49', TableVersion='1.0', IsAvailable=1 WHERE SysId=6989;

-- source_table 222.marketcenter_05.t_global_personal_relation
UPDATE source_table SET UpdateTime='2026-03-11 13:08:35', TableVersion='1.0', IsAvailable=1, SchemaId=6989, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40181;

-- source_table 222.marketcenter_05.t_personal_attachments
UPDATE source_table SET UpdateTime='2026-03-11 13:09:11', TableVersion='1.0', IsAvailable=1, SchemaId=6989, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40182;

-- source_table 222.marketcenter_05.t_personal_game_message
UPDATE source_table SET UpdateTime='2026-03-11 13:09:49', TableVersion='1.0', IsAvailable=1, SchemaId=6989, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40183;

-- source_schema 222.marketcenter_06
UPDATE source_schema SET UpdateTime='2026-03-27 17:13:57', TableVersion='1.0', IsAvailable=1 WHERE SysId=6990;

-- source_table 222.marketcenter_06.t_global_personal_relation
UPDATE source_table SET UpdateTime='2026-03-11 13:10:25', TableVersion='1.0', IsAvailable=1, SchemaId=6990, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40184;

-- source_table 222.marketcenter_06.t_personal_attachments
UPDATE source_table SET UpdateTime='2026-03-27 17:13:57', TableVersion='1.0', IsAvailable=1, SchemaId=6990, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40185;

-- source_table 222.marketcenter_06.t_personal_game_message
UPDATE source_table SET UpdateTime='2026-03-11 13:11:37', TableVersion='1.0', IsAvailable=1, SchemaId=6990, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40186;

-- source_schema 222.marketcenter_07
UPDATE source_schema SET UpdateTime='2026-03-11 13:13:15', TableVersion='1.0', IsAvailable=1 WHERE SysId=6991;

-- source_table 222.marketcenter_07.t_global_personal_relation
UPDATE source_table SET UpdateTime='2026-03-11 13:12:08', TableVersion='1.0', IsAvailable=1, SchemaId=6991, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40187;

-- source_table 222.marketcenter_07.t_personal_attachments
UPDATE source_table SET UpdateTime='2026-03-11 13:12:38', TableVersion='1.0', IsAvailable=1, SchemaId=6991, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40188;

-- source_table 222.marketcenter_07.t_personal_game_message
UPDATE source_table SET UpdateTime='2026-03-11 13:13:15', TableVersion='1.0', IsAvailable=1, SchemaId=6991, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40189;

-- source_schema 222.marketcenter_08
UPDATE source_schema SET UpdateTime='2026-03-11 13:14:54', TableVersion='1.0', IsAvailable=1 WHERE SysId=6992;

-- source_table 222.marketcenter_08.t_global_personal_relation
UPDATE source_table SET UpdateTime='2026-03-11 13:13:45', TableVersion='1.0', IsAvailable=1, SchemaId=6992, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40190;

-- source_table 222.marketcenter_08.t_personal_attachments
UPDATE source_table SET UpdateTime='2026-03-11 13:14:23', TableVersion='1.0', IsAvailable=1, SchemaId=6992, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40191;

-- source_table 222.marketcenter_08.t_personal_game_message
UPDATE source_table SET UpdateTime='2026-03-11 13:14:54', TableVersion='1.0', IsAvailable=1, SchemaId=6992, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40192;

-- source_schema 222.marketcenter_09
UPDATE source_schema SET UpdateTime='2026-03-11 13:16:09', TableVersion='1.0', IsAvailable=1 WHERE SysId=6993;

-- source_table 222.marketcenter_09.t_global_personal_relation
UPDATE source_table SET UpdateTime='2026-03-11 13:15:22', TableVersion='1.0', IsAvailable=1, SchemaId=6993, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40193;

-- source_table 222.marketcenter_09.t_personal_attachments
UPDATE source_table SET UpdateTime='2026-03-11 13:15:42', TableVersion='1.0', IsAvailable=1, SchemaId=6993, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40194;

-- source_table 222.marketcenter_09.t_personal_game_message
UPDATE source_table SET UpdateTime='2026-03-11 13:16:09', TableVersion='1.0', IsAvailable=1, SchemaId=6993, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40195;

-- source_schema 222.marketcenter_10
UPDATE source_schema SET UpdateTime='2026-03-11 13:17:09', TableVersion='1.0', IsAvailable=1 WHERE SysId=6994;

-- source_table 222.marketcenter_10.t_global_personal_relation
UPDATE source_table SET UpdateTime='2026-03-11 13:16:28', TableVersion='1.0', IsAvailable=1, SchemaId=6994, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40196;

-- source_table 222.marketcenter_10.t_personal_attachments
UPDATE source_table SET UpdateTime='2026-03-11 13:16:47', TableVersion='1.0', IsAvailable=1, SchemaId=6994, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40197;

-- source_table 222.marketcenter_10.t_personal_game_message
UPDATE source_table SET UpdateTime='2026-03-11 13:17:09', TableVersion='1.0', IsAvailable=1, SchemaId=6994, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40198;

-- source_schema 222.marketcenter_11
UPDATE source_schema SET UpdateTime='2026-03-11 13:17:56', TableVersion='1.0', IsAvailable=1 WHERE SysId=6995;

-- source_table 222.marketcenter_11.t_global_personal_relation
UPDATE source_table SET UpdateTime='2026-03-11 13:17:24', TableVersion='1.0', IsAvailable=1, SchemaId=6995, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40199;

-- source_table 222.marketcenter_11.t_personal_attachments
UPDATE source_table SET UpdateTime='2026-03-11 13:17:38', TableVersion='1.0', IsAvailable=1, SchemaId=6995, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40200;

-- source_table 222.marketcenter_11.t_personal_game_message
UPDATE source_table SET UpdateTime='2026-03-11 13:17:56', TableVersion='1.0', IsAvailable=1, SchemaId=6995, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40201;

-- source_schema 222.marketcenter_12
UPDATE source_schema SET UpdateTime='2026-03-11 13:18:31', TableVersion='1.0', IsAvailable=1 WHERE SysId=6996;

-- source_table 222.marketcenter_12.t_global_personal_relation
UPDATE source_table SET UpdateTime='2026-03-11 13:18:07', TableVersion='1.0', IsAvailable=1, SchemaId=6996, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40202;

-- source_table 222.marketcenter_12.t_personal_attachments
UPDATE source_table SET UpdateTime='2026-03-11 13:18:18', TableVersion='1.0', IsAvailable=1, SchemaId=6996, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40203;

-- source_table 222.marketcenter_12.t_personal_game_message
UPDATE source_table SET UpdateTime='2026-03-11 13:18:31', TableVersion='1.0', IsAvailable=1, SchemaId=6996, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40204;

-- source_schema 222.marketcenter_13
UPDATE source_schema SET UpdateTime='2026-03-11 13:09:42', TableVersion='1.0', IsAvailable=1 WHERE SysId=6997;

-- source_table 222.marketcenter_13.t_global_personal_relation
UPDATE source_table SET UpdateTime='2026-03-11 13:08:33', TableVersion='1.0', IsAvailable=1, SchemaId=6997, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40205;

-- source_table 222.marketcenter_13.t_personal_attachments
UPDATE source_table SET UpdateTime='2026-03-11 13:09:06', TableVersion='1.0', IsAvailable=1, SchemaId=6997, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40206;

-- source_table 222.marketcenter_13.t_personal_game_message
UPDATE source_table SET UpdateTime='2026-03-11 13:09:42', TableVersion='1.0', IsAvailable=1, SchemaId=6997, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40207;

-- source_schema 222.marketcenter_14
UPDATE source_schema SET UpdateTime='2026-03-11 13:11:22', TableVersion='1.0', IsAvailable=1 WHERE SysId=6998;

-- source_table 222.marketcenter_14.t_global_personal_relation
UPDATE source_table SET UpdateTime='2026-03-11 13:10:13', TableVersion='1.0', IsAvailable=1, SchemaId=6998, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40208;

-- source_table 222.marketcenter_14.t_personal_attachments
UPDATE source_table SET UpdateTime='2026-03-11 13:10:46', TableVersion='1.0', IsAvailable=1, SchemaId=6998, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40209;

-- source_table 222.marketcenter_14.t_personal_game_message
UPDATE source_table SET UpdateTime='2026-03-11 13:11:22', TableVersion='1.0', IsAvailable=1, SchemaId=6998, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40210;

-- source_schema 222.marketcenter_15
UPDATE source_schema SET UpdateTime='2026-03-11 13:13:03', TableVersion='1.0', IsAvailable=1 WHERE SysId=6999;

-- source_table 222.marketcenter_15.t_global_personal_relation
UPDATE source_table SET UpdateTime='2026-03-11 13:11:55', TableVersion='1.0', IsAvailable=1, SchemaId=6999, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40211;

-- source_table 222.marketcenter_15.t_personal_attachments
UPDATE source_table SET UpdateTime='2026-03-11 13:12:27', TableVersion='1.0', IsAvailable=1, SchemaId=6999, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40212;

-- source_table 222.marketcenter_15.t_personal_game_message
UPDATE source_table SET UpdateTime='2026-03-11 13:13:03', TableVersion='1.0', IsAvailable=1, SchemaId=6999, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40213;

-- source_schema 222.paikudb
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('222', 'paikudb', 0, '2026-03-11 13:13:04', '2026-03-27 19:35:00', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 222.paikudb.bad_cards_high_bomb
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'bad_cards_high_bomb', 0, '1.0', '2026-03-11 13:13:04', '2026-03-11 13:13:04', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.bad_cards_high_bomb_small
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'bad_cards_high_bomb_small', 0, '1.0', '2026-03-11 13:13:04', '2026-03-11 13:13:04', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.bad_cards_low_bomb
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'bad_cards_low_bomb', 0, '1.0', '2026-03-11 13:13:04', '2026-03-11 13:13:04', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.bindinfo
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'bindinfo', 0, '1.0', '2026-03-11 13:13:04', '2026-03-11 13:13:04', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.dealallabandon
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'dealallabandon', 0, '1.0', '2026-03-11 13:13:04', '2026-03-11 13:13:04', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.dealallfeedback
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'dealallfeedback', 0, '1.0', '2026-03-11 13:13:04', '2026-03-11 13:13:04', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.dealcardtype
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'dealcardtype', 0, '1.0', '2026-03-11 13:13:05', '2026-03-11 13:13:05', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.dealfarmer1
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'dealfarmer1', 0, '1.0', '2026-03-11 13:13:05', '2026-03-11 13:13:05', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.dealfarmer2
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'dealfarmer2', 0, '1.0', '2026-03-11 13:13:05', '2026-03-11 13:13:05', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.dealinfo
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'dealinfo', 0, '1.0', '2026-03-11 13:13:05', '2026-03-11 13:13:05', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.dealinfobackup_chaipai
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'dealinfobackup_chaipai', 0, '1.0', '2026-03-11 13:13:06', '2026-03-11 13:13:06', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.dealinfobackup_winrate
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'dealinfobackup_winrate', 0, '1.0', '2026-03-11 13:13:06', '2026-03-11 13:13:06', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.deallord
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'deallord', 0, '1.0', '2026-03-11 13:13:06', '2026-03-11 13:13:06', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.deallordtest
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'deallordtest', 0, '1.0', '2026-03-11 13:13:06', '2026-03-11 13:13:06', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.dealrookielabandon
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'dealrookielabandon', 0, '1.0', '2026-03-11 13:13:06', '2026-03-11 13:13:06', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.dealrookielfeedback
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'dealrookielfeedback', 0, '1.0', '2026-03-11 13:13:06', '2026-03-11 13:13:06', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.elo_scores_ranks
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'elo_scores_ranks', 0, '1.0', '2026-03-11 13:13:06', '2026-03-11 13:13:06', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.generaterandomcardtype
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'generaterandomcardtype', 0, '1.0', '2026-03-11 13:13:07', '2026-03-11 13:13:07', 1, 1, 0, 1, 4);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.laddercardsforturn
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'laddercardsforturn', 0, '1.0', '2026-03-11 13:13:07', '2026-03-11 13:13:07', 1, 1, 0, 1, 5);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.laddercardsspecialforturn
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'laddercardsspecialforturn', 0, '1.0', '2026-03-11 13:13:07', '2026-03-11 13:13:08', 1, 1, 0, 1, 5);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.n_1_bomb
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'n_1_bomb', 0, '1.0', '2026-03-11 13:13:08', '2026-03-11 13:13:08', 1, 1, 0, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.n_1_bomb_other
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'n_1_bomb_other', 0, '1.0', '2026-03-11 13:13:09', '2026-03-11 13:13:09', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.newbindinfo
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'newbindinfo', 0, '1.0', '2026-03-11 13:13:09', '2026-03-11 13:13:09', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.newbomb0dealinfo
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'newbomb0dealinfo', 0, '1.0', '2026-03-11 13:13:09', '2026-03-11 13:13:09', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.newbomb1dealinfo
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'newbomb1dealinfo', 0, '1.0', '2026-03-11 13:13:09', '2026-03-11 13:13:09', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.newbomb2dealinfo
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'newbomb2dealinfo', 0, '1.0', '2026-03-11 13:13:09', '2026-03-11 13:13:09', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.newbomb6dealinfo
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'newbomb6dealinfo', 0, '1.0', '2026-03-11 13:13:09', '2026-03-11 13:13:09', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.newbombdealinfo
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'newbombdealinfo', 0, '1.0', '2026-03-11 13:13:09', '2026-03-11 13:13:09', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.newdealinfo
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'newdealinfo', 0, '1.0', '2026-03-11 13:13:09', '2026-03-11 13:13:09', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.newdealinfoallbomb0
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'newdealinfoallbomb0', 0, '1.0', '2026-03-11 13:13:09', '2026-03-11 13:13:09', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.newdealinfoallbomb1
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'newdealinfoallbomb1', 0, '1.0', '2026-03-11 13:13:09', '2026-03-11 13:13:09', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.newdealinfoallbomb2
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'newdealinfoallbomb2', 0, '1.0', '2026-03-11 13:13:10', '2026-03-11 13:13:10', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.newdealinfoallbomb3
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'newdealinfoallbomb3', 0, '1.0', '2026-03-11 13:13:10', '2026-03-11 13:13:10', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.newdealinfoallbomb4
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'newdealinfoallbomb4', 0, '1.0', '2026-03-11 13:13:10', '2026-03-11 13:13:10', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.newdealinfoallbomb5
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'newdealinfoallbomb5', 0, '1.0', '2026-03-11 13:13:10', '2026-03-11 13:13:10', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.newdealinfoallbomb6
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'newdealinfoallbomb6', 0, '1.0', '2026-03-11 13:13:10', '2026-03-11 13:13:10', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.newdealinfoallbombwithscene
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'newdealinfoallbombwithscene', 0, '1.0', '2026-03-11 13:13:10', '2026-03-11 13:13:10', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.newdealinfofunny
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'newdealinfofunny', 0, '1.0', '2026-03-11 13:13:10', '2026-03-11 13:13:10', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.newdealinforookiefarmerlose
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'newdealinforookiefarmerlose', 0, '1.0', '2026-03-11 13:13:11', '2026-03-11 13:13:11', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.newdealinforookiefarmerwin
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'newdealinforookiefarmerwin', 0, '1.0', '2026-03-11 13:13:11', '2026-03-11 13:13:11', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.newdealinforookiefix
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'newdealinforookiefix', 0, '1.0', '2026-03-11 13:13:11', '2026-03-11 13:13:11', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.newdealinforookiefixv2
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'newdealinforookiefixv2', 0, '1.0', '2026-03-11 13:13:11', '2026-03-11 13:13:11', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.newdealinforookielordlose
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'newdealinforookielordlose', 0, '1.0', '2026-03-11 13:13:11', '2026-03-11 13:13:11', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.newdealinforookielordwin
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'newdealinforookielordwin', 0, '1.0', '2026-03-11 13:13:11', '2026-03-11 13:13:11', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.newdealinforoundlabel
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'newdealinforoundlabel', 0, '1.0', '2026-03-11 13:13:11', '2026-03-11 13:13:11', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.q_1_bomb
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'q_1_bomb', 0, '1.0', '2026-03-11 13:13:12', '2026-03-11 13:13:12', 1, 1, 0, 1, 4);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.q_1_bomb_other
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'q_1_bomb_other', 0, '1.0', '2026-03-11 13:13:12', '2026-03-11 13:13:12', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.smddz_elo_scores_ranks
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'smddz_elo_scores_ranks', 0, '1.0', '2026-03-11 13:13:12', '2026-03-11 13:13:12', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_9b_cards_create_d
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_9b_cards_create_d', 0, '1.0', '2026-03-11 13:13:12', '2026-03-11 13:13:12', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_ab_scene
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_ab_scene', 0, '1.0', '2026-03-11 13:13:12', '2026-03-11 13:13:12', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_card_catch_refresh_task
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_card_catch_refresh_task', 0, '1.0', '2026-03-11 13:13:12', '2026-03-11 13:13:12', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_card_table_fileld
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_card_table_fileld', 0, '1.0', '2026-03-11 13:13:12', '2026-03-11 13:13:12', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_91ddz_no_shuffle_v02
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_91ddz_no_shuffle_v02', 0, '1.0', '2026-03-11 13:13:12', '2026-03-11 13:13:12', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_classified_cards_for_freshman_v02
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_classified_cards_for_freshman_v02', 0, '1.0', '2026-03-11 13:13:12', '2026-03-11 13:13:12', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_competitive_1000_v01
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_competitive_1000_v01', 0, '1.0', '2026-03-11 13:13:12', '2026-03-11 13:13:12', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_competitive_5526_v02
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_competitive_5526_v02', 0, '1.0', '2026-03-11 13:13:13', '2026-03-11 13:13:13', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_competitive_generated_v01
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_competitive_generated_v01', 0, '1.0', '2026-03-11 13:13:13', '2026-03-11 13:13:13', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_competitive_generated_v02
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_competitive_generated_v02', 0, '1.0', '2026-03-11 13:13:13', '2026-03-11 13:13:13', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_competitive_generated_v03
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_competitive_generated_v03', 0, '1.0', '2026-03-11 13:13:13', '2026-03-11 13:13:13', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_curve
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_curve', 0, '1.0', '2026-03-11 13:13:13', '2026-03-11 13:13:13', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_ddzbs_no_shuffle_pool_v01
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_ddzbs_no_shuffle_pool_v01', 0, '1.0', '2026-03-11 13:13:13', '2026-03-11 13:13:13', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_freshman_base_v03
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_freshman_base_v03', 0, '1.0', '2026-03-11 13:13:13', '2026-03-11 13:13:13', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_freshman_base_v04
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_freshman_base_v04', 0, '1.0', '2026-03-11 13:13:13', '2026-03-11 13:13:13', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_freshman_base_v05
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_freshman_base_v05', 0, '1.0', '2026-03-11 13:13:13', '2026-03-11 13:13:13', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_freshman_other_products_v01
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_freshman_other_products_v01', 0, '1.0', '2026-03-11 13:13:13', '2026-03-11 13:13:13', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_freshman_other_products_v02
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_freshman_other_products_v02', 0, '1.0', '2026-03-11 13:13:13', '2026-03-11 13:13:13', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_high_bombs_collection_v01
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_high_bombs_collection_v01', 0, '1.0', '2026-03-11 13:13:14', '2026-03-11 13:13:14', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_jj_base_v02
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_jj_base_v02', 0, '1.0', '2026-03-11 13:13:14', '2026-03-11 13:13:14', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_jj_base_v03
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_jj_base_v03', 0, '1.0', '2026-03-11 13:13:14', '2026-03-11 13:13:14', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_mature_test_repo_v01
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_mature_test_repo_v01', 0, '1.0', '2026-03-11 13:13:14', '2026-03-11 13:13:14', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_mini_bandit
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_mini_bandit', 0, '1.0', '2026-03-11 13:13:14', '2026-03-11 13:13:14', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_mini_bandit_online
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_mini_bandit_online', 0, '1.0', '2026-03-11 13:13:14', '2026-03-11 13:13:14', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_multi_bombs
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_multi_bombs', 0, '1.0', '2026-03-11 13:13:14', '2026-03-11 13:13:14', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_multi_bombs2
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_multi_bombs2', 0, '1.0', '2026-03-11 13:13:14', '2026-03-11 13:13:14', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_no_shuffle_normal_base_v02
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_no_shuffle_normal_base_v02', 0, '1.0', '2026-03-11 13:13:14', '2026-03-11 13:13:14', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_no_shuffle_normal_base_v03
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_no_shuffle_normal_base_v03', 0, '1.0', '2026-03-11 13:13:15', '2026-03-11 13:13:15', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_no_shuffle_normal_base_v04
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_no_shuffle_normal_base_v04', 0, '1.0', '2026-03-11 13:13:15', '2026-03-11 13:13:15', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_no_shuffle_normal_base_v05
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_no_shuffle_normal_base_v05', 0, '1.0', '2026-03-11 13:13:15', '2026-03-11 13:13:15', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_paiku_cards_cyc
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_paiku_cards_cyc', 0, '1.0', '2026-03-11 13:13:15', '2026-03-11 13:13:15', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_poly_bombs
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_poly_bombs', 0, '1.0', '2026-03-11 13:13:15', '2026-03-11 13:13:15', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_portrait_contest_v01
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_portrait_contest_v01', 0, '1.0', '2026-03-11 13:13:15', '2026-03-11 13:13:15', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_portrait_entertainment_v01
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_portrait_entertainment_v01', 0, '1.0', '2026-03-11 13:13:15', '2026-03-11 13:13:15', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_portrait_freashman_for_smddz
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_portrait_freashman_for_smddz', 0, '1.0', '2026-03-11 13:13:15', '2026-03-11 13:13:15', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_portrait_freashman_for_smddz_v02
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_portrait_freashman_for_smddz_v02', 0, '1.0', '2026-03-11 13:13:16', '2026-03-11 13:13:16', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_portrait_freashman_for_smddz_v03
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_portrait_freashman_for_smddz_v03', 0, '1.0', '2026-03-11 13:13:16', '2026-03-11 13:13:16', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_portrait_freashman_for_smddz_v04
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_portrait_freashman_for_smddz_v04', 0, '1.0', '2026-03-11 13:13:16', '2026-03-11 13:13:16', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_portrait_freashman_for_smddz_v07
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_portrait_freashman_for_smddz_v07', 0, '1.0', '2026-03-11 13:13:16', '2026-03-11 13:13:16', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_portrait_random_v01
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_portrait_random_v01', 0, '1.0', '2026-03-11 13:13:16', '2026-03-11 13:13:16', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_portrait_special_v04_with_1000w
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_portrait_special_v04_with_1000w', 0, '1.0', '2026-03-11 13:13:16', '2026-03-11 13:13:16', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_portrait_speicial1_v01
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_portrait_speicial1_v01', 0, '1.0', '2026-03-11 13:13:16', '2026-03-11 13:13:16', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_portrait_think_v01
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_portrait_think_v01', 0, '1.0', '2026-03-11 13:13:16', '2026-03-11 13:13:16', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_random_200w_v04
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_random_200w_v04', 0, '1.0', '2026-03-11 13:13:16', '2026-03-11 13:13:16', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_random_chaipai_3_9_paili_110_v02
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_random_chaipai_3_9_paili_110_v02', 0, '1.0', '2026-03-11 13:13:16', '2026-03-11 13:13:16', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_refined_base_repo_v01
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_refined_base_repo_v01', 0, '1.0', '2026-03-11 13:13:16', '2026-03-11 13:13:16', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_refined_extend_repo_v01
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_refined_extend_repo_v01', 0, '1.0', '2026-03-11 13:13:16', '2026-03-11 13:13:16', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_shuffle_normal_base_v02
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_shuffle_normal_base_v02', 0, '1.0', '2026-03-11 13:13:16', '2026-03-11 13:13:16', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_shuffle_random_base_v01
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_shuffle_random_base_v01', 0, '1.0', '2026-03-11 13:13:17', '2026-03-11 13:13:17', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_small_cards_repository_tags
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_small_cards_repository_tags', 0, '1.0', '2026-03-11 13:13:17', '2026-03-11 13:13:17', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_small_cards_repository_tags_info
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_small_cards_repository_tags_info', 0, '1.0', '2026-03-11 13:13:17', '2026-03-11 13:13:17', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_small_cards_repository_tags_rule
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_small_cards_repository_tags_rule', 0, '1.0', '2026-03-11 13:13:17', '2026-03-11 13:13:17', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_swap_base_from_jj_v01
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_swap_base_from_jj_v01', 0, '1.0', '2026-03-11 13:13:17', '2026-03-11 13:13:17', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_test_competitive_power_base_v01
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_test_competitive_power_base_v01', 0, '1.0', '2026-03-11 13:13:17', '2026-03-11 13:13:17', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_tianti_freshman_base_v01
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_tianti_freshman_base_v01', 0, '1.0', '2026-03-11 13:13:17', '2026-03-11 13:13:17', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_cards_wool_v01
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_cards_wool_v01', 0, '1.0', '2026-03-11 13:13:17', '2026-03-11 13:13:17', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_ddz_belongs
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_ddz_belongs', 0, '1.0', '2026-03-11 13:13:17', '2026-03-11 13:13:17', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_ddz_card_rule
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_ddz_card_rule', 0, '1.0', '2026-03-11 13:13:17', '2026-03-11 13:13:17', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_ddz_card_rule_term
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_ddz_card_rule_term', 0, '1.0', '2026-03-11 13:13:17', '2026-03-11 13:13:17', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_ddz_card_rule_term_group
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_ddz_card_rule_term_group', 0, '1.0', '2026-03-11 13:13:18', '2026-03-11 13:13:18', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_ddz_card_times
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_ddz_card_times', 0, '1.0', '2026-03-11 13:13:18', '2026-03-11 13:13:18', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_ddz_card_type
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_ddz_card_type', 0, '1.0', '2026-03-11 13:13:18', '2026-03-11 13:13:18', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_ddz_check_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_ddz_check_config', 0, '1.0', '2026-03-11 13:13:18', '2026-03-11 13:13:18', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_ddz_end_game_card
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_ddz_end_game_card', 0, '1.0', '2026-03-11 13:13:18', '2026-03-11 13:13:18', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_ddz_end_game_next
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_ddz_end_game_next', 0, '1.0', '2026-03-11 13:13:18', '2026-03-11 13:13:18', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_ddz_evil_card
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_ddz_evil_card', 0, '1.0', '2026-03-11 13:13:18', '2026-03-11 13:13:18', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_ddz_games
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_ddz_games', 0, '1.0', '2026-03-11 13:13:18', '2026-03-11 13:13:18', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_ddz_hero_card
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_ddz_hero_card', 0, '1.0', '2026-03-11 13:13:18', '2026-03-11 13:13:18', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_ddz_policy
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_ddz_policy', 0, '1.0', '2026-03-11 13:13:18', '2026-03-11 13:13:18', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_ddz_policy_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_ddz_policy_config', 0, '1.0', '2026-03-11 13:13:19', '2026-03-11 13:13:19', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_ddz_portrait
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_ddz_portrait', 0, '1.0', '2026-03-11 13:13:19', '2026-03-11 13:13:19', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_ddz_protect_card
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_ddz_protect_card', 0, '1.0', '2026-03-11 13:13:19', '2026-03-11 13:13:19', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_ddz_random_card_10w
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_ddz_random_card_10w', 0, '1.0', '2026-03-11 13:13:19', '2026-03-14 18:54:58', 1, 1, 2, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_ddz_room_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_ddz_room_config', 0, '1.0', '2026-03-11 13:13:19', '2026-03-11 13:13:19', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_ddz_room_special_ai_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_ddz_room_special_ai_config', 0, '1.0', '2026-03-11 13:13:20', '2026-03-11 13:13:20', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_ddz_rooms
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_ddz_rooms', 0, '1.0', '2026-03-11 13:13:20', '2026-03-11 13:13:20', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_ddz_round_remark
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_ddz_round_remark', 0, '1.0', '2026-03-11 13:13:20', '2026-03-11 13:13:20', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_ddz_rp_normal_random
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_ddz_rp_normal_random', 0, '1.0', '2026-03-11 13:13:20', '2026-03-11 13:13:20', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_ddz_sanguo_random_card
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_ddz_sanguo_random_card', 0, '1.0', '2026-03-27 19:35:00', '2026-03-27 19:35:00', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_ddz_video_action
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_ddz_video_action', 0, '1.0', '2026-03-11 13:13:21', '2026-03-11 13:13:21', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_factory_formwork
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_factory_formwork', 0, '1.0', '2026-03-11 13:13:21', '2026-03-11 13:13:21', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_factory_formwork_term
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_factory_formwork_term', 0, '1.0', '2026-03-11 13:13:21', '2026-03-11 13:13:21', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_factory_formwork_term_group
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_factory_formwork_term_group', 0, '1.0', '2026-03-11 13:13:21', '2026-03-11 13:13:21', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_factory_use_field
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_factory_use_field', 0, '1.0', '2026-03-11 13:13:21', '2026-03-11 13:13:21', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_first_load_cards
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_first_load_cards', 0, '1.0', '2026-03-11 13:13:21', '2026-03-11 13:13:21', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_first_load_cards_old
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_first_load_cards_old', 0, '1.0', '2026-03-11 13:13:22', '2026-03-11 13:13:22', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_four_ddz_cards
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_four_ddz_cards', 0, '1.0', '2026-03-11 13:13:22', '2026-03-11 13:13:22', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_four_ddz_cards_full_tag
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_four_ddz_cards_full_tag', 0, '1.0', '2026-03-11 13:13:22', '2026-03-11 13:13:22', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_hbddz_activity_commodity_detail
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_hbddz_activity_commodity_detail', 0, '1.0', '2026-03-11 13:13:22', '2026-03-11 13:13:22', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_hundred_play_card_room
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_hundred_play_card_room', 0, '1.0', '2026-03-11 13:13:22', '2026-03-11 13:13:22', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_mate_ai_edition
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_mate_ai_edition', 0, '1.0', '2026-03-11 13:13:22', '2026-03-11 13:13:22', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_mate_ai_level
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_mate_ai_level', 0, '1.0', '2026-03-11 13:13:22', '2026-03-11 13:13:22', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_mate_ai_type
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_mate_ai_type', 0, '1.0', '2026-03-11 13:13:22', '2026-03-11 13:13:22', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_mate_crowd
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_mate_crowd', 0, '1.0', '2026-03-11 13:13:23', '2026-03-11 13:13:23', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_mate_crowd_term
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_mate_crowd_term', 0, '1.0', '2026-03-11 13:13:23', '2026-03-11 13:13:23', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_mate_queue
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_mate_queue', 0, '1.0', '2026-03-11 13:13:23', '2026-03-11 13:13:23', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_mate_room
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_mate_room', 0, '1.0', '2026-03-11 13:13:23', '2026-03-11 13:13:23', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_mate_room_crowd_aiconfig
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_mate_room_crowd_aiconfig', 0, '1.0', '2026-03-11 13:13:23', '2026-03-11 13:13:23', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_mate_room_crowd_rule
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_mate_room_crowd_rule', 0, '1.0', '2026-03-11 13:13:23', '2026-03-11 13:13:23', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_mate_room_special_overtime_rule
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_mate_room_special_overtime_rule', 0, '1.0', '2026-03-11 13:13:23', '2026-03-11 13:13:23', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_mate_system_status
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_mate_system_status', 0, '1.0', '2026-03-11 13:13:23', '2026-03-11 13:13:23', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_mate_tag_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_mate_tag_config', 0, '1.0', '2026-03-11 13:13:23', '2026-03-11 13:13:23', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_mate_tag_config_attribute
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_mate_tag_config_attribute', 0, '1.0', '2026-03-11 13:13:23', '2026-03-11 13:13:23', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_mate_user_data
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_mate_user_data', 0, '1.0', '2026-03-11 13:13:24', '2026-03-11 13:13:24', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_new_user_challenge_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_new_user_challenge_record', 0, '1.0', '2026-03-11 13:13:24', '2026-03-11 13:13:24', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_play_back_tag_relation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_play_back_tag_relation', 0, '1.0', '2026-03-11 13:13:24', '2026-03-11 13:13:24', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_play_card_tag
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_play_card_tag', 0, '1.0', '2026-03-11 13:13:24', '2026-03-11 13:13:24', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_play_card_tag_relation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_play_card_tag_relation', 0, '1.0', '2026-03-11 13:13:24', '2026-03-11 13:13:24', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_play_card_tag_type
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_play_card_tag_type', 0, '1.0', '2026-03-11 13:13:24', '2026-03-11 13:13:24', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_play_card_task
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_play_card_task', 0, '1.0', '2026-03-11 13:13:24', '2026-03-11 13:13:24', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_player_card_formwork
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_player_card_formwork', 0, '1.0', '2026-03-11 13:13:24', '2026-03-11 13:13:24', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_player_card_formwork_term
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_player_card_formwork_term', 0, '1.0', '2026-03-11 13:13:25', '2026-03-11 13:13:25', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_player_card_formwork_term_group
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_player_card_formwork_term_group', 0, '1.0', '2026-03-11 13:13:25', '2026-03-11 13:13:25', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_player_cards
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_player_cards', 0, '1.0', '2026-03-11 13:13:25', '2026-03-11 13:13:25', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_resource
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_resource', 0, '1.0', '2026-03-11 13:13:25', '2026-03-11 13:13:25', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_role
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_role', 0, '1.0', '2026-03-11 13:13:25', '2026-03-11 13:13:25', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_role_resource_relation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_role_resource_relation', 0, '1.0', '2026-03-11 13:13:25', '2026-03-11 13:13:25', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_room_win_rate_elo
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_room_win_rate_elo', 0, '1.0', '2026-03-11 13:13:25', '2026-03-11 13:13:25', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_round_remark
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_round_remark', 0, '1.0', '2026-03-11 13:13:25', '2026-03-11 13:13:25', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_round_way
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_round_way', 0, '1.0', '2026-03-11 13:13:25', '2026-03-11 13:13:25', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_seqboom_card_feature_df_v01
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_seqboom_card_feature_df_v01', 0, '1.0', '2026-03-11 13:13:25', '2026-03-11 13:13:25', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_special_procted
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_special_procted', 0, '1.0', '2026-03-11 13:13:26', '2026-03-11 13:13:26', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_tag_column
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_tag_column', 0, '1.0', '2026-03-11 13:13:26', '2026-03-11 13:13:26', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_user
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_user', 0, '1.0', '2026-03-11 13:13:26', '2026-03-11 13:13:26', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_user_role_relation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_user_role_relation', 0, '1.0', '2026-03-11 13:13:26', '2026-03-11 13:13:26', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_user_round_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_user_round_record', 0, '1.0', '2026-03-11 13:13:26', '2026-03-11 13:13:26', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.t_wdful_rounds
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 't_wdful_rounds', 0, '1.0', '2026-03-11 13:13:26', '2026-03-11 13:13:26', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.temp
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'temp', 0, '1.0', '2026-03-11 13:13:26', '2026-03-11 13:13:26', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.testcard
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'testcard', 0, '1.0', '2026-03-11 13:13:26', '2026-03-11 13:13:26', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.testnewdealinfo
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'testnewdealinfo', 0, '1.0', '2026-03-11 13:13:26', '2026-03-11 13:13:26', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.tmp_cards_fbv04
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'tmp_cards_fbv04', 0, '1.0', '2026-03-11 13:13:26', '2026-03-11 13:13:26', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.usercheat
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'usercheat', 0, '1.0', '2026-03-11 13:13:26', '2026-03-11 13:13:26', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.usercheat_bak
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'usercheat_bak', 0, '1.0', '2026-03-11 13:13:26', '2026-03-11 13:13:26', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paikudb.userscorerank
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paikudb', @meta_schema_id, 'userscorerank', 0, '1.0', '2026-03-11 13:13:26', '2026-03-11 13:13:26', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 222.pay_order_center_00
UPDATE source_schema SET UpdateTime='2026-03-13 15:17:31', TableVersion='1.0', IsAvailable=1 WHERE SysId=7000;

-- source_table 222.pay_order_center_00.t_commodity_limit_month
UPDATE source_table SET UpdateTime='2026-03-11 13:13:27', TableVersion='1.0', IsAvailable=1, SchemaId=7000, IsSharding=1, ShardingRule=1, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=40214;

-- source_table 222.pay_order_center_00.t_commodity_log
UPDATE source_table SET UpdateTime='2026-03-11 13:13:30', TableVersion='1.0', IsAvailable=1, SchemaId=7000, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40215;

-- source_table 222.pay_order_center_00.t_commodity_log_daily
UPDATE source_table SET UpdateTime='2026-03-13 15:17:31', TableVersion='1.0', IsAvailable=1, SchemaId=7000, IsSharding=1, ShardingRule=2, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=40216;

-- source_table 222.pay_order_center_00.t_commodity_order
UPDATE source_table SET UpdateTime='2026-03-11 13:14:24', TableVersion='1.0', IsAvailable=1, SchemaId=7000, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=40217;

-- source_table 222.pay_order_center_00.t_commodity_order_item
UPDATE source_table SET UpdateTime='2026-03-11 13:14:52', TableVersion='1.0', IsAvailable=1, SchemaId=7000, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=40218;

-- source_table 222.pay_order_center_00.t_commodity_pay_limit_log_by_first
UPDATE source_table SET UpdateTime='2026-03-11 13:14:55', TableVersion='1.0', IsAvailable=1, SchemaId=7000, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40219;

-- source_schema 222.pay_order_center_01
UPDATE source_schema SET UpdateTime='2026-03-11 13:15:48', TableVersion='1.0', IsAvailable=1 WHERE SysId=7001;

-- source_table 222.pay_order_center_01.t_commodity_log
UPDATE source_table SET UpdateTime='2026-03-11 13:14:58', TableVersion='1.0', IsAvailable=1, SchemaId=7001, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40220;

-- source_table 222.pay_order_center_01.t_commodity_order
UPDATE source_table SET UpdateTime='2026-03-11 13:15:25', TableVersion='1.0', IsAvailable=1, SchemaId=7001, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=40221;

-- source_table 222.pay_order_center_01.t_commodity_order_item
UPDATE source_table SET UpdateTime='2026-03-11 13:15:46', TableVersion='1.0', IsAvailable=1, SchemaId=7001, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=40222;

-- source_table 222.pay_order_center_01.t_commodity_pay_limit_log_by_first
UPDATE source_table SET UpdateTime='2026-03-11 13:15:48', TableVersion='1.0', IsAvailable=1, SchemaId=7001, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40223;

-- source_schema 222.pay_order_center_02
UPDATE source_schema SET UpdateTime='2026-03-11 13:16:38', TableVersion='1.0', IsAvailable=1 WHERE SysId=7002;

-- source_table 222.pay_order_center_02.t_commodity_log
UPDATE source_table SET UpdateTime='2026-03-11 13:15:51', TableVersion='1.0', IsAvailable=1, SchemaId=7002, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40224;

-- source_table 222.pay_order_center_02.t_commodity_order
UPDATE source_table SET UpdateTime='2026-03-11 13:16:18', TableVersion='1.0', IsAvailable=1, SchemaId=7002, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=40225;

-- source_table 222.pay_order_center_02.t_commodity_order_item
UPDATE source_table SET UpdateTime='2026-03-11 13:16:36', TableVersion='1.0', IsAvailable=1, SchemaId=7002, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=40226;

-- source_table 222.pay_order_center_02.t_commodity_pay_limit_log_by_first
UPDATE source_table SET UpdateTime='2026-03-11 13:16:38', TableVersion='1.0', IsAvailable=1, SchemaId=7002, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40227;

-- source_schema 222.pay_order_center_03
UPDATE source_schema SET UpdateTime='2026-03-11 13:17:22', TableVersion='1.0', IsAvailable=1 WHERE SysId=7003;

-- source_table 222.pay_order_center_03.t_commodity_log
UPDATE source_table SET UpdateTime='2026-03-11 13:16:41', TableVersion='1.0', IsAvailable=1, SchemaId=7003, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40228;

-- source_table 222.pay_order_center_03.t_commodity_order
UPDATE source_table SET UpdateTime='2026-03-11 13:17:03', TableVersion='1.0', IsAvailable=1, SchemaId=7003, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=40229;

-- source_table 222.pay_order_center_03.t_commodity_order_item
UPDATE source_table SET UpdateTime='2026-03-11 13:17:20', TableVersion='1.0', IsAvailable=1, SchemaId=7003, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=40230;

-- source_table 222.pay_order_center_03.t_commodity_pay_limit_log_by_first
UPDATE source_table SET UpdateTime='2026-03-11 13:17:22', TableVersion='1.0', IsAvailable=1, SchemaId=7003, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40231;

-- source_schema 222.pay_order_center_04
UPDATE source_schema SET UpdateTime='2026-03-11 13:09:25', TableVersion='1.0', IsAvailable=1 WHERE SysId=7004;

-- source_table 222.pay_order_center_04.t_commodity_log
UPDATE source_table SET UpdateTime='2026-03-11 13:08:04', TableVersion='1.0', IsAvailable=1, SchemaId=7004, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40232;

-- source_table 222.pay_order_center_04.t_commodity_order
UPDATE source_table SET UpdateTime='2026-03-11 13:08:42', TableVersion='1.0', IsAvailable=1, SchemaId=7004, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=40233;

-- source_table 222.pay_order_center_04.t_commodity_order_item
UPDATE source_table SET UpdateTime='2026-03-11 13:09:20', TableVersion='1.0', IsAvailable=1, SchemaId=7004, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=40234;

-- source_table 222.pay_order_center_04.t_commodity_pay_limit_log_by_first
UPDATE source_table SET UpdateTime='2026-03-11 13:09:25', TableVersion='1.0', IsAvailable=1, SchemaId=7004, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40235;

-- source_schema 222.pay_order_center_05
UPDATE source_schema SET UpdateTime='2026-03-11 13:10:40', TableVersion='1.0', IsAvailable=1 WHERE SysId=7005;

-- source_table 222.pay_order_center_05.t_commodity_log
UPDATE source_table SET UpdateTime='2026-03-11 13:09:30', TableVersion='1.0', IsAvailable=1, SchemaId=7005, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40236;

-- source_table 222.pay_order_center_05.t_commodity_order
UPDATE source_table SET UpdateTime='2026-03-11 13:10:05', TableVersion='1.0', IsAvailable=1, SchemaId=7005, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=40237;

-- source_table 222.pay_order_center_05.t_commodity_order_item
UPDATE source_table SET UpdateTime='2026-03-11 13:10:36', TableVersion='1.0', IsAvailable=1, SchemaId=7005, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=40238;

-- source_table 222.pay_order_center_05.t_commodity_pay_limit_log_by_first
UPDATE source_table SET UpdateTime='2026-03-11 13:10:40', TableVersion='1.0', IsAvailable=1, SchemaId=7005, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40239;

-- source_schema 222.pay_order_center_06
UPDATE source_schema SET UpdateTime='2026-03-11 13:11:59', TableVersion='1.0', IsAvailable=1 WHERE SysId=7006;

-- source_table 222.pay_order_center_06.t_commodity_log
UPDATE source_table SET UpdateTime='2026-03-11 13:10:43', TableVersion='1.0', IsAvailable=1, SchemaId=7006, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40240;

-- source_table 222.pay_order_center_06.t_commodity_order
UPDATE source_table SET UpdateTime='2026-03-11 13:11:20', TableVersion='1.0', IsAvailable=1, SchemaId=7006, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=40241;

-- source_table 222.pay_order_center_06.t_commodity_order_item
UPDATE source_table SET UpdateTime='2026-03-11 13:11:55', TableVersion='1.0', IsAvailable=1, SchemaId=7006, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=40242;

-- source_table 222.pay_order_center_06.t_commodity_pay_limit_log_by_first
UPDATE source_table SET UpdateTime='2026-03-11 13:11:59', TableVersion='1.0', IsAvailable=1, SchemaId=7006, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40243;

-- source_schema 222.pay_order_center_07
UPDATE source_schema SET UpdateTime='2026-03-11 13:13:14', TableVersion='1.0', IsAvailable=1 WHERE SysId=7007;

-- source_table 222.pay_order_center_07.t_commodity_log
UPDATE source_table SET UpdateTime='2026-03-11 13:12:03', TableVersion='1.0', IsAvailable=1, SchemaId=7007, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40244;

-- source_table 222.pay_order_center_07.t_commodity_order
UPDATE source_table SET UpdateTime='2026-03-11 13:12:35', TableVersion='1.0', IsAvailable=1, SchemaId=7007, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=40245;

-- source_table 222.pay_order_center_07.t_commodity_order_item
UPDATE source_table SET UpdateTime='2026-03-11 13:13:09', TableVersion='1.0', IsAvailable=1, SchemaId=7007, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=40246;

-- source_table 222.pay_order_center_07.t_commodity_pay_limit_log_by_first
UPDATE source_table SET UpdateTime='2026-03-11 13:13:14', TableVersion='1.0', IsAvailable=1, SchemaId=7007, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40247;

-- source_schema 222.pay_order_center_08
UPDATE source_schema SET UpdateTime='2026-03-11 13:14:32', TableVersion='1.0', IsAvailable=1 WHERE SysId=7008;

-- source_table 222.pay_order_center_08.t_commodity_log
UPDATE source_table SET UpdateTime='2026-03-11 13:13:18', TableVersion='1.0', IsAvailable=1, SchemaId=7008, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40248;

-- source_table 222.pay_order_center_08.t_commodity_order
UPDATE source_table SET UpdateTime='2026-03-11 13:13:49', TableVersion='1.0', IsAvailable=1, SchemaId=7008, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=40249;

-- source_table 222.pay_order_center_08.t_commodity_order_item
UPDATE source_table SET UpdateTime='2026-03-11 13:14:28', TableVersion='1.0', IsAvailable=1, SchemaId=7008, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=40250;

-- source_table 222.pay_order_center_08.t_commodity_pay_limit_log_by_first
UPDATE source_table SET UpdateTime='2026-03-11 13:14:32', TableVersion='1.0', IsAvailable=1, SchemaId=7008, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40251;

-- source_schema 222.pay_order_center_09
UPDATE source_schema SET UpdateTime='2026-03-11 13:15:30', TableVersion='1.0', IsAvailable=1 WHERE SysId=7009;

-- source_table 222.pay_order_center_09.t_commodity_log
UPDATE source_table SET UpdateTime='2026-03-11 13:14:35', TableVersion='1.0', IsAvailable=1, SchemaId=7009, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40252;

-- source_table 222.pay_order_center_09.t_commodity_order
UPDATE source_table SET UpdateTime='2026-03-11 13:15:04', TableVersion='1.0', IsAvailable=1, SchemaId=7009, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=40253;

-- source_table 222.pay_order_center_09.t_commodity_order_item
UPDATE source_table SET UpdateTime='2026-03-11 13:15:27', TableVersion='1.0', IsAvailable=1, SchemaId=7009, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=40254;

-- source_table 222.pay_order_center_09.t_commodity_pay_limit_log_by_first
UPDATE source_table SET UpdateTime='2026-03-11 13:15:30', TableVersion='1.0', IsAvailable=1, SchemaId=7009, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40255;

-- source_schema 222.pay_order_center_10
UPDATE source_schema SET UpdateTime='2026-03-11 13:16:20', TableVersion='1.0', IsAvailable=1 WHERE SysId=7010;

-- source_table 222.pay_order_center_10.t_commodity_log
UPDATE source_table SET UpdateTime='2026-03-11 13:15:32', TableVersion='1.0', IsAvailable=1, SchemaId=7010, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40256;

-- source_table 222.pay_order_center_10.t_commodity_order
UPDATE source_table SET UpdateTime='2026-03-11 13:15:54', TableVersion='1.0', IsAvailable=1, SchemaId=7010, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=40257;

-- source_table 222.pay_order_center_10.t_commodity_order_item
UPDATE source_table SET UpdateTime='2026-03-11 13:16:18', TableVersion='1.0', IsAvailable=1, SchemaId=7010, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=40258;

-- source_table 222.pay_order_center_10.t_commodity_pay_limit_log_by_first
UPDATE source_table SET UpdateTime='2026-03-11 13:16:20', TableVersion='1.0', IsAvailable=1, SchemaId=7010, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40259;

-- source_schema 222.pay_order_center_11
UPDATE source_schema SET UpdateTime='2026-03-11 13:17:07', TableVersion='1.0', IsAvailable=1 WHERE SysId=7011;

-- source_table 222.pay_order_center_11.t_commodity_log
UPDATE source_table SET UpdateTime='2026-03-11 13:16:23', TableVersion='1.0', IsAvailable=1, SchemaId=7011, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40260;

-- source_table 222.pay_order_center_11.t_commodity_order
UPDATE source_table SET UpdateTime='2026-03-11 13:16:45', TableVersion='1.0', IsAvailable=1, SchemaId=7011, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=40261;

-- source_table 222.pay_order_center_11.t_commodity_order_item
UPDATE source_table SET UpdateTime='2026-03-11 13:17:05', TableVersion='1.0', IsAvailable=1, SchemaId=7011, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=40262;

-- source_table 222.pay_order_center_11.t_commodity_pay_limit_log_by_first
UPDATE source_table SET UpdateTime='2026-03-11 13:17:07', TableVersion='1.0', IsAvailable=1, SchemaId=7011, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40263;

-- source_schema 222.pay_order_center_12
UPDATE source_schema SET UpdateTime='2026-03-11 13:09:19', TableVersion='1.0', IsAvailable=1 WHERE SysId=7012;

-- source_table 222.pay_order_center_12.t_commodity_log
UPDATE source_table SET UpdateTime='2026-03-11 13:08:02', TableVersion='1.0', IsAvailable=1, SchemaId=7012, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40264;

-- source_table 222.pay_order_center_12.t_commodity_order
UPDATE source_table SET UpdateTime='2026-03-11 13:08:38', TableVersion='1.0', IsAvailable=1, SchemaId=7012, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=40265;

-- source_table 222.pay_order_center_12.t_commodity_order_item
UPDATE source_table SET UpdateTime='2026-03-11 13:09:14', TableVersion='1.0', IsAvailable=1, SchemaId=7012, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=40266;

-- source_table 222.pay_order_center_12.t_commodity_pay_limit_log_by_first
UPDATE source_table SET UpdateTime='2026-03-11 13:09:19', TableVersion='1.0', IsAvailable=1, SchemaId=7012, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40267;

-- source_schema 222.pay_order_center_13
UPDATE source_schema SET UpdateTime='2026-03-11 13:10:35', TableVersion='1.0', IsAvailable=1 WHERE SysId=7013;

-- source_table 222.pay_order_center_13.t_commodity_log
UPDATE source_table SET UpdateTime='2026-03-11 13:09:22', TableVersion='1.0', IsAvailable=1, SchemaId=7013, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40268;

-- source_table 222.pay_order_center_13.t_commodity_order
UPDATE source_table SET UpdateTime='2026-03-11 13:09:58', TableVersion='1.0', IsAvailable=1, SchemaId=7013, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=40269;

-- source_table 222.pay_order_center_13.t_commodity_order_item
UPDATE source_table SET UpdateTime='2026-03-11 13:10:32', TableVersion='1.0', IsAvailable=1, SchemaId=7013, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=40270;

-- source_table 222.pay_order_center_13.t_commodity_pay_limit_log_by_first
UPDATE source_table SET UpdateTime='2026-03-11 13:10:35', TableVersion='1.0', IsAvailable=1, SchemaId=7013, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40271;

-- source_schema 222.pay_order_center_14
UPDATE source_schema SET UpdateTime='2026-03-11 13:11:49', TableVersion='1.0', IsAvailable=1 WHERE SysId=7014;

-- source_table 222.pay_order_center_14.t_commodity_log
UPDATE source_table SET UpdateTime='2026-03-11 13:10:39', TableVersion='1.0', IsAvailable=1, SchemaId=7014, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40272;

-- source_table 222.pay_order_center_14.t_commodity_order
UPDATE source_table SET UpdateTime='2026-03-11 13:11:15', TableVersion='1.0', IsAvailable=1, SchemaId=7014, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=40273;

-- source_table 222.pay_order_center_14.t_commodity_order_item
UPDATE source_table SET UpdateTime='2026-03-11 13:11:44', TableVersion='1.0', IsAvailable=1, SchemaId=7014, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=40274;

-- source_table 222.pay_order_center_14.t_commodity_pay_limit_log_by_first
UPDATE source_table SET UpdateTime='2026-03-11 13:11:49', TableVersion='1.0', IsAvailable=1, SchemaId=7014, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40275;

-- source_schema 222.pay_order_center_15
UPDATE source_schema SET UpdateTime='2026-03-11 13:13:09', TableVersion='1.0', IsAvailable=1 WHERE SysId=7015;

-- source_table 222.pay_order_center_15.t_commodity_log
UPDATE source_table SET UpdateTime='2026-03-11 13:11:52', TableVersion='1.0', IsAvailable=1, SchemaId=7015, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40276;

-- source_table 222.pay_order_center_15.t_commodity_order
UPDATE source_table SET UpdateTime='2026-03-11 13:12:30', TableVersion='1.0', IsAvailable=1, SchemaId=7015, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=40277;

-- source_table 222.pay_order_center_15.t_commodity_order_item
UPDATE source_table SET UpdateTime='2026-03-11 13:13:03', TableVersion='1.0', IsAvailable=1, SchemaId=7015, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=40278;

-- source_table 222.pay_order_center_15.t_commodity_pay_limit_log_by_first
UPDATE source_table SET UpdateTime='2026-03-11 13:13:09', TableVersion='1.0', IsAvailable=1, SchemaId=7015, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40279;

-- source_schema 222.paymentcenter_00
UPDATE source_schema SET UpdateTime='2026-03-11 13:13:56', TableVersion='1.0', IsAvailable=1 WHERE SysId=7016;

-- source_table 222.paymentcenter_00.t_pay_order_limit_daily
UPDATE source_table SET UpdateTime='2026-03-11 13:13:27', TableVersion='1.0', IsAvailable=1, SchemaId=7016, IsSharding=1, ShardingRule=2, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=40280;

-- source_table 222.paymentcenter_00.t_pay_order_limit_month
UPDATE source_table SET UpdateTime='2026-03-11 13:13:29', TableVersion='1.0', IsAvailable=1, SchemaId=7016, IsSharding=1, ShardingRule=1, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=40281;

-- source_table 222.paymentcenter_00.t_pay_order_user_limit_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'paymentcenter_00', 7016, 't_pay_order_user_limit_config', 0, '1.0', '2026-03-11 13:13:30', '2026-03-11 13:13:30', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.paymentcenter_00.t_recharge_order_record
UPDATE source_table SET UpdateTime='2026-03-11 13:13:56', TableVersion='1.0', IsAvailable=1, SchemaId=7016, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40282;

-- source_schema 222.paymentcenter_01
UPDATE source_schema SET UpdateTime='2026-03-11 13:14:31', TableVersion='1.0', IsAvailable=1 WHERE SysId=7017;

-- source_table 222.paymentcenter_01.t_recharge_order_record
UPDATE source_table SET UpdateTime='2026-03-11 13:14:31', TableVersion='1.0', IsAvailable=1, SchemaId=7017, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40283;

-- source_schema 222.paymentcenter_02
UPDATE source_schema SET UpdateTime='2026-03-11 13:14:53', TableVersion='1.0', IsAvailable=1 WHERE SysId=7018;

-- source_table 222.paymentcenter_02.t_recharge_order_record
UPDATE source_table SET UpdateTime='2026-03-11 13:14:53', TableVersion='1.0', IsAvailable=1, SchemaId=7018, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40284;

-- source_schema 222.paymentcenter_03
UPDATE source_schema SET UpdateTime='2026-03-11 13:15:16', TableVersion='1.0', IsAvailable=1 WHERE SysId=7019;

-- source_table 222.paymentcenter_03.t_recharge_order_record
UPDATE source_table SET UpdateTime='2026-03-11 13:15:16', TableVersion='1.0', IsAvailable=1, SchemaId=7019, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40285;

-- source_schema 222.paymentcenter_04
UPDATE source_schema SET UpdateTime='2026-03-11 13:08:29', TableVersion='1.0', IsAvailable=1 WHERE SysId=7020;

-- source_table 222.paymentcenter_04.t_recharge_order_record
UPDATE source_table SET UpdateTime='2026-03-11 13:08:29', TableVersion='1.0', IsAvailable=1, SchemaId=7020, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40286;

-- source_schema 222.paymentcenter_05
UPDATE source_schema SET UpdateTime='2026-03-11 13:09:00', TableVersion='1.0', IsAvailable=1 WHERE SysId=7021;

-- source_table 222.paymentcenter_05.t_recharge_order_record
UPDATE source_table SET UpdateTime='2026-03-11 13:09:00', TableVersion='1.0', IsAvailable=1, SchemaId=7021, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40287;

-- source_schema 222.paymentcenter_06
UPDATE source_schema SET UpdateTime='2026-03-11 13:09:26', TableVersion='1.0', IsAvailable=1 WHERE SysId=7022;

-- source_table 222.paymentcenter_06.t_recharge_order_record
UPDATE source_table SET UpdateTime='2026-03-11 13:09:26', TableVersion='1.0', IsAvailable=1, SchemaId=7022, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40288;

-- source_schema 222.paymentcenter_07
UPDATE source_schema SET UpdateTime='2026-03-11 13:09:52', TableVersion='1.0', IsAvailable=1 WHERE SysId=7023;

-- source_table 222.paymentcenter_07.t_recharge_order_record
UPDATE source_table SET UpdateTime='2026-03-11 13:09:52', TableVersion='1.0', IsAvailable=1, SchemaId=7023, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40289;

-- source_schema 222.paymentcenter_08
UPDATE source_schema SET UpdateTime='2026-03-11 13:10:18', TableVersion='1.0', IsAvailable=1 WHERE SysId=7024;

-- source_table 222.paymentcenter_08.t_recharge_order_record
UPDATE source_table SET UpdateTime='2026-03-11 13:10:18', TableVersion='1.0', IsAvailable=1, SchemaId=7024, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40290;

-- source_schema 222.paymentcenter_09
UPDATE source_schema SET UpdateTime='2026-03-11 13:10:44', TableVersion='1.0', IsAvailable=1 WHERE SysId=7025;

-- source_table 222.paymentcenter_09.t_recharge_order_record
UPDATE source_table SET UpdateTime='2026-03-11 13:10:44', TableVersion='1.0', IsAvailable=1, SchemaId=7025, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40291;

-- source_schema 222.paymentcenter_10
UPDATE source_schema SET UpdateTime='2026-03-11 13:11:14', TableVersion='1.0', IsAvailable=1 WHERE SysId=7026;

-- source_table 222.paymentcenter_10.t_recharge_order_record
UPDATE source_table SET UpdateTime='2026-03-11 13:11:14', TableVersion='1.0', IsAvailable=1, SchemaId=7026, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40292;

-- source_schema 222.paymentcenter_11
UPDATE source_schema SET UpdateTime='2026-03-11 13:11:43', TableVersion='1.0', IsAvailable=1 WHERE SysId=7027;

-- source_table 222.paymentcenter_11.t_recharge_order_record
UPDATE source_table SET UpdateTime='2026-03-11 13:11:43', TableVersion='1.0', IsAvailable=1, SchemaId=7027, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40293;

-- source_schema 222.paymentcenter_12
UPDATE source_schema SET UpdateTime='2026-03-11 13:08:29', TableVersion='1.0', IsAvailable=1 WHERE SysId=7028;

-- source_table 222.paymentcenter_12.t_recharge_order_record
UPDATE source_table SET UpdateTime='2026-03-11 13:08:29', TableVersion='1.0', IsAvailable=1, SchemaId=7028, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40294;

-- source_schema 222.paymentcenter_13
UPDATE source_schema SET UpdateTime='2026-03-11 13:08:55', TableVersion='1.0', IsAvailable=1 WHERE SysId=7029;

-- source_table 222.paymentcenter_13.t_recharge_order_record
UPDATE source_table SET UpdateTime='2026-03-11 13:08:55', TableVersion='1.0', IsAvailable=1, SchemaId=7029, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40295;

-- source_schema 222.paymentcenter_14
UPDATE source_schema SET UpdateTime='2026-03-11 13:09:24', TableVersion='1.0', IsAvailable=1 WHERE SysId=7030;

-- source_table 222.paymentcenter_14.t_recharge_order_record
UPDATE source_table SET UpdateTime='2026-03-11 13:09:24', TableVersion='1.0', IsAvailable=1, SchemaId=7030, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40296;

-- source_schema 222.paymentcenter_15
UPDATE source_schema SET UpdateTime='2026-03-11 13:09:52', TableVersion='1.0', IsAvailable=1 WHERE SysId=7031;

-- source_table 222.paymentcenter_15.t_recharge_order_record
UPDATE source_table SET UpdateTime='2026-03-11 13:09:52', TableVersion='1.0', IsAvailable=1, SchemaId=7031, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40297;

-- source_schema 222.prop_extension_00
UPDATE source_schema SET UpdateTime='2026-03-19 14:18:58', TableVersion='1.0', IsAvailable=1 WHERE SysId=7032;

-- source_table 222.prop_extension_00.t_order
UPDATE source_table SET UpdateTime='2026-03-14 18:55:14', TableVersion='1.0', IsAvailable=1, SchemaId=7032, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40298;

-- source_table 222.prop_extension_00.t_order_item
UPDATE source_table SET UpdateTime='2026-03-14 18:55:13', TableVersion='1.0', IsAvailable=1, SchemaId=7032, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40299;

-- source_table 222.prop_extension_00.t_order_repair
UPDATE source_table SET UpdateTime='2026-03-19 14:18:58', TableVersion='1.0', IsAvailable=1, SchemaId=7032, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=40300;

-- source_table 222.prop_extension_00.t_package_receive_record
UPDATE source_table SET UpdateTime='2026-03-11 13:17:29', TableVersion='1.0', IsAvailable=1, SchemaId=7032, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=40301;

-- source_table 222.prop_extension_00.t_prop_commodity_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'prop_extension_00', 7032, 't_prop_commodity_config', 0, '1.0', '2026-03-11 13:17:29', '2026-03-11 13:17:29', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.prop_extension_00.t_prop_exchange_commodity_relation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'prop_extension_00', 7032, 't_prop_exchange_commodity_relation', 0, '1.0', '2026-03-11 13:17:29', '2026-03-11 13:17:29', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 222.prop_extension_01
UPDATE source_schema SET UpdateTime='2026-03-19 14:18:58', TableVersion='1.0', IsAvailable=1 WHERE SysId=7033;

-- source_table 222.prop_extension_01.t_order
UPDATE source_table SET UpdateTime='2026-03-14 18:55:13', TableVersion='1.0', IsAvailable=1, SchemaId=7033, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40302;

-- source_table 222.prop_extension_01.t_order_item
UPDATE source_table SET UpdateTime='2026-03-14 18:55:15', TableVersion='1.0', IsAvailable=1, SchemaId=7033, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40303;

-- source_table 222.prop_extension_01.t_order_repair
UPDATE source_table SET UpdateTime='2026-03-19 14:18:58', TableVersion='1.0', IsAvailable=1, SchemaId=7033, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=40304;

-- source_schema 222.prop_extension_02
UPDATE source_schema SET UpdateTime='2026-03-19 14:18:58', TableVersion='1.0', IsAvailable=1 WHERE SysId=7034;

-- source_table 222.prop_extension_02.t_order
UPDATE source_table SET UpdateTime='2026-03-14 18:55:15', TableVersion='1.0', IsAvailable=1, SchemaId=7034, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40305;

-- source_table 222.prop_extension_02.t_order_item
UPDATE source_table SET UpdateTime='2026-03-14 18:55:13', TableVersion='1.0', IsAvailable=1, SchemaId=7034, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40306;

-- source_table 222.prop_extension_02.t_order_repair
UPDATE source_table SET UpdateTime='2026-03-19 14:18:58', TableVersion='1.0', IsAvailable=1, SchemaId=7034, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=40307;

-- source_schema 222.prop_extension_03
UPDATE source_schema SET UpdateTime='2026-03-19 14:18:58', TableVersion='1.0', IsAvailable=1 WHERE SysId=7035;

-- source_table 222.prop_extension_03.t_order
UPDATE source_table SET UpdateTime='2026-03-14 18:55:14', TableVersion='1.0', IsAvailable=1, SchemaId=7035, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40308;

-- source_table 222.prop_extension_03.t_order_item
UPDATE source_table SET UpdateTime='2026-03-14 18:55:13', TableVersion='1.0', IsAvailable=1, SchemaId=7035, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40309;

-- source_table 222.prop_extension_03.t_order_repair
UPDATE source_table SET UpdateTime='2026-03-19 14:18:58', TableVersion='1.0', IsAvailable=1, SchemaId=7035, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=40310;

-- source_schema 222.prop_extension_04
UPDATE source_schema SET UpdateTime='2026-03-19 14:18:58', TableVersion='1.0', IsAvailable=1 WHERE SysId=7036;

-- source_table 222.prop_extension_04.t_order
UPDATE source_table SET UpdateTime='2026-03-14 18:55:13', TableVersion='1.0', IsAvailable=1, SchemaId=7036, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40311;

-- source_table 222.prop_extension_04.t_order_item
UPDATE source_table SET UpdateTime='2026-03-14 18:55:13', TableVersion='1.0', IsAvailable=1, SchemaId=7036, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40312;

-- source_table 222.prop_extension_04.t_order_repair
UPDATE source_table SET UpdateTime='2026-03-19 14:18:58', TableVersion='1.0', IsAvailable=1, SchemaId=7036, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=40313;

-- source_schema 222.prop_extension_05
UPDATE source_schema SET UpdateTime='2026-03-19 14:18:58', TableVersion='1.0', IsAvailable=1 WHERE SysId=7037;

-- source_table 222.prop_extension_05.t_order
UPDATE source_table SET UpdateTime='2026-03-14 18:55:14', TableVersion='1.0', IsAvailable=1, SchemaId=7037, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40314;

-- source_table 222.prop_extension_05.t_order_item
UPDATE source_table SET UpdateTime='2026-03-14 18:55:14', TableVersion='1.0', IsAvailable=1, SchemaId=7037, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40315;

-- source_table 222.prop_extension_05.t_order_repair
UPDATE source_table SET UpdateTime='2026-03-19 14:18:58', TableVersion='1.0', IsAvailable=1, SchemaId=7037, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=40316;

-- source_schema 222.prop_extension_06
UPDATE source_schema SET UpdateTime='2026-03-19 14:18:59', TableVersion='1.0', IsAvailable=1 WHERE SysId=7038;

-- source_table 222.prop_extension_06.t_order
UPDATE source_table SET UpdateTime='2026-03-14 18:55:20', TableVersion='1.0', IsAvailable=1, SchemaId=7038, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40317;

-- source_table 222.prop_extension_06.t_order_item
UPDATE source_table SET UpdateTime='2026-03-14 18:55:20', TableVersion='1.0', IsAvailable=1, SchemaId=7038, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40318;

-- source_table 222.prop_extension_06.t_order_repair
UPDATE source_table SET UpdateTime='2026-03-19 14:18:59', TableVersion='1.0', IsAvailable=1, SchemaId=7038, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=40319;

-- source_schema 222.prop_extension_07
UPDATE source_schema SET UpdateTime='2026-03-19 14:18:59', TableVersion='1.0', IsAvailable=1 WHERE SysId=7039;

-- source_table 222.prop_extension_07.t_order
UPDATE source_table SET UpdateTime='2026-03-14 18:55:20', TableVersion='1.0', IsAvailable=1, SchemaId=7039, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40320;

-- source_table 222.prop_extension_07.t_order_item
UPDATE source_table SET UpdateTime='2026-03-14 18:55:20', TableVersion='1.0', IsAvailable=1, SchemaId=7039, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40321;

-- source_table 222.prop_extension_07.t_order_repair
UPDATE source_table SET UpdateTime='2026-03-19 14:18:59', TableVersion='1.0', IsAvailable=1, SchemaId=7039, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=40322;

-- source_schema 222.prop_extension_08
UPDATE source_schema SET UpdateTime='2026-03-19 14:18:59', TableVersion='1.0', IsAvailable=1 WHERE SysId=7040;

-- source_table 222.prop_extension_08.t_order
UPDATE source_table SET UpdateTime='2026-03-14 18:55:20', TableVersion='1.0', IsAvailable=1, SchemaId=7040, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40323;

-- source_table 222.prop_extension_08.t_order_item
UPDATE source_table SET UpdateTime='2026-03-14 18:55:20', TableVersion='1.0', IsAvailable=1, SchemaId=7040, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40324;

-- source_table 222.prop_extension_08.t_order_repair
UPDATE source_table SET UpdateTime='2026-03-19 14:18:59', TableVersion='1.0', IsAvailable=1, SchemaId=7040, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=40325;

-- source_schema 222.prop_extension_09
UPDATE source_schema SET UpdateTime='2026-03-19 14:18:59', TableVersion='1.0', IsAvailable=1 WHERE SysId=7041;

-- source_table 222.prop_extension_09.t_order
UPDATE source_table SET UpdateTime='2026-03-14 18:55:21', TableVersion='1.0', IsAvailable=1, SchemaId=7041, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40326;

-- source_table 222.prop_extension_09.t_order_item
UPDATE source_table SET UpdateTime='2026-03-14 18:55:19', TableVersion='1.0', IsAvailable=1, SchemaId=7041, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40327;

-- source_table 222.prop_extension_09.t_order_repair
UPDATE source_table SET UpdateTime='2026-03-19 14:18:59', TableVersion='1.0', IsAvailable=1, SchemaId=7041, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=40328;

-- source_schema 222.prop_extension_10
UPDATE source_schema SET UpdateTime='2026-03-19 14:18:59', TableVersion='1.0', IsAvailable=1 WHERE SysId=7042;

-- source_table 222.prop_extension_10.t_order
UPDATE source_table SET UpdateTime='2026-03-14 18:55:21', TableVersion='1.0', IsAvailable=1, SchemaId=7042, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40329;

-- source_table 222.prop_extension_10.t_order_item
UPDATE source_table SET UpdateTime='2026-03-14 18:55:20', TableVersion='1.0', IsAvailable=1, SchemaId=7042, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40330;

-- source_table 222.prop_extension_10.t_order_repair
UPDATE source_table SET UpdateTime='2026-03-19 14:18:59', TableVersion='1.0', IsAvailable=1, SchemaId=7042, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=40331;

-- source_schema 222.prop_extension_11
UPDATE source_schema SET UpdateTime='2026-03-19 14:18:59', TableVersion='1.0', IsAvailable=1 WHERE SysId=7043;

-- source_table 222.prop_extension_11.t_order
UPDATE source_table SET UpdateTime='2026-03-14 18:55:21', TableVersion='1.0', IsAvailable=1, SchemaId=7043, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40332;

-- source_table 222.prop_extension_11.t_order_item
UPDATE source_table SET UpdateTime='2026-03-14 18:55:20', TableVersion='1.0', IsAvailable=1, SchemaId=7043, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40333;

-- source_table 222.prop_extension_11.t_order_repair
UPDATE source_table SET UpdateTime='2026-03-19 14:18:59', TableVersion='1.0', IsAvailable=1, SchemaId=7043, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=40334;

-- source_schema 222.prop_extension_12
UPDATE source_schema SET UpdateTime='2026-03-19 14:18:59', TableVersion='1.0', IsAvailable=1 WHERE SysId=7044;

-- source_table 222.prop_extension_12.t_order
UPDATE source_table SET UpdateTime='2026-03-14 18:55:24', TableVersion='1.0', IsAvailable=1, SchemaId=7044, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40335;

-- source_table 222.prop_extension_12.t_order_item
UPDATE source_table SET UpdateTime='2026-03-14 18:55:24', TableVersion='1.0', IsAvailable=1, SchemaId=7044, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40336;

-- source_table 222.prop_extension_12.t_order_repair
UPDATE source_table SET UpdateTime='2026-03-19 14:18:59', TableVersion='1.0', IsAvailable=1, SchemaId=7044, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=40337;

-- source_schema 222.prop_extension_13
UPDATE source_schema SET UpdateTime='2026-03-19 14:19:00', TableVersion='1.0', IsAvailable=1 WHERE SysId=7045;

-- source_table 222.prop_extension_13.t_order
UPDATE source_table SET UpdateTime='2026-03-14 18:55:24', TableVersion='1.0', IsAvailable=1, SchemaId=7045, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40338;

-- source_table 222.prop_extension_13.t_order_item
UPDATE source_table SET UpdateTime='2026-03-14 18:55:24', TableVersion='1.0', IsAvailable=1, SchemaId=7045, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40339;

-- source_table 222.prop_extension_13.t_order_repair
UPDATE source_table SET UpdateTime='2026-03-19 14:19:00', TableVersion='1.0', IsAvailable=1, SchemaId=7045, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=40340;

-- source_schema 222.prop_extension_14
UPDATE source_schema SET UpdateTime='2026-03-19 14:19:00', TableVersion='1.0', IsAvailable=1 WHERE SysId=7046;

-- source_table 222.prop_extension_14.t_order
UPDATE source_table SET UpdateTime='2026-03-14 18:55:24', TableVersion='1.0', IsAvailable=1, SchemaId=7046, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40341;

-- source_table 222.prop_extension_14.t_order_item
UPDATE source_table SET UpdateTime='2026-03-14 18:55:24', TableVersion='1.0', IsAvailable=1, SchemaId=7046, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40342;

-- source_table 222.prop_extension_14.t_order_repair
UPDATE source_table SET UpdateTime='2026-03-19 14:19:00', TableVersion='1.0', IsAvailable=1, SchemaId=7046, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=40343;

-- source_schema 222.prop_extension_15
UPDATE source_schema SET UpdateTime='2026-03-19 14:19:00', TableVersion='1.0', IsAvailable=1 WHERE SysId=7047;

-- source_table 222.prop_extension_15.t_order
UPDATE source_table SET UpdateTime='2026-03-14 18:55:25', TableVersion='1.0', IsAvailable=1, SchemaId=7047, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40344;

-- source_table 222.prop_extension_15.t_order_item
UPDATE source_table SET UpdateTime='2026-03-14 18:55:24', TableVersion='1.0', IsAvailable=1, SchemaId=7047, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40345;

-- source_table 222.prop_extension_15.t_order_repair
UPDATE source_table SET UpdateTime='2026-03-19 14:19:00', TableVersion='1.0', IsAvailable=1, SchemaId=7047, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=40346;

-- source_schema 222.propcenter_00
UPDATE source_schema SET UpdateTime='2026-03-11 13:26:11', TableVersion='1.0', IsAvailable=1 WHERE SysId=7048;

-- source_table 222.propcenter_00.t_game_group_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'propcenter_00', 7048, 't_game_group_config', 0, '1.0', '2026-03-11 13:26:02', '2026-03-11 13:26:02', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.propcenter_00.t_prop_class_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'propcenter_00', 7048, 't_prop_class_config', 0, '1.0', '2026-03-11 13:26:02', '2026-03-11 13:26:02', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.propcenter_00.t_prop_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'propcenter_00', 7048, 't_prop_config', 0, '1.0', '2026-03-11 13:26:03', '2026-03-11 13:26:03', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.propcenter_00.t_prop_dynamic_param_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'propcenter_00', 7048, 't_prop_dynamic_param_config', 0, '1.0', '2026-03-11 13:26:03', '2026-03-11 13:26:03', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.propcenter_00.t_prop_dynamic_param_value
UPDATE source_table SET UpdateTime='2026-03-11 13:26:05', TableVersion='1.0', IsAvailable=1, SchemaId=7048, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40347;

-- source_table 222.propcenter_00.t_prop_extended_json_field_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'propcenter_00', 7048, 't_prop_extended_json_field_config', 0, '1.0', '2026-03-11 13:26:05', '2026-03-11 13:26:05', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.propcenter_00.t_prop_extended_values_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'propcenter_00', 7048, 't_prop_extended_values_config', 0, '1.0', '2026-03-11 13:26:05', '2026-03-11 13:26:05', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.propcenter_00.t_prop_relation_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'propcenter_00', 7048, 't_prop_relation_config', 0, '1.0', '2026-03-11 13:26:05', '2026-03-11 13:26:05', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.propcenter_00.t_prop_synthesis_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'propcenter_00', 7048, 't_prop_synthesis_config', 0, '1.0', '2026-03-11 13:26:05', '2026-03-11 13:26:05', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.propcenter_00.t_user_prop_deduction_record
UPDATE source_table SET UpdateTime='2026-03-11 13:26:05', TableVersion='1.0', IsAvailable=1, SchemaId=7048, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=40348;

-- source_table 222.propcenter_00.t_user_prop_storage
UPDATE source_table SET UpdateTime='2026-03-11 13:26:08', TableVersion='1.0', IsAvailable=1, SchemaId=7048, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40349;

-- source_table 222.propcenter_00.t_user_prop_use
UPDATE source_table SET UpdateTime='2026-03-11 13:26:11', TableVersion='1.0', IsAvailable=1, SchemaId=7048, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40350;

-- source_schema 222.propcenter_01
UPDATE source_schema SET UpdateTime='2026-03-11 13:26:20', TableVersion='1.0', IsAvailable=1 WHERE SysId=7049;

-- source_table 222.propcenter_01.t_prop_dynamic_param_value
UPDATE source_table SET UpdateTime='2026-03-11 13:26:14', TableVersion='1.0', IsAvailable=1, SchemaId=7049, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40351;

-- source_table 222.propcenter_01.t_user_prop_storage
UPDATE source_table SET UpdateTime='2026-03-11 13:26:17', TableVersion='1.0', IsAvailable=1, SchemaId=7049, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40352;

-- source_table 222.propcenter_01.t_user_prop_use
UPDATE source_table SET UpdateTime='2026-03-11 13:26:20', TableVersion='1.0', IsAvailable=1, SchemaId=7049, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40353;

-- source_schema 222.propcenter_02
UPDATE source_schema SET UpdateTime='2026-03-11 13:26:29', TableVersion='1.0', IsAvailable=1 WHERE SysId=7050;

-- source_table 222.propcenter_02.t_prop_dynamic_param_value
UPDATE source_table SET UpdateTime='2026-03-11 13:26:23', TableVersion='1.0', IsAvailable=1, SchemaId=7050, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40354;

-- source_table 222.propcenter_02.t_user_prop_storage
UPDATE source_table SET UpdateTime='2026-03-11 13:26:26', TableVersion='1.0', IsAvailable=1, SchemaId=7050, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40355;

-- source_table 222.propcenter_02.t_user_prop_use
UPDATE source_table SET UpdateTime='2026-03-11 13:26:29', TableVersion='1.0', IsAvailable=1, SchemaId=7050, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40356;

-- source_schema 222.propcenter_03
UPDATE source_schema SET UpdateTime='2026-03-11 13:08:48', TableVersion='1.0', IsAvailable=1 WHERE SysId=7051;

-- source_table 222.propcenter_03.t_prop_dynamic_param_value
UPDATE source_table SET UpdateTime='2026-03-11 13:08:17', TableVersion='1.0', IsAvailable=1, SchemaId=7051, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40357;

-- source_table 222.propcenter_03.t_user_prop_storage
UPDATE source_table SET UpdateTime='2026-03-11 13:08:30', TableVersion='1.0', IsAvailable=1, SchemaId=7051, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40358;

-- source_table 222.propcenter_03.t_user_prop_use
UPDATE source_table SET UpdateTime='2026-03-11 13:08:48', TableVersion='1.0', IsAvailable=1, SchemaId=7051, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40359;

-- source_schema 222.propcenter_04
UPDATE source_schema SET UpdateTime='2026-03-11 13:09:38', TableVersion='1.0', IsAvailable=1 WHERE SysId=7052;

-- source_table 222.propcenter_04.t_prop_dynamic_param_value
UPDATE source_table SET UpdateTime='2026-03-11 13:09:05', TableVersion='1.0', IsAvailable=1, SchemaId=7052, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40360;

-- source_table 222.propcenter_04.t_user_prop_storage
UPDATE source_table SET UpdateTime='2026-03-11 13:09:21', TableVersion='1.0', IsAvailable=1, SchemaId=7052, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40361;

-- source_table 222.propcenter_04.t_user_prop_use
UPDATE source_table SET UpdateTime='2026-03-11 13:09:38', TableVersion='1.0', IsAvailable=1, SchemaId=7052, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40362;

-- source_schema 222.propcenter_05
UPDATE source_schema SET UpdateTime='2026-03-11 13:10:28', TableVersion='1.0', IsAvailable=1 WHERE SysId=7053;

-- source_table 222.propcenter_05.t_prop_dynamic_param_value
UPDATE source_table SET UpdateTime='2026-03-11 13:09:54', TableVersion='1.0', IsAvailable=1, SchemaId=7053, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40363;

-- source_table 222.propcenter_05.t_user_prop_storage
UPDATE source_table SET UpdateTime='2026-03-11 13:10:12', TableVersion='1.0', IsAvailable=1, SchemaId=7053, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40364;

-- source_table 222.propcenter_05.t_user_prop_use
UPDATE source_table SET UpdateTime='2026-03-11 13:10:28', TableVersion='1.0', IsAvailable=1, SchemaId=7053, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40365;

-- source_schema 222.propcenter_06
UPDATE source_schema SET UpdateTime='2026-03-11 13:11:17', TableVersion='1.0', IsAvailable=1 WHERE SysId=7054;

-- source_table 222.propcenter_06.t_prop_dynamic_param_value
UPDATE source_table SET UpdateTime='2026-03-11 13:10:42', TableVersion='1.0', IsAvailable=1, SchemaId=7054, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40366;

-- source_table 222.propcenter_06.t_user_prop_storage
UPDATE source_table SET UpdateTime='2026-03-11 13:10:58', TableVersion='1.0', IsAvailable=1, SchemaId=7054, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40367;

-- source_table 222.propcenter_06.t_user_prop_use
UPDATE source_table SET UpdateTime='2026-03-11 13:11:17', TableVersion='1.0', IsAvailable=1, SchemaId=7054, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40368;

-- source_schema 222.propcenter_07
UPDATE source_schema SET UpdateTime='2026-03-11 13:12:04', TableVersion='1.0', IsAvailable=1 WHERE SysId=7055;

-- source_table 222.propcenter_07.t_prop_dynamic_param_value
UPDATE source_table SET UpdateTime='2026-03-11 13:11:30', TableVersion='1.0', IsAvailable=1, SchemaId=7055, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40369;

-- source_table 222.propcenter_07.t_user_prop_storage
UPDATE source_table SET UpdateTime='2026-03-11 13:11:48', TableVersion='1.0', IsAvailable=1, SchemaId=7055, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40370;

-- source_table 222.propcenter_07.t_user_prop_use
UPDATE source_table SET UpdateTime='2026-03-11 13:12:04', TableVersion='1.0', IsAvailable=1, SchemaId=7055, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40371;

-- source_schema 222.propcenter_08
UPDATE source_schema SET UpdateTime='2026-03-11 13:12:48', TableVersion='1.0', IsAvailable=1 WHERE SysId=7056;

-- source_table 222.propcenter_08.t_prop_dynamic_param_value
UPDATE source_table SET UpdateTime='2026-03-11 13:12:17', TableVersion='1.0', IsAvailable=1, SchemaId=7056, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40372;

-- source_table 222.propcenter_08.t_user_prop_storage
UPDATE source_table SET UpdateTime='2026-03-11 13:12:32', TableVersion='1.0', IsAvailable=1, SchemaId=7056, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40373;

-- source_table 222.propcenter_08.t_user_prop_use
UPDATE source_table SET UpdateTime='2026-03-11 13:12:48', TableVersion='1.0', IsAvailable=1, SchemaId=7056, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40374;

-- source_schema 222.propcenter_09
UPDATE source_schema SET UpdateTime='2026-03-11 13:13:36', TableVersion='1.0', IsAvailable=1 WHERE SysId=7057;

-- source_table 222.propcenter_09.t_prop_dynamic_param_value
UPDATE source_table SET UpdateTime='2026-03-11 13:13:04', TableVersion='1.0', IsAvailable=1, SchemaId=7057, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40375;

-- source_table 222.propcenter_09.t_user_prop_storage
UPDATE source_table SET UpdateTime='2026-03-11 13:13:18', TableVersion='1.0', IsAvailable=1, SchemaId=7057, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40376;

-- source_table 222.propcenter_09.t_user_prop_use
UPDATE source_table SET UpdateTime='2026-03-11 13:13:36', TableVersion='1.0', IsAvailable=1, SchemaId=7057, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40377;

-- source_schema 222.propcenter_10
UPDATE source_schema SET UpdateTime='2026-03-11 13:14:27', TableVersion='1.0', IsAvailable=1 WHERE SysId=7058;

-- source_table 222.propcenter_10.t_prop_dynamic_param_value
UPDATE source_table SET UpdateTime='2026-03-11 13:13:51', TableVersion='1.0', IsAvailable=1, SchemaId=7058, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40378;

-- source_table 222.propcenter_10.t_user_prop_storage
UPDATE source_table SET UpdateTime='2026-03-11 13:14:06', TableVersion='1.0', IsAvailable=1, SchemaId=7058, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40379;

-- source_table 222.propcenter_10.t_user_prop_use
UPDATE source_table SET UpdateTime='2026-03-11 13:14:27', TableVersion='1.0', IsAvailable=1, SchemaId=7058, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40380;

-- source_schema 222.propcenter_11
UPDATE source_schema SET UpdateTime='2026-03-11 13:08:49', TableVersion='1.0', IsAvailable=1 WHERE SysId=7059;

-- source_table 222.propcenter_11.t_prop_dynamic_param_value
UPDATE source_table SET UpdateTime='2026-03-11 13:08:16', TableVersion='1.0', IsAvailable=1, SchemaId=7059, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40381;

-- source_table 222.propcenter_11.t_user_prop_storage
UPDATE source_table SET UpdateTime='2026-03-11 13:08:32', TableVersion='1.0', IsAvailable=1, SchemaId=7059, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40382;

-- source_table 222.propcenter_11.t_user_prop_use
UPDATE source_table SET UpdateTime='2026-03-11 13:08:49', TableVersion='1.0', IsAvailable=1, SchemaId=7059, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40383;

-- source_schema 222.propcenter_12
UPDATE source_schema SET UpdateTime='2026-03-11 13:09:43', TableVersion='1.0', IsAvailable=1 WHERE SysId=7060;

-- source_table 222.propcenter_12.t_prop_dynamic_param_value
UPDATE source_table SET UpdateTime='2026-03-11 13:09:09', TableVersion='1.0', IsAvailable=1, SchemaId=7060, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40384;

-- source_table 222.propcenter_12.t_user_prop_storage
UPDATE source_table SET UpdateTime='2026-03-11 13:09:24', TableVersion='1.0', IsAvailable=1, SchemaId=7060, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40385;

-- source_table 222.propcenter_12.t_user_prop_use
UPDATE source_table SET UpdateTime='2026-03-11 13:09:43', TableVersion='1.0', IsAvailable=1, SchemaId=7060, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40386;

-- source_schema 222.propcenter_13
UPDATE source_schema SET UpdateTime='2026-03-11 13:10:26', TableVersion='1.0', IsAvailable=1 WHERE SysId=7061;

-- source_table 222.propcenter_13.t_prop_dynamic_param_value
UPDATE source_table SET UpdateTime='2026-03-11 13:09:55', TableVersion='1.0', IsAvailable=1, SchemaId=7061, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40387;

-- source_table 222.propcenter_13.t_user_prop_storage
UPDATE source_table SET UpdateTime='2026-03-11 13:10:10', TableVersion='1.0', IsAvailable=1, SchemaId=7061, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40388;

-- source_table 222.propcenter_13.t_user_prop_use
UPDATE source_table SET UpdateTime='2026-03-11 13:10:26', TableVersion='1.0', IsAvailable=1, SchemaId=7061, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40389;

-- source_schema 222.propcenter_14
UPDATE source_schema SET UpdateTime='2026-03-11 13:11:16', TableVersion='1.0', IsAvailable=1 WHERE SysId=7062;

-- source_table 222.propcenter_14.t_prop_dynamic_param_value
UPDATE source_table SET UpdateTime='2026-03-11 13:10:44', TableVersion='1.0', IsAvailable=1, SchemaId=7062, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40390;

-- source_table 222.propcenter_14.t_user_prop_storage
UPDATE source_table SET UpdateTime='2026-03-11 13:10:59', TableVersion='1.0', IsAvailable=1, SchemaId=7062, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40391;

-- source_table 222.propcenter_14.t_user_prop_use
UPDATE source_table SET UpdateTime='2026-03-11 13:11:16', TableVersion='1.0', IsAvailable=1, SchemaId=7062, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40392;

-- source_schema 222.propcenter_15
UPDATE source_schema SET UpdateTime='2026-03-11 13:12:04', TableVersion='1.0', IsAvailable=1 WHERE SysId=7063;

-- source_table 222.propcenter_15.t_prop_dynamic_param_value
UPDATE source_table SET UpdateTime='2026-03-11 13:11:29', TableVersion='1.0', IsAvailable=1, SchemaId=7063, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40393;

-- source_table 222.propcenter_15.t_user_prop_storage
UPDATE source_table SET UpdateTime='2026-03-11 13:11:47', TableVersion='1.0', IsAvailable=1, SchemaId=7063, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40394;

-- source_table 222.propcenter_15.t_user_prop_use
UPDATE source_table SET UpdateTime='2026-03-11 13:12:04', TableVersion='1.0', IsAvailable=1, SchemaId=7063, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40395;

-- source_schema 222.propcenter_16
UPDATE source_schema SET UpdateTime='2026-03-11 13:12:52', TableVersion='1.0', IsAvailable=1 WHERE SysId=7064;

-- source_table 222.propcenter_16.t_prop_dynamic_param_value
UPDATE source_table SET UpdateTime='2026-03-11 13:12:19', TableVersion='1.0', IsAvailable=1, SchemaId=7064, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40396;

-- source_table 222.propcenter_16.t_user_prop_storage
UPDATE source_table SET UpdateTime='2026-03-11 13:12:35', TableVersion='1.0', IsAvailable=1, SchemaId=7064, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40397;

-- source_table 222.propcenter_16.t_user_prop_use
UPDATE source_table SET UpdateTime='2026-03-11 13:12:52', TableVersion='1.0', IsAvailable=1, SchemaId=7064, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40398;

-- source_schema 222.propcenter_17
UPDATE source_schema SET UpdateTime='2026-03-11 13:13:40', TableVersion='1.0', IsAvailable=1 WHERE SysId=7065;

-- source_table 222.propcenter_17.t_prop_dynamic_param_value
UPDATE source_table SET UpdateTime='2026-03-11 13:13:09', TableVersion='1.0', IsAvailable=1, SchemaId=7065, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40399;

-- source_table 222.propcenter_17.t_user_prop_storage
UPDATE source_table SET UpdateTime='2026-03-11 13:13:24', TableVersion='1.0', IsAvailable=1, SchemaId=7065, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40400;

-- source_table 222.propcenter_17.t_user_prop_use
UPDATE source_table SET UpdateTime='2026-03-11 13:13:40', TableVersion='1.0', IsAvailable=1, SchemaId=7065, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40401;

-- source_schema 222.propcenter_18
UPDATE source_schema SET UpdateTime='2026-03-11 13:14:29', TableVersion='1.0', IsAvailable=1 WHERE SysId=7066;

-- source_table 222.propcenter_18.t_prop_dynamic_param_value
UPDATE source_table SET UpdateTime='2026-03-11 13:13:53', TableVersion='1.0', IsAvailable=1, SchemaId=7066, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40402;

-- source_table 222.propcenter_18.t_user_prop_storage
UPDATE source_table SET UpdateTime='2026-03-11 13:14:09', TableVersion='1.0', IsAvailable=1, SchemaId=7066, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40403;

-- source_table 222.propcenter_18.t_user_prop_use
UPDATE source_table SET UpdateTime='2026-03-11 13:14:29', TableVersion='1.0', IsAvailable=1, SchemaId=7066, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40404;

-- source_schema 222.propcenter_19
UPDATE source_schema SET UpdateTime='2026-03-11 13:08:52', TableVersion='1.0', IsAvailable=1 WHERE SysId=7067;

-- source_table 222.propcenter_19.t_prop_dynamic_param_value
UPDATE source_table SET UpdateTime='2026-03-11 13:08:16', TableVersion='1.0', IsAvailable=1, SchemaId=7067, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40405;

-- source_table 222.propcenter_19.t_user_prop_storage
UPDATE source_table SET UpdateTime='2026-03-11 13:08:32', TableVersion='1.0', IsAvailable=1, SchemaId=7067, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40406;

-- source_table 222.propcenter_19.t_user_prop_use
UPDATE source_table SET UpdateTime='2026-03-11 13:08:52', TableVersion='1.0', IsAvailable=1, SchemaId=7067, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40407;

-- source_schema 222.propcenter_20
UPDATE source_schema SET UpdateTime='2026-03-11 13:09:42', TableVersion='1.0', IsAvailable=1 WHERE SysId=7068;

-- source_table 222.propcenter_20.t_prop_dynamic_param_value
UPDATE source_table SET UpdateTime='2026-03-11 13:09:11', TableVersion='1.0', IsAvailable=1, SchemaId=7068, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40408;

-- source_table 222.propcenter_20.t_user_prop_storage
UPDATE source_table SET UpdateTime='2026-03-11 13:09:26', TableVersion='1.0', IsAvailable=1, SchemaId=7068, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40409;

-- source_table 222.propcenter_20.t_user_prop_use
UPDATE source_table SET UpdateTime='2026-03-11 13:09:42', TableVersion='1.0', IsAvailable=1, SchemaId=7068, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40410;

-- source_schema 222.propcenter_21
UPDATE source_schema SET UpdateTime='2026-03-11 13:10:31', TableVersion='1.0', IsAvailable=1 WHERE SysId=7069;

-- source_table 222.propcenter_21.t_prop_dynamic_param_value
UPDATE source_table SET UpdateTime='2026-03-11 13:09:58', TableVersion='1.0', IsAvailable=1, SchemaId=7069, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40411;

-- source_table 222.propcenter_21.t_user_prop_storage
UPDATE source_table SET UpdateTime='2026-03-11 13:10:13', TableVersion='1.0', IsAvailable=1, SchemaId=7069, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40412;

-- source_table 222.propcenter_21.t_user_prop_use
UPDATE source_table SET UpdateTime='2026-03-11 13:10:31', TableVersion='1.0', IsAvailable=1, SchemaId=7069, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40413;

-- source_schema 222.propcenter_22
UPDATE source_schema SET UpdateTime='2026-03-11 13:11:18', TableVersion='1.0', IsAvailable=1 WHERE SysId=7070;

-- source_table 222.propcenter_22.t_prop_dynamic_param_value
UPDATE source_table SET UpdateTime='2026-03-11 13:10:46', TableVersion='1.0', IsAvailable=1, SchemaId=7070, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40414;

-- source_table 222.propcenter_22.t_user_prop_storage
UPDATE source_table SET UpdateTime='2026-03-11 13:11:04', TableVersion='1.0', IsAvailable=1, SchemaId=7070, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40415;

-- source_table 222.propcenter_22.t_user_prop_use
UPDATE source_table SET UpdateTime='2026-03-11 13:11:18', TableVersion='1.0', IsAvailable=1, SchemaId=7070, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40416;

-- source_schema 222.propcenter_23
UPDATE source_schema SET UpdateTime='2026-03-11 13:12:04', TableVersion='1.0', IsAvailable=1 WHERE SysId=7071;

-- source_table 222.propcenter_23.t_prop_dynamic_param_value
UPDATE source_table SET UpdateTime='2026-03-11 13:11:35', TableVersion='1.0', IsAvailable=1, SchemaId=7071, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40417;

-- source_table 222.propcenter_23.t_user_prop_storage
UPDATE source_table SET UpdateTime='2026-03-11 13:11:49', TableVersion='1.0', IsAvailable=1, SchemaId=7071, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40418;

-- source_table 222.propcenter_23.t_user_prop_use
UPDATE source_table SET UpdateTime='2026-03-11 13:12:04', TableVersion='1.0', IsAvailable=1, SchemaId=7071, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40419;

-- source_schema 222.propcenter_24
UPDATE source_schema SET UpdateTime='2026-03-11 13:12:52', TableVersion='1.0', IsAvailable=1 WHERE SysId=7072;

-- source_table 222.propcenter_24.t_prop_dynamic_param_value
UPDATE source_table SET UpdateTime='2026-03-11 13:12:21', TableVersion='1.0', IsAvailable=1, SchemaId=7072, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40420;

-- source_table 222.propcenter_24.t_user_prop_storage
UPDATE source_table SET UpdateTime='2026-03-11 13:12:36', TableVersion='1.0', IsAvailable=1, SchemaId=7072, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40421;

-- source_table 222.propcenter_24.t_user_prop_use
UPDATE source_table SET UpdateTime='2026-03-11 13:12:52', TableVersion='1.0', IsAvailable=1, SchemaId=7072, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40422;

-- source_schema 222.propcenter_25
UPDATE source_schema SET UpdateTime='2026-03-11 13:13:39', TableVersion='1.0', IsAvailable=1 WHERE SysId=7073;

-- source_table 222.propcenter_25.t_prop_dynamic_param_value
UPDATE source_table SET UpdateTime='2026-03-11 13:13:10', TableVersion='1.0', IsAvailable=1, SchemaId=7073, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40423;

-- source_table 222.propcenter_25.t_user_prop_storage
UPDATE source_table SET UpdateTime='2026-03-11 13:13:24', TableVersion='1.0', IsAvailable=1, SchemaId=7073, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40424;

-- source_table 222.propcenter_25.t_user_prop_use
UPDATE source_table SET UpdateTime='2026-03-11 13:13:39', TableVersion='1.0', IsAvailable=1, SchemaId=7073, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40425;

-- source_schema 222.propcenter_26
UPDATE source_schema SET UpdateTime='2026-03-11 13:14:29', TableVersion='1.0', IsAvailable=1 WHERE SysId=7074;

-- source_table 222.propcenter_26.t_prop_dynamic_param_value
UPDATE source_table SET UpdateTime='2026-03-11 13:13:53', TableVersion='1.0', IsAvailable=1, SchemaId=7074, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40426;

-- source_table 222.propcenter_26.t_user_prop_storage
UPDATE source_table SET UpdateTime='2026-03-11 13:14:09', TableVersion='1.0', IsAvailable=1, SchemaId=7074, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40427;

-- source_table 222.propcenter_26.t_user_prop_use
UPDATE source_table SET UpdateTime='2026-03-11 13:14:29', TableVersion='1.0', IsAvailable=1, SchemaId=7074, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40428;

-- source_schema 222.propcenter_27
UPDATE source_schema SET UpdateTime='2026-03-11 13:08:46', TableVersion='1.0', IsAvailable=1 WHERE SysId=7075;

-- source_table 222.propcenter_27.t_prop_dynamic_param_value
UPDATE source_table SET UpdateTime='2026-03-11 13:08:18', TableVersion='1.0', IsAvailable=1, SchemaId=7075, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40429;

-- source_table 222.propcenter_27.t_user_prop_storage
UPDATE source_table SET UpdateTime='2026-03-11 13:08:32', TableVersion='1.0', IsAvailable=1, SchemaId=7075, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40430;

-- source_table 222.propcenter_27.t_user_prop_use
UPDATE source_table SET UpdateTime='2026-03-11 13:08:46', TableVersion='1.0', IsAvailable=1, SchemaId=7075, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40431;

-- source_schema 222.propcenter_28
UPDATE source_schema SET UpdateTime='2026-03-11 13:09:38', TableVersion='1.0', IsAvailable=1 WHERE SysId=7076;

-- source_table 222.propcenter_28.t_prop_dynamic_param_value
UPDATE source_table SET UpdateTime='2026-03-11 13:09:04', TableVersion='1.0', IsAvailable=1, SchemaId=7076, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40432;

-- source_table 222.propcenter_28.t_user_prop_storage
UPDATE source_table SET UpdateTime='2026-03-11 13:09:21', TableVersion='1.0', IsAvailable=1, SchemaId=7076, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40433;

-- source_table 222.propcenter_28.t_user_prop_use
UPDATE source_table SET UpdateTime='2026-03-11 13:09:38', TableVersion='1.0', IsAvailable=1, SchemaId=7076, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40434;

-- source_schema 222.propcenter_29
UPDATE source_schema SET UpdateTime='2026-03-11 13:10:26', TableVersion='1.0', IsAvailable=1 WHERE SysId=7077;

-- source_table 222.propcenter_29.t_prop_dynamic_param_value
UPDATE source_table SET UpdateTime='2026-03-11 13:09:55', TableVersion='1.0', IsAvailable=1, SchemaId=7077, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40435;

-- source_table 222.propcenter_29.t_user_prop_storage
UPDATE source_table SET UpdateTime='2026-03-11 13:10:12', TableVersion='1.0', IsAvailable=1, SchemaId=7077, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40436;

-- source_table 222.propcenter_29.t_user_prop_use
UPDATE source_table SET UpdateTime='2026-03-11 13:10:26', TableVersion='1.0', IsAvailable=1, SchemaId=7077, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40437;

-- source_schema 222.propcenter_30
UPDATE source_schema SET UpdateTime='2026-03-11 13:11:15', TableVersion='1.0', IsAvailable=1 WHERE SysId=7078;

-- source_table 222.propcenter_30.t_prop_dynamic_param_value
UPDATE source_table SET UpdateTime='2026-03-11 13:10:43', TableVersion='1.0', IsAvailable=1, SchemaId=7078, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40438;

-- source_table 222.propcenter_30.t_user_prop_storage
UPDATE source_table SET UpdateTime='2026-03-11 13:10:58', TableVersion='1.0', IsAvailable=1, SchemaId=7078, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40439;

-- source_table 222.propcenter_30.t_user_prop_use
UPDATE source_table SET UpdateTime='2026-03-11 13:11:15', TableVersion='1.0', IsAvailable=1, SchemaId=7078, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40440;

-- source_schema 222.propcenter_31
UPDATE source_schema SET UpdateTime='2026-03-11 13:12:04', TableVersion='1.0', IsAvailable=1 WHERE SysId=7079;

-- source_table 222.propcenter_31.t_prop_dynamic_param_value
UPDATE source_table SET UpdateTime='2026-03-11 13:11:30', TableVersion='1.0', IsAvailable=1, SchemaId=7079, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40441;

-- source_table 222.propcenter_31.t_user_prop_storage
UPDATE source_table SET UpdateTime='2026-03-11 13:11:49', TableVersion='1.0', IsAvailable=1, SchemaId=7079, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40442;

-- source_table 222.propcenter_31.t_user_prop_use
UPDATE source_table SET UpdateTime='2026-03-11 13:12:04', TableVersion='1.0', IsAvailable=1, SchemaId=7079, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=40443;

-- source_schema 222.rankingcenter
UPDATE source_schema SET UpdateTime='2026-03-27 19:35:13', TableVersion='1.0', IsAvailable=1 WHERE SysId=7080;

-- source_table 222.rankingcenter.t_topn_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'rankingcenter', 7080, 't_topn_config', 0, '1.0', '2026-03-27 19:35:13', '2026-03-27 19:35:13', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.rankingcenter.t_topn_pack_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'rankingcenter', 7080, 't_topn_pack_config', 0, '1.0', '2026-03-11 13:12:05', '2026-03-11 13:12:05', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.rankingcenter.t_topn_rank_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:12:05', TableVersion='1.0', IsAvailable=1, SchemaId=7080, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=40444;

-- source_table 222.rankingcenter.t_topn_reward_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'rankingcenter', 7080, 't_topn_reward_config', 0, '1.0', '2026-03-11 13:12:05', '2026-03-11 13:12:05', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.rankingcenter.t_topn_reward_receive
UPDATE source_table SET UpdateTime='2026-03-11 13:12:05', TableVersion='1.0', IsAvailable=1, SchemaId=7080, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=40445;

-- source_table 222.rankingcenter.t_topn_send_reward_record
UPDATE source_table SET UpdateTime='2026-03-11 13:12:05', TableVersion='1.0', IsAvailable=1, SchemaId=7080, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=40446;

-- source_schema 222.serverinfodb
INSERT INTO source_schema (DBID, SchemaName, SchemaId, CreateTime, UpdateTime, TableVersion, IsAvailable) VALUES ('222', 'serverinfodb', 0, '2026-03-11 13:12:05', '2026-03-11 13:12:07', '1.0', 1);
SET @meta_schema_id := LAST_INSERT_ID();
UPDATE source_schema SET SchemaId=@meta_schema_id WHERE SysId=@meta_schema_id;

-- source_table 222.serverinfodb.t_client_group
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'serverinfodb', @meta_schema_id, 't_client_group', 0, '1.0', '2026-03-11 13:12:05', '2026-03-11 13:12:05', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.serverinfodb.t_clientgroup_page_relationship
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'serverinfodb', @meta_schema_id, 't_clientgroup_page_relationship', 0, '1.0', '2026-03-11 13:12:05', '2026-03-11 13:12:05', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.serverinfodb.t_game_list
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'serverinfodb', @meta_schema_id, 't_game_list', 0, '1.0', '2026-03-11 13:12:05', '2026-03-11 13:12:05', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.serverinfodb.t_group_list_relationship
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'serverinfodb', @meta_schema_id, 't_group_list_relationship', 0, '1.0', '2026-03-11 13:12:05', '2026-03-11 13:12:05', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.serverinfodb.t_list_plan_relationship
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'serverinfodb', @meta_schema_id, 't_list_plan_relationship', 0, '1.0', '2026-03-11 13:12:06', '2026-03-11 13:12:06', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.serverinfodb.t_match_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'serverinfodb', @meta_schema_id, 't_match_config', 0, '1.0', '2026-03-11 13:12:06', '2026-03-11 13:12:06', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.serverinfodb.t_match_config_define
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'serverinfodb', @meta_schema_id, 't_match_config_define', 0, '1.0', '2026-03-11 13:12:06', '2026-03-11 13:12:06', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.serverinfodb.t_match_room_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'serverinfodb', @meta_schema_id, 't_match_room_config', 0, '1.0', '2026-03-11 13:12:06', '2026-03-11 13:12:06', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.serverinfodb.t_page_children
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'serverinfodb', @meta_schema_id, 't_page_children', 0, '1.0', '2026-03-11 13:12:06', '2026-03-11 13:12:06', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.serverinfodb.t_signup_fee
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'serverinfodb', @meta_schema_id, 't_signup_fee', 0, '1.0', '2026-03-11 13:12:06', '2026-03-11 13:12:06', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.serverinfodb.t_system_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'serverinfodb', @meta_schema_id, 't_system_config', 0, '1.0', '2026-03-11 13:12:06', '2026-03-11 13:12:06', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.serverinfodb.t_zone_group_def
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'serverinfodb', @meta_schema_id, 't_zone_group_def', 0, '1.0', '2026-03-11 13:12:07', '2026-03-11 13:12:07', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.serverinfodb.t_zone_list_def
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'serverinfodb', @meta_schema_id, 't_zone_list_def', 0, '1.0', '2026-03-11 13:12:07', '2026-03-11 13:12:07', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.serverinfodb.t_zone_page_def
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'serverinfodb', @meta_schema_id, 't_zone_page_def', 0, '1.0', '2026-03-11 13:12:07', '2026-03-11 13:12:07', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 222.shopcenter_00
UPDATE source_schema SET UpdateTime='2026-03-14 18:55:06', TableVersion='1.0', IsAvailable=1 WHERE SysId=7081;

-- source_table 222.shopcenter_00.t_exchange_order
UPDATE source_table SET UpdateTime='2026-03-11 13:12:10', TableVersion='1.0', IsAvailable=1, SchemaId=7081, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40447;

-- source_table 222.shopcenter_00.t_game_card
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'shopcenter_00', 7081, 't_game_card', 0, '1.0', '2026-03-11 13:12:10', '2026-03-11 13:12:10', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.shopcenter_00.t_game_card_log
UPDATE source_table SET UpdateTime='2026-03-11 13:12:10', TableVersion='1.0', IsAvailable=1, SchemaId=7081, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=40448;

-- source_table 222.shopcenter_00.t_game_card_prop
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'shopcenter_00', 7081, 't_game_card_prop', 0, '1.0', '2026-03-11 13:12:10', '2026-03-11 13:12:10', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.shopcenter_00.t_game_card_type
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'shopcenter_00', 7081, 't_game_card_type', 0, '1.0', '2026-03-11 13:12:10', '2026-03-11 13:12:10', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.shopcenter_00.t_gift_code_relation
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'shopcenter_00', 7081, 't_gift_code_relation', 0, '1.0', '2026-03-11 13:12:11', '2026-03-11 13:12:11', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.shopcenter_00.t_gift_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'shopcenter_00', 7081, 't_gift_config', 0, '1.0', '2026-03-11 13:12:11', '2026-03-11 13:12:11', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.shopcenter_00.t_gift_deduct_data
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'shopcenter_00', 7081, 't_gift_deduct_data', 0, '1.0', '2026-03-11 13:12:11', '2026-03-11 13:12:11', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.shopcenter_00.t_goods
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'shopcenter_00', 7081, 't_goods', 0, '1.0', '2026-03-11 13:12:11', '2026-03-11 13:12:11', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.shopcenter_00.t_goods_game
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'shopcenter_00', 7081, 't_goods_game', 0, '1.0', '2026-03-11 13:12:11', '2026-03-11 13:12:11', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.shopcenter_00.t_goods_label
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'shopcenter_00', 7081, 't_goods_label', 0, '1.0', '2026-03-11 13:12:11', '2026-03-11 13:12:11', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.shopcenter_00.t_goods_label_relation_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'shopcenter_00', 7081, 't_goods_label_relation_config', 0, '1.0', '2026-03-11 13:12:12', '2026-03-11 13:12:12', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.shopcenter_00.t_goods_package
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'shopcenter_00', 7081, 't_goods_package', 0, '1.0', '2026-03-11 13:12:12', '2026-03-11 13:12:12', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.shopcenter_00.t_shop_limit_log
UPDATE source_table SET UpdateTime='2026-03-11 13:12:16', TableVersion='1.0', IsAvailable=1, SchemaId=7081, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40449;

-- source_table 222.shopcenter_00.t_shop_limit_log_daily
UPDATE source_table SET UpdateTime='2026-03-11 13:15:40', TableVersion='1.0', IsAvailable=1, SchemaId=7081, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40450;

-- source_table 222.shopcenter_00.t_shop_limit_log_month
UPDATE source_table SET UpdateTime='2026-03-11 13:15:49', TableVersion='1.0', IsAvailable=1, SchemaId=7081, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40451;

-- source_table 222.shopcenter_00.t_shop_link_pkg
UPDATE source_table SET UpdateTime='2026-03-11 13:15:55', TableVersion='1.0', IsAvailable=1, SchemaId=7081, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40452;

-- source_table 222.shopcenter_00.t_shop_order
UPDATE source_table SET UpdateTime='2026-03-11 13:16:18', TableVersion='1.0', IsAvailable=1, SchemaId=7081, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=40453;

-- source_table 222.shopcenter_00.t_user_gift_usage
UPDATE source_table SET UpdateTime='2026-03-11 13:16:20', TableVersion='1.0', IsAvailable=1, SchemaId=7081, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40454;

-- source_table 222.shopcenter_00.t_user_recommend_gift
UPDATE source_table SET UpdateTime='2026-03-14 18:55:04', TableVersion='1.0', IsAvailable=1, SchemaId=7081, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40455;

-- source_table 222.shopcenter_00.t_user_recommend_gift_item
UPDATE source_table SET UpdateTime='2026-03-14 18:55:06', TableVersion='1.0', IsAvailable=1, SchemaId=7081, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40456;

-- source_table 222.shopcenter_00.t_user_recommend_gift_voucher
UPDATE source_table SET UpdateTime='2026-03-14 18:55:04', TableVersion='1.0', IsAvailable=1, SchemaId=7081, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40457;

-- source_schema 222.shopcenter_01
UPDATE source_schema SET UpdateTime='2026-03-14 18:55:06', TableVersion='1.0', IsAvailable=1 WHERE SysId=7082;

-- source_table 222.shopcenter_01.t_exchange_order
UPDATE source_table SET UpdateTime='2026-03-11 15:10:38', TableVersion='1.0', IsAvailable=1, SchemaId=7082, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40458;

-- source_table 222.shopcenter_01.t_shop_limit_log
UPDATE source_table SET UpdateTime='2026-03-11 15:10:39', TableVersion='1.0', IsAvailable=1, SchemaId=7082, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40459;

-- source_table 222.shopcenter_01.t_shop_limit_log_daily
UPDATE source_table SET UpdateTime='2026-03-11 15:11:19', TableVersion='1.0', IsAvailable=1, SchemaId=7082, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40460;

-- source_table 222.shopcenter_01.t_shop_limit_log_month
UPDATE source_table SET UpdateTime='2026-03-11 15:11:23', TableVersion='1.0', IsAvailable=1, SchemaId=7082, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40461;

-- source_table 222.shopcenter_01.t_shop_link_pkg
UPDATE source_table SET UpdateTime='2026-03-11 15:11:24', TableVersion='1.0', IsAvailable=1, SchemaId=7082, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40462;

-- source_table 222.shopcenter_01.t_shop_order
UPDATE source_table SET UpdateTime='2026-03-11 15:11:33', TableVersion='1.0', IsAvailable=1, SchemaId=7082, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=40463;

-- source_table 222.shopcenter_01.t_user_gift_usage
UPDATE source_table SET UpdateTime='2026-03-11 15:11:34', TableVersion='1.0', IsAvailable=1, SchemaId=7082, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40464;

-- source_table 222.shopcenter_01.t_user_recommend_gift
UPDATE source_table SET UpdateTime='2026-03-14 18:55:06', TableVersion='1.0', IsAvailable=1, SchemaId=7082, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40465;

-- source_table 222.shopcenter_01.t_user_recommend_gift_item
UPDATE source_table SET UpdateTime='2026-03-14 18:55:04', TableVersion='1.0', IsAvailable=1, SchemaId=7082, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40466;

-- source_table 222.shopcenter_01.t_user_recommend_gift_voucher
UPDATE source_table SET UpdateTime='2026-03-14 18:55:05', TableVersion='1.0', IsAvailable=1, SchemaId=7082, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40467;

-- source_schema 222.shopcenter_02
UPDATE source_schema SET UpdateTime='2026-03-14 18:55:05', TableVersion='1.0', IsAvailable=1 WHERE SysId=7083;

-- source_table 222.shopcenter_02.t_exchange_order
UPDATE source_table SET UpdateTime='2026-03-11 15:11:37', TableVersion='1.0', IsAvailable=1, SchemaId=7083, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40468;

-- source_table 222.shopcenter_02.t_shop_limit_log
UPDATE source_table SET UpdateTime='2026-03-11 15:11:38', TableVersion='1.0', IsAvailable=1, SchemaId=7083, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40469;

-- source_table 222.shopcenter_02.t_shop_limit_log_daily
UPDATE source_table SET UpdateTime='2026-03-11 15:12:22', TableVersion='1.0', IsAvailable=1, SchemaId=7083, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40470;

-- source_table 222.shopcenter_02.t_shop_limit_log_month
UPDATE source_table SET UpdateTime='2026-03-11 15:12:25', TableVersion='1.0', IsAvailable=1, SchemaId=7083, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40471;

-- source_table 222.shopcenter_02.t_shop_link_pkg
UPDATE source_table SET UpdateTime='2026-03-11 15:12:26', TableVersion='1.0', IsAvailable=1, SchemaId=7083, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40472;

-- source_table 222.shopcenter_02.t_shop_order
UPDATE source_table SET UpdateTime='2026-03-11 15:12:33', TableVersion='1.0', IsAvailable=1, SchemaId=7083, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=40473;

-- source_table 222.shopcenter_02.t_user_gift_usage
UPDATE source_table SET UpdateTime='2026-03-11 15:12:34', TableVersion='1.0', IsAvailable=1, SchemaId=7083, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40474;

-- source_table 222.shopcenter_02.t_user_recommend_gift
UPDATE source_table SET UpdateTime='2026-03-14 18:55:05', TableVersion='1.0', IsAvailable=1, SchemaId=7083, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40475;

-- source_table 222.shopcenter_02.t_user_recommend_gift_item
UPDATE source_table SET UpdateTime='2026-03-14 18:55:04', TableVersion='1.0', IsAvailable=1, SchemaId=7083, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40476;

-- source_table 222.shopcenter_02.t_user_recommend_gift_voucher
UPDATE source_table SET UpdateTime='2026-03-14 18:55:05', TableVersion='1.0', IsAvailable=1, SchemaId=7083, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40477;

-- source_schema 222.shopcenter_03
UPDATE source_schema SET UpdateTime='2026-03-14 18:55:06', TableVersion='1.0', IsAvailable=1 WHERE SysId=7084;

-- source_table 222.shopcenter_03.t_exchange_order
UPDATE source_table SET UpdateTime='2026-03-11 15:12:37', TableVersion='1.0', IsAvailable=1, SchemaId=7084, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40478;

-- source_table 222.shopcenter_03.t_shop_limit_log
UPDATE source_table SET UpdateTime='2026-03-11 15:12:38', TableVersion='1.0', IsAvailable=1, SchemaId=7084, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40479;

-- source_table 222.shopcenter_03.t_shop_limit_log_daily
UPDATE source_table SET UpdateTime='2026-03-11 15:13:25', TableVersion='1.0', IsAvailable=1, SchemaId=7084, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40480;

-- source_table 222.shopcenter_03.t_shop_limit_log_month
UPDATE source_table SET UpdateTime='2026-03-11 15:13:28', TableVersion='1.0', IsAvailable=1, SchemaId=7084, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40481;

-- source_table 222.shopcenter_03.t_shop_link_pkg
UPDATE source_table SET UpdateTime='2026-03-11 15:13:29', TableVersion='1.0', IsAvailable=1, SchemaId=7084, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40482;

-- source_table 222.shopcenter_03.t_shop_order
UPDATE source_table SET UpdateTime='2026-03-11 15:13:36', TableVersion='1.0', IsAvailable=1, SchemaId=7084, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=40483;

-- source_table 222.shopcenter_03.t_user_gift_usage
UPDATE source_table SET UpdateTime='2026-03-11 15:13:38', TableVersion='1.0', IsAvailable=1, SchemaId=7084, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40484;

-- source_table 222.shopcenter_03.t_user_recommend_gift
UPDATE source_table SET UpdateTime='2026-03-14 18:55:04', TableVersion='1.0', IsAvailable=1, SchemaId=7084, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40485;

-- source_table 222.shopcenter_03.t_user_recommend_gift_item
UPDATE source_table SET UpdateTime='2026-03-14 18:55:06', TableVersion='1.0', IsAvailable=1, SchemaId=7084, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40486;

-- source_table 222.shopcenter_03.t_user_recommend_gift_voucher
UPDATE source_table SET UpdateTime='2026-03-14 18:55:05', TableVersion='1.0', IsAvailable=1, SchemaId=7084, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40487;

-- source_schema 222.shopcenter_04
UPDATE source_schema SET UpdateTime='2026-03-14 18:55:04', TableVersion='1.0', IsAvailable=1 WHERE SysId=7085;

-- source_table 222.shopcenter_04.t_exchange_order
UPDATE source_table SET UpdateTime='2026-03-11 15:13:42', TableVersion='1.0', IsAvailable=1, SchemaId=7085, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40488;

-- source_table 222.shopcenter_04.t_shop_limit_log
UPDATE source_table SET UpdateTime='2026-03-11 15:13:43', TableVersion='1.0', IsAvailable=1, SchemaId=7085, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40489;

-- source_table 222.shopcenter_04.t_shop_limit_log_daily
UPDATE source_table SET UpdateTime='2026-03-11 15:14:35', TableVersion='1.0', IsAvailable=1, SchemaId=7085, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40490;

-- source_table 222.shopcenter_04.t_shop_limit_log_month
UPDATE source_table SET UpdateTime='2026-03-11 15:14:40', TableVersion='1.0', IsAvailable=1, SchemaId=7085, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40491;

-- source_table 222.shopcenter_04.t_shop_link_pkg
UPDATE source_table SET UpdateTime='2026-03-11 15:14:42', TableVersion='1.0', IsAvailable=1, SchemaId=7085, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40492;

-- source_table 222.shopcenter_04.t_shop_order
UPDATE source_table SET UpdateTime='2026-03-11 15:14:50', TableVersion='1.0', IsAvailable=1, SchemaId=7085, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=40493;

-- source_table 222.shopcenter_04.t_user_gift_usage
UPDATE source_table SET UpdateTime='2026-03-11 15:14:51', TableVersion='1.0', IsAvailable=1, SchemaId=7085, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40494;

-- source_table 222.shopcenter_04.t_user_recommend_gift
UPDATE source_table SET UpdateTime='2026-03-14 18:55:04', TableVersion='1.0', IsAvailable=1, SchemaId=7085, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40495;

-- source_table 222.shopcenter_04.t_user_recommend_gift_item
UPDATE source_table SET UpdateTime='2026-03-14 18:55:04', TableVersion='1.0', IsAvailable=1, SchemaId=7085, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40496;

-- source_table 222.shopcenter_04.t_user_recommend_gift_voucher
UPDATE source_table SET UpdateTime='2026-03-14 18:55:04', TableVersion='1.0', IsAvailable=1, SchemaId=7085, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40497;

-- source_schema 222.shopcenter_05
UPDATE source_schema SET UpdateTime='2026-03-14 18:55:04', TableVersion='1.0', IsAvailable=1 WHERE SysId=7086;

-- source_table 222.shopcenter_05.t_exchange_order
UPDATE source_table SET UpdateTime='2026-03-11 15:14:55', TableVersion='1.0', IsAvailable=1, SchemaId=7086, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40498;

-- source_table 222.shopcenter_05.t_shop_limit_log
UPDATE source_table SET UpdateTime='2026-03-11 15:14:56', TableVersion='1.0', IsAvailable=1, SchemaId=7086, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40499;

-- source_table 222.shopcenter_05.t_shop_limit_log_daily
UPDATE source_table SET UpdateTime='2026-03-11 15:15:47', TableVersion='1.0', IsAvailable=1, SchemaId=7086, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40500;

-- source_table 222.shopcenter_05.t_shop_limit_log_month
UPDATE source_table SET UpdateTime='2026-03-11 15:15:50', TableVersion='1.0', IsAvailable=1, SchemaId=7086, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40501;

-- source_table 222.shopcenter_05.t_shop_link_pkg
UPDATE source_table SET UpdateTime='2026-03-11 15:15:52', TableVersion='1.0', IsAvailable=1, SchemaId=7086, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40502;

-- source_table 222.shopcenter_05.t_shop_order
UPDATE source_table SET UpdateTime='2026-03-11 15:16:00', TableVersion='1.0', IsAvailable=1, SchemaId=7086, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=40503;

-- source_table 222.shopcenter_05.t_user_gift_usage
UPDATE source_table SET UpdateTime='2026-03-11 15:16:01', TableVersion='1.0', IsAvailable=1, SchemaId=7086, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40504;

-- source_table 222.shopcenter_05.t_user_recommend_gift
UPDATE source_table SET UpdateTime='2026-03-14 18:55:04', TableVersion='1.0', IsAvailable=1, SchemaId=7086, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40505;

-- source_table 222.shopcenter_05.t_user_recommend_gift_item
UPDATE source_table SET UpdateTime='2026-03-14 18:55:03', TableVersion='1.0', IsAvailable=1, SchemaId=7086, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40506;

-- source_table 222.shopcenter_05.t_user_recommend_gift_voucher
UPDATE source_table SET UpdateTime='2026-03-14 18:55:04', TableVersion='1.0', IsAvailable=1, SchemaId=7086, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40507;

-- source_schema 222.shopcenter_06
UPDATE source_schema SET UpdateTime='2026-03-14 18:55:07', TableVersion='1.0', IsAvailable=1 WHERE SysId=7087;

-- source_table 222.shopcenter_06.t_exchange_order
UPDATE source_table SET UpdateTime='2026-03-11 15:16:06', TableVersion='1.0', IsAvailable=1, SchemaId=7087, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40508;

-- source_table 222.shopcenter_06.t_shop_limit_log
UPDATE source_table SET UpdateTime='2026-03-11 15:16:07', TableVersion='1.0', IsAvailable=1, SchemaId=7087, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40509;

-- source_table 222.shopcenter_06.t_shop_limit_log_daily
UPDATE source_table SET UpdateTime='2026-03-11 15:16:55', TableVersion='1.0', IsAvailable=1, SchemaId=7087, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40510;

-- source_table 222.shopcenter_06.t_shop_limit_log_month
UPDATE source_table SET UpdateTime='2026-03-11 15:16:58', TableVersion='1.0', IsAvailable=1, SchemaId=7087, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40511;

-- source_table 222.shopcenter_06.t_shop_link_pkg
UPDATE source_table SET UpdateTime='2026-03-11 15:17:00', TableVersion='1.0', IsAvailable=1, SchemaId=7087, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40512;

-- source_table 222.shopcenter_06.t_shop_order
UPDATE source_table SET UpdateTime='2026-03-11 15:17:05', TableVersion='1.0', IsAvailable=1, SchemaId=7087, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=40513;

-- source_table 222.shopcenter_06.t_user_gift_usage
UPDATE source_table SET UpdateTime='2026-03-11 15:17:06', TableVersion='1.0', IsAvailable=1, SchemaId=7087, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40514;

-- source_table 222.shopcenter_06.t_user_recommend_gift
UPDATE source_table SET UpdateTime='2026-03-14 18:55:07', TableVersion='1.0', IsAvailable=1, SchemaId=7087, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40515;

-- source_table 222.shopcenter_06.t_user_recommend_gift_item
UPDATE source_table SET UpdateTime='2026-03-14 18:55:06', TableVersion='1.0', IsAvailable=1, SchemaId=7087, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40516;

-- source_table 222.shopcenter_06.t_user_recommend_gift_voucher
UPDATE source_table SET UpdateTime='2026-03-14 18:55:06', TableVersion='1.0', IsAvailable=1, SchemaId=7087, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40517;

-- source_schema 222.shopcenter_07
UPDATE source_schema SET UpdateTime='2026-03-14 18:55:09', TableVersion='1.0', IsAvailable=1 WHERE SysId=7088;

-- source_table 222.shopcenter_07.t_exchange_order
UPDATE source_table SET UpdateTime='2026-03-11 15:17:09', TableVersion='1.0', IsAvailable=1, SchemaId=7088, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40518;

-- source_table 222.shopcenter_07.t_shop_limit_log
UPDATE source_table SET UpdateTime='2026-03-11 15:17:10', TableVersion='1.0', IsAvailable=1, SchemaId=7088, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40519;

-- source_table 222.shopcenter_07.t_shop_limit_log_daily
UPDATE source_table SET UpdateTime='2026-03-11 15:17:50', TableVersion='1.0', IsAvailable=1, SchemaId=7088, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40520;

-- source_table 222.shopcenter_07.t_shop_limit_log_month
UPDATE source_table SET UpdateTime='2026-03-11 15:17:52', TableVersion='1.0', IsAvailable=1, SchemaId=7088, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40521;

-- source_table 222.shopcenter_07.t_shop_link_pkg
UPDATE source_table SET UpdateTime='2026-03-11 15:17:54', TableVersion='1.0', IsAvailable=1, SchemaId=7088, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40522;

-- source_table 222.shopcenter_07.t_shop_order
UPDATE source_table SET UpdateTime='2026-03-11 15:18:00', TableVersion='1.0', IsAvailable=1, SchemaId=7088, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=40523;

-- source_table 222.shopcenter_07.t_user_gift_usage
UPDATE source_table SET UpdateTime='2026-03-11 15:18:01', TableVersion='1.0', IsAvailable=1, SchemaId=7088, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40524;

-- source_table 222.shopcenter_07.t_user_recommend_gift
UPDATE source_table SET UpdateTime='2026-03-14 18:55:07', TableVersion='1.0', IsAvailable=1, SchemaId=7088, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40525;

-- source_table 222.shopcenter_07.t_user_recommend_gift_item
UPDATE source_table SET UpdateTime='2026-03-14 18:55:06', TableVersion='1.0', IsAvailable=1, SchemaId=7088, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40526;

-- source_table 222.shopcenter_07.t_user_recommend_gift_voucher
UPDATE source_table SET UpdateTime='2026-03-14 18:55:09', TableVersion='1.0', IsAvailable=1, SchemaId=7088, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40527;

-- source_schema 222.shopcenter_08
UPDATE source_schema SET UpdateTime='2026-03-14 18:55:09', TableVersion='1.0', IsAvailable=1 WHERE SysId=7089;

-- source_table 222.shopcenter_08.t_exchange_order
UPDATE source_table SET UpdateTime='2026-03-11 15:18:04', TableVersion='1.0', IsAvailable=1, SchemaId=7089, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40528;

-- source_table 222.shopcenter_08.t_shop_limit_log
UPDATE source_table SET UpdateTime='2026-03-11 15:18:04', TableVersion='1.0', IsAvailable=1, SchemaId=7089, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40529;

-- source_table 222.shopcenter_08.t_shop_limit_log_daily
UPDATE source_table SET UpdateTime='2026-03-11 15:18:41', TableVersion='1.0', IsAvailable=1, SchemaId=7089, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40530;

-- source_table 222.shopcenter_08.t_shop_limit_log_month
UPDATE source_table SET UpdateTime='2026-03-11 15:18:44', TableVersion='1.0', IsAvailable=1, SchemaId=7089, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40531;

-- source_table 222.shopcenter_08.t_shop_link_pkg
UPDATE source_table SET UpdateTime='2026-03-11 15:18:45', TableVersion='1.0', IsAvailable=1, SchemaId=7089, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40532;

-- source_table 222.shopcenter_08.t_shop_order
UPDATE source_table SET UpdateTime='2026-03-11 15:18:52', TableVersion='1.0', IsAvailable=1, SchemaId=7089, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=40533;

-- source_table 222.shopcenter_08.t_user_gift_usage
UPDATE source_table SET UpdateTime='2026-03-11 15:18:53', TableVersion='1.0', IsAvailable=1, SchemaId=7089, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40534;

-- source_table 222.shopcenter_08.t_user_recommend_gift
UPDATE source_table SET UpdateTime='2026-03-14 18:55:06', TableVersion='1.0', IsAvailable=1, SchemaId=7089, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40535;

-- source_table 222.shopcenter_08.t_user_recommend_gift_item
UPDATE source_table SET UpdateTime='2026-03-14 18:55:06', TableVersion='1.0', IsAvailable=1, SchemaId=7089, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40536;

-- source_table 222.shopcenter_08.t_user_recommend_gift_voucher
UPDATE source_table SET UpdateTime='2026-03-14 18:55:09', TableVersion='1.0', IsAvailable=1, SchemaId=7089, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40537;

-- source_schema 222.shopcenter_09
UPDATE source_schema SET UpdateTime='2026-03-14 18:55:08', TableVersion='1.0', IsAvailable=1 WHERE SysId=7090;

-- source_table 222.shopcenter_09.t_exchange_order
UPDATE source_table SET UpdateTime='2026-03-11 13:08:01', TableVersion='1.0', IsAvailable=1, SchemaId=7090, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40538;

-- source_table 222.shopcenter_09.t_shop_limit_log
UPDATE source_table SET UpdateTime='2026-03-11 13:08:06', TableVersion='1.0', IsAvailable=1, SchemaId=7090, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40539;

-- source_table 222.shopcenter_09.t_shop_limit_log_daily
UPDATE source_table SET UpdateTime='2026-03-11 13:12:07', TableVersion='1.0', IsAvailable=1, SchemaId=7090, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40540;

-- source_table 222.shopcenter_09.t_shop_limit_log_month
UPDATE source_table SET UpdateTime='2026-03-11 13:12:22', TableVersion='1.0', IsAvailable=1, SchemaId=7090, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40541;

-- source_table 222.shopcenter_09.t_shop_link_pkg
UPDATE source_table SET UpdateTime='2026-03-11 13:12:31', TableVersion='1.0', IsAvailable=1, SchemaId=7090, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40542;

-- source_table 222.shopcenter_09.t_shop_order
UPDATE source_table SET UpdateTime='2026-03-11 13:13:01', TableVersion='1.0', IsAvailable=1, SchemaId=7090, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=40543;

-- source_table 222.shopcenter_09.t_user_gift_usage
UPDATE source_table SET UpdateTime='2026-03-11 13:13:05', TableVersion='1.0', IsAvailable=1, SchemaId=7090, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40544;

-- source_table 222.shopcenter_09.t_user_recommend_gift
UPDATE source_table SET UpdateTime='2026-03-14 18:55:06', TableVersion='1.0', IsAvailable=1, SchemaId=7090, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40545;

-- source_table 222.shopcenter_09.t_user_recommend_gift_item
UPDATE source_table SET UpdateTime='2026-03-14 18:55:06', TableVersion='1.0', IsAvailable=1, SchemaId=7090, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40546;

-- source_table 222.shopcenter_09.t_user_recommend_gift_voucher
UPDATE source_table SET UpdateTime='2026-03-14 18:55:08', TableVersion='1.0', IsAvailable=1, SchemaId=7090, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40547;

-- source_schema 222.shopcenter_10
UPDATE source_schema SET UpdateTime='2026-03-14 18:55:08', TableVersion='1.0', IsAvailable=1 WHERE SysId=7091;

-- source_table 222.shopcenter_10.t_exchange_order
UPDATE source_table SET UpdateTime='2026-03-11 13:13:25', TableVersion='1.0', IsAvailable=1, SchemaId=7091, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40548;

-- source_table 222.shopcenter_10.t_shop_limit_log
UPDATE source_table SET UpdateTime='2026-03-11 13:13:29', TableVersion='1.0', IsAvailable=1, SchemaId=7091, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40549;

-- source_table 222.shopcenter_10.t_shop_limit_log_daily
UPDATE source_table SET UpdateTime='2026-03-11 13:16:34', TableVersion='1.0', IsAvailable=1, SchemaId=7091, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40550;

-- source_table 222.shopcenter_10.t_shop_limit_log_month
UPDATE source_table SET UpdateTime='2026-03-11 13:16:43', TableVersion='1.0', IsAvailable=1, SchemaId=7091, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40551;

-- source_table 222.shopcenter_10.t_shop_link_pkg
UPDATE source_table SET UpdateTime='2026-03-11 13:16:48', TableVersion='1.0', IsAvailable=1, SchemaId=7091, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40552;

-- source_table 222.shopcenter_10.t_shop_order
UPDATE source_table SET UpdateTime='2026-03-11 13:17:07', TableVersion='1.0', IsAvailable=1, SchemaId=7091, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=40553;

-- source_table 222.shopcenter_10.t_user_gift_usage
UPDATE source_table SET UpdateTime='2026-03-11 13:17:09', TableVersion='1.0', IsAvailable=1, SchemaId=7091, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40554;

-- source_table 222.shopcenter_10.t_user_recommend_gift
UPDATE source_table SET UpdateTime='2026-03-14 18:55:07', TableVersion='1.0', IsAvailable=1, SchemaId=7091, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40555;

-- source_table 222.shopcenter_10.t_user_recommend_gift_item
UPDATE source_table SET UpdateTime='2026-03-14 18:55:08', TableVersion='1.0', IsAvailable=1, SchemaId=7091, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40556;

-- source_table 222.shopcenter_10.t_user_recommend_gift_voucher
UPDATE source_table SET UpdateTime='2026-03-14 18:55:07', TableVersion='1.0', IsAvailable=1, SchemaId=7091, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40557;

-- source_schema 222.shopcenter_11
UPDATE source_schema SET UpdateTime='2026-03-14 18:55:09', TableVersion='1.0', IsAvailable=1 WHERE SysId=7092;

-- source_table 222.shopcenter_11.t_exchange_order
UPDATE source_table SET UpdateTime='2026-03-11 13:17:18', TableVersion='1.0', IsAvailable=1, SchemaId=7092, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40558;

-- source_table 222.shopcenter_11.t_shop_limit_log
UPDATE source_table SET UpdateTime='2026-03-11 13:17:20', TableVersion='1.0', IsAvailable=1, SchemaId=7092, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40559;

-- source_table 222.shopcenter_11.t_shop_limit_log_daily
UPDATE source_table SET UpdateTime='2026-03-11 13:18:42', TableVersion='1.0', IsAvailable=1, SchemaId=7092, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40560;

-- source_table 222.shopcenter_11.t_shop_limit_log_month
UPDATE source_table SET UpdateTime='2026-03-11 13:18:46', TableVersion='1.0', IsAvailable=1, SchemaId=7092, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40561;

-- source_table 222.shopcenter_11.t_shop_link_pkg
UPDATE source_table SET UpdateTime='2026-03-11 13:18:48', TableVersion='1.0', IsAvailable=1, SchemaId=7092, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40562;

-- source_table 222.shopcenter_11.t_shop_order
UPDATE source_table SET UpdateTime='2026-03-11 13:18:57', TableVersion='1.0', IsAvailable=1, SchemaId=7092, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=40563;

-- source_table 222.shopcenter_11.t_user_gift_usage
UPDATE source_table SET UpdateTime='2026-03-11 13:18:58', TableVersion='1.0', IsAvailable=1, SchemaId=7092, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40564;

-- source_table 222.shopcenter_11.t_user_recommend_gift
UPDATE source_table SET UpdateTime='2026-03-14 18:55:09', TableVersion='1.0', IsAvailable=1, SchemaId=7092, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40565;

-- source_table 222.shopcenter_11.t_user_recommend_gift_item
UPDATE source_table SET UpdateTime='2026-03-14 18:55:09', TableVersion='1.0', IsAvailable=1, SchemaId=7092, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40566;

-- source_table 222.shopcenter_11.t_user_recommend_gift_voucher
UPDATE source_table SET UpdateTime='2026-03-14 18:55:07', TableVersion='1.0', IsAvailable=1, SchemaId=7092, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40567;

-- source_schema 222.shopcenter_12
UPDATE source_schema SET UpdateTime='2026-03-14 18:55:09', TableVersion='1.0', IsAvailable=1 WHERE SysId=7093;

-- source_table 222.shopcenter_12.t_exchange_order
UPDATE source_table SET UpdateTime='2026-03-11 13:19:03', TableVersion='1.0', IsAvailable=1, SchemaId=7093, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40568;

-- source_table 222.shopcenter_12.t_shop_limit_log
UPDATE source_table SET UpdateTime='2026-03-11 13:19:04', TableVersion='1.0', IsAvailable=1, SchemaId=7093, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40569;

-- source_table 222.shopcenter_12.t_shop_limit_log_daily
UPDATE source_table SET UpdateTime='2026-03-11 13:20:08', TableVersion='1.0', IsAvailable=1, SchemaId=7093, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40570;

-- source_table 222.shopcenter_12.t_shop_limit_log_month
UPDATE source_table SET UpdateTime='2026-03-11 13:20:12', TableVersion='1.0', IsAvailable=1, SchemaId=7093, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40571;

-- source_table 222.shopcenter_12.t_shop_link_pkg
UPDATE source_table SET UpdateTime='2026-03-11 13:20:14', TableVersion='1.0', IsAvailable=1, SchemaId=7093, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40572;

-- source_table 222.shopcenter_12.t_shop_order
UPDATE source_table SET UpdateTime='2026-03-11 13:20:23', TableVersion='1.0', IsAvailable=1, SchemaId=7093, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=40573;

-- source_table 222.shopcenter_12.t_user_gift_usage
UPDATE source_table SET UpdateTime='2026-03-11 13:20:25', TableVersion='1.0', IsAvailable=1, SchemaId=7093, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40574;

-- source_table 222.shopcenter_12.t_user_recommend_gift
UPDATE source_table SET UpdateTime='2026-03-14 18:55:09', TableVersion='1.0', IsAvailable=1, SchemaId=7093, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40575;

-- source_table 222.shopcenter_12.t_user_recommend_gift_item
UPDATE source_table SET UpdateTime='2026-03-14 18:55:08', TableVersion='1.0', IsAvailable=1, SchemaId=7093, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40576;

-- source_table 222.shopcenter_12.t_user_recommend_gift_voucher
UPDATE source_table SET UpdateTime='2026-03-14 18:55:07', TableVersion='1.0', IsAvailable=1, SchemaId=7093, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40577;

-- source_schema 222.shopcenter_13
UPDATE source_schema SET UpdateTime='2026-03-14 18:55:10', TableVersion='1.0', IsAvailable=1 WHERE SysId=7094;

-- source_table 222.shopcenter_13.t_exchange_order
UPDATE source_table SET UpdateTime='2026-03-11 13:20:30', TableVersion='1.0', IsAvailable=1, SchemaId=7094, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40578;

-- source_table 222.shopcenter_13.t_shop_limit_log
UPDATE source_table SET UpdateTime='2026-03-11 13:20:31', TableVersion='1.0', IsAvailable=1, SchemaId=7094, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40579;

-- source_table 222.shopcenter_13.t_shop_limit_log_daily
UPDATE source_table SET UpdateTime='2026-03-11 13:21:33', TableVersion='1.0', IsAvailable=1, SchemaId=7094, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40580;

-- source_table 222.shopcenter_13.t_shop_limit_log_month
UPDATE source_table SET UpdateTime='2026-03-11 13:21:37', TableVersion='1.0', IsAvailable=1, SchemaId=7094, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40581;

-- source_table 222.shopcenter_13.t_shop_link_pkg
UPDATE source_table SET UpdateTime='2026-03-11 13:21:39', TableVersion='1.0', IsAvailable=1, SchemaId=7094, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40582;

-- source_table 222.shopcenter_13.t_shop_order
UPDATE source_table SET UpdateTime='2026-03-11 13:21:48', TableVersion='1.0', IsAvailable=1, SchemaId=7094, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=40583;

-- source_table 222.shopcenter_13.t_user_gift_usage
UPDATE source_table SET UpdateTime='2026-03-11 13:21:50', TableVersion='1.0', IsAvailable=1, SchemaId=7094, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40584;

-- source_table 222.shopcenter_13.t_user_recommend_gift
UPDATE source_table SET UpdateTime='2026-03-14 18:55:09', TableVersion='1.0', IsAvailable=1, SchemaId=7094, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40585;

-- source_table 222.shopcenter_13.t_user_recommend_gift_item
UPDATE source_table SET UpdateTime='2026-03-14 18:55:09', TableVersion='1.0', IsAvailable=1, SchemaId=7094, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40586;

-- source_table 222.shopcenter_13.t_user_recommend_gift_voucher
UPDATE source_table SET UpdateTime='2026-03-14 18:55:10', TableVersion='1.0', IsAvailable=1, SchemaId=7094, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40587;

-- source_schema 222.shopcenter_14
UPDATE source_schema SET UpdateTime='2026-03-14 18:55:10', TableVersion='1.0', IsAvailable=1 WHERE SysId=7095;

-- source_table 222.shopcenter_14.t_exchange_order
UPDATE source_table SET UpdateTime='2026-03-11 13:21:54', TableVersion='1.0', IsAvailable=1, SchemaId=7095, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40588;

-- source_table 222.shopcenter_14.t_shop_limit_log
UPDATE source_table SET UpdateTime='2026-03-11 13:21:55', TableVersion='1.0', IsAvailable=1, SchemaId=7095, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40589;

-- source_table 222.shopcenter_14.t_shop_limit_log_daily
UPDATE source_table SET UpdateTime='2026-03-11 13:22:55', TableVersion='1.0', IsAvailable=1, SchemaId=7095, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40590;

-- source_table 222.shopcenter_14.t_shop_limit_log_month
UPDATE source_table SET UpdateTime='2026-03-11 13:22:59', TableVersion='1.0', IsAvailable=1, SchemaId=7095, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40591;

-- source_table 222.shopcenter_14.t_shop_link_pkg
UPDATE source_table SET UpdateTime='2026-03-11 13:23:00', TableVersion='1.0', IsAvailable=1, SchemaId=7095, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40592;

-- source_table 222.shopcenter_14.t_shop_order
UPDATE source_table SET UpdateTime='2026-03-11 13:23:09', TableVersion='1.0', IsAvailable=1, SchemaId=7095, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=40593;

-- source_table 222.shopcenter_14.t_user_gift_usage
UPDATE source_table SET UpdateTime='2026-03-11 13:23:10', TableVersion='1.0', IsAvailable=1, SchemaId=7095, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40594;

-- source_table 222.shopcenter_14.t_user_recommend_gift
UPDATE source_table SET UpdateTime='2026-03-14 18:55:08', TableVersion='1.0', IsAvailable=1, SchemaId=7095, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40595;

-- source_table 222.shopcenter_14.t_user_recommend_gift_item
UPDATE source_table SET UpdateTime='2026-03-14 18:55:09', TableVersion='1.0', IsAvailable=1, SchemaId=7095, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40596;

-- source_table 222.shopcenter_14.t_user_recommend_gift_voucher
UPDATE source_table SET UpdateTime='2026-03-14 18:55:10', TableVersion='1.0', IsAvailable=1, SchemaId=7095, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40597;

-- source_schema 222.shopcenter_15
UPDATE source_schema SET UpdateTime='2026-03-14 18:55:10', TableVersion='1.0', IsAvailable=1 WHERE SysId=7096;

-- source_table 222.shopcenter_15.t_exchange_order
UPDATE source_table SET UpdateTime='2026-03-11 13:23:14', TableVersion='1.0', IsAvailable=1, SchemaId=7096, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40598;

-- source_table 222.shopcenter_15.t_shop_limit_log
UPDATE source_table SET UpdateTime='2026-03-11 13:23:15', TableVersion='1.0', IsAvailable=1, SchemaId=7096, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40599;

-- source_table 222.shopcenter_15.t_shop_limit_log_daily
UPDATE source_table SET UpdateTime='2026-03-11 13:24:04', TableVersion='1.0', IsAvailable=1, SchemaId=7096, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40600;

-- source_table 222.shopcenter_15.t_shop_limit_log_month
UPDATE source_table SET UpdateTime='2026-03-11 13:24:07', TableVersion='1.0', IsAvailable=1, SchemaId=7096, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40601;

-- source_table 222.shopcenter_15.t_shop_link_pkg
UPDATE source_table SET UpdateTime='2026-03-11 13:24:09', TableVersion='1.0', IsAvailable=1, SchemaId=7096, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40602;

-- source_table 222.shopcenter_15.t_shop_order
UPDATE source_table SET UpdateTime='2026-03-11 13:24:16', TableVersion='1.0', IsAvailable=1, SchemaId=7096, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=40603;

-- source_table 222.shopcenter_15.t_user_gift_usage
UPDATE source_table SET UpdateTime='2026-03-11 13:24:17', TableVersion='1.0', IsAvailable=1, SchemaId=7096, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40604;

-- source_table 222.shopcenter_15.t_user_recommend_gift
UPDATE source_table SET UpdateTime='2026-03-14 18:55:09', TableVersion='1.0', IsAvailable=1, SchemaId=7096, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40605;

-- source_table 222.shopcenter_15.t_user_recommend_gift_item
UPDATE source_table SET UpdateTime='2026-03-14 18:55:09', TableVersion='1.0', IsAvailable=1, SchemaId=7096, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40606;

-- source_table 222.shopcenter_15.t_user_recommend_gift_voucher
UPDATE source_table SET UpdateTime='2026-03-14 18:55:10', TableVersion='1.0', IsAvailable=1, SchemaId=7096, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40607;

-- source_schema 222.taskcenterdb_00
UPDATE source_schema SET UpdateTime='2026-03-27 19:35:00', TableVersion='1.0', IsAvailable=1 WHERE SysId=7097;

-- source_table 222.taskcenterdb_00.t_task_content_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'taskcenterdb_00', 7097, 't_task_content_config', 0, '1.0', '2026-03-11 13:24:20', '2026-03-11 13:24:20', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.taskcenterdb_00.t_task_group_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'taskcenterdb_00', 7097, 't_task_group_config', 0, '1.0', '2026-03-11 13:24:20', '2026-03-11 13:24:20', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.taskcenterdb_00.t_task_monitor
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'taskcenterdb_00', 7097, 't_task_monitor', 0, '1.0', '2026-03-11 13:24:20', '2026-03-11 13:24:20', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.taskcenterdb_00.t_task_monitor_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'taskcenterdb_00', 7097, 't_task_monitor_config', 0, '1.0', '2026-03-11 13:24:20', '2026-03-11 13:24:20', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.taskcenterdb_00.t_task_reward_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'taskcenterdb_00', 7097, 't_task_reward_config', 0, '1.0', '2026-03-11 13:24:20', '2026-03-11 13:24:20', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.taskcenterdb_00.t_task_step_reward
UPDATE source_table SET UpdateTime='2026-03-11 13:24:20', TableVersion='1.0', IsAvailable=1, SchemaId=7097, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=40608;

-- source_table 222.taskcenterdb_00.t_task_target_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'taskcenterdb_00', 7097, 't_task_target_config', 0, '1.0', '2026-03-11 13:24:20', '2026-03-27 19:35:00', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.taskcenterdb_00.t_user_task_progress
UPDATE source_table SET UpdateTime='2026-03-27 19:33:58', TableVersion='1.0', IsAvailable=1, SchemaId=7097, IsSharding=1, ShardingRule=11, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40609;

-- source_table 222.taskcenterdb_00.t_user_task_progress_0
UPDATE source_table SET UpdateTime='2026-03-27 19:34:44', TableVersion='1.0', IsAvailable=1, SchemaId=7097, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40610;

-- source_table 222.taskcenterdb_00.t_user_task_progress_1
UPDATE source_table SET UpdateTime='2026-03-11 13:24:41', TableVersion='1.0', IsAvailable=1, SchemaId=7097, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40611;

-- source_schema 222.taskcenterdb_01
UPDATE source_schema SET UpdateTime='2026-03-27 19:34:46', TableVersion='1.0', IsAvailable=1 WHERE SysId=7098;

-- source_table 222.taskcenterdb_01.t_user_task_progress
UPDATE source_table SET UpdateTime='2026-03-27 19:34:01', TableVersion='1.0', IsAvailable=1, SchemaId=7098, IsSharding=1, ShardingRule=11, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40612;

-- source_table 222.taskcenterdb_01.t_user_task_progress_0
UPDATE source_table SET UpdateTime='2026-03-27 19:34:46', TableVersion='1.0', IsAvailable=1, SchemaId=7098, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40613;

-- source_table 222.taskcenterdb_01.t_user_task_progress_1
UPDATE source_table SET UpdateTime='2026-03-11 13:09:38', TableVersion='1.0', IsAvailable=1, SchemaId=7098, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40614;

-- source_schema 222.taskcenterdb_02
UPDATE source_schema SET UpdateTime='2026-03-27 19:34:47', TableVersion='1.0', IsAvailable=1 WHERE SysId=7099;

-- source_table 222.taskcenterdb_02.t_user_task_progress
UPDATE source_table SET UpdateTime='2026-03-27 19:34:05', TableVersion='1.0', IsAvailable=1, SchemaId=7099, IsSharding=1, ShardingRule=11, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40615;

-- source_table 222.taskcenterdb_02.t_user_task_progress_0
UPDATE source_table SET UpdateTime='2026-03-27 19:34:47', TableVersion='1.0', IsAvailable=1, SchemaId=7099, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40616;

-- source_table 222.taskcenterdb_02.t_user_task_progress_1
UPDATE source_table SET UpdateTime='2026-03-11 13:11:08', TableVersion='1.0', IsAvailable=1, SchemaId=7099, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40617;

-- source_schema 222.taskcenterdb_03
UPDATE source_schema SET UpdateTime='2026-03-27 19:34:48', TableVersion='1.0', IsAvailable=1 WHERE SysId=7100;

-- source_table 222.taskcenterdb_03.t_user_task_progress
UPDATE source_table SET UpdateTime='2026-03-27 19:34:08', TableVersion='1.0', IsAvailable=1, SchemaId=7100, IsSharding=1, ShardingRule=11, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40618;

-- source_table 222.taskcenterdb_03.t_user_task_progress_0
UPDATE source_table SET UpdateTime='2026-03-27 19:34:48', TableVersion='1.0', IsAvailable=1, SchemaId=7100, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40619;

-- source_table 222.taskcenterdb_03.t_user_task_progress_1
UPDATE source_table SET UpdateTime='2026-03-11 13:12:42', TableVersion='1.0', IsAvailable=1, SchemaId=7100, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40620;

-- source_schema 222.taskcenterdb_04
UPDATE source_schema SET UpdateTime='2026-03-27 19:34:49', TableVersion='1.0', IsAvailable=1 WHERE SysId=7101;

-- source_table 222.taskcenterdb_04.t_user_task_progress
UPDATE source_table SET UpdateTime='2026-03-27 19:34:11', TableVersion='1.0', IsAvailable=1, SchemaId=7101, IsSharding=1, ShardingRule=11, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40621;

-- source_table 222.taskcenterdb_04.t_user_task_progress_0
UPDATE source_table SET UpdateTime='2026-03-27 19:34:49', TableVersion='1.0', IsAvailable=1, SchemaId=7101, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40622;

-- source_table 222.taskcenterdb_04.t_user_task_progress_1
UPDATE source_table SET UpdateTime='2026-03-11 13:14:25', TableVersion='1.0', IsAvailable=1, SchemaId=7101, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40623;

-- source_schema 222.taskcenterdb_05
UPDATE source_schema SET UpdateTime='2026-03-27 19:34:50', TableVersion='1.0', IsAvailable=1 WHERE SysId=7102;

-- source_table 222.taskcenterdb_05.t_user_task_progress
UPDATE source_table SET UpdateTime='2026-03-27 19:34:14', TableVersion='1.0', IsAvailable=1, SchemaId=7102, IsSharding=1, ShardingRule=11, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40624;

-- source_table 222.taskcenterdb_05.t_user_task_progress_0
UPDATE source_table SET UpdateTime='2026-03-27 19:34:50', TableVersion='1.0', IsAvailable=1, SchemaId=7102, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40625;

-- source_table 222.taskcenterdb_05.t_user_task_progress_1
UPDATE source_table SET UpdateTime='2026-03-11 13:15:41', TableVersion='1.0', IsAvailable=1, SchemaId=7102, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40626;

-- source_schema 222.taskcenterdb_06
UPDATE source_schema SET UpdateTime='2026-03-27 19:34:51', TableVersion='1.0', IsAvailable=1 WHERE SysId=7103;

-- source_table 222.taskcenterdb_06.t_user_task_progress
UPDATE source_table SET UpdateTime='2026-03-27 19:34:17', TableVersion='1.0', IsAvailable=1, SchemaId=7103, IsSharding=1, ShardingRule=11, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40627;

-- source_table 222.taskcenterdb_06.t_user_task_progress_0
UPDATE source_table SET UpdateTime='2026-03-27 19:34:51', TableVersion='1.0', IsAvailable=1, SchemaId=7103, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40628;

-- source_table 222.taskcenterdb_06.t_user_task_progress_1
UPDATE source_table SET UpdateTime='2026-03-11 13:16:44', TableVersion='1.0', IsAvailable=1, SchemaId=7103, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40629;

-- source_schema 222.taskcenterdb_07
UPDATE source_schema SET UpdateTime='2026-03-27 19:34:52', TableVersion='1.0', IsAvailable=1 WHERE SysId=7104;

-- source_table 222.taskcenterdb_07.t_user_task_progress
UPDATE source_table SET UpdateTime='2026-03-27 19:34:20', TableVersion='1.0', IsAvailable=1, SchemaId=7104, IsSharding=1, ShardingRule=11, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40630;

-- source_table 222.taskcenterdb_07.t_user_task_progress_0
UPDATE source_table SET UpdateTime='2026-03-27 19:34:52', TableVersion='1.0', IsAvailable=1, SchemaId=7104, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40631;

-- source_table 222.taskcenterdb_07.t_user_task_progress_1
UPDATE source_table SET UpdateTime='2026-03-11 13:17:34', TableVersion='1.0', IsAvailable=1, SchemaId=7104, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40632;

-- source_schema 222.taskcenterdb_08
UPDATE source_schema SET UpdateTime='2026-03-27 19:34:53', TableVersion='1.0', IsAvailable=1 WHERE SysId=7105;

-- source_table 222.taskcenterdb_08.t_user_task_progress
UPDATE source_table SET UpdateTime='2026-03-27 19:34:23', TableVersion='1.0', IsAvailable=1, SchemaId=7105, IsSharding=1, ShardingRule=11, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40633;

-- source_table 222.taskcenterdb_08.t_user_task_progress_0
UPDATE source_table SET UpdateTime='2026-03-27 19:34:53', TableVersion='1.0', IsAvailable=1, SchemaId=7105, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40634;

-- source_table 222.taskcenterdb_08.t_user_task_progress_1
UPDATE source_table SET UpdateTime='2026-03-11 13:18:14', TableVersion='1.0', IsAvailable=1, SchemaId=7105, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40635;

-- source_schema 222.taskcenterdb_09
UPDATE source_schema SET UpdateTime='2026-03-27 19:34:54', TableVersion='1.0', IsAvailable=1 WHERE SysId=7106;

-- source_table 222.taskcenterdb_09.t_user_task_progress
UPDATE source_table SET UpdateTime='2026-03-27 19:34:26', TableVersion='1.0', IsAvailable=1, SchemaId=7106, IsSharding=1, ShardingRule=11, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40636;

-- source_table 222.taskcenterdb_09.t_user_task_progress_0
UPDATE source_table SET UpdateTime='2026-03-27 19:34:54', TableVersion='1.0', IsAvailable=1, SchemaId=7106, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40637;

-- source_table 222.taskcenterdb_09.t_user_task_progress_1
UPDATE source_table SET UpdateTime='2026-03-11 13:09:35', TableVersion='1.0', IsAvailable=1, SchemaId=7106, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40638;

-- source_schema 222.taskcenterdb_10
UPDATE source_schema SET UpdateTime='2026-03-27 19:34:55', TableVersion='1.0', IsAvailable=1 WHERE SysId=7107;

-- source_table 222.taskcenterdb_10.t_user_task_progress
UPDATE source_table SET UpdateTime='2026-03-27 19:34:29', TableVersion='1.0', IsAvailable=1, SchemaId=7107, IsSharding=1, ShardingRule=11, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40639;

-- source_table 222.taskcenterdb_10.t_user_task_progress_0
UPDATE source_table SET UpdateTime='2026-03-27 19:34:55', TableVersion='1.0', IsAvailable=1, SchemaId=7107, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40640;

-- source_table 222.taskcenterdb_10.t_user_task_progress_1
UPDATE source_table SET UpdateTime='2026-03-11 13:11:11', TableVersion='1.0', IsAvailable=1, SchemaId=7107, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40641;

-- source_schema 222.taskcenterdb_11
UPDATE source_schema SET UpdateTime='2026-03-27 19:34:56', TableVersion='1.0', IsAvailable=1 WHERE SysId=7108;

-- source_table 222.taskcenterdb_11.t_user_task_progress
UPDATE source_table SET UpdateTime='2026-03-27 19:34:32', TableVersion='1.0', IsAvailable=1, SchemaId=7108, IsSharding=1, ShardingRule=11, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40642;

-- source_table 222.taskcenterdb_11.t_user_task_progress_0
UPDATE source_table SET UpdateTime='2026-03-27 19:34:56', TableVersion='1.0', IsAvailable=1, SchemaId=7108, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40643;

-- source_table 222.taskcenterdb_11.t_user_task_progress_1
UPDATE source_table SET UpdateTime='2026-03-11 13:12:39', TableVersion='1.0', IsAvailable=1, SchemaId=7108, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40644;

-- source_schema 222.taskcenterdb_12
UPDATE source_schema SET UpdateTime='2026-03-27 19:34:57', TableVersion='1.0', IsAvailable=1 WHERE SysId=7109;

-- source_table 222.taskcenterdb_12.t_user_task_progress
UPDATE source_table SET UpdateTime='2026-03-27 19:34:35', TableVersion='1.0', IsAvailable=1, SchemaId=7109, IsSharding=1, ShardingRule=11, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40645;

-- source_table 222.taskcenterdb_12.t_user_task_progress_0
UPDATE source_table SET UpdateTime='2026-03-27 19:34:57', TableVersion='1.0', IsAvailable=1, SchemaId=7109, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40646;

-- source_table 222.taskcenterdb_12.t_user_task_progress_1
UPDATE source_table SET UpdateTime='2026-03-11 13:14:18', TableVersion='1.0', IsAvailable=1, SchemaId=7109, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40647;

-- source_schema 222.taskcenterdb_13
UPDATE source_schema SET UpdateTime='2026-03-27 19:34:58', TableVersion='1.0', IsAvailable=1 WHERE SysId=7110;

-- source_table 222.taskcenterdb_13.t_user_task_progress
UPDATE source_table SET UpdateTime='2026-03-27 19:34:37', TableVersion='1.0', IsAvailable=1, SchemaId=7110, IsSharding=1, ShardingRule=11, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40648;

-- source_table 222.taskcenterdb_13.t_user_task_progress_0
UPDATE source_table SET UpdateTime='2026-03-27 19:34:58', TableVersion='1.0', IsAvailable=1, SchemaId=7110, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40649;

-- source_table 222.taskcenterdb_13.t_user_task_progress_1
UPDATE source_table SET UpdateTime='2026-03-11 13:15:32', TableVersion='1.0', IsAvailable=1, SchemaId=7110, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40650;

-- source_schema 222.taskcenterdb_14
UPDATE source_schema SET UpdateTime='2026-03-27 19:34:59', TableVersion='1.0', IsAvailable=1 WHERE SysId=7111;

-- source_table 222.taskcenterdb_14.t_user_task_progress
UPDATE source_table SET UpdateTime='2026-03-27 19:34:40', TableVersion='1.0', IsAvailable=1, SchemaId=7111, IsSharding=1, ShardingRule=11, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40651;

-- source_table 222.taskcenterdb_14.t_user_task_progress_0
UPDATE source_table SET UpdateTime='2026-03-27 19:34:59', TableVersion='1.0', IsAvailable=1, SchemaId=7111, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40652;

-- source_table 222.taskcenterdb_14.t_user_task_progress_1
UPDATE source_table SET UpdateTime='2026-03-11 13:16:34', TableVersion='1.0', IsAvailable=1, SchemaId=7111, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40653;

-- source_schema 222.taskcenterdb_15
UPDATE source_schema SET UpdateTime='2026-03-27 19:35:00', TableVersion='1.0', IsAvailable=1 WHERE SysId=7112;

-- source_table 222.taskcenterdb_15.t_user_task_progress
UPDATE source_table SET UpdateTime='2026-03-27 19:34:43', TableVersion='1.0', IsAvailable=1, SchemaId=7112, IsSharding=1, ShardingRule=11, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40654;

-- source_table 222.taskcenterdb_15.t_user_task_progress_0
UPDATE source_table SET UpdateTime='2026-03-27 19:35:00', TableVersion='1.0', IsAvailable=1, SchemaId=7112, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40655;

-- source_table 222.taskcenterdb_15.t_user_task_progress_1
UPDATE source_table SET UpdateTime='2026-03-11 13:17:26', TableVersion='1.0', IsAvailable=1, SchemaId=7112, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40656;

-- source_schema 222.usercenter_00
UPDATE source_schema SET UpdateTime='2026-03-11 13:17:29', TableVersion='1.0', IsAvailable=1 WHERE SysId=7113;

-- source_table 222.usercenter_00.t_game_user_deny
UPDATE source_table SET UpdateTime='2026-03-11 13:17:27', TableVersion='1.0', IsAvailable=1, SchemaId=7113, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=40657;

-- source_table 222.usercenter_00.t_robot_nickname
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'usercenter_00', 7113, 't_robot_nickname', 0, '1.0', '2026-03-11 13:17:27', '2026-03-11 13:17:27', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.usercenter_00.t_user_account_relation
UPDATE source_table SET UpdateTime='2026-03-11 13:17:27', TableVersion='1.0', IsAvailable=1, SchemaId=7113, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40658;

-- source_table 222.usercenter_00.t_user_basicinformation
UPDATE source_table SET UpdateTime='2026-03-11 13:17:29', TableVersion='1.0', IsAvailable=1, SchemaId=7113, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40659;

-- source_table 222.usercenter_00.t_user_basicinformation_cancel
UPDATE source_table SET UpdateTime='2026-03-11 13:17:29', TableVersion='1.0', IsAvailable=1, SchemaId=7113, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=40660;

-- source_table 222.usercenter_00.t_user_basicinformation_cancel_audit
UPDATE source_table SET UpdateTime='2026-03-11 13:17:29', TableVersion='1.0', IsAvailable=1, SchemaId=7113, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=40661;

-- source_schema 222.usercenter_01
UPDATE source_schema SET UpdateTime='2026-03-11 13:08:03', TableVersion='1.0', IsAvailable=1 WHERE SysId=7114;

-- source_table 222.usercenter_01.t_user_account_relation
UPDATE source_table SET UpdateTime='2026-03-11 13:08:00', TableVersion='1.0', IsAvailable=1, SchemaId=7114, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40662;

-- source_table 222.usercenter_01.t_user_basicinformation
UPDATE source_table SET UpdateTime='2026-03-11 13:08:03', TableVersion='1.0', IsAvailable=1, SchemaId=7114, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40663;

-- source_schema 222.usercenter_02
UPDATE source_schema SET UpdateTime='2026-03-11 13:08:08', TableVersion='1.0', IsAvailable=1 WHERE SysId=7115;

-- source_table 222.usercenter_02.t_user_account_relation
UPDATE source_table SET UpdateTime='2026-03-11 13:08:05', TableVersion='1.0', IsAvailable=1, SchemaId=7115, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40664;

-- source_table 222.usercenter_02.t_user_basicinformation
UPDATE source_table SET UpdateTime='2026-03-11 13:08:08', TableVersion='1.0', IsAvailable=1, SchemaId=7115, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40665;

-- source_schema 222.usercenter_03
UPDATE source_schema SET UpdateTime='2026-03-11 13:08:13', TableVersion='1.0', IsAvailable=1 WHERE SysId=7116;

-- source_table 222.usercenter_03.t_user_account_relation
UPDATE source_table SET UpdateTime='2026-03-11 13:08:10', TableVersion='1.0', IsAvailable=1, SchemaId=7116, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40666;

-- source_table 222.usercenter_03.t_user_basicinformation
UPDATE source_table SET UpdateTime='2026-03-11 13:08:13', TableVersion='1.0', IsAvailable=1, SchemaId=7116, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40667;

-- source_schema 222.usercenter_04
UPDATE source_schema SET UpdateTime='2026-03-11 13:08:18', TableVersion='1.0', IsAvailable=1 WHERE SysId=7117;

-- source_table 222.usercenter_04.t_user_account_relation
UPDATE source_table SET UpdateTime='2026-03-11 13:08:16', TableVersion='1.0', IsAvailable=1, SchemaId=7117, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40668;

-- source_table 222.usercenter_04.t_user_basicinformation
UPDATE source_table SET UpdateTime='2026-03-11 13:08:18', TableVersion='1.0', IsAvailable=1, SchemaId=7117, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40669;

-- source_schema 222.usercenter_05
UPDATE source_schema SET UpdateTime='2026-03-11 13:08:23', TableVersion='1.0', IsAvailable=1 WHERE SysId=7118;

-- source_table 222.usercenter_05.t_user_account_relation
UPDATE source_table SET UpdateTime='2026-03-11 13:08:20', TableVersion='1.0', IsAvailable=1, SchemaId=7118, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40670;

-- source_table 222.usercenter_05.t_user_basicinformation
UPDATE source_table SET UpdateTime='2026-03-11 13:08:23', TableVersion='1.0', IsAvailable=1, SchemaId=7118, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40671;

-- source_schema 222.usercenter_06
UPDATE source_schema SET UpdateTime='2026-03-11 13:08:27', TableVersion='1.0', IsAvailable=1 WHERE SysId=7119;

-- source_table 222.usercenter_06.t_user_account_relation
UPDATE source_table SET UpdateTime='2026-03-11 13:08:25', TableVersion='1.0', IsAvailable=1, SchemaId=7119, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40672;

-- source_table 222.usercenter_06.t_user_basicinformation
UPDATE source_table SET UpdateTime='2026-03-11 13:08:27', TableVersion='1.0', IsAvailable=1, SchemaId=7119, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40673;

-- source_schema 222.usercenter_07
UPDATE source_schema SET UpdateTime='2026-03-11 13:08:30', TableVersion='1.0', IsAvailable=1 WHERE SysId=7120;

-- source_table 222.usercenter_07.t_user_account_relation
UPDATE source_table SET UpdateTime='2026-03-11 13:08:28', TableVersion='1.0', IsAvailable=1, SchemaId=7120, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40674;

-- source_table 222.usercenter_07.t_user_basicinformation
UPDATE source_table SET UpdateTime='2026-03-11 13:08:30', TableVersion='1.0', IsAvailable=1, SchemaId=7120, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40675;

-- source_schema 222.usercenter_08
UPDATE source_schema SET UpdateTime='2026-03-11 13:08:36', TableVersion='1.0', IsAvailable=1 WHERE SysId=7121;

-- source_table 222.usercenter_08.t_user_account_relation
UPDATE source_table SET UpdateTime='2026-03-11 13:08:33', TableVersion='1.0', IsAvailable=1, SchemaId=7121, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40676;

-- source_table 222.usercenter_08.t_user_basicinformation
UPDATE source_table SET UpdateTime='2026-03-11 13:08:36', TableVersion='1.0', IsAvailable=1, SchemaId=7121, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40677;

-- source_schema 222.usercenter_09
UPDATE source_schema SET UpdateTime='2026-03-11 13:08:03', TableVersion='1.0', IsAvailable=1 WHERE SysId=7122;

-- source_table 222.usercenter_09.t_user_account_relation
UPDATE source_table SET UpdateTime='2026-03-11 13:08:01', TableVersion='1.0', IsAvailable=1, SchemaId=7122, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40678;

-- source_table 222.usercenter_09.t_user_basicinformation
UPDATE source_table SET UpdateTime='2026-03-11 13:08:03', TableVersion='1.0', IsAvailable=1, SchemaId=7122, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40679;

-- source_schema 222.usercenter_10
UPDATE source_schema SET UpdateTime='2026-03-11 13:08:08', TableVersion='1.0', IsAvailable=1 WHERE SysId=7123;

-- source_table 222.usercenter_10.t_user_account_relation
UPDATE source_table SET UpdateTime='2026-03-11 13:08:05', TableVersion='1.0', IsAvailable=1, SchemaId=7123, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40680;

-- source_table 222.usercenter_10.t_user_basicinformation
UPDATE source_table SET UpdateTime='2026-03-11 13:08:08', TableVersion='1.0', IsAvailable=1, SchemaId=7123, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40681;

-- source_schema 222.usercenter_11
UPDATE source_schema SET UpdateTime='2026-03-11 13:08:14', TableVersion='1.0', IsAvailable=1 WHERE SysId=7124;

-- source_table 222.usercenter_11.t_user_account_relation
UPDATE source_table SET UpdateTime='2026-03-11 13:08:10', TableVersion='1.0', IsAvailable=1, SchemaId=7124, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40682;

-- source_table 222.usercenter_11.t_user_basicinformation
UPDATE source_table SET UpdateTime='2026-03-11 13:08:14', TableVersion='1.0', IsAvailable=1, SchemaId=7124, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40683;

-- source_schema 222.usercenter_12
UPDATE source_schema SET UpdateTime='2026-03-11 13:08:19', TableVersion='1.0', IsAvailable=1 WHERE SysId=7125;

-- source_table 222.usercenter_12.t_user_account_relation
UPDATE source_table SET UpdateTime='2026-03-11 13:08:16', TableVersion='1.0', IsAvailable=1, SchemaId=7125, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40684;

-- source_table 222.usercenter_12.t_user_basicinformation
UPDATE source_table SET UpdateTime='2026-03-11 13:08:19', TableVersion='1.0', IsAvailable=1, SchemaId=7125, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40685;

-- source_schema 222.usercenter_13
UPDATE source_schema SET UpdateTime='2026-03-11 13:08:25', TableVersion='1.0', IsAvailable=1 WHERE SysId=7126;

-- source_table 222.usercenter_13.t_user_account_relation
UPDATE source_table SET UpdateTime='2026-03-11 13:08:22', TableVersion='1.0', IsAvailable=1, SchemaId=7126, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40686;

-- source_table 222.usercenter_13.t_user_basicinformation
UPDATE source_table SET UpdateTime='2026-03-11 13:08:25', TableVersion='1.0', IsAvailable=1, SchemaId=7126, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40687;

-- source_schema 222.usercenter_14
UPDATE source_schema SET UpdateTime='2026-03-11 13:08:30', TableVersion='1.0', IsAvailable=1 WHERE SysId=7127;

-- source_table 222.usercenter_14.t_user_account_relation
UPDATE source_table SET UpdateTime='2026-03-11 13:08:27', TableVersion='1.0', IsAvailable=1, SchemaId=7127, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40688;

-- source_table 222.usercenter_14.t_user_basicinformation
UPDATE source_table SET UpdateTime='2026-03-11 13:08:30', TableVersion='1.0', IsAvailable=1, SchemaId=7127, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40689;

-- source_schema 222.usercenter_15
UPDATE source_schema SET UpdateTime='2026-03-11 13:08:35', TableVersion='1.0', IsAvailable=1 WHERE SysId=7128;

-- source_table 222.usercenter_15.t_user_account_relation
UPDATE source_table SET UpdateTime='2026-03-11 13:08:32', TableVersion='1.0', IsAvailable=1, SchemaId=7128, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40690;

-- source_table 222.usercenter_15.t_user_basicinformation
UPDATE source_table SET UpdateTime='2026-03-11 13:08:35', TableVersion='1.0', IsAvailable=1, SchemaId=7128, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40691;

-- source_schema 222.usergamehalldb_00
UPDATE source_schema SET UpdateTime='2026-03-11 13:08:45', TableVersion='1.0', IsAvailable=1 WHERE SysId=7129;

-- source_table 222.usergamehalldb_00.t_account_pool_ai
UPDATE source_table SET UpdateTime='2026-03-11 13:08:35', TableVersion='1.0', IsAvailable=1, SchemaId=7129, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=40692;

-- source_table 222.usergamehalldb_00.t_account_robot_ai_pool
UPDATE source_table SET UpdateTime='2026-03-11 13:08:35', TableVersion='1.0', IsAvailable=1, SchemaId=7129, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=40693;

-- source_table 222.usergamehalldb_00.t_account_robot_room_ai_pool_0
UPDATE source_table SET UpdateTime='2026-03-11 13:08:37', TableVersion='1.0', IsAvailable=1, SchemaId=7129, IsSharding=1, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=16 WHERE SysId=40694;

-- source_table 222.usergamehalldb_00.t_hall_online_user
UPDATE source_table SET UpdateTime='2026-03-11 13:08:38', TableVersion='1.0', IsAvailable=1, SchemaId=7129, IsSharding=1, ShardingRule=1, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=40695;

-- source_table 222.usergamehalldb_00.t_user_first_enter_playing
UPDATE source_table SET UpdateTime='2026-03-11 13:08:43', TableVersion='1.0', IsAvailable=1, SchemaId=7129, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40696;

-- source_table 222.usergamehalldb_00.t_user_level
UPDATE source_table SET UpdateTime='2026-03-11 13:08:45', TableVersion='1.0', IsAvailable=1, SchemaId=7129, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40697;

-- source_table 222.usergamehalldb_00.t_wealth_pool_ai_room
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'usergamehalldb_00', 7129, 't_wealth_pool_ai_room', 0, '1.0', '2026-03-11 13:08:45', '2026-03-11 13:08:45', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_schema 222.usergamehalldb_01
UPDATE source_schema SET UpdateTime='2026-03-11 13:08:08', TableVersion='1.0', IsAvailable=1 WHERE SysId=7130;

-- source_table 222.usergamehalldb_01.t_account_robot_ai_pool
UPDATE source_table SET UpdateTime='2026-03-11 13:07:59', TableVersion='1.0', IsAvailable=1, SchemaId=7130, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=40698;

-- source_table 222.usergamehalldb_01.t_account_robot_room_ai_pool_1
UPDATE source_table SET UpdateTime='2026-03-11 13:08:01', TableVersion='1.0', IsAvailable=1, SchemaId=7130, IsSharding=1, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=16 WHERE SysId=40699;

-- source_table 222.usergamehalldb_01.t_user_first_enter_playing
UPDATE source_table SET UpdateTime='2026-03-11 13:08:06', TableVersion='1.0', IsAvailable=1, SchemaId=7130, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40700;

-- source_table 222.usergamehalldb_01.t_user_level
UPDATE source_table SET UpdateTime='2026-03-11 13:08:08', TableVersion='1.0', IsAvailable=1, SchemaId=7130, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40701;

-- source_schema 222.usergamehalldb_02
UPDATE source_schema SET UpdateTime='2026-03-11 13:08:18', TableVersion='1.0', IsAvailable=1 WHERE SysId=7131;

-- source_table 222.usergamehalldb_02.t_account_robot_ai_pool
UPDATE source_table SET UpdateTime='2026-03-11 13:08:08', TableVersion='1.0', IsAvailable=1, SchemaId=7131, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=40702;

-- source_table 222.usergamehalldb_02.t_account_robot_room_ai_pool_2
UPDATE source_table SET UpdateTime='2026-03-11 13:08:09', TableVersion='1.0', IsAvailable=1, SchemaId=7131, IsSharding=1, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=16 WHERE SysId=40703;

-- source_table 222.usergamehalldb_02.t_user_first_enter_playing
UPDATE source_table SET UpdateTime='2026-03-11 13:08:15', TableVersion='1.0', IsAvailable=1, SchemaId=7131, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40704;

-- source_table 222.usergamehalldb_02.t_user_level
UPDATE source_table SET UpdateTime='2026-03-11 13:08:18', TableVersion='1.0', IsAvailable=1, SchemaId=7131, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40705;

-- source_schema 222.usergamehalldb_03
UPDATE source_schema SET UpdateTime='2026-03-11 13:08:27', TableVersion='1.0', IsAvailable=1 WHERE SysId=7132;

-- source_table 222.usergamehalldb_03.t_account_robot_ai_pool
UPDATE source_table SET UpdateTime='2026-03-11 13:08:18', TableVersion='1.0', IsAvailable=1, SchemaId=7132, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=40706;

-- source_table 222.usergamehalldb_03.t_account_robot_room_ai_pool_3
UPDATE source_table SET UpdateTime='2026-03-11 13:08:20', TableVersion='1.0', IsAvailable=1, SchemaId=7132, IsSharding=1, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=16 WHERE SysId=40707;

-- source_table 222.usergamehalldb_03.t_user_first_enter_playing
UPDATE source_table SET UpdateTime='2026-03-11 13:08:24', TableVersion='1.0', IsAvailable=1, SchemaId=7132, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40708;

-- source_table 222.usergamehalldb_03.t_user_level
UPDATE source_table SET UpdateTime='2026-03-11 13:08:27', TableVersion='1.0', IsAvailable=1, SchemaId=7132, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40709;

-- source_schema 222.usergamehalldb_04
UPDATE source_schema SET UpdateTime='2026-03-11 13:08:34', TableVersion='1.0', IsAvailable=1 WHERE SysId=7133;

-- source_table 222.usergamehalldb_04.t_account_robot_ai_pool
UPDATE source_table SET UpdateTime='2026-03-11 13:08:27', TableVersion='1.0', IsAvailable=1, SchemaId=7133, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=40710;

-- source_table 222.usergamehalldb_04.t_account_robot_room_ai_pool_4
UPDATE source_table SET UpdateTime='2026-03-11 13:08:29', TableVersion='1.0', IsAvailable=1, SchemaId=7133, IsSharding=1, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=16 WHERE SysId=40711;

-- source_table 222.usergamehalldb_04.t_user_first_enter_playing
UPDATE source_table SET UpdateTime='2026-03-11 13:08:32', TableVersion='1.0', IsAvailable=1, SchemaId=7133, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40712;

-- source_table 222.usergamehalldb_04.t_user_level
UPDATE source_table SET UpdateTime='2026-03-11 13:08:34', TableVersion='1.0', IsAvailable=1, SchemaId=7133, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40713;

-- source_schema 222.usergamehalldb_05
UPDATE source_schema SET UpdateTime='2026-03-11 13:08:41', TableVersion='1.0', IsAvailable=1 WHERE SysId=7134;

-- source_table 222.usergamehalldb_05.t_account_robot_ai_pool
UPDATE source_table SET UpdateTime='2026-03-11 13:08:34', TableVersion='1.0', IsAvailable=1, SchemaId=7134, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=40714;

-- source_table 222.usergamehalldb_05.t_account_robot_room_ai_pool_5
UPDATE source_table SET UpdateTime='2026-03-11 13:08:36', TableVersion='1.0', IsAvailable=1, SchemaId=7134, IsSharding=1, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=16 WHERE SysId=40715;

-- source_table 222.usergamehalldb_05.t_user_first_enter_playing
UPDATE source_table SET UpdateTime='2026-03-11 13:08:40', TableVersion='1.0', IsAvailable=1, SchemaId=7134, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40716;

-- source_table 222.usergamehalldb_05.t_user_level
UPDATE source_table SET UpdateTime='2026-03-11 13:08:41', TableVersion='1.0', IsAvailable=1, SchemaId=7134, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40717;

-- source_schema 222.usergamehalldb_06
UPDATE source_schema SET UpdateTime='2026-03-11 13:08:49', TableVersion='1.0', IsAvailable=1 WHERE SysId=7135;

-- source_table 222.usergamehalldb_06.t_account_robot_ai_pool
UPDATE source_table SET UpdateTime='2026-03-11 13:08:41', TableVersion='1.0', IsAvailable=1, SchemaId=7135, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=40718;

-- source_table 222.usergamehalldb_06.t_account_robot_room_ai_pool_6
UPDATE source_table SET UpdateTime='2026-03-11 13:08:43', TableVersion='1.0', IsAvailable=1, SchemaId=7135, IsSharding=1, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=16 WHERE SysId=40719;

-- source_table 222.usergamehalldb_06.t_user_first_enter_playing
UPDATE source_table SET UpdateTime='2026-03-11 13:08:47', TableVersion='1.0', IsAvailable=1, SchemaId=7135, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40720;

-- source_table 222.usergamehalldb_06.t_user_level
UPDATE source_table SET UpdateTime='2026-03-11 13:08:49', TableVersion='1.0', IsAvailable=1, SchemaId=7135, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40721;

-- source_schema 222.usergamehalldb_07
UPDATE source_schema SET UpdateTime='2026-03-11 13:09:00', TableVersion='1.0', IsAvailable=1 WHERE SysId=7136;

-- source_table 222.usergamehalldb_07.t_account_robot_ai_pool
UPDATE source_table SET UpdateTime='2026-03-11 13:08:49', TableVersion='1.0', IsAvailable=1, SchemaId=7136, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=40722;

-- source_table 222.usergamehalldb_07.t_account_robot_room_ai_pool_7
UPDATE source_table SET UpdateTime='2026-03-11 13:08:52', TableVersion='1.0', IsAvailable=1, SchemaId=7136, IsSharding=1, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=16 WHERE SysId=40723;

-- source_table 222.usergamehalldb_07.t_user_first_enter_playing
UPDATE source_table SET UpdateTime='2026-03-11 13:08:57', TableVersion='1.0', IsAvailable=1, SchemaId=7136, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40724;

-- source_table 222.usergamehalldb_07.t_user_level
UPDATE source_table SET UpdateTime='2026-03-11 13:09:00', TableVersion='1.0', IsAvailable=1, SchemaId=7136, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40725;

-- source_schema 222.usergamehalldb_08
UPDATE source_schema SET UpdateTime='2026-03-11 13:09:09', TableVersion='1.0', IsAvailable=1 WHERE SysId=7137;

-- source_table 222.usergamehalldb_08.t_account_robot_ai_pool
UPDATE source_table SET UpdateTime='2026-03-11 13:09:00', TableVersion='1.0', IsAvailable=1, SchemaId=7137, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=40726;

-- source_table 222.usergamehalldb_08.t_account_robot_room_ai_pool_8
UPDATE source_table SET UpdateTime='2026-03-11 13:09:02', TableVersion='1.0', IsAvailable=1, SchemaId=7137, IsSharding=1, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=16 WHERE SysId=40727;

-- source_table 222.usergamehalldb_08.t_user_first_enter_playing
UPDATE source_table SET UpdateTime='2026-03-11 13:09:06', TableVersion='1.0', IsAvailable=1, SchemaId=7137, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40728;

-- source_table 222.usergamehalldb_08.t_user_level
UPDATE source_table SET UpdateTime='2026-03-11 13:09:09', TableVersion='1.0', IsAvailable=1, SchemaId=7137, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40729;

-- source_schema 222.usergamehalldb_09
UPDATE source_schema SET UpdateTime='2026-03-11 13:08:07', TableVersion='1.0', IsAvailable=1 WHERE SysId=7138;

-- source_table 222.usergamehalldb_09.t_account_robot_ai_pool
UPDATE source_table SET UpdateTime='2026-03-11 13:07:58', TableVersion='1.0', IsAvailable=1, SchemaId=7138, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=40730;

-- source_table 222.usergamehalldb_09.t_account_robot_room_ai_pool_9
UPDATE source_table SET UpdateTime='2026-03-11 13:08:01', TableVersion='1.0', IsAvailable=1, SchemaId=7138, IsSharding=1, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=16 WHERE SysId=40731;

-- source_table 222.usergamehalldb_09.t_user_first_enter_playing
UPDATE source_table SET UpdateTime='2026-03-11 13:08:05', TableVersion='1.0', IsAvailable=1, SchemaId=7138, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40732;

-- source_table 222.usergamehalldb_09.t_user_level
UPDATE source_table SET UpdateTime='2026-03-11 13:08:07', TableVersion='1.0', IsAvailable=1, SchemaId=7138, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40733;

-- source_schema 222.usergamehalldb_10
UPDATE source_schema SET UpdateTime='2026-03-11 13:08:16', TableVersion='1.0', IsAvailable=1 WHERE SysId=7139;

-- source_table 222.usergamehalldb_10.t_account_robot_ai_pool
UPDATE source_table SET UpdateTime='2026-03-11 13:08:07', TableVersion='1.0', IsAvailable=1, SchemaId=7139, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=40734;

-- source_table 222.usergamehalldb_10.t_account_robot_room_ai_pool_10
UPDATE source_table SET UpdateTime='2026-03-11 13:08:09', TableVersion='1.0', IsAvailable=1, SchemaId=7139, IsSharding=1, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=16 WHERE SysId=40735;

-- source_table 222.usergamehalldb_10.t_user_first_enter_playing
UPDATE source_table SET UpdateTime='2026-03-11 13:08:14', TableVersion='1.0', IsAvailable=1, SchemaId=7139, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40736;

-- source_table 222.usergamehalldb_10.t_user_level
UPDATE source_table SET UpdateTime='2026-03-11 13:08:16', TableVersion='1.0', IsAvailable=1, SchemaId=7139, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40737;

-- source_schema 222.usergamehalldb_11
UPDATE source_schema SET UpdateTime='2026-03-11 13:08:25', TableVersion='1.0', IsAvailable=1 WHERE SysId=7140;

-- source_table 222.usergamehalldb_11.t_account_robot_ai_pool
UPDATE source_table SET UpdateTime='2026-03-11 13:08:16', TableVersion='1.0', IsAvailable=1, SchemaId=7140, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=40738;

-- source_table 222.usergamehalldb_11.t_account_robot_room_ai_pool_11
UPDATE source_table SET UpdateTime='2026-03-11 13:08:18', TableVersion='1.0', IsAvailable=1, SchemaId=7140, IsSharding=1, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=16 WHERE SysId=40739;

-- source_table 222.usergamehalldb_11.t_user_first_enter_playing
UPDATE source_table SET UpdateTime='2026-03-11 13:08:22', TableVersion='1.0', IsAvailable=1, SchemaId=7140, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40740;

-- source_table 222.usergamehalldb_11.t_user_level
UPDATE source_table SET UpdateTime='2026-03-11 13:08:25', TableVersion='1.0', IsAvailable=1, SchemaId=7140, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40741;

-- source_schema 222.usergamehalldb_12
UPDATE source_schema SET UpdateTime='2026-03-11 13:08:32', TableVersion='1.0', IsAvailable=1 WHERE SysId=7141;

-- source_table 222.usergamehalldb_12.t_account_robot_ai_pool
UPDATE source_table SET UpdateTime='2026-03-11 13:08:25', TableVersion='1.0', IsAvailable=1, SchemaId=7141, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=40742;

-- source_table 222.usergamehalldb_12.t_account_robot_room_ai_pool_12
UPDATE source_table SET UpdateTime='2026-03-11 13:08:27', TableVersion='1.0', IsAvailable=1, SchemaId=7141, IsSharding=1, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=16 WHERE SysId=40743;

-- source_table 222.usergamehalldb_12.t_user_first_enter_playing
UPDATE source_table SET UpdateTime='2026-03-11 13:08:31', TableVersion='1.0', IsAvailable=1, SchemaId=7141, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40744;

-- source_table 222.usergamehalldb_12.t_user_level
UPDATE source_table SET UpdateTime='2026-03-11 13:08:32', TableVersion='1.0', IsAvailable=1, SchemaId=7141, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40745;

-- source_schema 222.usergamehalldb_13
UPDATE source_schema SET UpdateTime='2026-03-11 13:08:41', TableVersion='1.0', IsAvailable=1 WHERE SysId=7142;

-- source_table 222.usergamehalldb_13.t_account_robot_ai_pool
UPDATE source_table SET UpdateTime='2026-03-11 13:08:32', TableVersion='1.0', IsAvailable=1, SchemaId=7142, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=40746;

-- source_table 222.usergamehalldb_13.t_account_robot_room_ai_pool_13
UPDATE source_table SET UpdateTime='2026-03-11 13:08:36', TableVersion='1.0', IsAvailable=1, SchemaId=7142, IsSharding=1, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=16 WHERE SysId=40747;

-- source_table 222.usergamehalldb_13.t_user_first_enter_playing
UPDATE source_table SET UpdateTime='2026-03-11 13:08:39', TableVersion='1.0', IsAvailable=1, SchemaId=7142, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40748;

-- source_table 222.usergamehalldb_13.t_user_level
UPDATE source_table SET UpdateTime='2026-03-11 13:08:41', TableVersion='1.0', IsAvailable=1, SchemaId=7142, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40749;

-- source_schema 222.usergamehalldb_14
UPDATE source_schema SET UpdateTime='2026-03-11 13:08:49', TableVersion='1.0', IsAvailable=1 WHERE SysId=7143;

-- source_table 222.usergamehalldb_14.t_account_robot_ai_pool
UPDATE source_table SET UpdateTime='2026-03-11 13:08:41', TableVersion='1.0', IsAvailable=1, SchemaId=7143, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=40750;

-- source_table 222.usergamehalldb_14.t_account_robot_room_ai_pool_14
UPDATE source_table SET UpdateTime='2026-03-11 13:08:43', TableVersion='1.0', IsAvailable=1, SchemaId=7143, IsSharding=1, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=16 WHERE SysId=40751;

-- source_table 222.usergamehalldb_14.t_user_first_enter_playing
UPDATE source_table SET UpdateTime='2026-03-11 13:08:47', TableVersion='1.0', IsAvailable=1, SchemaId=7143, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40752;

-- source_table 222.usergamehalldb_14.t_user_level
UPDATE source_table SET UpdateTime='2026-03-11 13:08:49', TableVersion='1.0', IsAvailable=1, SchemaId=7143, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40753;

-- source_schema 222.usergamehalldb_15
UPDATE source_schema SET UpdateTime='2026-03-11 13:09:01', TableVersion='1.0', IsAvailable=1 WHERE SysId=7144;

-- source_table 222.usergamehalldb_15.t_account_robot_ai_pool
UPDATE source_table SET UpdateTime='2026-03-11 13:08:49', TableVersion='1.0', IsAvailable=1, SchemaId=7144, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=40754;

-- source_table 222.usergamehalldb_15.t_account_robot_room_ai_pool_15
UPDATE source_table SET UpdateTime='2026-03-11 13:08:53', TableVersion='1.0', IsAvailable=1, SchemaId=7144, IsSharding=1, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=16 WHERE SysId=40755;

-- source_table 222.usergamehalldb_15.t_user_first_enter_playing
UPDATE source_table SET UpdateTime='2026-03-11 13:08:58', TableVersion='1.0', IsAvailable=1, SchemaId=7144, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40756;

-- source_table 222.usergamehalldb_15.t_user_level
UPDATE source_table SET UpdateTime='2026-03-11 13:09:01', TableVersion='1.0', IsAvailable=1, SchemaId=7144, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40757;

-- source_schema 222.usertreasuredb_00
UPDATE source_schema SET UpdateTime='2026-03-27 19:35:01', TableVersion='1.0', IsAvailable=1 WHERE SysId=7145;

-- source_table 222.usertreasuredb_00.t_hero_rewardstate
UPDATE source_table SET UpdateTime='2026-03-11 13:09:11', TableVersion='1.0', IsAvailable=1, SchemaId=7145, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40758;

-- source_table 222.usertreasuredb_00.t_room_online_user
UPDATE source_table SET UpdateTime='2026-03-11 13:09:31', TableVersion='1.0', IsAvailable=1, SchemaId=7145, IsSharding=1, ShardingRule=2, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=40759;

-- source_table 222.usertreasuredb_00.t_user_hero_fight_record
UPDATE source_table SET UpdateTime='2026-03-11 13:09:36', TableVersion='1.0', IsAvailable=1, SchemaId=7145, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40760;

-- source_table 222.usertreasuredb_00.t_user_hero_star
UPDATE source_table SET UpdateTime='2026-03-11 13:09:43', TableVersion='1.0', IsAvailable=1, SchemaId=7145, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40761;

-- source_table 222.usertreasuredb_00.t_user_history_starinfo
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'usertreasuredb_00', 7145, 't_user_history_starinfo', 0, '1.0', '2026-03-27 19:35:00', '2026-03-27 19:35:01', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.usertreasuredb_00.t_user_jingdian
UPDATE source_table SET UpdateTime='2026-03-11 13:09:49', TableVersion='1.0', IsAvailable=1, SchemaId=7145, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40762;

-- source_table 222.usertreasuredb_00.t_user_match_record
UPDATE source_table SET UpdateTime='2026-03-11 13:09:54', TableVersion='1.0', IsAvailable=1, SchemaId=7145, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40763;

-- source_table 222.usertreasuredb_00.t_user_military_merit
UPDATE source_table SET UpdateTime='2026-03-11 13:09:58', TableVersion='1.0', IsAvailable=1, SchemaId=7145, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40764;

-- source_table 222.usertreasuredb_00.t_user_room_level_war
UPDATE source_table SET UpdateTime='2026-03-11 13:10:01', TableVersion='1.0', IsAvailable=1, SchemaId=7145, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40765;

-- source_table 222.usertreasuredb_00.t_user_rooms_fight_record
UPDATE source_table SET UpdateTime='2026-03-11 13:10:05', TableVersion='1.0', IsAvailable=1, SchemaId=7145, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40766;

-- source_table 222.usertreasuredb_00.t_user_sgpve_progress
UPDATE source_table SET UpdateTime='2026-03-11 13:10:09', TableVersion='1.0', IsAvailable=1, SchemaId=7145, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40767;

-- source_table 222.usertreasuredb_00.t_user_team_outfit
UPDATE source_table SET UpdateTime='2026-03-11 13:10:12', TableVersion='1.0', IsAvailable=1, SchemaId=7145, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40768;

-- source_table 222.usertreasuredb_00.t_user_three_kingdoms_record
UPDATE source_table SET UpdateTime='2026-03-11 13:10:16', TableVersion='1.0', IsAvailable=1, SchemaId=7145, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40769;

-- source_table 222.usertreasuredb_00.t_user_total_star
UPDATE source_table SET UpdateTime='2026-03-27 19:35:01', TableVersion='1.0', IsAvailable=1, SchemaId=7145, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40770;

-- source_table 222.usertreasuredb_00.t_user_wealth_locker
UPDATE source_table SET UpdateTime='2026-03-11 13:10:22', TableVersion='1.0', IsAvailable=1, SchemaId=7145, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40771;

-- source_schema 222.usertreasuredb_01
UPDATE source_schema SET UpdateTime='2026-03-27 19:35:02', TableVersion='1.0', IsAvailable=1 WHERE SysId=7146;

-- source_table 222.usertreasuredb_01.t_hero_rewardstate
UPDATE source_table SET UpdateTime='2026-03-11 13:08:07', TableVersion='1.0', IsAvailable=1, SchemaId=7146, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40772;

-- source_table 222.usertreasuredb_01.t_user_hero_fight_record
UPDATE source_table SET UpdateTime='2026-03-11 13:08:13', TableVersion='1.0', IsAvailable=1, SchemaId=7146, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40773;

-- source_table 222.usertreasuredb_01.t_user_hero_star
UPDATE source_table SET UpdateTime='2026-03-11 13:08:21', TableVersion='1.0', IsAvailable=1, SchemaId=7146, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40774;

-- source_table 222.usertreasuredb_01.t_user_history_starinfo
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'usertreasuredb_01', 7146, 't_user_history_starinfo', 0, '1.0', '2026-03-27 19:35:01', '2026-03-27 19:35:02', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.usertreasuredb_01.t_user_jingdian
UPDATE source_table SET UpdateTime='2026-03-11 13:08:25', TableVersion='1.0', IsAvailable=1, SchemaId=7146, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40775;

-- source_table 222.usertreasuredb_01.t_user_match_record
UPDATE source_table SET UpdateTime='2026-03-11 13:08:28', TableVersion='1.0', IsAvailable=1, SchemaId=7146, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40776;

-- source_table 222.usertreasuredb_01.t_user_military_merit
UPDATE source_table SET UpdateTime='2026-03-11 13:08:31', TableVersion='1.0', IsAvailable=1, SchemaId=7146, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40777;

-- source_table 222.usertreasuredb_01.t_user_room_level_war
UPDATE source_table SET UpdateTime='2026-03-11 13:08:36', TableVersion='1.0', IsAvailable=1, SchemaId=7146, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40778;

-- source_table 222.usertreasuredb_01.t_user_rooms_fight_record
UPDATE source_table SET UpdateTime='2026-03-11 13:08:40', TableVersion='1.0', IsAvailable=1, SchemaId=7146, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40779;

-- source_table 222.usertreasuredb_01.t_user_sgpve_progress
UPDATE source_table SET UpdateTime='2026-03-11 13:08:44', TableVersion='1.0', IsAvailable=1, SchemaId=7146, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40780;

-- source_table 222.usertreasuredb_01.t_user_team_outfit
UPDATE source_table SET UpdateTime='2026-03-11 13:08:48', TableVersion='1.0', IsAvailable=1, SchemaId=7146, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40781;

-- source_table 222.usertreasuredb_01.t_user_three_kingdoms_record
UPDATE source_table SET UpdateTime='2026-03-11 13:08:55', TableVersion='1.0', IsAvailable=1, SchemaId=7146, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40782;

-- source_table 222.usertreasuredb_01.t_user_total_star
UPDATE source_table SET UpdateTime='2026-03-27 19:35:02', TableVersion='1.0', IsAvailable=1, SchemaId=7146, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40783;

-- source_table 222.usertreasuredb_01.t_user_wealth_locker
UPDATE source_table SET UpdateTime='2026-03-11 13:09:00', TableVersion='1.0', IsAvailable=1, SchemaId=7146, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40784;

-- source_schema 222.usertreasuredb_02
UPDATE source_schema SET UpdateTime='2026-03-27 19:35:03', TableVersion='1.0', IsAvailable=1 WHERE SysId=7147;

-- source_table 222.usertreasuredb_02.t_hero_rewardstate
UPDATE source_table SET UpdateTime='2026-03-11 13:09:06', TableVersion='1.0', IsAvailable=1, SchemaId=7147, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40785;

-- source_table 222.usertreasuredb_02.t_user_hero_fight_record
UPDATE source_table SET UpdateTime='2026-03-11 13:09:10', TableVersion='1.0', IsAvailable=1, SchemaId=7147, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40786;

-- source_table 222.usertreasuredb_02.t_user_hero_star
UPDATE source_table SET UpdateTime='2026-03-11 13:09:17', TableVersion='1.0', IsAvailable=1, SchemaId=7147, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40787;

-- source_table 222.usertreasuredb_02.t_user_history_starinfo
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'usertreasuredb_02', 7147, 't_user_history_starinfo', 0, '1.0', '2026-03-27 19:35:02', '2026-03-27 19:35:03', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.usertreasuredb_02.t_user_jingdian
UPDATE source_table SET UpdateTime='2026-03-11 13:09:20', TableVersion='1.0', IsAvailable=1, SchemaId=7147, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40788;

-- source_table 222.usertreasuredb_02.t_user_match_record
UPDATE source_table SET UpdateTime='2026-03-11 13:09:23', TableVersion='1.0', IsAvailable=1, SchemaId=7147, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40789;

-- source_table 222.usertreasuredb_02.t_user_military_merit
UPDATE source_table SET UpdateTime='2026-03-11 13:09:27', TableVersion='1.0', IsAvailable=1, SchemaId=7147, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40790;

-- source_table 222.usertreasuredb_02.t_user_room_level_war
UPDATE source_table SET UpdateTime='2026-03-11 13:09:30', TableVersion='1.0', IsAvailable=1, SchemaId=7147, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40791;

-- source_table 222.usertreasuredb_02.t_user_rooms_fight_record
UPDATE source_table SET UpdateTime='2026-03-11 13:09:34', TableVersion='1.0', IsAvailable=1, SchemaId=7147, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40792;

-- source_table 222.usertreasuredb_02.t_user_sgpve_progress
UPDATE source_table SET UpdateTime='2026-03-11 13:09:37', TableVersion='1.0', IsAvailable=1, SchemaId=7147, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40793;

-- source_table 222.usertreasuredb_02.t_user_team_outfit
UPDATE source_table SET UpdateTime='2026-03-11 13:09:40', TableVersion='1.0', IsAvailable=1, SchemaId=7147, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40794;

-- source_table 222.usertreasuredb_02.t_user_three_kingdoms_record
UPDATE source_table SET UpdateTime='2026-03-11 13:09:44', TableVersion='1.0', IsAvailable=1, SchemaId=7147, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40795;

-- source_table 222.usertreasuredb_02.t_user_total_star
UPDATE source_table SET UpdateTime='2026-03-27 19:35:03', TableVersion='1.0', IsAvailable=1, SchemaId=7147, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40796;

-- source_table 222.usertreasuredb_02.t_user_wealth_locker
UPDATE source_table SET UpdateTime='2026-03-11 13:09:48', TableVersion='1.0', IsAvailable=1, SchemaId=7147, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40797;

-- source_schema 222.usertreasuredb_03
UPDATE source_schema SET UpdateTime='2026-03-27 19:35:04', TableVersion='1.0', IsAvailable=1 WHERE SysId=7148;

-- source_table 222.usertreasuredb_03.t_hero_rewardstate
UPDATE source_table SET UpdateTime='2026-03-11 13:09:57', TableVersion='1.0', IsAvailable=1, SchemaId=7148, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40798;

-- source_table 222.usertreasuredb_03.t_user_hero_fight_record
UPDATE source_table SET UpdateTime='2026-03-11 13:10:01', TableVersion='1.0', IsAvailable=1, SchemaId=7148, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40799;

-- source_table 222.usertreasuredb_03.t_user_hero_star
UPDATE source_table SET UpdateTime='2026-03-11 13:10:09', TableVersion='1.0', IsAvailable=1, SchemaId=7148, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40800;

-- source_table 222.usertreasuredb_03.t_user_history_starinfo
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'usertreasuredb_03', 7148, 't_user_history_starinfo', 0, '1.0', '2026-03-27 19:35:03', '2026-03-27 19:35:03', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.usertreasuredb_03.t_user_jingdian
UPDATE source_table SET UpdateTime='2026-03-11 13:10:12', TableVersion='1.0', IsAvailable=1, SchemaId=7148, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40801;

-- source_table 222.usertreasuredb_03.t_user_match_record
UPDATE source_table SET UpdateTime='2026-03-11 13:10:17', TableVersion='1.0', IsAvailable=1, SchemaId=7148, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40802;

-- source_table 222.usertreasuredb_03.t_user_military_merit
UPDATE source_table SET UpdateTime='2026-03-11 13:10:20', TableVersion='1.0', IsAvailable=1, SchemaId=7148, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40803;

-- source_table 222.usertreasuredb_03.t_user_room_level_war
UPDATE source_table SET UpdateTime='2026-03-11 13:10:24', TableVersion='1.0', IsAvailable=1, SchemaId=7148, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40804;

-- source_table 222.usertreasuredb_03.t_user_rooms_fight_record
UPDATE source_table SET UpdateTime='2026-03-11 13:10:28', TableVersion='1.0', IsAvailable=1, SchemaId=7148, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40805;

-- source_table 222.usertreasuredb_03.t_user_sgpve_progress
UPDATE source_table SET UpdateTime='2026-03-11 13:10:32', TableVersion='1.0', IsAvailable=1, SchemaId=7148, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40806;

-- source_table 222.usertreasuredb_03.t_user_team_outfit
UPDATE source_table SET UpdateTime='2026-03-11 13:10:36', TableVersion='1.0', IsAvailable=1, SchemaId=7148, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40807;

-- source_table 222.usertreasuredb_03.t_user_three_kingdoms_record
UPDATE source_table SET UpdateTime='2026-03-11 13:10:40', TableVersion='1.0', IsAvailable=1, SchemaId=7148, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40808;

-- source_table 222.usertreasuredb_03.t_user_total_star
UPDATE source_table SET UpdateTime='2026-03-27 19:35:04', TableVersion='1.0', IsAvailable=1, SchemaId=7148, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40809;

-- source_table 222.usertreasuredb_03.t_user_wealth_locker
UPDATE source_table SET UpdateTime='2026-03-11 13:10:45', TableVersion='1.0', IsAvailable=1, SchemaId=7148, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40810;

-- source_schema 222.usertreasuredb_04
UPDATE source_schema SET UpdateTime='2026-03-27 19:35:04', TableVersion='1.0', IsAvailable=1 WHERE SysId=7149;

-- source_table 222.usertreasuredb_04.t_hero_rewardstate
UPDATE source_table SET UpdateTime='2026-03-11 13:10:55', TableVersion='1.0', IsAvailable=1, SchemaId=7149, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40811;

-- source_table 222.usertreasuredb_04.t_user_hero_fight_record
UPDATE source_table SET UpdateTime='2026-03-11 13:10:58', TableVersion='1.0', IsAvailable=1, SchemaId=7149, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40812;

-- source_table 222.usertreasuredb_04.t_user_hero_star
UPDATE source_table SET UpdateTime='2026-03-11 13:11:06', TableVersion='1.0', IsAvailable=1, SchemaId=7149, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40813;

-- source_table 222.usertreasuredb_04.t_user_history_starinfo
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'usertreasuredb_04', 7149, 't_user_history_starinfo', 0, '1.0', '2026-03-27 19:35:04', '2026-03-27 19:35:04', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.usertreasuredb_04.t_user_jingdian
UPDATE source_table SET UpdateTime='2026-03-11 13:11:10', TableVersion='1.0', IsAvailable=1, SchemaId=7149, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40814;

-- source_table 222.usertreasuredb_04.t_user_match_record
UPDATE source_table SET UpdateTime='2026-03-11 13:11:14', TableVersion='1.0', IsAvailable=1, SchemaId=7149, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40815;

-- source_table 222.usertreasuredb_04.t_user_military_merit
UPDATE source_table SET UpdateTime='2026-03-11 13:11:17', TableVersion='1.0', IsAvailable=1, SchemaId=7149, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40816;

-- source_table 222.usertreasuredb_04.t_user_room_level_war
UPDATE source_table SET UpdateTime='2026-03-11 13:11:20', TableVersion='1.0', IsAvailable=1, SchemaId=7149, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40817;

-- source_table 222.usertreasuredb_04.t_user_rooms_fight_record
UPDATE source_table SET UpdateTime='2026-03-11 13:11:24', TableVersion='1.0', IsAvailable=1, SchemaId=7149, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40818;

-- source_table 222.usertreasuredb_04.t_user_sgpve_progress
UPDATE source_table SET UpdateTime='2026-03-11 13:11:28', TableVersion='1.0', IsAvailable=1, SchemaId=7149, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40819;

-- source_table 222.usertreasuredb_04.t_user_team_outfit
UPDATE source_table SET UpdateTime='2026-03-11 13:11:33', TableVersion='1.0', IsAvailable=1, SchemaId=7149, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40820;

-- source_table 222.usertreasuredb_04.t_user_three_kingdoms_record
UPDATE source_table SET UpdateTime='2026-03-11 13:11:36', TableVersion='1.0', IsAvailable=1, SchemaId=7149, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40821;

-- source_table 222.usertreasuredb_04.t_user_total_star
UPDATE source_table SET UpdateTime='2026-03-27 19:35:04', TableVersion='1.0', IsAvailable=1, SchemaId=7149, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40822;

-- source_table 222.usertreasuredb_04.t_user_wealth_locker
UPDATE source_table SET UpdateTime='2026-03-11 13:11:42', TableVersion='1.0', IsAvailable=1, SchemaId=7149, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40823;

-- source_schema 222.usertreasuredb_05
UPDATE source_schema SET UpdateTime='2026-03-27 19:35:05', TableVersion='1.0', IsAvailable=1 WHERE SysId=7150;

-- source_table 222.usertreasuredb_05.t_hero_rewardstate
UPDATE source_table SET UpdateTime='2026-03-11 13:11:51', TableVersion='1.0', IsAvailable=1, SchemaId=7150, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40824;

-- source_table 222.usertreasuredb_05.t_user_hero_fight_record
UPDATE source_table SET UpdateTime='2026-03-11 13:11:55', TableVersion='1.0', IsAvailable=1, SchemaId=7150, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40825;

-- source_table 222.usertreasuredb_05.t_user_hero_star
UPDATE source_table SET UpdateTime='2026-03-11 13:12:04', TableVersion='1.0', IsAvailable=1, SchemaId=7150, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40826;

-- source_table 222.usertreasuredb_05.t_user_history_starinfo
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'usertreasuredb_05', 7150, 't_user_history_starinfo', 0, '1.0', '2026-03-27 19:35:05', '2026-03-27 19:35:05', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.usertreasuredb_05.t_user_jingdian
UPDATE source_table SET UpdateTime='2026-03-11 13:12:08', TableVersion='1.0', IsAvailable=1, SchemaId=7150, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40827;

-- source_table 222.usertreasuredb_05.t_user_match_record
UPDATE source_table SET UpdateTime='2026-03-11 13:12:13', TableVersion='1.0', IsAvailable=1, SchemaId=7150, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40828;

-- source_table 222.usertreasuredb_05.t_user_military_merit
UPDATE source_table SET UpdateTime='2026-03-11 13:12:18', TableVersion='1.0', IsAvailable=1, SchemaId=7150, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40829;

-- source_table 222.usertreasuredb_05.t_user_room_level_war
UPDATE source_table SET UpdateTime='2026-03-11 13:12:22', TableVersion='1.0', IsAvailable=1, SchemaId=7150, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40830;

-- source_table 222.usertreasuredb_05.t_user_rooms_fight_record
UPDATE source_table SET UpdateTime='2026-03-11 13:12:25', TableVersion='1.0', IsAvailable=1, SchemaId=7150, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40831;

-- source_table 222.usertreasuredb_05.t_user_sgpve_progress
UPDATE source_table SET UpdateTime='2026-03-11 13:12:28', TableVersion='1.0', IsAvailable=1, SchemaId=7150, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40832;

-- source_table 222.usertreasuredb_05.t_user_team_outfit
UPDATE source_table SET UpdateTime='2026-03-11 13:12:32', TableVersion='1.0', IsAvailable=1, SchemaId=7150, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40833;

-- source_table 222.usertreasuredb_05.t_user_three_kingdoms_record
UPDATE source_table SET UpdateTime='2026-03-11 13:12:36', TableVersion='1.0', IsAvailable=1, SchemaId=7150, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40834;

-- source_table 222.usertreasuredb_05.t_user_total_star
UPDATE source_table SET UpdateTime='2026-03-27 19:35:05', TableVersion='1.0', IsAvailable=1, SchemaId=7150, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40835;

-- source_table 222.usertreasuredb_05.t_user_wealth_locker
UPDATE source_table SET UpdateTime='2026-03-11 13:12:40', TableVersion='1.0', IsAvailable=1, SchemaId=7150, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40836;

-- source_schema 222.usertreasuredb_06
UPDATE source_schema SET UpdateTime='2026-03-27 19:35:06', TableVersion='1.0', IsAvailable=1 WHERE SysId=7151;

-- source_table 222.usertreasuredb_06.t_hero_rewardstate
UPDATE source_table SET UpdateTime='2026-03-11 13:12:48', TableVersion='1.0', IsAvailable=1, SchemaId=7151, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40837;

-- source_table 222.usertreasuredb_06.t_user_hero_fight_record
UPDATE source_table SET UpdateTime='2026-03-11 13:12:51', TableVersion='1.0', IsAvailable=1, SchemaId=7151, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40838;

-- source_table 222.usertreasuredb_06.t_user_hero_star
UPDATE source_table SET UpdateTime='2026-03-11 13:12:58', TableVersion='1.0', IsAvailable=1, SchemaId=7151, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40839;

-- source_table 222.usertreasuredb_06.t_user_history_starinfo
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'usertreasuredb_06', 7151, 't_user_history_starinfo', 0, '1.0', '2026-03-27 19:35:05', '2026-03-27 19:35:06', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.usertreasuredb_06.t_user_jingdian
UPDATE source_table SET UpdateTime='2026-03-11 13:13:02', TableVersion='1.0', IsAvailable=1, SchemaId=7151, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40840;

-- source_table 222.usertreasuredb_06.t_user_match_record
UPDATE source_table SET UpdateTime='2026-03-11 13:13:07', TableVersion='1.0', IsAvailable=1, SchemaId=7151, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40841;

-- source_table 222.usertreasuredb_06.t_user_military_merit
UPDATE source_table SET UpdateTime='2026-03-11 13:13:12', TableVersion='1.0', IsAvailable=1, SchemaId=7151, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40842;

-- source_table 222.usertreasuredb_06.t_user_room_level_war
UPDATE source_table SET UpdateTime='2026-03-11 13:13:17', TableVersion='1.0', IsAvailable=1, SchemaId=7151, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40843;

-- source_table 222.usertreasuredb_06.t_user_rooms_fight_record
UPDATE source_table SET UpdateTime='2026-03-11 13:13:21', TableVersion='1.0', IsAvailable=1, SchemaId=7151, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40844;

-- source_table 222.usertreasuredb_06.t_user_sgpve_progress
UPDATE source_table SET UpdateTime='2026-03-11 13:13:24', TableVersion='1.0', IsAvailable=1, SchemaId=7151, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40845;

-- source_table 222.usertreasuredb_06.t_user_team_outfit
UPDATE source_table SET UpdateTime='2026-03-11 13:13:27', TableVersion='1.0', IsAvailable=1, SchemaId=7151, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40846;

-- source_table 222.usertreasuredb_06.t_user_three_kingdoms_record
UPDATE source_table SET UpdateTime='2026-03-11 13:13:32', TableVersion='1.0', IsAvailable=1, SchemaId=7151, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40847;

-- source_table 222.usertreasuredb_06.t_user_total_star
UPDATE source_table SET UpdateTime='2026-03-27 19:35:06', TableVersion='1.0', IsAvailable=1, SchemaId=7151, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40848;

-- source_table 222.usertreasuredb_06.t_user_wealth_locker
UPDATE source_table SET UpdateTime='2026-03-11 13:13:35', TableVersion='1.0', IsAvailable=1, SchemaId=7151, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40849;

-- source_schema 222.usertreasuredb_07
UPDATE source_schema SET UpdateTime='2026-03-27 19:35:07', TableVersion='1.0', IsAvailable=1 WHERE SysId=7152;

-- source_table 222.usertreasuredb_07.t_hero_rewardstate
UPDATE source_table SET UpdateTime='2026-03-11 13:13:42', TableVersion='1.0', IsAvailable=1, SchemaId=7152, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40850;

-- source_table 222.usertreasuredb_07.t_user_hero_fight_record
UPDATE source_table SET UpdateTime='2026-03-11 13:13:47', TableVersion='1.0', IsAvailable=1, SchemaId=7152, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40851;

-- source_table 222.usertreasuredb_07.t_user_hero_star
UPDATE source_table SET UpdateTime='2026-03-11 13:13:55', TableVersion='1.0', IsAvailable=1, SchemaId=7152, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40852;

-- source_table 222.usertreasuredb_07.t_user_history_starinfo
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'usertreasuredb_07', 7152, 't_user_history_starinfo', 0, '1.0', '2026-03-27 19:35:06', '2026-03-27 19:35:07', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.usertreasuredb_07.t_user_jingdian
UPDATE source_table SET UpdateTime='2026-03-11 13:13:58', TableVersion='1.0', IsAvailable=1, SchemaId=7152, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40853;

-- source_table 222.usertreasuredb_07.t_user_match_record
UPDATE source_table SET UpdateTime='2026-03-11 13:14:01', TableVersion='1.0', IsAvailable=1, SchemaId=7152, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40854;

-- source_table 222.usertreasuredb_07.t_user_military_merit
UPDATE source_table SET UpdateTime='2026-03-11 13:14:07', TableVersion='1.0', IsAvailable=1, SchemaId=7152, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40855;

-- source_table 222.usertreasuredb_07.t_user_room_level_war
UPDATE source_table SET UpdateTime='2026-03-11 13:14:11', TableVersion='1.0', IsAvailable=1, SchemaId=7152, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40856;

-- source_table 222.usertreasuredb_07.t_user_rooms_fight_record
UPDATE source_table SET UpdateTime='2026-03-11 13:14:17', TableVersion='1.0', IsAvailable=1, SchemaId=7152, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40857;

-- source_table 222.usertreasuredb_07.t_user_sgpve_progress
UPDATE source_table SET UpdateTime='2026-03-11 13:14:24', TableVersion='1.0', IsAvailable=1, SchemaId=7152, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40858;

-- source_table 222.usertreasuredb_07.t_user_team_outfit
UPDATE source_table SET UpdateTime='2026-03-11 13:14:27', TableVersion='1.0', IsAvailable=1, SchemaId=7152, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40859;

-- source_table 222.usertreasuredb_07.t_user_three_kingdoms_record
UPDATE source_table SET UpdateTime='2026-03-11 13:14:31', TableVersion='1.0', IsAvailable=1, SchemaId=7152, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40860;

-- source_table 222.usertreasuredb_07.t_user_total_star
UPDATE source_table SET UpdateTime='2026-03-27 19:35:07', TableVersion='1.0', IsAvailable=1, SchemaId=7152, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40861;

-- source_table 222.usertreasuredb_07.t_user_wealth_locker
UPDATE source_table SET UpdateTime='2026-03-11 13:14:34', TableVersion='1.0', IsAvailable=1, SchemaId=7152, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40862;

-- source_schema 222.usertreasuredb_08
UPDATE source_schema SET UpdateTime='2026-03-27 19:35:08', TableVersion='1.0', IsAvailable=1 WHERE SysId=7153;

-- source_table 222.usertreasuredb_08.t_hero_rewardstate
UPDATE source_table SET UpdateTime='2026-03-11 13:14:41', TableVersion='1.0', IsAvailable=1, SchemaId=7153, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40863;

-- source_table 222.usertreasuredb_08.t_user_hero_fight_record
UPDATE source_table SET UpdateTime='2026-03-11 13:14:45', TableVersion='1.0', IsAvailable=1, SchemaId=7153, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40864;

-- source_table 222.usertreasuredb_08.t_user_hero_star
UPDATE source_table SET UpdateTime='2026-03-11 13:14:51', TableVersion='1.0', IsAvailable=1, SchemaId=7153, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40865;

-- source_table 222.usertreasuredb_08.t_user_history_starinfo
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'usertreasuredb_08', 7153, 't_user_history_starinfo', 0, '1.0', '2026-03-27 19:35:07', '2026-03-27 19:35:07', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.usertreasuredb_08.t_user_jingdian
UPDATE source_table SET UpdateTime='2026-03-11 13:14:54', TableVersion='1.0', IsAvailable=1, SchemaId=7153, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40866;

-- source_table 222.usertreasuredb_08.t_user_match_record
UPDATE source_table SET UpdateTime='2026-03-11 13:14:57', TableVersion='1.0', IsAvailable=1, SchemaId=7153, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40867;

-- source_table 222.usertreasuredb_08.t_user_military_merit
UPDATE source_table SET UpdateTime='2026-03-11 13:14:59', TableVersion='1.0', IsAvailable=1, SchemaId=7153, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40868;

-- source_table 222.usertreasuredb_08.t_user_room_level_war
UPDATE source_table SET UpdateTime='2026-03-11 13:15:03', TableVersion='1.0', IsAvailable=1, SchemaId=7153, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40869;

-- source_table 222.usertreasuredb_08.t_user_rooms_fight_record
UPDATE source_table SET UpdateTime='2026-03-11 13:15:07', TableVersion='1.0', IsAvailable=1, SchemaId=7153, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40870;

-- source_table 222.usertreasuredb_08.t_user_sgpve_progress
UPDATE source_table SET UpdateTime='2026-03-11 13:15:10', TableVersion='1.0', IsAvailable=1, SchemaId=7153, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40871;

-- source_table 222.usertreasuredb_08.t_user_team_outfit
UPDATE source_table SET UpdateTime='2026-03-11 13:15:13', TableVersion='1.0', IsAvailable=1, SchemaId=7153, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40872;

-- source_table 222.usertreasuredb_08.t_user_three_kingdoms_record
UPDATE source_table SET UpdateTime='2026-03-11 13:15:17', TableVersion='1.0', IsAvailable=1, SchemaId=7153, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40873;

-- source_table 222.usertreasuredb_08.t_user_total_star
UPDATE source_table SET UpdateTime='2026-03-27 19:35:08', TableVersion='1.0', IsAvailable=1, SchemaId=7153, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40874;

-- source_table 222.usertreasuredb_08.t_user_wealth_locker
UPDATE source_table SET UpdateTime='2026-03-11 13:15:21', TableVersion='1.0', IsAvailable=1, SchemaId=7153, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40875;

-- source_schema 222.usertreasuredb_09
UPDATE source_schema SET UpdateTime='2026-03-27 19:35:08', TableVersion='1.0', IsAvailable=1 WHERE SysId=7154;

-- source_table 222.usertreasuredb_09.t_hero_rewardstate
UPDATE source_table SET UpdateTime='2026-03-11 13:08:07', TableVersion='1.0', IsAvailable=1, SchemaId=7154, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40876;

-- source_table 222.usertreasuredb_09.t_user_hero_fight_record
UPDATE source_table SET UpdateTime='2026-03-11 13:08:14', TableVersion='1.0', IsAvailable=1, SchemaId=7154, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40877;

-- source_table 222.usertreasuredb_09.t_user_hero_star
UPDATE source_table SET UpdateTime='2026-03-11 13:08:22', TableVersion='1.0', IsAvailable=1, SchemaId=7154, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40878;

-- source_table 222.usertreasuredb_09.t_user_history_starinfo
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'usertreasuredb_09', 7154, 't_user_history_starinfo', 0, '1.0', '2026-03-27 19:35:08', '2026-03-27 19:35:08', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.usertreasuredb_09.t_user_jingdian
UPDATE source_table SET UpdateTime='2026-03-11 13:08:27', TableVersion='1.0', IsAvailable=1, SchemaId=7154, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40879;

-- source_table 222.usertreasuredb_09.t_user_match_record
UPDATE source_table SET UpdateTime='2026-03-11 13:08:31', TableVersion='1.0', IsAvailable=1, SchemaId=7154, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40880;

-- source_table 222.usertreasuredb_09.t_user_military_merit
UPDATE source_table SET UpdateTime='2026-03-11 13:08:35', TableVersion='1.0', IsAvailable=1, SchemaId=7154, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40881;

-- source_table 222.usertreasuredb_09.t_user_room_level_war
UPDATE source_table SET UpdateTime='2026-03-11 13:08:39', TableVersion='1.0', IsAvailable=1, SchemaId=7154, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40882;

-- source_table 222.usertreasuredb_09.t_user_rooms_fight_record
UPDATE source_table SET UpdateTime='2026-03-11 13:08:43', TableVersion='1.0', IsAvailable=1, SchemaId=7154, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40883;

-- source_table 222.usertreasuredb_09.t_user_sgpve_progress
UPDATE source_table SET UpdateTime='2026-03-11 13:08:46', TableVersion='1.0', IsAvailable=1, SchemaId=7154, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40884;

-- source_table 222.usertreasuredb_09.t_user_team_outfit
UPDATE source_table SET UpdateTime='2026-03-11 13:08:53', TableVersion='1.0', IsAvailable=1, SchemaId=7154, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40885;

-- source_table 222.usertreasuredb_09.t_user_three_kingdoms_record
UPDATE source_table SET UpdateTime='2026-03-11 13:08:57', TableVersion='1.0', IsAvailable=1, SchemaId=7154, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40886;

-- source_table 222.usertreasuredb_09.t_user_total_star
UPDATE source_table SET UpdateTime='2026-03-27 19:35:08', TableVersion='1.0', IsAvailable=1, SchemaId=7154, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40887;

-- source_table 222.usertreasuredb_09.t_user_wealth_locker
UPDATE source_table SET UpdateTime='2026-03-11 13:09:02', TableVersion='1.0', IsAvailable=1, SchemaId=7154, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40888;

-- source_schema 222.usertreasuredb_10
UPDATE source_schema SET UpdateTime='2026-03-27 19:35:09', TableVersion='1.0', IsAvailable=1 WHERE SysId=7155;

-- source_table 222.usertreasuredb_10.t_hero_rewardstate
UPDATE source_table SET UpdateTime='2026-03-11 13:09:09', TableVersion='1.0', IsAvailable=1, SchemaId=7155, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40889;

-- source_table 222.usertreasuredb_10.t_user_hero_fight_record
UPDATE source_table SET UpdateTime='2026-03-11 13:09:13', TableVersion='1.0', IsAvailable=1, SchemaId=7155, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40890;

-- source_table 222.usertreasuredb_10.t_user_hero_star
UPDATE source_table SET UpdateTime='2026-03-11 13:09:24', TableVersion='1.0', IsAvailable=1, SchemaId=7155, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40891;

-- source_table 222.usertreasuredb_10.t_user_history_starinfo
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'usertreasuredb_10', 7155, 't_user_history_starinfo', 0, '1.0', '2026-03-27 19:35:08', '2026-03-27 19:35:09', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.usertreasuredb_10.t_user_jingdian
UPDATE source_table SET UpdateTime='2026-03-11 13:09:28', TableVersion='1.0', IsAvailable=1, SchemaId=7155, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40892;

-- source_table 222.usertreasuredb_10.t_user_match_record
UPDATE source_table SET UpdateTime='2026-03-11 13:09:32', TableVersion='1.0', IsAvailable=1, SchemaId=7155, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40893;

-- source_table 222.usertreasuredb_10.t_user_military_merit
UPDATE source_table SET UpdateTime='2026-03-11 13:09:35', TableVersion='1.0', IsAvailable=1, SchemaId=7155, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40894;

-- source_table 222.usertreasuredb_10.t_user_room_level_war
UPDATE source_table SET UpdateTime='2026-03-11 13:09:39', TableVersion='1.0', IsAvailable=1, SchemaId=7155, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40895;

-- source_table 222.usertreasuredb_10.t_user_rooms_fight_record
UPDATE source_table SET UpdateTime='2026-03-11 13:09:43', TableVersion='1.0', IsAvailable=1, SchemaId=7155, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40896;

-- source_table 222.usertreasuredb_10.t_user_sgpve_progress
UPDATE source_table SET UpdateTime='2026-03-11 13:09:48', TableVersion='1.0', IsAvailable=1, SchemaId=7155, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40897;

-- source_table 222.usertreasuredb_10.t_user_team_outfit
UPDATE source_table SET UpdateTime='2026-03-11 13:09:52', TableVersion='1.0', IsAvailable=1, SchemaId=7155, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40898;

-- source_table 222.usertreasuredb_10.t_user_three_kingdoms_record
UPDATE source_table SET UpdateTime='2026-03-11 13:09:56', TableVersion='1.0', IsAvailable=1, SchemaId=7155, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40899;

-- source_table 222.usertreasuredb_10.t_user_total_star
UPDATE source_table SET UpdateTime='2026-03-27 19:35:09', TableVersion='1.0', IsAvailable=1, SchemaId=7155, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40900;

-- source_table 222.usertreasuredb_10.t_user_wealth_locker
UPDATE source_table SET UpdateTime='2026-03-11 13:10:01', TableVersion='1.0', IsAvailable=1, SchemaId=7155, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40901;

-- source_schema 222.usertreasuredb_11
UPDATE source_schema SET UpdateTime='2026-03-27 19:35:10', TableVersion='1.0', IsAvailable=1 WHERE SysId=7156;

-- source_table 222.usertreasuredb_11.t_hero_rewardstate
UPDATE source_table SET UpdateTime='2026-03-11 13:10:09', TableVersion='1.0', IsAvailable=1, SchemaId=7156, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40902;

-- source_table 222.usertreasuredb_11.t_user_hero_fight_record
UPDATE source_table SET UpdateTime='2026-03-11 13:10:15', TableVersion='1.0', IsAvailable=1, SchemaId=7156, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40903;

-- source_table 222.usertreasuredb_11.t_user_hero_star
UPDATE source_table SET UpdateTime='2026-03-11 13:10:23', TableVersion='1.0', IsAvailable=1, SchemaId=7156, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40904;

-- source_table 222.usertreasuredb_11.t_user_history_starinfo
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'usertreasuredb_11', 7156, 't_user_history_starinfo', 0, '1.0', '2026-03-27 19:35:09', '2026-03-27 19:35:10', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.usertreasuredb_11.t_user_jingdian
UPDATE source_table SET UpdateTime='2026-03-11 13:10:28', TableVersion='1.0', IsAvailable=1, SchemaId=7156, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40905;

-- source_table 222.usertreasuredb_11.t_user_match_record
UPDATE source_table SET UpdateTime='2026-03-11 13:10:31', TableVersion='1.0', IsAvailable=1, SchemaId=7156, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40906;

-- source_table 222.usertreasuredb_11.t_user_military_merit
UPDATE source_table SET UpdateTime='2026-03-11 13:10:34', TableVersion='1.0', IsAvailable=1, SchemaId=7156, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40907;

-- source_table 222.usertreasuredb_11.t_user_room_level_war
UPDATE source_table SET UpdateTime='2026-03-11 13:10:38', TableVersion='1.0', IsAvailable=1, SchemaId=7156, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40908;

-- source_table 222.usertreasuredb_11.t_user_rooms_fight_record
UPDATE source_table SET UpdateTime='2026-03-11 13:10:43', TableVersion='1.0', IsAvailable=1, SchemaId=7156, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40909;

-- source_table 222.usertreasuredb_11.t_user_sgpve_progress
UPDATE source_table SET UpdateTime='2026-03-11 13:10:47', TableVersion='1.0', IsAvailable=1, SchemaId=7156, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40910;

-- source_table 222.usertreasuredb_11.t_user_team_outfit
UPDATE source_table SET UpdateTime='2026-03-11 13:10:50', TableVersion='1.0', IsAvailable=1, SchemaId=7156, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40911;

-- source_table 222.usertreasuredb_11.t_user_three_kingdoms_record
UPDATE source_table SET UpdateTime='2026-03-11 13:10:54', TableVersion='1.0', IsAvailable=1, SchemaId=7156, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40912;

-- source_table 222.usertreasuredb_11.t_user_total_star
UPDATE source_table SET UpdateTime='2026-03-27 19:35:10', TableVersion='1.0', IsAvailable=1, SchemaId=7156, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40913;

-- source_table 222.usertreasuredb_11.t_user_wealth_locker
UPDATE source_table SET UpdateTime='2026-03-11 13:10:59', TableVersion='1.0', IsAvailable=1, SchemaId=7156, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40914;

-- source_schema 222.usertreasuredb_12
UPDATE source_schema SET UpdateTime='2026-03-27 19:35:11', TableVersion='1.0', IsAvailable=1 WHERE SysId=7157;

-- source_table 222.usertreasuredb_12.t_hero_rewardstate
UPDATE source_table SET UpdateTime='2026-03-11 13:11:08', TableVersion='1.0', IsAvailable=1, SchemaId=7157, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40915;

-- source_table 222.usertreasuredb_12.t_user_hero_fight_record
UPDATE source_table SET UpdateTime='2026-03-11 13:11:12', TableVersion='1.0', IsAvailable=1, SchemaId=7157, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40916;

-- source_table 222.usertreasuredb_12.t_user_hero_star
UPDATE source_table SET UpdateTime='2026-03-11 13:11:19', TableVersion='1.0', IsAvailable=1, SchemaId=7157, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40917;

-- source_table 222.usertreasuredb_12.t_user_history_starinfo
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'usertreasuredb_12', 7157, 't_user_history_starinfo', 0, '1.0', '2026-03-27 19:35:10', '2026-03-27 19:35:11', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.usertreasuredb_12.t_user_jingdian
UPDATE source_table SET UpdateTime='2026-03-11 13:11:22', TableVersion='1.0', IsAvailable=1, SchemaId=7157, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40918;

-- source_table 222.usertreasuredb_12.t_user_match_record
UPDATE source_table SET UpdateTime='2026-03-11 13:11:27', TableVersion='1.0', IsAvailable=1, SchemaId=7157, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40919;

-- source_table 222.usertreasuredb_12.t_user_military_merit
UPDATE source_table SET UpdateTime='2026-03-11 13:11:32', TableVersion='1.0', IsAvailable=1, SchemaId=7157, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40920;

-- source_table 222.usertreasuredb_12.t_user_room_level_war
UPDATE source_table SET UpdateTime='2026-03-11 13:11:35', TableVersion='1.0', IsAvailable=1, SchemaId=7157, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40921;

-- source_table 222.usertreasuredb_12.t_user_rooms_fight_record
UPDATE source_table SET UpdateTime='2026-03-11 13:11:39', TableVersion='1.0', IsAvailable=1, SchemaId=7157, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40922;

-- source_table 222.usertreasuredb_12.t_user_sgpve_progress
UPDATE source_table SET UpdateTime='2026-03-11 13:11:42', TableVersion='1.0', IsAvailable=1, SchemaId=7157, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40923;

-- source_table 222.usertreasuredb_12.t_user_team_outfit
UPDATE source_table SET UpdateTime='2026-03-11 13:11:45', TableVersion='1.0', IsAvailable=1, SchemaId=7157, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40924;

-- source_table 222.usertreasuredb_12.t_user_three_kingdoms_record
UPDATE source_table SET UpdateTime='2026-03-11 13:11:50', TableVersion='1.0', IsAvailable=1, SchemaId=7157, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40925;

-- source_table 222.usertreasuredb_12.t_user_total_star
UPDATE source_table SET UpdateTime='2026-03-27 19:35:11', TableVersion='1.0', IsAvailable=1, SchemaId=7157, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40926;

-- source_table 222.usertreasuredb_12.t_user_wealth_locker
UPDATE source_table SET UpdateTime='2026-03-11 13:11:54', TableVersion='1.0', IsAvailable=1, SchemaId=7157, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40927;

-- source_schema 222.usertreasuredb_13
UPDATE source_schema SET UpdateTime='2026-03-27 19:35:12', TableVersion='1.0', IsAvailable=1 WHERE SysId=7158;

-- source_table 222.usertreasuredb_13.t_hero_rewardstate
UPDATE source_table SET UpdateTime='2026-03-11 13:12:03', TableVersion='1.0', IsAvailable=1, SchemaId=7158, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40928;

-- source_table 222.usertreasuredb_13.t_user_hero_fight_record
UPDATE source_table SET UpdateTime='2026-03-11 13:12:07', TableVersion='1.0', IsAvailable=1, SchemaId=7158, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40929;

-- source_table 222.usertreasuredb_13.t_user_hero_star
UPDATE source_table SET UpdateTime='2026-03-11 13:12:17', TableVersion='1.0', IsAvailable=1, SchemaId=7158, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40930;

-- source_table 222.usertreasuredb_13.t_user_history_starinfo
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'usertreasuredb_13', 7158, 't_user_history_starinfo', 0, '1.0', '2026-03-27 19:35:11', '2026-03-27 19:35:11', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.usertreasuredb_13.t_user_jingdian
UPDATE source_table SET UpdateTime='2026-03-11 13:12:21', TableVersion='1.0', IsAvailable=1, SchemaId=7158, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40931;

-- source_table 222.usertreasuredb_13.t_user_match_record
UPDATE source_table SET UpdateTime='2026-03-11 13:12:25', TableVersion='1.0', IsAvailable=1, SchemaId=7158, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40932;

-- source_table 222.usertreasuredb_13.t_user_military_merit
UPDATE source_table SET UpdateTime='2026-03-11 13:12:29', TableVersion='1.0', IsAvailable=1, SchemaId=7158, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40933;

-- source_table 222.usertreasuredb_13.t_user_room_level_war
UPDATE source_table SET UpdateTime='2026-03-11 13:12:32', TableVersion='1.0', IsAvailable=1, SchemaId=7158, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40934;

-- source_table 222.usertreasuredb_13.t_user_rooms_fight_record
UPDATE source_table SET UpdateTime='2026-03-11 13:12:36', TableVersion='1.0', IsAvailable=1, SchemaId=7158, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40935;

-- source_table 222.usertreasuredb_13.t_user_sgpve_progress
UPDATE source_table SET UpdateTime='2026-03-11 13:12:38', TableVersion='1.0', IsAvailable=1, SchemaId=7158, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40936;

-- source_table 222.usertreasuredb_13.t_user_team_outfit
UPDATE source_table SET UpdateTime='2026-03-11 13:12:42', TableVersion='1.0', IsAvailable=1, SchemaId=7158, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40937;

-- source_table 222.usertreasuredb_13.t_user_three_kingdoms_record
UPDATE source_table SET UpdateTime='2026-03-11 13:12:47', TableVersion='1.0', IsAvailable=1, SchemaId=7158, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40938;

-- source_table 222.usertreasuredb_13.t_user_total_star
UPDATE source_table SET UpdateTime='2026-03-27 19:35:12', TableVersion='1.0', IsAvailable=1, SchemaId=7158, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40939;

-- source_table 222.usertreasuredb_13.t_user_wealth_locker
UPDATE source_table SET UpdateTime='2026-03-11 13:12:53', TableVersion='1.0', IsAvailable=1, SchemaId=7158, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40940;

-- source_schema 222.usertreasuredb_14
UPDATE source_schema SET UpdateTime='2026-03-27 19:35:12', TableVersion='1.0', IsAvailable=1 WHERE SysId=7159;

-- source_table 222.usertreasuredb_14.t_hero_rewardstate
UPDATE source_table SET UpdateTime='2026-03-11 13:13:00', TableVersion='1.0', IsAvailable=1, SchemaId=7159, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40941;

-- source_table 222.usertreasuredb_14.t_user_hero_fight_record
UPDATE source_table SET UpdateTime='2026-03-11 13:13:04', TableVersion='1.0', IsAvailable=1, SchemaId=7159, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40942;

-- source_table 222.usertreasuredb_14.t_user_hero_star
UPDATE source_table SET UpdateTime='2026-03-11 13:13:11', TableVersion='1.0', IsAvailable=1, SchemaId=7159, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40943;

-- source_table 222.usertreasuredb_14.t_user_history_starinfo
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'usertreasuredb_14', 7159, 't_user_history_starinfo', 0, '1.0', '2026-03-27 19:35:12', '2026-03-27 19:35:12', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.usertreasuredb_14.t_user_jingdian
UPDATE source_table SET UpdateTime='2026-03-11 13:13:15', TableVersion='1.0', IsAvailable=1, SchemaId=7159, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40944;

-- source_table 222.usertreasuredb_14.t_user_match_record
UPDATE source_table SET UpdateTime='2026-03-11 13:13:20', TableVersion='1.0', IsAvailable=1, SchemaId=7159, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40945;

-- source_table 222.usertreasuredb_14.t_user_military_merit
UPDATE source_table SET UpdateTime='2026-03-11 13:13:24', TableVersion='1.0', IsAvailable=1, SchemaId=7159, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40946;

-- source_table 222.usertreasuredb_14.t_user_room_level_war
UPDATE source_table SET UpdateTime='2026-03-11 13:13:28', TableVersion='1.0', IsAvailable=1, SchemaId=7159, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40947;

-- source_table 222.usertreasuredb_14.t_user_rooms_fight_record
UPDATE source_table SET UpdateTime='2026-03-11 13:13:32', TableVersion='1.0', IsAvailable=1, SchemaId=7159, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40948;

-- source_table 222.usertreasuredb_14.t_user_sgpve_progress
UPDATE source_table SET UpdateTime='2026-03-11 13:13:36', TableVersion='1.0', IsAvailable=1, SchemaId=7159, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40949;

-- source_table 222.usertreasuredb_14.t_user_team_outfit
UPDATE source_table SET UpdateTime='2026-03-11 13:13:40', TableVersion='1.0', IsAvailable=1, SchemaId=7159, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40950;

-- source_table 222.usertreasuredb_14.t_user_three_kingdoms_record
UPDATE source_table SET UpdateTime='2026-03-11 13:13:43', TableVersion='1.0', IsAvailable=1, SchemaId=7159, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40951;

-- source_table 222.usertreasuredb_14.t_user_total_star
UPDATE source_table SET UpdateTime='2026-03-27 19:35:12', TableVersion='1.0', IsAvailable=1, SchemaId=7159, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40952;

-- source_table 222.usertreasuredb_14.t_user_wealth_locker
UPDATE source_table SET UpdateTime='2026-03-11 13:13:46', TableVersion='1.0', IsAvailable=1, SchemaId=7159, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40953;

-- source_schema 222.usertreasuredb_15
UPDATE source_schema SET UpdateTime='2026-03-27 19:35:13', TableVersion='1.0', IsAvailable=1 WHERE SysId=7160;

-- source_table 222.usertreasuredb_15.t_hero_rewardstate
UPDATE source_table SET UpdateTime='2026-03-11 13:13:55', TableVersion='1.0', IsAvailable=1, SchemaId=7160, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40954;

-- source_table 222.usertreasuredb_15.t_user_hero_fight_record
UPDATE source_table SET UpdateTime='2026-03-11 13:14:01', TableVersion='1.0', IsAvailable=1, SchemaId=7160, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40955;

-- source_table 222.usertreasuredb_15.t_user_hero_star
UPDATE source_table SET UpdateTime='2026-03-11 13:14:12', TableVersion='1.0', IsAvailable=1, SchemaId=7160, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40956;

-- source_table 222.usertreasuredb_15.t_user_history_starinfo
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'usertreasuredb_15', 7160, 't_user_history_starinfo', 0, '1.0', '2026-03-27 19:35:12', '2026-03-27 19:35:13', 1, 1, 0, 16, 512);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.usertreasuredb_15.t_user_jingdian
UPDATE source_table SET UpdateTime='2026-03-11 13:14:17', TableVersion='1.0', IsAvailable=1, SchemaId=7160, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40957;

-- source_table 222.usertreasuredb_15.t_user_match_record
UPDATE source_table SET UpdateTime='2026-03-11 13:14:24', TableVersion='1.0', IsAvailable=1, SchemaId=7160, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40958;

-- source_table 222.usertreasuredb_15.t_user_military_merit
UPDATE source_table SET UpdateTime='2026-03-11 13:14:28', TableVersion='1.0', IsAvailable=1, SchemaId=7160, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40959;

-- source_table 222.usertreasuredb_15.t_user_room_level_war
UPDATE source_table SET UpdateTime='2026-03-11 13:14:32', TableVersion='1.0', IsAvailable=1, SchemaId=7160, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40960;

-- source_table 222.usertreasuredb_15.t_user_rooms_fight_record
UPDATE source_table SET UpdateTime='2026-03-11 13:14:35', TableVersion='1.0', IsAvailable=1, SchemaId=7160, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40961;

-- source_table 222.usertreasuredb_15.t_user_sgpve_progress
UPDATE source_table SET UpdateTime='2026-03-11 13:14:39', TableVersion='1.0', IsAvailable=1, SchemaId=7160, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40962;

-- source_table 222.usertreasuredb_15.t_user_team_outfit
UPDATE source_table SET UpdateTime='2026-03-11 13:14:43', TableVersion='1.0', IsAvailable=1, SchemaId=7160, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40963;

-- source_table 222.usertreasuredb_15.t_user_three_kingdoms_record
UPDATE source_table SET UpdateTime='2026-03-11 13:14:46', TableVersion='1.0', IsAvailable=1, SchemaId=7160, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40964;

-- source_table 222.usertreasuredb_15.t_user_total_star
UPDATE source_table SET UpdateTime='2026-03-27 19:35:13', TableVersion='1.0', IsAvailable=1, SchemaId=7160, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=40965;

-- source_table 222.usertreasuredb_15.t_user_wealth_locker
UPDATE source_table SET UpdateTime='2026-03-11 13:14:50', TableVersion='1.0', IsAvailable=1, SchemaId=7160, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40966;

-- source_schema 222.webcustom_00
UPDATE source_schema SET UpdateTime='2026-03-27 19:33:55', TableVersion='1.0', IsAvailable=1 WHERE SysId=7161;

-- source_table 222.webcustom_00.t_championships_crest_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:15:06', TableVersion='1.0', IsAvailable=1, SchemaId=7161, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=40967;

-- source_table 222.webcustom_00.t_championships_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:15:12', TableVersion='1.0', IsAvailable=1, SchemaId=7161, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40968;

-- source_table 222.webcustom_00.t_fengyun_rankdetail
UPDATE source_table SET UpdateTime='2026-03-11 13:15:18', TableVersion='1.0', IsAvailable=1, SchemaId=7161, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40969;

-- source_table 222.webcustom_00.t_fengyun_theatercommand
UPDATE source_table SET UpdateTime='2026-03-11 13:15:23', TableVersion='1.0', IsAvailable=1, SchemaId=7161, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40970;

-- source_table 222.webcustom_00.t_firewood_invite_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'webcustom_00', 7161, 't_firewood_invite_record', 0, '1.0', '2026-03-27 19:33:55', '2026-03-27 19:33:55', 1, 1, 0, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.webcustom_00.t_free_hero
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'webcustom_00', 7161, 't_free_hero', 0, '1.0', '2026-03-11 13:15:23', '2026-03-11 13:15:23', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.webcustom_00.t_hero_config
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'webcustom_00', 7161, 't_hero_config', 0, '1.0', '2026-03-11 13:15:23', '2026-03-11 13:15:23', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.webcustom_00.t_hero_free_group
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'webcustom_00', 7161, 't_hero_free_group', 0, '1.0', '2026-03-11 13:15:23', '2026-03-11 13:15:23', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.webcustom_00.t_herorecruit_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:15:25', TableVersion='1.0', IsAvailable=1, SchemaId=7161, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40971;

-- source_table 222.webcustom_00.t_recharge_rebate_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'webcustom_00', 7161, 't_recharge_rebate_record', 0, '1.0', '2026-03-11 13:15:25', '2026-03-11 13:15:25', 1, 0, NULL, 1, 1);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.webcustom_00.t_user_first_recharge_reward
UPDATE source_table SET UpdateTime='2026-03-11 13:15:25', TableVersion='1.0', IsAvailable=1, SchemaId=7161, IsSharding=1, ShardingRule=1, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=40972;

-- source_table 222.webcustom_00.t_user_jc_progress
UPDATE source_table SET UpdateTime='2026-03-11 13:15:31', TableVersion='1.0', IsAvailable=1, SchemaId=7161, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40973;

-- source_table 222.webcustom_00.t_user_jy_progress
UPDATE source_table SET UpdateTime='2026-03-11 13:15:35', TableVersion='1.0', IsAvailable=1, SchemaId=7161, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40974;

-- source_table 222.webcustom_00.t_usertopngame_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:15:40', TableVersion='1.0', IsAvailable=1, SchemaId=7161, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40975;

-- source_schema 222.webcustom_01
UPDATE source_schema SET UpdateTime='2026-03-27 19:33:55', TableVersion='1.0', IsAvailable=1 WHERE SysId=7162;

-- source_table 222.webcustom_01.t_championships_crest_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:08:04', TableVersion='1.0', IsAvailable=1, SchemaId=7162, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=40976;

-- source_table 222.webcustom_01.t_championships_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:08:14', TableVersion='1.0', IsAvailable=1, SchemaId=7162, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40977;

-- source_table 222.webcustom_01.t_fengyun_rankdetail
UPDATE source_table SET UpdateTime='2026-03-11 13:08:23', TableVersion='1.0', IsAvailable=1, SchemaId=7162, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40978;

-- source_table 222.webcustom_01.t_fengyun_theatercommand
UPDATE source_table SET UpdateTime='2026-03-11 13:08:29', TableVersion='1.0', IsAvailable=1, SchemaId=7162, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40979;

-- source_table 222.webcustom_01.t_firewood_invite_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'webcustom_01', 7162, 't_firewood_invite_record', 0, '1.0', '2026-03-27 19:33:55', '2026-03-27 19:33:55', 1, 1, 0, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.webcustom_01.t_herorecruit_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:08:32', TableVersion='1.0', IsAvailable=1, SchemaId=7162, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40980;

-- source_table 222.webcustom_01.t_user_jc_progress
UPDATE source_table SET UpdateTime='2026-03-11 13:08:41', TableVersion='1.0', IsAvailable=1, SchemaId=7162, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40981;

-- source_table 222.webcustom_01.t_user_jy_progress
UPDATE source_table SET UpdateTime='2026-03-11 13:08:49', TableVersion='1.0', IsAvailable=1, SchemaId=7162, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40982;

-- source_table 222.webcustom_01.t_usertopngame_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:09:00', TableVersion='1.0', IsAvailable=1, SchemaId=7162, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40983;

-- source_schema 222.webcustom_02
UPDATE source_schema SET UpdateTime='2026-03-27 19:33:55', TableVersion='1.0', IsAvailable=1 WHERE SysId=7163;

-- source_table 222.webcustom_02.t_championships_crest_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:09:05', TableVersion='1.0', IsAvailable=1, SchemaId=7163, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=40984;

-- source_table 222.webcustom_02.t_championships_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:09:16', TableVersion='1.0', IsAvailable=1, SchemaId=7163, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40985;

-- source_table 222.webcustom_02.t_fengyun_rankdetail
UPDATE source_table SET UpdateTime='2026-03-11 13:09:26', TableVersion='1.0', IsAvailable=1, SchemaId=7163, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40986;

-- source_table 222.webcustom_02.t_fengyun_theatercommand
UPDATE source_table SET UpdateTime='2026-03-11 13:09:34', TableVersion='1.0', IsAvailable=1, SchemaId=7163, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40987;

-- source_table 222.webcustom_02.t_firewood_invite_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'webcustom_02', 7163, 't_firewood_invite_record', 0, '1.0', '2026-03-27 19:33:55', '2026-03-27 19:33:55', 1, 1, 0, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.webcustom_02.t_herorecruit_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:09:36', TableVersion='1.0', IsAvailable=1, SchemaId=7163, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40988;

-- source_table 222.webcustom_02.t_user_jc_progress
UPDATE source_table SET UpdateTime='2026-03-11 13:09:45', TableVersion='1.0', IsAvailable=1, SchemaId=7163, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40989;

-- source_table 222.webcustom_02.t_user_jy_progress
UPDATE source_table SET UpdateTime='2026-03-11 13:09:53', TableVersion='1.0', IsAvailable=1, SchemaId=7163, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40990;

-- source_table 222.webcustom_02.t_usertopngame_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:10:01', TableVersion='1.0', IsAvailable=1, SchemaId=7163, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40991;

-- source_schema 222.webcustom_03
UPDATE source_schema SET UpdateTime='2026-03-27 19:33:55', TableVersion='1.0', IsAvailable=1 WHERE SysId=7164;

-- source_table 222.webcustom_03.t_championships_crest_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:10:07', TableVersion='1.0', IsAvailable=1, SchemaId=7164, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=40992;

-- source_table 222.webcustom_03.t_championships_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:10:15', TableVersion='1.0', IsAvailable=1, SchemaId=7164, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40993;

-- source_table 222.webcustom_03.t_fengyun_rankdetail
UPDATE source_table SET UpdateTime='2026-03-11 13:10:22', TableVersion='1.0', IsAvailable=1, SchemaId=7164, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40994;

-- source_table 222.webcustom_03.t_fengyun_theatercommand
UPDATE source_table SET UpdateTime='2026-03-11 13:10:31', TableVersion='1.0', IsAvailable=1, SchemaId=7164, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40995;

-- source_table 222.webcustom_03.t_firewood_invite_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'webcustom_03', 7164, 't_firewood_invite_record', 0, '1.0', '2026-03-27 19:33:55', '2026-03-27 19:33:55', 1, 1, 0, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.webcustom_03.t_herorecruit_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:10:32', TableVersion='1.0', IsAvailable=1, SchemaId=7164, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=40996;

-- source_table 222.webcustom_03.t_user_jc_progress
UPDATE source_table SET UpdateTime='2026-03-11 13:10:40', TableVersion='1.0', IsAvailable=1, SchemaId=7164, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40997;

-- source_table 222.webcustom_03.t_user_jy_progress
UPDATE source_table SET UpdateTime='2026-03-11 13:10:48', TableVersion='1.0', IsAvailable=1, SchemaId=7164, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=40998;

-- source_table 222.webcustom_03.t_usertopngame_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:10:55', TableVersion='1.0', IsAvailable=1, SchemaId=7164, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=40999;

-- source_schema 222.webcustom_04
UPDATE source_schema SET UpdateTime='2026-03-27 19:33:55', TableVersion='1.0', IsAvailable=1 WHERE SysId=7165;

-- source_table 222.webcustom_04.t_championships_crest_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:11:03', TableVersion='1.0', IsAvailable=1, SchemaId=7165, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=41000;

-- source_table 222.webcustom_04.t_championships_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:11:10', TableVersion='1.0', IsAvailable=1, SchemaId=7165, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=41001;

-- source_table 222.webcustom_04.t_fengyun_rankdetail
UPDATE source_table SET UpdateTime='2026-03-11 13:11:19', TableVersion='1.0', IsAvailable=1, SchemaId=7165, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=41002;

-- source_table 222.webcustom_04.t_fengyun_theatercommand
UPDATE source_table SET UpdateTime='2026-03-11 13:11:26', TableVersion='1.0', IsAvailable=1, SchemaId=7165, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=41003;

-- source_table 222.webcustom_04.t_firewood_invite_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'webcustom_04', 7165, 't_firewood_invite_record', 0, '1.0', '2026-03-27 19:33:55', '2026-03-27 19:33:55', 1, 1, 0, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.webcustom_04.t_herorecruit_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:11:28', TableVersion='1.0', IsAvailable=1, SchemaId=7165, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=41004;

-- source_table 222.webcustom_04.t_user_jc_progress
UPDATE source_table SET UpdateTime='2026-03-11 13:11:39', TableVersion='1.0', IsAvailable=1, SchemaId=7165, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=41005;

-- source_table 222.webcustom_04.t_user_jy_progress
UPDATE source_table SET UpdateTime='2026-03-11 13:11:47', TableVersion='1.0', IsAvailable=1, SchemaId=7165, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=41006;

-- source_table 222.webcustom_04.t_usertopngame_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:11:54', TableVersion='1.0', IsAvailable=1, SchemaId=7165, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=41007;

-- source_schema 222.webcustom_05
UPDATE source_schema SET UpdateTime='2026-03-27 19:33:55', TableVersion='1.0', IsAvailable=1 WHERE SysId=7166;

-- source_table 222.webcustom_05.t_championships_crest_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:12:00', TableVersion='1.0', IsAvailable=1, SchemaId=7166, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=41008;

-- source_table 222.webcustom_05.t_championships_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:12:09', TableVersion='1.0', IsAvailable=1, SchemaId=7166, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=41009;

-- source_table 222.webcustom_05.t_fengyun_rankdetail
UPDATE source_table SET UpdateTime='2026-03-11 13:12:19', TableVersion='1.0', IsAvailable=1, SchemaId=7166, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=41010;

-- source_table 222.webcustom_05.t_fengyun_theatercommand
UPDATE source_table SET UpdateTime='2026-03-11 13:12:27', TableVersion='1.0', IsAvailable=1, SchemaId=7166, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=41011;

-- source_table 222.webcustom_05.t_firewood_invite_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'webcustom_05', 7166, 't_firewood_invite_record', 0, '1.0', '2026-03-27 19:33:55', '2026-03-27 19:33:55', 1, 1, 0, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.webcustom_05.t_herorecruit_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:12:29', TableVersion='1.0', IsAvailable=1, SchemaId=7166, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=41012;

-- source_table 222.webcustom_05.t_user_jc_progress
UPDATE source_table SET UpdateTime='2026-03-11 13:12:37', TableVersion='1.0', IsAvailable=1, SchemaId=7166, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=41013;

-- source_table 222.webcustom_05.t_user_jy_progress
UPDATE source_table SET UpdateTime='2026-03-11 13:12:46', TableVersion='1.0', IsAvailable=1, SchemaId=7166, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=41014;

-- source_table 222.webcustom_05.t_usertopngame_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:12:52', TableVersion='1.0', IsAvailable=1, SchemaId=7166, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=41015;

-- source_schema 222.webcustom_06
UPDATE source_schema SET UpdateTime='2026-03-27 19:33:55', TableVersion='1.0', IsAvailable=1 WHERE SysId=7167;

-- source_table 222.webcustom_06.t_championships_crest_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:12:58', TableVersion='1.0', IsAvailable=1, SchemaId=7167, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=41016;

-- source_table 222.webcustom_06.t_championships_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:13:06', TableVersion='1.0', IsAvailable=1, SchemaId=7167, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=41017;

-- source_table 222.webcustom_06.t_fengyun_rankdetail
UPDATE source_table SET UpdateTime='2026-03-11 13:13:15', TableVersion='1.0', IsAvailable=1, SchemaId=7167, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=41018;

-- source_table 222.webcustom_06.t_fengyun_theatercommand
UPDATE source_table SET UpdateTime='2026-03-11 13:13:23', TableVersion='1.0', IsAvailable=1, SchemaId=7167, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=41019;

-- source_table 222.webcustom_06.t_firewood_invite_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'webcustom_06', 7167, 't_firewood_invite_record', 0, '1.0', '2026-03-27 19:33:55', '2026-03-27 19:33:55', 1, 1, 0, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.webcustom_06.t_herorecruit_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:13:25', TableVersion='1.0', IsAvailable=1, SchemaId=7167, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=41020;

-- source_table 222.webcustom_06.t_user_jc_progress
UPDATE source_table SET UpdateTime='2026-03-11 13:13:34', TableVersion='1.0', IsAvailable=1, SchemaId=7167, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=41021;

-- source_table 222.webcustom_06.t_user_jy_progress
UPDATE source_table SET UpdateTime='2026-03-11 13:13:42', TableVersion='1.0', IsAvailable=1, SchemaId=7167, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=41022;

-- source_table 222.webcustom_06.t_usertopngame_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:13:50', TableVersion='1.0', IsAvailable=1, SchemaId=7167, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=41023;

-- source_schema 222.webcustom_07
UPDATE source_schema SET UpdateTime='2026-03-27 19:33:55', TableVersion='1.0', IsAvailable=1 WHERE SysId=7168;

-- source_table 222.webcustom_07.t_championships_crest_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:13:55', TableVersion='1.0', IsAvailable=1, SchemaId=7168, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=41024;

-- source_table 222.webcustom_07.t_championships_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:14:05', TableVersion='1.0', IsAvailable=1, SchemaId=7168, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=41025;

-- source_table 222.webcustom_07.t_fengyun_rankdetail
UPDATE source_table SET UpdateTime='2026-03-11 13:14:15', TableVersion='1.0', IsAvailable=1, SchemaId=7168, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=41026;

-- source_table 222.webcustom_07.t_fengyun_theatercommand
UPDATE source_table SET UpdateTime='2026-03-11 13:14:26', TableVersion='1.0', IsAvailable=1, SchemaId=7168, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=41027;

-- source_table 222.webcustom_07.t_firewood_invite_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'webcustom_07', 7168, 't_firewood_invite_record', 0, '1.0', '2026-03-27 19:33:55', '2026-03-27 19:33:55', 1, 1, 0, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.webcustom_07.t_herorecruit_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:14:28', TableVersion='1.0', IsAvailable=1, SchemaId=7168, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=41028;

-- source_table 222.webcustom_07.t_user_jc_progress
UPDATE source_table SET UpdateTime='2026-03-11 13:14:34', TableVersion='1.0', IsAvailable=1, SchemaId=7168, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=41029;

-- source_table 222.webcustom_07.t_user_jy_progress
UPDATE source_table SET UpdateTime='2026-03-11 13:14:41', TableVersion='1.0', IsAvailable=1, SchemaId=7168, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=41030;

-- source_table 222.webcustom_07.t_usertopngame_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:14:48', TableVersion='1.0', IsAvailable=1, SchemaId=7168, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=41031;

-- source_schema 222.webcustom_08
UPDATE source_schema SET UpdateTime='2026-03-27 19:33:55', TableVersion='1.0', IsAvailable=1 WHERE SysId=7169;

-- source_table 222.webcustom_08.t_championships_crest_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:14:53', TableVersion='1.0', IsAvailable=1, SchemaId=7169, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=41032;

-- source_table 222.webcustom_08.t_championships_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:14:58', TableVersion='1.0', IsAvailable=1, SchemaId=7169, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=41033;

-- source_table 222.webcustom_08.t_fengyun_rankdetail
UPDATE source_table SET UpdateTime='2026-03-11 13:15:04', TableVersion='1.0', IsAvailable=1, SchemaId=7169, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=41034;

-- source_table 222.webcustom_08.t_fengyun_theatercommand
UPDATE source_table SET UpdateTime='2026-03-11 13:15:12', TableVersion='1.0', IsAvailable=1, SchemaId=7169, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=41035;

-- source_table 222.webcustom_08.t_firewood_invite_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'webcustom_08', 7169, 't_firewood_invite_record', 0, '1.0', '2026-03-27 19:33:55', '2026-03-27 19:33:55', 1, 1, 0, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.webcustom_08.t_herorecruit_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:15:13', TableVersion='1.0', IsAvailable=1, SchemaId=7169, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=41036;

-- source_table 222.webcustom_08.t_user_jc_progress
UPDATE source_table SET UpdateTime='2026-03-11 13:15:20', TableVersion='1.0', IsAvailable=1, SchemaId=7169, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=41037;

-- source_table 222.webcustom_08.t_user_jy_progress
UPDATE source_table SET UpdateTime='2026-03-11 13:15:26', TableVersion='1.0', IsAvailable=1, SchemaId=7169, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=41038;

-- source_table 222.webcustom_08.t_usertopngame_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:15:31', TableVersion='1.0', IsAvailable=1, SchemaId=7169, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=41039;

-- source_schema 222.webcustom_09
UPDATE source_schema SET UpdateTime='2026-03-27 19:33:55', TableVersion='1.0', IsAvailable=1 WHERE SysId=7170;

-- source_table 222.webcustom_09.t_championships_crest_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:08:06', TableVersion='1.0', IsAvailable=1, SchemaId=7170, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=41040;

-- source_table 222.webcustom_09.t_championships_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:08:16', TableVersion='1.0', IsAvailable=1, SchemaId=7170, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=41041;

-- source_table 222.webcustom_09.t_fengyun_rankdetail
UPDATE source_table SET UpdateTime='2026-03-11 13:08:26', TableVersion='1.0', IsAvailable=1, SchemaId=7170, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=41042;

-- source_table 222.webcustom_09.t_fengyun_theatercommand
UPDATE source_table SET UpdateTime='2026-03-11 13:08:34', TableVersion='1.0', IsAvailable=1, SchemaId=7170, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=41043;

-- source_table 222.webcustom_09.t_firewood_invite_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'webcustom_09', 7170, 't_firewood_invite_record', 0, '1.0', '2026-03-27 19:33:55', '2026-03-27 19:33:55', 1, 1, 0, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.webcustom_09.t_herorecruit_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:08:37', TableVersion='1.0', IsAvailable=1, SchemaId=7170, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=41044;

-- source_table 222.webcustom_09.t_user_jc_progress
UPDATE source_table SET UpdateTime='2026-03-11 13:08:45', TableVersion='1.0', IsAvailable=1, SchemaId=7170, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=41045;

-- source_table 222.webcustom_09.t_user_jy_progress
UPDATE source_table SET UpdateTime='2026-03-11 13:08:58', TableVersion='1.0', IsAvailable=1, SchemaId=7170, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=41046;

-- source_table 222.webcustom_09.t_usertopngame_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:09:08', TableVersion='1.0', IsAvailable=1, SchemaId=7170, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=41047;

-- source_schema 222.webcustom_10
UPDATE source_schema SET UpdateTime='2026-03-27 19:33:55', TableVersion='1.0', IsAvailable=1 WHERE SysId=7171;

-- source_table 222.webcustom_10.t_championships_crest_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:09:15', TableVersion='1.0', IsAvailable=1, SchemaId=7171, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=41048;

-- source_table 222.webcustom_10.t_championships_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:09:23', TableVersion='1.0', IsAvailable=1, SchemaId=7171, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=41049;

-- source_table 222.webcustom_10.t_fengyun_rankdetail
UPDATE source_table SET UpdateTime='2026-03-11 13:09:33', TableVersion='1.0', IsAvailable=1, SchemaId=7171, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=41050;

-- source_table 222.webcustom_10.t_fengyun_theatercommand
UPDATE source_table SET UpdateTime='2026-03-11 13:09:41', TableVersion='1.0', IsAvailable=1, SchemaId=7171, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=41051;

-- source_table 222.webcustom_10.t_firewood_invite_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'webcustom_10', 7171, 't_firewood_invite_record', 0, '1.0', '2026-03-27 19:33:55', '2026-03-27 19:33:55', 1, 1, 0, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.webcustom_10.t_herorecruit_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:09:43', TableVersion='1.0', IsAvailable=1, SchemaId=7171, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=41052;

-- source_table 222.webcustom_10.t_user_jc_progress
UPDATE source_table SET UpdateTime='2026-03-11 13:09:54', TableVersion='1.0', IsAvailable=1, SchemaId=7171, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=41053;

-- source_table 222.webcustom_10.t_user_jy_progress
UPDATE source_table SET UpdateTime='2026-03-11 13:10:04', TableVersion='1.0', IsAvailable=1, SchemaId=7171, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=41054;

-- source_table 222.webcustom_10.t_usertopngame_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:10:14', TableVersion='1.0', IsAvailable=1, SchemaId=7171, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=41055;

-- source_schema 222.webcustom_11
UPDATE source_schema SET UpdateTime='2026-03-27 19:33:55', TableVersion='1.0', IsAvailable=1 WHERE SysId=7172;

-- source_table 222.webcustom_11.t_championships_crest_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:10:21', TableVersion='1.0', IsAvailable=1, SchemaId=7172, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=41056;

-- source_table 222.webcustom_11.t_championships_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:10:30', TableVersion='1.0', IsAvailable=1, SchemaId=7172, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=41057;

-- source_table 222.webcustom_11.t_fengyun_rankdetail
UPDATE source_table SET UpdateTime='2026-03-11 13:10:38', TableVersion='1.0', IsAvailable=1, SchemaId=7172, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=41058;

-- source_table 222.webcustom_11.t_fengyun_theatercommand
UPDATE source_table SET UpdateTime='2026-03-11 13:10:46', TableVersion='1.0', IsAvailable=1, SchemaId=7172, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=41059;

-- source_table 222.webcustom_11.t_firewood_invite_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'webcustom_11', 7172, 't_firewood_invite_record', 0, '1.0', '2026-03-27 19:33:55', '2026-03-27 19:33:55', 1, 1, 0, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.webcustom_11.t_herorecruit_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:10:49', TableVersion='1.0', IsAvailable=1, SchemaId=7172, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=41060;

-- source_table 222.webcustom_11.t_user_jc_progress
UPDATE source_table SET UpdateTime='2026-03-11 13:10:58', TableVersion='1.0', IsAvailable=1, SchemaId=7172, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=41061;

-- source_table 222.webcustom_11.t_user_jy_progress
UPDATE source_table SET UpdateTime='2026-03-11 13:11:10', TableVersion='1.0', IsAvailable=1, SchemaId=7172, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=41062;

-- source_table 222.webcustom_11.t_usertopngame_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:11:18', TableVersion='1.0', IsAvailable=1, SchemaId=7172, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=41063;

-- source_schema 222.webcustom_12
UPDATE source_schema SET UpdateTime='2026-03-27 19:33:55', TableVersion='1.0', IsAvailable=1 WHERE SysId=7173;

-- source_table 222.webcustom_12.t_championships_crest_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:11:25', TableVersion='1.0', IsAvailable=1, SchemaId=7173, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=41064;

-- source_table 222.webcustom_12.t_championships_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:11:36', TableVersion='1.0', IsAvailable=1, SchemaId=7173, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=41065;

-- source_table 222.webcustom_12.t_fengyun_rankdetail
UPDATE source_table SET UpdateTime='2026-03-11 13:11:44', TableVersion='1.0', IsAvailable=1, SchemaId=7173, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=41066;

-- source_table 222.webcustom_12.t_fengyun_theatercommand
UPDATE source_table SET UpdateTime='2026-03-11 13:11:53', TableVersion='1.0', IsAvailable=1, SchemaId=7173, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=41067;

-- source_table 222.webcustom_12.t_firewood_invite_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'webcustom_12', 7173, 't_firewood_invite_record', 0, '1.0', '2026-03-27 19:33:55', '2026-03-27 19:33:55', 1, 1, 0, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.webcustom_12.t_herorecruit_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:11:55', TableVersion='1.0', IsAvailable=1, SchemaId=7173, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=41068;

-- source_table 222.webcustom_12.t_user_jc_progress
UPDATE source_table SET UpdateTime='2026-03-11 13:12:06', TableVersion='1.0', IsAvailable=1, SchemaId=7173, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=41069;

-- source_table 222.webcustom_12.t_user_jy_progress
UPDATE source_table SET UpdateTime='2026-03-11 13:12:16', TableVersion='1.0', IsAvailable=1, SchemaId=7173, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=41070;

-- source_table 222.webcustom_12.t_usertopngame_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:12:23', TableVersion='1.0', IsAvailable=1, SchemaId=7173, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=41071;

-- source_schema 222.webcustom_13
UPDATE source_schema SET UpdateTime='2026-03-27 19:33:55', TableVersion='1.0', IsAvailable=1 WHERE SysId=7174;

-- source_table 222.webcustom_13.t_championships_crest_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:12:28', TableVersion='1.0', IsAvailable=1, SchemaId=7174, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=41072;

-- source_table 222.webcustom_13.t_championships_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:12:36', TableVersion='1.0', IsAvailable=1, SchemaId=7174, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=41073;

-- source_table 222.webcustom_13.t_fengyun_rankdetail
UPDATE source_table SET UpdateTime='2026-03-11 13:12:47', TableVersion='1.0', IsAvailable=1, SchemaId=7174, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=41074;

-- source_table 222.webcustom_13.t_fengyun_theatercommand
UPDATE source_table SET UpdateTime='2026-03-11 13:12:57', TableVersion='1.0', IsAvailable=1, SchemaId=7174, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=41075;

-- source_table 222.webcustom_13.t_firewood_invite_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'webcustom_13', 7174, 't_firewood_invite_record', 0, '1.0', '2026-03-27 19:33:55', '2026-03-27 19:33:55', 1, 1, 0, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.webcustom_13.t_herorecruit_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:12:59', TableVersion='1.0', IsAvailable=1, SchemaId=7174, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=41076;

-- source_table 222.webcustom_13.t_user_jc_progress
UPDATE source_table SET UpdateTime='2026-03-11 13:13:07', TableVersion='1.0', IsAvailable=1, SchemaId=7174, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=41077;

-- source_table 222.webcustom_13.t_user_jy_progress
UPDATE source_table SET UpdateTime='2026-03-11 13:13:17', TableVersion='1.0', IsAvailable=1, SchemaId=7174, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=41078;

-- source_table 222.webcustom_13.t_usertopngame_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:13:28', TableVersion='1.0', IsAvailable=1, SchemaId=7174, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=41079;

-- source_schema 222.webcustom_14
UPDATE source_schema SET UpdateTime='2026-03-27 19:33:55', TableVersion='1.0', IsAvailable=1 WHERE SysId=7175;

-- source_table 222.webcustom_14.t_championships_crest_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:13:34', TableVersion='1.0', IsAvailable=1, SchemaId=7175, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=41080;

-- source_table 222.webcustom_14.t_championships_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:13:40', TableVersion='1.0', IsAvailable=1, SchemaId=7175, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=41081;

-- source_table 222.webcustom_14.t_fengyun_rankdetail
UPDATE source_table SET UpdateTime='2026-03-11 13:13:49', TableVersion='1.0', IsAvailable=1, SchemaId=7175, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=41082;

-- source_table 222.webcustom_14.t_fengyun_theatercommand
UPDATE source_table SET UpdateTime='2026-03-11 13:13:57', TableVersion='1.0', IsAvailable=1, SchemaId=7175, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=41083;

-- source_table 222.webcustom_14.t_firewood_invite_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'webcustom_14', 7175, 't_firewood_invite_record', 0, '1.0', '2026-03-27 19:33:55', '2026-03-27 19:33:55', 1, 1, 0, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.webcustom_14.t_herorecruit_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:13:58', TableVersion='1.0', IsAvailable=1, SchemaId=7175, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=41084;

-- source_table 222.webcustom_14.t_user_jc_progress
UPDATE source_table SET UpdateTime='2026-03-11 13:14:10', TableVersion='1.0', IsAvailable=1, SchemaId=7175, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=41085;

-- source_table 222.webcustom_14.t_user_jy_progress
UPDATE source_table SET UpdateTime='2026-03-11 13:14:24', TableVersion='1.0', IsAvailable=1, SchemaId=7175, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=41086;

-- source_table 222.webcustom_14.t_usertopngame_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:14:30', TableVersion='1.0', IsAvailable=1, SchemaId=7175, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=41087;

-- source_schema 222.webcustom_15
UPDATE source_schema SET UpdateTime='2026-03-27 19:33:55', TableVersion='1.0', IsAvailable=1 WHERE SysId=7176;

-- source_table 222.webcustom_15.t_championships_crest_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:14:37', TableVersion='1.0', IsAvailable=1, SchemaId=7176, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=41088;

-- source_table 222.webcustom_15.t_championships_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:14:44', TableVersion='1.0', IsAvailable=1, SchemaId=7176, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=41089;

-- source_table 222.webcustom_15.t_fengyun_rankdetail
UPDATE source_table SET UpdateTime='2026-03-11 13:14:51', TableVersion='1.0', IsAvailable=1, SchemaId=7176, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=41090;

-- source_table 222.webcustom_15.t_fengyun_theatercommand
UPDATE source_table SET UpdateTime='2026-03-11 13:14:58', TableVersion='1.0', IsAvailable=1, SchemaId=7176, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=41091;

-- source_table 222.webcustom_15.t_firewood_invite_record
INSERT INTO source_table (DBID, SchemaName, SchemaId, TableName, TableId, TableVersion, CreateTime, UpdateTime, IsAvailable, IsSharding, ShardingRule, ShardingDbCount, ShardingTableCount) VALUES ('222', 'webcustom_15', 7176, 't_firewood_invite_record', 0, '1.0', '2026-03-27 19:33:55', '2026-03-27 19:33:55', 1, 1, 0, 16, 16);
SET @meta_table_id := LAST_INSERT_ID();
UPDATE source_table SET TableId=@meta_table_id WHERE SysId=@meta_table_id;

-- source_table 222.webcustom_15.t_herorecruit_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:15:00', TableVersion='1.0', IsAvailable=1, SchemaId=7176, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=41092;

-- source_table 222.webcustom_15.t_user_jc_progress
UPDATE source_table SET UpdateTime='2026-03-11 13:15:08', TableVersion='1.0', IsAvailable=1, SchemaId=7176, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=41093;

-- source_table 222.webcustom_15.t_user_jy_progress
UPDATE source_table SET UpdateTime='2026-03-11 13:15:15', TableVersion='1.0', IsAvailable=1, SchemaId=7176, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=41094;

-- source_table 222.webcustom_15.t_usertopngame_detail
UPDATE source_table SET UpdateTime='2026-03-11 13:15:21', TableVersion='1.0', IsAvailable=1, SchemaId=7176, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=41095;
