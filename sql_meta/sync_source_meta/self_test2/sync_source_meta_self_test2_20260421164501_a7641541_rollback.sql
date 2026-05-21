-- rollback source_schema 223.acc_manager
UPDATE source_schema SET SchemaId=7948, CreateTime='2026-04-20 17:06:09', UpdateTime='2026-04-20 17:06:10', TableVersion='1.0', IsAvailable=1 WHERE SysId=7948;

-- rollback source_table 223.acc_manager.t_resource
UPDATE source_table SET SchemaId=7948, TableId=45780, TableVersion='1.0', CreateTime='2026-04-20 17:06:09', UpdateTime='2026-04-20 17:06:09', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45780;

-- rollback source_table 223.acc_manager.t_role
UPDATE source_table SET SchemaId=7948, TableId=45781, TableVersion='1.0', CreateTime='2026-04-20 17:06:09', UpdateTime='2026-04-20 17:06:09', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45781;

-- rollback source_table 223.acc_manager.t_role_db_relation
UPDATE source_table SET SchemaId=7948, TableId=45782, TableVersion='1.0', CreateTime='2026-04-20 17:06:09', UpdateTime='2026-04-20 17:06:09', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45782;

-- rollback source_table 223.acc_manager.t_role_resource_relation
UPDATE source_table SET SchemaId=7948, TableId=45783, TableVersion='1.0', CreateTime='2026-04-20 17:06:10', UpdateTime='2026-04-20 17:06:10', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45783;

-- rollback source_table 223.acc_manager.t_user
UPDATE source_table SET SchemaId=7948, TableId=45784, TableVersion='1.0', CreateTime='2026-04-20 17:06:10', UpdateTime='2026-04-20 17:06:10', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45784;

-- rollback source_table 223.acc_manager.t_user_role_relation
UPDATE source_table SET SchemaId=7948, TableId=45785, TableVersion='1.0', CreateTime='2026-04-20 17:06:10', UpdateTime='2026-04-20 17:06:10', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45785;

-- rollback source_table 223.acc_manager.t_user_scene_permission
UPDATE source_table SET SchemaId=7948, TableId=45786, TableVersion='1.0', CreateTime='2026-04-20 17:06:10', UpdateTime='2026-04-20 17:06:10', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45786;

-- rollback source_schema 223.activitycenter_00
UPDATE source_schema SET SchemaId=7949, CreateTime='2026-04-20 17:06:09', UpdateTime='2026-04-20 17:06:48', TableVersion='1.0', IsAvailable=1 WHERE SysId=7949;

-- rollback source_table 223.activitycenter_00.t_activities_conf
UPDATE source_table SET SchemaId=7949, TableId=45788, TableVersion='1.0', CreateTime='2026-04-20 17:06:09', UpdateTime='2026-04-20 17:06:09', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45788;

-- rollback source_table 223.activitycenter_00.t_activities_father
UPDATE source_table SET SchemaId=7949, TableId=45789, TableVersion='1.0', CreateTime='2026-04-20 17:06:09', UpdateTime='2026-04-20 17:06:09', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45789;

-- rollback source_table 223.activitycenter_00.t_activities_user_record
UPDATE source_table SET SchemaId=7949, TableId=45790, TableVersion='1.0', CreateTime='2026-04-20 17:06:09', UpdateTime='2026-04-20 17:06:47', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=45790;

-- rollback source_table 223.activitycenter_00.t_activities_version_tag_conf
UPDATE source_table SET SchemaId=7949, TableId=45796, TableVersion='1.0', CreateTime='2026-04-20 17:06:48', UpdateTime='2026-04-20 17:06:48', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45796;

-- rollback source_table 223.activitycenter_00.t_activity_reward_config
UPDATE source_table SET SchemaId=7949, TableId=45797, TableVersion='1.0', CreateTime='2026-04-20 17:06:48', UpdateTime='2026-04-20 17:06:48', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45797;

-- rollback source_table 223.activitycenter_00.t_prize_win_record
UPDATE source_table SET SchemaId=7949, TableId=45798, TableVersion='1.0', CreateTime='2026-04-20 17:06:48', UpdateTime='2026-04-20 17:06:48', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45798;

-- rollback source_table 223.activitycenter_00.t_prizepool_conf
UPDATE source_table SET SchemaId=7949, TableId=45799, TableVersion='1.0', CreateTime='2026-04-20 17:06:48', UpdateTime='2026-04-20 17:06:48', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45799;

-- rollback source_table 223.activitycenter_00.t_prop_record
UPDATE source_table SET SchemaId=7949, TableId=45800, TableVersion='1.0', CreateTime='2026-04-20 17:06:48', UpdateTime='2026-04-20 17:06:48', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45800;

-- rollback source_table 223.activitycenter_00.t_relief_receive_log
UPDATE source_table SET SchemaId=7949, TableId=45801, TableVersion='1.0', CreateTime='2026-04-20 17:06:48', UpdateTime='2026-04-20 17:06:48', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45801;

-- rollback source_schema 223.activitycenter_01
UPDATE source_schema SET SchemaId=7950, CreateTime='2026-04-20 17:06:09', UpdateTime='2026-04-20 17:06:47', TableVersion='1.0', IsAvailable=1 WHERE SysId=7950;

-- rollback source_table 223.activitycenter_01.t_activities_user_record
UPDATE source_table SET SchemaId=7950, TableId=45802, TableVersion='1.0', CreateTime='2026-04-20 17:06:09', UpdateTime='2026-04-20 17:06:47', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=45802;

-- rollback source_schema 223.activitycenter_02
UPDATE source_schema SET SchemaId=7951, CreateTime='2026-04-20 17:06:09', UpdateTime='2026-04-20 17:06:46', TableVersion='1.0', IsAvailable=1 WHERE SysId=7951;

-- rollback source_table 223.activitycenter_02.t_activities_user_record
UPDATE source_table SET SchemaId=7951, TableId=45808, TableVersion='1.0', CreateTime='2026-04-20 17:06:09', UpdateTime='2026-04-20 17:06:46', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=45808;

-- rollback source_schema 223.activitycenter_03
UPDATE source_schema SET SchemaId=7952, CreateTime='2026-04-20 17:06:09', UpdateTime='2026-04-20 17:06:47', TableVersion='1.0', IsAvailable=1 WHERE SysId=7952;

-- rollback source_table 223.activitycenter_03.t_activities_user_record
UPDATE source_table SET SchemaId=7952, TableId=45814, TableVersion='1.0', CreateTime='2026-04-20 17:06:09', UpdateTime='2026-04-20 17:06:46', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=45814;

-- rollback source_schema 223.activitycenter_04
UPDATE source_schema SET SchemaId=7953, CreateTime='2026-04-20 17:06:09', UpdateTime='2026-04-20 17:06:48', TableVersion='1.0', IsAvailable=1 WHERE SysId=7953;

-- rollback source_table 223.activitycenter_04.t_activities_user_record
UPDATE source_table SET SchemaId=7953, TableId=45820, TableVersion='1.0', CreateTime='2026-04-20 17:06:09', UpdateTime='2026-04-20 17:06:47', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=45820;

-- rollback source_schema 223.activitycenter_05
UPDATE source_schema SET SchemaId=7954, CreateTime='2026-04-20 17:06:11', UpdateTime='2026-04-20 17:06:49', TableVersion='1.0', IsAvailable=1 WHERE SysId=7954;

-- rollback source_table 223.activitycenter_05.t_activities_user_record
UPDATE source_table SET SchemaId=7954, TableId=45826, TableVersion='1.0', CreateTime='2026-04-20 17:06:11', UpdateTime='2026-04-20 17:06:49', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=45826;

-- rollback source_schema 223.activitycenter_06
UPDATE source_schema SET SchemaId=7955, CreateTime='2026-04-20 17:06:46', UpdateTime='2026-04-20 17:07:25', TableVersion='1.0', IsAvailable=1 WHERE SysId=7955;

-- rollback source_table 223.activitycenter_06.t_activities_user_record
UPDATE source_table SET SchemaId=7955, TableId=45832, TableVersion='1.0', CreateTime='2026-04-20 17:06:46', UpdateTime='2026-04-20 17:07:25', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=45832;

-- rollback source_schema 223.activitycenter_07
UPDATE source_schema SET SchemaId=7956, CreateTime='2026-04-20 17:06:48', UpdateTime='2026-04-20 17:07:26', TableVersion='1.0', IsAvailable=1 WHERE SysId=7956;

-- rollback source_table 223.activitycenter_07.t_activities_user_record
UPDATE source_table SET SchemaId=7956, TableId=45838, TableVersion='1.0', CreateTime='2026-04-20 17:06:48', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=45838;

-- rollback source_schema 223.activitycenter_08
UPDATE source_schema SET SchemaId=7957, CreateTime='2026-04-20 17:06:47', UpdateTime='2026-04-20 17:07:24', TableVersion='1.0', IsAvailable=1 WHERE SysId=7957;

-- rollback source_table 223.activitycenter_08.t_activities_user_record
UPDATE source_table SET SchemaId=7957, TableId=45844, TableVersion='1.0', CreateTime='2026-04-20 17:06:47', UpdateTime='2026-04-20 17:07:24', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=45844;

-- rollback source_schema 223.activitycenter_09
UPDATE source_schema SET SchemaId=7958, CreateTime='2026-04-20 17:06:48', UpdateTime='2026-04-20 17:07:26', TableVersion='1.0', IsAvailable=1 WHERE SysId=7958;

-- rollback source_table 223.activitycenter_09.t_activities_user_record
UPDATE source_table SET SchemaId=7958, TableId=45850, TableVersion='1.0', CreateTime='2026-04-20 17:06:48', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=45850;

-- rollback source_schema 223.activitycenter_10
UPDATE source_schema SET SchemaId=7959, CreateTime='2026-04-20 17:06:54', UpdateTime='2026-04-20 17:07:31', TableVersion='1.0', IsAvailable=1 WHERE SysId=7959;

-- rollback source_table 223.activitycenter_10.t_activities_user_record
UPDATE source_table SET SchemaId=7959, TableId=45856, TableVersion='1.0', CreateTime='2026-04-20 17:06:54', UpdateTime='2026-04-20 17:07:31', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=45856;

-- rollback source_schema 223.activitycenter_11
UPDATE source_schema SET SchemaId=7960, CreateTime='2026-04-20 17:06:47', UpdateTime='2026-04-20 17:07:25', TableVersion='1.0', IsAvailable=1 WHERE SysId=7960;

-- rollback source_table 223.activitycenter_11.t_activities_user_record
UPDATE source_table SET SchemaId=7960, TableId=45862, TableVersion='1.0', CreateTime='2026-04-20 17:06:47', UpdateTime='2026-04-20 17:07:25', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=45862;

-- rollback source_schema 223.activitycenter_12
UPDATE source_schema SET SchemaId=7961, CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:08:02', TableVersion='1.0', IsAvailable=1 WHERE SysId=7961;

-- rollback source_table 223.activitycenter_12.t_activities_user_record
UPDATE source_table SET SchemaId=7961, TableId=45868, TableVersion='1.0', CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:08:02', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=45868;

-- rollback source_schema 223.activitycenter_13
UPDATE source_schema SET SchemaId=7962, CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:08:03', TableVersion='1.0', IsAvailable=1 WHERE SysId=7962;

-- rollback source_table 223.activitycenter_13.t_activities_user_record
UPDATE source_table SET SchemaId=7962, TableId=45874, TableVersion='1.0', CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:08:03', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=45874;

-- rollback source_schema 223.activitycenter_14
UPDATE source_schema SET SchemaId=7963, CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:08:01', TableVersion='1.0', IsAvailable=1 WHERE SysId=7963;

-- rollback source_table 223.activitycenter_14.t_activities_user_record
UPDATE source_table SET SchemaId=7963, TableId=45880, TableVersion='1.0', CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:08:01', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=45880;

-- rollback source_schema 223.activitycenter_15
UPDATE source_schema SET SchemaId=7964, CreateTime='2026-04-20 17:07:29', UpdateTime='2026-04-20 17:08:03', TableVersion='1.0', IsAvailable=1 WHERE SysId=7964;

-- rollback source_table 223.activitycenter_15.t_activities_user_record
UPDATE source_table SET SchemaId=7964, TableId=45886, TableVersion='1.0', CreateTime='2026-04-20 17:07:29', UpdateTime='2026-04-20 17:08:03', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=45886;

-- rollback source_schema 223.archery
UPDATE source_schema SET SchemaId=7965, CreateTime='2026-04-20 17:07:25', UpdateTime='2026-04-20 17:07:29', TableVersion='1.0', IsAvailable=1 WHERE SysId=7965;

-- rollback source_table 223.archery.2fa_config
UPDATE source_table SET SchemaId=7965, TableId=45892, TableVersion='1.0', CreateTime='2026-04-20 17:07:25', UpdateTime='2026-04-20 17:07:25', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45892;

-- rollback source_table 223.archery.aliyun_rds_config
UPDATE source_table SET SchemaId=7965, TableId=45893, TableVersion='1.0', CreateTime='2026-04-20 17:07:25', UpdateTime='2026-04-20 17:07:25', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45893;

-- rollback source_table 223.archery.archive_config
UPDATE source_table SET SchemaId=7965, TableId=45894, TableVersion='1.0', CreateTime='2026-04-20 17:07:25', UpdateTime='2026-04-20 17:07:25', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45894;

-- rollback source_table 223.archery.archive_log
UPDATE source_table SET SchemaId=7965, TableId=45895, TableVersion='1.0', CreateTime='2026-04-20 17:07:25', UpdateTime='2026-04-20 17:07:25', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45895;

-- rollback source_table 223.archery.audit_log
UPDATE source_table SET SchemaId=7965, TableId=45896, TableVersion='1.0', CreateTime='2026-04-20 17:07:25', UpdateTime='2026-04-20 17:07:25', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45896;

-- rollback source_table 223.archery.auth_group
UPDATE source_table SET SchemaId=7965, TableId=45897, TableVersion='1.0', CreateTime='2026-04-20 17:07:25', UpdateTime='2026-04-20 17:07:25', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45897;

-- rollback source_table 223.archery.auth_group_permissions
UPDATE source_table SET SchemaId=7965, TableId=45898, TableVersion='1.0', CreateTime='2026-04-20 17:07:25', UpdateTime='2026-04-20 17:07:25', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45898;

-- rollback source_table 223.archery.auth_permission
UPDATE source_table SET SchemaId=7965, TableId=45899, TableVersion='1.0', CreateTime='2026-04-20 17:07:25', UpdateTime='2026-04-20 17:07:25', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45899;

-- rollback source_table 223.archery.cloud_access_key
UPDATE source_table SET SchemaId=7965, TableId=45900, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45900;

-- rollback source_table 223.archery.data_masking_columns
UPDATE source_table SET SchemaId=7965, TableId=45901, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45901;

-- rollback source_table 223.archery.data_masking_rules
UPDATE source_table SET SchemaId=7965, TableId=45902, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45902;

-- rollback source_table 223.archery.django_admin_log
UPDATE source_table SET SchemaId=7965, TableId=45903, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45903;

-- rollback source_table 223.archery.django_content_type
UPDATE source_table SET SchemaId=7965, TableId=45904, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45904;

-- rollback source_table 223.archery.django_migrations
UPDATE source_table SET SchemaId=7965, TableId=45905, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45905;

-- rollback source_table 223.archery.django_q_ormq
UPDATE source_table SET SchemaId=7965, TableId=45906, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45906;

-- rollback source_table 223.archery.django_q_schedule
UPDATE source_table SET SchemaId=7965, TableId=45907, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45907;

-- rollback source_table 223.archery.django_q_task
UPDATE source_table SET SchemaId=7965, TableId=45908, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45908;

-- rollback source_table 223.archery.django_session
UPDATE source_table SET SchemaId=7965, TableId=45909, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45909;

-- rollback source_table 223.archery.instance_account
UPDATE source_table SET SchemaId=7965, TableId=45910, TableVersion='1.0', CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45910;

-- rollback source_table 223.archery.instance_database
UPDATE source_table SET SchemaId=7965, TableId=45911, TableVersion='1.0', CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45911;

-- rollback source_table 223.archery.mysql_slow_query_review
UPDATE source_table SET SchemaId=7965, TableId=45912, TableVersion='1.0', CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45912;

-- rollback source_table 223.archery.mysql_slow_query_review_history
UPDATE source_table SET SchemaId=7965, TableId=45913, TableVersion='1.0', CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45913;

-- rollback source_table 223.archery.param_history
UPDATE source_table SET SchemaId=7965, TableId=45914, TableVersion='1.0', CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45914;

-- rollback source_table 223.archery.param_template
UPDATE source_table SET SchemaId=7965, TableId=45915, TableVersion='1.0', CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45915;

-- rollback source_table 223.archery.query_log
UPDATE source_table SET SchemaId=7965, TableId=45916, TableVersion='1.0', CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45916;

-- rollback source_table 223.archery.query_privileges
UPDATE source_table SET SchemaId=7965, TableId=45917, TableVersion='1.0', CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45917;

-- rollback source_table 223.archery.query_privileges_apply
UPDATE source_table SET SchemaId=7965, TableId=45918, TableVersion='1.0', CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45918;

-- rollback source_table 223.archery.resource_group
UPDATE source_table SET SchemaId=7965, TableId=45919, TableVersion='1.0', CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45919;

-- rollback source_table 223.archery.sql_config
UPDATE source_table SET SchemaId=7965, TableId=45920, TableVersion='1.0', CreateTime='2026-04-20 17:07:28', UpdateTime='2026-04-20 17:07:28', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45920;

-- rollback source_table 223.archery.sql_instance
UPDATE source_table SET SchemaId=7965, TableId=45921, TableVersion='1.0', CreateTime='2026-04-20 17:07:28', UpdateTime='2026-04-20 17:07:28', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45921;

-- rollback source_table 223.archery.sql_instance_instance_tag
UPDATE source_table SET SchemaId=7965, TableId=45922, TableVersion='1.0', CreateTime='2026-04-20 17:07:28', UpdateTime='2026-04-20 17:07:28', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45922;

-- rollback source_table 223.archery.sql_instance_resource_group
UPDATE source_table SET SchemaId=7965, TableId=45923, TableVersion='1.0', CreateTime='2026-04-20 17:07:28', UpdateTime='2026-04-20 17:07:28', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45923;

-- rollback source_table 223.archery.sql_instance_tag
UPDATE source_table SET SchemaId=7965, TableId=45924, TableVersion='1.0', CreateTime='2026-04-20 17:07:28', UpdateTime='2026-04-20 17:07:28', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45924;

-- rollback source_table 223.archery.sql_permission
UPDATE source_table SET SchemaId=7965, TableId=45925, TableVersion='1.0', CreateTime='2026-04-20 17:07:28', UpdateTime='2026-04-20 17:07:28', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45925;

-- rollback source_table 223.archery.sql_users
UPDATE source_table SET SchemaId=7965, TableId=45926, TableVersion='1.0', CreateTime='2026-04-20 17:07:28', UpdateTime='2026-04-20 17:07:28', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45926;

-- rollback source_table 223.archery.sql_users_groups
UPDATE source_table SET SchemaId=7965, TableId=45927, TableVersion='1.0', CreateTime='2026-04-20 17:07:29', UpdateTime='2026-04-20 17:07:29', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45927;

-- rollback source_table 223.archery.sql_users_resource_group
UPDATE source_table SET SchemaId=7965, TableId=45928, TableVersion='1.0', CreateTime='2026-04-20 17:07:29', UpdateTime='2026-04-20 17:07:29', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45928;

-- rollback source_table 223.archery.sql_users_user_permissions
UPDATE source_table SET SchemaId=7965, TableId=45929, TableVersion='1.0', CreateTime='2026-04-20 17:07:29', UpdateTime='2026-04-20 17:07:29', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45929;

-- rollback source_table 223.archery.sql_workflow
UPDATE source_table SET SchemaId=7965, TableId=45930, TableVersion='1.0', CreateTime='2026-04-20 17:07:29', UpdateTime='2026-04-20 17:07:29', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45930;

-- rollback source_table 223.archery.sql_workflow_content
UPDATE source_table SET SchemaId=7965, TableId=45931, TableVersion='1.0', CreateTime='2026-04-20 17:07:29', UpdateTime='2026-04-20 17:07:29', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45931;

-- rollback source_table 223.archery.ssh_tunnel
UPDATE source_table SET SchemaId=7965, TableId=45932, TableVersion='1.0', CreateTime='2026-04-20 17:07:29', UpdateTime='2026-04-20 17:07:29', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45932;

-- rollback source_table 223.archery.workflow_audit
UPDATE source_table SET SchemaId=7965, TableId=45933, TableVersion='1.0', CreateTime='2026-04-20 17:07:29', UpdateTime='2026-04-20 17:07:29', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45933;

-- rollback source_table 223.archery.workflow_audit_detail
UPDATE source_table SET SchemaId=7965, TableId=45934, TableVersion='1.0', CreateTime='2026-04-20 17:07:29', UpdateTime='2026-04-20 17:07:29', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45934;

-- rollback source_table 223.archery.workflow_audit_setting
UPDATE source_table SET SchemaId=7965, TableId=45935, TableVersion='1.0', CreateTime='2026-04-20 17:07:29', UpdateTime='2026-04-20 17:07:29', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45935;

-- rollback source_table 223.archery.workflow_log
UPDATE source_table SET SchemaId=7965, TableId=45936, TableVersion='1.0', CreateTime='2026-04-20 17:07:29', UpdateTime='2026-04-20 17:07:29', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45936;

-- rollback source_schema 223.basicservicesdb
UPDATE source_schema SET SchemaId=7966, CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-21 11:47:51', TableVersion='1.0', IsAvailable=1 WHERE SysId=7966;

-- rollback source_table 223.basicservicesdb.t_accusation_report
UPDATE source_table SET SchemaId=7966, TableId=45937, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45937;

-- rollback source_table 223.basicservicesdb.t_app_update_config
UPDATE source_table SET SchemaId=7966, TableId=45939, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45939;

-- rollback source_table 223.basicservicesdb.t_client_hot
UPDATE source_table SET SchemaId=7966, TableId=45940, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45940;

-- rollback source_table 223.basicservicesdb.t_clienthot_macwhite
UPDATE source_table SET SchemaId=7966, TableId=45941, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45941;

-- rollback source_table 223.basicservicesdb.t_function_switch
UPDATE source_table SET SchemaId=7966, TableId=45942, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45942;

-- rollback source_table 223.basicservicesdb.t_game_notice
UPDATE source_table SET SchemaId=7966, TableId=45943, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45943;

-- rollback source_table 223.basicservicesdb.t_game_popup_config
UPDATE source_table SET SchemaId=7966, TableId=45944, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45944;

-- rollback source_table 223.basicservicesdb.t_general_starchange_record
UPDATE source_table SET SchemaId=7966, TableId=45945, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45945;

-- rollback source_table 223.basicservicesdb.t_heroban_record
UPDATE source_table SET SchemaId=7966, TableId=45946, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45946;

-- rollback source_table 223.basicservicesdb.t_marquee_config
UPDATE source_table SET SchemaId=7966, TableId=45947, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45947;

-- rollback source_table 223.basicservicesdb.t_nickname_notice
UPDATE source_table SET SchemaId=7966, TableId=45948, TableVersion='1.0', CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45948;

-- rollback source_table 223.basicservicesdb.t_rank_blacklist
UPDATE source_table SET SchemaId=7966, TableId=45949, TableVersion='1.0', CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45949;

-- rollback source_table 223.basicservicesdb.t_reset_room
UPDATE source_table SET SchemaId=7966, TableId=45950, TableVersion='1.0', CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45950;

-- rollback source_table 223.basicservicesdb.t_simulation_recharge_record
UPDATE source_table SET SchemaId=7966, TableId=45951, TableVersion='1.0', CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45951;

-- rollback source_table 223.basicservicesdb.t_user_serverwhite_config
UPDATE source_table SET SchemaId=7966, TableId=45952, TableVersion='1.0', CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45952;

-- rollback source_table 223.basicservicesdb.t_user_white_config
UPDATE source_table SET SchemaId=7966, TableId=45953, TableVersion='1.0', CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45953;

-- rollback source_table 223.basicservicesdb.t_whitelist_purpose_config
UPDATE source_table SET SchemaId=7966, TableId=45954, TableVersion='1.0', CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45954;

-- rollback source_table 223.basicservicesdb.t_withdrawal_offline
UPDATE source_table SET SchemaId=7966, TableId=45955, TableVersion='1.0', CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45955;

-- rollback source_schema 223.cas
UPDATE source_schema SET SchemaId=7967, CreateTime='2026-04-20 17:07:25', UpdateTime='2026-04-20 17:07:26', TableVersion='1.0', IsAvailable=1 WHERE SysId=7967;

-- rollback source_table 223.cas.locks
UPDATE source_table SET SchemaId=7967, TableId=45956, TableVersion='1.0', CreateTime='2026-04-20 17:07:25', UpdateTime='2026-04-20 17:07:25', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45956;

-- rollback source_table 223.cas.regexregisteredservice
UPDATE source_table SET SchemaId=7967, TableId=45957, TableVersion='1.0', CreateTime='2026-04-20 17:07:25', UpdateTime='2026-04-20 17:07:25', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45957;

-- rollback source_table 223.cas.regexregisteredserviceproperty
UPDATE source_table SET SchemaId=7967, TableId=45958, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45958;

-- rollback source_table 223.cas.registeredservice_contacts
UPDATE source_table SET SchemaId=7967, TableId=45959, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45959;

-- rollback source_table 223.cas.registeredserviceimpl_props
UPDATE source_table SET SchemaId=7967, TableId=45960, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45960;

-- rollback source_table 223.cas.registeredserviceimplcontact
UPDATE source_table SET SchemaId=7967, TableId=45961, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45961;

-- rollback source_table 223.cas.serviceticket
UPDATE source_table SET SchemaId=7967, TableId=45962, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45962;

-- rollback source_table 223.cas.ticketgrantingticket
UPDATE source_table SET SchemaId=7967, TableId=45963, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45963;

-- rollback source_schema 223.cas_user
UPDATE source_schema SET SchemaId=7968, CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:29', TableVersion='1.0', IsAvailable=1 WHERE SysId=7968;

-- rollback source_table 223.cas_user.application
UPDATE source_table SET SchemaId=7968, TableId=45964, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45964;

-- rollback source_table 223.cas_user.navigation
UPDATE source_table SET SchemaId=7968, TableId=45965, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45965;

-- rollback source_table 223.cas_user.navigation_page
UPDATE source_table SET SchemaId=7968, TableId=45966, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45966;

-- rollback source_table 223.cas_user.operation_api
UPDATE source_table SET SchemaId=7968, TableId=45967, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45967;

-- rollback source_table 223.cas_user.operation_module
UPDATE source_table SET SchemaId=7968, TableId=45968, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45968;

-- rollback source_table 223.cas_user.operation_notice_config
UPDATE source_table SET SchemaId=7968, TableId=45969, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45969;

-- rollback source_table 223.cas_user.rbac_ding_dept
UPDATE source_table SET SchemaId=7968, TableId=45970, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45970;

-- rollback source_table 223.cas_user.rbac_ding_role
UPDATE source_table SET SchemaId=7968, TableId=45971, TableVersion='1.0', CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45971;

-- rollback source_table 223.cas_user.rbac_ding_user
UPDATE source_table SET SchemaId=7968, TableId=45972, TableVersion='1.0', CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45972;

-- rollback source_table 223.cas_user.rbac_organization
UPDATE source_table SET SchemaId=7968, TableId=45973, TableVersion='1.0', CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45973;

-- rollback source_table 223.cas_user.rbac_permission
UPDATE source_table SET SchemaId=7968, TableId=45974, TableVersion='1.0', CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45974;

-- rollback source_table 223.cas_user.rbac_role
UPDATE source_table SET SchemaId=7968, TableId=45975, TableVersion='1.0', CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45975;

-- rollback source_table 223.cas_user.rbac_role_permission
UPDATE source_table SET SchemaId=7968, TableId=45976, TableVersion='1.0', CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45976;

-- rollback source_table 223.cas_user.rbac_system
UPDATE source_table SET SchemaId=7968, TableId=45977, TableVersion='1.0', CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45977;

-- rollback source_table 223.cas_user.rbac_user
UPDATE source_table SET SchemaId=7968, TableId=45978, TableVersion='1.0', CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45978;

-- rollback source_table 223.cas_user.rbac_user_app
UPDATE source_table SET SchemaId=7968, TableId=45979, TableVersion='1.0', CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45979;

-- rollback source_table 223.cas_user.rbac_user_organization
UPDATE source_table SET SchemaId=7968, TableId=45980, TableVersion='1.0', CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45980;

-- rollback source_table 223.cas_user.rbac_user_permission
UPDATE source_table SET SchemaId=7968, TableId=45981, TableVersion='1.0', CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45981;

-- rollback source_table 223.cas_user.rbac_user_role
UPDATE source_table SET SchemaId=7968, TableId=45982, TableVersion='1.0', CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45982;

-- rollback source_table 223.cas_user.sys_config_interface
UPDATE source_table SET SchemaId=7968, TableId=45983, TableVersion='1.0', CreateTime='2026-04-20 17:07:28', UpdateTime='2026-04-20 17:07:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45983;

-- rollback source_table 223.cas_user.sys_config_interface_auth
UPDATE source_table SET SchemaId=7968, TableId=45984, TableVersion='1.0', CreateTime='2026-04-20 17:07:28', UpdateTime='2026-04-20 17:07:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45984;

-- rollback source_table 223.cas_user.sys_config_interface_env
UPDATE source_table SET SchemaId=7968, TableId=45985, TableVersion='1.0', CreateTime='2026-04-20 17:07:28', UpdateTime='2026-04-20 17:07:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45985;

-- rollback source_table 223.cas_user.sys_config_menu
UPDATE source_table SET SchemaId=7968, TableId=45986, TableVersion='1.0', CreateTime='2026-04-20 17:07:28', UpdateTime='2026-04-20 17:07:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45986;

-- rollback source_table 223.cas_user.sys_config_menu_auth
UPDATE source_table SET SchemaId=7968, TableId=45987, TableVersion='1.0', CreateTime='2026-04-20 17:07:28', UpdateTime='2026-04-20 17:07:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45987;

-- rollback source_table 223.cas_user.sys_config_menu_env
UPDATE source_table SET SchemaId=7968, TableId=45988, TableVersion='1.0', CreateTime='2026-04-20 17:07:28', UpdateTime='2026-04-20 17:07:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45988;

-- rollback source_table 223.cas_user.sys_config_menu_relation
UPDATE source_table SET SchemaId=7968, TableId=45989, TableVersion='1.0', CreateTime='2026-04-20 17:07:28', UpdateTime='2026-04-20 17:07:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45989;

-- rollback source_table 223.cas_user.sys_log
UPDATE source_table SET SchemaId=7968, TableId=45990, TableVersion='1.0', CreateTime='2026-04-20 17:07:28', UpdateTime='2026-04-20 17:07:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45990;

-- rollback source_table 223.cas_user.sys_manager_log
UPDATE source_table SET SchemaId=7968, TableId=45991, TableVersion='1.0', CreateTime='2026-04-20 17:07:28', UpdateTime='2026-04-20 17:07:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45991;

-- rollback source_table 223.cas_user.ticketgrantingticket
UPDATE source_table SET SchemaId=7968, TableId=45992, TableVersion='1.0', CreateTime='2026-04-20 17:07:28', UpdateTime='2026-04-20 17:07:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45992;

-- rollback source_table 223.cas_user.user_chat_log
UPDATE source_table SET SchemaId=7968, TableId=45993, TableVersion='1.0', CreateTime='2026-04-20 17:07:28', UpdateTime='2026-04-20 17:07:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45993;

-- rollback source_table 223.cas_user.working_plat
UPDATE source_table SET SchemaId=7968, TableId=45994, TableVersion='1.0', CreateTime='2026-04-20 17:07:29', UpdateTime='2026-04-20 17:07:29', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45994;

-- rollback source_schema 223.commoditycenter_00
UPDATE source_schema SET SchemaId=7969, CreateTime='2026-04-20 17:07:30', UpdateTime='2026-04-20 17:09:48', TableVersion='1.0', IsAvailable=1 WHERE SysId=7969;

-- rollback source_table 223.commoditycenter_00.t_commodity
UPDATE source_table SET SchemaId=7969, TableId=45995, TableVersion='1.0', CreateTime='2026-04-20 17:07:30', UpdateTime='2026-04-20 17:07:30', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45995;

-- rollback source_table 223.commoditycenter_00.t_commodity_config
UPDATE source_table SET SchemaId=7969, TableId=45996, TableVersion='1.0', CreateTime='2026-04-20 17:07:30', UpdateTime='2026-04-20 17:07:30', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45996;

-- rollback source_table 223.commoditycenter_00.t_commodity_item
UPDATE source_table SET SchemaId=7969, TableId=45997, TableVersion='1.0', CreateTime='2026-04-20 17:07:30', UpdateTime='2026-04-20 17:07:30', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45997;

-- rollback source_table 223.commoditycenter_00.t_commodity_item_config
UPDATE source_table SET SchemaId=7969, TableId=45998, TableVersion='1.0', CreateTime='2026-04-20 17:07:30', UpdateTime='2026-04-20 17:07:30', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45998;

-- rollback source_table 223.commoditycenter_00.t_commodity_limit_month
UPDATE source_table SET SchemaId=7969, TableId=45999, TableVersion='1.0', CreateTime='2026-04-20 17:07:30', UpdateTime='2026-04-20 17:07:30', IsAvailable=1, IsSharding=1, ShardingRule=1, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45999;

-- rollback source_table 223.commoditycenter_00.t_commodity_log
UPDATE source_table SET SchemaId=7969, TableId=46000, TableVersion='1.0', CreateTime='2026-04-20 17:07:30', UpdateTime='2026-04-20 17:07:33', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46000;

-- rollback source_table 223.commoditycenter_00.t_commodity_log_daily
UPDATE source_table SET SchemaId=7969, TableId=46001, TableVersion='1.0', CreateTime='2026-04-20 17:07:33', UpdateTime='2026-04-20 17:07:36', IsAvailable=1, IsSharding=1, ShardingRule=2, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=46001;

-- rollback source_table 223.commoditycenter_00.t_commodity_match_rule
UPDATE source_table SET SchemaId=7969, TableId=46003, TableVersion='1.0', CreateTime='2026-04-20 17:07:36', UpdateTime='2026-04-20 17:07:36', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=46003;

-- rollback source_table 223.commoditycenter_00.t_commodity_order
UPDATE source_table SET SchemaId=7969, TableId=46004, TableVersion='1.0', CreateTime='2026-04-20 17:07:37', UpdateTime='2026-04-20 17:08:48', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46004;

-- rollback source_table 223.commoditycenter_00.t_commodity_order_item
UPDATE source_table SET SchemaId=7969, TableId=46037, TableVersion='1.0', CreateTime='2026-04-20 17:08:48', UpdateTime='2026-04-20 17:09:45', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46037;

-- rollback source_table 223.commoditycenter_00.t_commodity_pay_channel_relation
UPDATE source_table SET SchemaId=7969, TableId=46070, TableVersion='1.0', CreateTime='2026-04-20 17:09:45', UpdateTime='2026-04-20 17:09:45', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=46070;

-- rollback source_table 223.commoditycenter_00.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=7969, TableId=46071, TableVersion='1.0', CreateTime='2026-04-20 17:09:45', UpdateTime='2026-04-20 17:09:48', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46071;

-- rollback source_table 223.commoditycenter_00.t_commodity_template
UPDATE source_table SET SchemaId=7969, TableId=46073, TableVersion='1.0', CreateTime='2026-04-20 17:09:48', UpdateTime='2026-04-20 17:09:48', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=46073;

-- rollback source_table 223.commoditycenter_00.t_data_config_audit
UPDATE source_table SET SchemaId=7969, TableId=46074, TableVersion='1.0', CreateTime='2026-04-20 17:09:48', UpdateTime='2026-04-20 17:09:48', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=46074;

-- rollback source_table 223.commoditycenter_00.t_user_operate_log
UPDATE source_table SET SchemaId=7969, TableId=46075, TableVersion='1.0', CreateTime='2026-04-20 17:09:48', UpdateTime='2026-04-20 17:09:48', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=46075;

-- rollback source_schema 223.commoditycenter_01
UPDATE source_schema SET SchemaId=7970, CreateTime='2026-04-20 17:07:31', UpdateTime='2026-04-20 17:09:51', TableVersion='1.0', IsAvailable=1 WHERE SysId=7970;

-- rollback source_table 223.commoditycenter_01.t_commodity_log
UPDATE source_table SET SchemaId=7970, TableId=46076, TableVersion='1.0', CreateTime='2026-04-20 17:07:31', UpdateTime='2026-04-20 17:07:34', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46076;

-- rollback source_table 223.commoditycenter_01.t_commodity_order
UPDATE source_table SET SchemaId=7970, TableId=46078, TableVersion='1.0', CreateTime='2026-04-20 17:07:34', UpdateTime='2026-04-20 17:08:49', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46078;

-- rollback source_table 223.commoditycenter_01.t_commodity_order_item
UPDATE source_table SET SchemaId=7970, TableId=46111, TableVersion='1.0', CreateTime='2026-04-20 17:08:49', UpdateTime='2026-04-20 17:09:48', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46111;

-- rollback source_table 223.commoditycenter_01.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=7970, TableId=46144, TableVersion='1.0', CreateTime='2026-04-20 17:09:48', UpdateTime='2026-04-20 17:09:51', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46144;

-- rollback source_schema 223.commoditycenter_02
UPDATE source_schema SET SchemaId=7971, CreateTime='2026-04-20 17:08:03', UpdateTime='2026-04-20 17:10:26', TableVersion='1.0', IsAvailable=1 WHERE SysId=7971;

-- rollback source_table 223.commoditycenter_02.t_commodity_log
UPDATE source_table SET SchemaId=7971, TableId=46146, TableVersion='1.0', CreateTime='2026-04-20 17:08:03', UpdateTime='2026-04-20 17:08:05', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46146;

-- rollback source_table 223.commoditycenter_02.t_commodity_order
UPDATE source_table SET SchemaId=7971, TableId=46148, TableVersion='1.0', CreateTime='2026-04-20 17:08:06', UpdateTime='2026-04-20 17:09:25', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46148;

-- rollback source_table 223.commoditycenter_02.t_commodity_order_item
UPDATE source_table SET SchemaId=7971, TableId=46181, TableVersion='1.0', CreateTime='2026-04-20 17:09:25', UpdateTime='2026-04-20 17:10:23', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46181;

-- rollback source_table 223.commoditycenter_02.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=7971, TableId=46214, TableVersion='1.0', CreateTime='2026-04-20 17:10:23', UpdateTime='2026-04-20 17:10:26', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46214;

-- rollback source_schema 223.commoditycenter_03
UPDATE source_schema SET SchemaId=7972, CreateTime='2026-04-20 17:08:01', UpdateTime='2026-04-20 17:10:20', TableVersion='1.0', IsAvailable=1 WHERE SysId=7972;

-- rollback source_table 223.commoditycenter_03.t_commodity_log
UPDATE source_table SET SchemaId=7972, TableId=46216, TableVersion='1.0', CreateTime='2026-04-20 17:08:01', UpdateTime='2026-04-20 17:08:04', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46216;

-- rollback source_table 223.commoditycenter_03.t_commodity_order
UPDATE source_table SET SchemaId=7972, TableId=46218, TableVersion='1.0', CreateTime='2026-04-20 17:08:04', UpdateTime='2026-04-20 17:09:19', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46218;

-- rollback source_table 223.commoditycenter_03.t_commodity_order_item
UPDATE source_table SET SchemaId=7972, TableId=46251, TableVersion='1.0', CreateTime='2026-04-20 17:09:19', UpdateTime='2026-04-20 17:10:16', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46251;

-- rollback source_table 223.commoditycenter_03.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=7972, TableId=46284, TableVersion='1.0', CreateTime='2026-04-20 17:10:16', UpdateTime='2026-04-20 17:10:20', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46284;

-- rollback source_schema 223.commoditycenter_04
UPDATE source_schema SET SchemaId=7973, CreateTime='2026-04-20 17:08:03', UpdateTime='2026-04-20 17:10:20', TableVersion='1.0', IsAvailable=1 WHERE SysId=7973;

-- rollback source_table 223.commoditycenter_04.t_commodity_log
UPDATE source_table SET SchemaId=7973, TableId=46286, TableVersion='1.0', CreateTime='2026-04-20 17:08:03', UpdateTime='2026-04-20 17:08:06', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46286;

-- rollback source_table 223.commoditycenter_04.t_commodity_order
UPDATE source_table SET SchemaId=7973, TableId=46288, TableVersion='1.0', CreateTime='2026-04-20 17:08:06', UpdateTime='2026-04-20 17:09:20', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46288;

-- rollback source_table 223.commoditycenter_04.t_commodity_order_item
UPDATE source_table SET SchemaId=7973, TableId=46321, TableVersion='1.0', CreateTime='2026-04-20 17:09:20', UpdateTime='2026-04-20 17:10:16', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46321;

-- rollback source_table 223.commoditycenter_04.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=7973, TableId=46354, TableVersion='1.0', CreateTime='2026-04-20 17:10:16', UpdateTime='2026-04-20 17:10:19', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46354;

-- rollback source_schema 223.commoditycenter_05
UPDATE source_schema SET SchemaId=7974, CreateTime='2026-04-20 17:08:03', UpdateTime='2026-04-20 17:10:20', TableVersion='1.0', IsAvailable=1 WHERE SysId=7974;

-- rollback source_table 223.commoditycenter_05.t_commodity_log
UPDATE source_table SET SchemaId=7974, TableId=46356, TableVersion='1.0', CreateTime='2026-04-20 17:08:03', UpdateTime='2026-04-20 17:08:05', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46356;

-- rollback source_table 223.commoditycenter_05.t_commodity_order
UPDATE source_table SET SchemaId=7974, TableId=46358, TableVersion='1.0', CreateTime='2026-04-20 17:08:05', UpdateTime='2026-04-20 17:09:20', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46358;

-- rollback source_table 223.commoditycenter_05.t_commodity_order_item
UPDATE source_table SET SchemaId=7974, TableId=46391, TableVersion='1.0', CreateTime='2026-04-20 17:09:20', UpdateTime='2026-04-20 17:10:16', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46391;

-- rollback source_table 223.commoditycenter_05.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=7974, TableId=46424, TableVersion='1.0', CreateTime='2026-04-20 17:10:16', UpdateTime='2026-04-20 17:10:20', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46424;

-- rollback source_schema 223.commoditycenter_06
UPDATE source_schema SET SchemaId=7975, CreateTime='2026-04-20 17:09:48', UpdateTime='2026-04-20 17:12:03', TableVersion='1.0', IsAvailable=1 WHERE SysId=7975;

-- rollback source_table 223.commoditycenter_06.t_commodity_log
UPDATE source_table SET SchemaId=7975, TableId=46426, TableVersion='1.0', CreateTime='2026-04-20 17:09:48', UpdateTime='2026-04-20 17:09:50', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46426;

-- rollback source_table 223.commoditycenter_06.t_commodity_order
UPDATE source_table SET SchemaId=7975, TableId=46428, TableVersion='1.0', CreateTime='2026-04-20 17:09:50', UpdateTime='2026-04-20 17:11:03', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46428;

-- rollback source_table 223.commoditycenter_06.t_commodity_order_item
UPDATE source_table SET SchemaId=7975, TableId=46461, TableVersion='1.0', CreateTime='2026-04-20 17:11:03', UpdateTime='2026-04-20 17:12:01', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46461;

-- rollback source_table 223.commoditycenter_06.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=7975, TableId=46494, TableVersion='1.0', CreateTime='2026-04-20 17:12:01', UpdateTime='2026-04-20 17:12:03', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46494;

-- rollback source_schema 223.commoditycenter_07
UPDATE source_schema SET SchemaId=7976, CreateTime='2026-04-20 17:10:20', UpdateTime='2026-04-20 17:12:38', TableVersion='1.0', IsAvailable=1 WHERE SysId=7976;

-- rollback source_table 223.commoditycenter_07.t_commodity_log
UPDATE source_table SET SchemaId=7976, TableId=46496, TableVersion='1.0', CreateTime='2026-04-20 17:10:20', UpdateTime='2026-04-20 17:10:23', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46496;

-- rollback source_table 223.commoditycenter_07.t_commodity_order
UPDATE source_table SET SchemaId=7976, TableId=46498, TableVersion='1.0', CreateTime='2026-04-20 17:10:23', UpdateTime='2026-04-20 17:11:34', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46498;

-- rollback source_table 223.commoditycenter_07.t_commodity_order_item
UPDATE source_table SET SchemaId=7976, TableId=46531, TableVersion='1.0', CreateTime='2026-04-20 17:11:34', UpdateTime='2026-04-20 17:12:35', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46531;

-- rollback source_table 223.commoditycenter_07.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=7976, TableId=46564, TableVersion='1.0', CreateTime='2026-04-20 17:12:35', UpdateTime='2026-04-20 17:12:38', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46564;

-- rollback source_schema 223.commoditycenter_08
UPDATE source_schema SET SchemaId=7977, CreateTime='2026-04-20 17:09:51', UpdateTime='2026-04-20 17:12:06', TableVersion='1.0', IsAvailable=1 WHERE SysId=7977;

-- rollback source_table 223.commoditycenter_08.t_commodity_log
UPDATE source_table SET SchemaId=7977, TableId=46566, TableVersion='1.0', CreateTime='2026-04-20 17:09:51', UpdateTime='2026-04-20 17:09:54', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46566;

-- rollback source_table 223.commoditycenter_08.t_commodity_order
UPDATE source_table SET SchemaId=7977, TableId=46568, TableVersion='1.0', CreateTime='2026-04-20 17:09:54', UpdateTime='2026-04-20 17:11:06', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46568;

-- rollback source_table 223.commoditycenter_08.t_commodity_order_item
UPDATE source_table SET SchemaId=7977, TableId=46601, TableVersion='1.0', CreateTime='2026-04-20 17:11:06', UpdateTime='2026-04-20 17:12:04', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46601;

-- rollback source_table 223.commoditycenter_08.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=7977, TableId=46634, TableVersion='1.0', CreateTime='2026-04-20 17:12:04', UpdateTime='2026-04-20 17:12:06', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46634;

-- rollback source_schema 223.commoditycenter_09
UPDATE source_schema SET SchemaId=7978, CreateTime='2026-04-20 17:10:20', UpdateTime='2026-04-20 17:12:37', TableVersion='1.0', IsAvailable=1 WHERE SysId=7978;

-- rollback source_table 223.commoditycenter_09.t_commodity_log
UPDATE source_table SET SchemaId=7978, TableId=46636, TableVersion='1.0', CreateTime='2026-04-20 17:10:20', UpdateTime='2026-04-20 17:10:22', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46636;

-- rollback source_table 223.commoditycenter_09.t_commodity_order
UPDATE source_table SET SchemaId=7978, TableId=46638, TableVersion='1.0', CreateTime='2026-04-20 17:10:23', UpdateTime='2026-04-20 17:11:34', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46638;

-- rollback source_table 223.commoditycenter_09.t_commodity_order_item
UPDATE source_table SET SchemaId=7978, TableId=46671, TableVersion='1.0', CreateTime='2026-04-20 17:11:34', UpdateTime='2026-04-20 17:12:34', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46671;

-- rollback source_table 223.commoditycenter_09.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=7978, TableId=46704, TableVersion='1.0', CreateTime='2026-04-20 17:12:34', UpdateTime='2026-04-20 17:12:37', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46704;

-- rollback source_schema 223.commoditycenter_10
UPDATE source_schema SET SchemaId=7979, CreateTime='2026-04-20 17:10:20', UpdateTime='2026-04-20 17:12:38', TableVersion='1.0', IsAvailable=1 WHERE SysId=7979;

-- rollback source_table 223.commoditycenter_10.t_commodity_log
UPDATE source_table SET SchemaId=7979, TableId=46706, TableVersion='1.0', CreateTime='2026-04-20 17:10:20', UpdateTime='2026-04-20 17:10:23', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46706;

-- rollback source_table 223.commoditycenter_10.t_commodity_order
UPDATE source_table SET SchemaId=7979, TableId=46708, TableVersion='1.0', CreateTime='2026-04-20 17:10:23', UpdateTime='2026-04-20 17:11:34', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46708;

-- rollback source_table 223.commoditycenter_10.t_commodity_order_item
UPDATE source_table SET SchemaId=7979, TableId=46741, TableVersion='1.0', CreateTime='2026-04-20 17:11:34', UpdateTime='2026-04-20 17:12:35', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46741;

-- rollback source_table 223.commoditycenter_10.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=7979, TableId=46774, TableVersion='1.0', CreateTime='2026-04-20 17:12:35', UpdateTime='2026-04-20 17:12:38', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46774;

-- rollback source_schema 223.commoditycenter_11
UPDATE source_schema SET SchemaId=7980, CreateTime='2026-04-20 17:10:34', UpdateTime='2026-04-20 17:12:50', TableVersion='1.0', IsAvailable=1 WHERE SysId=7980;

-- rollback source_table 223.commoditycenter_11.t_commodity_log
UPDATE source_table SET SchemaId=7980, TableId=46776, TableVersion='1.0', CreateTime='2026-04-20 17:10:34', UpdateTime='2026-04-20 17:10:37', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46776;

-- rollback source_table 223.commoditycenter_11.t_commodity_order
UPDATE source_table SET SchemaId=7980, TableId=46778, TableVersion='1.0', CreateTime='2026-04-20 17:10:37', UpdateTime='2026-04-20 17:11:46', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46778;

-- rollback source_table 223.commoditycenter_11.t_commodity_order_item
UPDATE source_table SET SchemaId=7980, TableId=46811, TableVersion='1.0', CreateTime='2026-04-20 17:11:46', UpdateTime='2026-04-20 17:12:47', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46811;

-- rollback source_table 223.commoditycenter_11.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=7980, TableId=46844, TableVersion='1.0', CreateTime='2026-04-20 17:12:47', UpdateTime='2026-04-20 17:12:50', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46844;

-- rollback source_schema 223.commoditycenter_12
UPDATE source_schema SET SchemaId=7981, CreateTime='2026-04-20 17:12:38', UpdateTime='2026-04-20 17:15:14', TableVersion='1.0', IsAvailable=1 WHERE SysId=7981;

-- rollback source_table 223.commoditycenter_12.t_commodity_log
UPDATE source_table SET SchemaId=7981, TableId=46846, TableVersion='1.0', CreateTime='2026-04-20 17:12:38', UpdateTime='2026-04-20 17:12:42', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46846;

-- rollback source_table 223.commoditycenter_12.t_commodity_order
UPDATE source_table SET SchemaId=7981, TableId=46848, TableVersion='1.0', CreateTime='2026-04-20 17:12:42', UpdateTime='2026-04-20 17:13:58', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46848;

-- rollback source_table 223.commoditycenter_12.t_commodity_order_item
UPDATE source_table SET SchemaId=7981, TableId=46881, TableVersion='1.0', CreateTime='2026-04-20 17:13:58', UpdateTime='2026-04-20 17:15:11', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46881;

-- rollback source_table 223.commoditycenter_12.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=7981, TableId=46914, TableVersion='1.0', CreateTime='2026-04-20 17:15:12', UpdateTime='2026-04-20 17:15:14', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46914;

-- rollback source_schema 223.commoditycenter_13
UPDATE source_schema SET SchemaId=7982, CreateTime='2026-04-20 17:12:50', UpdateTime='2026-04-20 17:15:31', TableVersion='1.0', IsAvailable=1 WHERE SysId=7982;

-- rollback source_table 223.commoditycenter_13.t_commodity_log
UPDATE source_table SET SchemaId=7982, TableId=46916, TableVersion='1.0', CreateTime='2026-04-20 17:12:50', UpdateTime='2026-04-20 17:12:53', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46916;

-- rollback source_table 223.commoditycenter_13.t_commodity_order
UPDATE source_table SET SchemaId=7982, TableId=46918, TableVersion='1.0', CreateTime='2026-04-20 17:12:53', UpdateTime='2026-04-20 17:14:12', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46918;

-- rollback source_table 223.commoditycenter_13.t_commodity_order_item
UPDATE source_table SET SchemaId=7982, TableId=46951, TableVersion='1.0', CreateTime='2026-04-20 17:14:12', UpdateTime='2026-04-20 17:15:28', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46951;

-- rollback source_table 223.commoditycenter_13.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=7982, TableId=46984, TableVersion='1.0', CreateTime='2026-04-20 17:15:28', UpdateTime='2026-04-20 17:15:31', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46984;

-- rollback source_schema 223.commoditycenter_14
UPDATE source_schema SET SchemaId=7983, CreateTime='2026-04-20 17:12:57', UpdateTime='2026-04-20 17:15:35', TableVersion='1.0', IsAvailable=1 WHERE SysId=7983;

-- rollback source_table 223.commoditycenter_14.t_commodity_log
UPDATE source_table SET SchemaId=7983, TableId=46986, TableVersion='1.0', CreateTime='2026-04-20 17:12:57', UpdateTime='2026-04-20 17:13:00', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46986;

-- rollback source_table 223.commoditycenter_14.t_commodity_order
UPDATE source_table SET SchemaId=7983, TableId=46988, TableVersion='1.0', CreateTime='2026-04-20 17:13:00', UpdateTime='2026-04-20 17:14:17', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46988;

-- rollback source_table 223.commoditycenter_14.t_commodity_order_item
UPDATE source_table SET SchemaId=7983, TableId=47021, TableVersion='1.0', CreateTime='2026-04-20 17:14:17', UpdateTime='2026-04-20 17:15:32', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=47021;

-- rollback source_table 223.commoditycenter_14.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=7983, TableId=47054, TableVersion='1.0', CreateTime='2026-04-20 17:15:32', UpdateTime='2026-04-20 17:15:35', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47054;

-- rollback source_schema 223.commoditycenter_15
UPDATE source_schema SET SchemaId=7984, CreateTime='2026-04-20 17:12:59', UpdateTime='2026-04-20 17:15:36', TableVersion='1.0', IsAvailable=1 WHERE SysId=7984;

-- rollback source_table 223.commoditycenter_15.t_commodity_log
UPDATE source_table SET SchemaId=7984, TableId=47056, TableVersion='1.0', CreateTime='2026-04-20 17:12:59', UpdateTime='2026-04-20 17:13:02', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47056;

-- rollback source_table 223.commoditycenter_15.t_commodity_order
UPDATE source_table SET SchemaId=7984, TableId=47058, TableVersion='1.0', CreateTime='2026-04-20 17:13:02', UpdateTime='2026-04-20 17:14:19', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=47058;

-- rollback source_table 223.commoditycenter_15.t_commodity_order_item
UPDATE source_table SET SchemaId=7984, TableId=47091, TableVersion='1.0', CreateTime='2026-04-20 17:14:19', UpdateTime='2026-04-20 17:15:33', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=47091;

-- rollback source_table 223.commoditycenter_15.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=7984, TableId=47124, TableVersion='1.0', CreateTime='2026-04-20 17:15:33', UpdateTime='2026-04-20 17:15:36', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47124;

-- rollback source_schema 223.config_platform
UPDATE source_schema SET SchemaId=7985, CreateTime='2026-04-20 17:10:26', UpdateTime='2026-04-21 14:19:09', TableVersion='1.0', IsAvailable=1 WHERE SysId=7985;

-- rollback source_table 223.config_platform.svn_sync_record
UPDATE source_table SET SchemaId=7985, TableId=47126, TableVersion='1.0', CreateTime='2026-04-20 17:10:26', UpdateTime='2026-04-20 17:10:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47126;

-- rollback source_table 223.config_platform.svn_sync_record_item
UPDATE source_table SET SchemaId=7985, TableId=47127, TableVersion='1.0', CreateTime='2026-04-21 14:19:09', UpdateTime='2026-04-21 14:19:09', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47127;

-- rollback source_schema 223.config_platform_gmt
UPDATE source_schema SET SchemaId=7986, CreateTime='2026-04-21 14:47:08', UpdateTime='2026-04-21 14:47:09', TableVersion='1.0', IsAvailable=1 WHERE SysId=7986;

-- rollback source_table 223.config_platform_gmt.audit_request
DELETE FROM source_table WHERE DBID='223' AND SchemaName='config_platform_gmt' AND TableName='audit_request' AND TableId=SysId AND CreateTime='2026-04-21 16:28:57' ORDER BY SysId DESC LIMIT 1;

-- rollback source_table 223.config_platform_gmt.audit_result
DELETE FROM source_table WHERE DBID='223' AND SchemaName='config_platform_gmt' AND TableName='audit_result' AND TableId=SysId AND CreateTime='2026-04-21 16:28:57' ORDER BY SysId DESC LIMIT 1;

-- rollback source_table 223.config_platform_gmt.t_batch_data_rollback_record
UPDATE source_table SET SchemaId=7986, TableId=47128, TableVersion='1.0', CreateTime='2026-04-21 14:47:09', UpdateTime='2026-04-21 14:47:09', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47128;

-- rollback source_table 223.config_platform_gmt.t_email_send_apply
DELETE FROM source_table WHERE DBID='223' AND SchemaName='config_platform_gmt' AND TableName='t_email_send_apply' AND TableId=SysId AND CreateTime='2026-04-21 16:28:57' ORDER BY SysId DESC LIMIT 1;

-- rollback source_table 223.config_platform_gmt.t_heroban_record
UPDATE source_table SET SchemaId=7986, TableId=47129, TableVersion='1.0', CreateTime='2026-04-21 14:47:09', UpdateTime='2026-04-21 14:47:09', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47129;

-- rollback source_table 223.config_platform_gmt.t_nickname_modify
DELETE FROM source_table WHERE DBID='223' AND SchemaName='config_platform_gmt' AND TableName='t_nickname_modify' AND TableId=SysId AND CreateTime='2026-04-21 16:28:57' ORDER BY SysId DESC LIMIT 1;

-- rollback source_table 223.config_platform_gmt.t_simulation_recharge_record
UPDATE source_table SET SchemaId=7986, TableId=47130, TableVersion='1.0', CreateTime='2026-04-21 14:47:08', UpdateTime='2026-04-21 14:47:08', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47130;

-- rollback source_table 223.config_platform_gmt.t_task
DELETE FROM source_table WHERE DBID='223' AND SchemaName='config_platform_gmt' AND TableName='t_task' AND TableId=SysId AND CreateTime='2026-04-21 16:28:57' ORDER BY SysId DESC LIMIT 1;

-- rollback source_table 223.config_platform_gmt.t_task_detail
DELETE FROM source_table WHERE DBID='223' AND SchemaName='config_platform_gmt' AND TableName='t_task_detail' AND TableId=SysId AND CreateTime='2026-04-21 16:28:57' ORDER BY SysId DESC LIMIT 1;

-- rollback source_table 223.config_platform_gmt.t_user_white_config_task
DELETE FROM source_table WHERE DBID='223' AND SchemaName='config_platform_gmt' AND TableName='t_user_white_config_task' AND TableId=SysId AND CreateTime='2026-04-21 16:28:57' ORDER BY SysId DESC LIMIT 1;

-- rollback source_table 223.config_platform_gmt.t_withdrawal_offline
UPDATE source_table SET SchemaId=7986, TableId=47131, TableVersion='1.0', CreateTime='2026-04-21 14:47:08', UpdateTime='2026-04-21 14:47:08', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47131;

-- rollback source_schema 223.dec_db
UPDATE source_schema SET SchemaId=7987, CreateTime='2026-04-20 17:10:27', UpdateTime='2026-04-20 17:10:33', TableVersion='1.0', IsAvailable=1 WHERE SysId=7987;

-- rollback source_table 223.dec_db.commodity
UPDATE source_table SET SchemaId=7987, TableId=47132, TableVersion='1.0', CreateTime='2026-04-20 17:10:27', UpdateTime='2026-04-20 17:10:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47132;

-- rollback source_table 223.dec_db.dim_ddz_tc_config
UPDATE source_table SET SchemaId=7987, TableId=47133, TableVersion='1.0', CreateTime='2026-04-20 17:10:27', UpdateTime='2026-04-20 17:10:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47133;

-- rollback source_table 223.dec_db.dim_game_config
UPDATE source_table SET SchemaId=7987, TableId=47134, TableVersion='1.0', CreateTime='2026-04-20 17:10:27', UpdateTime='2026-04-20 17:10:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47134;

-- rollback source_table 223.dec_db.dim_good_config
UPDATE source_table SET SchemaId=7987, TableId=47135, TableVersion='1.0', CreateTime='2026-04-20 17:10:27', UpdateTime='2026-04-20 17:10:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47135;

-- rollback source_table 223.dec_db.dim_sanguo_hero_config
UPDATE source_table SET SchemaId=7987, TableId=47136, TableVersion='1.0', CreateTime='2026-04-20 17:10:27', UpdateTime='2026-04-20 17:10:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47136;

-- rollback source_table 223.dec_db.log_table
UPDATE source_table SET SchemaId=7987, TableId=47137, TableVersion='1.0', CreateTime='2026-04-20 17:10:27', UpdateTime='2026-04-20 17:10:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47137;

-- rollback source_table 223.dec_db.resource
UPDATE source_table SET SchemaId=7987, TableId=47138, TableVersion='1.0', CreateTime='2026-04-20 17:10:27', UpdateTime='2026-04-20 17:10:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47138;

-- rollback source_table 223.dec_db.role
UPDATE source_table SET SchemaId=7987, TableId=47139, TableVersion='1.0', CreateTime='2026-04-20 17:10:27', UpdateTime='2026-04-20 17:10:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47139;

-- rollback source_table 223.dec_db.role_resource_relation
UPDATE source_table SET SchemaId=7987, TableId=47140, TableVersion='1.0', CreateTime='2026-04-20 17:10:28', UpdateTime='2026-04-20 17:10:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47140;

-- rollback source_table 223.dec_db.singal_stream_simple_source
UPDATE source_table SET SchemaId=7987, TableId=47141, TableVersion='1.0', CreateTime='2026-04-20 17:10:28', UpdateTime='2026-04-20 17:10:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47141;

-- rollback source_table 223.dec_db.singal_stream_simple_target
UPDATE source_table SET SchemaId=7987, TableId=47142, TableVersion='1.0', CreateTime='2026-04-20 17:10:28', UpdateTime='2026-04-20 17:10:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47142;

-- rollback source_table 223.dec_db.t_ab_scene
UPDATE source_table SET SchemaId=7987, TableId=47143, TableVersion='1.0', CreateTime='2026-04-20 17:10:28', UpdateTime='2026-04-20 17:10:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47143;

-- rollback source_table 223.dec_db.t_activities_conf
UPDATE source_table SET SchemaId=7987, TableId=47144, TableVersion='1.0', CreateTime='2026-04-20 17:10:28', UpdateTime='2026-04-20 17:10:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47144;

-- rollback source_table 223.dec_db.t_api_monitor_collect
UPDATE source_table SET SchemaId=7987, TableId=47145, TableVersion='1.0', CreateTime='2026-04-20 17:10:28', UpdateTime='2026-04-20 17:10:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47145;

-- rollback source_table 223.dec_db.t_api_monitor_message
UPDATE source_table SET SchemaId=7987, TableId=47146, TableVersion='1.0', CreateTime='2026-04-20 17:10:28', UpdateTime='2026-04-20 17:10:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47146;

-- rollback source_table 223.dec_db.t_config_center
UPDATE source_table SET SchemaId=7987, TableId=47147, TableVersion='1.0', CreateTime='2026-04-20 17:10:28', UpdateTime='2026-04-20 17:10:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47147;

-- rollback source_table 223.dec_db.t_config_center_file
UPDATE source_table SET SchemaId=7987, TableId=47148, TableVersion='1.0', CreateTime='2026-04-20 17:10:28', UpdateTime='2026-04-20 17:10:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47148;

-- rollback source_table 223.dec_db.t_ddz_policy_config
UPDATE source_table SET SchemaId=7987, TableId=47149, TableVersion='1.0', CreateTime='2026-04-20 17:10:28', UpdateTime='2026-04-20 17:10:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47149;

-- rollback source_table 223.dec_db.t_kxab_scene
UPDATE source_table SET SchemaId=7987, TableId=47150, TableVersion='1.0', CreateTime='2026-04-20 17:10:29', UpdateTime='2026-04-20 17:10:29', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47150;

-- rollback source_table 223.dec_db.t_policy_field_config
UPDATE source_table SET SchemaId=7987, TableId=47151, TableVersion='1.0', CreateTime='2026-04-20 17:10:29', UpdateTime='2026-04-20 17:10:29', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47151;

-- rollback source_table 223.dec_db.t_policy_field_scene
UPDATE source_table SET SchemaId=7987, TableId=47152, TableVersion='1.0', CreateTime='2026-04-20 17:10:29', UpdateTime='2026-04-20 17:10:29', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47152;

-- rollback source_table 223.dec_db.t_policy_outputfield_config
UPDATE source_table SET SchemaId=7987, TableId=47153, TableVersion='1.0', CreateTime='2026-04-20 17:10:29', UpdateTime='2026-04-20 17:10:29', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47153;

-- rollback source_table 223.dec_db.t_policy_rule
UPDATE source_table SET SchemaId=7987, TableId=47154, TableVersion='1.0', CreateTime='2026-04-20 17:10:29', UpdateTime='2026-04-20 17:10:29', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47154;

-- rollback source_table 223.dec_db.t_policy_rule_hitoperation
UPDATE source_table SET SchemaId=7987, TableId=47155, TableVersion='1.0', CreateTime='2026-04-20 17:10:30', UpdateTime='2026-04-20 17:10:30', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47155;

-- rollback source_table 223.dec_db.t_policy_rule_resultoutput
UPDATE source_table SET SchemaId=7987, TableId=47156, TableVersion='1.0', CreateTime='2026-04-20 17:10:30', UpdateTime='2026-04-20 17:10:30', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47156;

-- rollback source_table 223.dec_db.t_policy_rule_term
UPDATE source_table SET SchemaId=7987, TableId=47157, TableVersion='1.0', CreateTime='2026-04-20 17:10:30', UpdateTime='2026-04-20 17:10:30', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47157;

-- rollback source_table 223.dec_db.t_policy_scene
UPDATE source_table SET SchemaId=7987, TableId=47158, TableVersion='1.0', CreateTime='2026-04-20 17:10:30', UpdateTime='2026-04-20 17:10:30', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47158;

-- rollback source_table 223.dec_db.t_policy_scene_update_record
UPDATE source_table SET SchemaId=7987, TableId=47159, TableVersion='1.0', CreateTime='2026-04-20 17:10:31', UpdateTime='2026-04-20 17:10:31', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47159;

-- rollback source_table 223.dec_db.t_policy_stream
UPDATE source_table SET SchemaId=7987, TableId=47160, TableVersion='1.0', CreateTime='2026-04-20 17:10:31', UpdateTime='2026-04-20 17:10:31', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47160;

-- rollback source_table 223.dec_db.t_policy_stream_output
UPDATE source_table SET SchemaId=7987, TableId=47161, TableVersion='1.0', CreateTime='2026-04-20 17:10:31', UpdateTime='2026-04-20 17:10:31', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47161;

-- rollback source_table 223.dec_db.t_prop_config
UPDATE source_table SET SchemaId=7987, TableId=47162, TableVersion='1.0', CreateTime='2026-04-20 17:10:32', UpdateTime='2026-04-20 17:10:32', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47162;

-- rollback source_table 223.dec_db.t_scene_rule_abplancode
UPDATE source_table SET SchemaId=7987, TableId=47163, TableVersion='1.0', CreateTime='2026-04-20 17:10:32', UpdateTime='2026-04-20 17:10:32', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47163;

-- rollback source_table 223.dec_db.t_smddz_play_type
UPDATE source_table SET SchemaId=7987, TableId=47164, TableVersion='1.0', CreateTime='2026-04-20 17:10:32', UpdateTime='2026-04-20 17:10:32', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47164;

-- rollback source_table 223.dec_db.t_tag_config
UPDATE source_table SET SchemaId=7987, TableId=47165, TableVersion='1.0', CreateTime='2026-04-20 17:10:32', UpdateTime='2026-04-20 17:10:32', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47165;

-- rollback source_table 223.dec_db.t_tag_config_attribute
UPDATE source_table SET SchemaId=7987, TableId=47166, TableVersion='1.0', CreateTime='2026-04-20 17:10:32', UpdateTime='2026-04-20 17:10:32', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47166;

-- rollback source_table 223.dec_db.t_tag_groups_config
UPDATE source_table SET SchemaId=7987, TableId=47167, TableVersion='1.0', CreateTime='2026-04-20 17:10:32', UpdateTime='2026-04-20 17:10:32', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47167;

-- rollback source_table 223.dec_db.t_task_content_config
UPDATE source_table SET SchemaId=7987, TableId=47168, TableVersion='1.0', CreateTime='2026-04-20 17:10:33', UpdateTime='2026-04-20 17:10:33', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47168;

-- rollback source_table 223.dec_db.t_user
UPDATE source_table SET SchemaId=7987, TableId=47169, TableVersion='1.0', CreateTime='2026-04-20 17:10:33', UpdateTime='2026-04-20 17:10:33', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47169;

-- rollback source_table 223.dec_db.t_user_scene_permission
UPDATE source_table SET SchemaId=7987, TableId=47170, TableVersion='1.0', CreateTime='2026-04-20 17:10:33', UpdateTime='2026-04-20 17:10:33', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47170;

-- rollback source_table 223.dec_db.t_user_tag_info
UPDATE source_table SET SchemaId=7987, TableId=47171, TableVersion='1.0', CreateTime='2026-04-20 17:10:33', UpdateTime='2026-04-20 17:10:33', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47171;

-- rollback source_table 223.dec_db.temp_table_mysql
UPDATE source_table SET SchemaId=7987, TableId=47172, TableVersion='1.0', CreateTime='2026-04-20 17:10:33', UpdateTime='2026-04-20 17:10:33', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47172;

-- rollback source_table 223.dec_db.test_channel_pay_check
UPDATE source_table SET SchemaId=7987, TableId=47173, TableVersion='1.0', CreateTime='2026-04-20 17:10:33', UpdateTime='2026-04-20 17:10:33', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47173;

-- rollback source_table 223.dec_db.user_role_relation
UPDATE source_table SET SchemaId=7987, TableId=47174, TableVersion='1.0', CreateTime='2026-04-20 17:10:33', UpdateTime='2026-04-20 17:10:33', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47174;

-- rollback source_table 223.dec_db.yunying_test
UPDATE source_table SET SchemaId=7987, TableId=47175, TableVersion='1.0', CreateTime='2026-04-20 17:10:33', UpdateTime='2026-04-20 17:10:33', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47175;

-- rollback source_schema 223.herocenter
UPDATE source_schema SET SchemaId=7988, CreateTime='2026-04-20 17:10:33', UpdateTime='2026-04-20 17:10:34', TableVersion='1.0', IsAvailable=1 WHERE SysId=7988;

-- rollback source_table 223.herocenter.t_dress_config
UPDATE source_table SET SchemaId=7988, TableId=47176, TableVersion='1.0', CreateTime='2026-04-20 17:10:33', UpdateTime='2026-04-20 17:10:33', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47176;

-- rollback source_table 223.herocenter.t_free_hero
UPDATE source_table SET SchemaId=7988, TableId=47177, TableVersion='1.0', CreateTime='2026-04-20 17:10:34', UpdateTime='2026-04-20 17:10:34', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47177;

-- rollback source_table 223.herocenter.t_hero_config
UPDATE source_table SET SchemaId=7988, TableId=47178, TableVersion='1.0', CreateTime='2026-04-20 17:10:34', UpdateTime='2026-04-20 17:10:34', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47178;

-- rollback source_table 223.herocenter.t_hero_free_group
UPDATE source_table SET SchemaId=7988, TableId=47179, TableVersion='1.0', CreateTime='2026-04-20 17:10:34', UpdateTime='2026-04-20 17:10:34', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47179;

-- rollback source_schema 223.managetool
UPDATE source_schema SET SchemaId=7989, CreateTime='2026-04-20 17:10:34', UpdateTime='2026-04-20 17:10:34', TableVersion='1.0', IsAvailable=1 WHERE SysId=7989;

-- rollback source_table 223.managetool.t_big_scene_type
UPDATE source_table SET SchemaId=7989, TableId=47180, TableVersion='1.0', CreateTime='2026-04-20 17:10:34', UpdateTime='2026-04-20 17:10:34', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47180;

-- rollback source_table 223.managetool.t_scene_module_type
UPDATE source_table SET SchemaId=7989, TableId=47181, TableVersion='1.0', CreateTime='2026-04-20 17:10:34', UpdateTime='2026-04-20 17:10:34', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47181;

-- rollback source_table 223.managetool.t_scene_warning_value
UPDATE source_table SET SchemaId=7989, TableId=47182, TableVersion='1.0', CreateTime='2026-04-20 17:10:34', UpdateTime='2026-04-20 17:10:34', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47182;

-- rollback source_table 223.managetool.t_sub_scene_reciprocal
UPDATE source_table SET SchemaId=7989, TableId=47183, TableVersion='1.0', CreateTime='2026-04-20 17:10:34', UpdateTime='2026-04-20 17:10:34', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47183;

-- rollback source_table 223.managetool.t_sub_scene_type
UPDATE source_table SET SchemaId=7989, TableId=47184, TableVersion='1.0', CreateTime='2026-04-20 17:10:34', UpdateTime='2026-04-20 17:10:34', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47184;

-- rollback source_schema 223.marketcenter_00
UPDATE source_schema SET SchemaId=7990, CreateTime='2026-04-20 17:12:04', UpdateTime='2026-04-20 17:12:57', TableVersion='1.0', IsAvailable=1 WHERE SysId=7990;

-- rollback source_table 223.marketcenter_00.t_global_attachments
UPDATE source_table SET SchemaId=7990, TableId=47185, TableVersion='1.0', CreateTime='2026-04-20 17:12:04', UpdateTime='2026-04-20 17:12:04', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47185;

-- rollback source_table 223.marketcenter_00.t_global_game_message
UPDATE source_table SET SchemaId=7990, TableId=47186, TableVersion='1.0', CreateTime='2026-04-20 17:12:04', UpdateTime='2026-04-20 17:12:04', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47186;

-- rollback source_table 223.marketcenter_00.t_global_personal_relation
UPDATE source_table SET SchemaId=7990, TableId=47187, TableVersion='1.0', CreateTime='2026-04-20 17:12:04', UpdateTime='2026-04-20 17:12:20', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47187;

-- rollback source_table 223.marketcenter_00.t_message_draft
UPDATE source_table SET SchemaId=7990, TableId=47193, TableVersion='1.0', CreateTime='2026-04-20 17:12:20', UpdateTime='2026-04-20 17:12:20', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47193;

-- rollback source_table 223.marketcenter_00.t_personal_attachments
UPDATE source_table SET SchemaId=7990, TableId=47194, TableVersion='1.0', CreateTime='2026-04-20 17:12:20', UpdateTime='2026-04-20 17:12:35', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47194;

-- rollback source_table 223.marketcenter_00.t_personal_game_message
UPDATE source_table SET SchemaId=7990, TableId=47200, TableVersion='1.0', CreateTime='2026-04-20 17:12:35', UpdateTime='2026-04-20 17:12:57', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47200;

-- rollback source_table 223.marketcenter_00.t_scenemanger
UPDATE source_table SET SchemaId=7990, TableId=47206, TableVersion='1.0', CreateTime='2026-04-20 17:12:57', UpdateTime='2026-04-20 17:12:57', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47206;

-- rollback source_schema 223.marketcenter_01
UPDATE source_schema SET SchemaId=7991, CreateTime='2026-04-20 17:12:07', UpdateTime='2026-04-20 17:12:59', TableVersion='1.0', IsAvailable=1 WHERE SysId=7991;

-- rollback source_table 223.marketcenter_01.t_global_personal_relation
UPDATE source_table SET SchemaId=7991, TableId=47207, TableVersion='1.0', CreateTime='2026-04-20 17:12:07', UpdateTime='2026-04-20 17:12:22', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47207;

-- rollback source_table 223.marketcenter_01.t_personal_attachments
UPDATE source_table SET SchemaId=7991, TableId=47213, TableVersion='1.0', CreateTime='2026-04-20 17:12:22', UpdateTime='2026-04-20 17:12:37', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47213;

-- rollback source_table 223.marketcenter_01.t_personal_game_message
UPDATE source_table SET SchemaId=7991, TableId=47219, TableVersion='1.0', CreateTime='2026-04-20 17:12:37', UpdateTime='2026-04-20 17:12:58', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47219;

-- rollback source_schema 223.marketcenter_02
UPDATE source_schema SET SchemaId=7992, CreateTime='2026-04-20 17:12:37', UpdateTime='2026-04-20 17:13:32', TableVersion='1.0', IsAvailable=1 WHERE SysId=7992;

-- rollback source_table 223.marketcenter_02.t_global_personal_relation
UPDATE source_table SET SchemaId=7992, TableId=47225, TableVersion='1.0', CreateTime='2026-04-20 17:12:37', UpdateTime='2026-04-20 17:12:55', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47225;

-- rollback source_table 223.marketcenter_02.t_personal_attachments
UPDATE source_table SET SchemaId=7992, TableId=47231, TableVersion='1.0', CreateTime='2026-04-20 17:12:55', UpdateTime='2026-04-20 17:13:12', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47231;

-- rollback source_table 223.marketcenter_02.t_personal_game_message
UPDATE source_table SET SchemaId=7992, TableId=47237, TableVersion='1.0', CreateTime='2026-04-20 17:13:12', UpdateTime='2026-04-20 17:13:32', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47237;

-- rollback source_schema 223.marketcenter_03
UPDATE source_schema SET SchemaId=7993, CreateTime='2026-04-20 17:12:38', UpdateTime='2026-04-20 17:13:33', TableVersion='1.0', IsAvailable=1 WHERE SysId=7993;

-- rollback source_table 223.marketcenter_03.t_global_personal_relation
UPDATE source_table SET SchemaId=7993, TableId=47243, TableVersion='1.0', CreateTime='2026-04-20 17:12:38', UpdateTime='2026-04-20 17:12:56', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47243;

-- rollback source_table 223.marketcenter_03.t_personal_attachments
UPDATE source_table SET SchemaId=7993, TableId=47249, TableVersion='1.0', CreateTime='2026-04-20 17:12:56', UpdateTime='2026-04-20 17:13:12', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47249;

-- rollback source_table 223.marketcenter_03.t_personal_game_message
UPDATE source_table SET SchemaId=7993, TableId=47255, TableVersion='1.0', CreateTime='2026-04-20 17:13:13', UpdateTime='2026-04-20 17:13:33', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47255;

-- rollback source_schema 223.marketcenter_04
UPDATE source_schema SET SchemaId=7994, CreateTime='2026-04-20 17:13:33', UpdateTime='2026-04-20 17:14:25', TableVersion='1.0', IsAvailable=1 WHERE SysId=7994;

-- rollback source_table 223.marketcenter_04.t_global_personal_relation
UPDATE source_table SET SchemaId=7994, TableId=47261, TableVersion='1.0', CreateTime='2026-04-20 17:13:33', UpdateTime='2026-04-20 17:13:49', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47261;

-- rollback source_table 223.marketcenter_04.t_personal_attachments
UPDATE source_table SET SchemaId=7994, TableId=47267, TableVersion='1.0', CreateTime='2026-04-20 17:13:49', UpdateTime='2026-04-20 17:14:05', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47267;

-- rollback source_table 223.marketcenter_04.t_personal_game_message
UPDATE source_table SET SchemaId=7994, TableId=47273, TableVersion='1.0', CreateTime='2026-04-20 17:14:05', UpdateTime='2026-04-20 17:14:25', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47273;

-- rollback source_schema 223.marketcenter_05
UPDATE source_schema SET SchemaId=7995, CreateTime='2026-04-20 17:13:33', UpdateTime='2026-04-20 17:14:27', TableVersion='1.0', IsAvailable=1 WHERE SysId=7995;

-- rollback source_table 223.marketcenter_05.t_global_personal_relation
UPDATE source_table SET SchemaId=7995, TableId=47279, TableVersion='1.0', CreateTime='2026-04-20 17:13:33', UpdateTime='2026-04-20 17:13:50', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47279;

-- rollback source_table 223.marketcenter_05.t_personal_attachments
UPDATE source_table SET SchemaId=7995, TableId=47285, TableVersion='1.0', CreateTime='2026-04-20 17:13:50', UpdateTime='2026-04-20 17:14:06', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47285;

-- rollback source_table 223.marketcenter_05.t_personal_game_message
UPDATE source_table SET SchemaId=7995, TableId=47291, TableVersion='1.0', CreateTime='2026-04-20 17:14:06', UpdateTime='2026-04-20 17:14:27', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47291;

-- rollback source_schema 223.marketcenter_06
UPDATE source_schema SET SchemaId=7996, CreateTime='2026-04-20 17:14:25', UpdateTime='2026-04-20 17:15:30', TableVersion='1.0', IsAvailable=1 WHERE SysId=7996;

-- rollback source_table 223.marketcenter_06.t_global_personal_relation
UPDATE source_table SET SchemaId=7996, TableId=47297, TableVersion='1.0', CreateTime='2026-04-20 17:14:25', UpdateTime='2026-04-20 17:14:46', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47297;

-- rollback source_table 223.marketcenter_06.t_personal_attachments
UPDATE source_table SET SchemaId=7996, TableId=47303, TableVersion='1.0', CreateTime='2026-04-20 17:14:47', UpdateTime='2026-04-20 17:15:08', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47303;

-- rollback source_table 223.marketcenter_06.t_personal_game_message
UPDATE source_table SET SchemaId=7996, TableId=47309, TableVersion='1.0', CreateTime='2026-04-20 17:15:08', UpdateTime='2026-04-20 17:15:30', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47309;

-- rollback source_schema 223.marketcenter_07
UPDATE source_schema SET SchemaId=7997, CreateTime='2026-04-20 17:14:27', UpdateTime='2026-04-20 17:15:31', TableVersion='1.0', IsAvailable=1 WHERE SysId=7997;

-- rollback source_table 223.marketcenter_07.t_global_personal_relation
UPDATE source_table SET SchemaId=7997, TableId=47315, TableVersion='1.0', CreateTime='2026-04-20 17:14:27', UpdateTime='2026-04-20 17:14:48', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47315;

-- rollback source_table 223.marketcenter_07.t_personal_attachments
UPDATE source_table SET SchemaId=7997, TableId=47321, TableVersion='1.0', CreateTime='2026-04-20 17:14:48', UpdateTime='2026-04-20 17:15:10', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47321;

-- rollback source_table 223.marketcenter_07.t_personal_game_message
UPDATE source_table SET SchemaId=7997, TableId=47327, TableVersion='1.0', CreateTime='2026-04-20 17:15:11', UpdateTime='2026-04-20 17:15:31', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47327;

-- rollback source_schema 223.marketcenter_08
UPDATE source_schema SET SchemaId=7998, CreateTime='2026-04-20 17:15:15', UpdateTime='2026-04-20 17:16:07', TableVersion='1.0', IsAvailable=1 WHERE SysId=7998;

-- rollback source_table 223.marketcenter_08.t_global_personal_relation
UPDATE source_table SET SchemaId=7998, TableId=47333, TableVersion='1.0', CreateTime='2026-04-20 17:15:15', UpdateTime='2026-04-20 17:15:31', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47333;

-- rollback source_table 223.marketcenter_08.t_personal_attachments
UPDATE source_table SET SchemaId=7998, TableId=47339, TableVersion='1.0', CreateTime='2026-04-20 17:15:31', UpdateTime='2026-04-20 17:15:47', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47339;

-- rollback source_table 223.marketcenter_08.t_personal_game_message
UPDATE source_table SET SchemaId=7998, TableId=47345, TableVersion='1.0', CreateTime='2026-04-20 17:15:47', UpdateTime='2026-04-20 17:16:06', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47345;

-- rollback source_schema 223.marketcenter_09
UPDATE source_schema SET SchemaId=7999, CreateTime='2026-04-20 17:15:30', UpdateTime='2026-04-20 17:16:22', TableVersion='1.0', IsAvailable=1 WHERE SysId=7999;

-- rollback source_table 223.marketcenter_09.t_global_personal_relation
UPDATE source_table SET SchemaId=7999, TableId=47351, TableVersion='1.0', CreateTime='2026-04-20 17:15:30', UpdateTime='2026-04-20 17:15:46', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47351;

-- rollback source_table 223.marketcenter_09.t_personal_attachments
UPDATE source_table SET SchemaId=7999, TableId=47357, TableVersion='1.0', CreateTime='2026-04-20 17:15:46', UpdateTime='2026-04-20 17:16:01', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47357;

-- rollback source_table 223.marketcenter_09.t_personal_game_message
UPDATE source_table SET SchemaId=7999, TableId=47363, TableVersion='1.0', CreateTime='2026-04-20 17:16:02', UpdateTime='2026-04-20 17:16:22', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47363;

-- rollback source_schema 223.marketcenter_10
UPDATE source_schema SET SchemaId=8000, CreateTime='2026-04-20 17:15:35', UpdateTime='2026-04-20 17:16:26', TableVersion='1.0', IsAvailable=1 WHERE SysId=8000;

-- rollback source_table 223.marketcenter_10.t_global_personal_relation
UPDATE source_table SET SchemaId=8000, TableId=47369, TableVersion='1.0', CreateTime='2026-04-20 17:15:35', UpdateTime='2026-04-20 17:15:51', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47369;

-- rollback source_table 223.marketcenter_10.t_personal_attachments
UPDATE source_table SET SchemaId=8000, TableId=47375, TableVersion='1.0', CreateTime='2026-04-20 17:15:52', UpdateTime='2026-04-20 17:16:06', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47375;

-- rollback source_table 223.marketcenter_10.t_personal_game_message
UPDATE source_table SET SchemaId=8000, TableId=47381, TableVersion='1.0', CreateTime='2026-04-20 17:16:06', UpdateTime='2026-04-20 17:16:26', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47381;

-- rollback source_schema 223.marketcenter_11
UPDATE source_schema SET SchemaId=8001, CreateTime='2026-04-20 17:15:31', UpdateTime='2026-04-20 17:16:20', TableVersion='1.0', IsAvailable=1 WHERE SysId=8001;

-- rollback source_table 223.marketcenter_11.t_global_personal_relation
UPDATE source_table SET SchemaId=8001, TableId=47387, TableVersion='1.0', CreateTime='2026-04-20 17:15:31', UpdateTime='2026-04-20 17:15:45', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47387;

-- rollback source_table 223.marketcenter_11.t_personal_attachments
UPDATE source_table SET SchemaId=8001, TableId=47393, TableVersion='1.0', CreateTime='2026-04-20 17:15:46', UpdateTime='2026-04-20 17:16:01', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47393;

-- rollback source_table 223.marketcenter_11.t_personal_game_message
UPDATE source_table SET SchemaId=8001, TableId=47399, TableVersion='1.0', CreateTime='2026-04-20 17:16:01', UpdateTime='2026-04-20 17:16:20', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47399;

-- rollback source_schema 223.marketcenter_12
UPDATE source_schema SET SchemaId=8002, CreateTime='2026-04-20 17:15:36', UpdateTime='2026-04-20 17:16:27', TableVersion='1.0', IsAvailable=1 WHERE SysId=8002;

-- rollback source_table 223.marketcenter_12.t_global_personal_relation
UPDATE source_table SET SchemaId=8002, TableId=47405, TableVersion='1.0', CreateTime='2026-04-20 17:15:36', UpdateTime='2026-04-20 17:15:52', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47405;

-- rollback source_table 223.marketcenter_12.t_personal_attachments
UPDATE source_table SET SchemaId=8002, TableId=47411, TableVersion='1.0', CreateTime='2026-04-20 17:15:52', UpdateTime='2026-04-20 17:16:07', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47411;

-- rollback source_table 223.marketcenter_12.t_personal_game_message
UPDATE source_table SET SchemaId=8002, TableId=47417, TableVersion='1.0', CreateTime='2026-04-20 17:16:08', UpdateTime='2026-04-20 17:16:27', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47417;

-- rollback source_schema 223.marketcenter_13
UPDATE source_schema SET SchemaId=8003, CreateTime='2026-04-20 17:15:37', UpdateTime='2026-04-20 17:16:30', TableVersion='1.0', IsAvailable=1 WHERE SysId=8003;

-- rollback source_table 223.marketcenter_13.t_global_personal_relation
UPDATE source_table SET SchemaId=8003, TableId=47423, TableVersion='1.0', CreateTime='2026-04-20 17:15:37', UpdateTime='2026-04-20 17:15:53', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47423;

-- rollback source_table 223.marketcenter_13.t_personal_attachments
UPDATE source_table SET SchemaId=8003, TableId=47429, TableVersion='1.0', CreateTime='2026-04-20 17:15:53', UpdateTime='2026-04-20 17:16:08', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47429;

-- rollback source_table 223.marketcenter_13.t_personal_game_message
UPDATE source_table SET SchemaId=8003, TableId=47435, TableVersion='1.0', CreateTime='2026-04-20 17:16:09', UpdateTime='2026-04-20 17:16:29', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47435;

-- rollback source_schema 223.marketcenter_14
UPDATE source_schema SET SchemaId=8004, CreateTime='2026-04-20 17:16:21', UpdateTime='2026-04-20 17:17:12', TableVersion='1.0', IsAvailable=1 WHERE SysId=8004;

-- rollback source_table 223.marketcenter_14.t_global_personal_relation
UPDATE source_table SET SchemaId=8004, TableId=47441, TableVersion='1.0', CreateTime='2026-04-20 17:16:21', UpdateTime='2026-04-20 17:16:37', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47441;

-- rollback source_table 223.marketcenter_14.t_personal_attachments
UPDATE source_table SET SchemaId=8004, TableId=47447, TableVersion='1.0', CreateTime='2026-04-20 17:16:38', UpdateTime='2026-04-20 17:16:53', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47447;

-- rollback source_table 223.marketcenter_14.t_personal_game_message
UPDATE source_table SET SchemaId=8004, TableId=47453, TableVersion='1.0', CreateTime='2026-04-20 17:16:53', UpdateTime='2026-04-20 17:17:11', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47453;

-- rollback source_schema 223.marketcenter_15
UPDATE source_schema SET SchemaId=8005, CreateTime='2026-04-20 17:16:22', UpdateTime='2026-04-20 17:17:10', TableVersion='1.0', IsAvailable=1 WHERE SysId=8005;

-- rollback source_table 223.marketcenter_15.t_global_personal_relation
UPDATE source_table SET SchemaId=8005, TableId=47459, TableVersion='1.0', CreateTime='2026-04-20 17:16:22', UpdateTime='2026-04-20 17:16:38', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47459;

-- rollback source_table 223.marketcenter_15.t_personal_attachments
UPDATE source_table SET SchemaId=8005, TableId=47465, TableVersion='1.0', CreateTime='2026-04-20 17:16:38', UpdateTime='2026-04-20 17:16:53', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47465;

-- rollback source_table 223.marketcenter_15.t_personal_game_message
UPDATE source_table SET SchemaId=8005, TableId=47471, TableVersion='1.0', CreateTime='2026-04-20 17:16:53', UpdateTime='2026-04-20 17:17:10', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47471;

-- rollback source_schema 223.paikudb
UPDATE source_schema SET SchemaId=8006, CreateTime='2026-04-20 17:16:07', UpdateTime='2026-04-20 17:16:29', TableVersion='1.0', IsAvailable=1 WHERE SysId=8006;

-- rollback source_table 223.paikudb.bad_cards_high_bomb
UPDATE source_table SET SchemaId=8006, TableId=47477, TableVersion='1.0', CreateTime='2026-04-20 17:16:07', UpdateTime='2026-04-20 17:16:07', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47477;

-- rollback source_table 223.paikudb.bad_cards_high_bomb_small
UPDATE source_table SET SchemaId=8006, TableId=47478, TableVersion='1.0', CreateTime='2026-04-20 17:16:07', UpdateTime='2026-04-20 17:16:07', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47478;

-- rollback source_table 223.paikudb.bad_cards_low_bomb
UPDATE source_table SET SchemaId=8006, TableId=47479, TableVersion='1.0', CreateTime='2026-04-20 17:16:07', UpdateTime='2026-04-20 17:16:07', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47479;

-- rollback source_table 223.paikudb.bindinfo
UPDATE source_table SET SchemaId=8006, TableId=47480, TableVersion='1.0', CreateTime='2026-04-20 17:16:07', UpdateTime='2026-04-20 17:16:07', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47480;

-- rollback source_table 223.paikudb.dealallabandon
UPDATE source_table SET SchemaId=8006, TableId=47481, TableVersion='1.0', CreateTime='2026-04-20 17:16:07', UpdateTime='2026-04-20 17:16:07', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47481;

-- rollback source_table 223.paikudb.dealallfeedback
UPDATE source_table SET SchemaId=8006, TableId=47482, TableVersion='1.0', CreateTime='2026-04-20 17:16:08', UpdateTime='2026-04-20 17:16:08', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47482;

-- rollback source_table 223.paikudb.dealcardtype
UPDATE source_table SET SchemaId=8006, TableId=47483, TableVersion='1.0', CreateTime='2026-04-20 17:16:08', UpdateTime='2026-04-20 17:16:08', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47483;

-- rollback source_table 223.paikudb.dealfarmer1
UPDATE source_table SET SchemaId=8006, TableId=47484, TableVersion='1.0', CreateTime='2026-04-20 17:16:08', UpdateTime='2026-04-20 17:16:08', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47484;

-- rollback source_table 223.paikudb.dealfarmer2
UPDATE source_table SET SchemaId=8006, TableId=47485, TableVersion='1.0', CreateTime='2026-04-20 17:16:08', UpdateTime='2026-04-20 17:16:08', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47485;

-- rollback source_table 223.paikudb.dealinfo
UPDATE source_table SET SchemaId=8006, TableId=47486, TableVersion='1.0', CreateTime='2026-04-20 17:16:08', UpdateTime='2026-04-20 17:16:08', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47486;

-- rollback source_table 223.paikudb.dealinfobackup_chaipai
UPDATE source_table SET SchemaId=8006, TableId=47487, TableVersion='1.0', CreateTime='2026-04-20 17:16:08', UpdateTime='2026-04-20 17:16:08', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47487;

-- rollback source_table 223.paikudb.dealinfobackup_winrate
UPDATE source_table SET SchemaId=8006, TableId=47488, TableVersion='1.0', CreateTime='2026-04-20 17:16:08', UpdateTime='2026-04-20 17:16:08', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47488;

-- rollback source_table 223.paikudb.deallord
UPDATE source_table SET SchemaId=8006, TableId=47489, TableVersion='1.0', CreateTime='2026-04-20 17:16:08', UpdateTime='2026-04-20 17:16:08', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47489;

-- rollback source_table 223.paikudb.deallordtest
UPDATE source_table SET SchemaId=8006, TableId=47490, TableVersion='1.0', CreateTime='2026-04-20 17:16:08', UpdateTime='2026-04-20 17:16:08', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47490;

-- rollback source_table 223.paikudb.dealrookielabandon
UPDATE source_table SET SchemaId=8006, TableId=47491, TableVersion='1.0', CreateTime='2026-04-20 17:16:08', UpdateTime='2026-04-20 17:16:08', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47491;

-- rollback source_table 223.paikudb.dealrookielfeedback
UPDATE source_table SET SchemaId=8006, TableId=47492, TableVersion='1.0', CreateTime='2026-04-20 17:16:09', UpdateTime='2026-04-20 17:16:09', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47492;

-- rollback source_table 223.paikudb.elo_scores_ranks
UPDATE source_table SET SchemaId=8006, TableId=47493, TableVersion='1.0', CreateTime='2026-04-20 17:16:09', UpdateTime='2026-04-20 17:16:09', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47493;

-- rollback source_table 223.paikudb.generaterandomcardtype
UPDATE source_table SET SchemaId=8006, TableId=47494, TableVersion='1.0', CreateTime='2026-04-20 17:16:09', UpdateTime='2026-04-20 17:16:09', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47494;

-- rollback source_table 223.paikudb.laddercardsforturn
UPDATE source_table SET SchemaId=8006, TableId=47495, TableVersion='1.0', CreateTime='2026-04-20 17:16:10', UpdateTime='2026-04-20 17:16:10', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47495;

-- rollback source_table 223.paikudb.laddercardsspecialforturn
UPDATE source_table SET SchemaId=8006, TableId=47496, TableVersion='1.0', CreateTime='2026-04-20 17:16:10', UpdateTime='2026-04-20 17:16:11', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47496;

-- rollback source_table 223.paikudb.n_1_bomb
UPDATE source_table SET SchemaId=8006, TableId=47497, TableVersion='1.0', CreateTime='2026-04-20 17:16:11', UpdateTime='2026-04-20 17:16:11', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47497;

-- rollback source_table 223.paikudb.n_1_bomb_other
UPDATE source_table SET SchemaId=8006, TableId=47498, TableVersion='1.0', CreateTime='2026-04-20 17:16:11', UpdateTime='2026-04-20 17:16:11', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47498;

-- rollback source_table 223.paikudb.newbindinfo
UPDATE source_table SET SchemaId=8006, TableId=47499, TableVersion='1.0', CreateTime='2026-04-20 17:16:11', UpdateTime='2026-04-20 17:16:11', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47499;

-- rollback source_table 223.paikudb.newbomb0dealinfo
UPDATE source_table SET SchemaId=8006, TableId=47500, TableVersion='1.0', CreateTime='2026-04-20 17:16:11', UpdateTime='2026-04-20 17:16:11', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47500;

-- rollback source_table 223.paikudb.newbomb1dealinfo
UPDATE source_table SET SchemaId=8006, TableId=47501, TableVersion='1.0', CreateTime='2026-04-20 17:16:11', UpdateTime='2026-04-20 17:16:11', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47501;

-- rollback source_table 223.paikudb.newbomb2dealinfo
UPDATE source_table SET SchemaId=8006, TableId=47502, TableVersion='1.0', CreateTime='2026-04-20 17:16:12', UpdateTime='2026-04-20 17:16:12', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47502;

-- rollback source_table 223.paikudb.newbomb6dealinfo
UPDATE source_table SET SchemaId=8006, TableId=47503, TableVersion='1.0', CreateTime='2026-04-20 17:16:12', UpdateTime='2026-04-20 17:16:12', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47503;

-- rollback source_table 223.paikudb.newbombdealinfo
UPDATE source_table SET SchemaId=8006, TableId=47504, TableVersion='1.0', CreateTime='2026-04-20 17:16:12', UpdateTime='2026-04-20 17:16:12', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47504;

-- rollback source_table 223.paikudb.newdealinfo
UPDATE source_table SET SchemaId=8006, TableId=47505, TableVersion='1.0', CreateTime='2026-04-20 17:16:12', UpdateTime='2026-04-20 17:16:12', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47505;

-- rollback source_table 223.paikudb.newdealinfoallbomb0
UPDATE source_table SET SchemaId=8006, TableId=47506, TableVersion='1.0', CreateTime='2026-04-20 17:16:12', UpdateTime='2026-04-20 17:16:12', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47506;

-- rollback source_table 223.paikudb.newdealinfoallbomb1
UPDATE source_table SET SchemaId=8006, TableId=47507, TableVersion='1.0', CreateTime='2026-04-20 17:16:12', UpdateTime='2026-04-20 17:16:12', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47507;

-- rollback source_table 223.paikudb.newdealinfoallbomb2
UPDATE source_table SET SchemaId=8006, TableId=47508, TableVersion='1.0', CreateTime='2026-04-20 17:16:12', UpdateTime='2026-04-20 17:16:12', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47508;

-- rollback source_table 223.paikudb.newdealinfoallbomb3
UPDATE source_table SET SchemaId=8006, TableId=47509, TableVersion='1.0', CreateTime='2026-04-20 17:16:13', UpdateTime='2026-04-20 17:16:13', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47509;

-- rollback source_table 223.paikudb.newdealinfoallbomb4
UPDATE source_table SET SchemaId=8006, TableId=47510, TableVersion='1.0', CreateTime='2026-04-20 17:16:13', UpdateTime='2026-04-20 17:16:13', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47510;

-- rollback source_table 223.paikudb.newdealinfoallbomb5
UPDATE source_table SET SchemaId=8006, TableId=47511, TableVersion='1.0', CreateTime='2026-04-20 17:16:13', UpdateTime='2026-04-20 17:16:13', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47511;

-- rollback source_table 223.paikudb.newdealinfoallbomb6
UPDATE source_table SET SchemaId=8006, TableId=47512, TableVersion='1.0', CreateTime='2026-04-20 17:16:13', UpdateTime='2026-04-20 17:16:13', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47512;

-- rollback source_table 223.paikudb.newdealinfoallbombwithscene
UPDATE source_table SET SchemaId=8006, TableId=47513, TableVersion='1.0', CreateTime='2026-04-20 17:16:13', UpdateTime='2026-04-20 17:16:13', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47513;

-- rollback source_table 223.paikudb.newdealinfofunny
UPDATE source_table SET SchemaId=8006, TableId=47514, TableVersion='1.0', CreateTime='2026-04-20 17:16:13', UpdateTime='2026-04-20 17:16:13', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47514;

-- rollback source_table 223.paikudb.newdealinforookiefarmerlose
UPDATE source_table SET SchemaId=8006, TableId=47515, TableVersion='1.0', CreateTime='2026-04-20 17:16:14', UpdateTime='2026-04-20 17:16:14', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47515;

-- rollback source_table 223.paikudb.newdealinforookiefarmerwin
UPDATE source_table SET SchemaId=8006, TableId=47516, TableVersion='1.0', CreateTime='2026-04-20 17:16:14', UpdateTime='2026-04-20 17:16:14', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47516;

-- rollback source_table 223.paikudb.newdealinforookiefix
UPDATE source_table SET SchemaId=8006, TableId=47517, TableVersion='1.0', CreateTime='2026-04-20 17:16:14', UpdateTime='2026-04-20 17:16:14', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47517;

-- rollback source_table 223.paikudb.newdealinforookiefixv2
UPDATE source_table SET SchemaId=8006, TableId=47518, TableVersion='1.0', CreateTime='2026-04-20 17:16:14', UpdateTime='2026-04-20 17:16:14', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47518;

-- rollback source_table 223.paikudb.newdealinforookielordlose
UPDATE source_table SET SchemaId=8006, TableId=47519, TableVersion='1.0', CreateTime='2026-04-20 17:16:14', UpdateTime='2026-04-20 17:16:14', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47519;

-- rollback source_table 223.paikudb.newdealinforookielordwin
UPDATE source_table SET SchemaId=8006, TableId=47520, TableVersion='1.0', CreateTime='2026-04-20 17:16:14', UpdateTime='2026-04-20 17:16:14', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47520;

-- rollback source_table 223.paikudb.newdealinforoundlabel
UPDATE source_table SET SchemaId=8006, TableId=47521, TableVersion='1.0', CreateTime='2026-04-20 17:16:15', UpdateTime='2026-04-20 17:16:15', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47521;

-- rollback source_table 223.paikudb.q_1_bomb
UPDATE source_table SET SchemaId=8006, TableId=47522, TableVersion='1.0', CreateTime='2026-04-20 17:16:15', UpdateTime='2026-04-20 17:16:15', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47522;

-- rollback source_table 223.paikudb.q_1_bomb_other
UPDATE source_table SET SchemaId=8006, TableId=47523, TableVersion='1.0', CreateTime='2026-04-20 17:16:15', UpdateTime='2026-04-20 17:16:15', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47523;

-- rollback source_table 223.paikudb.smddz_elo_scores_ranks
UPDATE source_table SET SchemaId=8006, TableId=47524, TableVersion='1.0', CreateTime='2026-04-20 17:16:15', UpdateTime='2026-04-20 17:16:15', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47524;

-- rollback source_table 223.paikudb.t_9b_cards_create_d
UPDATE source_table SET SchemaId=8006, TableId=47525, TableVersion='1.0', CreateTime='2026-04-20 17:16:15', UpdateTime='2026-04-20 17:16:15', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47525;

-- rollback source_table 223.paikudb.t_ab_scene
UPDATE source_table SET SchemaId=8006, TableId=47526, TableVersion='1.0', CreateTime='2026-04-20 17:16:16', UpdateTime='2026-04-20 17:16:16', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47526;

-- rollback source_table 223.paikudb.t_card_catch_refresh_task
UPDATE source_table SET SchemaId=8006, TableId=47527, TableVersion='1.0', CreateTime='2026-04-20 17:16:16', UpdateTime='2026-04-20 17:16:16', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47527;

-- rollback source_table 223.paikudb.t_card_table_fileld
UPDATE source_table SET SchemaId=8006, TableId=47528, TableVersion='1.0', CreateTime='2026-04-20 17:16:16', UpdateTime='2026-04-20 17:16:16', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47528;

-- rollback source_table 223.paikudb.t_cards_91ddz_no_shuffle_v02
UPDATE source_table SET SchemaId=8006, TableId=47529, TableVersion='1.0', CreateTime='2026-04-20 17:16:16', UpdateTime='2026-04-20 17:16:16', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47529;

-- rollback source_table 223.paikudb.t_cards_classified_cards_for_freshman_v02
UPDATE source_table SET SchemaId=8006, TableId=47530, TableVersion='1.0', CreateTime='2026-04-20 17:16:16', UpdateTime='2026-04-20 17:16:16', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47530;

-- rollback source_table 223.paikudb.t_cards_competitive_1000_v01
UPDATE source_table SET SchemaId=8006, TableId=47531, TableVersion='1.0', CreateTime='2026-04-20 17:16:16', UpdateTime='2026-04-20 17:16:16', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47531;

-- rollback source_table 223.paikudb.t_cards_competitive_5526_v02
UPDATE source_table SET SchemaId=8006, TableId=47532, TableVersion='1.0', CreateTime='2026-04-20 17:16:16', UpdateTime='2026-04-20 17:16:16', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47532;

-- rollback source_table 223.paikudb.t_cards_competitive_generated_v01
UPDATE source_table SET SchemaId=8006, TableId=47533, TableVersion='1.0', CreateTime='2026-04-20 17:16:16', UpdateTime='2026-04-20 17:16:16', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47533;

-- rollback source_table 223.paikudb.t_cards_competitive_generated_v02
UPDATE source_table SET SchemaId=8006, TableId=47534, TableVersion='1.0', CreateTime='2026-04-20 17:16:17', UpdateTime='2026-04-20 17:16:17', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47534;

-- rollback source_table 223.paikudb.t_cards_competitive_generated_v03
UPDATE source_table SET SchemaId=8006, TableId=47535, TableVersion='1.0', CreateTime='2026-04-20 17:16:17', UpdateTime='2026-04-20 17:16:17', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47535;

-- rollback source_table 223.paikudb.t_cards_curve
UPDATE source_table SET SchemaId=8006, TableId=47536, TableVersion='1.0', CreateTime='2026-04-20 17:16:17', UpdateTime='2026-04-20 17:16:17', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47536;

-- rollback source_table 223.paikudb.t_cards_ddzbs_no_shuffle_pool_v01
UPDATE source_table SET SchemaId=8006, TableId=47537, TableVersion='1.0', CreateTime='2026-04-20 17:16:17', UpdateTime='2026-04-20 17:16:17', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47537;

-- rollback source_table 223.paikudb.t_cards_freshman_base_v03
UPDATE source_table SET SchemaId=8006, TableId=47538, TableVersion='1.0', CreateTime='2026-04-20 17:16:17', UpdateTime='2026-04-20 17:16:17', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47538;

-- rollback source_table 223.paikudb.t_cards_freshman_base_v04
UPDATE source_table SET SchemaId=8006, TableId=47539, TableVersion='1.0', CreateTime='2026-04-20 17:16:17', UpdateTime='2026-04-20 17:16:17', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47539;

-- rollback source_table 223.paikudb.t_cards_freshman_base_v05
UPDATE source_table SET SchemaId=8006, TableId=47540, TableVersion='1.0', CreateTime='2026-04-20 17:16:17', UpdateTime='2026-04-20 17:16:17', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47540;

-- rollback source_table 223.paikudb.t_cards_freshman_other_products_v01
UPDATE source_table SET SchemaId=8006, TableId=47541, TableVersion='1.0', CreateTime='2026-04-20 17:16:17', UpdateTime='2026-04-20 17:16:17', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47541;

-- rollback source_table 223.paikudb.t_cards_freshman_other_products_v02
UPDATE source_table SET SchemaId=8006, TableId=47542, TableVersion='1.0', CreateTime='2026-04-20 17:16:18', UpdateTime='2026-04-20 17:16:18', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47542;

-- rollback source_table 223.paikudb.t_cards_high_bombs_collection_v01
UPDATE source_table SET SchemaId=8006, TableId=47543, TableVersion='1.0', CreateTime='2026-04-20 17:16:18', UpdateTime='2026-04-20 17:16:18', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47543;

-- rollback source_table 223.paikudb.t_cards_jj_base_v02
UPDATE source_table SET SchemaId=8006, TableId=47544, TableVersion='1.0', CreateTime='2026-04-20 17:16:18', UpdateTime='2026-04-20 17:16:18', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47544;

-- rollback source_table 223.paikudb.t_cards_jj_base_v03
UPDATE source_table SET SchemaId=8006, TableId=47545, TableVersion='1.0', CreateTime='2026-04-20 17:16:18', UpdateTime='2026-04-20 17:16:18', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47545;

-- rollback source_table 223.paikudb.t_cards_mature_test_repo_v01
UPDATE source_table SET SchemaId=8006, TableId=47546, TableVersion='1.0', CreateTime='2026-04-20 17:16:18', UpdateTime='2026-04-20 17:16:18', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47546;

-- rollback source_table 223.paikudb.t_cards_mini_bandit
UPDATE source_table SET SchemaId=8006, TableId=47547, TableVersion='1.0', CreateTime='2026-04-20 17:16:18', UpdateTime='2026-04-20 17:16:18', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47547;

-- rollback source_table 223.paikudb.t_cards_mini_bandit_online
UPDATE source_table SET SchemaId=8006, TableId=47548, TableVersion='1.0', CreateTime='2026-04-20 17:16:18', UpdateTime='2026-04-20 17:16:18', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47548;

-- rollback source_table 223.paikudb.t_cards_multi_bombs
UPDATE source_table SET SchemaId=8006, TableId=47549, TableVersion='1.0', CreateTime='2026-04-20 17:16:18', UpdateTime='2026-04-20 17:16:18', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47549;

-- rollback source_table 223.paikudb.t_cards_multi_bombs2
UPDATE source_table SET SchemaId=8006, TableId=47550, TableVersion='1.0', CreateTime='2026-04-20 17:16:18', UpdateTime='2026-04-20 17:16:18', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47550;

-- rollback source_table 223.paikudb.t_cards_no_shuffle_normal_base_v02
UPDATE source_table SET SchemaId=8006, TableId=47551, TableVersion='1.0', CreateTime='2026-04-20 17:16:18', UpdateTime='2026-04-20 17:16:18', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47551;

-- rollback source_table 223.paikudb.t_cards_no_shuffle_normal_base_v03
UPDATE source_table SET SchemaId=8006, TableId=47552, TableVersion='1.0', CreateTime='2026-04-20 17:16:19', UpdateTime='2026-04-20 17:16:19', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47552;

-- rollback source_table 223.paikudb.t_cards_no_shuffle_normal_base_v04
UPDATE source_table SET SchemaId=8006, TableId=47553, TableVersion='1.0', CreateTime='2026-04-20 17:16:19', UpdateTime='2026-04-20 17:16:19', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47553;

-- rollback source_table 223.paikudb.t_cards_no_shuffle_normal_base_v05
UPDATE source_table SET SchemaId=8006, TableId=47554, TableVersion='1.0', CreateTime='2026-04-20 17:16:19', UpdateTime='2026-04-20 17:16:19', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47554;

-- rollback source_table 223.paikudb.t_cards_paiku_cards_cyc
UPDATE source_table SET SchemaId=8006, TableId=47555, TableVersion='1.0', CreateTime='2026-04-20 17:16:19', UpdateTime='2026-04-20 17:16:19', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47555;

-- rollback source_table 223.paikudb.t_cards_poly_bombs
UPDATE source_table SET SchemaId=8006, TableId=47556, TableVersion='1.0', CreateTime='2026-04-20 17:16:19', UpdateTime='2026-04-20 17:16:19', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47556;

-- rollback source_table 223.paikudb.t_cards_portrait_contest_v01
UPDATE source_table SET SchemaId=8006, TableId=47557, TableVersion='1.0', CreateTime='2026-04-20 17:16:19', UpdateTime='2026-04-20 17:16:19', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47557;

-- rollback source_table 223.paikudb.t_cards_portrait_entertainment_v01
UPDATE source_table SET SchemaId=8006, TableId=47558, TableVersion='1.0', CreateTime='2026-04-20 17:16:19', UpdateTime='2026-04-20 17:16:19', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47558;

-- rollback source_table 223.paikudb.t_cards_portrait_freashman_for_smddz
UPDATE source_table SET SchemaId=8006, TableId=47559, TableVersion='1.0', CreateTime='2026-04-20 17:16:19', UpdateTime='2026-04-20 17:16:19', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47559;

-- rollback source_table 223.paikudb.t_cards_portrait_freashman_for_smddz_v02
UPDATE source_table SET SchemaId=8006, TableId=47560, TableVersion='1.0', CreateTime='2026-04-20 17:16:19', UpdateTime='2026-04-20 17:16:19', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47560;

-- rollback source_table 223.paikudb.t_cards_portrait_freashman_for_smddz_v03
UPDATE source_table SET SchemaId=8006, TableId=47561, TableVersion='1.0', CreateTime='2026-04-20 17:16:19', UpdateTime='2026-04-20 17:16:19', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47561;

-- rollback source_table 223.paikudb.t_cards_portrait_freashman_for_smddz_v04
UPDATE source_table SET SchemaId=8006, TableId=47562, TableVersion='1.0', CreateTime='2026-04-20 17:16:20', UpdateTime='2026-04-20 17:16:20', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47562;

-- rollback source_table 223.paikudb.t_cards_portrait_freashman_for_smddz_v07
UPDATE source_table SET SchemaId=8006, TableId=47563, TableVersion='1.0', CreateTime='2026-04-20 17:16:20', UpdateTime='2026-04-20 17:16:20', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47563;

-- rollback source_table 223.paikudb.t_cards_portrait_random_v01
UPDATE source_table SET SchemaId=8006, TableId=47564, TableVersion='1.0', CreateTime='2026-04-20 17:16:20', UpdateTime='2026-04-20 17:16:20', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47564;

-- rollback source_table 223.paikudb.t_cards_portrait_special_v04_with_1000w
UPDATE source_table SET SchemaId=8006, TableId=47565, TableVersion='1.0', CreateTime='2026-04-20 17:16:20', UpdateTime='2026-04-20 17:16:20', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47565;

-- rollback source_table 223.paikudb.t_cards_portrait_speicial1_v01
UPDATE source_table SET SchemaId=8006, TableId=47566, TableVersion='1.0', CreateTime='2026-04-20 17:16:20', UpdateTime='2026-04-20 17:16:20', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47566;

-- rollback source_table 223.paikudb.t_cards_portrait_think_v01
UPDATE source_table SET SchemaId=8006, TableId=47567, TableVersion='1.0', CreateTime='2026-04-20 17:16:20', UpdateTime='2026-04-20 17:16:20', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47567;

-- rollback source_table 223.paikudb.t_cards_random_200w_v04
UPDATE source_table SET SchemaId=8006, TableId=47568, TableVersion='1.0', CreateTime='2026-04-20 17:16:20', UpdateTime='2026-04-20 17:16:20', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47568;

-- rollback source_table 223.paikudb.t_cards_random_chaipai_3_9_paili_110_v02
UPDATE source_table SET SchemaId=8006, TableId=47569, TableVersion='1.0', CreateTime='2026-04-20 17:16:20', UpdateTime='2026-04-20 17:16:20', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47569;

-- rollback source_table 223.paikudb.t_cards_refined_base_repo_v01
UPDATE source_table SET SchemaId=8006, TableId=47570, TableVersion='1.0', CreateTime='2026-04-20 17:16:20', UpdateTime='2026-04-20 17:16:20', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47570;

-- rollback source_table 223.paikudb.t_cards_refined_extend_repo_v01
UPDATE source_table SET SchemaId=8006, TableId=47571, TableVersion='1.0', CreateTime='2026-04-20 17:16:21', UpdateTime='2026-04-20 17:16:21', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47571;

-- rollback source_table 223.paikudb.t_cards_shuffle_normal_base_v02
UPDATE source_table SET SchemaId=8006, TableId=47572, TableVersion='1.0', CreateTime='2026-04-20 17:16:21', UpdateTime='2026-04-20 17:16:21', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47572;

-- rollback source_table 223.paikudb.t_cards_shuffle_random_base_v01
UPDATE source_table SET SchemaId=8006, TableId=47573, TableVersion='1.0', CreateTime='2026-04-20 17:16:21', UpdateTime='2026-04-20 17:16:21', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47573;

-- rollback source_table 223.paikudb.t_cards_small_cards_repository_tags
UPDATE source_table SET SchemaId=8006, TableId=47574, TableVersion='1.0', CreateTime='2026-04-20 17:16:21', UpdateTime='2026-04-20 17:16:21', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47574;

-- rollback source_table 223.paikudb.t_cards_small_cards_repository_tags_info
UPDATE source_table SET SchemaId=8006, TableId=47575, TableVersion='1.0', CreateTime='2026-04-20 17:16:21', UpdateTime='2026-04-20 17:16:21', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47575;

-- rollback source_table 223.paikudb.t_cards_small_cards_repository_tags_rule
UPDATE source_table SET SchemaId=8006, TableId=47576, TableVersion='1.0', CreateTime='2026-04-20 17:16:21', UpdateTime='2026-04-20 17:16:21', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47576;

-- rollback source_table 223.paikudb.t_cards_swap_base_from_jj_v01
UPDATE source_table SET SchemaId=8006, TableId=47577, TableVersion='1.0', CreateTime='2026-04-20 17:16:21', UpdateTime='2026-04-20 17:16:21', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47577;

-- rollback source_table 223.paikudb.t_cards_test_competitive_power_base_v01
UPDATE source_table SET SchemaId=8006, TableId=47578, TableVersion='1.0', CreateTime='2026-04-20 17:16:21', UpdateTime='2026-04-20 17:16:21', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47578;

-- rollback source_table 223.paikudb.t_cards_tianti_freshman_base_v01
UPDATE source_table SET SchemaId=8006, TableId=47579, TableVersion='1.0', CreateTime='2026-04-20 17:16:21', UpdateTime='2026-04-20 17:16:21', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47579;

-- rollback source_table 223.paikudb.t_cards_wool_v01
UPDATE source_table SET SchemaId=8006, TableId=47580, TableVersion='1.0', CreateTime='2026-04-20 17:16:21', UpdateTime='2026-04-20 17:16:21', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47580;

-- rollback source_table 223.paikudb.t_ddz_belongs
UPDATE source_table SET SchemaId=8006, TableId=47581, TableVersion='1.0', CreateTime='2026-04-20 17:16:21', UpdateTime='2026-04-20 17:16:21', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47581;

-- rollback source_table 223.paikudb.t_ddz_card_rule
UPDATE source_table SET SchemaId=8006, TableId=47582, TableVersion='1.0', CreateTime='2026-04-20 17:16:22', UpdateTime='2026-04-20 17:16:22', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47582;

-- rollback source_table 223.paikudb.t_ddz_card_rule_term
UPDATE source_table SET SchemaId=8006, TableId=47583, TableVersion='1.0', CreateTime='2026-04-20 17:16:22', UpdateTime='2026-04-20 17:16:22', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47583;

-- rollback source_table 223.paikudb.t_ddz_card_rule_term_group
UPDATE source_table SET SchemaId=8006, TableId=47584, TableVersion='1.0', CreateTime='2026-04-20 17:16:22', UpdateTime='2026-04-20 17:16:22', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47584;

-- rollback source_table 223.paikudb.t_ddz_card_times
UPDATE source_table SET SchemaId=8006, TableId=47585, TableVersion='1.0', CreateTime='2026-04-20 17:16:22', UpdateTime='2026-04-20 17:16:22', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47585;

-- rollback source_table 223.paikudb.t_ddz_card_type
UPDATE source_table SET SchemaId=8006, TableId=47586, TableVersion='1.0', CreateTime='2026-04-20 17:16:22', UpdateTime='2026-04-20 17:16:22', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47586;

-- rollback source_table 223.paikudb.t_ddz_check_config
UPDATE source_table SET SchemaId=8006, TableId=47587, TableVersion='1.0', CreateTime='2026-04-20 17:16:22', UpdateTime='2026-04-20 17:16:22', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47587;

-- rollback source_table 223.paikudb.t_ddz_end_game_card
UPDATE source_table SET SchemaId=8006, TableId=47588, TableVersion='1.0', CreateTime='2026-04-20 17:16:22', UpdateTime='2026-04-20 17:16:22', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47588;

-- rollback source_table 223.paikudb.t_ddz_end_game_next
UPDATE source_table SET SchemaId=8006, TableId=47589, TableVersion='1.0', CreateTime='2026-04-20 17:16:22', UpdateTime='2026-04-20 17:16:22', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47589;

-- rollback source_table 223.paikudb.t_ddz_evil_card
UPDATE source_table SET SchemaId=8006, TableId=47590, TableVersion='1.0', CreateTime='2026-04-20 17:16:22', UpdateTime='2026-04-20 17:16:22', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47590;

-- rollback source_table 223.paikudb.t_ddz_games
UPDATE source_table SET SchemaId=8006, TableId=47591, TableVersion='1.0', CreateTime='2026-04-20 17:16:22', UpdateTime='2026-04-20 17:16:22', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47591;

-- rollback source_table 223.paikudb.t_ddz_hero_card
UPDATE source_table SET SchemaId=8006, TableId=47592, TableVersion='1.0', CreateTime='2026-04-20 17:16:23', UpdateTime='2026-04-20 17:16:23', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47592;

-- rollback source_table 223.paikudb.t_ddz_policy
UPDATE source_table SET SchemaId=8006, TableId=47593, TableVersion='1.0', CreateTime='2026-04-20 17:16:23', UpdateTime='2026-04-20 17:16:23', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47593;

-- rollback source_table 223.paikudb.t_ddz_policy_config
UPDATE source_table SET SchemaId=8006, TableId=47594, TableVersion='1.0', CreateTime='2026-04-20 17:16:23', UpdateTime='2026-04-20 17:16:23', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47594;

-- rollback source_table 223.paikudb.t_ddz_portrait
UPDATE source_table SET SchemaId=8006, TableId=47595, TableVersion='1.0', CreateTime='2026-04-20 17:16:23', UpdateTime='2026-04-20 17:16:23', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47595;

-- rollback source_table 223.paikudb.t_ddz_protect_card
UPDATE source_table SET SchemaId=8006, TableId=47596, TableVersion='1.0', CreateTime='2026-04-20 17:16:23', UpdateTime='2026-04-20 17:16:23', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47596;

-- rollback source_table 223.paikudb.t_ddz_random_card_10w
UPDATE source_table SET SchemaId=8006, TableId=47597, TableVersion='1.0', CreateTime='2026-04-20 17:16:23', UpdateTime='2026-04-20 17:16:23', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47597;

-- rollback source_table 223.paikudb.t_ddz_room_config
UPDATE source_table SET SchemaId=8006, TableId=47598, TableVersion='1.0', CreateTime='2026-04-20 17:16:24', UpdateTime='2026-04-20 17:16:24', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47598;

-- rollback source_table 223.paikudb.t_ddz_room_special_ai_config
UPDATE source_table SET SchemaId=8006, TableId=47599, TableVersion='1.0', CreateTime='2026-04-20 17:16:24', UpdateTime='2026-04-20 17:16:24', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47599;

-- rollback source_table 223.paikudb.t_ddz_rooms
UPDATE source_table SET SchemaId=8006, TableId=47600, TableVersion='1.0', CreateTime='2026-04-20 17:16:24', UpdateTime='2026-04-20 17:16:24', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47600;

-- rollback source_table 223.paikudb.t_ddz_round_remark
UPDATE source_table SET SchemaId=8006, TableId=47601, TableVersion='1.0', CreateTime='2026-04-20 17:16:24', UpdateTime='2026-04-20 17:16:24', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47601;

-- rollback source_table 223.paikudb.t_ddz_rp_normal_random
UPDATE source_table SET SchemaId=8006, TableId=47602, TableVersion='1.0', CreateTime='2026-04-20 17:16:24', UpdateTime='2026-04-20 17:16:24', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47602;

-- rollback source_table 223.paikudb.t_ddz_sanguo_random_card
UPDATE source_table SET SchemaId=8006, TableId=47603, TableVersion='1.0', CreateTime='2026-04-20 17:16:24', UpdateTime='2026-04-20 17:16:24', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47603;

-- rollback source_table 223.paikudb.t_ddz_video_action
UPDATE source_table SET SchemaId=8006, TableId=47604, TableVersion='1.0', CreateTime='2026-04-20 17:16:24', UpdateTime='2026-04-20 17:16:24', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47604;

-- rollback source_table 223.paikudb.t_factory_formwork
UPDATE source_table SET SchemaId=8006, TableId=47605, TableVersion='1.0', CreateTime='2026-04-20 17:16:24', UpdateTime='2026-04-20 17:16:24', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47605;

-- rollback source_table 223.paikudb.t_factory_formwork_term
UPDATE source_table SET SchemaId=8006, TableId=47606, TableVersion='1.0', CreateTime='2026-04-20 17:16:24', UpdateTime='2026-04-20 17:16:24', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47606;

-- rollback source_table 223.paikudb.t_factory_formwork_term_group
UPDATE source_table SET SchemaId=8006, TableId=47607, TableVersion='1.0', CreateTime='2026-04-20 17:16:24', UpdateTime='2026-04-20 17:16:24', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47607;

-- rollback source_table 223.paikudb.t_factory_use_field
UPDATE source_table SET SchemaId=8006, TableId=47608, TableVersion='1.0', CreateTime='2026-04-20 17:16:24', UpdateTime='2026-04-20 17:16:24', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47608;

-- rollback source_table 223.paikudb.t_first_load_cards
UPDATE source_table SET SchemaId=8006, TableId=47609, TableVersion='1.0', CreateTime='2026-04-20 17:16:25', UpdateTime='2026-04-20 17:16:25', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47609;

-- rollback source_table 223.paikudb.t_first_load_cards_old
UPDATE source_table SET SchemaId=8006, TableId=47610, TableVersion='1.0', CreateTime='2026-04-20 17:16:25', UpdateTime='2026-04-20 17:16:25', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47610;

-- rollback source_table 223.paikudb.t_four_ddz_cards
UPDATE source_table SET SchemaId=8006, TableId=47611, TableVersion='1.0', CreateTime='2026-04-20 17:16:25', UpdateTime='2026-04-20 17:16:25', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47611;

-- rollback source_table 223.paikudb.t_four_ddz_cards_full_tag
UPDATE source_table SET SchemaId=8006, TableId=47612, TableVersion='1.0', CreateTime='2026-04-20 17:16:25', UpdateTime='2026-04-20 17:16:25', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47612;

-- rollback source_table 223.paikudb.t_hbddz_activity_commodity_detail
UPDATE source_table SET SchemaId=8006, TableId=47613, TableVersion='1.0', CreateTime='2026-04-20 17:16:25', UpdateTime='2026-04-20 17:16:25', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47613;

-- rollback source_table 223.paikudb.t_hundred_play_card_room
UPDATE source_table SET SchemaId=8006, TableId=47614, TableVersion='1.0', CreateTime='2026-04-20 17:16:25', UpdateTime='2026-04-20 17:16:25', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47614;

-- rollback source_table 223.paikudb.t_mate_ai_edition
UPDATE source_table SET SchemaId=8006, TableId=47615, TableVersion='1.0', CreateTime='2026-04-20 17:16:25', UpdateTime='2026-04-20 17:16:25', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47615;

-- rollback source_table 223.paikudb.t_mate_ai_level
UPDATE source_table SET SchemaId=8006, TableId=47616, TableVersion='1.0', CreateTime='2026-04-20 17:16:25', UpdateTime='2026-04-20 17:16:25', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47616;

-- rollback source_table 223.paikudb.t_mate_ai_type
UPDATE source_table SET SchemaId=8006, TableId=47617, TableVersion='1.0', CreateTime='2026-04-20 17:16:25', UpdateTime='2026-04-20 17:16:25', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47617;

-- rollback source_table 223.paikudb.t_mate_crowd
UPDATE source_table SET SchemaId=8006, TableId=47618, TableVersion='1.0', CreateTime='2026-04-20 17:16:25', UpdateTime='2026-04-20 17:16:25', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47618;

-- rollback source_table 223.paikudb.t_mate_crowd_term
UPDATE source_table SET SchemaId=8006, TableId=47619, TableVersion='1.0', CreateTime='2026-04-20 17:16:26', UpdateTime='2026-04-20 17:16:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47619;

-- rollback source_table 223.paikudb.t_mate_queue
UPDATE source_table SET SchemaId=8006, TableId=47620, TableVersion='1.0', CreateTime='2026-04-20 17:16:26', UpdateTime='2026-04-20 17:16:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47620;

-- rollback source_table 223.paikudb.t_mate_room
UPDATE source_table SET SchemaId=8006, TableId=47621, TableVersion='1.0', CreateTime='2026-04-20 17:16:26', UpdateTime='2026-04-20 17:16:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47621;

-- rollback source_table 223.paikudb.t_mate_room_crowd_aiconfig
UPDATE source_table SET SchemaId=8006, TableId=47622, TableVersion='1.0', CreateTime='2026-04-20 17:16:26', UpdateTime='2026-04-20 17:16:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47622;

-- rollback source_table 223.paikudb.t_mate_room_crowd_rule
UPDATE source_table SET SchemaId=8006, TableId=47623, TableVersion='1.0', CreateTime='2026-04-20 17:16:26', UpdateTime='2026-04-20 17:16:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47623;

-- rollback source_table 223.paikudb.t_mate_room_special_overtime_rule
UPDATE source_table SET SchemaId=8006, TableId=47624, TableVersion='1.0', CreateTime='2026-04-20 17:16:26', UpdateTime='2026-04-20 17:16:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47624;

-- rollback source_table 223.paikudb.t_mate_system_status
UPDATE source_table SET SchemaId=8006, TableId=47625, TableVersion='1.0', CreateTime='2026-04-20 17:16:26', UpdateTime='2026-04-20 17:16:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47625;

-- rollback source_table 223.paikudb.t_mate_tag_config
UPDATE source_table SET SchemaId=8006, TableId=47626, TableVersion='1.0', CreateTime='2026-04-20 17:16:26', UpdateTime='2026-04-20 17:16:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47626;

-- rollback source_table 223.paikudb.t_mate_tag_config_attribute
UPDATE source_table SET SchemaId=8006, TableId=47627, TableVersion='1.0', CreateTime='2026-04-20 17:16:26', UpdateTime='2026-04-20 17:16:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47627;

-- rollback source_table 223.paikudb.t_mate_user_data
UPDATE source_table SET SchemaId=8006, TableId=47628, TableVersion='1.0', CreateTime='2026-04-20 17:16:26', UpdateTime='2026-04-20 17:16:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47628;

-- rollback source_table 223.paikudb.t_new_user_challenge_record
UPDATE source_table SET SchemaId=8006, TableId=47629, TableVersion='1.0', CreateTime='2026-04-20 17:16:26', UpdateTime='2026-04-20 17:16:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47629;

-- rollback source_table 223.paikudb.t_play_back_tag_relation
UPDATE source_table SET SchemaId=8006, TableId=47630, TableVersion='1.0', CreateTime='2026-04-20 17:16:27', UpdateTime='2026-04-20 17:16:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47630;

-- rollback source_table 223.paikudb.t_play_card_tag
UPDATE source_table SET SchemaId=8006, TableId=47631, TableVersion='1.0', CreateTime='2026-04-20 17:16:27', UpdateTime='2026-04-20 17:16:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47631;

-- rollback source_table 223.paikudb.t_play_card_tag_relation
UPDATE source_table SET SchemaId=8006, TableId=47632, TableVersion='1.0', CreateTime='2026-04-20 17:16:27', UpdateTime='2026-04-20 17:16:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47632;

-- rollback source_table 223.paikudb.t_play_card_tag_type
UPDATE source_table SET SchemaId=8006, TableId=47633, TableVersion='1.0', CreateTime='2026-04-20 17:16:27', UpdateTime='2026-04-20 17:16:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47633;

-- rollback source_table 223.paikudb.t_play_card_task
UPDATE source_table SET SchemaId=8006, TableId=47634, TableVersion='1.0', CreateTime='2026-04-20 17:16:27', UpdateTime='2026-04-20 17:16:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47634;

-- rollback source_table 223.paikudb.t_player_card_formwork
UPDATE source_table SET SchemaId=8006, TableId=47635, TableVersion='1.0', CreateTime='2026-04-20 17:16:27', UpdateTime='2026-04-20 17:16:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47635;

-- rollback source_table 223.paikudb.t_player_card_formwork_term
UPDATE source_table SET SchemaId=8006, TableId=47636, TableVersion='1.0', CreateTime='2026-04-20 17:16:27', UpdateTime='2026-04-20 17:16:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47636;

-- rollback source_table 223.paikudb.t_player_card_formwork_term_group
UPDATE source_table SET SchemaId=8006, TableId=47637, TableVersion='1.0', CreateTime='2026-04-20 17:16:27', UpdateTime='2026-04-20 17:16:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47637;

-- rollback source_table 223.paikudb.t_player_cards
UPDATE source_table SET SchemaId=8006, TableId=47638, TableVersion='1.0', CreateTime='2026-04-20 17:16:27', UpdateTime='2026-04-20 17:16:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47638;

-- rollback source_table 223.paikudb.t_resource
UPDATE source_table SET SchemaId=8006, TableId=47639, TableVersion='1.0', CreateTime='2026-04-20 17:16:28', UpdateTime='2026-04-20 17:16:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47639;

-- rollback source_table 223.paikudb.t_role
UPDATE source_table SET SchemaId=8006, TableId=47640, TableVersion='1.0', CreateTime='2026-04-20 17:16:28', UpdateTime='2026-04-20 17:16:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47640;

-- rollback source_table 223.paikudb.t_role_resource_relation
UPDATE source_table SET SchemaId=8006, TableId=47641, TableVersion='1.0', CreateTime='2026-04-20 17:16:28', UpdateTime='2026-04-20 17:16:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47641;

-- rollback source_table 223.paikudb.t_room_win_rate_elo
UPDATE source_table SET SchemaId=8006, TableId=47642, TableVersion='1.0', CreateTime='2026-04-20 17:16:28', UpdateTime='2026-04-20 17:16:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47642;

-- rollback source_table 223.paikudb.t_round_remark
UPDATE source_table SET SchemaId=8006, TableId=47643, TableVersion='1.0', CreateTime='2026-04-20 17:16:28', UpdateTime='2026-04-20 17:16:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47643;

-- rollback source_table 223.paikudb.t_round_way
UPDATE source_table SET SchemaId=8006, TableId=47644, TableVersion='1.0', CreateTime='2026-04-20 17:16:28', UpdateTime='2026-04-20 17:16:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47644;

-- rollback source_table 223.paikudb.t_seqboom_card_feature_df_v01
UPDATE source_table SET SchemaId=8006, TableId=47645, TableVersion='1.0', CreateTime='2026-04-20 17:16:28', UpdateTime='2026-04-20 17:16:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47645;

-- rollback source_table 223.paikudb.t_special_procted
UPDATE source_table SET SchemaId=8006, TableId=47646, TableVersion='1.0', CreateTime='2026-04-20 17:16:28', UpdateTime='2026-04-20 17:16:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47646;

-- rollback source_table 223.paikudb.t_tag_column
UPDATE source_table SET SchemaId=8006, TableId=47647, TableVersion='1.0', CreateTime='2026-04-20 17:16:28', UpdateTime='2026-04-20 17:16:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47647;

-- rollback source_table 223.paikudb.t_user
UPDATE source_table SET SchemaId=8006, TableId=47648, TableVersion='1.0', CreateTime='2026-04-20 17:16:28', UpdateTime='2026-04-20 17:16:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47648;

-- rollback source_table 223.paikudb.t_user_role_relation
UPDATE source_table SET SchemaId=8006, TableId=47649, TableVersion='1.0', CreateTime='2026-04-20 17:16:28', UpdateTime='2026-04-20 17:16:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47649;

-- rollback source_table 223.paikudb.t_user_round_record
UPDATE source_table SET SchemaId=8006, TableId=47650, TableVersion='1.0', CreateTime='2026-04-20 17:16:29', UpdateTime='2026-04-20 17:16:29', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47650;

-- rollback source_table 223.paikudb.t_wdful_rounds
UPDATE source_table SET SchemaId=8006, TableId=47651, TableVersion='1.0', CreateTime='2026-04-20 17:16:29', UpdateTime='2026-04-20 17:16:29', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47651;

-- rollback source_table 223.paikudb.temp
UPDATE source_table SET SchemaId=8006, TableId=47652, TableVersion='1.0', CreateTime='2026-04-20 17:16:29', UpdateTime='2026-04-20 17:16:29', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47652;

-- rollback source_table 223.paikudb.testcard
UPDATE source_table SET SchemaId=8006, TableId=47653, TableVersion='1.0', CreateTime='2026-04-20 17:16:29', UpdateTime='2026-04-20 17:16:29', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47653;

-- rollback source_table 223.paikudb.testnewdealinfo
UPDATE source_table SET SchemaId=8006, TableId=47654, TableVersion='1.0', CreateTime='2026-04-20 17:16:29', UpdateTime='2026-04-20 17:16:29', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47654;

-- rollback source_table 223.paikudb.tmp_cards_fbv04
UPDATE source_table SET SchemaId=8006, TableId=47655, TableVersion='1.0', CreateTime='2026-04-20 17:16:29', UpdateTime='2026-04-20 17:16:29', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47655;

-- rollback source_table 223.paikudb.usercheat
UPDATE source_table SET SchemaId=8006, TableId=47656, TableVersion='1.0', CreateTime='2026-04-20 17:16:29', UpdateTime='2026-04-20 17:16:29', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47656;

-- rollback source_table 223.paikudb.usercheat_bak
UPDATE source_table SET SchemaId=8006, TableId=47657, TableVersion='1.0', CreateTime='2026-04-20 17:16:29', UpdateTime='2026-04-20 17:16:29', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47657;

-- rollback source_table 223.paikudb.userscorerank
UPDATE source_table SET SchemaId=8006, TableId=47658, TableVersion='1.0', CreateTime='2026-04-20 17:16:29', UpdateTime='2026-04-20 17:16:29', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47658;

-- rollback source_schema 223.pay_order_center_00
UPDATE source_schema SET SchemaId=8007, CreateTime='2026-04-20 17:16:26', UpdateTime='2026-04-20 17:17:00', TableVersion='1.0', IsAvailable=1 WHERE SysId=8007;

-- rollback source_table 223.pay_order_center_00.t_commodity_limit_month
UPDATE source_table SET SchemaId=8007, TableId=47659, TableVersion='1.0', CreateTime='2026-04-20 17:16:26', UpdateTime='2026-04-20 17:16:27', IsAvailable=1, IsSharding=1, ShardingRule=1, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47659;

-- rollback source_table 223.pay_order_center_00.t_commodity_log
UPDATE source_table SET SchemaId=8007, TableId=47660, TableVersion='1.0', CreateTime='2026-04-20 17:16:27', UpdateTime='2026-04-20 17:16:30', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47660;

-- rollback source_table 223.pay_order_center_00.t_commodity_log_daily
UPDATE source_table SET SchemaId=8007, TableId=47661, TableVersion='1.0', CreateTime='2026-04-20 17:16:30', UpdateTime='2026-04-20 17:16:34', IsAvailable=1, IsSharding=1, ShardingRule=2, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47661;

-- rollback source_table 223.pay_order_center_00.t_commodity_order
UPDATE source_table SET SchemaId=8007, TableId=47663, TableVersion='1.0', CreateTime='2026-04-20 17:16:34', UpdateTime='2026-04-20 17:16:48', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=47663;

-- rollback source_table 223.pay_order_center_00.t_commodity_order_item
UPDATE source_table SET SchemaId=8007, TableId=47696, TableVersion='1.0', CreateTime='2026-04-20 17:16:48', UpdateTime='2026-04-20 17:16:57', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=47696;

-- rollback source_table 223.pay_order_center_00.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=8007, TableId=47729, TableVersion='1.0', CreateTime='2026-04-20 17:16:57', UpdateTime='2026-04-20 17:17:00', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47729;

-- rollback source_schema 223.pay_order_center_01
UPDATE source_schema SET SchemaId=8008, CreateTime='2026-04-20 17:16:27', UpdateTime='2026-04-20 17:16:57', TableVersion='1.0', IsAvailable=1 WHERE SysId=8008;

-- rollback source_table 223.pay_order_center_01.t_commodity_log
UPDATE source_table SET SchemaId=8008, TableId=47731, TableVersion='1.0', CreateTime='2026-04-20 17:16:27', UpdateTime='2026-04-20 17:16:31', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47731;

-- rollback source_table 223.pay_order_center_01.t_commodity_order
UPDATE source_table SET SchemaId=8008, TableId=47733, TableVersion='1.0', CreateTime='2026-04-20 17:16:31', UpdateTime='2026-04-20 17:16:45', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=47733;

-- rollback source_table 223.pay_order_center_01.t_commodity_order_item
UPDATE source_table SET SchemaId=8008, TableId=47766, TableVersion='1.0', CreateTime='2026-04-20 17:16:45', UpdateTime='2026-04-20 17:16:55', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=47766;

-- rollback source_table 223.pay_order_center_01.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=8008, TableId=47799, TableVersion='1.0', CreateTime='2026-04-20 17:16:55', UpdateTime='2026-04-20 17:16:57', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47799;

-- rollback source_schema 223.pay_order_center_02
UPDATE source_schema SET SchemaId=8009, CreateTime='2026-04-20 17:16:29', UpdateTime='2026-04-20 17:16:59', TableVersion='1.0', IsAvailable=1 WHERE SysId=8009;

-- rollback source_table 223.pay_order_center_02.t_commodity_log
UPDATE source_table SET SchemaId=8009, TableId=47801, TableVersion='1.0', CreateTime='2026-04-20 17:16:29', UpdateTime='2026-04-20 17:16:32', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47801;

-- rollback source_table 223.pay_order_center_02.t_commodity_order
UPDATE source_table SET SchemaId=8009, TableId=47803, TableVersion='1.0', CreateTime='2026-04-20 17:16:32', UpdateTime='2026-04-20 17:16:46', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=47803;

-- rollback source_table 223.pay_order_center_02.t_commodity_order_item
UPDATE source_table SET SchemaId=8009, TableId=47836, TableVersion='1.0', CreateTime='2026-04-20 17:16:46', UpdateTime='2026-04-20 17:16:56', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=47836;

-- rollback source_table 223.pay_order_center_02.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=8009, TableId=47869, TableVersion='1.0', CreateTime='2026-04-20 17:16:56', UpdateTime='2026-04-20 17:16:59', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47869;

-- rollback source_schema 223.pay_order_center_03
UPDATE source_schema SET SchemaId=8010, CreateTime='2026-04-20 17:16:30', UpdateTime='2026-04-20 17:17:00', TableVersion='1.0', IsAvailable=1 WHERE SysId=8010;

-- rollback source_table 223.pay_order_center_03.t_commodity_log
UPDATE source_table SET SchemaId=8010, TableId=47871, TableVersion='1.0', CreateTime='2026-04-20 17:16:30', UpdateTime='2026-04-20 17:16:33', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47871;

-- rollback source_table 223.pay_order_center_03.t_commodity_order
UPDATE source_table SET SchemaId=8010, TableId=47873, TableVersion='1.0', CreateTime='2026-04-20 17:16:33', UpdateTime='2026-04-20 17:16:47', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=47873;

-- rollback source_table 223.pay_order_center_03.t_commodity_order_item
UPDATE source_table SET SchemaId=8010, TableId=47906, TableVersion='1.0', CreateTime='2026-04-20 17:16:47', UpdateTime='2026-04-20 17:16:57', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=47906;

-- rollback source_table 223.pay_order_center_03.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=8010, TableId=47939, TableVersion='1.0', CreateTime='2026-04-20 17:16:57', UpdateTime='2026-04-20 17:17:00', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47939;

-- rollback source_schema 223.pay_order_center_04
UPDATE source_schema SET SchemaId=8011, CreateTime='2026-04-20 17:16:58', UpdateTime='2026-04-20 17:17:26', TableVersion='1.0', IsAvailable=1 WHERE SysId=8011;

-- rollback source_table 223.pay_order_center_04.t_commodity_log
UPDATE source_table SET SchemaId=8011, TableId=47941, TableVersion='1.0', CreateTime='2026-04-20 17:16:58', UpdateTime='2026-04-20 17:17:01', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47941;

-- rollback source_table 223.pay_order_center_04.t_commodity_order
UPDATE source_table SET SchemaId=8011, TableId=47943, TableVersion='1.0', CreateTime='2026-04-20 17:17:01', UpdateTime='2026-04-20 17:17:13', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=47943;

-- rollback source_table 223.pay_order_center_04.t_commodity_order_item
UPDATE source_table SET SchemaId=8011, TableId=47976, TableVersion='1.0', CreateTime='2026-04-20 17:17:13', UpdateTime='2026-04-20 17:17:22', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=47976;

-- rollback source_table 223.pay_order_center_04.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=8011, TableId=48009, TableVersion='1.0', CreateTime='2026-04-20 17:17:22', UpdateTime='2026-04-20 17:17:26', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=48009;

-- rollback source_schema 223.pay_order_center_05
UPDATE source_schema SET SchemaId=8012, CreateTime='2026-04-20 17:16:59', UpdateTime='2026-04-20 17:17:27', TableVersion='1.0', IsAvailable=1 WHERE SysId=8012;

-- rollback source_table 223.pay_order_center_05.t_commodity_log
UPDATE source_table SET SchemaId=8012, TableId=48011, TableVersion='1.0', CreateTime='2026-04-20 17:16:59', UpdateTime='2026-04-20 17:17:02', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=48011;

-- rollback source_table 223.pay_order_center_05.t_commodity_order
UPDATE source_table SET SchemaId=8012, TableId=48013, TableVersion='1.0', CreateTime='2026-04-20 17:17:02', UpdateTime='2026-04-20 17:17:14', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=48013;

-- rollback source_table 223.pay_order_center_05.t_commodity_order_item
UPDATE source_table SET SchemaId=8012, TableId=48046, TableVersion='1.0', CreateTime='2026-04-20 17:17:14', UpdateTime='2026-04-20 17:17:23', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=48046;

-- rollback source_table 223.pay_order_center_05.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=8012, TableId=48079, TableVersion='1.0', CreateTime='2026-04-20 17:17:23', UpdateTime='2026-04-20 17:17:27', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=48079;

-- rollback source_schema 223.pay_order_center_06
UPDATE source_schema SET SchemaId=8013, CreateTime='2026-04-20 17:17:00', UpdateTime='2026-04-20 17:17:28', TableVersion='1.0', IsAvailable=1 WHERE SysId=8013;

-- rollback source_table 223.pay_order_center_06.t_commodity_log
UPDATE source_table SET SchemaId=8013, TableId=48081, TableVersion='1.0', CreateTime='2026-04-20 17:17:00', UpdateTime='2026-04-20 17:17:02', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=48081;

-- rollback source_table 223.pay_order_center_06.t_commodity_order
UPDATE source_table SET SchemaId=8013, TableId=48083, TableVersion='1.0', CreateTime='2026-04-20 17:17:02', UpdateTime='2026-04-20 17:17:15', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=48083;

-- rollback source_table 223.pay_order_center_06.t_commodity_order_item
UPDATE source_table SET SchemaId=8013, TableId=48116, TableVersion='1.0', CreateTime='2026-04-20 17:17:15', UpdateTime='2026-04-20 17:17:25', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=48116;

-- rollback source_table 223.pay_order_center_06.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=8013, TableId=48149, TableVersion='1.0', CreateTime='2026-04-20 17:17:25', UpdateTime='2026-04-20 17:17:28', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=48149;

-- rollback source_schema 223.pay_order_center_07
UPDATE source_schema SET SchemaId=8014, CreateTime='2026-04-20 17:17:01', UpdateTime='2026-04-20 17:17:29', TableVersion='1.0', IsAvailable=1 WHERE SysId=8014;

-- rollback source_table 223.pay_order_center_07.t_commodity_log
UPDATE source_table SET SchemaId=8014, TableId=48151, TableVersion='1.0', CreateTime='2026-04-20 17:17:01', UpdateTime='2026-04-20 17:17:03', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=48151;

-- rollback source_table 223.pay_order_center_07.t_commodity_order
UPDATE source_table SET SchemaId=8014, TableId=48153, TableVersion='1.0', CreateTime='2026-04-20 17:17:03', UpdateTime='2026-04-20 17:17:16', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=48153;

-- rollback source_table 223.pay_order_center_07.t_commodity_order_item
UPDATE source_table SET SchemaId=8014, TableId=48186, TableVersion='1.0', CreateTime='2026-04-20 17:17:16', UpdateTime='2026-04-20 17:17:26', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=48186;

-- rollback source_table 223.pay_order_center_07.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=8014, TableId=48219, TableVersion='1.0', CreateTime='2026-04-20 17:17:26', UpdateTime='2026-04-20 17:17:29', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=48219;

-- rollback source_schema 223.pay_order_center_08
UPDATE source_schema SET SchemaId=8015, CreateTime='2026-04-20 17:17:10', UpdateTime='2026-04-20 17:17:38', TableVersion='1.0', IsAvailable=1 WHERE SysId=8015;

-- rollback source_table 223.pay_order_center_08.t_commodity_log
UPDATE source_table SET SchemaId=8015, TableId=48221, TableVersion='1.0', CreateTime='2026-04-20 17:17:10', UpdateTime='2026-04-20 17:17:12', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=48221;

-- rollback source_table 223.pay_order_center_08.t_commodity_order
UPDATE source_table SET SchemaId=8015, TableId=48223, TableVersion='1.0', CreateTime='2026-04-20 17:17:13', UpdateTime='2026-04-20 17:17:26', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=48223;

-- rollback source_table 223.pay_order_center_08.t_commodity_order_item
UPDATE source_table SET SchemaId=8015, TableId=48256, TableVersion='1.0', CreateTime='2026-04-20 17:17:26', UpdateTime='2026-04-20 17:17:36', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=48256;

-- rollback source_table 223.pay_order_center_08.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=8015, TableId=48289, TableVersion='1.0', CreateTime='2026-04-20 17:17:36', UpdateTime='2026-04-20 17:17:38', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=48289;

-- rollback source_schema 223.pay_order_center_09
UPDATE source_schema SET SchemaId=8016, CreateTime='2026-04-20 17:17:12', UpdateTime='2026-04-20 17:17:39', TableVersion='1.0', IsAvailable=1 WHERE SysId=8016;

-- rollback source_table 223.pay_order_center_09.t_commodity_log
UPDATE source_table SET SchemaId=8016, TableId=48291, TableVersion='1.0', CreateTime='2026-04-20 17:17:12', UpdateTime='2026-04-20 17:17:14', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=48291;

-- rollback source_table 223.pay_order_center_09.t_commodity_order
UPDATE source_table SET SchemaId=8016, TableId=48293, TableVersion='1.0', CreateTime='2026-04-20 17:17:14', UpdateTime='2026-04-20 17:17:27', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=48293;

-- rollback source_table 223.pay_order_center_09.t_commodity_order_item
UPDATE source_table SET SchemaId=8016, TableId=48326, TableVersion='1.0', CreateTime='2026-04-20 17:17:27', UpdateTime='2026-04-20 17:17:36', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=48326;

-- rollback source_table 223.pay_order_center_09.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=8016, TableId=48359, TableVersion='1.0', CreateTime='2026-04-20 17:17:36', UpdateTime='2026-04-20 17:17:39', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=48359;

-- rollback source_schema 223.pay_order_center_10
UPDATE source_schema SET SchemaId=8017, CreateTime='2026-04-20 17:17:26', UpdateTime='2026-04-20 17:17:53', TableVersion='1.0', IsAvailable=1 WHERE SysId=8017;

-- rollback source_table 223.pay_order_center_10.t_commodity_log
UPDATE source_table SET SchemaId=8017, TableId=48361, TableVersion='1.0', CreateTime='2026-04-20 17:17:26', UpdateTime='2026-04-20 17:17:29', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=48361;

-- rollback source_table 223.pay_order_center_10.t_commodity_order
UPDATE source_table SET SchemaId=8017, TableId=48363, TableVersion='1.0', CreateTime='2026-04-20 17:17:29', UpdateTime='2026-04-20 17:17:41', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=48363;

-- rollback source_table 223.pay_order_center_10.t_commodity_order_item
UPDATE source_table SET SchemaId=8017, TableId=48396, TableVersion='1.0', CreateTime='2026-04-20 17:17:41', UpdateTime='2026-04-20 17:17:50', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=48396;

-- rollback source_table 223.pay_order_center_10.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=8017, TableId=48429, TableVersion='1.0', CreateTime='2026-04-20 17:17:50', UpdateTime='2026-04-20 17:17:53', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=48429;

-- rollback source_schema 223.pay_order_center_11
UPDATE source_schema SET SchemaId=8018, CreateTime='2026-04-20 17:17:27', UpdateTime='2026-04-20 17:17:53', TableVersion='1.0', IsAvailable=1 WHERE SysId=8018;

-- rollback source_table 223.pay_order_center_11.t_commodity_log
UPDATE source_table SET SchemaId=8018, TableId=48431, TableVersion='1.0', CreateTime='2026-04-20 17:17:27', UpdateTime='2026-04-20 17:17:30', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=48431;

-- rollback source_table 223.pay_order_center_11.t_commodity_order
UPDATE source_table SET SchemaId=8018, TableId=48433, TableVersion='1.0', CreateTime='2026-04-20 17:17:30', UpdateTime='2026-04-20 17:17:41', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=48433;

-- rollback source_table 223.pay_order_center_11.t_commodity_order_item
UPDATE source_table SET SchemaId=8018, TableId=48466, TableVersion='1.0', CreateTime='2026-04-20 17:17:41', UpdateTime='2026-04-20 17:17:51', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=48466;

-- rollback source_table 223.pay_order_center_11.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=8018, TableId=48499, TableVersion='1.0', CreateTime='2026-04-20 17:17:51', UpdateTime='2026-04-20 17:17:53', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=48499;

-- rollback source_schema 223.pay_order_center_12
UPDATE source_schema SET SchemaId=8019, CreateTime='2026-04-20 17:17:29', UpdateTime='2026-04-20 17:17:56', TableVersion='1.0', IsAvailable=1 WHERE SysId=8019;

-- rollback source_table 223.pay_order_center_12.t_commodity_log
UPDATE source_table SET SchemaId=8019, TableId=48501, TableVersion='1.0', CreateTime='2026-04-20 17:17:29', UpdateTime='2026-04-20 17:17:32', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=48501;

-- rollback source_table 223.pay_order_center_12.t_commodity_order
UPDATE source_table SET SchemaId=8019, TableId=48503, TableVersion='1.0', CreateTime='2026-04-20 17:17:32', UpdateTime='2026-04-20 17:17:44', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=48503;

-- rollback source_table 223.pay_order_center_12.t_commodity_order_item
UPDATE source_table SET SchemaId=8019, TableId=48536, TableVersion='1.0', CreateTime='2026-04-20 17:17:44', UpdateTime='2026-04-20 17:17:53', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=48536;

-- rollback source_table 223.pay_order_center_12.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=8019, TableId=48569, TableVersion='1.0', CreateTime='2026-04-20 17:17:53', UpdateTime='2026-04-20 17:17:56', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=48569;

-- rollback source_schema 223.pay_order_center_13
UPDATE source_schema SET SchemaId=8020, CreateTime='2026-04-20 17:17:39', UpdateTime='2026-04-20 17:18:05', TableVersion='1.0', IsAvailable=1 WHERE SysId=8020;

-- rollback source_table 223.pay_order_center_13.t_commodity_log
UPDATE source_table SET SchemaId=8020, TableId=48571, TableVersion='1.0', CreateTime='2026-04-20 17:17:39', UpdateTime='2026-04-20 17:17:41', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=48571;

-- rollback source_table 223.pay_order_center_13.t_commodity_order
UPDATE source_table SET SchemaId=8020, TableId=48573, TableVersion='1.0', CreateTime='2026-04-20 17:17:41', UpdateTime='2026-04-20 17:17:53', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=48573;

-- rollback source_table 223.pay_order_center_13.t_commodity_order_item
UPDATE source_table SET SchemaId=8020, TableId=48606, TableVersion='1.0', CreateTime='2026-04-20 17:17:53', UpdateTime='2026-04-20 17:18:02', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=48606;

-- rollback source_table 223.pay_order_center_13.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=8020, TableId=48639, TableVersion='1.0', CreateTime='2026-04-20 17:18:02', UpdateTime='2026-04-20 17:18:05', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=48639;

-- rollback source_schema 223.pay_order_center_14
UPDATE source_schema SET SchemaId=8021, CreateTime='2026-04-20 17:17:56', UpdateTime='2026-04-20 17:18:24', TableVersion='1.0', IsAvailable=1 WHERE SysId=8021;

-- rollback source_table 223.pay_order_center_14.t_commodity_log
UPDATE source_table SET SchemaId=8021, TableId=48641, TableVersion='1.0', CreateTime='2026-04-20 17:17:56', UpdateTime='2026-04-20 17:17:58', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=48641;

-- rollback source_table 223.pay_order_center_14.t_commodity_order
UPDATE source_table SET SchemaId=8021, TableId=48643, TableVersion='1.0', CreateTime='2026-04-20 17:17:58', UpdateTime='2026-04-20 17:18:10', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=48643;

-- rollback source_table 223.pay_order_center_14.t_commodity_order_item
UPDATE source_table SET SchemaId=8021, TableId=48676, TableVersion='1.0', CreateTime='2026-04-20 17:18:10', UpdateTime='2026-04-20 17:18:21', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=48676;

-- rollback source_table 223.pay_order_center_14.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=8021, TableId=48709, TableVersion='1.0', CreateTime='2026-04-20 17:18:21', UpdateTime='2026-04-20 17:18:24', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=48709;

-- rollback source_schema 223.pay_order_center_15
UPDATE source_schema SET SchemaId=8022, CreateTime='2026-04-20 17:17:48', UpdateTime='2026-04-20 17:18:17', TableVersion='1.0', IsAvailable=1 WHERE SysId=8022;

-- rollback source_table 223.pay_order_center_15.t_commodity_log
UPDATE source_table SET SchemaId=8022, TableId=48711, TableVersion='1.0', CreateTime='2026-04-20 17:17:48', UpdateTime='2026-04-20 17:17:50', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=48711;

-- rollback source_table 223.pay_order_center_15.t_commodity_order
UPDATE source_table SET SchemaId=8022, TableId=48713, TableVersion='1.0', CreateTime='2026-04-20 17:17:50', UpdateTime='2026-04-20 17:18:03', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=48713;

-- rollback source_table 223.pay_order_center_15.t_commodity_order_item
UPDATE source_table SET SchemaId=8022, TableId=48746, TableVersion='1.0', CreateTime='2026-04-20 17:18:03', UpdateTime='2026-04-20 17:18:14', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=48746;

-- rollback source_table 223.pay_order_center_15.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=8022, TableId=48779, TableVersion='1.0', CreateTime='2026-04-20 17:18:14', UpdateTime='2026-04-20 17:18:17', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=48779;

-- rollback source_schema 223.paymentcenter_00
UPDATE source_schema SET SchemaId=8023, CreateTime='2026-04-20 17:17:37', UpdateTime='2026-04-20 17:17:50', TableVersion='1.0', IsAvailable=1 WHERE SysId=8023;

-- rollback source_table 223.paymentcenter_00.t_pay_order_limit_daily
UPDATE source_table SET SchemaId=8023, TableId=48781, TableVersion='1.0', CreateTime='2026-04-20 17:17:37', UpdateTime='2026-04-20 17:17:40', IsAvailable=1, IsSharding=1, ShardingRule=2, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=48781;

-- rollback source_table 223.paymentcenter_00.t_pay_order_limit_month
UPDATE source_table SET SchemaId=8023, TableId=48782, TableVersion='1.0', CreateTime='2026-04-20 17:17:40', UpdateTime='2026-04-20 17:17:42', IsAvailable=1, IsSharding=1, ShardingRule=1, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=48782;

-- rollback source_table 223.paymentcenter_00.t_pay_order_user_limit_config
UPDATE source_table SET SchemaId=8023, TableId=48783, TableVersion='1.0', CreateTime='2026-04-20 17:17:42', UpdateTime='2026-04-20 17:17:42', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=48783;

-- rollback source_table 223.paymentcenter_00.t_recharge_order_record
UPDATE source_table SET SchemaId=8023, TableId=48784, TableVersion='1.0', CreateTime='2026-04-20 17:17:42', UpdateTime='2026-04-20 17:17:50', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=48784;

-- rollback source_schema 223.paymentcenter_01
UPDATE source_schema SET SchemaId=8024, CreateTime='2026-04-20 17:17:28', UpdateTime='2026-04-20 17:17:37', TableVersion='1.0', IsAvailable=1 WHERE SysId=8024;

-- rollback source_table 223.paymentcenter_01.t_recharge_order_record
UPDATE source_table SET SchemaId=8024, TableId=48790, TableVersion='1.0', CreateTime='2026-04-20 17:17:28', UpdateTime='2026-04-20 17:17:37', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=48790;

-- rollback source_schema 223.paymentcenter_02
UPDATE source_schema SET SchemaId=8025, CreateTime='2026-04-20 17:17:39', UpdateTime='2026-04-20 17:17:48', TableVersion='1.0', IsAvailable=1 WHERE SysId=8025;

-- rollback source_table 223.paymentcenter_02.t_recharge_order_record
UPDATE source_table SET SchemaId=8025, TableId=48796, TableVersion='1.0', CreateTime='2026-04-20 17:17:39', UpdateTime='2026-04-20 17:17:47', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=48796;

-- rollback source_schema 223.paymentcenter_03
UPDATE source_schema SET SchemaId=8026, CreateTime='2026-04-20 17:17:51', UpdateTime='2026-04-20 17:17:59', TableVersion='1.0', IsAvailable=1 WHERE SysId=8026;

-- rollback source_table 223.paymentcenter_03.t_recharge_order_record
UPDATE source_table SET SchemaId=8026, TableId=48802, TableVersion='1.0', CreateTime='2026-04-20 17:17:51', UpdateTime='2026-04-20 17:17:58', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=48802;

-- rollback source_schema 223.paymentcenter_04
UPDATE source_schema SET SchemaId=8027, CreateTime='2026-04-20 17:17:53', UpdateTime='2026-04-20 17:18:01', TableVersion='1.0', IsAvailable=1 WHERE SysId=8027;

-- rollback source_table 223.paymentcenter_04.t_recharge_order_record
UPDATE source_table SET SchemaId=8027, TableId=48808, TableVersion='1.0', CreateTime='2026-04-20 17:17:53', UpdateTime='2026-04-20 17:18:01', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=48808;

-- rollback source_schema 223.paymentcenter_05
UPDATE source_schema SET SchemaId=8028, CreateTime='2026-04-20 17:17:53', UpdateTime='2026-04-20 17:18:03', TableVersion='1.0', IsAvailable=1 WHERE SysId=8028;

-- rollback source_table 223.paymentcenter_05.t_recharge_order_record
UPDATE source_table SET SchemaId=8028, TableId=48814, TableVersion='1.0', CreateTime='2026-04-20 17:17:53', UpdateTime='2026-04-20 17:18:03', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=48814;

-- rollback source_schema 223.paymentcenter_06
UPDATE source_schema SET SchemaId=8029, CreateTime='2026-04-20 17:18:01', UpdateTime='2026-04-20 17:18:10', TableVersion='1.0', IsAvailable=1 WHERE SysId=8029;

-- rollback source_table 223.paymentcenter_06.t_recharge_order_record
UPDATE source_table SET SchemaId=8029, TableId=48820, TableVersion='1.0', CreateTime='2026-04-20 17:18:01', UpdateTime='2026-04-20 17:18:10', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=48820;

-- rollback source_schema 223.paymentcenter_07
UPDATE source_schema SET SchemaId=8030, CreateTime='2026-04-20 17:18:08', UpdateTime='2026-04-20 17:18:18', TableVersion='1.0', IsAvailable=1 WHERE SysId=8030;

-- rollback source_table 223.paymentcenter_07.t_recharge_order_record
UPDATE source_table SET SchemaId=8030, TableId=48826, TableVersion='1.0', CreateTime='2026-04-20 17:18:08', UpdateTime='2026-04-20 17:18:18', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=48826;

-- rollback source_schema 223.paymentcenter_08
UPDATE source_schema SET SchemaId=8031, CreateTime='2026-04-20 17:17:59', UpdateTime='2026-04-20 17:18:07', TableVersion='1.0', IsAvailable=1 WHERE SysId=8031;

-- rollback source_table 223.paymentcenter_08.t_recharge_order_record
UPDATE source_table SET SchemaId=8031, TableId=48832, TableVersion='1.0', CreateTime='2026-04-20 17:17:59', UpdateTime='2026-04-20 17:18:07', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=48832;

-- rollback source_schema 223.paymentcenter_09
UPDATE source_schema SET SchemaId=8032, CreateTime='2026-04-20 17:18:05', UpdateTime='2026-04-20 17:18:15', TableVersion='1.0', IsAvailable=1 WHERE SysId=8032;

-- rollback source_table 223.paymentcenter_09.t_recharge_order_record
UPDATE source_table SET SchemaId=8032, TableId=48838, TableVersion='1.0', CreateTime='2026-04-20 17:18:05', UpdateTime='2026-04-20 17:18:15', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=48838;

-- rollback source_schema 223.paymentcenter_10
UPDATE source_schema SET SchemaId=8033, CreateTime='2026-04-20 17:18:03', UpdateTime='2026-04-20 17:18:13', TableVersion='1.0', IsAvailable=1 WHERE SysId=8033;

-- rollback source_table 223.paymentcenter_10.t_recharge_order_record
UPDATE source_table SET SchemaId=8033, TableId=48844, TableVersion='1.0', CreateTime='2026-04-20 17:18:03', UpdateTime='2026-04-20 17:18:13', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=48844;

-- rollback source_schema 223.paymentcenter_11
UPDATE source_schema SET SchemaId=8034, CreateTime='2026-04-20 17:18:11', UpdateTime='2026-04-20 17:18:21', TableVersion='1.0', IsAvailable=1 WHERE SysId=8034;

-- rollback source_table 223.paymentcenter_11.t_recharge_order_record
UPDATE source_table SET SchemaId=8034, TableId=48850, TableVersion='1.0', CreateTime='2026-04-20 17:18:11', UpdateTime='2026-04-20 17:18:21', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=48850;

-- rollback source_schema 223.paymentcenter_12
UPDATE source_schema SET SchemaId=8035, CreateTime='2026-04-20 17:18:15', UpdateTime='2026-04-20 17:18:24', TableVersion='1.0', IsAvailable=1 WHERE SysId=8035;

-- rollback source_table 223.paymentcenter_12.t_recharge_order_record
UPDATE source_table SET SchemaId=8035, TableId=48856, TableVersion='1.0', CreateTime='2026-04-20 17:18:15', UpdateTime='2026-04-20 17:18:24', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=48856;

-- rollback source_schema 223.paymentcenter_13
UPDATE source_schema SET SchemaId=8036, CreateTime='2026-04-20 17:18:13', UpdateTime='2026-04-20 17:18:22', TableVersion='1.0', IsAvailable=1 WHERE SysId=8036;

-- rollback source_table 223.paymentcenter_13.t_recharge_order_record
UPDATE source_table SET SchemaId=8036, TableId=48862, TableVersion='1.0', CreateTime='2026-04-20 17:18:13', UpdateTime='2026-04-20 17:18:22', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=48862;

-- rollback source_schema 223.paymentcenter_14
UPDATE source_schema SET SchemaId=8037, CreateTime='2026-04-20 17:18:17', UpdateTime='2026-04-20 17:18:26', TableVersion='1.0', IsAvailable=1 WHERE SysId=8037;

-- rollback source_table 223.paymentcenter_14.t_recharge_order_record
UPDATE source_table SET SchemaId=8037, TableId=48868, TableVersion='1.0', CreateTime='2026-04-20 17:18:17', UpdateTime='2026-04-20 17:18:26', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=48868;

-- rollback source_schema 223.paymentcenter_15
UPDATE source_schema SET SchemaId=8038, CreateTime='2026-04-20 17:18:18', UpdateTime='2026-04-20 17:18:27', TableVersion='1.0', IsAvailable=1 WHERE SysId=8038;

-- rollback source_table 223.paymentcenter_15.t_recharge_order_record
UPDATE source_table SET SchemaId=8038, TableId=48874, TableVersion='1.0', CreateTime='2026-04-20 17:18:18', UpdateTime='2026-04-20 17:18:27', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=48874;

-- rollback source_schema 223.prop_extension_00
UPDATE source_schema SET SchemaId=8039, CreateTime='2026-04-20 17:18:26', UpdateTime='2026-04-20 17:21:04', TableVersion='1.0', IsAvailable=1 WHERE SysId=8039;

-- rollback source_table 223.prop_extension_00.t_order
UPDATE source_table SET SchemaId=8039, TableId=48880, TableVersion='1.0', CreateTime='2026-04-20 17:18:26', UpdateTime='2026-04-20 17:19:52', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=48880;

-- rollback source_table 223.prop_extension_00.t_order_item
UPDATE source_table SET SchemaId=8039, TableId=48913, TableVersion='1.0', CreateTime='2026-04-20 17:19:52', UpdateTime='2026-04-20 17:21:00', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=48913;

-- rollback source_table 223.prop_extension_00.t_order_repair
UPDATE source_table SET SchemaId=8039, TableId=48946, TableVersion='1.0', CreateTime='2026-04-20 17:21:00', UpdateTime='2026-04-20 17:21:04', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=48946;

-- rollback source_table 223.prop_extension_00.t_package_receive_record
UPDATE source_table SET SchemaId=8039, TableId=48965, TableVersion='1.0', CreateTime='2026-04-20 17:21:04', UpdateTime='2026-04-20 17:21:04', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=48965;

-- rollback source_table 223.prop_extension_00.t_prop_commodity_config
UPDATE source_table SET SchemaId=8039, TableId=48966, TableVersion='1.0', CreateTime='2026-04-20 17:21:04', UpdateTime='2026-04-20 17:21:04', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=48966;

-- rollback source_table 223.prop_extension_00.t_prop_exchange_commodity_relation
UPDATE source_table SET SchemaId=8039, TableId=48967, TableVersion='1.0', CreateTime='2026-04-20 17:21:04', UpdateTime='2026-04-20 17:21:04', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=48967;

-- rollback source_schema 223.prop_extension_01
UPDATE source_schema SET SchemaId=8040, CreateTime='2026-04-20 17:18:21', UpdateTime='2026-04-20 17:21:04', TableVersion='1.0', IsAvailable=1 WHERE SysId=8040;

-- rollback source_table 223.prop_extension_01.t_order
UPDATE source_table SET SchemaId=8040, TableId=48968, TableVersion='1.0', CreateTime='2026-04-20 17:18:21', UpdateTime='2026-04-20 17:19:44', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=48968;

-- rollback source_table 223.prop_extension_01.t_order_item
UPDATE source_table SET SchemaId=8040, TableId=49001, TableVersion='1.0', CreateTime='2026-04-20 17:19:44', UpdateTime='2026-04-20 17:20:59', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=49001;

-- rollback source_table 223.prop_extension_01.t_order_repair
UPDATE source_table SET SchemaId=8040, TableId=49034, TableVersion='1.0', CreateTime='2026-04-20 17:20:59', UpdateTime='2026-04-20 17:21:04', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=49034;

-- rollback source_schema 223.prop_extension_02
UPDATE source_schema SET SchemaId=8041, CreateTime='2026-04-20 17:18:24', UpdateTime='2026-04-20 17:21:04', TableVersion='1.0', IsAvailable=1 WHERE SysId=8041;

-- rollback source_table 223.prop_extension_02.t_order
UPDATE source_table SET SchemaId=8041, TableId=49053, TableVersion='1.0', CreateTime='2026-04-20 17:18:24', UpdateTime='2026-04-20 17:19:50', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=49053;

-- rollback source_table 223.prop_extension_02.t_order_item
UPDATE source_table SET SchemaId=8041, TableId=49086, TableVersion='1.0', CreateTime='2026-04-20 17:19:50', UpdateTime='2026-04-20 17:20:59', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=49086;

-- rollback source_table 223.prop_extension_02.t_order_repair
UPDATE source_table SET SchemaId=8041, TableId=49119, TableVersion='1.0', CreateTime='2026-04-20 17:20:59', UpdateTime='2026-04-20 17:21:04', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=49119;

-- rollback source_schema 223.prop_extension_03
UPDATE source_schema SET SchemaId=8042, CreateTime='2026-04-20 17:18:27', UpdateTime='2026-04-20 17:21:06', TableVersion='1.0', IsAvailable=1 WHERE SysId=8042;

-- rollback source_table 223.prop_extension_03.t_order
UPDATE source_table SET SchemaId=8042, TableId=49138, TableVersion='1.0', CreateTime='2026-04-20 17:18:27', UpdateTime='2026-04-20 17:19:53', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=49138;

-- rollback source_table 223.prop_extension_03.t_order_item
UPDATE source_table SET SchemaId=8042, TableId=49171, TableVersion='1.0', CreateTime='2026-04-20 17:19:53', UpdateTime='2026-04-20 17:21:01', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=49171;

-- rollback source_table 223.prop_extension_03.t_order_repair
UPDATE source_table SET SchemaId=8042, TableId=49204, TableVersion='1.0', CreateTime='2026-04-20 17:21:01', UpdateTime='2026-04-20 17:21:06', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=49204;

-- rollback source_schema 223.prop_extension_04
UPDATE source_schema SET SchemaId=8043, CreateTime='2026-04-20 17:18:22', UpdateTime='2026-04-20 17:20:59', TableVersion='1.0', IsAvailable=1 WHERE SysId=8043;

-- rollback source_table 223.prop_extension_04.t_order
UPDATE source_table SET SchemaId=8043, TableId=49223, TableVersion='1.0', CreateTime='2026-04-20 17:18:22', UpdateTime='2026-04-20 17:19:44', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=49223;

-- rollback source_table 223.prop_extension_04.t_order_item
UPDATE source_table SET SchemaId=8043, TableId=49256, TableVersion='1.0', CreateTime='2026-04-20 17:19:44', UpdateTime='2026-04-20 17:20:55', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=49256;

-- rollback source_table 223.prop_extension_04.t_order_repair
UPDATE source_table SET SchemaId=8043, TableId=49289, TableVersion='1.0', CreateTime='2026-04-20 17:20:55', UpdateTime='2026-04-20 17:20:59', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=49289;

-- rollback source_schema 223.prop_extension_05
UPDATE source_schema SET SchemaId=8044, CreateTime='2026-04-20 17:18:24', UpdateTime='2026-04-20 17:20:58', TableVersion='1.0', IsAvailable=1 WHERE SysId=8044;

-- rollback source_table 223.prop_extension_05.t_order
UPDATE source_table SET SchemaId=8044, TableId=49308, TableVersion='1.0', CreateTime='2026-04-20 17:18:24', UpdateTime='2026-04-20 17:19:42', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=49308;

-- rollback source_table 223.prop_extension_05.t_order_item
UPDATE source_table SET SchemaId=8044, TableId=49341, TableVersion='1.0', CreateTime='2026-04-20 17:19:42', UpdateTime='2026-04-20 17:20:54', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=49341;

-- rollback source_table 223.prop_extension_05.t_order_repair
UPDATE source_table SET SchemaId=8044, TableId=49374, TableVersion='1.0', CreateTime='2026-04-20 17:20:54', UpdateTime='2026-04-20 17:20:58', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=49374;

-- rollback source_schema 223.prop_extension_06
UPDATE source_schema SET SchemaId=8045, CreateTime='2026-04-20 17:20:58', UpdateTime='2026-04-20 17:23:19', TableVersion='1.0', IsAvailable=1 WHERE SysId=8045;

-- rollback source_table 223.prop_extension_06.t_order
UPDATE source_table SET SchemaId=8045, TableId=49393, TableVersion='1.0', CreateTime='2026-04-20 17:20:58', UpdateTime='2026-04-20 17:22:18', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=49393;

-- rollback source_table 223.prop_extension_06.t_order_item
UPDATE source_table SET SchemaId=8045, TableId=49426, TableVersion='1.0', CreateTime='2026-04-20 17:22:19', UpdateTime='2026-04-20 17:23:15', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=49426;

-- rollback source_table 223.prop_extension_06.t_order_repair
UPDATE source_table SET SchemaId=8045, TableId=49459, TableVersion='1.0', CreateTime='2026-04-20 17:23:15', UpdateTime='2026-04-20 17:23:19', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=49459;

-- rollback source_schema 223.prop_extension_07
UPDATE source_schema SET SchemaId=8046, CreateTime='2026-04-20 17:21:04', UpdateTime='2026-04-20 17:23:21', TableVersion='1.0', IsAvailable=1 WHERE SysId=8046;

-- rollback source_table 223.prop_extension_07.t_order
UPDATE source_table SET SchemaId=8046, TableId=49478, TableVersion='1.0', CreateTime='2026-04-20 17:21:04', UpdateTime='2026-04-20 17:22:21', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=49478;

-- rollback source_table 223.prop_extension_07.t_order_item
UPDATE source_table SET SchemaId=8046, TableId=49511, TableVersion='1.0', CreateTime='2026-04-20 17:22:21', UpdateTime='2026-04-20 17:23:18', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=49511;

-- rollback source_table 223.prop_extension_07.t_order_repair
UPDATE source_table SET SchemaId=8046, TableId=49544, TableVersion='1.0', CreateTime='2026-04-20 17:23:18', UpdateTime='2026-04-20 17:23:21', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=49544;

-- rollback source_schema 223.prop_extension_08
UPDATE source_schema SET SchemaId=8047, CreateTime='2026-04-20 17:20:59', UpdateTime='2026-04-20 17:23:18', TableVersion='1.0', IsAvailable=1 WHERE SysId=8047;

-- rollback source_table 223.prop_extension_08.t_order
UPDATE source_table SET SchemaId=8047, TableId=49563, TableVersion='1.0', CreateTime='2026-04-20 17:20:59', UpdateTime='2026-04-20 17:22:17', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=49563;

-- rollback source_table 223.prop_extension_08.t_order_item
UPDATE source_table SET SchemaId=8047, TableId=49596, TableVersion='1.0', CreateTime='2026-04-20 17:22:18', UpdateTime='2026-04-20 17:23:15', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=49596;

-- rollback source_table 223.prop_extension_08.t_order_repair
UPDATE source_table SET SchemaId=8047, TableId=49629, TableVersion='1.0', CreateTime='2026-04-20 17:23:15', UpdateTime='2026-04-20 17:23:18', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=49629;

-- rollback source_schema 223.prop_extension_09
UPDATE source_schema SET SchemaId=8048, CreateTime='2026-04-20 17:21:04', UpdateTime='2026-04-20 17:23:19', TableVersion='1.0', IsAvailable=1 WHERE SysId=8048;

-- rollback source_table 223.prop_extension_09.t_order
UPDATE source_table SET SchemaId=8048, TableId=49648, TableVersion='1.0', CreateTime='2026-04-20 17:21:04', UpdateTime='2026-04-20 17:22:19', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=49648;

-- rollback source_table 223.prop_extension_09.t_order_item
UPDATE source_table SET SchemaId=8048, TableId=49681, TableVersion='1.0', CreateTime='2026-04-20 17:22:20', UpdateTime='2026-04-20 17:23:16', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=49681;

-- rollback source_table 223.prop_extension_09.t_order_repair
UPDATE source_table SET SchemaId=8048, TableId=49714, TableVersion='1.0', CreateTime='2026-04-20 17:23:16', UpdateTime='2026-04-20 17:23:19', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=49714;

-- rollback source_schema 223.prop_extension_10
UPDATE source_schema SET SchemaId=8049, CreateTime='2026-04-20 17:21:05', UpdateTime='2026-04-20 17:23:20', TableVersion='1.0', IsAvailable=1 WHERE SysId=8049;

-- rollback source_table 223.prop_extension_10.t_order
UPDATE source_table SET SchemaId=8049, TableId=49733, TableVersion='1.0', CreateTime='2026-04-20 17:21:05', UpdateTime='2026-04-20 17:22:21', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=49733;

-- rollback source_table 223.prop_extension_10.t_order_item
UPDATE source_table SET SchemaId=8049, TableId=49766, TableVersion='1.0', CreateTime='2026-04-20 17:22:21', UpdateTime='2026-04-20 17:23:17', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=49766;

-- rollback source_table 223.prop_extension_10.t_order_repair
UPDATE source_table SET SchemaId=8049, TableId=49799, TableVersion='1.0', CreateTime='2026-04-20 17:23:17', UpdateTime='2026-04-20 17:23:20', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=49799;

-- rollback source_schema 223.prop_extension_11
UPDATE source_schema SET SchemaId=8050, CreateTime='2026-04-20 17:21:06', UpdateTime='2026-04-20 17:23:25', TableVersion='1.0', IsAvailable=1 WHERE SysId=8050;

-- rollback source_table 223.prop_extension_11.t_order
UPDATE source_table SET SchemaId=8050, TableId=49818, TableVersion='1.0', CreateTime='2026-04-20 17:21:06', UpdateTime='2026-04-20 17:22:24', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=49818;

-- rollback source_table 223.prop_extension_11.t_order_item
UPDATE source_table SET SchemaId=8050, TableId=49851, TableVersion='1.0', CreateTime='2026-04-20 17:22:24', UpdateTime='2026-04-20 17:23:21', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=49851;

-- rollback source_table 223.prop_extension_11.t_order_repair
UPDATE source_table SET SchemaId=8050, TableId=49884, TableVersion='1.0', CreateTime='2026-04-20 17:23:21', UpdateTime='2026-04-20 17:23:25', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=49884;

-- rollback source_schema 223.prop_extension_12
UPDATE source_schema SET SchemaId=8051, CreateTime='2026-04-20 17:23:50', UpdateTime='2026-04-20 17:26:00', TableVersion='1.0', IsAvailable=1 WHERE SysId=8051;

-- rollback source_table 223.prop_extension_12.t_order
UPDATE source_table SET SchemaId=8051, TableId=49903, TableVersion='1.0', CreateTime='2026-04-20 17:23:50', UpdateTime='2026-04-20 17:24:56', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=49903;

-- rollback source_table 223.prop_extension_12.t_order_item
UPDATE source_table SET SchemaId=8051, TableId=49936, TableVersion='1.0', CreateTime='2026-04-20 17:24:56', UpdateTime='2026-04-20 17:25:57', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=49936;

-- rollback source_table 223.prop_extension_12.t_order_repair
UPDATE source_table SET SchemaId=8051, TableId=49969, TableVersion='1.0', CreateTime='2026-04-20 17:25:57', UpdateTime='2026-04-20 17:26:00', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=49969;

-- rollback source_schema 223.prop_extension_13
UPDATE source_schema SET SchemaId=8052, CreateTime='2026-04-20 17:23:52', UpdateTime='2026-04-20 17:26:02', TableVersion='1.0', IsAvailable=1 WHERE SysId=8052;

-- rollback source_table 223.prop_extension_13.t_order
UPDATE source_table SET SchemaId=8052, TableId=49988, TableVersion='1.0', CreateTime='2026-04-20 17:23:52', UpdateTime='2026-04-20 17:24:56', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=49988;

-- rollback source_table 223.prop_extension_13.t_order_item
UPDATE source_table SET SchemaId=8052, TableId=50021, TableVersion='1.0', CreateTime='2026-04-20 17:24:56', UpdateTime='2026-04-20 17:25:58', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=50021;

-- rollback source_table 223.prop_extension_13.t_order_repair
UPDATE source_table SET SchemaId=8052, TableId=50054, TableVersion='1.0', CreateTime='2026-04-20 17:25:58', UpdateTime='2026-04-20 17:26:02', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=50054;

-- rollback source_schema 223.prop_extension_14
UPDATE source_schema SET SchemaId=8053, CreateTime='2026-04-20 17:23:51', UpdateTime='2026-04-20 17:26:07', TableVersion='1.0', IsAvailable=1 WHERE SysId=8053;

-- rollback source_table 223.prop_extension_14.t_order
UPDATE source_table SET SchemaId=8053, TableId=50073, TableVersion='1.0', CreateTime='2026-04-20 17:23:51', UpdateTime='2026-04-20 17:24:58', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=50073;

-- rollback source_table 223.prop_extension_14.t_order_item
UPDATE source_table SET SchemaId=8053, TableId=50106, TableVersion='1.0', CreateTime='2026-04-20 17:24:58', UpdateTime='2026-04-20 17:26:02', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=50106;

-- rollback source_table 223.prop_extension_14.t_order_repair
UPDATE source_table SET SchemaId=8053, TableId=50139, TableVersion='1.0', CreateTime='2026-04-20 17:26:02', UpdateTime='2026-04-20 17:26:07', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=50139;

-- rollback source_schema 223.prop_extension_15
UPDATE source_schema SET SchemaId=8054, CreateTime='2026-04-20 17:24:19', UpdateTime='2026-04-20 17:26:30', TableVersion='1.0', IsAvailable=1 WHERE SysId=8054;

-- rollback source_table 223.prop_extension_15.t_order
UPDATE source_table SET SchemaId=8054, TableId=50158, TableVersion='1.0', CreateTime='2026-04-20 17:24:19', UpdateTime='2026-04-20 17:25:24', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=50158;

-- rollback source_table 223.prop_extension_15.t_order_item
UPDATE source_table SET SchemaId=8054, TableId=50191, TableVersion='1.0', CreateTime='2026-04-20 17:25:24', UpdateTime='2026-04-20 17:26:27', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=50191;

-- rollback source_table 223.prop_extension_15.t_order_repair
UPDATE source_table SET SchemaId=8054, TableId=50224, TableVersion='1.0', CreateTime='2026-04-20 17:26:27', UpdateTime='2026-04-20 17:26:30', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=50224;

-- rollback source_schema 223.propcenter_00
UPDATE source_schema SET SchemaId=8055, CreateTime='2026-04-20 17:23:18', UpdateTime='2026-04-20 17:23:49', TableVersion='1.0', IsAvailable=1 WHERE SysId=8055;

-- rollback source_table 223.propcenter_00.t_game_group_config
UPDATE source_table SET SchemaId=8055, TableId=50243, TableVersion='1.0', CreateTime='2026-04-20 17:23:18', UpdateTime='2026-04-20 17:23:18', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50243;

-- rollback source_table 223.propcenter_00.t_prop_class_config
UPDATE source_table SET SchemaId=8055, TableId=50244, TableVersion='1.0', CreateTime='2026-04-20 17:23:18', UpdateTime='2026-04-20 17:23:18', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50244;

-- rollback source_table 223.propcenter_00.t_prop_config
UPDATE source_table SET SchemaId=8055, TableId=50245, TableVersion='1.0', CreateTime='2026-04-20 17:23:19', UpdateTime='2026-04-20 17:23:19', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50245;

-- rollback source_table 223.propcenter_00.t_prop_dynamic_param_config
UPDATE source_table SET SchemaId=8055, TableId=50246, TableVersion='1.0', CreateTime='2026-04-20 17:23:19', UpdateTime='2026-04-20 17:23:19', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50246;

-- rollback source_table 223.propcenter_00.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8055, TableId=50247, TableVersion='1.0', CreateTime='2026-04-20 17:23:19', UpdateTime='2026-04-20 17:23:28', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50247;

-- rollback source_table 223.propcenter_00.t_prop_extended_json_field_config
UPDATE source_table SET SchemaId=8055, TableId=50249, TableVersion='1.0', CreateTime='2026-04-20 17:23:28', UpdateTime='2026-04-20 17:23:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50249;

-- rollback source_table 223.propcenter_00.t_prop_extended_values_config
UPDATE source_table SET SchemaId=8055, TableId=50250, TableVersion='1.0', CreateTime='2026-04-20 17:23:29', UpdateTime='2026-04-20 17:23:29', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50250;

-- rollback source_table 223.propcenter_00.t_prop_relation_config
UPDATE source_table SET SchemaId=8055, TableId=50251, TableVersion='1.0', CreateTime='2026-04-20 17:23:29', UpdateTime='2026-04-20 17:23:29', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50251;

-- rollback source_table 223.propcenter_00.t_prop_synthesis_config
UPDATE source_table SET SchemaId=8055, TableId=50252, TableVersion='1.0', CreateTime='2026-04-20 17:23:29', UpdateTime='2026-04-20 17:23:29', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50252;

-- rollback source_table 223.propcenter_00.t_user_prop_deduction_record
UPDATE source_table SET SchemaId=8055, TableId=50253, TableVersion='1.0', CreateTime='2026-04-20 17:23:29', UpdateTime='2026-04-20 17:23:29', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50253;

-- rollback source_table 223.propcenter_00.t_user_prop_storage
UPDATE source_table SET SchemaId=8055, TableId=50254, TableVersion='1.0', CreateTime='2026-04-20 17:23:29', UpdateTime='2026-04-20 17:23:38', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50254;

-- rollback source_table 223.propcenter_00.t_user_prop_use
UPDATE source_table SET SchemaId=8055, TableId=50256, TableVersion='1.0', CreateTime='2026-04-20 17:23:38', UpdateTime='2026-04-20 17:23:49', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50256;

-- rollback source_schema 223.propcenter_01
UPDATE source_schema SET SchemaId=8056, CreateTime='2026-04-20 17:23:19', UpdateTime='2026-04-20 17:23:50', TableVersion='1.0', IsAvailable=1 WHERE SysId=8056;

-- rollback source_table 223.propcenter_01.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8056, TableId=50258, TableVersion='1.0', CreateTime='2026-04-20 17:23:19', UpdateTime='2026-04-20 17:23:29', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50258;

-- rollback source_table 223.propcenter_01.t_user_prop_storage
UPDATE source_table SET SchemaId=8056, TableId=50260, TableVersion='1.0', CreateTime='2026-04-20 17:23:29', UpdateTime='2026-04-20 17:23:39', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50260;

-- rollback source_table 223.propcenter_01.t_user_prop_use
UPDATE source_table SET SchemaId=8056, TableId=50262, TableVersion='1.0', CreateTime='2026-04-20 17:23:39', UpdateTime='2026-04-20 17:23:50', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50262;

-- rollback source_schema 223.propcenter_02
UPDATE source_schema SET SchemaId=8057, CreateTime='2026-04-20 17:23:19', UpdateTime='2026-04-20 17:23:49', TableVersion='1.0', IsAvailable=1 WHERE SysId=8057;

-- rollback source_table 223.propcenter_02.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8057, TableId=50264, TableVersion='1.0', CreateTime='2026-04-20 17:23:19', UpdateTime='2026-04-20 17:23:29', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50264;

-- rollback source_table 223.propcenter_02.t_user_prop_storage
UPDATE source_table SET SchemaId=8057, TableId=50266, TableVersion='1.0', CreateTime='2026-04-20 17:23:29', UpdateTime='2026-04-20 17:23:39', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50266;

-- rollback source_table 223.propcenter_02.t_user_prop_use
UPDATE source_table SET SchemaId=8057, TableId=50268, TableVersion='1.0', CreateTime='2026-04-20 17:23:39', UpdateTime='2026-04-20 17:23:49', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50268;

-- rollback source_schema 223.propcenter_03
UPDATE source_schema SET SchemaId=8058, CreateTime='2026-04-20 17:23:21', UpdateTime='2026-04-20 17:23:51', TableVersion='1.0', IsAvailable=1 WHERE SysId=8058;

-- rollback source_table 223.propcenter_03.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8058, TableId=50270, TableVersion='1.0', CreateTime='2026-04-20 17:23:21', UpdateTime='2026-04-20 17:23:31', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50270;

-- rollback source_table 223.propcenter_03.t_user_prop_storage
UPDATE source_table SET SchemaId=8058, TableId=50272, TableVersion='1.0', CreateTime='2026-04-20 17:23:31', UpdateTime='2026-04-20 17:23:40', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50272;

-- rollback source_table 223.propcenter_03.t_user_prop_use
UPDATE source_table SET SchemaId=8058, TableId=50274, TableVersion='1.0', CreateTime='2026-04-20 17:23:40', UpdateTime='2026-04-20 17:23:51', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50274;

-- rollback source_schema 223.propcenter_04
UPDATE source_schema SET SchemaId=8059, CreateTime='2026-04-20 17:23:22', UpdateTime='2026-04-20 17:23:52', TableVersion='1.0', IsAvailable=1 WHERE SysId=8059;

-- rollback source_table 223.propcenter_04.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8059, TableId=50276, TableVersion='1.0', CreateTime='2026-04-20 17:23:22', UpdateTime='2026-04-20 17:23:32', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50276;

-- rollback source_table 223.propcenter_04.t_user_prop_storage
UPDATE source_table SET SchemaId=8059, TableId=50278, TableVersion='1.0', CreateTime='2026-04-20 17:23:32', UpdateTime='2026-04-20 17:23:41', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50278;

-- rollback source_table 223.propcenter_04.t_user_prop_use
UPDATE source_table SET SchemaId=8059, TableId=50280, TableVersion='1.0', CreateTime='2026-04-20 17:23:41', UpdateTime='2026-04-20 17:23:52', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50280;

-- rollback source_schema 223.propcenter_05
UPDATE source_schema SET SchemaId=8060, CreateTime='2026-04-20 17:23:25', UpdateTime='2026-04-20 17:23:58', TableVersion='1.0', IsAvailable=1 WHERE SysId=8060;

-- rollback source_table 223.propcenter_05.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8060, TableId=50282, TableVersion='1.0', CreateTime='2026-04-20 17:23:25', UpdateTime='2026-04-20 17:23:36', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50282;

-- rollback source_table 223.propcenter_05.t_user_prop_storage
UPDATE source_table SET SchemaId=8060, TableId=50284, TableVersion='1.0', CreateTime='2026-04-20 17:23:36', UpdateTime='2026-04-20 17:23:47', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50284;

-- rollback source_table 223.propcenter_05.t_user_prop_use
UPDATE source_table SET SchemaId=8060, TableId=50286, TableVersion='1.0', CreateTime='2026-04-20 17:23:47', UpdateTime='2026-04-20 17:23:57', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50286;

-- rollback source_schema 223.propcenter_06
UPDATE source_schema SET SchemaId=8061, CreateTime='2026-04-20 17:23:49', UpdateTime='2026-04-20 17:24:18', TableVersion='1.0', IsAvailable=1 WHERE SysId=8061;

-- rollback source_table 223.propcenter_06.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8061, TableId=50288, TableVersion='1.0', CreateTime='2026-04-20 17:23:49', UpdateTime='2026-04-20 17:23:58', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50288;

-- rollback source_table 223.propcenter_06.t_user_prop_storage
UPDATE source_table SET SchemaId=8061, TableId=50290, TableVersion='1.0', CreateTime='2026-04-20 17:23:59', UpdateTime='2026-04-20 17:24:08', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50290;

-- rollback source_table 223.propcenter_06.t_user_prop_use
UPDATE source_table SET SchemaId=8061, TableId=50292, TableVersion='1.0', CreateTime='2026-04-20 17:24:08', UpdateTime='2026-04-20 17:24:18', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50292;

-- rollback source_schema 223.propcenter_07
UPDATE source_schema SET SchemaId=8062, CreateTime='2026-04-20 17:23:49', UpdateTime='2026-04-20 17:24:19', TableVersion='1.0', IsAvailable=1 WHERE SysId=8062;

-- rollback source_table 223.propcenter_07.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8062, TableId=50294, TableVersion='1.0', CreateTime='2026-04-20 17:23:49', UpdateTime='2026-04-20 17:23:59', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50294;

-- rollback source_table 223.propcenter_07.t_user_prop_storage
UPDATE source_table SET SchemaId=8062, TableId=50296, TableVersion='1.0', CreateTime='2026-04-20 17:23:59', UpdateTime='2026-04-20 17:24:08', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50296;

-- rollback source_table 223.propcenter_07.t_user_prop_use
UPDATE source_table SET SchemaId=8062, TableId=50298, TableVersion='1.0', CreateTime='2026-04-20 17:24:08', UpdateTime='2026-04-20 17:24:18', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50298;

-- rollback source_schema 223.propcenter_08
UPDATE source_schema SET SchemaId=8063, CreateTime='2026-04-20 17:23:58', UpdateTime='2026-04-20 17:24:27', TableVersion='1.0', IsAvailable=1 WHERE SysId=8063;

-- rollback source_table 223.propcenter_08.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8063, TableId=50300, TableVersion='1.0', CreateTime='2026-04-20 17:23:58', UpdateTime='2026-04-20 17:24:07', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50300;

-- rollback source_table 223.propcenter_08.t_user_prop_storage
UPDATE source_table SET SchemaId=8063, TableId=50302, TableVersion='1.0', CreateTime='2026-04-20 17:24:07', UpdateTime='2026-04-20 17:24:17', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50302;

-- rollback source_table 223.propcenter_08.t_user_prop_use
UPDATE source_table SET SchemaId=8063, TableId=50304, TableVersion='1.0', CreateTime='2026-04-20 17:24:17', UpdateTime='2026-04-20 17:24:27', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50304;

-- rollback source_schema 223.propcenter_09
UPDATE source_schema SET SchemaId=8064, CreateTime='2026-04-20 17:24:19', UpdateTime='2026-04-20 17:24:49', TableVersion='1.0', IsAvailable=1 WHERE SysId=8064;

-- rollback source_table 223.propcenter_09.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8064, TableId=50306, TableVersion='1.0', CreateTime='2026-04-20 17:24:19', UpdateTime='2026-04-20 17:24:28', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50306;

-- rollback source_table 223.propcenter_09.t_user_prop_storage
UPDATE source_table SET SchemaId=8064, TableId=50308, TableVersion='1.0', CreateTime='2026-04-20 17:24:29', UpdateTime='2026-04-20 17:24:39', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50308;

-- rollback source_table 223.propcenter_09.t_user_prop_use
UPDATE source_table SET SchemaId=8064, TableId=50310, TableVersion='1.0', CreateTime='2026-04-20 17:24:39', UpdateTime='2026-04-20 17:24:49', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50310;

-- rollback source_schema 223.propcenter_10
UPDATE source_schema SET SchemaId=8065, CreateTime='2026-04-20 17:24:28', UpdateTime='2026-04-20 17:24:59', TableVersion='1.0', IsAvailable=1 WHERE SysId=8065;

-- rollback source_table 223.propcenter_10.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8065, TableId=50312, TableVersion='1.0', CreateTime='2026-04-20 17:24:28', UpdateTime='2026-04-20 17:24:37', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50312;

-- rollback source_table 223.propcenter_10.t_user_prop_storage
UPDATE source_table SET SchemaId=8065, TableId=50314, TableVersion='1.0', CreateTime='2026-04-20 17:24:38', UpdateTime='2026-04-20 17:24:48', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50314;

-- rollback source_table 223.propcenter_10.t_user_prop_use
UPDATE source_table SET SchemaId=8065, TableId=50316, TableVersion='1.0', CreateTime='2026-04-20 17:24:48', UpdateTime='2026-04-20 17:24:59', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50316;

-- rollback source_schema 223.propcenter_11
UPDATE source_schema SET SchemaId=8066, CreateTime='2026-04-20 17:24:50', UpdateTime='2026-04-20 17:25:22', TableVersion='1.0', IsAvailable=1 WHERE SysId=8066;

-- rollback source_table 223.propcenter_11.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8066, TableId=50318, TableVersion='1.0', CreateTime='2026-04-20 17:24:50', UpdateTime='2026-04-20 17:25:00', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50318;

-- rollback source_table 223.propcenter_11.t_user_prop_storage
UPDATE source_table SET SchemaId=8066, TableId=50320, TableVersion='1.0', CreateTime='2026-04-20 17:25:00', UpdateTime='2026-04-20 17:25:10', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50320;

-- rollback source_table 223.propcenter_11.t_user_prop_use
UPDATE source_table SET SchemaId=8066, TableId=50322, TableVersion='1.0', CreateTime='2026-04-20 17:25:10', UpdateTime='2026-04-20 17:25:22', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50322;

-- rollback source_schema 223.propcenter_12
UPDATE source_schema SET SchemaId=8067, CreateTime='2026-04-20 17:24:59', UpdateTime='2026-04-20 17:25:30', TableVersion='1.0', IsAvailable=1 WHERE SysId=8067;

-- rollback source_table 223.propcenter_12.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8067, TableId=50324, TableVersion='1.0', CreateTime='2026-04-20 17:24:59', UpdateTime='2026-04-20 17:25:09', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50324;

-- rollback source_table 223.propcenter_12.t_user_prop_storage
UPDATE source_table SET SchemaId=8067, TableId=50326, TableVersion='1.0', CreateTime='2026-04-20 17:25:09', UpdateTime='2026-04-20 17:25:19', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50326;

-- rollback source_table 223.propcenter_12.t_user_prop_use
UPDATE source_table SET SchemaId=8067, TableId=50328, TableVersion='1.0', CreateTime='2026-04-20 17:25:19', UpdateTime='2026-04-20 17:25:30', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50328;

-- rollback source_schema 223.propcenter_13
UPDATE source_schema SET SchemaId=8068, CreateTime='2026-04-20 17:25:22', UpdateTime='2026-04-20 17:25:55', TableVersion='1.0', IsAvailable=1 WHERE SysId=8068;

-- rollback source_table 223.propcenter_13.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8068, TableId=50330, TableVersion='1.0', CreateTime='2026-04-20 17:25:22', UpdateTime='2026-04-20 17:25:32', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50330;

-- rollback source_table 223.propcenter_13.t_user_prop_storage
UPDATE source_table SET SchemaId=8068, TableId=50332, TableVersion='1.0', CreateTime='2026-04-20 17:25:32', UpdateTime='2026-04-20 17:25:43', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50332;

-- rollback source_table 223.propcenter_13.t_user_prop_use
UPDATE source_table SET SchemaId=8068, TableId=50334, TableVersion='1.0', CreateTime='2026-04-20 17:25:43', UpdateTime='2026-04-20 17:25:55', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50334;

-- rollback source_schema 223.propcenter_14
UPDATE source_schema SET SchemaId=8069, CreateTime='2026-04-20 17:25:31', UpdateTime='2026-04-20 17:26:03', TableVersion='1.0', IsAvailable=1 WHERE SysId=8069;

-- rollback source_table 223.propcenter_14.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8069, TableId=50336, TableVersion='1.0', CreateTime='2026-04-20 17:25:31', UpdateTime='2026-04-20 17:25:41', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50336;

-- rollback source_table 223.propcenter_14.t_user_prop_storage
UPDATE source_table SET SchemaId=8069, TableId=50338, TableVersion='1.0', CreateTime='2026-04-20 17:25:41', UpdateTime='2026-04-20 17:25:53', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50338;

-- rollback source_table 223.propcenter_14.t_user_prop_use
UPDATE source_table SET SchemaId=8069, TableId=50340, TableVersion='1.0', CreateTime='2026-04-20 17:25:53', UpdateTime='2026-04-20 17:26:03', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50340;

-- rollback source_schema 223.propcenter_15
UPDATE source_schema SET SchemaId=8070, CreateTime='2026-04-20 17:25:55', UpdateTime='2026-04-20 17:26:26', TableVersion='1.0', IsAvailable=1 WHERE SysId=8070;

-- rollback source_table 223.propcenter_15.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8070, TableId=50342, TableVersion='1.0', CreateTime='2026-04-20 17:25:55', UpdateTime='2026-04-20 17:26:05', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50342;

-- rollback source_table 223.propcenter_15.t_user_prop_storage
UPDATE source_table SET SchemaId=8070, TableId=50344, TableVersion='1.0', CreateTime='2026-04-20 17:26:05', UpdateTime='2026-04-20 17:26:16', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50344;

-- rollback source_table 223.propcenter_15.t_user_prop_use
UPDATE source_table SET SchemaId=8070, TableId=50346, TableVersion='1.0', CreateTime='2026-04-20 17:26:16', UpdateTime='2026-04-20 17:26:26', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50346;

-- rollback source_schema 223.propcenter_16
UPDATE source_schema SET SchemaId=8071, CreateTime='2026-04-20 17:26:01', UpdateTime='2026-04-20 17:26:33', TableVersion='1.0', IsAvailable=1 WHERE SysId=8071;

-- rollback source_table 223.propcenter_16.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8071, TableId=50348, TableVersion='1.0', CreateTime='2026-04-20 17:26:01', UpdateTime='2026-04-20 17:26:12', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50348;

-- rollback source_table 223.propcenter_16.t_user_prop_storage
UPDATE source_table SET SchemaId=8071, TableId=50350, TableVersion='1.0', CreateTime='2026-04-20 17:26:12', UpdateTime='2026-04-20 17:26:22', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50350;

-- rollback source_table 223.propcenter_16.t_user_prop_use
UPDATE source_table SET SchemaId=8071, TableId=50352, TableVersion='1.0', CreateTime='2026-04-20 17:26:23', UpdateTime='2026-04-20 17:26:33', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50352;

-- rollback source_schema 223.propcenter_17
UPDATE source_schema SET SchemaId=8072, CreateTime='2026-04-20 17:26:02', UpdateTime='2026-04-20 17:26:34', TableVersion='1.0', IsAvailable=1 WHERE SysId=8072;

-- rollback source_table 223.propcenter_17.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8072, TableId=50354, TableVersion='1.0', CreateTime='2026-04-20 17:26:02', UpdateTime='2026-04-20 17:26:13', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50354;

-- rollback source_table 223.propcenter_17.t_user_prop_storage
UPDATE source_table SET SchemaId=8072, TableId=50356, TableVersion='1.0', CreateTime='2026-04-20 17:26:13', UpdateTime='2026-04-20 17:26:23', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50356;

-- rollback source_table 223.propcenter_17.t_user_prop_use
UPDATE source_table SET SchemaId=8072, TableId=50358, TableVersion='1.0', CreateTime='2026-04-20 17:26:24', UpdateTime='2026-04-20 17:26:34', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50358;

-- rollback source_schema 223.propcenter_18
UPDATE source_schema SET SchemaId=8073, CreateTime='2026-04-20 17:26:03', UpdateTime='2026-04-20 17:26:36', TableVersion='1.0', IsAvailable=1 WHERE SysId=8073;

-- rollback source_table 223.propcenter_18.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8073, TableId=50360, TableVersion='1.0', CreateTime='2026-04-20 17:26:03', UpdateTime='2026-04-20 17:26:14', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50360;

-- rollback source_table 223.propcenter_18.t_user_prop_storage
UPDATE source_table SET SchemaId=8073, TableId=50362, TableVersion='1.0', CreateTime='2026-04-20 17:26:15', UpdateTime='2026-04-20 17:26:25', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50362;

-- rollback source_table 223.propcenter_18.t_user_prop_use
UPDATE source_table SET SchemaId=8073, TableId=50364, TableVersion='1.0', CreateTime='2026-04-20 17:26:25', UpdateTime='2026-04-20 17:26:36', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50364;

-- rollback source_schema 223.propcenter_19
UPDATE source_schema SET SchemaId=8074, CreateTime='2026-04-20 17:26:07', UpdateTime='2026-04-20 17:26:38', TableVersion='1.0', IsAvailable=1 WHERE SysId=8074;

-- rollback source_table 223.propcenter_19.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8074, TableId=50366, TableVersion='1.0', CreateTime='2026-04-20 17:26:07', UpdateTime='2026-04-20 17:26:18', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50366;

-- rollback source_table 223.propcenter_19.t_user_prop_storage
UPDATE source_table SET SchemaId=8074, TableId=50368, TableVersion='1.0', CreateTime='2026-04-20 17:26:18', UpdateTime='2026-04-20 17:26:28', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50368;

-- rollback source_table 223.propcenter_19.t_user_prop_use
UPDATE source_table SET SchemaId=8074, TableId=50370, TableVersion='1.0', CreateTime='2026-04-20 17:26:28', UpdateTime='2026-04-20 17:26:38', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50370;

-- rollback source_schema 223.propcenter_20
UPDATE source_schema SET SchemaId=8075, CreateTime='2026-04-20 17:26:26', UpdateTime='2026-04-20 17:27:00', TableVersion='1.0', IsAvailable=1 WHERE SysId=8075;

-- rollback source_table 223.propcenter_20.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8075, TableId=50372, TableVersion='1.0', CreateTime='2026-04-20 17:26:26', UpdateTime='2026-04-20 17:26:36', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50372;

-- rollback source_table 223.propcenter_20.t_user_prop_storage
UPDATE source_table SET SchemaId=8075, TableId=50374, TableVersion='1.0', CreateTime='2026-04-20 17:26:36', UpdateTime='2026-04-20 17:26:46', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50374;

-- rollback source_table 223.propcenter_20.t_user_prop_use
UPDATE source_table SET SchemaId=8075, TableId=50376, TableVersion='1.0', CreateTime='2026-04-20 17:26:46', UpdateTime='2026-04-20 17:27:00', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50376;

-- rollback source_schema 223.propcenter_21
UPDATE source_schema SET SchemaId=8076, CreateTime='2026-04-20 17:26:31', UpdateTime='2026-04-20 17:27:03', TableVersion='1.0', IsAvailable=1 WHERE SysId=8076;

-- rollback source_table 223.propcenter_21.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8076, TableId=50378, TableVersion='1.0', CreateTime='2026-04-20 17:26:31', UpdateTime='2026-04-20 17:26:40', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50378;

-- rollback source_table 223.propcenter_21.t_user_prop_storage
UPDATE source_table SET SchemaId=8076, TableId=50380, TableVersion='1.0', CreateTime='2026-04-20 17:26:40', UpdateTime='2026-04-20 17:26:52', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50380;

-- rollback source_table 223.propcenter_21.t_user_prop_use
UPDATE source_table SET SchemaId=8076, TableId=50382, TableVersion='1.0', CreateTime='2026-04-20 17:26:52', UpdateTime='2026-04-20 17:27:03', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50382;

-- rollback source_schema 223.propcenter_22
UPDATE source_schema SET SchemaId=8077, CreateTime='2026-04-20 17:26:33', UpdateTime='2026-04-20 17:27:05', TableVersion='1.0', IsAvailable=1 WHERE SysId=8077;

-- rollback source_table 223.propcenter_22.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8077, TableId=50384, TableVersion='1.0', CreateTime='2026-04-20 17:26:33', UpdateTime='2026-04-20 17:26:42', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50384;

-- rollback source_table 223.propcenter_22.t_user_prop_storage
UPDATE source_table SET SchemaId=8077, TableId=50386, TableVersion='1.0', CreateTime='2026-04-20 17:26:42', UpdateTime='2026-04-20 17:26:54', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50386;

-- rollback source_table 223.propcenter_22.t_user_prop_use
UPDATE source_table SET SchemaId=8077, TableId=50388, TableVersion='1.0', CreateTime='2026-04-20 17:26:54', UpdateTime='2026-04-20 17:27:05', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50388;

-- rollback source_schema 223.propcenter_23
UPDATE source_schema SET SchemaId=8078, CreateTime='2026-04-20 17:26:36', UpdateTime='2026-04-20 17:27:09', TableVersion='1.0', IsAvailable=1 WHERE SysId=8078;

-- rollback source_table 223.propcenter_23.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8078, TableId=50390, TableVersion='1.0', CreateTime='2026-04-20 17:26:36', UpdateTime='2026-04-20 17:26:45', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50390;

-- rollback source_table 223.propcenter_23.t_user_prop_storage
UPDATE source_table SET SchemaId=8078, TableId=50392, TableVersion='1.0', CreateTime='2026-04-20 17:26:45', UpdateTime='2026-04-20 17:26:57', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50392;

-- rollback source_table 223.propcenter_23.t_user_prop_use
UPDATE source_table SET SchemaId=8078, TableId=50394, TableVersion='1.0', CreateTime='2026-04-20 17:26:58', UpdateTime='2026-04-20 17:27:09', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50394;

-- rollback source_schema 223.propcenter_24
UPDATE source_schema SET SchemaId=8079, CreateTime='2026-04-20 17:26:34', UpdateTime='2026-04-20 17:27:09', TableVersion='1.0', IsAvailable=1 WHERE SysId=8079;

-- rollback source_table 223.propcenter_24.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8079, TableId=50396, TableVersion='1.0', CreateTime='2026-04-20 17:26:34', UpdateTime='2026-04-20 17:26:44', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50396;

-- rollback source_table 223.propcenter_24.t_user_prop_storage
UPDATE source_table SET SchemaId=8079, TableId=50398, TableVersion='1.0', CreateTime='2026-04-20 17:26:44', UpdateTime='2026-04-20 17:26:57', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50398;

-- rollback source_table 223.propcenter_24.t_user_prop_use
UPDATE source_table SET SchemaId=8079, TableId=50400, TableVersion='1.0', CreateTime='2026-04-20 17:26:57', UpdateTime='2026-04-20 17:27:09', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50400;

-- rollback source_schema 223.propcenter_25
UPDATE source_schema SET SchemaId=8080, CreateTime='2026-04-20 17:26:38', UpdateTime='2026-04-20 17:27:13', TableVersion='1.0', IsAvailable=1 WHERE SysId=8080;

-- rollback source_table 223.propcenter_25.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8080, TableId=50402, TableVersion='1.0', CreateTime='2026-04-20 17:26:38', UpdateTime='2026-04-20 17:26:49', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50402;

-- rollback source_table 223.propcenter_25.t_user_prop_storage
UPDATE source_table SET SchemaId=8080, TableId=50404, TableVersion='1.0', CreateTime='2026-04-20 17:26:49', UpdateTime='2026-04-20 17:27:00', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50404;

-- rollback source_table 223.propcenter_25.t_user_prop_use
UPDATE source_table SET SchemaId=8080, TableId=50406, TableVersion='1.0', CreateTime='2026-04-20 17:27:01', UpdateTime='2026-04-20 17:27:12', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50406;

-- rollback source_schema 223.propcenter_26
UPDATE source_schema SET SchemaId=8081, CreateTime='2026-04-20 17:27:00', UpdateTime='2026-04-20 17:27:38', TableVersion='1.0', IsAvailable=1 WHERE SysId=8081;

-- rollback source_table 223.propcenter_26.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8081, TableId=50408, TableVersion='1.0', CreateTime='2026-04-20 17:27:00', UpdateTime='2026-04-20 17:27:12', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50408;

-- rollback source_table 223.propcenter_26.t_user_prop_storage
UPDATE source_table SET SchemaId=8081, TableId=50410, TableVersion='1.0', CreateTime='2026-04-20 17:27:12', UpdateTime='2026-04-20 17:27:26', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50410;

-- rollback source_table 223.propcenter_26.t_user_prop_use
UPDATE source_table SET SchemaId=8081, TableId=50412, TableVersion='1.0', CreateTime='2026-04-20 17:27:27', UpdateTime='2026-04-20 17:27:38', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50412;

-- rollback source_schema 223.propcenter_27
UPDATE source_schema SET SchemaId=8082, CreateTime='2026-04-20 17:27:05', UpdateTime='2026-04-20 17:27:43', TableVersion='1.0', IsAvailable=1 WHERE SysId=8082;

-- rollback source_table 223.propcenter_27.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8082, TableId=50414, TableVersion='1.0', CreateTime='2026-04-20 17:27:05', UpdateTime='2026-04-20 17:27:18', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50414;

-- rollback source_table 223.propcenter_27.t_user_prop_storage
UPDATE source_table SET SchemaId=8082, TableId=50416, TableVersion='1.0', CreateTime='2026-04-20 17:27:18', UpdateTime='2026-04-20 17:27:31', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50416;

-- rollback source_table 223.propcenter_27.t_user_prop_use
UPDATE source_table SET SchemaId=8082, TableId=50418, TableVersion='1.0', CreateTime='2026-04-20 17:27:31', UpdateTime='2026-04-20 17:27:43', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50418;

-- rollback source_schema 223.propcenter_28
UPDATE source_schema SET SchemaId=8083, CreateTime='2026-04-20 17:27:06', UpdateTime='2026-04-20 17:27:44', TableVersion='1.0', IsAvailable=1 WHERE SysId=8083;

-- rollback source_table 223.propcenter_28.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8083, TableId=50420, TableVersion='1.0', CreateTime='2026-04-20 17:27:06', UpdateTime='2026-04-20 17:27:18', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50420;

-- rollback source_table 223.propcenter_28.t_user_prop_storage
UPDATE source_table SET SchemaId=8083, TableId=50422, TableVersion='1.0', CreateTime='2026-04-20 17:27:19', UpdateTime='2026-04-20 17:27:32', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50422;

-- rollback source_table 223.propcenter_28.t_user_prop_use
UPDATE source_table SET SchemaId=8083, TableId=50424, TableVersion='1.0', CreateTime='2026-04-20 17:27:32', UpdateTime='2026-04-20 17:27:43', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50424;

-- rollback source_schema 223.propcenter_29
UPDATE source_schema SET SchemaId=8084, CreateTime='2026-04-20 17:27:09', UpdateTime='2026-04-20 17:27:47', TableVersion='1.0', IsAvailable=1 WHERE SysId=8084;

-- rollback source_table 223.propcenter_29.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8084, TableId=50426, TableVersion='1.0', CreateTime='2026-04-20 17:27:09', UpdateTime='2026-04-20 17:27:23', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50426;

-- rollback source_table 223.propcenter_29.t_user_prop_storage
UPDATE source_table SET SchemaId=8084, TableId=50428, TableVersion='1.0', CreateTime='2026-04-20 17:27:23', UpdateTime='2026-04-20 17:27:35', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50428;

-- rollback source_table 223.propcenter_29.t_user_prop_use
UPDATE source_table SET SchemaId=8084, TableId=50430, TableVersion='1.0', CreateTime='2026-04-20 17:27:35', UpdateTime='2026-04-20 17:27:47', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50430;

-- rollback source_schema 223.propcenter_30
UPDATE source_schema SET SchemaId=8085, CreateTime='2026-04-20 17:27:09', UpdateTime='2026-04-20 17:27:47', TableVersion='1.0', IsAvailable=1 WHERE SysId=8085;

-- rollback source_table 223.propcenter_30.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8085, TableId=50432, TableVersion='1.0', CreateTime='2026-04-20 17:27:09', UpdateTime='2026-04-20 17:27:23', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50432;

-- rollback source_table 223.propcenter_30.t_user_prop_storage
UPDATE source_table SET SchemaId=8085, TableId=50434, TableVersion='1.0', CreateTime='2026-04-20 17:27:23', UpdateTime='2026-04-20 17:27:35', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50434;

-- rollback source_table 223.propcenter_30.t_user_prop_use
UPDATE source_table SET SchemaId=8085, TableId=50436, TableVersion='1.0', CreateTime='2026-04-20 17:27:35', UpdateTime='2026-04-20 17:27:47', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50436;

-- rollback source_schema 223.propcenter_31
UPDATE source_schema SET SchemaId=8086, CreateTime='2026-04-20 17:27:13', UpdateTime='2026-04-20 17:27:51', TableVersion='1.0', IsAvailable=1 WHERE SysId=8086;

-- rollback source_table 223.propcenter_31.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8086, TableId=50438, TableVersion='1.0', CreateTime='2026-04-20 17:27:13', UpdateTime='2026-04-20 17:27:28', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50438;

-- rollback source_table 223.propcenter_31.t_user_prop_storage
UPDATE source_table SET SchemaId=8086, TableId=50440, TableVersion='1.0', CreateTime='2026-04-20 17:27:28', UpdateTime='2026-04-20 17:27:39', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50440;

-- rollback source_table 223.propcenter_31.t_user_prop_use
UPDATE source_table SET SchemaId=8086, TableId=50442, TableVersion='1.0', CreateTime='2026-04-20 17:27:39', UpdateTime='2026-04-20 17:27:51', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50442;

-- rollback source_schema 223.rankingcenter
UPDATE source_schema SET SchemaId=8087, CreateTime='2026-04-20 17:27:04', UpdateTime='2026-04-20 17:27:04', TableVersion='1.0', IsAvailable=1 WHERE SysId=8087;

-- rollback source_table 223.rankingcenter.t_topn_config
UPDATE source_table SET SchemaId=8087, TableId=50444, TableVersion='1.0', CreateTime='2026-04-20 17:27:04', UpdateTime='2026-04-20 17:27:04', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50444;

-- rollback source_table 223.rankingcenter.t_topn_pack_config
UPDATE source_table SET SchemaId=8087, TableId=50445, TableVersion='1.0', CreateTime='2026-04-20 17:27:04', UpdateTime='2026-04-20 17:27:04', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50445;

-- rollback source_table 223.rankingcenter.t_topn_rank_detail
UPDATE source_table SET SchemaId=8087, TableId=50446, TableVersion='1.0', CreateTime='2026-04-20 17:27:04', UpdateTime='2026-04-20 17:27:04', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50446;

-- rollback source_table 223.rankingcenter.t_topn_reward_config
UPDATE source_table SET SchemaId=8087, TableId=50447, TableVersion='1.0', CreateTime='2026-04-20 17:27:04', UpdateTime='2026-04-20 17:27:04', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50447;

-- rollback source_table 223.rankingcenter.t_topn_reward_receive
UPDATE source_table SET SchemaId=8087, TableId=50448, TableVersion='1.0', CreateTime='2026-04-20 17:27:04', UpdateTime='2026-04-20 17:27:04', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50448;

-- rollback source_table 223.rankingcenter.t_topn_send_reward_record
UPDATE source_table SET SchemaId=8087, TableId=50449, TableVersion='1.0', CreateTime='2026-04-20 17:27:04', UpdateTime='2026-04-20 17:27:04', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50449;

-- rollback source_schema 223.serverinfodb
UPDATE source_schema SET SchemaId=8088, CreateTime='2026-04-20 17:27:04', UpdateTime='2026-04-20 17:27:06', TableVersion='1.0', IsAvailable=1 WHERE SysId=8088;

-- rollback source_table 223.serverinfodb.t_client_group
UPDATE source_table SET SchemaId=8088, TableId=50450, TableVersion='1.0', CreateTime='2026-04-20 17:27:04', UpdateTime='2026-04-20 17:27:04', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50450;

-- rollback source_table 223.serverinfodb.t_clientgroup_page_relationship
UPDATE source_table SET SchemaId=8088, TableId=50451, TableVersion='1.0', CreateTime='2026-04-20 17:27:04', UpdateTime='2026-04-20 17:27:04', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50451;

-- rollback source_table 223.serverinfodb.t_game_list
UPDATE source_table SET SchemaId=8088, TableId=50452, TableVersion='1.0', CreateTime='2026-04-20 17:27:05', UpdateTime='2026-04-20 17:27:05', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50452;

-- rollback source_table 223.serverinfodb.t_group_list_relationship
UPDATE source_table SET SchemaId=8088, TableId=50453, TableVersion='1.0', CreateTime='2026-04-20 17:27:05', UpdateTime='2026-04-20 17:27:05', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50453;

-- rollback source_table 223.serverinfodb.t_list_plan_relationship
UPDATE source_table SET SchemaId=8088, TableId=50454, TableVersion='1.0', CreateTime='2026-04-20 17:27:05', UpdateTime='2026-04-20 17:27:05', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50454;

-- rollback source_table 223.serverinfodb.t_match_config
UPDATE source_table SET SchemaId=8088, TableId=50455, TableVersion='1.0', CreateTime='2026-04-20 17:27:05', UpdateTime='2026-04-20 17:27:05', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50455;

-- rollback source_table 223.serverinfodb.t_match_config_define
UPDATE source_table SET SchemaId=8088, TableId=50456, TableVersion='1.0', CreateTime='2026-04-20 17:27:05', UpdateTime='2026-04-20 17:27:05', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50456;

-- rollback source_table 223.serverinfodb.t_match_room_config
UPDATE source_table SET SchemaId=8088, TableId=50457, TableVersion='1.0', CreateTime='2026-04-20 17:27:05', UpdateTime='2026-04-20 17:27:05', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50457;

-- rollback source_table 223.serverinfodb.t_page_children
UPDATE source_table SET SchemaId=8088, TableId=50458, TableVersion='1.0', CreateTime='2026-04-20 17:27:05', UpdateTime='2026-04-20 17:27:05', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50458;

-- rollback source_table 223.serverinfodb.t_signup_fee
UPDATE source_table SET SchemaId=8088, TableId=50459, TableVersion='1.0', CreateTime='2026-04-20 17:27:05', UpdateTime='2026-04-20 17:27:05', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50459;

-- rollback source_table 223.serverinfodb.t_system_config
UPDATE source_table SET SchemaId=8088, TableId=50460, TableVersion='1.0', CreateTime='2026-04-20 17:27:05', UpdateTime='2026-04-20 17:27:05', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50460;

-- rollback source_table 223.serverinfodb.t_zone_group_def
UPDATE source_table SET SchemaId=8088, TableId=50461, TableVersion='1.0', CreateTime='2026-04-20 17:27:05', UpdateTime='2026-04-20 17:27:05', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50461;

-- rollback source_table 223.serverinfodb.t_zone_list_def
UPDATE source_table SET SchemaId=8088, TableId=50462, TableVersion='1.0', CreateTime='2026-04-20 17:27:05', UpdateTime='2026-04-20 17:27:05', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50462;

-- rollback source_table 223.serverinfodb.t_zone_page_def
UPDATE source_table SET SchemaId=8088, TableId=50463, TableVersion='1.0', CreateTime='2026-04-20 17:27:06', UpdateTime='2026-04-20 17:27:06', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50463;

-- rollback source_schema 223.settlementcenter_00
DELETE FROM source_schema WHERE DBID='223' AND SchemaName='settlementcenter_00' AND SchemaId=SysId AND CreateTime='2026-04-21 16:46:34' ORDER BY SysId DESC LIMIT 1;

-- rollback source_schema 223.settlementcenter_01
DELETE FROM source_schema WHERE DBID='223' AND SchemaName='settlementcenter_01' AND SchemaId=SysId AND CreateTime='2026-04-21 16:46:34' ORDER BY SysId DESC LIMIT 1;

-- rollback source_schema 223.settlementcenter_02
DELETE FROM source_schema WHERE DBID='223' AND SchemaName='settlementcenter_02' AND SchemaId=SysId AND CreateTime='2026-04-21 16:46:34' ORDER BY SysId DESC LIMIT 1;

-- rollback source_schema 223.settlementcenter_03
DELETE FROM source_schema WHERE DBID='223' AND SchemaName='settlementcenter_03' AND SchemaId=SysId AND CreateTime='2026-04-21 16:46:34' ORDER BY SysId DESC LIMIT 1;

-- rollback source_schema 223.settlementcenter_04
DELETE FROM source_schema WHERE DBID='223' AND SchemaName='settlementcenter_04' AND SchemaId=SysId AND CreateTime='2026-04-21 16:46:34' ORDER BY SysId DESC LIMIT 1;

-- rollback source_schema 223.settlementcenter_05
DELETE FROM source_schema WHERE DBID='223' AND SchemaName='settlementcenter_05' AND SchemaId=SysId AND CreateTime='2026-04-21 16:46:34' ORDER BY SysId DESC LIMIT 1;

-- rollback source_schema 223.settlementcenter_06
DELETE FROM source_schema WHERE DBID='223' AND SchemaName='settlementcenter_06' AND SchemaId=SysId AND CreateTime='2026-04-21 16:46:34' ORDER BY SysId DESC LIMIT 1;

-- rollback source_schema 223.settlementcenter_07
DELETE FROM source_schema WHERE DBID='223' AND SchemaName='settlementcenter_07' AND SchemaId=SysId AND CreateTime='2026-04-21 16:46:34' ORDER BY SysId DESC LIMIT 1;

-- rollback source_schema 223.settlementcenter_08
DELETE FROM source_schema WHERE DBID='223' AND SchemaName='settlementcenter_08' AND SchemaId=SysId AND CreateTime='2026-04-21 16:46:34' ORDER BY SysId DESC LIMIT 1;

-- rollback source_schema 223.settlementcenter_09
DELETE FROM source_schema WHERE DBID='223' AND SchemaName='settlementcenter_09' AND SchemaId=SysId AND CreateTime='2026-04-21 16:46:34' ORDER BY SysId DESC LIMIT 1;

-- rollback source_schema 223.settlementcenter_10
DELETE FROM source_schema WHERE DBID='223' AND SchemaName='settlementcenter_10' AND SchemaId=SysId AND CreateTime='2026-04-21 16:46:34' ORDER BY SysId DESC LIMIT 1;

-- rollback source_schema 223.settlementcenter_11
DELETE FROM source_schema WHERE DBID='223' AND SchemaName='settlementcenter_11' AND SchemaId=SysId AND CreateTime='2026-04-21 16:46:34' ORDER BY SysId DESC LIMIT 1;

-- rollback source_schema 223.settlementcenter_12
DELETE FROM source_schema WHERE DBID='223' AND SchemaName='settlementcenter_12' AND SchemaId=SysId AND CreateTime='2026-04-21 16:46:34' ORDER BY SysId DESC LIMIT 1;

-- rollback source_schema 223.settlementcenter_13
DELETE FROM source_schema WHERE DBID='223' AND SchemaName='settlementcenter_13' AND SchemaId=SysId AND CreateTime='2026-04-21 16:46:34' ORDER BY SysId DESC LIMIT 1;

-- rollback source_schema 223.settlementcenter_14
DELETE FROM source_schema WHERE DBID='223' AND SchemaName='settlementcenter_14' AND SchemaId=SysId AND CreateTime='2026-04-21 16:46:34' ORDER BY SysId DESC LIMIT 1;

-- rollback source_schema 223.settlementcenter_15
DELETE FROM source_schema WHERE DBID='223' AND SchemaName='settlementcenter_15' AND SchemaId=SysId AND CreateTime='2026-04-21 16:46:34' ORDER BY SysId DESC LIMIT 1;

-- rollback source_schema 223.shopcenter_00
UPDATE source_schema SET SchemaId=8089, CreateTime='2026-04-20 17:27:43', UpdateTime='2026-04-21 14:47:09', TableVersion='1.0', IsAvailable=1 WHERE SysId=8089;

-- rollback source_table 223.shopcenter_00.t_exchange_order
UPDATE source_table SET SchemaId=8089, TableId=50464, TableVersion='1.0', CreateTime='2026-04-20 17:27:43', UpdateTime='2026-04-20 17:27:45', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=50464;

-- rollback source_table 223.shopcenter_00.t_game_card
UPDATE source_table SET SchemaId=8089, TableId=50466, TableVersion='1.0', CreateTime='2026-04-20 17:27:45', UpdateTime='2026-04-20 17:27:45', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50466;

-- rollback source_table 223.shopcenter_00.t_game_card_log
UPDATE source_table SET SchemaId=8089, TableId=50467, TableVersion='1.0', CreateTime='2026-04-20 17:27:45', UpdateTime='2026-04-20 17:27:45', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50467;

-- rollback source_table 223.shopcenter_00.t_game_card_prop
UPDATE source_table SET SchemaId=8089, TableId=50468, TableVersion='1.0', CreateTime='2026-04-20 17:27:45', UpdateTime='2026-04-20 17:27:45', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50468;

-- rollback source_table 223.shopcenter_00.t_game_card_type
UPDATE source_table SET SchemaId=8089, TableId=50469, TableVersion='1.0', CreateTime='2026-04-20 17:27:46', UpdateTime='2026-04-20 17:27:46', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50469;

-- rollback source_table 223.shopcenter_00.t_gift_code_relation
UPDATE source_table SET SchemaId=8089, TableId=50470, TableVersion='1.0', CreateTime='2026-04-20 17:27:46', UpdateTime='2026-04-20 17:27:46', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50470;

-- rollback source_table 223.shopcenter_00.t_gift_config
UPDATE source_table SET SchemaId=8089, TableId=50471, TableVersion='1.0', CreateTime='2026-04-20 17:27:46', UpdateTime='2026-04-20 17:27:46', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50471;

-- rollback source_table 223.shopcenter_00.t_gift_deduct_data
UPDATE source_table SET SchemaId=8089, TableId=50472, TableVersion='1.0', CreateTime='2026-04-20 17:27:46', UpdateTime='2026-04-20 17:27:46', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50472;

-- rollback source_table 223.shopcenter_00.t_goods
UPDATE source_table SET SchemaId=8089, TableId=50473, TableVersion='1.0', CreateTime='2026-04-20 17:27:46', UpdateTime='2026-04-20 17:27:46', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50473;

-- rollback source_table 223.shopcenter_00.t_goods_game
UPDATE source_table SET SchemaId=8089, TableId=50474, TableVersion='1.0', CreateTime='2026-04-20 17:27:46', UpdateTime='2026-04-20 17:27:46', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50474;

-- rollback source_table 223.shopcenter_00.t_goods_label
UPDATE source_table SET SchemaId=8089, TableId=50475, TableVersion='1.0', CreateTime='2026-04-20 17:27:46', UpdateTime='2026-04-20 17:27:46', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50475;

-- rollback source_table 223.shopcenter_00.t_goods_label_relation_config
UPDATE source_table SET SchemaId=8089, TableId=50476, TableVersion='1.0', CreateTime='2026-04-20 17:27:46', UpdateTime='2026-04-20 17:27:46', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50476;

-- rollback source_table 223.shopcenter_00.t_goods_package
UPDATE source_table SET SchemaId=8089, TableId=50477, TableVersion='1.0', CreateTime='2026-04-21 14:47:09', UpdateTime='2026-04-21 14:47:09', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50477;

-- rollback source_table 223.shopcenter_00.t_shop_limit_log
UPDATE source_table SET SchemaId=8089, TableId=50478, TableVersion='1.0', CreateTime='2026-04-20 17:27:47', UpdateTime='2026-04-20 17:27:49', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=50478;

-- rollback source_table 223.shopcenter_00.t_shop_limit_log_daily
UPDATE source_table SET SchemaId=8089, TableId=50479, TableVersion='1.0', CreateTime='2026-04-20 17:27:49', UpdateTime='2026-04-20 17:28:40', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=50479;

-- rollback source_table 223.shopcenter_00.t_shop_limit_log_month
UPDATE source_table SET SchemaId=8089, TableId=50512, TableVersion='1.0', CreateTime='2026-04-20 17:28:40', UpdateTime='2026-04-20 17:28:48', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=50512;

-- rollback source_table 223.shopcenter_00.t_shop_link_pkg
UPDATE source_table SET SchemaId=8089, TableId=50519, TableVersion='1.0', CreateTime='2026-04-20 17:28:49', UpdateTime='2026-04-20 17:28:54', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=50519;

-- rollback source_table 223.shopcenter_00.t_shop_order
UPDATE source_table SET SchemaId=8089, TableId=50521, TableVersion='1.0', CreateTime='2026-04-20 17:28:54', UpdateTime='2026-04-20 17:29:07', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=50521;

-- rollback source_table 223.shopcenter_00.t_user_gift_usage
UPDATE source_table SET SchemaId=8089, TableId=50554, TableVersion='1.0', CreateTime='2026-04-20 17:29:07', UpdateTime='2026-04-20 17:29:11', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=50554;

-- rollback source_table 223.shopcenter_00.t_user_recommend_gift
UPDATE source_table SET SchemaId=8089, TableId=50556, TableVersion='1.0', CreateTime='2026-04-20 17:29:12', UpdateTime='2026-04-20 17:29:17', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=50556;

-- rollback source_table 223.shopcenter_00.t_user_recommend_gift_item
UPDATE source_table SET SchemaId=8089, TableId=50563, TableVersion='1.0', CreateTime='2026-04-20 17:29:18', UpdateTime='2026-04-20 17:29:23', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=50563;

-- rollback source_table 223.shopcenter_00.t_user_recommend_gift_voucher
UPDATE source_table SET SchemaId=8089, TableId=50570, TableVersion='1.0', CreateTime='2026-04-20 17:29:24', UpdateTime='2026-04-20 17:29:29', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=50570;

-- rollback source_schema 223.shopcenter_01
UPDATE source_schema SET SchemaId=8090, CreateTime='2026-04-20 17:27:39', UpdateTime='2026-04-20 17:29:30', TableVersion='1.0', IsAvailable=1 WHERE SysId=8090;

-- rollback source_table 223.shopcenter_01.t_exchange_order
UPDATE source_table SET SchemaId=8090, TableId=50577, TableVersion='1.0', CreateTime='2026-04-20 17:27:39', UpdateTime='2026-04-20 17:27:41', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=50577;

-- rollback source_table 223.shopcenter_01.t_shop_limit_log
UPDATE source_table SET SchemaId=8090, TableId=50579, TableVersion='1.0', CreateTime='2026-04-20 17:27:41', UpdateTime='2026-04-20 17:27:44', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=50579;

-- rollback source_table 223.shopcenter_01.t_shop_limit_log_daily
UPDATE source_table SET SchemaId=8090, TableId=50580, TableVersion='1.0', CreateTime='2026-04-20 17:27:44', UpdateTime='2026-04-20 17:28:39', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=50580;

-- rollback source_table 223.shopcenter_01.t_shop_limit_log_month
UPDATE source_table SET SchemaId=8090, TableId=50613, TableVersion='1.0', CreateTime='2026-04-20 17:28:39', UpdateTime='2026-04-20 17:28:47', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=50613;

-- rollback source_table 223.shopcenter_01.t_shop_link_pkg
UPDATE source_table SET SchemaId=8090, TableId=50620, TableVersion='1.0', CreateTime='2026-04-20 17:28:47', UpdateTime='2026-04-20 17:28:53', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=50620;

-- rollback source_table 223.shopcenter_01.t_shop_order
UPDATE source_table SET SchemaId=8090, TableId=50622, TableVersion='1.0', CreateTime='2026-04-20 17:28:53', UpdateTime='2026-04-20 17:29:07', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=50622;

-- rollback source_table 223.shopcenter_01.t_user_gift_usage
UPDATE source_table SET SchemaId=8090, TableId=50655, TableVersion='1.0', CreateTime='2026-04-20 17:29:07', UpdateTime='2026-04-20 17:29:11', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=50655;

-- rollback source_table 223.shopcenter_01.t_user_recommend_gift
UPDATE source_table SET SchemaId=8090, TableId=50657, TableVersion='1.0', CreateTime='2026-04-20 17:29:11', UpdateTime='2026-04-20 17:29:18', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=50657;

-- rollback source_table 223.shopcenter_01.t_user_recommend_gift_item
UPDATE source_table SET SchemaId=8090, TableId=50664, TableVersion='1.0', CreateTime='2026-04-20 17:29:18', UpdateTime='2026-04-20 17:29:24', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=50664;

-- rollback source_table 223.shopcenter_01.t_user_recommend_gift_voucher
UPDATE source_table SET SchemaId=8090, TableId=50671, TableVersion='1.0', CreateTime='2026-04-20 17:29:24', UpdateTime='2026-04-20 17:29:30', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=50671;

-- rollback source_schema 223.shopcenter_02
UPDATE source_schema SET SchemaId=8091, CreateTime='2026-04-20 17:27:47', UpdateTime='2026-04-20 17:29:39', TableVersion='1.0', IsAvailable=1 WHERE SysId=8091;

-- rollback source_table 223.shopcenter_02.t_exchange_order
UPDATE source_table SET SchemaId=8091, TableId=50678, TableVersion='1.0', CreateTime='2026-04-20 17:27:47', UpdateTime='2026-04-20 17:27:49', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=50678;

-- rollback source_table 223.shopcenter_02.t_shop_limit_log
UPDATE source_table SET SchemaId=8091, TableId=50680, TableVersion='1.0', CreateTime='2026-04-20 17:27:49', UpdateTime='2026-04-20 17:27:52', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=50680;

-- rollback source_table 223.shopcenter_02.t_shop_limit_log_daily
UPDATE source_table SET SchemaId=8091, TableId=50681, TableVersion='1.0', CreateTime='2026-04-20 17:27:52', UpdateTime='2026-04-20 17:28:47', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=50681;

-- rollback source_table 223.shopcenter_02.t_shop_limit_log_month
UPDATE source_table SET SchemaId=8091, TableId=50714, TableVersion='1.0', CreateTime='2026-04-20 17:28:47', UpdateTime='2026-04-20 17:28:55', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=50714;

-- rollback source_table 223.shopcenter_02.t_shop_link_pkg
UPDATE source_table SET SchemaId=8091, TableId=50721, TableVersion='1.0', CreateTime='2026-04-20 17:28:55', UpdateTime='2026-04-20 17:29:02', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=50721;

-- rollback source_table 223.shopcenter_02.t_shop_order
UPDATE source_table SET SchemaId=8091, TableId=50723, TableVersion='1.0', CreateTime='2026-04-20 17:29:02', UpdateTime='2026-04-20 17:29:17', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=50723;

-- rollback source_table 223.shopcenter_02.t_user_gift_usage
UPDATE source_table SET SchemaId=8091, TableId=50756, TableVersion='1.0', CreateTime='2026-04-20 17:29:17', UpdateTime='2026-04-20 17:29:21', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=50756;

-- rollback source_table 223.shopcenter_02.t_user_recommend_gift
UPDATE source_table SET SchemaId=8091, TableId=50758, TableVersion='1.0', CreateTime='2026-04-20 17:29:21', UpdateTime='2026-04-20 17:29:27', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=50758;

-- rollback source_table 223.shopcenter_02.t_user_recommend_gift_item
UPDATE source_table SET SchemaId=8091, TableId=50765, TableVersion='1.0', CreateTime='2026-04-20 17:29:27', UpdateTime='2026-04-20 17:29:34', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=50765;

-- rollback source_table 223.shopcenter_02.t_user_recommend_gift_voucher
UPDATE source_table SET SchemaId=8091, TableId=50772, TableVersion='1.0', CreateTime='2026-04-20 17:29:34', UpdateTime='2026-04-20 17:29:38', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=50772;

-- rollback source_schema 223.shopcenter_03
UPDATE source_schema SET SchemaId=8092, CreateTime='2026-04-20 17:27:44', UpdateTime='2026-04-20 17:29:28', TableVersion='1.0', IsAvailable=1 WHERE SysId=8092;

-- rollback source_table 223.shopcenter_03.t_exchange_order
UPDATE source_table SET SchemaId=8092, TableId=50779, TableVersion='1.0', CreateTime='2026-04-20 17:27:44', UpdateTime='2026-04-20 17:27:46', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=50779;

-- rollback source_table 223.shopcenter_03.t_shop_limit_log
UPDATE source_table SET SchemaId=8092, TableId=50781, TableVersion='1.0', CreateTime='2026-04-20 17:27:46', UpdateTime='2026-04-20 17:27:49', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=50781;

-- rollback source_table 223.shopcenter_03.t_shop_limit_log_daily
UPDATE source_table SET SchemaId=8092, TableId=50782, TableVersion='1.0', CreateTime='2026-04-20 17:27:49', UpdateTime='2026-04-20 17:28:40', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=50782;

-- rollback source_table 223.shopcenter_03.t_shop_limit_log_month
UPDATE source_table SET SchemaId=8092, TableId=50815, TableVersion='1.0', CreateTime='2026-04-20 17:28:40', UpdateTime='2026-04-20 17:28:48', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=50815;

-- rollback source_table 223.shopcenter_03.t_shop_link_pkg
UPDATE source_table SET SchemaId=8092, TableId=50822, TableVersion='1.0', CreateTime='2026-04-20 17:28:49', UpdateTime='2026-04-20 17:28:54', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=50822;

-- rollback source_table 223.shopcenter_03.t_shop_order
UPDATE source_table SET SchemaId=8092, TableId=50824, TableVersion='1.0', CreateTime='2026-04-20 17:28:54', UpdateTime='2026-04-20 17:29:07', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=50824;

-- rollback source_table 223.shopcenter_03.t_user_gift_usage
UPDATE source_table SET SchemaId=8092, TableId=50857, TableVersion='1.0', CreateTime='2026-04-20 17:29:07', UpdateTime='2026-04-20 17:29:11', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=50857;

-- rollback source_table 223.shopcenter_03.t_user_recommend_gift
UPDATE source_table SET SchemaId=8092, TableId=50859, TableVersion='1.0', CreateTime='2026-04-20 17:29:11', UpdateTime='2026-04-20 17:29:17', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=50859;

-- rollback source_table 223.shopcenter_03.t_user_recommend_gift_item
UPDATE source_table SET SchemaId=8092, TableId=50866, TableVersion='1.0', CreateTime='2026-04-20 17:29:17', UpdateTime='2026-04-20 17:29:23', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=50866;

-- rollback source_table 223.shopcenter_03.t_user_recommend_gift_voucher
UPDATE source_table SET SchemaId=8092, TableId=50873, TableVersion='1.0', CreateTime='2026-04-20 17:29:23', UpdateTime='2026-04-20 17:29:28', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=50873;

-- rollback source_schema 223.shopcenter_04
UPDATE source_schema SET SchemaId=8093, CreateTime='2026-04-20 17:27:47', UpdateTime='2026-04-20 17:29:31', TableVersion='1.0', IsAvailable=1 WHERE SysId=8093;

-- rollback source_table 223.shopcenter_04.t_exchange_order
UPDATE source_table SET SchemaId=8093, TableId=50880, TableVersion='1.0', CreateTime='2026-04-20 17:27:47', UpdateTime='2026-04-20 17:27:49', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=50880;

-- rollback source_table 223.shopcenter_04.t_shop_limit_log
UPDATE source_table SET SchemaId=8093, TableId=50882, TableVersion='1.0', CreateTime='2026-04-20 17:27:49', UpdateTime='2026-04-20 17:27:52', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=50882;

-- rollback source_table 223.shopcenter_04.t_shop_limit_log_daily
UPDATE source_table SET SchemaId=8093, TableId=50883, TableVersion='1.0', CreateTime='2026-04-20 17:27:52', UpdateTime='2026-04-20 17:28:42', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=50883;

-- rollback source_table 223.shopcenter_04.t_shop_limit_log_month
UPDATE source_table SET SchemaId=8093, TableId=50916, TableVersion='1.0', CreateTime='2026-04-20 17:28:42', UpdateTime='2026-04-20 17:28:51', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=50916;

-- rollback source_table 223.shopcenter_04.t_shop_link_pkg
UPDATE source_table SET SchemaId=8093, TableId=50923, TableVersion='1.0', CreateTime='2026-04-20 17:28:51', UpdateTime='2026-04-20 17:28:56', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=50923;

-- rollback source_table 223.shopcenter_04.t_shop_order
UPDATE source_table SET SchemaId=8093, TableId=50925, TableVersion='1.0', CreateTime='2026-04-20 17:28:56', UpdateTime='2026-04-20 17:29:10', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=50925;

-- rollback source_table 223.shopcenter_04.t_user_gift_usage
UPDATE source_table SET SchemaId=8093, TableId=50958, TableVersion='1.0', CreateTime='2026-04-20 17:29:10', UpdateTime='2026-04-20 17:29:13', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=50958;

-- rollback source_table 223.shopcenter_04.t_user_recommend_gift
UPDATE source_table SET SchemaId=8093, TableId=50960, TableVersion='1.0', CreateTime='2026-04-20 17:29:13', UpdateTime='2026-04-20 17:29:20', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=50960;

-- rollback source_table 223.shopcenter_04.t_user_recommend_gift_item
UPDATE source_table SET SchemaId=8093, TableId=50967, TableVersion='1.0', CreateTime='2026-04-20 17:29:20', UpdateTime='2026-04-20 17:29:25', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=50967;

-- rollback source_table 223.shopcenter_04.t_user_recommend_gift_voucher
UPDATE source_table SET SchemaId=8093, TableId=50974, TableVersion='1.0', CreateTime='2026-04-20 17:29:25', UpdateTime='2026-04-20 17:29:31', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=50974;

-- rollback source_schema 223.shopcenter_05
UPDATE source_schema SET SchemaId=8094, CreateTime='2026-04-20 17:27:51', UpdateTime='2026-04-20 17:29:37', TableVersion='1.0', IsAvailable=1 WHERE SysId=8094;

-- rollback source_table 223.shopcenter_05.t_exchange_order
UPDATE source_table SET SchemaId=8094, TableId=50981, TableVersion='1.0', CreateTime='2026-04-20 17:27:51', UpdateTime='2026-04-20 17:27:53', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=50981;

-- rollback source_table 223.shopcenter_05.t_shop_limit_log
UPDATE source_table SET SchemaId=8094, TableId=50983, TableVersion='1.0', CreateTime='2026-04-20 17:27:53', UpdateTime='2026-04-20 17:27:56', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=50983;

-- rollback source_table 223.shopcenter_05.t_shop_limit_log_daily
UPDATE source_table SET SchemaId=8094, TableId=50984, TableVersion='1.0', CreateTime='2026-04-20 17:27:56', UpdateTime='2026-04-20 17:28:48', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=50984;

-- rollback source_table 223.shopcenter_05.t_shop_limit_log_month
UPDATE source_table SET SchemaId=8094, TableId=51017, TableVersion='1.0', CreateTime='2026-04-20 17:28:48', UpdateTime='2026-04-20 17:28:55', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51017;

-- rollback source_table 223.shopcenter_05.t_shop_link_pkg
UPDATE source_table SET SchemaId=8094, TableId=51024, TableVersion='1.0', CreateTime='2026-04-20 17:28:55', UpdateTime='2026-04-20 17:29:02', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51024;

-- rollback source_table 223.shopcenter_05.t_shop_order
UPDATE source_table SET SchemaId=8094, TableId=51026, TableVersion='1.0', CreateTime='2026-04-20 17:29:02', UpdateTime='2026-04-20 17:29:16', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=51026;

-- rollback source_table 223.shopcenter_05.t_user_gift_usage
UPDATE source_table SET SchemaId=8094, TableId=51059, TableVersion='1.0', CreateTime='2026-04-20 17:29:16', UpdateTime='2026-04-20 17:29:20', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=51059;

-- rollback source_table 223.shopcenter_05.t_user_recommend_gift
UPDATE source_table SET SchemaId=8094, TableId=51061, TableVersion='1.0', CreateTime='2026-04-20 17:29:20', UpdateTime='2026-04-20 17:29:26', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51061;

-- rollback source_table 223.shopcenter_05.t_user_recommend_gift_item
UPDATE source_table SET SchemaId=8094, TableId=51068, TableVersion='1.0', CreateTime='2026-04-20 17:29:26', UpdateTime='2026-04-20 17:29:32', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51068;

-- rollback source_table 223.shopcenter_05.t_user_recommend_gift_voucher
UPDATE source_table SET SchemaId=8094, TableId=51075, TableVersion='1.0', CreateTime='2026-04-20 17:29:32', UpdateTime='2026-04-20 17:29:37', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51075;

-- rollback source_schema 223.shopcenter_06
UPDATE source_schema SET SchemaId=8095, CreateTime='2026-04-20 17:29:32', UpdateTime='2026-04-20 17:31:11', TableVersion='1.0', IsAvailable=1 WHERE SysId=8095;

-- rollback source_table 223.shopcenter_06.t_exchange_order
UPDATE source_table SET SchemaId=8095, TableId=51082, TableVersion='1.0', CreateTime='2026-04-20 17:29:32', UpdateTime='2026-04-20 17:29:34', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51082;

-- rollback source_table 223.shopcenter_06.t_shop_limit_log
UPDATE source_table SET SchemaId=8095, TableId=51084, TableVersion='1.0', CreateTime='2026-04-20 17:29:34', UpdateTime='2026-04-20 17:29:37', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=51084;

-- rollback source_table 223.shopcenter_06.t_shop_limit_log_daily
UPDATE source_table SET SchemaId=8095, TableId=51085, TableVersion='1.0', CreateTime='2026-04-20 17:29:37', UpdateTime='2026-04-20 17:30:31', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51085;

-- rollback source_table 223.shopcenter_06.t_shop_limit_log_month
UPDATE source_table SET SchemaId=8095, TableId=51118, TableVersion='1.0', CreateTime='2026-04-20 17:30:31', UpdateTime='2026-04-20 17:30:37', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51118;

-- rollback source_table 223.shopcenter_06.t_shop_link_pkg
UPDATE source_table SET SchemaId=8095, TableId=51125, TableVersion='1.0', CreateTime='2026-04-20 17:30:37', UpdateTime='2026-04-20 17:30:42', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51125;

-- rollback source_table 223.shopcenter_06.t_shop_order
UPDATE source_table SET SchemaId=8095, TableId=51127, TableVersion='1.0', CreateTime='2026-04-20 17:30:42', UpdateTime='2026-04-20 17:30:53', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=51127;

-- rollback source_table 223.shopcenter_06.t_user_gift_usage
UPDATE source_table SET SchemaId=8095, TableId=51160, TableVersion='1.0', CreateTime='2026-04-20 17:30:54', UpdateTime='2026-04-20 17:30:57', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=51160;

-- rollback source_table 223.shopcenter_06.t_user_recommend_gift
UPDATE source_table SET SchemaId=8095, TableId=51162, TableVersion='1.0', CreateTime='2026-04-20 17:30:57', UpdateTime='2026-04-20 17:31:01', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51162;

-- rollback source_table 223.shopcenter_06.t_user_recommend_gift_item
UPDATE source_table SET SchemaId=8095, TableId=51169, TableVersion='1.0', CreateTime='2026-04-20 17:31:02', UpdateTime='2026-04-20 17:31:06', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51169;

-- rollback source_table 223.shopcenter_06.t_user_recommend_gift_voucher
UPDATE source_table SET SchemaId=8095, TableId=51176, TableVersion='1.0', CreateTime='2026-04-20 17:31:06', UpdateTime='2026-04-20 17:31:11', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51176;

-- rollback source_schema 223.shopcenter_07
UPDATE source_schema SET SchemaId=8096, CreateTime='2026-04-20 17:29:29', UpdateTime='2026-04-20 17:31:08', TableVersion='1.0', IsAvailable=1 WHERE SysId=8096;

-- rollback source_table 223.shopcenter_07.t_exchange_order
UPDATE source_table SET SchemaId=8096, TableId=51183, TableVersion='1.0', CreateTime='2026-04-20 17:29:29', UpdateTime='2026-04-20 17:29:32', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51183;

-- rollback source_table 223.shopcenter_07.t_shop_limit_log
UPDATE source_table SET SchemaId=8096, TableId=51185, TableVersion='1.0', CreateTime='2026-04-20 17:29:32', UpdateTime='2026-04-20 17:29:35', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=51185;

-- rollback source_table 223.shopcenter_07.t_shop_limit_log_daily
UPDATE source_table SET SchemaId=8096, TableId=51186, TableVersion='1.0', CreateTime='2026-04-20 17:29:35', UpdateTime='2026-04-20 17:30:29', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51186;

-- rollback source_table 223.shopcenter_07.t_shop_limit_log_month
UPDATE source_table SET SchemaId=8096, TableId=51219, TableVersion='1.0', CreateTime='2026-04-20 17:30:29', UpdateTime='2026-04-20 17:30:35', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51219;

-- rollback source_table 223.shopcenter_07.t_shop_link_pkg
UPDATE source_table SET SchemaId=8096, TableId=51226, TableVersion='1.0', CreateTime='2026-04-20 17:30:35', UpdateTime='2026-04-20 17:30:40', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51226;

-- rollback source_table 223.shopcenter_07.t_shop_order
UPDATE source_table SET SchemaId=8096, TableId=51228, TableVersion='1.0', CreateTime='2026-04-20 17:30:40', UpdateTime='2026-04-20 17:30:51', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=51228;

-- rollback source_table 223.shopcenter_07.t_user_gift_usage
UPDATE source_table SET SchemaId=8096, TableId=51261, TableVersion='1.0', CreateTime='2026-04-20 17:30:51', UpdateTime='2026-04-20 17:30:54', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=51261;

-- rollback source_table 223.shopcenter_07.t_user_recommend_gift
UPDATE source_table SET SchemaId=8096, TableId=51263, TableVersion='1.0', CreateTime='2026-04-20 17:30:54', UpdateTime='2026-04-20 17:30:59', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51263;

-- rollback source_table 223.shopcenter_07.t_user_recommend_gift_item
UPDATE source_table SET SchemaId=8096, TableId=51270, TableVersion='1.0', CreateTime='2026-04-20 17:30:59', UpdateTime='2026-04-20 17:31:04', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51270;

-- rollback source_table 223.shopcenter_07.t_user_recommend_gift_voucher
UPDATE source_table SET SchemaId=8096, TableId=51277, TableVersion='1.0', CreateTime='2026-04-20 17:31:04', UpdateTime='2026-04-20 17:31:08', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51277;

-- rollback source_schema 223.shopcenter_08
UPDATE source_schema SET SchemaId=8097, CreateTime='2026-04-20 17:29:30', UpdateTime='2026-04-20 17:31:09', TableVersion='1.0', IsAvailable=1 WHERE SysId=8097;

-- rollback source_table 223.shopcenter_08.t_exchange_order
UPDATE source_table SET SchemaId=8097, TableId=51284, TableVersion='1.0', CreateTime='2026-04-20 17:29:30', UpdateTime='2026-04-20 17:29:33', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51284;

-- rollback source_table 223.shopcenter_08.t_shop_limit_log
UPDATE source_table SET SchemaId=8097, TableId=51286, TableVersion='1.0', CreateTime='2026-04-20 17:29:33', UpdateTime='2026-04-20 17:29:36', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=51286;

-- rollback source_table 223.shopcenter_08.t_shop_limit_log_daily
UPDATE source_table SET SchemaId=8097, TableId=51287, TableVersion='1.0', CreateTime='2026-04-20 17:29:36', UpdateTime='2026-04-20 17:30:29', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51287;

-- rollback source_table 223.shopcenter_08.t_shop_limit_log_month
UPDATE source_table SET SchemaId=8097, TableId=51320, TableVersion='1.0', CreateTime='2026-04-20 17:30:29', UpdateTime='2026-04-20 17:30:35', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51320;

-- rollback source_table 223.shopcenter_08.t_shop_link_pkg
UPDATE source_table SET SchemaId=8097, TableId=51327, TableVersion='1.0', CreateTime='2026-04-20 17:30:35', UpdateTime='2026-04-20 17:30:40', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51327;

-- rollback source_table 223.shopcenter_08.t_shop_order
UPDATE source_table SET SchemaId=8097, TableId=51329, TableVersion='1.0', CreateTime='2026-04-20 17:30:40', UpdateTime='2026-04-20 17:30:51', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=51329;

-- rollback source_table 223.shopcenter_08.t_user_gift_usage
UPDATE source_table SET SchemaId=8097, TableId=51362, TableVersion='1.0', CreateTime='2026-04-20 17:30:51', UpdateTime='2026-04-20 17:30:54', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=51362;

-- rollback source_table 223.shopcenter_08.t_user_recommend_gift
UPDATE source_table SET SchemaId=8097, TableId=51364, TableVersion='1.0', CreateTime='2026-04-20 17:30:54', UpdateTime='2026-04-20 17:30:59', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51364;

-- rollback source_table 223.shopcenter_08.t_user_recommend_gift_item
UPDATE source_table SET SchemaId=8097, TableId=51371, TableVersion='1.0', CreateTime='2026-04-20 17:30:59', UpdateTime='2026-04-20 17:31:04', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51371;

-- rollback source_table 223.shopcenter_08.t_user_recommend_gift_voucher
UPDATE source_table SET SchemaId=8097, TableId=51378, TableVersion='1.0', CreateTime='2026-04-20 17:31:04', UpdateTime='2026-04-20 17:31:08', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51378;

-- rollback source_schema 223.shopcenter_09
UPDATE source_schema SET SchemaId=8098, CreateTime='2026-04-20 17:29:29', UpdateTime='2026-04-20 17:31:10', TableVersion='1.0', IsAvailable=1 WHERE SysId=8098;

-- rollback source_table 223.shopcenter_09.t_exchange_order
UPDATE source_table SET SchemaId=8098, TableId=51385, TableVersion='1.0', CreateTime='2026-04-20 17:29:29', UpdateTime='2026-04-20 17:29:33', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51385;

-- rollback source_table 223.shopcenter_09.t_shop_limit_log
UPDATE source_table SET SchemaId=8098, TableId=51387, TableVersion='1.0', CreateTime='2026-04-20 17:29:33', UpdateTime='2026-04-20 17:29:36', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=51387;

-- rollback source_table 223.shopcenter_09.t_shop_limit_log_daily
UPDATE source_table SET SchemaId=8098, TableId=51388, TableVersion='1.0', CreateTime='2026-04-20 17:29:36', UpdateTime='2026-04-20 17:30:30', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51388;

-- rollback source_table 223.shopcenter_09.t_shop_limit_log_month
UPDATE source_table SET SchemaId=8098, TableId=51421, TableVersion='1.0', CreateTime='2026-04-20 17:30:30', UpdateTime='2026-04-20 17:30:36', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51421;

-- rollback source_table 223.shopcenter_09.t_shop_link_pkg
UPDATE source_table SET SchemaId=8098, TableId=51428, TableVersion='1.0', CreateTime='2026-04-20 17:30:36', UpdateTime='2026-04-20 17:30:41', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51428;

-- rollback source_table 223.shopcenter_09.t_shop_order
UPDATE source_table SET SchemaId=8098, TableId=51430, TableVersion='1.0', CreateTime='2026-04-20 17:30:41', UpdateTime='2026-04-20 17:30:52', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=51430;

-- rollback source_table 223.shopcenter_09.t_user_gift_usage
UPDATE source_table SET SchemaId=8098, TableId=51463, TableVersion='1.0', CreateTime='2026-04-20 17:30:52', UpdateTime='2026-04-20 17:30:55', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=51463;

-- rollback source_table 223.shopcenter_09.t_user_recommend_gift
UPDATE source_table SET SchemaId=8098, TableId=51465, TableVersion='1.0', CreateTime='2026-04-20 17:30:56', UpdateTime='2026-04-20 17:31:01', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51465;

-- rollback source_table 223.shopcenter_09.t_user_recommend_gift_item
UPDATE source_table SET SchemaId=8098, TableId=51472, TableVersion='1.0', CreateTime='2026-04-20 17:31:01', UpdateTime='2026-04-20 17:31:06', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51472;

-- rollback source_table 223.shopcenter_09.t_user_recommend_gift_voucher
UPDATE source_table SET SchemaId=8098, TableId=51479, TableVersion='1.0', CreateTime='2026-04-20 17:31:06', UpdateTime='2026-04-20 17:31:10', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51479;

-- rollback source_schema 223.shopcenter_10
UPDATE source_schema SET SchemaId=8099, CreateTime='2026-04-20 17:29:37', UpdateTime='2026-04-20 17:31:18', TableVersion='1.0', IsAvailable=1 WHERE SysId=8099;

-- rollback source_table 223.shopcenter_10.t_exchange_order
UPDATE source_table SET SchemaId=8099, TableId=51486, TableVersion='1.0', CreateTime='2026-04-20 17:29:37', UpdateTime='2026-04-20 17:29:40', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51486;

-- rollback source_table 223.shopcenter_10.t_shop_limit_log
UPDATE source_table SET SchemaId=8099, TableId=51488, TableVersion='1.0', CreateTime='2026-04-20 17:29:40', UpdateTime='2026-04-20 17:29:44', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=51488;

-- rollback source_table 223.shopcenter_10.t_shop_limit_log_daily
UPDATE source_table SET SchemaId=8099, TableId=51489, TableVersion='1.0', CreateTime='2026-04-20 17:29:44', UpdateTime='2026-04-20 17:30:36', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51489;

-- rollback source_table 223.shopcenter_10.t_shop_limit_log_month
UPDATE source_table SET SchemaId=8099, TableId=51522, TableVersion='1.0', CreateTime='2026-04-20 17:30:36', UpdateTime='2026-04-20 17:30:42', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51522;

-- rollback source_table 223.shopcenter_10.t_shop_link_pkg
UPDATE source_table SET SchemaId=8099, TableId=51529, TableVersion='1.0', CreateTime='2026-04-20 17:30:42', UpdateTime='2026-04-20 17:30:47', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51529;

-- rollback source_table 223.shopcenter_10.t_shop_order
UPDATE source_table SET SchemaId=8099, TableId=51531, TableVersion='1.0', CreateTime='2026-04-20 17:30:47', UpdateTime='2026-04-20 17:30:59', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=51531;

-- rollback source_table 223.shopcenter_10.t_user_gift_usage
UPDATE source_table SET SchemaId=8099, TableId=51564, TableVersion='1.0', CreateTime='2026-04-20 17:30:59', UpdateTime='2026-04-20 17:31:02', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=51564;

-- rollback source_table 223.shopcenter_10.t_user_recommend_gift
UPDATE source_table SET SchemaId=8099, TableId=51566, TableVersion='1.0', CreateTime='2026-04-20 17:31:03', UpdateTime='2026-04-20 17:31:08', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51566;

-- rollback source_table 223.shopcenter_10.t_user_recommend_gift_item
UPDATE source_table SET SchemaId=8099, TableId=51573, TableVersion='1.0', CreateTime='2026-04-20 17:31:08', UpdateTime='2026-04-20 17:31:13', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51573;

-- rollback source_table 223.shopcenter_10.t_user_recommend_gift_voucher
UPDATE source_table SET SchemaId=8099, TableId=51580, TableVersion='1.0', CreateTime='2026-04-20 17:31:13', UpdateTime='2026-04-20 17:31:18', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51580;

-- rollback source_schema 223.shopcenter_11
UPDATE source_schema SET SchemaId=8100, CreateTime='2026-04-20 17:29:39', UpdateTime='2026-04-20 17:31:20', TableVersion='1.0', IsAvailable=1 WHERE SysId=8100;

-- rollback source_table 223.shopcenter_11.t_exchange_order
UPDATE source_table SET SchemaId=8100, TableId=51587, TableVersion='1.0', CreateTime='2026-04-20 17:29:39', UpdateTime='2026-04-20 17:29:42', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51587;

-- rollback source_table 223.shopcenter_11.t_shop_limit_log
UPDATE source_table SET SchemaId=8100, TableId=51589, TableVersion='1.0', CreateTime='2026-04-20 17:29:42', UpdateTime='2026-04-20 17:29:45', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=51589;

-- rollback source_table 223.shopcenter_11.t_shop_limit_log_daily
UPDATE source_table SET SchemaId=8100, TableId=51590, TableVersion='1.0', CreateTime='2026-04-20 17:29:46', UpdateTime='2026-04-20 17:30:37', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51590;

-- rollback source_table 223.shopcenter_11.t_shop_limit_log_month
UPDATE source_table SET SchemaId=8100, TableId=51623, TableVersion='1.0', CreateTime='2026-04-20 17:30:37', UpdateTime='2026-04-20 17:30:43', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51623;

-- rollback source_table 223.shopcenter_11.t_shop_link_pkg
UPDATE source_table SET SchemaId=8100, TableId=51630, TableVersion='1.0', CreateTime='2026-04-20 17:30:44', UpdateTime='2026-04-20 17:30:49', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51630;

-- rollback source_table 223.shopcenter_11.t_shop_order
UPDATE source_table SET SchemaId=8100, TableId=51632, TableVersion='1.0', CreateTime='2026-04-20 17:30:49', UpdateTime='2026-04-20 17:31:01', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=51632;

-- rollback source_table 223.shopcenter_11.t_user_gift_usage
UPDATE source_table SET SchemaId=8100, TableId=51665, TableVersion='1.0', CreateTime='2026-04-20 17:31:01', UpdateTime='2026-04-20 17:31:04', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=51665;

-- rollback source_table 223.shopcenter_11.t_user_recommend_gift
UPDATE source_table SET SchemaId=8100, TableId=51667, TableVersion='1.0', CreateTime='2026-04-20 17:31:04', UpdateTime='2026-04-20 17:31:09', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51667;

-- rollback source_table 223.shopcenter_11.t_user_recommend_gift_item
UPDATE source_table SET SchemaId=8100, TableId=51674, TableVersion='1.0', CreateTime='2026-04-20 17:31:09', UpdateTime='2026-04-20 17:31:14', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51674;

-- rollback source_table 223.shopcenter_11.t_user_recommend_gift_voucher
UPDATE source_table SET SchemaId=8100, TableId=51681, TableVersion='1.0', CreateTime='2026-04-20 17:31:14', UpdateTime='2026-04-20 17:31:19', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51681;

-- rollback source_schema 223.shopcenter_12
UPDATE source_schema SET SchemaId=8101, CreateTime='2026-04-20 17:31:10', UpdateTime='2026-04-20 17:33:27', TableVersion='1.0', IsAvailable=1 WHERE SysId=8101;

-- rollback source_table 223.shopcenter_12.t_exchange_order
UPDATE source_table SET SchemaId=8101, TableId=51688, TableVersion='1.0', CreateTime='2026-04-20 17:31:10', UpdateTime='2026-04-20 17:31:13', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51688;

-- rollback source_table 223.shopcenter_12.t_shop_limit_log
UPDATE source_table SET SchemaId=8101, TableId=51690, TableVersion='1.0', CreateTime='2026-04-20 17:31:13', UpdateTime='2026-04-20 17:31:16', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=51690;

-- rollback source_table 223.shopcenter_12.t_shop_limit_log_daily
UPDATE source_table SET SchemaId=8101, TableId=51691, TableVersion='1.0', CreateTime='2026-04-20 17:31:16', UpdateTime='2026-04-20 17:32:32', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51691;

-- rollback source_table 223.shopcenter_12.t_shop_limit_log_month
UPDATE source_table SET SchemaId=8101, TableId=51724, TableVersion='1.0', CreateTime='2026-04-20 17:32:32', UpdateTime='2026-04-20 17:32:38', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51724;

-- rollback source_table 223.shopcenter_12.t_shop_link_pkg
UPDATE source_table SET SchemaId=8101, TableId=51731, TableVersion='1.0', CreateTime='2026-04-20 17:32:38', UpdateTime='2026-04-20 17:32:46', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51731;

-- rollback source_table 223.shopcenter_12.t_shop_order
UPDATE source_table SET SchemaId=8101, TableId=51733, TableVersion='1.0', CreateTime='2026-04-20 17:32:47', UpdateTime='2026-04-20 17:33:05', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=51733;

-- rollback source_table 223.shopcenter_12.t_user_gift_usage
UPDATE source_table SET SchemaId=8101, TableId=51766, TableVersion='1.0', CreateTime='2026-04-20 17:33:05', UpdateTime='2026-04-20 17:33:09', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=51766;

-- rollback source_table 223.shopcenter_12.t_user_recommend_gift
UPDATE source_table SET SchemaId=8101, TableId=51768, TableVersion='1.0', CreateTime='2026-04-20 17:33:09', UpdateTime='2026-04-20 17:33:16', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51768;

-- rollback source_table 223.shopcenter_12.t_user_recommend_gift_item
UPDATE source_table SET SchemaId=8101, TableId=51775, TableVersion='1.0', CreateTime='2026-04-20 17:33:16', UpdateTime='2026-04-20 17:33:21', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51775;

-- rollback source_table 223.shopcenter_12.t_user_recommend_gift_voucher
UPDATE source_table SET SchemaId=8101, TableId=51782, TableVersion='1.0', CreateTime='2026-04-20 17:33:22', UpdateTime='2026-04-20 17:33:27', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51782;

-- rollback source_schema 223.shopcenter_13
UPDATE source_schema SET SchemaId=8102, CreateTime='2026-04-20 17:32:09', UpdateTime='2026-04-20 17:34:27', TableVersion='1.0', IsAvailable=1 WHERE SysId=8102;

-- rollback source_table 223.shopcenter_13.t_exchange_order
UPDATE source_table SET SchemaId=8102, TableId=51789, TableVersion='1.0', CreateTime='2026-04-20 17:32:09', UpdateTime='2026-04-20 17:32:12', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51789;

-- rollback source_table 223.shopcenter_13.t_shop_limit_log
UPDATE source_table SET SchemaId=8102, TableId=51791, TableVersion='1.0', CreateTime='2026-04-20 17:32:12', UpdateTime='2026-04-20 17:32:16', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=51791;

-- rollback source_table 223.shopcenter_13.t_shop_limit_log_daily
UPDATE source_table SET SchemaId=8102, TableId=51792, TableVersion='1.0', CreateTime='2026-04-20 17:32:16', UpdateTime='2026-04-20 17:33:27', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51792;

-- rollback source_table 223.shopcenter_13.t_shop_limit_log_month
UPDATE source_table SET SchemaId=8102, TableId=51825, TableVersion='1.0', CreateTime='2026-04-20 17:33:27', UpdateTime='2026-04-20 17:33:36', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51825;

-- rollback source_table 223.shopcenter_13.t_shop_link_pkg
UPDATE source_table SET SchemaId=8102, TableId=51832, TableVersion='1.0', CreateTime='2026-04-20 17:33:36', UpdateTime='2026-04-20 17:33:45', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51832;

-- rollback source_table 223.shopcenter_13.t_shop_order
UPDATE source_table SET SchemaId=8102, TableId=51834, TableVersion='1.0', CreateTime='2026-04-20 17:33:45', UpdateTime='2026-04-20 17:34:02', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=51834;

-- rollback source_table 223.shopcenter_13.t_user_gift_usage
UPDATE source_table SET SchemaId=8102, TableId=51867, TableVersion='1.0', CreateTime='2026-04-20 17:34:02', UpdateTime='2026-04-20 17:34:06', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=51867;

-- rollback source_table 223.shopcenter_13.t_user_recommend_gift
UPDATE source_table SET SchemaId=8102, TableId=51869, TableVersion='1.0', CreateTime='2026-04-20 17:34:07', UpdateTime='2026-04-20 17:34:13', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51869;

-- rollback source_table 223.shopcenter_13.t_user_recommend_gift_item
UPDATE source_table SET SchemaId=8102, TableId=51876, TableVersion='1.0', CreateTime='2026-04-20 17:34:13', UpdateTime='2026-04-20 17:34:20', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51876;

-- rollback source_table 223.shopcenter_13.t_user_recommend_gift_voucher
UPDATE source_table SET SchemaId=8102, TableId=51883, TableVersion='1.0', CreateTime='2026-04-20 17:34:20', UpdateTime='2026-04-20 17:34:27', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51883;

-- rollback source_schema 223.shopcenter_14
UPDATE source_schema SET SchemaId=8103, CreateTime='2026-04-20 17:31:20', UpdateTime='2026-04-20 17:33:33', TableVersion='1.0', IsAvailable=1 WHERE SysId=8103;

-- rollback source_table 223.shopcenter_14.t_exchange_order
UPDATE source_table SET SchemaId=8103, TableId=51890, TableVersion='1.0', CreateTime='2026-04-20 17:31:20', UpdateTime='2026-04-20 17:31:23', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51890;

-- rollback source_table 223.shopcenter_14.t_shop_limit_log
UPDATE source_table SET SchemaId=8103, TableId=51892, TableVersion='1.0', CreateTime='2026-04-20 17:31:23', UpdateTime='2026-04-20 17:31:28', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=51892;

-- rollback source_table 223.shopcenter_14.t_shop_limit_log_daily
UPDATE source_table SET SchemaId=8103, TableId=51893, TableVersion='1.0', CreateTime='2026-04-20 17:31:28', UpdateTime='2026-04-20 17:32:37', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51893;

-- rollback source_table 223.shopcenter_14.t_shop_limit_log_month
UPDATE source_table SET SchemaId=8103, TableId=51926, TableVersion='1.0', CreateTime='2026-04-20 17:32:37', UpdateTime='2026-04-20 17:32:45', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51926;

-- rollback source_table 223.shopcenter_14.t_shop_link_pkg
UPDATE source_table SET SchemaId=8103, TableId=51933, TableVersion='1.0', CreateTime='2026-04-20 17:32:46', UpdateTime='2026-04-20 17:32:57', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51933;

-- rollback source_table 223.shopcenter_14.t_shop_order
UPDATE source_table SET SchemaId=8103, TableId=51935, TableVersion='1.0', CreateTime='2026-04-20 17:32:57', UpdateTime='2026-04-20 17:33:11', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=51935;

-- rollback source_table 223.shopcenter_14.t_user_gift_usage
UPDATE source_table SET SchemaId=8103, TableId=51968, TableVersion='1.0', CreateTime='2026-04-20 17:33:11', UpdateTime='2026-04-20 17:33:15', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=51968;

-- rollback source_table 223.shopcenter_14.t_user_recommend_gift
UPDATE source_table SET SchemaId=8103, TableId=51970, TableVersion='1.0', CreateTime='2026-04-20 17:33:16', UpdateTime='2026-04-20 17:33:21', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51970;

-- rollback source_table 223.shopcenter_14.t_user_recommend_gift_item
UPDATE source_table SET SchemaId=8103, TableId=51977, TableVersion='1.0', CreateTime='2026-04-20 17:33:21', UpdateTime='2026-04-20 17:33:26', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51977;

-- rollback source_table 223.shopcenter_14.t_user_recommend_gift_voucher
UPDATE source_table SET SchemaId=8103, TableId=51984, TableVersion='1.0', CreateTime='2026-04-20 17:33:27', UpdateTime='2026-04-20 17:33:33', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51984;

-- rollback source_schema 223.shopcenter_15
UPDATE source_schema SET SchemaId=8104, CreateTime='2026-04-20 17:32:10', UpdateTime='2026-04-20 17:34:26', TableVersion='1.0', IsAvailable=1 WHERE SysId=8104;

-- rollback source_table 223.shopcenter_15.t_exchange_order
UPDATE source_table SET SchemaId=8104, TableId=51991, TableVersion='1.0', CreateTime='2026-04-20 17:32:10', UpdateTime='2026-04-20 17:32:12', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51991;

-- rollback source_table 223.shopcenter_15.t_shop_limit_log
UPDATE source_table SET SchemaId=8104, TableId=51993, TableVersion='1.0', CreateTime='2026-04-20 17:32:12', UpdateTime='2026-04-20 17:32:16', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=51993;

-- rollback source_table 223.shopcenter_15.t_shop_limit_log_daily
UPDATE source_table SET SchemaId=8104, TableId=51994, TableVersion='1.0', CreateTime='2026-04-20 17:32:16', UpdateTime='2026-04-20 17:33:26', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51994;

-- rollback source_table 223.shopcenter_15.t_shop_limit_log_month
UPDATE source_table SET SchemaId=8104, TableId=52027, TableVersion='1.0', CreateTime='2026-04-20 17:33:26', UpdateTime='2026-04-20 17:33:35', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52027;

-- rollback source_table 223.shopcenter_15.t_shop_link_pkg
UPDATE source_table SET SchemaId=8104, TableId=52034, TableVersion='1.0', CreateTime='2026-04-20 17:33:35', UpdateTime='2026-04-20 17:33:43', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52034;

-- rollback source_table 223.shopcenter_15.t_shop_order
UPDATE source_table SET SchemaId=8104, TableId=52036, TableVersion='1.0', CreateTime='2026-04-20 17:33:43', UpdateTime='2026-04-20 17:33:59', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=52036;

-- rollback source_table 223.shopcenter_15.t_user_gift_usage
UPDATE source_table SET SchemaId=8104, TableId=52069, TableVersion='1.0', CreateTime='2026-04-20 17:33:59', UpdateTime='2026-04-20 17:34:04', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52069;

-- rollback source_table 223.shopcenter_15.t_user_recommend_gift
UPDATE source_table SET SchemaId=8104, TableId=52071, TableVersion='1.0', CreateTime='2026-04-20 17:34:04', UpdateTime='2026-04-20 17:34:12', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52071;

-- rollback source_table 223.shopcenter_15.t_user_recommend_gift_item
UPDATE source_table SET SchemaId=8104, TableId=52078, TableVersion='1.0', CreateTime='2026-04-20 17:34:12', UpdateTime='2026-04-20 17:34:19', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52078;

-- rollback source_table 223.shopcenter_15.t_user_recommend_gift_voucher
UPDATE source_table SET SchemaId=8104, TableId=52085, TableVersion='1.0', CreateTime='2026-04-20 17:34:19', UpdateTime='2026-04-20 17:34:25', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52085;

-- rollback source_schema 223.taskcenterdb_00
UPDATE source_schema SET SchemaId=8105, CreateTime='2026-04-20 17:31:08', UpdateTime='2026-04-20 17:32:09', TableVersion='1.0', IsAvailable=1 WHERE SysId=8105;

-- rollback source_table 223.taskcenterdb_00.t_task_content_config
UPDATE source_table SET SchemaId=8105, TableId=52092, TableVersion='1.0', CreateTime='2026-04-20 17:31:08', UpdateTime='2026-04-20 17:31:08', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=52092;

-- rollback source_table 223.taskcenterdb_00.t_task_group_config
UPDATE source_table SET SchemaId=8105, TableId=52093, TableVersion='1.0', CreateTime='2026-04-20 17:31:09', UpdateTime='2026-04-20 17:31:09', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=52093;

-- rollback source_table 223.taskcenterdb_00.t_task_monitor
UPDATE source_table SET SchemaId=8105, TableId=52094, TableVersion='1.0', CreateTime='2026-04-20 17:31:09', UpdateTime='2026-04-20 17:31:09', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=52094;

-- rollback source_table 223.taskcenterdb_00.t_task_monitor_config
UPDATE source_table SET SchemaId=8105, TableId=52095, TableVersion='1.0', CreateTime='2026-04-20 17:31:09', UpdateTime='2026-04-20 17:31:09', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=52095;

-- rollback source_table 223.taskcenterdb_00.t_task_reward_config
UPDATE source_table SET SchemaId=8105, TableId=52096, TableVersion='1.0', CreateTime='2026-04-20 17:31:09', UpdateTime='2026-04-20 17:31:09', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=52096;

-- rollback source_table 223.taskcenterdb_00.t_task_step_reward
UPDATE source_table SET SchemaId=8105, TableId=52097, TableVersion='1.0', CreateTime='2026-04-20 17:31:09', UpdateTime='2026-04-20 17:31:09', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=52097;

-- rollback source_table 223.taskcenterdb_00.t_task_target_config
UPDATE source_table SET SchemaId=8105, TableId=52098, TableVersion='1.0', CreateTime='2026-04-20 17:31:09', UpdateTime='2026-04-20 17:31:09', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=52098;

-- rollback source_table 223.taskcenterdb_00.t_user_task_progress
UPDATE source_table SET SchemaId=8105, TableId=52099, TableVersion='1.0', CreateTime='2026-04-20 17:31:09', UpdateTime='2026-04-20 17:32:02', IsAvailable=1, IsSharding=1, ShardingRule=11, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52099;

-- rollback source_table 223.taskcenterdb_00.t_user_task_progress_0
UPDATE source_table SET SchemaId=8105, TableId=52100, TableVersion='1.0', CreateTime='2026-04-20 17:31:10', UpdateTime='2026-04-20 17:31:17', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52100;

-- rollback source_table 223.taskcenterdb_00.t_user_task_progress_1
UPDATE source_table SET SchemaId=8105, TableId=52102, TableVersion='1.0', CreateTime='2026-04-20 17:31:17', UpdateTime='2026-04-20 17:32:08', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52102;

-- rollback source_schema 223.taskcenterdb_01
UPDATE source_schema SET SchemaId=8106, CreateTime='2026-04-20 17:31:09', UpdateTime='2026-04-20 17:32:10', TableVersion='1.0', IsAvailable=1 WHERE SysId=8106;

-- rollback source_table 223.taskcenterdb_01.t_user_task_progress
UPDATE source_table SET SchemaId=8106, TableId=52109, TableVersion='1.0', CreateTime='2026-04-20 17:31:09', UpdateTime='2026-04-20 17:32:03', IsAvailable=1, IsSharding=1, ShardingRule=11, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52109;

-- rollback source_table 223.taskcenterdb_01.t_user_task_progress_0
UPDATE source_table SET SchemaId=8106, TableId=52110, TableVersion='1.0', CreateTime='2026-04-20 17:31:09', UpdateTime='2026-04-20 17:31:17', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52110;

-- rollback source_table 223.taskcenterdb_01.t_user_task_progress_1
UPDATE source_table SET SchemaId=8106, TableId=52112, TableVersion='1.0', CreateTime='2026-04-20 17:31:17', UpdateTime='2026-04-20 17:32:09', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52112;

-- rollback source_schema 223.taskcenterdb_02
UPDATE source_schema SET SchemaId=8107, CreateTime='2026-04-20 17:31:19', UpdateTime='2026-04-20 17:32:23', TableVersion='1.0', IsAvailable=1 WHERE SysId=8107;

-- rollback source_table 223.taskcenterdb_02.t_user_task_progress
UPDATE source_table SET SchemaId=8107, TableId=52119, TableVersion='1.0', CreateTime='2026-04-20 17:31:19', UpdateTime='2026-04-20 17:32:16', IsAvailable=1, IsSharding=1, ShardingRule=11, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52119;

-- rollback source_table 223.taskcenterdb_02.t_user_task_progress_0
UPDATE source_table SET SchemaId=8107, TableId=52120, TableVersion='1.0', CreateTime='2026-04-20 17:31:19', UpdateTime='2026-04-20 17:31:30', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52120;

-- rollback source_table 223.taskcenterdb_02.t_user_task_progress_1
UPDATE source_table SET SchemaId=8107, TableId=52122, TableVersion='1.0', CreateTime='2026-04-20 17:31:31', UpdateTime='2026-04-20 17:32:22', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52122;

-- rollback source_schema 223.taskcenterdb_03
UPDATE source_schema SET SchemaId=8108, CreateTime='2026-04-20 17:31:11', UpdateTime='2026-04-20 17:32:12', TableVersion='1.0', IsAvailable=1 WHERE SysId=8108;

-- rollback source_table 223.taskcenterdb_03.t_user_task_progress
UPDATE source_table SET SchemaId=8108, TableId=52129, TableVersion='1.0', CreateTime='2026-04-20 17:31:11', UpdateTime='2026-04-20 17:32:05', IsAvailable=1, IsSharding=1, ShardingRule=11, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52129;

-- rollback source_table 223.taskcenterdb_03.t_user_task_progress_0
UPDATE source_table SET SchemaId=8108, TableId=52130, TableVersion='1.0', CreateTime='2026-04-20 17:31:12', UpdateTime='2026-04-20 17:31:19', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52130;

-- rollback source_table 223.taskcenterdb_03.t_user_task_progress_1
UPDATE source_table SET SchemaId=8108, TableId=52132, TableVersion='1.0', CreateTime='2026-04-20 17:31:20', UpdateTime='2026-04-20 17:32:11', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52132;

-- rollback source_schema 223.taskcenterdb_04
UPDATE source_schema SET SchemaId=8109, CreateTime='2026-04-20 17:32:12', UpdateTime='2026-04-20 17:33:14', TableVersion='1.0', IsAvailable=1 WHERE SysId=8109;

-- rollback source_table 223.taskcenterdb_04.t_user_task_progress
UPDATE source_table SET SchemaId=8109, TableId=52139, TableVersion='1.0', CreateTime='2026-04-20 17:32:12', UpdateTime='2026-04-20 17:33:06', IsAvailable=1, IsSharding=1, ShardingRule=11, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52139;

-- rollback source_table 223.taskcenterdb_04.t_user_task_progress_0
UPDATE source_table SET SchemaId=8109, TableId=52140, TableVersion='1.0', CreateTime='2026-04-20 17:32:13', UpdateTime='2026-04-20 17:32:21', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52140;

-- rollback source_table 223.taskcenterdb_04.t_user_task_progress_1
UPDATE source_table SET SchemaId=8109, TableId=52142, TableVersion='1.0', CreateTime='2026-04-20 17:32:21', UpdateTime='2026-04-20 17:33:13', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52142;

-- rollback source_schema 223.taskcenterdb_05
UPDATE source_schema SET SchemaId=8110, CreateTime='2026-04-20 17:32:24', UpdateTime='2026-04-20 17:33:24', TableVersion='1.0', IsAvailable=1 WHERE SysId=8110;

-- rollback source_table 223.taskcenterdb_05.t_user_task_progress
UPDATE source_table SET SchemaId=8110, TableId=52149, TableVersion='1.0', CreateTime='2026-04-20 17:32:24', UpdateTime='2026-04-20 17:33:17', IsAvailable=1, IsSharding=1, ShardingRule=11, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52149;

-- rollback source_table 223.taskcenterdb_05.t_user_task_progress_0
UPDATE source_table SET SchemaId=8110, TableId=52150, TableVersion='1.0', CreateTime='2026-04-20 17:32:24', UpdateTime='2026-04-20 17:32:32', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52150;

-- rollback source_table 223.taskcenterdb_05.t_user_task_progress_1
UPDATE source_table SET SchemaId=8110, TableId=52152, TableVersion='1.0', CreateTime='2026-04-20 17:32:33', UpdateTime='2026-04-20 17:33:24', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52152;

-- rollback source_schema 223.taskcenterdb_06
UPDATE source_schema SET SchemaId=8111, CreateTime='2026-04-20 17:33:25', UpdateTime='2026-04-20 17:34:30', TableVersion='1.0', IsAvailable=1 WHERE SysId=8111;

-- rollback source_table 223.taskcenterdb_06.t_user_task_progress
UPDATE source_table SET SchemaId=8111, TableId=52159, TableVersion='1.0', CreateTime='2026-04-20 17:33:25', UpdateTime='2026-04-20 17:34:22', IsAvailable=1, IsSharding=1, ShardingRule=11, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52159;

-- rollback source_table 223.taskcenterdb_06.t_user_task_progress_0
UPDATE source_table SET SchemaId=8111, TableId=52160, TableVersion='1.0', CreateTime='2026-04-20 17:33:25', UpdateTime='2026-04-20 17:33:34', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52160;

-- rollback source_table 223.taskcenterdb_06.t_user_task_progress_1
UPDATE source_table SET SchemaId=8111, TableId=52162, TableVersion='1.0', CreateTime='2026-04-20 17:33:34', UpdateTime='2026-04-20 17:34:29', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52162;

-- rollback source_schema 223.taskcenterdb_07
UPDATE source_schema SET SchemaId=8112, CreateTime='2026-04-20 17:33:14', UpdateTime='2026-04-20 17:34:19', TableVersion='1.0', IsAvailable=1 WHERE SysId=8112;

-- rollback source_table 223.taskcenterdb_07.t_user_task_progress
UPDATE source_table SET SchemaId=8112, TableId=52169, TableVersion='1.0', CreateTime='2026-04-20 17:33:14', UpdateTime='2026-04-20 17:34:10', IsAvailable=1, IsSharding=1, ShardingRule=11, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52169;

-- rollback source_table 223.taskcenterdb_07.t_user_task_progress_0
UPDATE source_table SET SchemaId=8112, TableId=52170, TableVersion='1.0', CreateTime='2026-04-20 17:33:14', UpdateTime='2026-04-20 17:33:22', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52170;

-- rollback source_table 223.taskcenterdb_07.t_user_task_progress_1
UPDATE source_table SET SchemaId=8112, TableId=52172, TableVersion='1.0', CreateTime='2026-04-20 17:33:22', UpdateTime='2026-04-20 17:34:18', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52172;

-- rollback source_schema 223.taskcenterdb_08
UPDATE source_schema SET SchemaId=8113, CreateTime='2026-04-20 17:33:27', UpdateTime='2026-04-20 17:34:40', TableVersion='1.0', IsAvailable=1 WHERE SysId=8113;

-- rollback source_table 223.taskcenterdb_08.t_user_task_progress
UPDATE source_table SET SchemaId=8113, TableId=52179, TableVersion='1.0', CreateTime='2026-04-20 17:33:27', UpdateTime='2026-04-20 17:34:25', IsAvailable=1, IsSharding=1, ShardingRule=11, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52179;

-- rollback source_table 223.taskcenterdb_08.t_user_task_progress_0
UPDATE source_table SET SchemaId=8113, TableId=52180, TableVersion='1.0', CreateTime='2026-04-20 17:33:28', UpdateTime='2026-04-20 17:33:37', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52180;

-- rollback source_table 223.taskcenterdb_08.t_user_task_progress_1
UPDATE source_table SET SchemaId=8113, TableId=52182, TableVersion='1.0', CreateTime='2026-04-20 17:33:37', UpdateTime='2026-04-20 17:34:35', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52182;

-- rollback source_schema 223.taskcenterdb_09
UPDATE source_schema SET SchemaId=8114, CreateTime='2026-04-20 17:34:27', UpdateTime='2026-04-20 17:35:47', TableVersion='1.0', IsAvailable=1 WHERE SysId=8114;

-- rollback source_table 223.taskcenterdb_09.t_user_task_progress
UPDATE source_table SET SchemaId=8114, TableId=52189, TableVersion='1.0', CreateTime='2026-04-20 17:34:27', UpdateTime='2026-04-20 17:35:40', IsAvailable=1, IsSharding=1, ShardingRule=11, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52189;

-- rollback source_table 223.taskcenterdb_09.t_user_task_progress_0
UPDATE source_table SET SchemaId=8114, TableId=52190, TableVersion='1.0', CreateTime='2026-04-20 17:34:27', UpdateTime='2026-04-20 17:34:52', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52190;

-- rollback source_table 223.taskcenterdb_09.t_user_task_progress_1
UPDATE source_table SET SchemaId=8114, TableId=52192, TableVersion='1.0', CreateTime='2026-04-20 17:34:52', UpdateTime='2026-04-20 17:35:47', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52192;

-- rollback source_schema 223.taskcenterdb_10
UPDATE source_schema SET SchemaId=8115, CreateTime='2026-04-20 17:33:33', UpdateTime='2026-04-20 17:34:54', TableVersion='1.0', IsAvailable=1 WHERE SysId=8115;

-- rollback source_table 223.taskcenterdb_10.t_user_task_progress
UPDATE source_table SET SchemaId=8115, TableId=52199, TableVersion='1.0', CreateTime='2026-04-20 17:33:33', UpdateTime='2026-04-20 17:34:31', IsAvailable=1, IsSharding=1, ShardingRule=11, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52199;

-- rollback source_table 223.taskcenterdb_10.t_user_task_progress_0
UPDATE source_table SET SchemaId=8115, TableId=52200, TableVersion='1.0', CreateTime='2026-04-20 17:33:33', UpdateTime='2026-04-20 17:33:43', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52200;

-- rollback source_table 223.taskcenterdb_10.t_user_task_progress_1
UPDATE source_table SET SchemaId=8115, TableId=52202, TableVersion='1.0', CreateTime='2026-04-20 17:33:44', UpdateTime='2026-04-20 17:34:54', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52202;

-- rollback source_schema 223.taskcenterdb_11
UPDATE source_schema SET SchemaId=8116, CreateTime='2026-04-20 17:34:19', UpdateTime='2026-04-20 17:35:43', TableVersion='1.0', IsAvailable=1 WHERE SysId=8116;

-- rollback source_table 223.taskcenterdb_11.t_user_task_progress
UPDATE source_table SET SchemaId=8116, TableId=52209, TableVersion='1.0', CreateTime='2026-04-20 17:34:19', UpdateTime='2026-04-20 17:35:34', IsAvailable=1, IsSharding=1, ShardingRule=11, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52209;

-- rollback source_table 223.taskcenterdb_11.t_user_task_progress_0
UPDATE source_table SET SchemaId=8116, TableId=52210, TableVersion='1.0', CreateTime='2026-04-20 17:34:19', UpdateTime='2026-04-20 17:34:28', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52210;

-- rollback source_table 223.taskcenterdb_11.t_user_task_progress_1
UPDATE source_table SET SchemaId=8116, TableId=52212, TableVersion='1.0', CreateTime='2026-04-20 17:34:29', UpdateTime='2026-04-20 17:35:42', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52212;

-- rollback source_schema 223.taskcenterdb_12
UPDATE source_schema SET SchemaId=8117, CreateTime='2026-04-20 17:34:59', UpdateTime='2026-04-20 17:35:59', TableVersion='1.0', IsAvailable=1 WHERE SysId=8117;

-- rollback source_table 223.taskcenterdb_12.t_user_task_progress
UPDATE source_table SET SchemaId=8117, TableId=52219, TableVersion='1.0', CreateTime='2026-04-20 17:34:59', UpdateTime='2026-04-20 17:35:53', IsAvailable=1, IsSharding=1, ShardingRule=11, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52219;

-- rollback source_table 223.taskcenterdb_12.t_user_task_progress_0
UPDATE source_table SET SchemaId=8117, TableId=52220, TableVersion='1.0', CreateTime='2026-04-20 17:35:00', UpdateTime='2026-04-20 17:35:09', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52220;

-- rollback source_table 223.taskcenterdb_12.t_user_task_progress_1
UPDATE source_table SET SchemaId=8117, TableId=52222, TableVersion='1.0', CreateTime='2026-04-20 17:35:10', UpdateTime='2026-04-20 17:35:58', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52222;

-- rollback source_schema 223.taskcenterdb_13
UPDATE source_schema SET SchemaId=8118, CreateTime='2026-04-20 17:34:55', UpdateTime='2026-04-20 17:35:56', TableVersion='1.0', IsAvailable=1 WHERE SysId=8118;

-- rollback source_table 223.taskcenterdb_13.t_user_task_progress
UPDATE source_table SET SchemaId=8118, TableId=52229, TableVersion='1.0', CreateTime='2026-04-20 17:34:55', UpdateTime='2026-04-20 17:35:50', IsAvailable=1, IsSharding=1, ShardingRule=11, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52229;

-- rollback source_table 223.taskcenterdb_13.t_user_task_progress_0
UPDATE source_table SET SchemaId=8118, TableId=52230, TableVersion='1.0', CreateTime='2026-04-20 17:34:55', UpdateTime='2026-04-20 17:35:05', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52230;

-- rollback source_table 223.taskcenterdb_13.t_user_task_progress_1
UPDATE source_table SET SchemaId=8118, TableId=52232, TableVersion='1.0', CreateTime='2026-04-20 17:35:05', UpdateTime='2026-04-20 17:35:56', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52232;

-- rollback source_schema 223.taskcenterdb_14
UPDATE source_schema SET SchemaId=8119, CreateTime='2026-04-20 17:35:17', UpdateTime='2026-04-20 17:36:11', TableVersion='1.0', IsAvailable=1 WHERE SysId=8119;

-- rollback source_table 223.taskcenterdb_14.t_user_task_progress
UPDATE source_table SET SchemaId=8119, TableId=52239, TableVersion='1.0', CreateTime='2026-04-20 17:35:17', UpdateTime='2026-04-20 17:36:05', IsAvailable=1, IsSharding=1, ShardingRule=11, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52239;

-- rollback source_table 223.taskcenterdb_14.t_user_task_progress_0
UPDATE source_table SET SchemaId=8119, TableId=52240, TableVersion='1.0', CreateTime='2026-04-20 17:35:17', UpdateTime='2026-04-20 17:35:26', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52240;

-- rollback source_table 223.taskcenterdb_14.t_user_task_progress_1
UPDATE source_table SET SchemaId=8119, TableId=52242, TableVersion='1.0', CreateTime='2026-04-20 17:35:27', UpdateTime='2026-04-20 17:36:10', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52242;

-- rollback source_schema 223.taskcenterdb_15
UPDATE source_schema SET SchemaId=8120, CreateTime='2026-04-20 17:35:57', UpdateTime='2026-04-20 17:36:46', TableVersion='1.0', IsAvailable=1 WHERE SysId=8120;

-- rollback source_table 223.taskcenterdb_15.t_user_task_progress
UPDATE source_table SET SchemaId=8120, TableId=52249, TableVersion='1.0', CreateTime='2026-04-20 17:35:57', UpdateTime='2026-04-20 17:36:39', IsAvailable=1, IsSharding=1, ShardingRule=11, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52249;

-- rollback source_table 223.taskcenterdb_15.t_user_task_progress_0
UPDATE source_table SET SchemaId=8120, TableId=52250, TableVersion='1.0', CreateTime='2026-04-20 17:35:57', UpdateTime='2026-04-20 17:36:04', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52250;

-- rollback source_table 223.taskcenterdb_15.t_user_task_progress_1
UPDATE source_table SET SchemaId=8120, TableId=52252, TableVersion='1.0', CreateTime='2026-04-20 17:36:04', UpdateTime='2026-04-20 17:36:45', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52252;

-- rollback source_schema 223.usercenter_00
UPDATE source_schema SET SchemaId=8121, CreateTime='2026-04-20 17:34:26', UpdateTime='2026-04-20 17:34:33', TableVersion='1.0', IsAvailable=1 WHERE SysId=8121;

-- rollback source_table 223.usercenter_00.t_game_user_deny
UPDATE source_table SET SchemaId=8121, TableId=52259, TableVersion='1.0', CreateTime='2026-04-20 17:34:26', UpdateTime='2026-04-20 17:34:26', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=52259;

-- rollback source_table 223.usercenter_00.t_robot_nickname
UPDATE source_table SET SchemaId=8121, TableId=52260, TableVersion='1.0', CreateTime='2026-04-20 17:34:26', UpdateTime='2026-04-20 17:34:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=52260;

-- rollback source_table 223.usercenter_00.t_user_account_relation
UPDATE source_table SET SchemaId=8121, TableId=52261, TableVersion='1.0', CreateTime='2026-04-20 17:34:26', UpdateTime='2026-04-20 17:34:28', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52261;

-- rollback source_table 223.usercenter_00.t_user_basicinformation
UPDATE source_table SET SchemaId=8121, TableId=52263, TableVersion='1.0', CreateTime='2026-04-20 17:34:28', UpdateTime='2026-04-20 17:34:32', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52263;

-- rollback source_table 223.usercenter_00.t_user_basicinformation_cancel
UPDATE source_table SET SchemaId=8121, TableId=52264, TableVersion='1.0', CreateTime='2026-04-20 17:34:32', UpdateTime='2026-04-20 17:34:32', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=52264;

-- rollback source_table 223.usercenter_00.t_user_basicinformation_cancel_audit
UPDATE source_table SET SchemaId=8121, TableId=52265, TableVersion='1.0', CreateTime='2026-04-20 17:34:33', UpdateTime='2026-04-20 17:34:33', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=52265;

-- rollback source_schema 223.usercenter_01
UPDATE source_schema SET SchemaId=8122, CreateTime='2026-04-20 17:34:30', UpdateTime='2026-04-20 17:34:51', TableVersion='1.0', IsAvailable=1 WHERE SysId=8122;

-- rollback source_table 223.usercenter_01.t_user_account_relation
UPDATE source_table SET SchemaId=8122, TableId=52267, TableVersion='1.0', CreateTime='2026-04-20 17:34:30', UpdateTime='2026-04-20 17:34:36', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52267;

-- rollback source_table 223.usercenter_01.t_user_basicinformation
UPDATE source_table SET SchemaId=8122, TableId=52269, TableVersion='1.0', CreateTime='2026-04-20 17:34:39', UpdateTime='2026-04-20 17:34:51', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52269;

-- rollback source_schema 223.usercenter_02
UPDATE source_schema SET SchemaId=8123, CreateTime='2026-04-20 17:34:34', UpdateTime='2026-04-20 17:34:53', TableVersion='1.0', IsAvailable=1 WHERE SysId=8123;

-- rollback source_table 223.usercenter_02.t_user_account_relation
UPDATE source_table SET SchemaId=8123, TableId=52271, TableVersion='1.0', CreateTime='2026-04-20 17:34:34', UpdateTime='2026-04-20 17:34:43', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52271;

-- rollback source_table 223.usercenter_02.t_user_basicinformation
UPDATE source_table SET SchemaId=8123, TableId=52273, TableVersion='1.0', CreateTime='2026-04-20 17:34:44', UpdateTime='2026-04-20 17:34:53', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52273;

-- rollback source_schema 223.usercenter_03
UPDATE source_schema SET SchemaId=8124, CreateTime='2026-04-20 17:34:40', UpdateTime='2026-04-20 17:34:54', TableVersion='1.0', IsAvailable=1 WHERE SysId=8124;

-- rollback source_table 223.usercenter_03.t_user_account_relation
UPDATE source_table SET SchemaId=8124, TableId=52275, TableVersion='1.0', CreateTime='2026-04-20 17:34:40', UpdateTime='2026-04-20 17:34:50', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52275;

-- rollback source_table 223.usercenter_03.t_user_basicinformation
UPDATE source_table SET SchemaId=8124, TableId=52277, TableVersion='1.0', CreateTime='2026-04-20 17:34:51', UpdateTime='2026-04-20 17:34:54', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52277;

-- rollback source_schema 223.usercenter_04
UPDATE source_schema SET SchemaId=8125, CreateTime='2026-04-20 17:34:52', UpdateTime='2026-04-20 17:34:58', TableVersion='1.0', IsAvailable=1 WHERE SysId=8125;

-- rollback source_table 223.usercenter_04.t_user_account_relation
UPDATE source_table SET SchemaId=8125, TableId=52279, TableVersion='1.0', CreateTime='2026-04-20 17:34:52', UpdateTime='2026-04-20 17:34:54', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52279;

-- rollback source_table 223.usercenter_04.t_user_basicinformation
UPDATE source_table SET SchemaId=8125, TableId=52281, TableVersion='1.0', CreateTime='2026-04-20 17:34:55', UpdateTime='2026-04-20 17:34:57', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52281;

-- rollback source_schema 223.usercenter_05
UPDATE source_schema SET SchemaId=8126, CreateTime='2026-04-20 17:34:53', UpdateTime='2026-04-20 17:34:59', TableVersion='1.0', IsAvailable=1 WHERE SysId=8126;

-- rollback source_table 223.usercenter_05.t_user_account_relation
UPDATE source_table SET SchemaId=8126, TableId=52283, TableVersion='1.0', CreateTime='2026-04-20 17:34:53', UpdateTime='2026-04-20 17:34:55', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52283;

-- rollback source_table 223.usercenter_05.t_user_basicinformation
UPDATE source_table SET SchemaId=8126, TableId=52285, TableVersion='1.0', CreateTime='2026-04-20 17:34:56', UpdateTime='2026-04-20 17:34:58', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52285;

-- rollback source_schema 223.usercenter_06
UPDATE source_schema SET SchemaId=8127, CreateTime='2026-04-20 17:34:54', UpdateTime='2026-04-20 17:35:00', TableVersion='1.0', IsAvailable=1 WHERE SysId=8127;

-- rollback source_table 223.usercenter_06.t_user_account_relation
UPDATE source_table SET SchemaId=8127, TableId=52287, TableVersion='1.0', CreateTime='2026-04-20 17:34:54', UpdateTime='2026-04-20 17:34:56', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52287;

-- rollback source_table 223.usercenter_06.t_user_basicinformation
UPDATE source_table SET SchemaId=8127, TableId=52289, TableVersion='1.0', CreateTime='2026-04-20 17:34:57', UpdateTime='2026-04-20 17:35:00', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52289;

-- rollback source_schema 223.usercenter_07
UPDATE source_schema SET SchemaId=8128, CreateTime='2026-04-20 17:34:58', UpdateTime='2026-04-20 17:35:05', TableVersion='1.0', IsAvailable=1 WHERE SysId=8128;

-- rollback source_table 223.usercenter_07.t_user_account_relation
UPDATE source_table SET SchemaId=8128, TableId=52291, TableVersion='1.0', CreateTime='2026-04-20 17:34:58', UpdateTime='2026-04-20 17:35:01', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52291;

-- rollback source_table 223.usercenter_07.t_user_basicinformation
UPDATE source_table SET SchemaId=8128, TableId=52293, TableVersion='1.0', CreateTime='2026-04-20 17:35:01', UpdateTime='2026-04-20 17:35:05', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52293;

-- rollback source_schema 223.usercenter_08
UPDATE source_schema SET SchemaId=8129, CreateTime='2026-04-20 17:35:00', UpdateTime='2026-04-20 17:35:06', TableVersion='1.0', IsAvailable=1 WHERE SysId=8129;

-- rollback source_table 223.usercenter_08.t_user_account_relation
UPDATE source_table SET SchemaId=8129, TableId=52295, TableVersion='1.0', CreateTime='2026-04-20 17:35:00', UpdateTime='2026-04-20 17:35:02', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52295;

-- rollback source_table 223.usercenter_08.t_user_basicinformation
UPDATE source_table SET SchemaId=8129, TableId=52297, TableVersion='1.0', CreateTime='2026-04-20 17:35:02', UpdateTime='2026-04-20 17:35:06', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52297;

-- rollback source_schema 223.usercenter_09
UPDATE source_schema SET SchemaId=8130, CreateTime='2026-04-20 17:35:05', UpdateTime='2026-04-20 17:35:12', TableVersion='1.0', IsAvailable=1 WHERE SysId=8130;

-- rollback source_table 223.usercenter_09.t_user_account_relation
UPDATE source_table SET SchemaId=8130, TableId=52299, TableVersion='1.0', CreateTime='2026-04-20 17:35:05', UpdateTime='2026-04-20 17:35:07', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52299;

-- rollback source_table 223.usercenter_09.t_user_basicinformation
UPDATE source_table SET SchemaId=8130, TableId=52301, TableVersion='1.0', CreateTime='2026-04-20 17:35:07', UpdateTime='2026-04-20 17:35:11', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52301;

-- rollback source_schema 223.usercenter_10
UPDATE source_schema SET SchemaId=8131, CreateTime='2026-04-20 17:35:07', UpdateTime='2026-04-20 17:35:14', TableVersion='1.0', IsAvailable=1 WHERE SysId=8131;

-- rollback source_table 223.usercenter_10.t_user_account_relation
UPDATE source_table SET SchemaId=8131, TableId=52303, TableVersion='1.0', CreateTime='2026-04-20 17:35:07', UpdateTime='2026-04-20 17:35:09', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52303;

-- rollback source_table 223.usercenter_10.t_user_basicinformation
UPDATE source_table SET SchemaId=8131, TableId=52305, TableVersion='1.0', CreateTime='2026-04-20 17:35:09', UpdateTime='2026-04-20 17:35:13', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52305;

-- rollback source_schema 223.usercenter_11
UPDATE source_schema SET SchemaId=8132, CreateTime='2026-04-20 17:35:18', UpdateTime='2026-04-20 17:35:24', TableVersion='1.0', IsAvailable=1 WHERE SysId=8132;

-- rollback source_table 223.usercenter_11.t_user_account_relation
UPDATE source_table SET SchemaId=8132, TableId=52307, TableVersion='1.0', CreateTime='2026-04-20 17:35:18', UpdateTime='2026-04-20 17:35:21', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52307;

-- rollback source_table 223.usercenter_11.t_user_basicinformation
UPDATE source_table SET SchemaId=8132, TableId=52309, TableVersion='1.0', CreateTime='2026-04-20 17:35:21', UpdateTime='2026-04-20 17:35:24', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52309;

-- rollback source_schema 223.usercenter_12
UPDATE source_schema SET SchemaId=8133, CreateTime='2026-04-20 17:35:14', UpdateTime='2026-04-20 17:35:18', TableVersion='1.0', IsAvailable=1 WHERE SysId=8133;

-- rollback source_table 223.usercenter_12.t_user_account_relation
UPDATE source_table SET SchemaId=8133, TableId=52311, TableVersion='1.0', CreateTime='2026-04-20 17:35:14', UpdateTime='2026-04-20 17:35:15', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52311;

-- rollback source_table 223.usercenter_12.t_user_basicinformation
UPDATE source_table SET SchemaId=8133, TableId=52313, TableVersion='1.0', CreateTime='2026-04-20 17:35:16', UpdateTime='2026-04-20 17:35:18', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52313;

-- rollback source_schema 223.usercenter_13
UPDATE source_schema SET SchemaId=8134, CreateTime='2026-04-20 17:35:12', UpdateTime='2026-04-20 17:35:16', TableVersion='1.0', IsAvailable=1 WHERE SysId=8134;

-- rollback source_table 223.usercenter_13.t_user_account_relation
UPDATE source_table SET SchemaId=8134, TableId=52315, TableVersion='1.0', CreateTime='2026-04-20 17:35:12', UpdateTime='2026-04-20 17:35:14', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52315;

-- rollback source_table 223.usercenter_13.t_user_basicinformation
UPDATE source_table SET SchemaId=8134, TableId=52317, TableVersion='1.0', CreateTime='2026-04-20 17:35:14', UpdateTime='2026-04-20 17:35:16', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52317;

-- rollback source_schema 223.usercenter_14
UPDATE source_schema SET SchemaId=8135, CreateTime='2026-04-20 17:35:30', UpdateTime='2026-04-20 17:35:36', TableVersion='1.0', IsAvailable=1 WHERE SysId=8135;

-- rollback source_table 223.usercenter_14.t_user_account_relation
UPDATE source_table SET SchemaId=8135, TableId=52319, TableVersion='1.0', CreateTime='2026-04-20 17:35:30', UpdateTime='2026-04-20 17:35:32', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52319;

-- rollback source_table 223.usercenter_14.t_user_basicinformation
UPDATE source_table SET SchemaId=8135, TableId=52321, TableVersion='1.0', CreateTime='2026-04-20 17:35:32', UpdateTime='2026-04-20 17:35:36', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52321;

-- rollback source_schema 223.usercenter_15
UPDATE source_schema SET SchemaId=8136, CreateTime='2026-04-20 17:35:24', UpdateTime='2026-04-20 17:35:30', TableVersion='1.0', IsAvailable=1 WHERE SysId=8136;

-- rollback source_table 223.usercenter_15.t_user_account_relation
UPDATE source_table SET SchemaId=8136, TableId=52323, TableVersion='1.0', CreateTime='2026-04-20 17:35:24', UpdateTime='2026-04-20 17:35:27', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52323;

-- rollback source_table 223.usercenter_15.t_user_basicinformation
UPDATE source_table SET SchemaId=8136, TableId=52325, TableVersion='1.0', CreateTime='2026-04-20 17:35:27', UpdateTime='2026-04-20 17:35:29', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52325;

-- rollback source_schema 223.usergamehalldb_00
UPDATE source_schema SET SchemaId=8137, CreateTime='2026-04-20 17:35:47', UpdateTime='2026-04-20 17:35:54', TableVersion='1.0', IsAvailable=1 WHERE SysId=8137;

-- rollback source_table 223.usergamehalldb_00.t_account_pool_ai
UPDATE source_table SET SchemaId=8137, TableId=52327, TableVersion='1.0', CreateTime='2026-04-20 17:35:47', UpdateTime='2026-04-20 17:35:47', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=52327;

-- rollback source_table 223.usergamehalldb_00.t_account_robot_ai_pool
UPDATE source_table SET SchemaId=8137, TableId=52328, TableVersion='1.0', CreateTime='2026-04-20 17:35:47', UpdateTime='2026-04-20 17:35:47', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=52328;

-- rollback source_table 223.usergamehalldb_00.t_account_robot_room_ai_pool_0
UPDATE source_table SET SchemaId=8137, TableId=52331, TableVersion='1.0', CreateTime='2026-04-20 17:35:48', UpdateTime='2026-04-20 17:35:49', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=16 WHERE SysId=52331;

-- rollback source_table 223.usergamehalldb_00.t_hall_online_user
UPDATE source_table SET SchemaId=8137, TableId=52334, TableVersion='1.0', CreateTime='2026-04-20 17:35:50', UpdateTime='2026-04-20 17:35:50', IsAvailable=1, IsSharding=1, ShardingRule=1, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=52334;

-- rollback source_table 223.usergamehalldb_00.t_user_first_enter_playing
UPDATE source_table SET SchemaId=8137, TableId=52335, TableVersion='1.0', CreateTime='2026-04-20 17:35:50', UpdateTime='2026-04-20 17:35:53', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52335;

-- rollback source_table 223.usergamehalldb_00.t_user_level
UPDATE source_table SET SchemaId=8137, TableId=52337, TableVersion='1.0', CreateTime='2026-04-20 17:35:53', UpdateTime='2026-04-20 17:35:54', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52337;

-- rollback source_table 223.usergamehalldb_00.t_wealth_pool_ai_room
UPDATE source_table SET SchemaId=8137, TableId=52339, TableVersion='1.0', CreateTime='2026-04-20 17:35:54', UpdateTime='2026-04-20 17:35:54', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=52339;

-- rollback source_schema 223.usergamehalldb_01
UPDATE source_schema SET SchemaId=8138, CreateTime='2026-04-20 17:35:36', UpdateTime='2026-04-20 17:35:44', TableVersion='1.0', IsAvailable=1 WHERE SysId=8138;

-- rollback source_table 223.usergamehalldb_01.t_account_robot_ai_pool
UPDATE source_table SET SchemaId=8138, TableId=52340, TableVersion='1.0', CreateTime='2026-04-20 17:35:36', UpdateTime='2026-04-20 17:35:36', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=52340;

-- rollback source_table 223.usergamehalldb_01.t_account_robot_room_ai_pool_1
UPDATE source_table SET SchemaId=8138, TableId=52343, TableVersion='1.0', CreateTime='2026-04-20 17:35:37', UpdateTime='2026-04-20 17:35:39', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=16 WHERE SysId=52343;

-- rollback source_table 223.usergamehalldb_01.t_user_first_enter_playing
UPDATE source_table SET SchemaId=8138, TableId=52346, TableVersion='1.0', CreateTime='2026-04-20 17:35:39', UpdateTime='2026-04-20 17:35:42', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52346;

-- rollback source_table 223.usergamehalldb_01.t_user_level
UPDATE source_table SET SchemaId=8138, TableId=52348, TableVersion='1.0', CreateTime='2026-04-20 17:35:42', UpdateTime='2026-04-20 17:35:44', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52348;

-- rollback source_schema 223.usergamehalldb_02
UPDATE source_schema SET SchemaId=8139, CreateTime='2026-04-20 17:35:43', UpdateTime='2026-04-20 17:35:50', TableVersion='1.0', IsAvailable=1 WHERE SysId=8139;

-- rollback source_table 223.usergamehalldb_02.t_account_robot_ai_pool
UPDATE source_table SET SchemaId=8139, TableId=52350, TableVersion='1.0', CreateTime='2026-04-20 17:35:43', UpdateTime='2026-04-20 17:35:43', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=52350;

-- rollback source_table 223.usergamehalldb_02.t_account_robot_room_ai_pool_2
UPDATE source_table SET SchemaId=8139, TableId=52353, TableVersion='1.0', CreateTime='2026-04-20 17:35:43', UpdateTime='2026-04-20 17:35:45', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=16 WHERE SysId=52353;

-- rollback source_table 223.usergamehalldb_02.t_user_first_enter_playing
UPDATE source_table SET SchemaId=8139, TableId=52356, TableVersion='1.0', CreateTime='2026-04-20 17:35:45', UpdateTime='2026-04-20 17:35:48', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52356;

-- rollback source_table 223.usergamehalldb_02.t_user_level
UPDATE source_table SET SchemaId=8139, TableId=52358, TableVersion='1.0', CreateTime='2026-04-20 17:35:48', UpdateTime='2026-04-20 17:35:50', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52358;

-- rollback source_schema 223.usergamehalldb_03
UPDATE source_schema SET SchemaId=8140, CreateTime='2026-04-20 17:35:44', UpdateTime='2026-04-20 17:35:50', TableVersion='1.0', IsAvailable=1 WHERE SysId=8140;

-- rollback source_table 223.usergamehalldb_03.t_account_robot_ai_pool
UPDATE source_table SET SchemaId=8140, TableId=52360, TableVersion='1.0', CreateTime='2026-04-20 17:35:44', UpdateTime='2026-04-20 17:35:44', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=52360;

-- rollback source_table 223.usergamehalldb_03.t_account_robot_room_ai_pool_3
UPDATE source_table SET SchemaId=8140, TableId=52363, TableVersion='1.0', CreateTime='2026-04-20 17:35:44', UpdateTime='2026-04-20 17:35:46', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=16 WHERE SysId=52363;

-- rollback source_table 223.usergamehalldb_03.t_user_first_enter_playing
UPDATE source_table SET SchemaId=8140, TableId=52366, TableVersion='1.0', CreateTime='2026-04-20 17:35:46', UpdateTime='2026-04-20 17:35:49', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52366;

-- rollback source_table 223.usergamehalldb_03.t_user_level
UPDATE source_table SET SchemaId=8140, TableId=52368, TableVersion='1.0', CreateTime='2026-04-20 17:35:49', UpdateTime='2026-04-20 17:35:50', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52368;

-- rollback source_schema 223.usergamehalldb_04
UPDATE source_schema SET SchemaId=8141, CreateTime='2026-04-20 17:35:50', UpdateTime='2026-04-20 17:35:56', TableVersion='1.0', IsAvailable=1 WHERE SysId=8141;

-- rollback source_table 223.usergamehalldb_04.t_account_robot_ai_pool
UPDATE source_table SET SchemaId=8141, TableId=52370, TableVersion='1.0', CreateTime='2026-04-20 17:35:50', UpdateTime='2026-04-20 17:35:50', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=52370;

-- rollback source_table 223.usergamehalldb_04.t_account_robot_room_ai_pool_4
UPDATE source_table SET SchemaId=8141, TableId=52373, TableVersion='1.0', CreateTime='2026-04-20 17:35:50', UpdateTime='2026-04-20 17:35:52', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=16 WHERE SysId=52373;

-- rollback source_table 223.usergamehalldb_04.t_user_first_enter_playing
UPDATE source_table SET SchemaId=8141, TableId=52376, TableVersion='1.0', CreateTime='2026-04-20 17:35:52', UpdateTime='2026-04-20 17:35:55', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52376;

-- rollback source_table 223.usergamehalldb_04.t_user_level
UPDATE source_table SET SchemaId=8141, TableId=52378, TableVersion='1.0', CreateTime='2026-04-20 17:35:55', UpdateTime='2026-04-20 17:35:56', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52378;

-- rollback source_schema 223.usergamehalldb_05
UPDATE source_schema SET SchemaId=8142, CreateTime='2026-04-20 17:35:50', UpdateTime='2026-04-20 17:35:57', TableVersion='1.0', IsAvailable=1 WHERE SysId=8142;

-- rollback source_table 223.usergamehalldb_05.t_account_robot_ai_pool
UPDATE source_table SET SchemaId=8142, TableId=52380, TableVersion='1.0', CreateTime='2026-04-20 17:35:50', UpdateTime='2026-04-20 17:35:51', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=52380;

-- rollback source_table 223.usergamehalldb_05.t_account_robot_room_ai_pool_5
UPDATE source_table SET SchemaId=8142, TableId=52383, TableVersion='1.0', CreateTime='2026-04-20 17:35:51', UpdateTime='2026-04-20 17:35:52', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=16 WHERE SysId=52383;

-- rollback source_table 223.usergamehalldb_05.t_user_first_enter_playing
UPDATE source_table SET SchemaId=8142, TableId=52386, TableVersion='1.0', CreateTime='2026-04-20 17:35:53', UpdateTime='2026-04-20 17:35:55', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52386;

-- rollback source_table 223.usergamehalldb_05.t_user_level
UPDATE source_table SET SchemaId=8142, TableId=52388, TableVersion='1.0', CreateTime='2026-04-20 17:35:55', UpdateTime='2026-04-20 17:35:57', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52388;

-- rollback source_schema 223.usergamehalldb_06
UPDATE source_schema SET SchemaId=8143, CreateTime='2026-04-20 17:35:55', UpdateTime='2026-04-20 17:36:01', TableVersion='1.0', IsAvailable=1 WHERE SysId=8143;

-- rollback source_table 223.usergamehalldb_06.t_account_robot_ai_pool
UPDATE source_table SET SchemaId=8143, TableId=52390, TableVersion='1.0', CreateTime='2026-04-20 17:35:55', UpdateTime='2026-04-20 17:35:55', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=52390;

-- rollback source_table 223.usergamehalldb_06.t_account_robot_room_ai_pool_6
UPDATE source_table SET SchemaId=8143, TableId=52393, TableVersion='1.0', CreateTime='2026-04-20 17:35:55', UpdateTime='2026-04-20 17:35:56', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=16 WHERE SysId=52393;

-- rollback source_table 223.usergamehalldb_06.t_user_first_enter_playing
UPDATE source_table SET SchemaId=8143, TableId=52396, TableVersion='1.0', CreateTime='2026-04-20 17:35:57', UpdateTime='2026-04-20 17:36:00', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52396;

-- rollback source_table 223.usergamehalldb_06.t_user_level
UPDATE source_table SET SchemaId=8143, TableId=52398, TableVersion='1.0', CreateTime='2026-04-20 17:36:00', UpdateTime='2026-04-20 17:36:01', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52398;

-- rollback source_schema 223.usergamehalldb_07
UPDATE source_schema SET SchemaId=8144, CreateTime='2026-04-20 17:35:56', UpdateTime='2026-04-20 17:36:03', TableVersion='1.0', IsAvailable=1 WHERE SysId=8144;

-- rollback source_table 223.usergamehalldb_07.t_account_robot_ai_pool
UPDATE source_table SET SchemaId=8144, TableId=52400, TableVersion='1.0', CreateTime='2026-04-20 17:35:56', UpdateTime='2026-04-20 17:35:56', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=52400;

-- rollback source_table 223.usergamehalldb_07.t_account_robot_room_ai_pool_7
UPDATE source_table SET SchemaId=8144, TableId=52403, TableVersion='1.0', CreateTime='2026-04-20 17:35:57', UpdateTime='2026-04-20 17:35:58', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=16 WHERE SysId=52403;

-- rollback source_table 223.usergamehalldb_07.t_user_first_enter_playing
UPDATE source_table SET SchemaId=8144, TableId=52406, TableVersion='1.0', CreateTime='2026-04-20 17:35:59', UpdateTime='2026-04-20 17:36:01', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52406;

-- rollback source_table 223.usergamehalldb_07.t_user_level
UPDATE source_table SET SchemaId=8144, TableId=52408, TableVersion='1.0', CreateTime='2026-04-20 17:36:02', UpdateTime='2026-04-20 17:36:03', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52408;

-- rollback source_schema 223.usergamehalldb_08
UPDATE source_schema SET SchemaId=8145, CreateTime='2026-04-20 17:35:57', UpdateTime='2026-04-20 17:36:03', TableVersion='1.0', IsAvailable=1 WHERE SysId=8145;

-- rollback source_table 223.usergamehalldb_08.t_account_robot_ai_pool
UPDATE source_table SET SchemaId=8145, TableId=52410, TableVersion='1.0', CreateTime='2026-04-20 17:35:57', UpdateTime='2026-04-20 17:35:57', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=52410;

-- rollback source_table 223.usergamehalldb_08.t_account_robot_room_ai_pool_8
UPDATE source_table SET SchemaId=8145, TableId=52413, TableVersion='1.0', CreateTime='2026-04-20 17:35:57', UpdateTime='2026-04-20 17:35:59', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=16 WHERE SysId=52413;

-- rollback source_table 223.usergamehalldb_08.t_user_first_enter_playing
UPDATE source_table SET SchemaId=8145, TableId=52416, TableVersion='1.0', CreateTime='2026-04-20 17:35:59', UpdateTime='2026-04-20 17:36:02', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52416;

-- rollback source_table 223.usergamehalldb_08.t_user_level
UPDATE source_table SET SchemaId=8145, TableId=52418, TableVersion='1.0', CreateTime='2026-04-20 17:36:02', UpdateTime='2026-04-20 17:36:03', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52418;

-- rollback source_schema 223.usergamehalldb_09
UPDATE source_schema SET SchemaId=8146, CreateTime='2026-04-20 17:35:59', UpdateTime='2026-04-20 17:36:05', TableVersion='1.0', IsAvailable=1 WHERE SysId=8146;

-- rollback source_table 223.usergamehalldb_09.t_account_robot_ai_pool
UPDATE source_table SET SchemaId=8146, TableId=52420, TableVersion='1.0', CreateTime='2026-04-20 17:35:59', UpdateTime='2026-04-20 17:35:59', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=52420;

-- rollback source_table 223.usergamehalldb_09.t_account_robot_room_ai_pool_9
UPDATE source_table SET SchemaId=8146, TableId=52423, TableVersion='1.0', CreateTime='2026-04-20 17:36:00', UpdateTime='2026-04-20 17:36:01', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=16 WHERE SysId=52423;

-- rollback source_table 223.usergamehalldb_09.t_user_first_enter_playing
UPDATE source_table SET SchemaId=8146, TableId=52426, TableVersion='1.0', CreateTime='2026-04-20 17:36:01', UpdateTime='2026-04-20 17:36:04', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52426;

-- rollback source_table 223.usergamehalldb_09.t_user_level
UPDATE source_table SET SchemaId=8146, TableId=52428, TableVersion='1.0', CreateTime='2026-04-20 17:36:04', UpdateTime='2026-04-20 17:36:05', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52428;

-- rollback source_schema 223.usergamehalldb_10
UPDATE source_schema SET SchemaId=8147, CreateTime='2026-04-20 17:36:01', UpdateTime='2026-04-20 17:36:08', TableVersion='1.0', IsAvailable=1 WHERE SysId=8147;

-- rollback source_table 223.usergamehalldb_10.t_account_robot_ai_pool
UPDATE source_table SET SchemaId=8147, TableId=52430, TableVersion='1.0', CreateTime='2026-04-20 17:36:01', UpdateTime='2026-04-20 17:36:02', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=52430;

-- rollback source_table 223.usergamehalldb_10.t_account_robot_room_ai_pool_10
UPDATE source_table SET SchemaId=8147, TableId=52433, TableVersion='1.0', CreateTime='2026-04-20 17:36:02', UpdateTime='2026-04-20 17:36:03', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=16 WHERE SysId=52433;

-- rollback source_table 223.usergamehalldb_10.t_user_first_enter_playing
UPDATE source_table SET SchemaId=8147, TableId=52436, TableVersion='1.0', CreateTime='2026-04-20 17:36:04', UpdateTime='2026-04-20 17:36:06', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52436;

-- rollback source_table 223.usergamehalldb_10.t_user_level
UPDATE source_table SET SchemaId=8147, TableId=52438, TableVersion='1.0', CreateTime='2026-04-20 17:36:06', UpdateTime='2026-04-20 17:36:07', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52438;

-- rollback source_schema 223.usergamehalldb_11
UPDATE source_schema SET SchemaId=8148, CreateTime='2026-04-20 17:36:03', UpdateTime='2026-04-20 17:36:09', TableVersion='1.0', IsAvailable=1 WHERE SysId=8148;

-- rollback source_table 223.usergamehalldb_11.t_account_robot_ai_pool
UPDATE source_table SET SchemaId=8148, TableId=52440, TableVersion='1.0', CreateTime='2026-04-20 17:36:03', UpdateTime='2026-04-20 17:36:03', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=52440;

-- rollback source_table 223.usergamehalldb_11.t_account_robot_room_ai_pool_11
UPDATE source_table SET SchemaId=8148, TableId=52443, TableVersion='1.0', CreateTime='2026-04-20 17:36:03', UpdateTime='2026-04-20 17:36:05', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=16 WHERE SysId=52443;

-- rollback source_table 223.usergamehalldb_11.t_user_first_enter_playing
UPDATE source_table SET SchemaId=8148, TableId=52446, TableVersion='1.0', CreateTime='2026-04-20 17:36:05', UpdateTime='2026-04-20 17:36:07', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52446;

-- rollback source_table 223.usergamehalldb_11.t_user_level
UPDATE source_table SET SchemaId=8148, TableId=52448, TableVersion='1.0', CreateTime='2026-04-20 17:36:08', UpdateTime='2026-04-20 17:36:09', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52448;

-- rollback source_schema 223.usergamehalldb_12
UPDATE source_schema SET SchemaId=8149, CreateTime='2026-04-20 17:36:08', UpdateTime='2026-04-20 17:36:14', TableVersion='1.0', IsAvailable=1 WHERE SysId=8149;

-- rollback source_table 223.usergamehalldb_12.t_account_robot_ai_pool
UPDATE source_table SET SchemaId=8149, TableId=52450, TableVersion='1.0', CreateTime='2026-04-20 17:36:08', UpdateTime='2026-04-20 17:36:08', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=52450;

-- rollback source_table 223.usergamehalldb_12.t_account_robot_room_ai_pool_12
UPDATE source_table SET SchemaId=8149, TableId=52453, TableVersion='1.0', CreateTime='2026-04-20 17:36:08', UpdateTime='2026-04-20 17:36:10', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=16 WHERE SysId=52453;

-- rollback source_table 223.usergamehalldb_12.t_user_first_enter_playing
UPDATE source_table SET SchemaId=8149, TableId=52456, TableVersion='1.0', CreateTime='2026-04-20 17:36:10', UpdateTime='2026-04-20 17:36:13', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52456;

-- rollback source_table 223.usergamehalldb_12.t_user_level
UPDATE source_table SET SchemaId=8149, TableId=52458, TableVersion='1.0', CreateTime='2026-04-20 17:36:13', UpdateTime='2026-04-20 17:36:14', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52458;

-- rollback source_schema 223.usergamehalldb_13
UPDATE source_schema SET SchemaId=8150, CreateTime='2026-04-20 17:36:09', UpdateTime='2026-04-20 17:36:16', TableVersion='1.0', IsAvailable=1 WHERE SysId=8150;

-- rollback source_table 223.usergamehalldb_13.t_account_robot_ai_pool
UPDATE source_table SET SchemaId=8150, TableId=52460, TableVersion='1.0', CreateTime='2026-04-20 17:36:09', UpdateTime='2026-04-20 17:36:09', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=52460;

-- rollback source_table 223.usergamehalldb_13.t_account_robot_room_ai_pool_13
UPDATE source_table SET SchemaId=8150, TableId=52463, TableVersion='1.0', CreateTime='2026-04-20 17:36:10', UpdateTime='2026-04-20 17:36:11', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=16 WHERE SysId=52463;

-- rollback source_table 223.usergamehalldb_13.t_user_first_enter_playing
UPDATE source_table SET SchemaId=8150, TableId=52466, TableVersion='1.0', CreateTime='2026-04-20 17:36:11', UpdateTime='2026-04-20 17:36:14', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52466;

-- rollback source_table 223.usergamehalldb_13.t_user_level
UPDATE source_table SET SchemaId=8150, TableId=52468, TableVersion='1.0', CreateTime='2026-04-20 17:36:14', UpdateTime='2026-04-20 17:36:16', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52468;

-- rollback source_schema 223.usergamehalldb_14
UPDATE source_schema SET SchemaId=8151, CreateTime='2026-04-20 17:36:03', UpdateTime='2026-04-20 17:36:09', TableVersion='1.0', IsAvailable=1 WHERE SysId=8151;

-- rollback source_table 223.usergamehalldb_14.t_account_robot_ai_pool
UPDATE source_table SET SchemaId=8151, TableId=52470, TableVersion='1.0', CreateTime='2026-04-20 17:36:03', UpdateTime='2026-04-20 17:36:03', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=52470;

-- rollback source_table 223.usergamehalldb_14.t_account_robot_room_ai_pool_14
UPDATE source_table SET SchemaId=8151, TableId=52473, TableVersion='1.0', CreateTime='2026-04-20 17:36:04', UpdateTime='2026-04-20 17:36:05', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=16 WHERE SysId=52473;

-- rollback source_table 223.usergamehalldb_14.t_user_first_enter_playing
UPDATE source_table SET SchemaId=8151, TableId=52476, TableVersion='1.0', CreateTime='2026-04-20 17:36:05', UpdateTime='2026-04-20 17:36:08', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52476;

-- rollback source_table 223.usergamehalldb_14.t_user_level
UPDATE source_table SET SchemaId=8151, TableId=52478, TableVersion='1.0', CreateTime='2026-04-20 17:36:08', UpdateTime='2026-04-20 17:36:09', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52478;

-- rollback source_schema 223.usergamehalldb_15
UPDATE source_schema SET SchemaId=8152, CreateTime='2026-04-20 17:36:05', UpdateTime='2026-04-20 17:36:11', TableVersion='1.0', IsAvailable=1 WHERE SysId=8152;

-- rollback source_table 223.usergamehalldb_15.t_account_robot_ai_pool
UPDATE source_table SET SchemaId=8152, TableId=52480, TableVersion='1.0', CreateTime='2026-04-20 17:36:05', UpdateTime='2026-04-20 17:36:05', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=52480;

-- rollback source_table 223.usergamehalldb_15.t_account_robot_room_ai_pool_15
UPDATE source_table SET SchemaId=8152, TableId=52483, TableVersion='1.0', CreateTime='2026-04-20 17:36:06', UpdateTime='2026-04-20 17:36:07', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=16 WHERE SysId=52483;

-- rollback source_table 223.usergamehalldb_15.t_user_first_enter_playing
UPDATE source_table SET SchemaId=8152, TableId=52486, TableVersion='1.0', CreateTime='2026-04-20 17:36:07', UpdateTime='2026-04-20 17:36:10', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52486;

-- rollback source_table 223.usergamehalldb_15.t_user_level
UPDATE source_table SET SchemaId=8152, TableId=52488, TableVersion='1.0', CreateTime='2026-04-20 17:36:10', UpdateTime='2026-04-20 17:36:11', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52488;

-- rollback source_schema 223.usertreasuredb_00
UPDATE source_schema SET SchemaId=8153, CreateTime='2026-04-20 17:36:15', UpdateTime='2026-04-20 17:37:05', TableVersion='1.0', IsAvailable=1 WHERE SysId=8153;

-- rollback source_table 223.usertreasuredb_00.t_hero_rewardstate
UPDATE source_table SET SchemaId=8153, TableId=52490, TableVersion='1.0', CreateTime='2026-04-20 17:36:15', UpdateTime='2026-04-20 17:36:21', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52490;

-- rollback source_table 223.usertreasuredb_00.t_room_online_user
UPDATE source_table SET SchemaId=8153, TableId=52492, TableVersion='1.0', CreateTime='2026-04-20 17:36:21', UpdateTime='2026-04-20 17:36:25', IsAvailable=1, IsSharding=1, ShardingRule=2, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=52492;

-- rollback source_table 223.usertreasuredb_00.t_user_hero_fight_record
UPDATE source_table SET SchemaId=8153, TableId=52493, TableVersion='1.0', CreateTime='2026-04-20 17:36:25', UpdateTime='2026-04-20 17:36:28', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52493;

-- rollback source_table 223.usertreasuredb_00.t_user_hero_star
UPDATE source_table SET SchemaId=8153, TableId=52495, TableVersion='1.0', CreateTime='2026-04-20 17:36:28', UpdateTime='2026-04-20 17:36:33', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52495;

-- rollback source_table 223.usertreasuredb_00.t_user_history_starinfo
UPDATE source_table SET SchemaId=8153, TableId=52497, TableVersion='1.0', CreateTime='2026-04-20 17:36:33', UpdateTime='2026-04-20 17:36:35', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52497;

-- rollback source_table 223.usertreasuredb_00.t_user_jingdian
UPDATE source_table SET SchemaId=8153, TableId=52499, TableVersion='1.0', CreateTime='2026-04-20 17:36:36', UpdateTime='2026-04-20 17:36:38', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52499;

-- rollback source_table 223.usertreasuredb_00.t_user_match_record
UPDATE source_table SET SchemaId=8153, TableId=52501, TableVersion='1.0', CreateTime='2026-04-20 17:36:38', UpdateTime='2026-04-20 17:36:41', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52501;

-- rollback source_table 223.usertreasuredb_00.t_user_military_merit
UPDATE source_table SET SchemaId=8153, TableId=52503, TableVersion='1.0', CreateTime='2026-04-20 17:36:41', UpdateTime='2026-04-20 17:36:44', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52503;

-- rollback source_table 223.usertreasuredb_00.t_user_room_level_war
UPDATE source_table SET SchemaId=8153, TableId=52505, TableVersion='1.0', CreateTime='2026-04-20 17:36:44', UpdateTime='2026-04-20 17:36:47', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52505;

-- rollback source_table 223.usertreasuredb_00.t_user_rooms_fight_record
UPDATE source_table SET SchemaId=8153, TableId=52507, TableVersion='1.0', CreateTime='2026-04-20 17:36:47', UpdateTime='2026-04-20 17:36:49', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52507;

-- rollback source_table 223.usertreasuredb_00.t_user_sgpve_progress
UPDATE source_table SET SchemaId=8153, TableId=52509, TableVersion='1.0', CreateTime='2026-04-20 17:36:50', UpdateTime='2026-04-20 17:36:52', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52509;

-- rollback source_table 223.usertreasuredb_00.t_user_team_outfit
UPDATE source_table SET SchemaId=8153, TableId=52511, TableVersion='1.0', CreateTime='2026-04-20 17:36:53', UpdateTime='2026-04-20 17:36:57', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52511;

-- rollback source_table 223.usertreasuredb_00.t_user_three_kingdoms_record
UPDATE source_table SET SchemaId=8153, TableId=52513, TableVersion='1.0', CreateTime='2026-04-20 17:36:57', UpdateTime='2026-04-20 17:37:01', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52513;

-- rollback source_table 223.usertreasuredb_00.t_user_total_star
UPDATE source_table SET SchemaId=8153, TableId=52515, TableVersion='1.0', CreateTime='2026-04-20 17:37:01', UpdateTime='2026-04-20 17:37:04', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52515;

-- rollback source_table 223.usertreasuredb_00.t_user_wealth_locker
UPDATE source_table SET SchemaId=8153, TableId=52517, TableVersion='1.0', CreateTime='2026-04-20 17:37:04', UpdateTime='2026-04-20 17:37:05', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52517;

-- rollback source_schema 223.usertreasuredb_01
UPDATE source_schema SET SchemaId=8154, CreateTime='2026-04-20 17:36:16', UpdateTime='2026-04-20 17:37:02', TableVersion='1.0', IsAvailable=1 WHERE SysId=8154;

-- rollback source_table 223.usertreasuredb_01.t_hero_rewardstate
UPDATE source_table SET SchemaId=8154, TableId=52519, TableVersion='1.0', CreateTime='2026-04-20 17:36:16', UpdateTime='2026-04-20 17:36:23', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52519;

-- rollback source_table 223.usertreasuredb_01.t_user_hero_fight_record
UPDATE source_table SET SchemaId=8154, TableId=52521, TableVersion='1.0', CreateTime='2026-04-20 17:36:23', UpdateTime='2026-04-20 17:36:26', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52521;

-- rollback source_table 223.usertreasuredb_01.t_user_hero_star
UPDATE source_table SET SchemaId=8154, TableId=52523, TableVersion='1.0', CreateTime='2026-04-20 17:36:26', UpdateTime='2026-04-20 17:36:31', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52523;

-- rollback source_table 223.usertreasuredb_01.t_user_history_starinfo
UPDATE source_table SET SchemaId=8154, TableId=52525, TableVersion='1.0', CreateTime='2026-04-20 17:36:31', UpdateTime='2026-04-20 17:36:33', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52525;

-- rollback source_table 223.usertreasuredb_01.t_user_jingdian
UPDATE source_table SET SchemaId=8154, TableId=52527, TableVersion='1.0', CreateTime='2026-04-20 17:36:33', UpdateTime='2026-04-20 17:36:36', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52527;

-- rollback source_table 223.usertreasuredb_01.t_user_match_record
UPDATE source_table SET SchemaId=8154, TableId=52529, TableVersion='1.0', CreateTime='2026-04-20 17:36:36', UpdateTime='2026-04-20 17:36:39', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52529;

-- rollback source_table 223.usertreasuredb_01.t_user_military_merit
UPDATE source_table SET SchemaId=8154, TableId=52531, TableVersion='1.0', CreateTime='2026-04-20 17:36:39', UpdateTime='2026-04-20 17:36:41', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52531;

-- rollback source_table 223.usertreasuredb_01.t_user_room_level_war
UPDATE source_table SET SchemaId=8154, TableId=52533, TableVersion='1.0', CreateTime='2026-04-20 17:36:42', UpdateTime='2026-04-20 17:36:44', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52533;

-- rollback source_table 223.usertreasuredb_01.t_user_rooms_fight_record
UPDATE source_table SET SchemaId=8154, TableId=52535, TableVersion='1.0', CreateTime='2026-04-20 17:36:44', UpdateTime='2026-04-20 17:36:47', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52535;

-- rollback source_table 223.usertreasuredb_01.t_user_sgpve_progress
UPDATE source_table SET SchemaId=8154, TableId=52537, TableVersion='1.0', CreateTime='2026-04-20 17:36:47', UpdateTime='2026-04-20 17:36:49', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52537;

-- rollback source_table 223.usertreasuredb_01.t_user_team_outfit
UPDATE source_table SET SchemaId=8154, TableId=52539, TableVersion='1.0', CreateTime='2026-04-20 17:36:49', UpdateTime='2026-04-20 17:36:52', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52539;

-- rollback source_table 223.usertreasuredb_01.t_user_three_kingdoms_record
UPDATE source_table SET SchemaId=8154, TableId=52541, TableVersion='1.0', CreateTime='2026-04-20 17:36:53', UpdateTime='2026-04-20 17:36:57', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52541;

-- rollback source_table 223.usertreasuredb_01.t_user_total_star
UPDATE source_table SET SchemaId=8154, TableId=52543, TableVersion='1.0', CreateTime='2026-04-20 17:36:57', UpdateTime='2026-04-20 17:37:01', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52543;

-- rollback source_table 223.usertreasuredb_01.t_user_wealth_locker
UPDATE source_table SET SchemaId=8154, TableId=52545, TableVersion='1.0', CreateTime='2026-04-20 17:37:01', UpdateTime='2026-04-20 17:37:02', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52545;

-- rollback source_schema 223.usertreasuredb_02
UPDATE source_schema SET SchemaId=8155, CreateTime='2026-04-20 17:36:12', UpdateTime='2026-04-20 17:36:55', TableVersion='1.0', IsAvailable=1 WHERE SysId=8155;

-- rollback source_table 223.usertreasuredb_02.t_hero_rewardstate
UPDATE source_table SET SchemaId=8155, TableId=52547, TableVersion='1.0', CreateTime='2026-04-20 17:36:12', UpdateTime='2026-04-20 17:36:18', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52547;

-- rollback source_table 223.usertreasuredb_02.t_user_hero_fight_record
UPDATE source_table SET SchemaId=8155, TableId=52549, TableVersion='1.0', CreateTime='2026-04-20 17:36:18', UpdateTime='2026-04-20 17:36:21', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52549;

-- rollback source_table 223.usertreasuredb_02.t_user_hero_star
UPDATE source_table SET SchemaId=8155, TableId=52551, TableVersion='1.0', CreateTime='2026-04-20 17:36:21', UpdateTime='2026-04-20 17:36:27', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52551;

-- rollback source_table 223.usertreasuredb_02.t_user_history_starinfo
UPDATE source_table SET SchemaId=8155, TableId=52553, TableVersion='1.0', CreateTime='2026-04-20 17:36:27', UpdateTime='2026-04-20 17:36:29', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52553;

-- rollback source_table 223.usertreasuredb_02.t_user_jingdian
UPDATE source_table SET SchemaId=8155, TableId=52555, TableVersion='1.0', CreateTime='2026-04-20 17:36:29', UpdateTime='2026-04-20 17:36:31', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52555;

-- rollback source_table 223.usertreasuredb_02.t_user_match_record
UPDATE source_table SET SchemaId=8155, TableId=52557, TableVersion='1.0', CreateTime='2026-04-20 17:36:31', UpdateTime='2026-04-20 17:36:34', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52557;

-- rollback source_table 223.usertreasuredb_02.t_user_military_merit
UPDATE source_table SET SchemaId=8155, TableId=52559, TableVersion='1.0', CreateTime='2026-04-20 17:36:34', UpdateTime='2026-04-20 17:36:37', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52559;

-- rollback source_table 223.usertreasuredb_02.t_user_room_level_war
UPDATE source_table SET SchemaId=8155, TableId=52561, TableVersion='1.0', CreateTime='2026-04-20 17:36:37', UpdateTime='2026-04-20 17:36:39', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52561;

-- rollback source_table 223.usertreasuredb_02.t_user_rooms_fight_record
UPDATE source_table SET SchemaId=8155, TableId=52563, TableVersion='1.0', CreateTime='2026-04-20 17:36:40', UpdateTime='2026-04-20 17:36:42', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52563;

-- rollback source_table 223.usertreasuredb_02.t_user_sgpve_progress
UPDATE source_table SET SchemaId=8155, TableId=52565, TableVersion='1.0', CreateTime='2026-04-20 17:36:43', UpdateTime='2026-04-20 17:36:45', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52565;

-- rollback source_table 223.usertreasuredb_02.t_user_team_outfit
UPDATE source_table SET SchemaId=8155, TableId=52567, TableVersion='1.0', CreateTime='2026-04-20 17:36:45', UpdateTime='2026-04-20 17:36:47', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52567;

-- rollback source_table 223.usertreasuredb_02.t_user_three_kingdoms_record
UPDATE source_table SET SchemaId=8155, TableId=52569, TableVersion='1.0', CreateTime='2026-04-20 17:36:48', UpdateTime='2026-04-20 17:36:50', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52569;

-- rollback source_table 223.usertreasuredb_02.t_user_total_star
UPDATE source_table SET SchemaId=8155, TableId=52571, TableVersion='1.0', CreateTime='2026-04-20 17:36:50', UpdateTime='2026-04-20 17:36:53', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52571;

-- rollback source_table 223.usertreasuredb_02.t_user_wealth_locker
UPDATE source_table SET SchemaId=8155, TableId=52573, TableVersion='1.0', CreateTime='2026-04-20 17:36:53', UpdateTime='2026-04-20 17:36:54', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52573;

-- rollback source_schema 223.usertreasuredb_03
UPDATE source_schema SET SchemaId=8156, CreateTime='2026-04-20 17:36:11', UpdateTime='2026-04-20 17:36:56', TableVersion='1.0', IsAvailable=1 WHERE SysId=8156;

-- rollback source_table 223.usertreasuredb_03.t_hero_rewardstate
UPDATE source_table SET SchemaId=8156, TableId=52575, TableVersion='1.0', CreateTime='2026-04-20 17:36:11', UpdateTime='2026-04-20 17:36:17', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52575;

-- rollback source_table 223.usertreasuredb_03.t_user_hero_fight_record
UPDATE source_table SET SchemaId=8156, TableId=52577, TableVersion='1.0', CreateTime='2026-04-20 17:36:18', UpdateTime='2026-04-20 17:36:20', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52577;

-- rollback source_table 223.usertreasuredb_03.t_user_hero_star
UPDATE source_table SET SchemaId=8156, TableId=52579, TableVersion='1.0', CreateTime='2026-04-20 17:36:21', UpdateTime='2026-04-20 17:36:27', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52579;

-- rollback source_table 223.usertreasuredb_03.t_user_history_starinfo
UPDATE source_table SET SchemaId=8156, TableId=52581, TableVersion='1.0', CreateTime='2026-04-20 17:36:27', UpdateTime='2026-04-20 17:36:29', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52581;

-- rollback source_table 223.usertreasuredb_03.t_user_jingdian
UPDATE source_table SET SchemaId=8156, TableId=52583, TableVersion='1.0', CreateTime='2026-04-20 17:36:29', UpdateTime='2026-04-20 17:36:32', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52583;

-- rollback source_table 223.usertreasuredb_03.t_user_match_record
UPDATE source_table SET SchemaId=8156, TableId=52585, TableVersion='1.0', CreateTime='2026-04-20 17:36:32', UpdateTime='2026-04-20 17:36:35', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52585;

-- rollback source_table 223.usertreasuredb_03.t_user_military_merit
UPDATE source_table SET SchemaId=8156, TableId=52587, TableVersion='1.0', CreateTime='2026-04-20 17:36:35', UpdateTime='2026-04-20 17:36:37', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52587;

-- rollback source_table 223.usertreasuredb_03.t_user_room_level_war
UPDATE source_table SET SchemaId=8156, TableId=52589, TableVersion='1.0', CreateTime='2026-04-20 17:36:37', UpdateTime='2026-04-20 17:36:40', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52589;

-- rollback source_table 223.usertreasuredb_03.t_user_rooms_fight_record
UPDATE source_table SET SchemaId=8156, TableId=52591, TableVersion='1.0', CreateTime='2026-04-20 17:36:40', UpdateTime='2026-04-20 17:36:43', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52591;

-- rollback source_table 223.usertreasuredb_03.t_user_sgpve_progress
UPDATE source_table SET SchemaId=8156, TableId=52593, TableVersion='1.0', CreateTime='2026-04-20 17:36:43', UpdateTime='2026-04-20 17:36:45', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52593;

-- rollback source_table 223.usertreasuredb_03.t_user_team_outfit
UPDATE source_table SET SchemaId=8156, TableId=52595, TableVersion='1.0', CreateTime='2026-04-20 17:36:46', UpdateTime='2026-04-20 17:36:48', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52595;

-- rollback source_table 223.usertreasuredb_03.t_user_three_kingdoms_record
UPDATE source_table SET SchemaId=8156, TableId=52597, TableVersion='1.0', CreateTime='2026-04-20 17:36:48', UpdateTime='2026-04-20 17:36:51', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52597;

-- rollback source_table 223.usertreasuredb_03.t_user_total_star
UPDATE source_table SET SchemaId=8156, TableId=52599, TableVersion='1.0', CreateTime='2026-04-20 17:36:51', UpdateTime='2026-04-20 17:36:54', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52599;

-- rollback source_table 223.usertreasuredb_03.t_user_wealth_locker
UPDATE source_table SET SchemaId=8156, TableId=52601, TableVersion='1.0', CreateTime='2026-04-20 17:36:54', UpdateTime='2026-04-20 17:36:56', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52601;

-- rollback source_schema 223.usertreasuredb_04
UPDATE source_schema SET SchemaId=8157, CreateTime='2026-04-20 17:36:10', UpdateTime='2026-04-20 17:36:54', TableVersion='1.0', IsAvailable=1 WHERE SysId=8157;

-- rollback source_table 223.usertreasuredb_04.t_hero_rewardstate
UPDATE source_table SET SchemaId=8157, TableId=52603, TableVersion='1.0', CreateTime='2026-04-20 17:36:10', UpdateTime='2026-04-20 17:36:16', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52603;

-- rollback source_table 223.usertreasuredb_04.t_user_hero_fight_record
UPDATE source_table SET SchemaId=8157, TableId=52605, TableVersion='1.0', CreateTime='2026-04-20 17:36:16', UpdateTime='2026-04-20 17:36:19', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52605;

-- rollback source_table 223.usertreasuredb_04.t_user_hero_star
UPDATE source_table SET SchemaId=8157, TableId=52607, TableVersion='1.0', CreateTime='2026-04-20 17:36:19', UpdateTime='2026-04-20 17:36:25', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52607;

-- rollback source_table 223.usertreasuredb_04.t_user_history_starinfo
UPDATE source_table SET SchemaId=8157, TableId=52609, TableVersion='1.0', CreateTime='2026-04-20 17:36:25', UpdateTime='2026-04-20 17:36:28', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52609;

-- rollback source_table 223.usertreasuredb_04.t_user_jingdian
UPDATE source_table SET SchemaId=8157, TableId=52611, TableVersion='1.0', CreateTime='2026-04-20 17:36:28', UpdateTime='2026-04-20 17:36:30', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52611;

-- rollback source_table 223.usertreasuredb_04.t_user_match_record
UPDATE source_table SET SchemaId=8157, TableId=52613, TableVersion='1.0', CreateTime='2026-04-20 17:36:30', UpdateTime='2026-04-20 17:36:33', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52613;

-- rollback source_table 223.usertreasuredb_04.t_user_military_merit
UPDATE source_table SET SchemaId=8157, TableId=52615, TableVersion='1.0', CreateTime='2026-04-20 17:36:33', UpdateTime='2026-04-20 17:36:36', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52615;

-- rollback source_table 223.usertreasuredb_04.t_user_room_level_war
UPDATE source_table SET SchemaId=8157, TableId=52617, TableVersion='1.0', CreateTime='2026-04-20 17:36:36', UpdateTime='2026-04-20 17:36:38', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52617;

-- rollback source_table 223.usertreasuredb_04.t_user_rooms_fight_record
UPDATE source_table SET SchemaId=8157, TableId=52619, TableVersion='1.0', CreateTime='2026-04-20 17:36:39', UpdateTime='2026-04-20 17:36:41', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52619;

-- rollback source_table 223.usertreasuredb_04.t_user_sgpve_progress
UPDATE source_table SET SchemaId=8157, TableId=52621, TableVersion='1.0', CreateTime='2026-04-20 17:36:42', UpdateTime='2026-04-20 17:36:44', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52621;

-- rollback source_table 223.usertreasuredb_04.t_user_team_outfit
UPDATE source_table SET SchemaId=8157, TableId=52623, TableVersion='1.0', CreateTime='2026-04-20 17:36:44', UpdateTime='2026-04-20 17:36:47', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52623;

-- rollback source_table 223.usertreasuredb_04.t_user_three_kingdoms_record
UPDATE source_table SET SchemaId=8157, TableId=52625, TableVersion='1.0', CreateTime='2026-04-20 17:36:47', UpdateTime='2026-04-20 17:36:49', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52625;

-- rollback source_table 223.usertreasuredb_04.t_user_total_star
UPDATE source_table SET SchemaId=8157, TableId=52627, TableVersion='1.0', CreateTime='2026-04-20 17:36:49', UpdateTime='2026-04-20 17:36:52', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52627;

-- rollback source_table 223.usertreasuredb_04.t_user_wealth_locker
UPDATE source_table SET SchemaId=8157, TableId=52629, TableVersion='1.0', CreateTime='2026-04-20 17:36:53', UpdateTime='2026-04-20 17:36:54', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52629;

-- rollback source_schema 223.usertreasuredb_05
UPDATE source_schema SET SchemaId=8158, CreateTime='2026-04-20 17:36:46', UpdateTime='2026-04-20 17:37:37', TableVersion='1.0', IsAvailable=1 WHERE SysId=8158;

-- rollback source_table 223.usertreasuredb_05.t_hero_rewardstate
UPDATE source_table SET SchemaId=8158, TableId=52631, TableVersion='1.0', CreateTime='2026-04-20 17:36:46', UpdateTime='2026-04-20 17:36:51', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52631;

-- rollback source_table 223.usertreasuredb_05.t_user_hero_fight_record
UPDATE source_table SET SchemaId=8158, TableId=52633, TableVersion='1.0', CreateTime='2026-04-20 17:36:52', UpdateTime='2026-04-20 17:36:56', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52633;

-- rollback source_table 223.usertreasuredb_05.t_user_hero_star
UPDATE source_table SET SchemaId=8158, TableId=52635, TableVersion='1.0', CreateTime='2026-04-20 17:36:56', UpdateTime='2026-04-20 17:37:04', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52635;

-- rollback source_table 223.usertreasuredb_05.t_user_history_starinfo
UPDATE source_table SET SchemaId=8158, TableId=52637, TableVersion='1.0', CreateTime='2026-04-20 17:37:04', UpdateTime='2026-04-20 17:37:07', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52637;

-- rollback source_table 223.usertreasuredb_05.t_user_jingdian
UPDATE source_table SET SchemaId=8158, TableId=52639, TableVersion='1.0', CreateTime='2026-04-20 17:37:07', UpdateTime='2026-04-20 17:37:12', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52639;

-- rollback source_table 223.usertreasuredb_05.t_user_match_record
UPDATE source_table SET SchemaId=8158, TableId=52641, TableVersion='1.0', CreateTime='2026-04-20 17:37:12', UpdateTime='2026-04-20 17:37:16', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52641;

-- rollback source_table 223.usertreasuredb_05.t_user_military_merit
UPDATE source_table SET SchemaId=8158, TableId=52643, TableVersion='1.0', CreateTime='2026-04-20 17:37:16', UpdateTime='2026-04-20 17:37:19', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52643;

-- rollback source_table 223.usertreasuredb_05.t_user_room_level_war
UPDATE source_table SET SchemaId=8158, TableId=52645, TableVersion='1.0', CreateTime='2026-04-20 17:37:19', UpdateTime='2026-04-20 17:37:22', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52645;

-- rollback source_table 223.usertreasuredb_05.t_user_rooms_fight_record
UPDATE source_table SET SchemaId=8158, TableId=52647, TableVersion='1.0', CreateTime='2026-04-20 17:37:22', UpdateTime='2026-04-20 17:37:25', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52647;

-- rollback source_table 223.usertreasuredb_05.t_user_sgpve_progress
UPDATE source_table SET SchemaId=8158, TableId=52649, TableVersion='1.0', CreateTime='2026-04-20 17:37:26', UpdateTime='2026-04-20 17:37:28', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52649;

-- rollback source_table 223.usertreasuredb_05.t_user_team_outfit
UPDATE source_table SET SchemaId=8158, TableId=52651, TableVersion='1.0', CreateTime='2026-04-20 17:37:28', UpdateTime='2026-04-20 17:37:31', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52651;

-- rollback source_table 223.usertreasuredb_05.t_user_three_kingdoms_record
UPDATE source_table SET SchemaId=8158, TableId=52653, TableVersion='1.0', CreateTime='2026-04-20 17:37:31', UpdateTime='2026-04-20 17:37:33', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52653;

-- rollback source_table 223.usertreasuredb_05.t_user_total_star
UPDATE source_table SET SchemaId=8158, TableId=52655, TableVersion='1.0', CreateTime='2026-04-20 17:37:34', UpdateTime='2026-04-20 17:37:36', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52655;

-- rollback source_table 223.usertreasuredb_05.t_user_wealth_locker
UPDATE source_table SET SchemaId=8158, TableId=52657, TableVersion='1.0', CreateTime='2026-04-20 17:37:36', UpdateTime='2026-04-20 17:37:37', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52657;

-- rollback source_schema 223.usertreasuredb_06
UPDATE source_schema SET SchemaId=8159, CreateTime='2026-04-20 17:36:56', UpdateTime='2026-04-20 17:37:45', TableVersion='1.0', IsAvailable=1 WHERE SysId=8159;

-- rollback source_table 223.usertreasuredb_06.t_hero_rewardstate
UPDATE source_table SET SchemaId=8159, TableId=52659, TableVersion='1.0', CreateTime='2026-04-20 17:36:56', UpdateTime='2026-04-20 17:37:04', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52659;

-- rollback source_table 223.usertreasuredb_06.t_user_hero_fight_record
UPDATE source_table SET SchemaId=8159, TableId=52661, TableVersion='1.0', CreateTime='2026-04-20 17:37:04', UpdateTime='2026-04-20 17:37:07', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52661;

-- rollback source_table 223.usertreasuredb_06.t_user_hero_star
UPDATE source_table SET SchemaId=8159, TableId=52663, TableVersion='1.0', CreateTime='2026-04-20 17:37:07', UpdateTime='2026-04-20 17:37:15', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52663;

-- rollback source_table 223.usertreasuredb_06.t_user_history_starinfo
UPDATE source_table SET SchemaId=8159, TableId=52665, TableVersion='1.0', CreateTime='2026-04-20 17:37:15', UpdateTime='2026-04-20 17:37:18', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52665;

-- rollback source_table 223.usertreasuredb_06.t_user_jingdian
UPDATE source_table SET SchemaId=8159, TableId=52667, TableVersion='1.0', CreateTime='2026-04-20 17:37:18', UpdateTime='2026-04-20 17:37:21', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52667;

-- rollback source_table 223.usertreasuredb_06.t_user_match_record
UPDATE source_table SET SchemaId=8159, TableId=52669, TableVersion='1.0', CreateTime='2026-04-20 17:37:21', UpdateTime='2026-04-20 17:37:24', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52669;

-- rollback source_table 223.usertreasuredb_06.t_user_military_merit
UPDATE source_table SET SchemaId=8159, TableId=52671, TableVersion='1.0', CreateTime='2026-04-20 17:37:24', UpdateTime='2026-04-20 17:37:27', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52671;

-- rollback source_table 223.usertreasuredb_06.t_user_room_level_war
UPDATE source_table SET SchemaId=8159, TableId=52673, TableVersion='1.0', CreateTime='2026-04-20 17:37:27', UpdateTime='2026-04-20 17:37:30', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52673;

-- rollback source_table 223.usertreasuredb_06.t_user_rooms_fight_record
UPDATE source_table SET SchemaId=8159, TableId=52675, TableVersion='1.0', CreateTime='2026-04-20 17:37:30', UpdateTime='2026-04-20 17:37:33', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52675;

-- rollback source_table 223.usertreasuredb_06.t_user_sgpve_progress
UPDATE source_table SET SchemaId=8159, TableId=52677, TableVersion='1.0', CreateTime='2026-04-20 17:37:33', UpdateTime='2026-04-20 17:37:35', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52677;

-- rollback source_table 223.usertreasuredb_06.t_user_team_outfit
UPDATE source_table SET SchemaId=8159, TableId=52679, TableVersion='1.0', CreateTime='2026-04-20 17:37:35', UpdateTime='2026-04-20 17:37:38', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52679;

-- rollback source_table 223.usertreasuredb_06.t_user_three_kingdoms_record
UPDATE source_table SET SchemaId=8159, TableId=52681, TableVersion='1.0', CreateTime='2026-04-20 17:37:38', UpdateTime='2026-04-20 17:37:40', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52681;

-- rollback source_table 223.usertreasuredb_06.t_user_total_star
UPDATE source_table SET SchemaId=8159, TableId=52683, TableVersion='1.0', CreateTime='2026-04-20 17:37:41', UpdateTime='2026-04-20 17:37:44', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52683;

-- rollback source_table 223.usertreasuredb_06.t_user_wealth_locker
UPDATE source_table SET SchemaId=8159, TableId=52685, TableVersion='1.0', CreateTime='2026-04-20 17:37:44', UpdateTime='2026-04-20 17:37:44', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52685;

-- rollback source_schema 223.usertreasuredb_07
UPDATE source_schema SET SchemaId=8160, CreateTime='2026-04-20 17:36:54', UpdateTime='2026-04-20 17:37:44', TableVersion='1.0', IsAvailable=1 WHERE SysId=8160;

-- rollback source_table 223.usertreasuredb_07.t_hero_rewardstate
UPDATE source_table SET SchemaId=8160, TableId=52687, TableVersion='1.0', CreateTime='2026-04-20 17:36:54', UpdateTime='2026-04-20 17:37:03', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52687;

-- rollback source_table 223.usertreasuredb_07.t_user_hero_fight_record
UPDATE source_table SET SchemaId=8160, TableId=52689, TableVersion='1.0', CreateTime='2026-04-20 17:37:03', UpdateTime='2026-04-20 17:37:06', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52689;

-- rollback source_table 223.usertreasuredb_07.t_user_hero_star
UPDATE source_table SET SchemaId=8160, TableId=52691, TableVersion='1.0', CreateTime='2026-04-20 17:37:06', UpdateTime='2026-04-20 17:37:14', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52691;

-- rollback source_table 223.usertreasuredb_07.t_user_history_starinfo
UPDATE source_table SET SchemaId=8160, TableId=52693, TableVersion='1.0', CreateTime='2026-04-20 17:37:14', UpdateTime='2026-04-20 17:37:17', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52693;

-- rollback source_table 223.usertreasuredb_07.t_user_jingdian
UPDATE source_table SET SchemaId=8160, TableId=52695, TableVersion='1.0', CreateTime='2026-04-20 17:37:18', UpdateTime='2026-04-20 17:37:21', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52695;

-- rollback source_table 223.usertreasuredb_07.t_user_match_record
UPDATE source_table SET SchemaId=8160, TableId=52697, TableVersion='1.0', CreateTime='2026-04-20 17:37:21', UpdateTime='2026-04-20 17:37:24', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52697;

-- rollback source_table 223.usertreasuredb_07.t_user_military_merit
UPDATE source_table SET SchemaId=8160, TableId=52699, TableVersion='1.0', CreateTime='2026-04-20 17:37:24', UpdateTime='2026-04-20 17:37:27', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52699;

-- rollback source_table 223.usertreasuredb_07.t_user_room_level_war
UPDATE source_table SET SchemaId=8160, TableId=52701, TableVersion='1.0', CreateTime='2026-04-20 17:37:27', UpdateTime='2026-04-20 17:37:29', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52701;

-- rollback source_table 223.usertreasuredb_07.t_user_rooms_fight_record
UPDATE source_table SET SchemaId=8160, TableId=52703, TableVersion='1.0', CreateTime='2026-04-20 17:37:30', UpdateTime='2026-04-20 17:37:32', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52703;

-- rollback source_table 223.usertreasuredb_07.t_user_sgpve_progress
UPDATE source_table SET SchemaId=8160, TableId=52705, TableVersion='1.0', CreateTime='2026-04-20 17:37:32', UpdateTime='2026-04-20 17:37:35', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52705;

-- rollback source_table 223.usertreasuredb_07.t_user_team_outfit
UPDATE source_table SET SchemaId=8160, TableId=52707, TableVersion='1.0', CreateTime='2026-04-20 17:37:35', UpdateTime='2026-04-20 17:37:38', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52707;

-- rollback source_table 223.usertreasuredb_07.t_user_three_kingdoms_record
UPDATE source_table SET SchemaId=8160, TableId=52709, TableVersion='1.0', CreateTime='2026-04-20 17:37:38', UpdateTime='2026-04-20 17:37:40', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52709;

-- rollback source_table 223.usertreasuredb_07.t_user_total_star
UPDATE source_table SET SchemaId=8160, TableId=52711, TableVersion='1.0', CreateTime='2026-04-20 17:37:40', UpdateTime='2026-04-20 17:37:43', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52711;

-- rollback source_table 223.usertreasuredb_07.t_user_wealth_locker
UPDATE source_table SET SchemaId=8160, TableId=52713, TableVersion='1.0', CreateTime='2026-04-20 17:37:44', UpdateTime='2026-04-20 17:37:44', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52713;

-- rollback source_schema 223.usertreasuredb_08
UPDATE source_schema SET SchemaId=8161, CreateTime='2026-04-20 17:37:02', UpdateTime='2026-04-20 17:37:51', TableVersion='1.0', IsAvailable=1 WHERE SysId=8161;

-- rollback source_table 223.usertreasuredb_08.t_hero_rewardstate
UPDATE source_table SET SchemaId=8161, TableId=52715, TableVersion='1.0', CreateTime='2026-04-20 17:37:02', UpdateTime='2026-04-20 17:37:09', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52715;

-- rollback source_table 223.usertreasuredb_08.t_user_hero_fight_record
UPDATE source_table SET SchemaId=8161, TableId=52717, TableVersion='1.0', CreateTime='2026-04-20 17:37:12', UpdateTime='2026-04-20 17:37:14', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52717;

-- rollback source_table 223.usertreasuredb_08.t_user_hero_star
UPDATE source_table SET SchemaId=8161, TableId=52719, TableVersion='1.0', CreateTime='2026-04-20 17:37:15', UpdateTime='2026-04-20 17:37:21', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52719;

-- rollback source_table 223.usertreasuredb_08.t_user_history_starinfo
UPDATE source_table SET SchemaId=8161, TableId=52721, TableVersion='1.0', CreateTime='2026-04-20 17:37:21', UpdateTime='2026-04-20 17:37:24', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52721;

-- rollback source_table 223.usertreasuredb_08.t_user_jingdian
UPDATE source_table SET SchemaId=8161, TableId=52723, TableVersion='1.0', CreateTime='2026-04-20 17:37:24', UpdateTime='2026-04-20 17:37:27', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52723;

-- rollback source_table 223.usertreasuredb_08.t_user_match_record
UPDATE source_table SET SchemaId=8161, TableId=52725, TableVersion='1.0', CreateTime='2026-04-20 17:37:27', UpdateTime='2026-04-20 17:37:30', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52725;

-- rollback source_table 223.usertreasuredb_08.t_user_military_merit
UPDATE source_table SET SchemaId=8161, TableId=52727, TableVersion='1.0', CreateTime='2026-04-20 17:37:30', UpdateTime='2026-04-20 17:37:32', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52727;

-- rollback source_table 223.usertreasuredb_08.t_user_room_level_war
UPDATE source_table SET SchemaId=8161, TableId=52729, TableVersion='1.0', CreateTime='2026-04-20 17:37:33', UpdateTime='2026-04-20 17:37:35', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52729;

-- rollback source_table 223.usertreasuredb_08.t_user_rooms_fight_record
UPDATE source_table SET SchemaId=8161, TableId=52731, TableVersion='1.0', CreateTime='2026-04-20 17:37:35', UpdateTime='2026-04-20 17:37:38', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52731;

-- rollback source_table 223.usertreasuredb_08.t_user_sgpve_progress
UPDATE source_table SET SchemaId=8161, TableId=52733, TableVersion='1.0', CreateTime='2026-04-20 17:37:38', UpdateTime='2026-04-20 17:37:41', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52733;

-- rollback source_table 223.usertreasuredb_08.t_user_team_outfit
UPDATE source_table SET SchemaId=8161, TableId=52735, TableVersion='1.0', CreateTime='2026-04-20 17:37:41', UpdateTime='2026-04-20 17:37:44', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52735;

-- rollback source_table 223.usertreasuredb_08.t_user_three_kingdoms_record
UPDATE source_table SET SchemaId=8161, TableId=52737, TableVersion='1.0', CreateTime='2026-04-20 17:37:44', UpdateTime='2026-04-20 17:37:47', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52737;

-- rollback source_table 223.usertreasuredb_08.t_user_total_star
UPDATE source_table SET SchemaId=8161, TableId=52739, TableVersion='1.0', CreateTime='2026-04-20 17:37:48', UpdateTime='2026-04-20 17:37:50', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52739;

-- rollback source_table 223.usertreasuredb_08.t_user_wealth_locker
UPDATE source_table SET SchemaId=8161, TableId=52741, TableVersion='1.0', CreateTime='2026-04-20 17:37:50', UpdateTime='2026-04-20 17:37:51', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52741;

-- rollback source_schema 223.usertreasuredb_09
UPDATE source_schema SET SchemaId=8162, CreateTime='2026-04-20 17:36:56', UpdateTime='2026-04-20 17:37:46', TableVersion='1.0', IsAvailable=1 WHERE SysId=8162;

-- rollback source_table 223.usertreasuredb_09.t_hero_rewardstate
UPDATE source_table SET SchemaId=8162, TableId=52743, TableVersion='1.0', CreateTime='2026-04-20 17:36:56', UpdateTime='2026-04-20 17:37:04', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52743;

-- rollback source_table 223.usertreasuredb_09.t_user_hero_fight_record
UPDATE source_table SET SchemaId=8162, TableId=52745, TableVersion='1.0', CreateTime='2026-04-20 17:37:05', UpdateTime='2026-04-20 17:37:08', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52745;

-- rollback source_table 223.usertreasuredb_09.t_user_hero_star
UPDATE source_table SET SchemaId=8162, TableId=52747, TableVersion='1.0', CreateTime='2026-04-20 17:37:08', UpdateTime='2026-04-20 17:37:16', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52747;

-- rollback source_table 223.usertreasuredb_09.t_user_history_starinfo
UPDATE source_table SET SchemaId=8162, TableId=52749, TableVersion='1.0', CreateTime='2026-04-20 17:37:16', UpdateTime='2026-04-20 17:37:19', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52749;

-- rollback source_table 223.usertreasuredb_09.t_user_jingdian
UPDATE source_table SET SchemaId=8162, TableId=52751, TableVersion='1.0', CreateTime='2026-04-20 17:37:19', UpdateTime='2026-04-20 17:37:22', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52751;

-- rollback source_table 223.usertreasuredb_09.t_user_match_record
UPDATE source_table SET SchemaId=8162, TableId=52753, TableVersion='1.0', CreateTime='2026-04-20 17:37:22', UpdateTime='2026-04-20 17:37:26', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52753;

-- rollback source_table 223.usertreasuredb_09.t_user_military_merit
UPDATE source_table SET SchemaId=8162, TableId=52755, TableVersion='1.0', CreateTime='2026-04-20 17:37:26', UpdateTime='2026-04-20 17:37:28', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52755;

-- rollback source_table 223.usertreasuredb_09.t_user_room_level_war
UPDATE source_table SET SchemaId=8162, TableId=52757, TableVersion='1.0', CreateTime='2026-04-20 17:37:28', UpdateTime='2026-04-20 17:37:31', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52757;

-- rollback source_table 223.usertreasuredb_09.t_user_rooms_fight_record
UPDATE source_table SET SchemaId=8162, TableId=52759, TableVersion='1.0', CreateTime='2026-04-20 17:37:31', UpdateTime='2026-04-20 17:37:34', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52759;

-- rollback source_table 223.usertreasuredb_09.t_user_sgpve_progress
UPDATE source_table SET SchemaId=8162, TableId=52761, TableVersion='1.0', CreateTime='2026-04-20 17:37:34', UpdateTime='2026-04-20 17:37:36', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52761;

-- rollback source_table 223.usertreasuredb_09.t_user_team_outfit
UPDATE source_table SET SchemaId=8162, TableId=52763, TableVersion='1.0', CreateTime='2026-04-20 17:37:36', UpdateTime='2026-04-20 17:37:39', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52763;

-- rollback source_table 223.usertreasuredb_09.t_user_three_kingdoms_record
UPDATE source_table SET SchemaId=8162, TableId=52765, TableVersion='1.0', CreateTime='2026-04-20 17:37:39', UpdateTime='2026-04-20 17:37:42', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52765;

-- rollback source_table 223.usertreasuredb_09.t_user_total_star
UPDATE source_table SET SchemaId=8162, TableId=52767, TableVersion='1.0', CreateTime='2026-04-20 17:37:42', UpdateTime='2026-04-20 17:37:45', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52767;

-- rollback source_table 223.usertreasuredb_09.t_user_wealth_locker
UPDATE source_table SET SchemaId=8162, TableId=52769, TableVersion='1.0', CreateTime='2026-04-20 17:37:45', UpdateTime='2026-04-20 17:37:46', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52769;

-- rollback source_schema 223.usertreasuredb_10
UPDATE source_schema SET SchemaId=8163, CreateTime='2026-04-20 17:37:05', UpdateTime='2026-04-20 17:37:58', TableVersion='1.0', IsAvailable=1 WHERE SysId=8163;

-- rollback source_table 223.usertreasuredb_10.t_hero_rewardstate
UPDATE source_table SET SchemaId=8163, TableId=52771, TableVersion='1.0', CreateTime='2026-04-20 17:37:05', UpdateTime='2026-04-20 17:37:14', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52771;

-- rollback source_table 223.usertreasuredb_10.t_user_hero_fight_record
UPDATE source_table SET SchemaId=8163, TableId=52773, TableVersion='1.0', CreateTime='2026-04-20 17:37:14', UpdateTime='2026-04-20 17:37:18', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52773;

-- rollback source_table 223.usertreasuredb_10.t_user_hero_star
UPDATE source_table SET SchemaId=8163, TableId=52775, TableVersion='1.0', CreateTime='2026-04-20 17:37:18', UpdateTime='2026-04-20 17:37:24', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52775;

-- rollback source_table 223.usertreasuredb_10.t_user_history_starinfo
UPDATE source_table SET SchemaId=8163, TableId=52777, TableVersion='1.0', CreateTime='2026-04-20 17:37:24', UpdateTime='2026-04-20 17:37:27', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52777;

-- rollback source_table 223.usertreasuredb_10.t_user_jingdian
UPDATE source_table SET SchemaId=8163, TableId=52779, TableVersion='1.0', CreateTime='2026-04-20 17:37:27', UpdateTime='2026-04-20 17:37:30', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52779;

-- rollback source_table 223.usertreasuredb_10.t_user_match_record
UPDATE source_table SET SchemaId=8163, TableId=52781, TableVersion='1.0', CreateTime='2026-04-20 17:37:30', UpdateTime='2026-04-20 17:37:33', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52781;

-- rollback source_table 223.usertreasuredb_10.t_user_military_merit
UPDATE source_table SET SchemaId=8163, TableId=52783, TableVersion='1.0', CreateTime='2026-04-20 17:37:33', UpdateTime='2026-04-20 17:37:36', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52783;

-- rollback source_table 223.usertreasuredb_10.t_user_room_level_war
UPDATE source_table SET SchemaId=8163, TableId=52785, TableVersion='1.0', CreateTime='2026-04-20 17:37:36', UpdateTime='2026-04-20 17:37:38', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52785;

-- rollback source_table 223.usertreasuredb_10.t_user_rooms_fight_record
UPDATE source_table SET SchemaId=8163, TableId=52787, TableVersion='1.0', CreateTime='2026-04-20 17:37:39', UpdateTime='2026-04-20 17:37:42', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52787;

-- rollback source_table 223.usertreasuredb_10.t_user_sgpve_progress
UPDATE source_table SET SchemaId=8163, TableId=52789, TableVersion='1.0', CreateTime='2026-04-20 17:37:42', UpdateTime='2026-04-20 17:37:45', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52789;

-- rollback source_table 223.usertreasuredb_10.t_user_team_outfit
UPDATE source_table SET SchemaId=8163, TableId=52791, TableVersion='1.0', CreateTime='2026-04-20 17:37:45', UpdateTime='2026-04-20 17:37:49', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52791;

-- rollback source_table 223.usertreasuredb_10.t_user_three_kingdoms_record
UPDATE source_table SET SchemaId=8163, TableId=52793, TableVersion='1.0', CreateTime='2026-04-20 17:37:49', UpdateTime='2026-04-20 17:37:52', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52793;

-- rollback source_table 223.usertreasuredb_10.t_user_total_star
UPDATE source_table SET SchemaId=8163, TableId=52795, TableVersion='1.0', CreateTime='2026-04-20 17:37:52', UpdateTime='2026-04-20 17:37:56', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52795;

-- rollback source_table 223.usertreasuredb_10.t_user_wealth_locker
UPDATE source_table SET SchemaId=8163, TableId=52797, TableVersion='1.0', CreateTime='2026-04-20 17:37:56', UpdateTime='2026-04-20 17:37:58', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52797;

-- rollback source_schema 223.usertreasuredb_11
UPDATE source_schema SET SchemaId=8164, CreateTime='2026-04-20 17:37:37', UpdateTime='2026-04-20 17:38:26', TableVersion='1.0', IsAvailable=1 WHERE SysId=8164;

-- rollback source_table 223.usertreasuredb_11.t_hero_rewardstate
UPDATE source_table SET SchemaId=8164, TableId=52799, TableVersion='1.0', CreateTime='2026-04-20 17:37:37', UpdateTime='2026-04-20 17:37:43', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52799;

-- rollback source_table 223.usertreasuredb_11.t_user_hero_fight_record
UPDATE source_table SET SchemaId=8164, TableId=52801, TableVersion='1.0', CreateTime='2026-04-20 17:37:43', UpdateTime='2026-04-20 17:37:46', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52801;

-- rollback source_table 223.usertreasuredb_11.t_user_hero_star
UPDATE source_table SET SchemaId=8164, TableId=52803, TableVersion='1.0', CreateTime='2026-04-20 17:37:46', UpdateTime='2026-04-20 17:37:52', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52803;

-- rollback source_table 223.usertreasuredb_11.t_user_history_starinfo
UPDATE source_table SET SchemaId=8164, TableId=52805, TableVersion='1.0', CreateTime='2026-04-20 17:37:52', UpdateTime='2026-04-20 17:37:55', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52805;

-- rollback source_table 223.usertreasuredb_11.t_user_jingdian
UPDATE source_table SET SchemaId=8164, TableId=52807, TableVersion='1.0', CreateTime='2026-04-20 17:37:55', UpdateTime='2026-04-20 17:37:59', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52807;

-- rollback source_table 223.usertreasuredb_11.t_user_match_record
UPDATE source_table SET SchemaId=8164, TableId=52809, TableVersion='1.0', CreateTime='2026-04-20 17:37:59', UpdateTime='2026-04-20 17:38:02', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52809;

-- rollback source_table 223.usertreasuredb_11.t_user_military_merit
UPDATE source_table SET SchemaId=8164, TableId=52811, TableVersion='1.0', CreateTime='2026-04-20 17:38:02', UpdateTime='2026-04-20 17:38:05', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52811;

-- rollback source_table 223.usertreasuredb_11.t_user_room_level_war
UPDATE source_table SET SchemaId=8164, TableId=52813, TableVersion='1.0', CreateTime='2026-04-20 17:38:05', UpdateTime='2026-04-20 17:38:08', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52813;

-- rollback source_table 223.usertreasuredb_11.t_user_rooms_fight_record
UPDATE source_table SET SchemaId=8164, TableId=52815, TableVersion='1.0', CreateTime='2026-04-20 17:38:08', UpdateTime='2026-04-20 17:38:12', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52815;

-- rollback source_table 223.usertreasuredb_11.t_user_sgpve_progress
UPDATE source_table SET SchemaId=8164, TableId=52817, TableVersion='1.0', CreateTime='2026-04-20 17:38:12', UpdateTime='2026-04-20 17:38:15', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52817;

-- rollback source_table 223.usertreasuredb_11.t_user_team_outfit
UPDATE source_table SET SchemaId=8164, TableId=52819, TableVersion='1.0', CreateTime='2026-04-20 17:38:15', UpdateTime='2026-04-20 17:38:19', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52819;

-- rollback source_table 223.usertreasuredb_11.t_user_three_kingdoms_record
UPDATE source_table SET SchemaId=8164, TableId=52821, TableVersion='1.0', CreateTime='2026-04-20 17:38:19', UpdateTime='2026-04-20 17:38:22', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52821;

-- rollback source_table 223.usertreasuredb_11.t_user_total_star
UPDATE source_table SET SchemaId=8164, TableId=52823, TableVersion='1.0', CreateTime='2026-04-20 17:38:22', UpdateTime='2026-04-20 17:38:25', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52823;

-- rollback source_table 223.usertreasuredb_11.t_user_wealth_locker
UPDATE source_table SET SchemaId=8164, TableId=52825, TableVersion='1.0', CreateTime='2026-04-20 17:38:25', UpdateTime='2026-04-20 17:38:26', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52825;

-- rollback source_schema 223.usertreasuredb_12
UPDATE source_schema SET SchemaId=8165, CreateTime='2026-04-20 17:37:45', UpdateTime='2026-04-20 17:38:37', TableVersion='1.0', IsAvailable=1 WHERE SysId=8165;

-- rollback source_table 223.usertreasuredb_12.t_hero_rewardstate
UPDATE source_table SET SchemaId=8165, TableId=52827, TableVersion='1.0', CreateTime='2026-04-20 17:37:45', UpdateTime='2026-04-20 17:37:52', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52827;

-- rollback source_table 223.usertreasuredb_12.t_user_hero_fight_record
UPDATE source_table SET SchemaId=8165, TableId=52829, TableVersion='1.0', CreateTime='2026-04-20 17:37:52', UpdateTime='2026-04-20 17:37:55', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52829;

-- rollback source_table 223.usertreasuredb_12.t_user_hero_star
UPDATE source_table SET SchemaId=8165, TableId=52831, TableVersion='1.0', CreateTime='2026-04-20 17:37:56', UpdateTime='2026-04-20 17:38:02', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52831;

-- rollback source_table 223.usertreasuredb_12.t_user_history_starinfo
UPDATE source_table SET SchemaId=8165, TableId=52833, TableVersion='1.0', CreateTime='2026-04-20 17:38:02', UpdateTime='2026-04-20 17:38:05', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52833;

-- rollback source_table 223.usertreasuredb_12.t_user_jingdian
UPDATE source_table SET SchemaId=8165, TableId=52835, TableVersion='1.0', CreateTime='2026-04-20 17:38:05', UpdateTime='2026-04-20 17:38:08', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52835;

-- rollback source_table 223.usertreasuredb_12.t_user_match_record
UPDATE source_table SET SchemaId=8165, TableId=52837, TableVersion='1.0', CreateTime='2026-04-20 17:38:08', UpdateTime='2026-04-20 17:38:13', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52837;

-- rollback source_table 223.usertreasuredb_12.t_user_military_merit
UPDATE source_table SET SchemaId=8165, TableId=52839, TableVersion='1.0', CreateTime='2026-04-20 17:38:13', UpdateTime='2026-04-20 17:38:16', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52839;

-- rollback source_table 223.usertreasuredb_12.t_user_room_level_war
UPDATE source_table SET SchemaId=8165, TableId=52841, TableVersion='1.0', CreateTime='2026-04-20 17:38:16', UpdateTime='2026-04-20 17:38:19', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52841;

-- rollback source_table 223.usertreasuredb_12.t_user_rooms_fight_record
UPDATE source_table SET SchemaId=8165, TableId=52843, TableVersion='1.0', CreateTime='2026-04-20 17:38:19', UpdateTime='2026-04-20 17:38:22', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52843;

-- rollback source_table 223.usertreasuredb_12.t_user_sgpve_progress
UPDATE source_table SET SchemaId=8165, TableId=52845, TableVersion='1.0', CreateTime='2026-04-20 17:38:23', UpdateTime='2026-04-20 17:38:26', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52845;

-- rollback source_table 223.usertreasuredb_12.t_user_team_outfit
UPDATE source_table SET SchemaId=8165, TableId=52847, TableVersion='1.0', CreateTime='2026-04-20 17:38:26', UpdateTime='2026-04-20 17:38:29', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52847;

-- rollback source_table 223.usertreasuredb_12.t_user_three_kingdoms_record
UPDATE source_table SET SchemaId=8165, TableId=52849, TableVersion='1.0', CreateTime='2026-04-20 17:38:29', UpdateTime='2026-04-20 17:38:33', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52849;

-- rollback source_table 223.usertreasuredb_12.t_user_total_star
UPDATE source_table SET SchemaId=8165, TableId=52851, TableVersion='1.0', CreateTime='2026-04-20 17:38:33', UpdateTime='2026-04-20 17:38:36', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52851;

-- rollback source_table 223.usertreasuredb_12.t_user_wealth_locker
UPDATE source_table SET SchemaId=8165, TableId=52853, TableVersion='1.0', CreateTime='2026-04-20 17:38:36', UpdateTime='2026-04-20 17:38:37', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52853;

-- rollback source_schema 223.usertreasuredb_13
UPDATE source_schema SET SchemaId=8166, CreateTime='2026-04-20 17:37:45', UpdateTime='2026-04-20 17:38:36', TableVersion='1.0', IsAvailable=1 WHERE SysId=8166;

-- rollback source_table 223.usertreasuredb_13.t_hero_rewardstate
UPDATE source_table SET SchemaId=8166, TableId=52855, TableVersion='1.0', CreateTime='2026-04-20 17:37:45', UpdateTime='2026-04-20 17:37:52', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52855;

-- rollback source_table 223.usertreasuredb_13.t_user_hero_fight_record
UPDATE source_table SET SchemaId=8166, TableId=52857, TableVersion='1.0', CreateTime='2026-04-20 17:37:52', UpdateTime='2026-04-20 17:37:55', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52857;

-- rollback source_table 223.usertreasuredb_13.t_user_hero_star
UPDATE source_table SET SchemaId=8166, TableId=52859, TableVersion='1.0', CreateTime='2026-04-20 17:37:55', UpdateTime='2026-04-20 17:38:01', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52859;

-- rollback source_table 223.usertreasuredb_13.t_user_history_starinfo
UPDATE source_table SET SchemaId=8166, TableId=52861, TableVersion='1.0', CreateTime='2026-04-20 17:38:02', UpdateTime='2026-04-20 17:38:05', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52861;

-- rollback source_table 223.usertreasuredb_13.t_user_jingdian
UPDATE source_table SET SchemaId=8166, TableId=52863, TableVersion='1.0', CreateTime='2026-04-20 17:38:05', UpdateTime='2026-04-20 17:38:07', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52863;

-- rollback source_table 223.usertreasuredb_13.t_user_match_record
UPDATE source_table SET SchemaId=8166, TableId=52865, TableVersion='1.0', CreateTime='2026-04-20 17:38:08', UpdateTime='2026-04-20 17:38:12', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52865;

-- rollback source_table 223.usertreasuredb_13.t_user_military_merit
UPDATE source_table SET SchemaId=8166, TableId=52867, TableVersion='1.0', CreateTime='2026-04-20 17:38:12', UpdateTime='2026-04-20 17:38:15', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52867;

-- rollback source_table 223.usertreasuredb_13.t_user_room_level_war
UPDATE source_table SET SchemaId=8166, TableId=52869, TableVersion='1.0', CreateTime='2026-04-20 17:38:15', UpdateTime='2026-04-20 17:38:19', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52869;

-- rollback source_table 223.usertreasuredb_13.t_user_rooms_fight_record
UPDATE source_table SET SchemaId=8166, TableId=52871, TableVersion='1.0', CreateTime='2026-04-20 17:38:19', UpdateTime='2026-04-20 17:38:22', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52871;

-- rollback source_table 223.usertreasuredb_13.t_user_sgpve_progress
UPDATE source_table SET SchemaId=8166, TableId=52873, TableVersion='1.0', CreateTime='2026-04-20 17:38:22', UpdateTime='2026-04-20 17:38:25', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52873;

-- rollback source_table 223.usertreasuredb_13.t_user_team_outfit
UPDATE source_table SET SchemaId=8166, TableId=52875, TableVersion='1.0', CreateTime='2026-04-20 17:38:25', UpdateTime='2026-04-20 17:38:28', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52875;

-- rollback source_table 223.usertreasuredb_13.t_user_three_kingdoms_record
UPDATE source_table SET SchemaId=8166, TableId=52877, TableVersion='1.0', CreateTime='2026-04-20 17:38:28', UpdateTime='2026-04-20 17:38:32', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52877;

-- rollback source_table 223.usertreasuredb_13.t_user_total_star
UPDATE source_table SET SchemaId=8166, TableId=52879, TableVersion='1.0', CreateTime='2026-04-20 17:38:32', UpdateTime='2026-04-20 17:38:35', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52879;

-- rollback source_table 223.usertreasuredb_13.t_user_wealth_locker
UPDATE source_table SET SchemaId=8166, TableId=52881, TableVersion='1.0', CreateTime='2026-04-20 17:38:35', UpdateTime='2026-04-20 17:38:36', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52881;

-- rollback source_schema 223.usertreasuredb_14
UPDATE source_schema SET SchemaId=8167, CreateTime='2026-04-20 17:37:46', UpdateTime='2026-04-20 17:38:37', TableVersion='1.0', IsAvailable=1 WHERE SysId=8167;

-- rollback source_table 223.usertreasuredb_14.t_hero_rewardstate
UPDATE source_table SET SchemaId=8167, TableId=52883, TableVersion='1.0', CreateTime='2026-04-20 17:37:46', UpdateTime='2026-04-20 17:37:53', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52883;

-- rollback source_table 223.usertreasuredb_14.t_user_hero_fight_record
UPDATE source_table SET SchemaId=8167, TableId=52885, TableVersion='1.0', CreateTime='2026-04-20 17:37:53', UpdateTime='2026-04-20 17:37:57', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52885;

-- rollback source_table 223.usertreasuredb_14.t_user_hero_star
UPDATE source_table SET SchemaId=8167, TableId=52887, TableVersion='1.0', CreateTime='2026-04-20 17:37:58', UpdateTime='2026-04-20 17:38:03', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52887;

-- rollback source_table 223.usertreasuredb_14.t_user_history_starinfo
UPDATE source_table SET SchemaId=8167, TableId=52889, TableVersion='1.0', CreateTime='2026-04-20 17:38:03', UpdateTime='2026-04-20 17:38:06', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52889;

-- rollback source_table 223.usertreasuredb_14.t_user_jingdian
UPDATE source_table SET SchemaId=8167, TableId=52891, TableVersion='1.0', CreateTime='2026-04-20 17:38:06', UpdateTime='2026-04-20 17:38:09', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52891;

-- rollback source_table 223.usertreasuredb_14.t_user_match_record
UPDATE source_table SET SchemaId=8167, TableId=52893, TableVersion='1.0', CreateTime='2026-04-20 17:38:10', UpdateTime='2026-04-20 17:38:13', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52893;

-- rollback source_table 223.usertreasuredb_14.t_user_military_merit
UPDATE source_table SET SchemaId=8167, TableId=52895, TableVersion='1.0', CreateTime='2026-04-20 17:38:14', UpdateTime='2026-04-20 17:38:16', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52895;

-- rollback source_table 223.usertreasuredb_14.t_user_room_level_war
UPDATE source_table SET SchemaId=8167, TableId=52897, TableVersion='1.0', CreateTime='2026-04-20 17:38:16', UpdateTime='2026-04-20 17:38:20', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52897;

-- rollback source_table 223.usertreasuredb_14.t_user_rooms_fight_record
UPDATE source_table SET SchemaId=8167, TableId=52899, TableVersion='1.0', CreateTime='2026-04-20 17:38:20', UpdateTime='2026-04-20 17:38:23', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52899;

-- rollback source_table 223.usertreasuredb_14.t_user_sgpve_progress
UPDATE source_table SET SchemaId=8167, TableId=52901, TableVersion='1.0', CreateTime='2026-04-20 17:38:23', UpdateTime='2026-04-20 17:38:26', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52901;

-- rollback source_table 223.usertreasuredb_14.t_user_team_outfit
UPDATE source_table SET SchemaId=8167, TableId=52903, TableVersion='1.0', CreateTime='2026-04-20 17:38:26', UpdateTime='2026-04-20 17:38:29', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52903;

-- rollback source_table 223.usertreasuredb_14.t_user_three_kingdoms_record
UPDATE source_table SET SchemaId=8167, TableId=52905, TableVersion='1.0', CreateTime='2026-04-20 17:38:29', UpdateTime='2026-04-20 17:38:33', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52905;

-- rollback source_table 223.usertreasuredb_14.t_user_total_star
UPDATE source_table SET SchemaId=8167, TableId=52907, TableVersion='1.0', CreateTime='2026-04-20 17:38:33', UpdateTime='2026-04-20 17:38:36', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52907;

-- rollback source_table 223.usertreasuredb_14.t_user_wealth_locker
UPDATE source_table SET SchemaId=8167, TableId=52909, TableVersion='1.0', CreateTime='2026-04-20 17:38:36', UpdateTime='2026-04-20 17:38:37', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52909;

-- rollback source_schema 223.usertreasuredb_15
UPDATE source_schema SET SchemaId=8168, CreateTime='2026-04-20 17:37:52', UpdateTime='2026-04-20 17:38:41', TableVersion='1.0', IsAvailable=1 WHERE SysId=8168;

-- rollback source_table 223.usertreasuredb_15.t_hero_rewardstate
UPDATE source_table SET SchemaId=8168, TableId=52911, TableVersion='1.0', CreateTime='2026-04-20 17:37:52', UpdateTime='2026-04-20 17:37:59', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52911;

-- rollback source_table 223.usertreasuredb_15.t_user_hero_fight_record
UPDATE source_table SET SchemaId=8168, TableId=52913, TableVersion='1.0', CreateTime='2026-04-20 17:37:59', UpdateTime='2026-04-20 17:38:02', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52913;

-- rollback source_table 223.usertreasuredb_15.t_user_hero_star
UPDATE source_table SET SchemaId=8168, TableId=52915, TableVersion='1.0', CreateTime='2026-04-20 17:38:02', UpdateTime='2026-04-20 17:38:08', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52915;

-- rollback source_table 223.usertreasuredb_15.t_user_history_starinfo
UPDATE source_table SET SchemaId=8168, TableId=52917, TableVersion='1.0', CreateTime='2026-04-20 17:38:08', UpdateTime='2026-04-20 17:38:11', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52917;

-- rollback source_table 223.usertreasuredb_15.t_user_jingdian
UPDATE source_table SET SchemaId=8168, TableId=52919, TableVersion='1.0', CreateTime='2026-04-20 17:38:12', UpdateTime='2026-04-20 17:38:15', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52919;

-- rollback source_table 223.usertreasuredb_15.t_user_match_record
UPDATE source_table SET SchemaId=8168, TableId=52921, TableVersion='1.0', CreateTime='2026-04-20 17:38:15', UpdateTime='2026-04-20 17:38:19', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52921;

-- rollback source_table 223.usertreasuredb_15.t_user_military_merit
UPDATE source_table SET SchemaId=8168, TableId=52923, TableVersion='1.0', CreateTime='2026-04-20 17:38:19', UpdateTime='2026-04-20 17:38:22', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52923;

-- rollback source_table 223.usertreasuredb_15.t_user_room_level_war
UPDATE source_table SET SchemaId=8168, TableId=52925, TableVersion='1.0', CreateTime='2026-04-20 17:38:22', UpdateTime='2026-04-20 17:38:25', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52925;

-- rollback source_table 223.usertreasuredb_15.t_user_rooms_fight_record
UPDATE source_table SET SchemaId=8168, TableId=52927, TableVersion='1.0', CreateTime='2026-04-20 17:38:25', UpdateTime='2026-04-20 17:38:28', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52927;

-- rollback source_table 223.usertreasuredb_15.t_user_sgpve_progress
UPDATE source_table SET SchemaId=8168, TableId=52929, TableVersion='1.0', CreateTime='2026-04-20 17:38:28', UpdateTime='2026-04-20 17:38:31', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52929;

-- rollback source_table 223.usertreasuredb_15.t_user_team_outfit
UPDATE source_table SET SchemaId=8168, TableId=52931, TableVersion='1.0', CreateTime='2026-04-20 17:38:32', UpdateTime='2026-04-20 17:38:35', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52931;

-- rollback source_table 223.usertreasuredb_15.t_user_three_kingdoms_record
UPDATE source_table SET SchemaId=8168, TableId=52933, TableVersion='1.0', CreateTime='2026-04-20 17:38:35', UpdateTime='2026-04-20 17:38:37', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52933;

-- rollback source_table 223.usertreasuredb_15.t_user_total_star
UPDATE source_table SET SchemaId=8168, TableId=52935, TableVersion='1.0', CreateTime='2026-04-20 17:38:38', UpdateTime='2026-04-20 17:38:40', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52935;

-- rollback source_table 223.usertreasuredb_15.t_user_wealth_locker
UPDATE source_table SET SchemaId=8168, TableId=52937, TableVersion='1.0', CreateTime='2026-04-20 17:38:40', UpdateTime='2026-04-20 17:38:41', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52937;

-- rollback source_schema 223.webcustom_00
UPDATE source_schema SET SchemaId=8169, CreateTime='2026-04-20 17:38:40', UpdateTime='2026-04-20 17:39:31', TableVersion='1.0', IsAvailable=1 WHERE SysId=8169;

-- rollback source_table 223.webcustom_00.t_championships_crest_detail
UPDATE source_table SET SchemaId=8169, TableId=52939, TableVersion='1.0', CreateTime='2026-04-20 17:38:40', UpdateTime='2026-04-20 17:38:59', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=52939;

-- rollback source_table 223.webcustom_00.t_championships_detail
UPDATE source_table SET SchemaId=8169, TableId=52972, TableVersion='1.0', CreateTime='2026-04-20 17:38:59', UpdateTime='2026-04-20 17:39:04', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52972;

-- rollback source_table 223.webcustom_00.t_fengyun_rankdetail
UPDATE source_table SET SchemaId=8169, TableId=52978, TableVersion='1.0', CreateTime='2026-04-20 17:39:04', UpdateTime='2026-04-20 17:39:08', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52978;

-- rollback source_table 223.webcustom_00.t_fengyun_theatercommand
UPDATE source_table SET SchemaId=8169, TableId=52984, TableVersion='1.0', CreateTime='2026-04-20 17:39:08', UpdateTime='2026-04-20 17:39:11', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52984;

-- rollback source_table 223.webcustom_00.t_firewood_invite_record
UPDATE source_table SET SchemaId=8169, TableId=52990, TableVersion='1.0', CreateTime='2026-04-20 17:39:12', UpdateTime='2026-04-20 17:39:12', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=52990;

-- rollback source_table 223.webcustom_00.t_free_hero
UPDATE source_table SET SchemaId=8169, TableId=52992, TableVersion='1.0', CreateTime='2026-04-20 17:39:12', UpdateTime='2026-04-20 17:39:12', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=52992;

-- rollback source_table 223.webcustom_00.t_hero_config
UPDATE source_table SET SchemaId=8169, TableId=52993, TableVersion='1.0', CreateTime='2026-04-20 17:39:12', UpdateTime='2026-04-20 17:39:12', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=52993;

-- rollback source_table 223.webcustom_00.t_hero_free_group
UPDATE source_table SET SchemaId=8169, TableId=52994, TableVersion='1.0', CreateTime='2026-04-20 17:39:12', UpdateTime='2026-04-20 17:39:12', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=52994;

-- rollback source_table 223.webcustom_00.t_herorecruit_detail
UPDATE source_table SET SchemaId=8169, TableId=52995, TableVersion='1.0', CreateTime='2026-04-20 17:39:12', UpdateTime='2026-04-20 17:39:14', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52995;

-- rollback source_table 223.webcustom_00.t_recharge_rebate_record
UPDATE source_table SET SchemaId=8169, TableId=52997, TableVersion='1.0', CreateTime='2026-04-20 17:39:14', UpdateTime='2026-04-20 17:39:14', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=52997;

-- rollback source_table 223.webcustom_00.t_user_first_recharge_reward
UPDATE source_table SET SchemaId=8169, TableId=52998, TableVersion='1.0', CreateTime='2026-04-20 17:39:14', UpdateTime='2026-04-20 17:39:14', IsAvailable=1, IsSharding=1, ShardingRule=1, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=52998;

-- rollback source_table 223.webcustom_00.t_user_jc_progress
UPDATE source_table SET SchemaId=8169, TableId=52999, TableVersion='1.0', CreateTime='2026-04-20 17:39:15', UpdateTime='2026-04-20 17:39:20', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52999;

-- rollback source_table 223.webcustom_00.t_user_jy_progress
UPDATE source_table SET SchemaId=8169, TableId=53001, TableVersion='1.0', CreateTime='2026-04-20 17:39:21', UpdateTime='2026-04-20 17:39:27', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53001;

-- rollback source_table 223.webcustom_00.t_usertopngame_detail
UPDATE source_table SET SchemaId=8169, TableId=53003, TableVersion='1.0', CreateTime='2026-04-20 17:39:27', UpdateTime='2026-04-20 17:39:31', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53003;

-- rollback source_schema 223.webcustom_01
UPDATE source_schema SET SchemaId=8170, CreateTime='2026-04-20 17:37:58', UpdateTime='2026-04-20 17:38:39', TableVersion='1.0', IsAvailable=1 WHERE SysId=8170;

-- rollback source_table 223.webcustom_01.t_championships_crest_detail
UPDATE source_table SET SchemaId=8170, TableId=53009, TableVersion='1.0', CreateTime='2026-04-20 17:37:58', UpdateTime='2026-04-20 17:38:05', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53009;

-- rollback source_table 223.webcustom_01.t_championships_detail
UPDATE source_table SET SchemaId=8170, TableId=53042, TableVersion='1.0', CreateTime='2026-04-20 17:38:05', UpdateTime='2026-04-20 17:38:10', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53042;

-- rollback source_table 223.webcustom_01.t_fengyun_rankdetail
UPDATE source_table SET SchemaId=8170, TableId=53048, TableVersion='1.0', CreateTime='2026-04-20 17:38:10', UpdateTime='2026-04-20 17:38:15', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53048;

-- rollback source_table 223.webcustom_01.t_fengyun_theatercommand
UPDATE source_table SET SchemaId=8170, TableId=53054, TableVersion='1.0', CreateTime='2026-04-20 17:38:15', UpdateTime='2026-04-20 17:38:20', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53054;

-- rollback source_table 223.webcustom_01.t_firewood_invite_record
UPDATE source_table SET SchemaId=8170, TableId=53060, TableVersion='1.0', CreateTime='2026-04-20 17:38:20', UpdateTime='2026-04-20 17:38:20', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53060;

-- rollback source_table 223.webcustom_01.t_herorecruit_detail
UPDATE source_table SET SchemaId=8170, TableId=53062, TableVersion='1.0', CreateTime='2026-04-20 17:38:20', UpdateTime='2026-04-20 17:38:22', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=53062;

-- rollback source_table 223.webcustom_01.t_user_jc_progress
UPDATE source_table SET SchemaId=8170, TableId=53064, TableVersion='1.0', CreateTime='2026-04-20 17:38:22', UpdateTime='2026-04-20 17:38:28', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53064;

-- rollback source_table 223.webcustom_01.t_user_jy_progress
UPDATE source_table SET SchemaId=8170, TableId=53066, TableVersion='1.0', CreateTime='2026-04-20 17:38:29', UpdateTime='2026-04-20 17:38:36', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53066;

-- rollback source_table 223.webcustom_01.t_usertopngame_detail
UPDATE source_table SET SchemaId=8170, TableId=53068, TableVersion='1.0', CreateTime='2026-04-20 17:38:36', UpdateTime='2026-04-20 17:38:39', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53068;

-- rollback source_schema 223.webcustom_02
UPDATE source_schema SET SchemaId=8171, CreateTime='2026-04-20 17:38:37', UpdateTime='2026-04-20 17:39:15', TableVersion='1.0', IsAvailable=1 WHERE SysId=8171;

-- rollback source_table 223.webcustom_02.t_championships_crest_detail
UPDATE source_table SET SchemaId=8171, TableId=53074, TableVersion='1.0', CreateTime='2026-04-20 17:38:37', UpdateTime='2026-04-20 17:38:44', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53074;

-- rollback source_table 223.webcustom_02.t_championships_detail
UPDATE source_table SET SchemaId=8171, TableId=53107, TableVersion='1.0', CreateTime='2026-04-20 17:38:44', UpdateTime='2026-04-20 17:38:48', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53107;

-- rollback source_table 223.webcustom_02.t_fengyun_rankdetail
UPDATE source_table SET SchemaId=8171, TableId=53113, TableVersion='1.0', CreateTime='2026-04-20 17:38:48', UpdateTime='2026-04-20 17:38:52', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53113;

-- rollback source_table 223.webcustom_02.t_fengyun_theatercommand
UPDATE source_table SET SchemaId=8171, TableId=53119, TableVersion='1.0', CreateTime='2026-04-20 17:38:52', UpdateTime='2026-04-20 17:38:55', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53119;

-- rollback source_table 223.webcustom_02.t_firewood_invite_record
UPDATE source_table SET SchemaId=8171, TableId=53125, TableVersion='1.0', CreateTime='2026-04-20 17:38:56', UpdateTime='2026-04-20 17:38:56', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53125;

-- rollback source_table 223.webcustom_02.t_herorecruit_detail
UPDATE source_table SET SchemaId=8171, TableId=53127, TableVersion='1.0', CreateTime='2026-04-20 17:38:56', UpdateTime='2026-04-20 17:38:57', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=53127;

-- rollback source_table 223.webcustom_02.t_user_jc_progress
UPDATE source_table SET SchemaId=8171, TableId=53129, TableVersion='1.0', CreateTime='2026-04-20 17:38:57', UpdateTime='2026-04-20 17:39:04', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53129;

-- rollback source_table 223.webcustom_02.t_user_jy_progress
UPDATE source_table SET SchemaId=8171, TableId=53131, TableVersion='1.0', CreateTime='2026-04-20 17:39:04', UpdateTime='2026-04-20 17:39:11', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53131;

-- rollback source_table 223.webcustom_02.t_usertopngame_detail
UPDATE source_table SET SchemaId=8171, TableId=53133, TableVersion='1.0', CreateTime='2026-04-20 17:39:11', UpdateTime='2026-04-20 17:39:14', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53133;

-- rollback source_schema 223.webcustom_03
UPDATE source_schema SET SchemaId=8172, CreateTime='2026-04-20 17:38:26', UpdateTime='2026-04-20 17:39:06', TableVersion='1.0', IsAvailable=1 WHERE SysId=8172;

-- rollback source_table 223.webcustom_03.t_championships_crest_detail
UPDATE source_table SET SchemaId=8172, TableId=53139, TableVersion='1.0', CreateTime='2026-04-20 17:38:26', UpdateTime='2026-04-20 17:38:35', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53139;

-- rollback source_table 223.webcustom_03.t_championships_detail
UPDATE source_table SET SchemaId=8172, TableId=53172, TableVersion='1.0', CreateTime='2026-04-20 17:38:35', UpdateTime='2026-04-20 17:38:38', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53172;

-- rollback source_table 223.webcustom_03.t_fengyun_rankdetail
UPDATE source_table SET SchemaId=8172, TableId=53178, TableVersion='1.0', CreateTime='2026-04-20 17:38:39', UpdateTime='2026-04-20 17:38:43', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53178;

-- rollback source_table 223.webcustom_03.t_fengyun_theatercommand
UPDATE source_table SET SchemaId=8172, TableId=53184, TableVersion='1.0', CreateTime='2026-04-20 17:38:43', UpdateTime='2026-04-20 17:38:47', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53184;

-- rollback source_table 223.webcustom_03.t_firewood_invite_record
UPDATE source_table SET SchemaId=8172, TableId=53190, TableVersion='1.0', CreateTime='2026-04-20 17:38:48', UpdateTime='2026-04-20 17:38:48', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53190;

-- rollback source_table 223.webcustom_03.t_herorecruit_detail
UPDATE source_table SET SchemaId=8172, TableId=53192, TableVersion='1.0', CreateTime='2026-04-20 17:38:48', UpdateTime='2026-04-20 17:38:49', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=53192;

-- rollback source_table 223.webcustom_03.t_user_jc_progress
UPDATE source_table SET SchemaId=8172, TableId=53194, TableVersion='1.0', CreateTime='2026-04-20 17:38:49', UpdateTime='2026-04-20 17:38:55', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53194;

-- rollback source_table 223.webcustom_03.t_user_jy_progress
UPDATE source_table SET SchemaId=8172, TableId=53196, TableVersion='1.0', CreateTime='2026-04-20 17:38:55', UpdateTime='2026-04-20 17:39:02', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53196;

-- rollback source_table 223.webcustom_03.t_usertopngame_detail
UPDATE source_table SET SchemaId=8172, TableId=53198, TableVersion='1.0', CreateTime='2026-04-20 17:39:03', UpdateTime='2026-04-20 17:39:06', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53198;

-- rollback source_schema 223.webcustom_04
UPDATE source_schema SET SchemaId=8173, CreateTime='2026-04-20 17:38:36', UpdateTime='2026-04-20 17:39:14', TableVersion='1.0', IsAvailable=1 WHERE SysId=8173;

-- rollback source_table 223.webcustom_04.t_championships_crest_detail
UPDATE source_table SET SchemaId=8173, TableId=53204, TableVersion='1.0', CreateTime='2026-04-20 17:38:36', UpdateTime='2026-04-20 17:38:42', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53204;

-- rollback source_table 223.webcustom_04.t_championships_detail
UPDATE source_table SET SchemaId=8173, TableId=53237, TableVersion='1.0', CreateTime='2026-04-20 17:38:43', UpdateTime='2026-04-20 17:38:47', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53237;

-- rollback source_table 223.webcustom_04.t_fengyun_rankdetail
UPDATE source_table SET SchemaId=8173, TableId=53243, TableVersion='1.0', CreateTime='2026-04-20 17:38:47', UpdateTime='2026-04-20 17:38:51', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53243;

-- rollback source_table 223.webcustom_04.t_fengyun_theatercommand
UPDATE source_table SET SchemaId=8173, TableId=53249, TableVersion='1.0', CreateTime='2026-04-20 17:38:51', UpdateTime='2026-04-20 17:38:55', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53249;

-- rollback source_table 223.webcustom_04.t_firewood_invite_record
UPDATE source_table SET SchemaId=8173, TableId=53255, TableVersion='1.0', CreateTime='2026-04-20 17:38:55', UpdateTime='2026-04-20 17:38:55', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53255;

-- rollback source_table 223.webcustom_04.t_herorecruit_detail
UPDATE source_table SET SchemaId=8173, TableId=53257, TableVersion='1.0', CreateTime='2026-04-20 17:38:55', UpdateTime='2026-04-20 17:38:57', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=53257;

-- rollback source_table 223.webcustom_04.t_user_jc_progress
UPDATE source_table SET SchemaId=8173, TableId=53259, TableVersion='1.0', CreateTime='2026-04-20 17:38:57', UpdateTime='2026-04-20 17:39:04', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53259;

-- rollback source_table 223.webcustom_04.t_user_jy_progress
UPDATE source_table SET SchemaId=8173, TableId=53261, TableVersion='1.0', CreateTime='2026-04-20 17:39:04', UpdateTime='2026-04-20 17:39:10', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53261;

-- rollback source_table 223.webcustom_04.t_usertopngame_detail
UPDATE source_table SET SchemaId=8173, TableId=53263, TableVersion='1.0', CreateTime='2026-04-20 17:39:11', UpdateTime='2026-04-20 17:39:14', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53263;

-- rollback source_schema 223.webcustom_05
UPDATE source_schema SET SchemaId=8174, CreateTime='2026-04-20 17:38:37', UpdateTime='2026-04-20 17:39:14', TableVersion='1.0', IsAvailable=1 WHERE SysId=8174;

-- rollback source_table 223.webcustom_05.t_championships_crest_detail
UPDATE source_table SET SchemaId=8174, TableId=53269, TableVersion='1.0', CreateTime='2026-04-20 17:38:37', UpdateTime='2026-04-20 17:38:44', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53269;

-- rollback source_table 223.webcustom_05.t_championships_detail
UPDATE source_table SET SchemaId=8174, TableId=53302, TableVersion='1.0', CreateTime='2026-04-20 17:38:44', UpdateTime='2026-04-20 17:38:48', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53302;

-- rollback source_table 223.webcustom_05.t_fengyun_rankdetail
UPDATE source_table SET SchemaId=8174, TableId=53308, TableVersion='1.0', CreateTime='2026-04-20 17:38:48', UpdateTime='2026-04-20 17:38:52', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53308;

-- rollback source_table 223.webcustom_05.t_fengyun_theatercommand
UPDATE source_table SET SchemaId=8174, TableId=53314, TableVersion='1.0', CreateTime='2026-04-20 17:38:52', UpdateTime='2026-04-20 17:38:55', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53314;

-- rollback source_table 223.webcustom_05.t_firewood_invite_record
UPDATE source_table SET SchemaId=8174, TableId=53320, TableVersion='1.0', CreateTime='2026-04-20 17:38:56', UpdateTime='2026-04-20 17:38:56', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53320;

-- rollback source_table 223.webcustom_05.t_herorecruit_detail
UPDATE source_table SET SchemaId=8174, TableId=53322, TableVersion='1.0', CreateTime='2026-04-20 17:38:56', UpdateTime='2026-04-20 17:38:57', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=53322;

-- rollback source_table 223.webcustom_05.t_user_jc_progress
UPDATE source_table SET SchemaId=8174, TableId=53324, TableVersion='1.0', CreateTime='2026-04-20 17:38:57', UpdateTime='2026-04-20 17:39:04', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53324;

-- rollback source_table 223.webcustom_05.t_user_jy_progress
UPDATE source_table SET SchemaId=8174, TableId=53326, TableVersion='1.0', CreateTime='2026-04-20 17:39:04', UpdateTime='2026-04-20 17:39:10', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53326;

-- rollback source_table 223.webcustom_05.t_usertopngame_detail
UPDATE source_table SET SchemaId=8174, TableId=53328, TableVersion='1.0', CreateTime='2026-04-20 17:39:10', UpdateTime='2026-04-20 17:39:14', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53328;

-- rollback source_schema 223.webcustom_06
UPDATE source_schema SET SchemaId=8175, CreateTime='2026-04-20 17:39:07', UpdateTime='2026-04-20 17:39:46', TableVersion='1.0', IsAvailable=1 WHERE SysId=8175;

-- rollback source_table 223.webcustom_06.t_championships_crest_detail
UPDATE source_table SET SchemaId=8175, TableId=53334, TableVersion='1.0', CreateTime='2026-04-20 17:39:07', UpdateTime='2026-04-20 17:39:13', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53334;

-- rollback source_table 223.webcustom_06.t_championships_detail
UPDATE source_table SET SchemaId=8175, TableId=53367, TableVersion='1.0', CreateTime='2026-04-20 17:39:14', UpdateTime='2026-04-20 17:39:17', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53367;

-- rollback source_table 223.webcustom_06.t_fengyun_rankdetail
UPDATE source_table SET SchemaId=8175, TableId=53373, TableVersion='1.0', CreateTime='2026-04-20 17:39:18', UpdateTime='2026-04-20 17:39:22', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53373;

-- rollback source_table 223.webcustom_06.t_fengyun_theatercommand
UPDATE source_table SET SchemaId=8175, TableId=53379, TableVersion='1.0', CreateTime='2026-04-20 17:39:22', UpdateTime='2026-04-20 17:39:26', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53379;

-- rollback source_table 223.webcustom_06.t_firewood_invite_record
UPDATE source_table SET SchemaId=8175, TableId=53385, TableVersion='1.0', CreateTime='2026-04-20 17:39:26', UpdateTime='2026-04-20 17:39:26', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53385;

-- rollback source_table 223.webcustom_06.t_herorecruit_detail
UPDATE source_table SET SchemaId=8175, TableId=53387, TableVersion='1.0', CreateTime='2026-04-20 17:39:27', UpdateTime='2026-04-20 17:39:28', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=53387;

-- rollback source_table 223.webcustom_06.t_user_jc_progress
UPDATE source_table SET SchemaId=8175, TableId=53389, TableVersion='1.0', CreateTime='2026-04-20 17:39:28', UpdateTime='2026-04-20 17:39:35', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53389;

-- rollback source_table 223.webcustom_06.t_user_jy_progress
UPDATE source_table SET SchemaId=8175, TableId=53391, TableVersion='1.0', CreateTime='2026-04-20 17:39:35', UpdateTime='2026-04-20 17:39:41', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53391;

-- rollback source_table 223.webcustom_06.t_usertopngame_detail
UPDATE source_table SET SchemaId=8175, TableId=53393, TableVersion='1.0', CreateTime='2026-04-20 17:39:41', UpdateTime='2026-04-20 17:39:46', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53393;

-- rollback source_schema 223.webcustom_07
UPDATE source_schema SET SchemaId=8176, CreateTime='2026-04-20 17:38:41', UpdateTime='2026-04-20 17:39:20', TableVersion='1.0', IsAvailable=1 WHERE SysId=8176;

-- rollback source_table 223.webcustom_07.t_championships_crest_detail
UPDATE source_table SET SchemaId=8176, TableId=53399, TableVersion='1.0', CreateTime='2026-04-20 17:38:41', UpdateTime='2026-04-20 17:38:49', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53399;

-- rollback source_table 223.webcustom_07.t_championships_detail
UPDATE source_table SET SchemaId=8176, TableId=53432, TableVersion='1.0', CreateTime='2026-04-20 17:38:49', UpdateTime='2026-04-20 17:38:53', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53432;

-- rollback source_table 223.webcustom_07.t_fengyun_rankdetail
UPDATE source_table SET SchemaId=8176, TableId=53438, TableVersion='1.0', CreateTime='2026-04-20 17:38:53', UpdateTime='2026-04-20 17:38:57', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53438;

-- rollback source_table 223.webcustom_07.t_fengyun_theatercommand
UPDATE source_table SET SchemaId=8176, TableId=53444, TableVersion='1.0', CreateTime='2026-04-20 17:38:57', UpdateTime='2026-04-20 17:39:02', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53444;

-- rollback source_table 223.webcustom_07.t_firewood_invite_record
UPDATE source_table SET SchemaId=8176, TableId=53450, TableVersion='1.0', CreateTime='2026-04-20 17:39:02', UpdateTime='2026-04-20 17:39:02', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53450;

-- rollback source_table 223.webcustom_07.t_herorecruit_detail
UPDATE source_table SET SchemaId=8176, TableId=53452, TableVersion='1.0', CreateTime='2026-04-20 17:39:02', UpdateTime='2026-04-20 17:39:04', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=53452;

-- rollback source_table 223.webcustom_07.t_user_jc_progress
UPDATE source_table SET SchemaId=8176, TableId=53454, TableVersion='1.0', CreateTime='2026-04-20 17:39:04', UpdateTime='2026-04-20 17:39:10', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53454;

-- rollback source_table 223.webcustom_07.t_user_jy_progress
UPDATE source_table SET SchemaId=8176, TableId=53456, TableVersion='1.0', CreateTime='2026-04-20 17:39:10', UpdateTime='2026-04-20 17:39:16', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53456;

-- rollback source_table 223.webcustom_07.t_usertopngame_detail
UPDATE source_table SET SchemaId=8176, TableId=53458, TableVersion='1.0', CreateTime='2026-04-20 17:39:16', UpdateTime='2026-04-20 17:39:20', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53458;

-- rollback source_schema 223.webcustom_08
UPDATE source_schema SET SchemaId=8177, CreateTime='2026-04-20 17:39:14', UpdateTime='2026-04-20 17:39:52', TableVersion='1.0', IsAvailable=1 WHERE SysId=8177;

-- rollback source_table 223.webcustom_08.t_championships_crest_detail
UPDATE source_table SET SchemaId=8177, TableId=53464, TableVersion='1.0', CreateTime='2026-04-20 17:39:14', UpdateTime='2026-04-20 17:39:21', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53464;

-- rollback source_table 223.webcustom_08.t_championships_detail
UPDATE source_table SET SchemaId=8177, TableId=53497, TableVersion='1.0', CreateTime='2026-04-20 17:39:21', UpdateTime='2026-04-20 17:39:25', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53497;

-- rollback source_table 223.webcustom_08.t_fengyun_rankdetail
UPDATE source_table SET SchemaId=8177, TableId=53503, TableVersion='1.0', CreateTime='2026-04-20 17:39:25', UpdateTime='2026-04-20 17:39:29', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53503;

-- rollback source_table 223.webcustom_08.t_fengyun_theatercommand
UPDATE source_table SET SchemaId=8177, TableId=53509, TableVersion='1.0', CreateTime='2026-04-20 17:39:29', UpdateTime='2026-04-20 17:39:33', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53509;

-- rollback source_table 223.webcustom_08.t_firewood_invite_record
UPDATE source_table SET SchemaId=8177, TableId=53515, TableVersion='1.0', CreateTime='2026-04-20 17:39:34', UpdateTime='2026-04-20 17:39:34', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53515;

-- rollback source_table 223.webcustom_08.t_herorecruit_detail
UPDATE source_table SET SchemaId=8177, TableId=53517, TableVersion='1.0', CreateTime='2026-04-20 17:39:34', UpdateTime='2026-04-20 17:39:35', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=53517;

-- rollback source_table 223.webcustom_08.t_user_jc_progress
UPDATE source_table SET SchemaId=8177, TableId=53519, TableVersion='1.0', CreateTime='2026-04-20 17:39:35', UpdateTime='2026-04-20 17:39:41', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53519;

-- rollback source_table 223.webcustom_08.t_user_jy_progress
UPDATE source_table SET SchemaId=8177, TableId=53521, TableVersion='1.0', CreateTime='2026-04-20 17:39:41', UpdateTime='2026-04-20 17:39:47', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53521;

-- rollback source_table 223.webcustom_08.t_usertopngame_detail
UPDATE source_table SET SchemaId=8177, TableId=53523, TableVersion='1.0', CreateTime='2026-04-20 17:39:48', UpdateTime='2026-04-20 17:39:52', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53523;

-- rollback source_schema 223.webcustom_09
UPDATE source_schema SET SchemaId=8178, CreateTime='2026-04-20 17:39:14', UpdateTime='2026-04-20 17:39:53', TableVersion='1.0', IsAvailable=1 WHERE SysId=8178;

-- rollback source_table 223.webcustom_09.t_championships_crest_detail
UPDATE source_table SET SchemaId=8178, TableId=53529, TableVersion='1.0', CreateTime='2026-04-20 17:39:14', UpdateTime='2026-04-20 17:39:21', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53529;

-- rollback source_table 223.webcustom_09.t_championships_detail
UPDATE source_table SET SchemaId=8178, TableId=53562, TableVersion='1.0', CreateTime='2026-04-20 17:39:21', UpdateTime='2026-04-20 17:39:25', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53562;

-- rollback source_table 223.webcustom_09.t_fengyun_rankdetail
UPDATE source_table SET SchemaId=8178, TableId=53568, TableVersion='1.0', CreateTime='2026-04-20 17:39:25', UpdateTime='2026-04-20 17:39:30', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53568;

-- rollback source_table 223.webcustom_09.t_fengyun_theatercommand
UPDATE source_table SET SchemaId=8178, TableId=53574, TableVersion='1.0', CreateTime='2026-04-20 17:39:30', UpdateTime='2026-04-20 17:39:34', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53574;

-- rollback source_table 223.webcustom_09.t_firewood_invite_record
UPDATE source_table SET SchemaId=8178, TableId=53580, TableVersion='1.0', CreateTime='2026-04-20 17:39:34', UpdateTime='2026-04-20 17:39:34', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53580;

-- rollback source_table 223.webcustom_09.t_herorecruit_detail
UPDATE source_table SET SchemaId=8178, TableId=53582, TableVersion='1.0', CreateTime='2026-04-20 17:39:34', UpdateTime='2026-04-20 17:39:36', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=53582;

-- rollback source_table 223.webcustom_09.t_user_jc_progress
UPDATE source_table SET SchemaId=8178, TableId=53584, TableVersion='1.0', CreateTime='2026-04-20 17:39:36', UpdateTime='2026-04-20 17:39:42', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53584;

-- rollback source_table 223.webcustom_09.t_user_jy_progress
UPDATE source_table SET SchemaId=8178, TableId=53586, TableVersion='1.0', CreateTime='2026-04-20 17:39:42', UpdateTime='2026-04-20 17:39:48', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53586;

-- rollback source_table 223.webcustom_09.t_usertopngame_detail
UPDATE source_table SET SchemaId=8178, TableId=53588, TableVersion='1.0', CreateTime='2026-04-20 17:39:49', UpdateTime='2026-04-20 17:39:53', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53588;

-- rollback source_schema 223.webcustom_10
UPDATE source_schema SET SchemaId=8179, CreateTime='2026-04-20 17:39:15', UpdateTime='2026-04-20 17:39:53', TableVersion='1.0', IsAvailable=1 WHERE SysId=8179;

-- rollback source_table 223.webcustom_10.t_championships_crest_detail
UPDATE source_table SET SchemaId=8179, TableId=53594, TableVersion='1.0', CreateTime='2026-04-20 17:39:15', UpdateTime='2026-04-20 17:39:21', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53594;

-- rollback source_table 223.webcustom_10.t_championships_detail
UPDATE source_table SET SchemaId=8179, TableId=53627, TableVersion='1.0', CreateTime='2026-04-20 17:39:21', UpdateTime='2026-04-20 17:39:26', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53627;

-- rollback source_table 223.webcustom_10.t_fengyun_rankdetail
UPDATE source_table SET SchemaId=8179, TableId=53633, TableVersion='1.0', CreateTime='2026-04-20 17:39:26', UpdateTime='2026-04-20 17:39:30', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53633;

-- rollback source_table 223.webcustom_10.t_fengyun_theatercommand
UPDATE source_table SET SchemaId=8179, TableId=53639, TableVersion='1.0', CreateTime='2026-04-20 17:39:30', UpdateTime='2026-04-20 17:39:34', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53639;

-- rollback source_table 223.webcustom_10.t_firewood_invite_record
UPDATE source_table SET SchemaId=8179, TableId=53645, TableVersion='1.0', CreateTime='2026-04-20 17:39:34', UpdateTime='2026-04-20 17:39:35', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53645;

-- rollback source_table 223.webcustom_10.t_herorecruit_detail
UPDATE source_table SET SchemaId=8179, TableId=53647, TableVersion='1.0', CreateTime='2026-04-20 17:39:35', UpdateTime='2026-04-20 17:39:36', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=53647;

-- rollback source_table 223.webcustom_10.t_user_jc_progress
UPDATE source_table SET SchemaId=8179, TableId=53649, TableVersion='1.0', CreateTime='2026-04-20 17:39:36', UpdateTime='2026-04-20 17:39:42', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53649;

-- rollback source_table 223.webcustom_10.t_user_jy_progress
UPDATE source_table SET SchemaId=8179, TableId=53651, TableVersion='1.0', CreateTime='2026-04-20 17:39:42', UpdateTime='2026-04-20 17:39:48', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53651;

-- rollback source_table 223.webcustom_10.t_usertopngame_detail
UPDATE source_table SET SchemaId=8179, TableId=53653, TableVersion='1.0', CreateTime='2026-04-20 17:39:49', UpdateTime='2026-04-20 17:39:53', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53653;

-- rollback source_schema 223.webcustom_11
UPDATE source_schema SET SchemaId=8180, CreateTime='2026-04-20 17:39:20', UpdateTime='2026-04-20 17:39:58', TableVersion='1.0', IsAvailable=1 WHERE SysId=8180;

-- rollback source_table 223.webcustom_11.t_championships_crest_detail
UPDATE source_table SET SchemaId=8180, TableId=53659, TableVersion='1.0', CreateTime='2026-04-20 17:39:20', UpdateTime='2026-04-20 17:39:27', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53659;

-- rollback source_table 223.webcustom_11.t_championships_detail
UPDATE source_table SET SchemaId=8180, TableId=53692, TableVersion='1.0', CreateTime='2026-04-20 17:39:27', UpdateTime='2026-04-20 17:39:31', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53692;

-- rollback source_table 223.webcustom_11.t_fengyun_rankdetail
UPDATE source_table SET SchemaId=8180, TableId=53698, TableVersion='1.0', CreateTime='2026-04-20 17:39:31', UpdateTime='2026-04-20 17:39:36', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53698;

-- rollback source_table 223.webcustom_11.t_fengyun_theatercommand
UPDATE source_table SET SchemaId=8180, TableId=53704, TableVersion='1.0', CreateTime='2026-04-20 17:39:36', UpdateTime='2026-04-20 17:39:39', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53704;

-- rollback source_table 223.webcustom_11.t_firewood_invite_record
UPDATE source_table SET SchemaId=8180, TableId=53710, TableVersion='1.0', CreateTime='2026-04-20 17:39:40', UpdateTime='2026-04-20 17:39:40', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53710;

-- rollback source_table 223.webcustom_11.t_herorecruit_detail
UPDATE source_table SET SchemaId=8180, TableId=53712, TableVersion='1.0', CreateTime='2026-04-20 17:39:40', UpdateTime='2026-04-20 17:39:41', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=53712;

-- rollback source_table 223.webcustom_11.t_user_jc_progress
UPDATE source_table SET SchemaId=8180, TableId=53714, TableVersion='1.0', CreateTime='2026-04-20 17:39:41', UpdateTime='2026-04-20 17:39:48', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53714;

-- rollback source_table 223.webcustom_11.t_user_jy_progress
UPDATE source_table SET SchemaId=8180, TableId=53716, TableVersion='1.0', CreateTime='2026-04-20 17:39:48', UpdateTime='2026-04-20 17:39:54', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53716;

-- rollback source_table 223.webcustom_11.t_usertopngame_detail
UPDATE source_table SET SchemaId=8180, TableId=53718, TableVersion='1.0', CreateTime='2026-04-20 17:39:54', UpdateTime='2026-04-20 17:39:57', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53718;

-- rollback source_schema 223.webcustom_12
UPDATE source_schema SET SchemaId=8181, CreateTime='2026-04-20 17:39:31', UpdateTime='2026-04-20 17:40:06', TableVersion='1.0', IsAvailable=1 WHERE SysId=8181;

-- rollback source_table 223.webcustom_12.t_championships_crest_detail
UPDATE source_table SET SchemaId=8181, TableId=53724, TableVersion='1.0', CreateTime='2026-04-20 17:39:31', UpdateTime='2026-04-20 17:39:39', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53724;

-- rollback source_table 223.webcustom_12.t_championships_detail
UPDATE source_table SET SchemaId=8181, TableId=53757, TableVersion='1.0', CreateTime='2026-04-20 17:39:39', UpdateTime='2026-04-20 17:39:43', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53757;

-- rollback source_table 223.webcustom_12.t_fengyun_rankdetail
UPDATE source_table SET SchemaId=8181, TableId=53763, TableVersion='1.0', CreateTime='2026-04-20 17:39:43', UpdateTime='2026-04-20 17:39:47', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53763;

-- rollback source_table 223.webcustom_12.t_fengyun_theatercommand
UPDATE source_table SET SchemaId=8181, TableId=53769, TableVersion='1.0', CreateTime='2026-04-20 17:39:47', UpdateTime='2026-04-20 17:39:52', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53769;

-- rollback source_table 223.webcustom_12.t_firewood_invite_record
UPDATE source_table SET SchemaId=8181, TableId=53775, TableVersion='1.0', CreateTime='2026-04-20 17:39:52', UpdateTime='2026-04-20 17:39:52', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53775;

-- rollback source_table 223.webcustom_12.t_herorecruit_detail
UPDATE source_table SET SchemaId=8181, TableId=53777, TableVersion='1.0', CreateTime='2026-04-20 17:39:52', UpdateTime='2026-04-20 17:39:53', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=53777;

-- rollback source_table 223.webcustom_12.t_user_jc_progress
UPDATE source_table SET SchemaId=8181, TableId=53779, TableVersion='1.0', CreateTime='2026-04-20 17:39:54', UpdateTime='2026-04-20 17:39:59', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53779;

-- rollback source_table 223.webcustom_12.t_user_jy_progress
UPDATE source_table SET SchemaId=8181, TableId=53781, TableVersion='1.0', CreateTime='2026-04-20 17:39:59', UpdateTime='2026-04-20 17:40:03', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53781;

-- rollback source_table 223.webcustom_12.t_usertopngame_detail
UPDATE source_table SET SchemaId=8181, TableId=53783, TableVersion='1.0', CreateTime='2026-04-20 17:40:03', UpdateTime='2026-04-20 17:40:06', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53783;

-- rollback source_schema 223.webcustom_13
UPDATE source_schema SET SchemaId=8182, CreateTime='2026-04-20 17:39:53', UpdateTime='2026-04-20 17:40:17', TableVersion='1.0', IsAvailable=1 WHERE SysId=8182;

-- rollback source_table 223.webcustom_13.t_championships_crest_detail
UPDATE source_table SET SchemaId=8182, TableId=53789, TableVersion='1.0', CreateTime='2026-04-20 17:39:53', UpdateTime='2026-04-20 17:39:58', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53789;

-- rollback source_table 223.webcustom_13.t_championships_detail
UPDATE source_table SET SchemaId=8182, TableId=53822, TableVersion='1.0', CreateTime='2026-04-20 17:39:58', UpdateTime='2026-04-20 17:40:01', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53822;

-- rollback source_table 223.webcustom_13.t_fengyun_rankdetail
UPDATE source_table SET SchemaId=8182, TableId=53828, TableVersion='1.0', CreateTime='2026-04-20 17:40:01', UpdateTime='2026-04-20 17:40:04', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53828;

-- rollback source_table 223.webcustom_13.t_fengyun_theatercommand
UPDATE source_table SET SchemaId=8182, TableId=53834, TableVersion='1.0', CreateTime='2026-04-20 17:40:04', UpdateTime='2026-04-20 17:40:07', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53834;

-- rollback source_table 223.webcustom_13.t_firewood_invite_record
UPDATE source_table SET SchemaId=8182, TableId=53840, TableVersion='1.0', CreateTime='2026-04-20 17:40:07', UpdateTime='2026-04-20 17:40:07', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53840;

-- rollback source_table 223.webcustom_13.t_herorecruit_detail
UPDATE source_table SET SchemaId=8182, TableId=53842, TableVersion='1.0', CreateTime='2026-04-20 17:40:07', UpdateTime='2026-04-20 17:40:08', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=53842;

-- rollback source_table 223.webcustom_13.t_user_jc_progress
UPDATE source_table SET SchemaId=8182, TableId=53844, TableVersion='1.0', CreateTime='2026-04-20 17:40:08', UpdateTime='2026-04-20 17:40:12', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53844;

-- rollback source_table 223.webcustom_13.t_user_jy_progress
UPDATE source_table SET SchemaId=8182, TableId=53846, TableVersion='1.0', CreateTime='2026-04-20 17:40:12', UpdateTime='2026-04-20 17:40:15', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53846;

-- rollback source_table 223.webcustom_13.t_usertopngame_detail
UPDATE source_table SET SchemaId=8182, TableId=53848, TableVersion='1.0', CreateTime='2026-04-20 17:40:15', UpdateTime='2026-04-20 17:40:17', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53848;

-- rollback source_schema 223.webcustom_14
UPDATE source_schema SET SchemaId=8183, CreateTime='2026-04-20 17:39:46', UpdateTime='2026-04-20 17:40:14', TableVersion='1.0', IsAvailable=1 WHERE SysId=8183;

-- rollback source_table 223.webcustom_14.t_championships_crest_detail
UPDATE source_table SET SchemaId=8183, TableId=53854, TableVersion='1.0', CreateTime='2026-04-20 17:39:46', UpdateTime='2026-04-20 17:39:53', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53854;

-- rollback source_table 223.webcustom_14.t_championships_detail
UPDATE source_table SET SchemaId=8183, TableId=53887, TableVersion='1.0', CreateTime='2026-04-20 17:39:53', UpdateTime='2026-04-20 17:39:56', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53887;

-- rollback source_table 223.webcustom_14.t_fengyun_rankdetail
UPDATE source_table SET SchemaId=8183, TableId=53893, TableVersion='1.0', CreateTime='2026-04-20 17:39:57', UpdateTime='2026-04-20 17:40:00', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53893;

-- rollback source_table 223.webcustom_14.t_fengyun_theatercommand
UPDATE source_table SET SchemaId=8183, TableId=53899, TableVersion='1.0', CreateTime='2026-04-20 17:40:00', UpdateTime='2026-04-20 17:40:02', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53899;

-- rollback source_table 223.webcustom_14.t_firewood_invite_record
UPDATE source_table SET SchemaId=8183, TableId=53905, TableVersion='1.0', CreateTime='2026-04-20 17:40:02', UpdateTime='2026-04-20 17:40:03', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53905;

-- rollback source_table 223.webcustom_14.t_herorecruit_detail
UPDATE source_table SET SchemaId=8183, TableId=53907, TableVersion='1.0', CreateTime='2026-04-20 17:40:03', UpdateTime='2026-04-20 17:40:04', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=53907;

-- rollback source_table 223.webcustom_14.t_user_jc_progress
UPDATE source_table SET SchemaId=8183, TableId=53909, TableVersion='1.0', CreateTime='2026-04-20 17:40:04', UpdateTime='2026-04-20 17:40:08', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53909;

-- rollback source_table 223.webcustom_14.t_user_jy_progress
UPDATE source_table SET SchemaId=8183, TableId=53911, TableVersion='1.0', CreateTime='2026-04-20 17:40:08', UpdateTime='2026-04-20 17:40:12', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53911;

-- rollback source_table 223.webcustom_14.t_usertopngame_detail
UPDATE source_table SET SchemaId=8183, TableId=53913, TableVersion='1.0', CreateTime='2026-04-20 17:40:12', UpdateTime='2026-04-20 17:40:14', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53913;

-- rollback source_schema 223.webcustom_15
UPDATE source_schema SET SchemaId=8184, CreateTime='2026-04-20 17:39:52', UpdateTime='2026-04-20 17:40:17', TableVersion='1.0', IsAvailable=1 WHERE SysId=8184;

-- rollback source_table 223.webcustom_15.t_championships_crest_detail
UPDATE source_table SET SchemaId=8184, TableId=53919, TableVersion='1.0', CreateTime='2026-04-20 17:39:52', UpdateTime='2026-04-20 17:39:58', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53919;

-- rollback source_table 223.webcustom_15.t_championships_detail
UPDATE source_table SET SchemaId=8184, TableId=53952, TableVersion='1.0', CreateTime='2026-04-20 17:39:58', UpdateTime='2026-04-20 17:40:01', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53952;

-- rollback source_table 223.webcustom_15.t_fengyun_rankdetail
UPDATE source_table SET SchemaId=8184, TableId=53958, TableVersion='1.0', CreateTime='2026-04-20 17:40:01', UpdateTime='2026-04-20 17:40:04', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53958;

-- rollback source_table 223.webcustom_15.t_fengyun_theatercommand
UPDATE source_table SET SchemaId=8184, TableId=53964, TableVersion='1.0', CreateTime='2026-04-20 17:40:04', UpdateTime='2026-04-20 17:40:06', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53964;

-- rollback source_table 223.webcustom_15.t_firewood_invite_record
UPDATE source_table SET SchemaId=8184, TableId=53970, TableVersion='1.0', CreateTime='2026-04-20 17:40:06', UpdateTime='2026-04-20 17:40:07', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53970;

-- rollback source_table 223.webcustom_15.t_herorecruit_detail
UPDATE source_table SET SchemaId=8184, TableId=53972, TableVersion='1.0', CreateTime='2026-04-20 17:40:07', UpdateTime='2026-04-20 17:40:08', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=53972;

-- rollback source_table 223.webcustom_15.t_user_jc_progress
UPDATE source_table SET SchemaId=8184, TableId=53974, TableVersion='1.0', CreateTime='2026-04-20 17:40:08', UpdateTime='2026-04-20 17:40:11', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53974;

-- rollback source_table 223.webcustom_15.t_user_jy_progress
UPDATE source_table SET SchemaId=8184, TableId=53976, TableVersion='1.0', CreateTime='2026-04-20 17:40:12', UpdateTime='2026-04-20 17:40:15', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53976;

-- rollback source_table 223.webcustom_15.t_usertopngame_detail
UPDATE source_table SET SchemaId=8184, TableId=53978, TableVersion='1.0', CreateTime='2026-04-20 17:40:15', UpdateTime='2026-04-20 17:40:17', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53978;
