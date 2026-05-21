-- rollback source_schema 223.acc_manager
UPDATE source_schema SET SchemaId=8420, CreateTime='2026-04-20 17:06:09', UpdateTime='2026-04-20 17:06:10', TableVersion='1.0', IsAvailable=1 WHERE SysId=8420;

-- rollback source_table 223.acc_manager.t_resource
UPDATE source_table SET SchemaId=8420, TableId=53663, TableVersion='1.0', CreateTime='2026-04-20 17:06:09', UpdateTime='2026-04-20 17:06:09', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53663;

-- rollback source_table 223.acc_manager.t_role
UPDATE source_table SET SchemaId=8420, TableId=53664, TableVersion='1.0', CreateTime='2026-04-20 17:06:09', UpdateTime='2026-04-20 17:06:09', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53664;

-- rollback source_table 223.acc_manager.t_role_db_relation
UPDATE source_table SET SchemaId=8420, TableId=53665, TableVersion='1.0', CreateTime='2026-04-20 17:06:09', UpdateTime='2026-04-20 17:06:09', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53665;

-- rollback source_table 223.acc_manager.t_role_resource_relation
UPDATE source_table SET SchemaId=8420, TableId=53666, TableVersion='1.0', CreateTime='2026-04-20 17:06:10', UpdateTime='2026-04-20 17:06:10', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53666;

-- rollback source_table 223.acc_manager.t_user
UPDATE source_table SET SchemaId=8420, TableId=53667, TableVersion='1.0', CreateTime='2026-04-20 17:06:10', UpdateTime='2026-04-20 17:06:10', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53667;

-- rollback source_table 223.acc_manager.t_user_role_relation
UPDATE source_table SET SchemaId=8420, TableId=53668, TableVersion='1.0', CreateTime='2026-04-20 17:06:10', UpdateTime='2026-04-20 17:06:10', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53668;

-- rollback source_table 223.acc_manager.t_user_scene_permission
UPDATE source_table SET SchemaId=8420, TableId=53669, TableVersion='1.0', CreateTime='2026-04-20 17:06:10', UpdateTime='2026-04-20 17:06:10', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53669;

-- rollback source_schema 223.activitycenter_00
UPDATE source_schema SET SchemaId=8421, CreateTime='2026-04-20 17:06:09', UpdateTime='2026-04-20 17:06:48', TableVersion='1.0', IsAvailable=1 WHERE SysId=8421;

-- rollback source_table 223.activitycenter_00.t_activities_conf
UPDATE source_table SET SchemaId=8421, TableId=45780, TableVersion='1.0', CreateTime='2026-03-11 13:08:01', UpdateTime='2026-04-20 17:06:09', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45780;

-- rollback source_table 223.activitycenter_00.t_activities_father
UPDATE source_table SET SchemaId=8421, TableId=45781, TableVersion='1.0', CreateTime='2026-03-11 13:08:01', UpdateTime='2026-04-20 17:06:09', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45781;

-- rollback source_table 223.activitycenter_00.t_activities_user_record
UPDATE source_table SET SchemaId=8421, TableId=45782, TableVersion='1.0', CreateTime='2026-03-11 13:08:57', UpdateTime='2026-04-20 17:06:47', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=45782;

-- rollback source_table 223.activitycenter_00.t_activities_version_tag_conf
UPDATE source_table SET SchemaId=8421, TableId=53671, TableVersion='1.0', CreateTime='2026-04-20 17:06:48', UpdateTime='2026-04-20 17:06:48', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53671;

-- rollback source_table 223.activitycenter_00.t_activity_reward_config
UPDATE source_table SET SchemaId=8421, TableId=45788, TableVersion='1.0', CreateTime='2026-03-11 13:09:43', UpdateTime='2026-04-20 17:06:48', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45788;

-- rollback source_table 223.activitycenter_00.t_prize_win_record
UPDATE source_table SET SchemaId=8421, TableId=45789, TableVersion='1.0', CreateTime='2026-03-11 13:09:43', UpdateTime='2026-04-20 17:06:48', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45789;

-- rollback source_table 223.activitycenter_00.t_prizepool_conf
UPDATE source_table SET SchemaId=8421, TableId=45790, TableVersion='1.0', CreateTime='2026-03-11 13:09:43', UpdateTime='2026-04-20 17:06:48', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45790;

-- rollback source_table 223.activitycenter_00.t_prop_record
UPDATE source_table SET SchemaId=8421, TableId=45791, TableVersion='1.0', CreateTime='2026-03-11 13:09:43', UpdateTime='2026-04-20 17:06:48', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45791;

-- rollback source_table 223.activitycenter_00.t_relief_receive_log
UPDATE source_table SET SchemaId=8421, TableId=45792, TableVersion='1.0', CreateTime='2026-03-11 13:09:43', UpdateTime='2026-04-20 17:06:48', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45792;

-- rollback source_schema 223.activitycenter_01
UPDATE source_schema SET SchemaId=8422, CreateTime='2026-04-20 17:06:09', UpdateTime='2026-04-20 17:06:47', TableVersion='1.0', IsAvailable=1 WHERE SysId=8422;

-- rollback source_table 223.activitycenter_01.t_activities_user_record
UPDATE source_table SET SchemaId=8422, TableId=45793, TableVersion='1.0', CreateTime='2026-03-11 13:10:32', UpdateTime='2026-04-20 17:06:47', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=45793;

-- rollback source_schema 223.activitycenter_02
UPDATE source_schema SET SchemaId=8423, CreateTime='2026-04-20 17:06:09', UpdateTime='2026-04-20 17:06:46', TableVersion='1.0', IsAvailable=1 WHERE SysId=8423;

-- rollback source_table 223.activitycenter_02.t_activities_user_record
UPDATE source_table SET SchemaId=8423, TableId=45799, TableVersion='1.0', CreateTime='2026-03-11 13:11:57', UpdateTime='2026-04-20 17:06:46', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=45799;

-- rollback source_schema 223.activitycenter_03
UPDATE source_schema SET SchemaId=8424, CreateTime='2026-04-20 17:06:09', UpdateTime='2026-04-20 17:06:47', TableVersion='1.0', IsAvailable=1 WHERE SysId=8424;

-- rollback source_table 223.activitycenter_03.t_activities_user_record
UPDATE source_table SET SchemaId=8424, TableId=45805, TableVersion='1.0', CreateTime='2026-03-11 13:13:28', UpdateTime='2026-04-20 17:06:46', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=45805;

-- rollback source_schema 223.activitycenter_04
UPDATE source_schema SET SchemaId=8425, CreateTime='2026-04-20 17:06:09', UpdateTime='2026-04-20 17:06:48', TableVersion='1.0', IsAvailable=1 WHERE SysId=8425;

-- rollback source_table 223.activitycenter_04.t_activities_user_record
UPDATE source_table SET SchemaId=8425, TableId=45811, TableVersion='1.0', CreateTime='2026-03-11 13:15:00', UpdateTime='2026-04-20 17:06:47', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=45811;

-- rollback source_schema 223.activitycenter_05
UPDATE source_schema SET SchemaId=8426, CreateTime='2026-04-20 17:06:11', UpdateTime='2026-04-20 17:06:49', TableVersion='1.0', IsAvailable=1 WHERE SysId=8426;

-- rollback source_table 223.activitycenter_05.t_activities_user_record
UPDATE source_table SET SchemaId=8426, TableId=45817, TableVersion='1.0', CreateTime='2026-03-11 13:16:05', UpdateTime='2026-04-20 17:06:49', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=45817;

-- rollback source_schema 223.activitycenter_06
UPDATE source_schema SET SchemaId=8427, CreateTime='2026-04-20 17:06:46', UpdateTime='2026-04-20 17:07:25', TableVersion='1.0', IsAvailable=1 WHERE SysId=8427;

-- rollback source_table 223.activitycenter_06.t_activities_user_record
UPDATE source_table SET SchemaId=8427, TableId=45823, TableVersion='1.0', CreateTime='2026-03-11 13:17:07', UpdateTime='2026-04-20 17:07:25', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=45823;

-- rollback source_schema 223.activitycenter_07
UPDATE source_schema SET SchemaId=8428, CreateTime='2026-04-20 17:06:48', UpdateTime='2026-04-20 17:07:26', TableVersion='1.0', IsAvailable=1 WHERE SysId=8428;

-- rollback source_table 223.activitycenter_07.t_activities_user_record
UPDATE source_table SET SchemaId=8428, TableId=45829, TableVersion='1.0', CreateTime='2026-03-11 13:08:45', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=45829;

-- rollback source_schema 223.activitycenter_08
UPDATE source_schema SET SchemaId=8429, CreateTime='2026-04-20 17:06:47', UpdateTime='2026-04-20 17:07:24', TableVersion='1.0', IsAvailable=1 WHERE SysId=8429;

-- rollback source_table 223.activitycenter_08.t_activities_user_record
UPDATE source_table SET SchemaId=8429, TableId=45835, TableVersion='1.0', CreateTime='2026-03-11 13:10:18', UpdateTime='2026-04-20 17:07:24', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=45835;

-- rollback source_schema 223.activitycenter_09
UPDATE source_schema SET SchemaId=8430, CreateTime='2026-04-20 17:06:48', UpdateTime='2026-04-20 17:07:26', TableVersion='1.0', IsAvailable=1 WHERE SysId=8430;

-- rollback source_table 223.activitycenter_09.t_activities_user_record
UPDATE source_table SET SchemaId=8430, TableId=45841, TableVersion='1.0', CreateTime='2026-03-11 13:11:39', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=45841;

-- rollback source_schema 223.activitycenter_10
UPDATE source_schema SET SchemaId=8431, CreateTime='2026-04-20 17:06:54', UpdateTime='2026-04-20 17:07:31', TableVersion='1.0', IsAvailable=1 WHERE SysId=8431;

-- rollback source_table 223.activitycenter_10.t_activities_user_record
UPDATE source_table SET SchemaId=8431, TableId=45847, TableVersion='1.0', CreateTime='2026-03-11 13:12:57', UpdateTime='2026-04-20 17:07:31', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=45847;

-- rollback source_schema 223.activitycenter_11
UPDATE source_schema SET SchemaId=8432, CreateTime='2026-04-20 17:06:47', UpdateTime='2026-04-20 17:07:25', TableVersion='1.0', IsAvailable=1 WHERE SysId=8432;

-- rollback source_table 223.activitycenter_11.t_activities_user_record
UPDATE source_table SET SchemaId=8432, TableId=45853, TableVersion='1.0', CreateTime='2026-03-11 13:14:23', UpdateTime='2026-04-20 17:07:25', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=45853;

-- rollback source_schema 223.activitycenter_12
UPDATE source_schema SET SchemaId=8433, CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:08:02', TableVersion='1.0', IsAvailable=1 WHERE SysId=8433;

-- rollback source_table 223.activitycenter_12.t_activities_user_record
UPDATE source_table SET SchemaId=8433, TableId=45859, TableVersion='1.0', CreateTime='2026-03-11 13:15:29', UpdateTime='2026-04-20 17:08:02', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=45859;

-- rollback source_schema 223.activitycenter_13
UPDATE source_schema SET SchemaId=8434, CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:08:03', TableVersion='1.0', IsAvailable=1 WHERE SysId=8434;

-- rollback source_table 223.activitycenter_13.t_activities_user_record
UPDATE source_table SET SchemaId=8434, TableId=45865, TableVersion='1.0', CreateTime='2026-03-11 13:16:27', UpdateTime='2026-04-20 17:08:03', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=45865;

-- rollback source_schema 223.activitycenter_14
UPDATE source_schema SET SchemaId=8435, CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:08:01', TableVersion='1.0', IsAvailable=1 WHERE SysId=8435;

-- rollback source_table 223.activitycenter_14.t_activities_user_record
UPDATE source_table SET SchemaId=8435, TableId=45871, TableVersion='1.0', CreateTime='2026-03-11 13:17:18', UpdateTime='2026-04-20 17:08:01', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=45871;

-- rollback source_schema 223.activitycenter_15
UPDATE source_schema SET SchemaId=8436, CreateTime='2026-04-20 17:07:29', UpdateTime='2026-04-20 17:08:03', TableVersion='1.0', IsAvailable=1 WHERE SysId=8436;

-- rollback source_table 223.activitycenter_15.t_activities_user_record
UPDATE source_table SET SchemaId=8436, TableId=45877, TableVersion='1.0', CreateTime='2026-03-11 13:08:47', UpdateTime='2026-04-20 17:08:03', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=45877;

-- rollback source_schema 223.archery
UPDATE source_schema SET SchemaId=8437, CreateTime='2026-04-20 17:07:25', UpdateTime='2026-04-20 17:07:29', TableVersion='1.0', IsAvailable=1 WHERE SysId=8437;

-- rollback source_table 223.archery.2fa_config
UPDATE source_table SET SchemaId=8437, TableId=45883, TableVersion='1.0', CreateTime='2026-03-20 18:13:17', UpdateTime='2026-04-20 17:07:25', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45883;

-- rollback source_table 223.archery.aliyun_rds_config
UPDATE source_table SET SchemaId=8437, TableId=45884, TableVersion='1.0', CreateTime='2026-03-20 18:13:17', UpdateTime='2026-04-20 17:07:25', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45884;

-- rollback source_table 223.archery.archive_config
UPDATE source_table SET SchemaId=8437, TableId=45885, TableVersion='1.0', CreateTime='2026-03-20 18:13:16', UpdateTime='2026-04-20 17:07:25', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45885;

-- rollback source_table 223.archery.archive_log
UPDATE source_table SET SchemaId=8437, TableId=45886, TableVersion='1.0', CreateTime='2026-03-20 18:13:17', UpdateTime='2026-04-20 17:07:25', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45886;

-- rollback source_table 223.archery.audit_log
UPDATE source_table SET SchemaId=8437, TableId=45887, TableVersion='1.0', CreateTime='2026-03-20 18:13:15', UpdateTime='2026-04-20 17:07:25', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45887;

-- rollback source_table 223.archery.auth_group
UPDATE source_table SET SchemaId=8437, TableId=45888, TableVersion='1.0', CreateTime='2026-03-20 18:13:14', UpdateTime='2026-04-20 17:07:25', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45888;

-- rollback source_table 223.archery.auth_group_permissions
UPDATE source_table SET SchemaId=8437, TableId=45889, TableVersion='1.0', CreateTime='2026-03-20 18:13:14', UpdateTime='2026-04-20 17:07:25', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45889;

-- rollback source_table 223.archery.auth_permission
UPDATE source_table SET SchemaId=8437, TableId=45890, TableVersion='1.0', CreateTime='2026-03-20 18:13:14', UpdateTime='2026-04-20 17:07:25', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45890;

-- rollback source_table 223.archery.cloud_access_key
UPDATE source_table SET SchemaId=8437, TableId=45891, TableVersion='1.0', CreateTime='2026-03-20 18:13:15', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45891;

-- rollback source_table 223.archery.data_masking_columns
UPDATE source_table SET SchemaId=8437, TableId=45892, TableVersion='1.0', CreateTime='2026-03-20 18:13:17', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45892;

-- rollback source_table 223.archery.data_masking_rules
UPDATE source_table SET SchemaId=8437, TableId=45893, TableVersion='1.0', CreateTime='2026-03-20 18:13:15', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45893;

-- rollback source_table 223.archery.django_admin_log
UPDATE source_table SET SchemaId=8437, TableId=45894, TableVersion='1.0', CreateTime='2026-03-20 18:13:18', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45894;

-- rollback source_table 223.archery.django_content_type
UPDATE source_table SET SchemaId=8437, TableId=45895, TableVersion='1.0', CreateTime='2026-03-20 18:13:13', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45895;

-- rollback source_table 223.archery.django_migrations
UPDATE source_table SET SchemaId=8437, TableId=45896, TableVersion='1.0', CreateTime='2026-03-20 18:13:12', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45896;

-- rollback source_table 223.archery.django_q_ormq
UPDATE source_table SET SchemaId=8437, TableId=45897, TableVersion='1.0', CreateTime='2026-03-20 18:13:18', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45897;

-- rollback source_table 223.archery.django_q_schedule
UPDATE source_table SET SchemaId=8437, TableId=45898, TableVersion='1.0', CreateTime='2026-03-20 18:13:18', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45898;

-- rollback source_table 223.archery.django_q_task
UPDATE source_table SET SchemaId=8437, TableId=45899, TableVersion='1.0', CreateTime='2026-03-20 18:13:18', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45899;

-- rollback source_table 223.archery.django_session
UPDATE source_table SET SchemaId=8437, TableId=45900, TableVersion='1.0', CreateTime='2026-03-20 18:13:18', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45900;

-- rollback source_table 223.archery.instance_account
UPDATE source_table SET SchemaId=8437, TableId=45901, TableVersion='1.0', CreateTime='2026-03-20 18:13:18', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45901;

-- rollback source_table 223.archery.instance_database
UPDATE source_table SET SchemaId=8437, TableId=45902, TableVersion='1.0', CreateTime='2026-03-20 18:13:18', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45902;

-- rollback source_table 223.archery.mysql_slow_query_review
UPDATE source_table SET SchemaId=8437, TableId=45903, TableVersion='1.0', CreateTime='2026-03-20 18:14:16', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45903;

-- rollback source_table 223.archery.mysql_slow_query_review_history
UPDATE source_table SET SchemaId=8437, TableId=45904, TableVersion='1.0', CreateTime='2026-03-20 18:14:17', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45904;

-- rollback source_table 223.archery.param_history
UPDATE source_table SET SchemaId=8437, TableId=45905, TableVersion='1.0', CreateTime='2026-03-20 18:13:17', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45905;

-- rollback source_table 223.archery.param_template
UPDATE source_table SET SchemaId=8437, TableId=45906, TableVersion='1.0', CreateTime='2026-03-20 18:13:17', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45906;

-- rollback source_table 223.archery.query_log
UPDATE source_table SET SchemaId=8437, TableId=45907, TableVersion='1.0', CreateTime='2026-03-20 18:13:15', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45907;

-- rollback source_table 223.archery.query_privileges
UPDATE source_table SET SchemaId=8437, TableId=45908, TableVersion='1.0', CreateTime='2026-03-20 18:13:18', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45908;

-- rollback source_table 223.archery.query_privileges_apply
UPDATE source_table SET SchemaId=8437, TableId=45909, TableVersion='1.0', CreateTime='2026-03-20 18:13:17', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45909;

-- rollback source_table 223.archery.resource_group
UPDATE source_table SET SchemaId=8437, TableId=45910, TableVersion='1.0', CreateTime='2026-03-20 18:13:15', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45910;

-- rollback source_table 223.archery.sql_config
UPDATE source_table SET SchemaId=8437, TableId=45911, TableVersion='1.0', CreateTime='2026-03-20 18:13:15', UpdateTime='2026-04-20 17:07:28', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45911;

-- rollback source_table 223.archery.sql_instance
UPDATE source_table SET SchemaId=8437, TableId=45912, TableVersion='1.0', CreateTime='2026-03-20 18:13:16', UpdateTime='2026-04-20 17:07:28', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45912;

-- rollback source_table 223.archery.sql_instance_instance_tag
UPDATE source_table SET SchemaId=8437, TableId=45913, TableVersion='1.0', CreateTime='2026-03-20 18:13:17', UpdateTime='2026-04-20 17:07:28', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45913;

-- rollback source_table 223.archery.sql_instance_resource_group
UPDATE source_table SET SchemaId=8437, TableId=45914, TableVersion='1.0', CreateTime='2026-03-20 18:13:17', UpdateTime='2026-04-20 17:07:28', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45914;

-- rollback source_table 223.archery.sql_instance_tag
UPDATE source_table SET SchemaId=8437, TableId=45915, TableVersion='1.0', CreateTime='2026-03-20 18:13:15', UpdateTime='2026-04-20 17:07:28', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45915;

-- rollback source_table 223.archery.sql_permission
UPDATE source_table SET SchemaId=8437, TableId=45916, TableVersion='1.0', CreateTime='2026-03-20 18:13:15', UpdateTime='2026-04-20 17:07:28', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45916;

-- rollback source_table 223.archery.sql_users
UPDATE source_table SET SchemaId=8437, TableId=45917, TableVersion='1.0', CreateTime='2026-03-20 18:13:16', UpdateTime='2026-04-20 17:07:28', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45917;

-- rollback source_table 223.archery.sql_users_groups
UPDATE source_table SET SchemaId=8437, TableId=45918, TableVersion='1.0', CreateTime='2026-03-20 18:13:17', UpdateTime='2026-04-20 17:07:29', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45918;

-- rollback source_table 223.archery.sql_users_resource_group
UPDATE source_table SET SchemaId=8437, TableId=45919, TableVersion='1.0', CreateTime='2026-03-20 18:13:17', UpdateTime='2026-04-20 17:07:29', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45919;

-- rollback source_table 223.archery.sql_users_user_permissions
UPDATE source_table SET SchemaId=8437, TableId=45920, TableVersion='1.0', CreateTime='2026-03-20 18:13:17', UpdateTime='2026-04-20 17:07:29', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45920;

-- rollback source_table 223.archery.sql_workflow
UPDATE source_table SET SchemaId=8437, TableId=45921, TableVersion='1.0', CreateTime='2026-03-20 18:13:16', UpdateTime='2026-04-20 17:07:29', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45921;

-- rollback source_table 223.archery.sql_workflow_content
UPDATE source_table SET SchemaId=8437, TableId=45922, TableVersion='1.0', CreateTime='2026-03-20 18:13:16', UpdateTime='2026-04-20 17:07:29', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45922;

-- rollback source_table 223.archery.ssh_tunnel
UPDATE source_table SET SchemaId=8437, TableId=45923, TableVersion='1.0', CreateTime='2026-03-20 18:13:15', UpdateTime='2026-04-20 17:07:29', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45923;

-- rollback source_table 223.archery.workflow_audit
UPDATE source_table SET SchemaId=8437, TableId=45924, TableVersion='1.0', CreateTime='2026-03-20 18:13:16', UpdateTime='2026-04-20 17:07:29', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45924;

-- rollback source_table 223.archery.workflow_audit_detail
UPDATE source_table SET SchemaId=8437, TableId=45925, TableVersion='1.0', CreateTime='2026-03-20 18:13:15', UpdateTime='2026-04-20 17:07:29', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45925;

-- rollback source_table 223.archery.workflow_audit_setting
UPDATE source_table SET SchemaId=8437, TableId=45926, TableVersion='1.0', CreateTime='2026-03-20 18:13:16', UpdateTime='2026-04-20 17:07:29', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45926;

-- rollback source_table 223.archery.workflow_log
UPDATE source_table SET SchemaId=8437, TableId=45927, TableVersion='1.0', CreateTime='2026-03-20 18:13:16', UpdateTime='2026-04-20 17:07:29', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45927;

-- rollback source_schema 223.basicservicesdb
UPDATE source_schema SET SchemaId=8438, CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-21 11:47:51', TableVersion='1.0', IsAvailable=1 WHERE SysId=8438;

-- rollback source_table 223.basicservicesdb.t_accusation_report
UPDATE source_table SET SchemaId=8438, TableId=45928, TableVersion='1.0', CreateTime='2026-03-11 13:09:24', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45928;

-- rollback source_table 223.basicservicesdb.t_app_update_config
UPDATE source_table SET SchemaId=8438, TableId=53672, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53672;

-- rollback source_table 223.basicservicesdb.t_client_hot
UPDATE source_table SET SchemaId=8438, TableId=45929, TableVersion='1.0', CreateTime='2026-03-11 13:09:24', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45929;

-- rollback source_table 223.basicservicesdb.t_clienthot_macwhite
UPDATE source_table SET SchemaId=8438, TableId=45930, TableVersion='1.0', CreateTime='2026-03-11 13:09:25', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45930;

-- rollback source_table 223.basicservicesdb.t_function_switch
UPDATE source_table SET SchemaId=8438, TableId=45931, TableVersion='1.0', CreateTime='2026-03-11 13:09:25', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45931;

-- rollback source_table 223.basicservicesdb.t_game_notice
UPDATE source_table SET SchemaId=8438, TableId=53673, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53673;

-- rollback source_table 223.basicservicesdb.t_game_popup_config
UPDATE source_table SET SchemaId=8438, TableId=45932, TableVersion='1.0', CreateTime='2026-03-27 19:35:13', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45932;

-- rollback source_table 223.basicservicesdb.t_general_starchange_record
UPDATE source_table SET SchemaId=8438, TableId=45933, TableVersion='1.0', CreateTime='2026-03-11 13:09:25', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45933;

-- rollback source_table 223.basicservicesdb.t_heroban_record
UPDATE source_table SET SchemaId=8438, TableId=45934, TableVersion='1.0', CreateTime='2026-03-11 13:09:25', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45934;

-- rollback source_table 223.basicservicesdb.t_marquee_config
UPDATE source_table SET SchemaId=8438, TableId=45935, TableVersion='1.0', CreateTime='2026-03-11 13:09:25', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45935;

-- rollback source_table 223.basicservicesdb.t_nickname_notice
UPDATE source_table SET SchemaId=8438, TableId=45936, TableVersion='1.0', CreateTime='2026-03-11 13:09:25', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45936;

-- rollback source_table 223.basicservicesdb.t_rank_blacklist
UPDATE source_table SET SchemaId=8438, TableId=45937, TableVersion='1.0', CreateTime='2026-03-11 13:09:25', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45937;

-- rollback source_table 223.basicservicesdb.t_reset_room
UPDATE source_table SET SchemaId=8438, TableId=45938, TableVersion='1.0', CreateTime='2026-03-11 13:09:26', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45938;

-- rollback source_table 223.basicservicesdb.t_simulation_recharge_record
UPDATE source_table SET SchemaId=8438, TableId=45939, TableVersion='1.0', CreateTime='2026-04-11 19:09:57', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45939;

-- rollback source_table 223.basicservicesdb.t_user_serverwhite_config
UPDATE source_table SET SchemaId=8438, TableId=53674, TableVersion='1.0', CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53674;

-- rollback source_table 223.basicservicesdb.t_user_white_config
UPDATE source_table SET SchemaId=8438, TableId=53675, TableVersion='1.0', CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53675;

-- rollback source_table 223.basicservicesdb.t_whitelist_purpose_config
UPDATE source_table SET SchemaId=8438, TableId=53676, TableVersion='1.0', CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53676;

-- rollback source_table 223.basicservicesdb.t_withdrawal_offline
UPDATE source_table SET SchemaId=8438, TableId=45940, TableVersion='1.0', CreateTime='2026-03-27 19:35:13', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45940;

-- rollback source_schema 223.cas
UPDATE source_schema SET SchemaId=8439, CreateTime='2026-04-20 17:07:25', UpdateTime='2026-04-20 17:07:26', TableVersion='1.0', IsAvailable=1 WHERE SysId=8439;

-- rollback source_table 223.cas.locks
UPDATE source_table SET SchemaId=8439, TableId=53677, TableVersion='1.0', CreateTime='2026-04-20 17:07:25', UpdateTime='2026-04-20 17:07:25', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53677;

-- rollback source_table 223.cas.regexregisteredservice
UPDATE source_table SET SchemaId=8439, TableId=53678, TableVersion='1.0', CreateTime='2026-04-20 17:07:25', UpdateTime='2026-04-20 17:07:25', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53678;

-- rollback source_table 223.cas.regexregisteredserviceproperty
UPDATE source_table SET SchemaId=8439, TableId=53679, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53679;

-- rollback source_table 223.cas.registeredservice_contacts
UPDATE source_table SET SchemaId=8439, TableId=53680, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53680;

-- rollback source_table 223.cas.registeredserviceimpl_props
UPDATE source_table SET SchemaId=8439, TableId=53681, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53681;

-- rollback source_table 223.cas.registeredserviceimplcontact
UPDATE source_table SET SchemaId=8439, TableId=53682, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53682;

-- rollback source_table 223.cas.serviceticket
UPDATE source_table SET SchemaId=8439, TableId=53683, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53683;

-- rollback source_table 223.cas.ticketgrantingticket
UPDATE source_table SET SchemaId=8439, TableId=53684, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53684;

-- rollback source_schema 223.cas_user
UPDATE source_schema SET SchemaId=8440, CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:29', TableVersion='1.0', IsAvailable=1 WHERE SysId=8440;

-- rollback source_table 223.cas_user.application
UPDATE source_table SET SchemaId=8440, TableId=53685, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53685;

-- rollback source_table 223.cas_user.navigation
UPDATE source_table SET SchemaId=8440, TableId=53686, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53686;

-- rollback source_table 223.cas_user.navigation_page
UPDATE source_table SET SchemaId=8440, TableId=53687, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53687;

-- rollback source_table 223.cas_user.operation_api
UPDATE source_table SET SchemaId=8440, TableId=53688, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53688;

-- rollback source_table 223.cas_user.operation_module
UPDATE source_table SET SchemaId=8440, TableId=53689, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53689;

-- rollback source_table 223.cas_user.operation_notice_config
UPDATE source_table SET SchemaId=8440, TableId=53690, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53690;

-- rollback source_table 223.cas_user.rbac_ding_dept
UPDATE source_table SET SchemaId=8440, TableId=53691, TableVersion='1.0', CreateTime='2026-04-20 17:07:26', UpdateTime='2026-04-20 17:07:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53691;

-- rollback source_table 223.cas_user.rbac_ding_role
UPDATE source_table SET SchemaId=8440, TableId=53692, TableVersion='1.0', CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53692;

-- rollback source_table 223.cas_user.rbac_ding_user
UPDATE source_table SET SchemaId=8440, TableId=53693, TableVersion='1.0', CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53693;

-- rollback source_table 223.cas_user.rbac_organization
UPDATE source_table SET SchemaId=8440, TableId=53694, TableVersion='1.0', CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53694;

-- rollback source_table 223.cas_user.rbac_permission
UPDATE source_table SET SchemaId=8440, TableId=53695, TableVersion='1.0', CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53695;

-- rollback source_table 223.cas_user.rbac_role
UPDATE source_table SET SchemaId=8440, TableId=53696, TableVersion='1.0', CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53696;

-- rollback source_table 223.cas_user.rbac_role_permission
UPDATE source_table SET SchemaId=8440, TableId=53697, TableVersion='1.0', CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53697;

-- rollback source_table 223.cas_user.rbac_system
UPDATE source_table SET SchemaId=8440, TableId=53698, TableVersion='1.0', CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53698;

-- rollback source_table 223.cas_user.rbac_user
UPDATE source_table SET SchemaId=8440, TableId=53699, TableVersion='1.0', CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53699;

-- rollback source_table 223.cas_user.rbac_user_app
UPDATE source_table SET SchemaId=8440, TableId=53700, TableVersion='1.0', CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53700;

-- rollback source_table 223.cas_user.rbac_user_organization
UPDATE source_table SET SchemaId=8440, TableId=53701, TableVersion='1.0', CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53701;

-- rollback source_table 223.cas_user.rbac_user_permission
UPDATE source_table SET SchemaId=8440, TableId=53702, TableVersion='1.0', CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53702;

-- rollback source_table 223.cas_user.rbac_user_role
UPDATE source_table SET SchemaId=8440, TableId=53703, TableVersion='1.0', CreateTime='2026-04-20 17:07:27', UpdateTime='2026-04-20 17:07:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53703;

-- rollback source_table 223.cas_user.sys_config_interface
UPDATE source_table SET SchemaId=8440, TableId=53704, TableVersion='1.0', CreateTime='2026-04-20 17:07:28', UpdateTime='2026-04-20 17:07:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53704;

-- rollback source_table 223.cas_user.sys_config_interface_auth
UPDATE source_table SET SchemaId=8440, TableId=53705, TableVersion='1.0', CreateTime='2026-04-20 17:07:28', UpdateTime='2026-04-20 17:07:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53705;

-- rollback source_table 223.cas_user.sys_config_interface_env
UPDATE source_table SET SchemaId=8440, TableId=53706, TableVersion='1.0', CreateTime='2026-04-20 17:07:28', UpdateTime='2026-04-20 17:07:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53706;

-- rollback source_table 223.cas_user.sys_config_menu
UPDATE source_table SET SchemaId=8440, TableId=53707, TableVersion='1.0', CreateTime='2026-04-20 17:07:28', UpdateTime='2026-04-20 17:07:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53707;

-- rollback source_table 223.cas_user.sys_config_menu_auth
UPDATE source_table SET SchemaId=8440, TableId=53708, TableVersion='1.0', CreateTime='2026-04-20 17:07:28', UpdateTime='2026-04-20 17:07:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53708;

-- rollback source_table 223.cas_user.sys_config_menu_env
UPDATE source_table SET SchemaId=8440, TableId=53709, TableVersion='1.0', CreateTime='2026-04-20 17:07:28', UpdateTime='2026-04-20 17:07:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53709;

-- rollback source_table 223.cas_user.sys_config_menu_relation
UPDATE source_table SET SchemaId=8440, TableId=53710, TableVersion='1.0', CreateTime='2026-04-20 17:07:28', UpdateTime='2026-04-20 17:07:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53710;

-- rollback source_table 223.cas_user.sys_log
UPDATE source_table SET SchemaId=8440, TableId=53711, TableVersion='1.0', CreateTime='2026-04-20 17:07:28', UpdateTime='2026-04-20 17:07:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53711;

-- rollback source_table 223.cas_user.sys_manager_log
UPDATE source_table SET SchemaId=8440, TableId=53712, TableVersion='1.0', CreateTime='2026-04-20 17:07:28', UpdateTime='2026-04-20 17:07:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53712;

-- rollback source_table 223.cas_user.ticketgrantingticket
UPDATE source_table SET SchemaId=8440, TableId=53713, TableVersion='1.0', CreateTime='2026-04-20 17:07:28', UpdateTime='2026-04-20 17:07:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53713;

-- rollback source_table 223.cas_user.user_chat_log
UPDATE source_table SET SchemaId=8440, TableId=53714, TableVersion='1.0', CreateTime='2026-04-20 17:07:28', UpdateTime='2026-04-20 17:07:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53714;

-- rollback source_table 223.cas_user.working_plat
UPDATE source_table SET SchemaId=8440, TableId=53715, TableVersion='1.0', CreateTime='2026-04-20 17:07:29', UpdateTime='2026-04-20 17:07:29', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53715;

-- rollback source_schema 223.commoditycenter_00
UPDATE source_schema SET SchemaId=8441, CreateTime='2026-04-20 17:07:30', UpdateTime='2026-04-20 17:09:48', TableVersion='1.0', IsAvailable=1 WHERE SysId=8441;

-- rollback source_table 223.commoditycenter_00.t_commodity
UPDATE source_table SET SchemaId=8441, TableId=45941, TableVersion='1.0', CreateTime='2026-03-11 13:09:32', UpdateTime='2026-04-20 17:07:30', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45941;

-- rollback source_table 223.commoditycenter_00.t_commodity_config
UPDATE source_table SET SchemaId=8441, TableId=45942, TableVersion='1.0', CreateTime='2026-03-11 13:09:32', UpdateTime='2026-04-20 17:07:30', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45942;

-- rollback source_table 223.commoditycenter_00.t_commodity_item
UPDATE source_table SET SchemaId=8441, TableId=45943, TableVersion='1.0', CreateTime='2026-03-11 13:09:32', UpdateTime='2026-04-20 17:07:30', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45943;

-- rollback source_table 223.commoditycenter_00.t_commodity_item_config
UPDATE source_table SET SchemaId=8441, TableId=45944, TableVersion='1.0', CreateTime='2026-03-11 13:09:32', UpdateTime='2026-04-20 17:07:30', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45944;

-- rollback source_table 223.commoditycenter_00.t_commodity_limit_month
UPDATE source_table SET SchemaId=8441, TableId=45945, TableVersion='1.0', CreateTime='2026-03-11 13:09:33', UpdateTime='2026-04-20 17:07:30', IsAvailable=1, IsSharding=1, ShardingRule=1, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45945;

-- rollback source_table 223.commoditycenter_00.t_commodity_log
UPDATE source_table SET SchemaId=8441, TableId=45946, TableVersion='1.0', CreateTime='2026-03-11 13:09:34', UpdateTime='2026-04-20 17:07:33', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=45946;

-- rollback source_table 223.commoditycenter_00.t_commodity_log_daily
UPDATE source_table SET SchemaId=8441, TableId=45947, TableVersion='1.0', CreateTime='2026-03-11 13:09:51', UpdateTime='2026-04-20 17:07:36', IsAvailable=1, IsSharding=1, ShardingRule=2, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=45947;

-- rollback source_table 223.commoditycenter_00.t_commodity_match_rule
UPDATE source_table SET SchemaId=8441, TableId=53716, TableVersion='1.0', CreateTime='2026-04-20 17:07:36', UpdateTime='2026-04-20 17:07:36', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53716;

-- rollback source_table 223.commoditycenter_00.t_commodity_order
UPDATE source_table SET SchemaId=8441, TableId=45949, TableVersion='1.0', CreateTime='2026-03-11 13:15:23', UpdateTime='2026-04-20 17:08:48', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=45949;

-- rollback source_table 223.commoditycenter_00.t_commodity_order_item
UPDATE source_table SET SchemaId=8441, TableId=45982, TableVersion='1.0', CreateTime='2026-03-11 13:18:35', UpdateTime='2026-04-20 17:09:45', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=45982;

-- rollback source_table 223.commoditycenter_00.t_commodity_pay_channel_relation
UPDATE source_table SET SchemaId=8441, TableId=46015, TableVersion='1.0', CreateTime='2026-03-11 13:18:53', UpdateTime='2026-04-20 17:09:45', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=46015;

-- rollback source_table 223.commoditycenter_00.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=8441, TableId=46016, TableVersion='1.0', CreateTime='2026-03-11 13:18:53', UpdateTime='2026-04-20 17:09:48', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46016;

-- rollback source_table 223.commoditycenter_00.t_commodity_template
UPDATE source_table SET SchemaId=8441, TableId=53717, TableVersion='1.0', CreateTime='2026-04-20 17:09:48', UpdateTime='2026-04-20 17:09:48', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53717;

-- rollback source_table 223.commoditycenter_00.t_data_config_audit
UPDATE source_table SET SchemaId=8441, TableId=46018, TableVersion='1.0', CreateTime='2026-03-11 13:18:54', UpdateTime='2026-04-20 17:09:48', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=46018;

-- rollback source_table 223.commoditycenter_00.t_user_operate_log
UPDATE source_table SET SchemaId=8441, TableId=46019, TableVersion='1.0', CreateTime='2026-03-11 13:18:54', UpdateTime='2026-04-20 17:09:48', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=46019;

-- rollback source_schema 223.commoditycenter_01
UPDATE source_schema SET SchemaId=8442, CreateTime='2026-04-20 17:07:31', UpdateTime='2026-04-20 17:09:51', TableVersion='1.0', IsAvailable=1 WHERE SysId=8442;

-- rollback source_table 223.commoditycenter_01.t_commodity_log
UPDATE source_table SET SchemaId=8442, TableId=46020, TableVersion='1.0', CreateTime='2026-03-11 13:18:54', UpdateTime='2026-04-20 17:07:34', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46020;

-- rollback source_table 223.commoditycenter_01.t_commodity_order
UPDATE source_table SET SchemaId=8442, TableId=46022, TableVersion='1.0', CreateTime='2026-03-11 13:20:46', UpdateTime='2026-04-20 17:08:49', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46022;

-- rollback source_table 223.commoditycenter_01.t_commodity_order_item
UPDATE source_table SET SchemaId=8442, TableId=46055, TableVersion='1.0', CreateTime='2026-03-11 13:22:33', UpdateTime='2026-04-20 17:09:48', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46055;

-- rollback source_table 223.commoditycenter_01.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=8442, TableId=46088, TableVersion='1.0', CreateTime='2026-03-11 13:22:51', UpdateTime='2026-04-20 17:09:51', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46088;

-- rollback source_schema 223.commoditycenter_02
UPDATE source_schema SET SchemaId=8443, CreateTime='2026-04-20 17:08:03', UpdateTime='2026-04-20 17:10:26', TableVersion='1.0', IsAvailable=1 WHERE SysId=8443;

-- rollback source_table 223.commoditycenter_02.t_commodity_log
UPDATE source_table SET SchemaId=8443, TableId=46090, TableVersion='1.0', CreateTime='2026-03-11 13:07:59', UpdateTime='2026-04-20 17:08:05', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46090;

-- rollback source_table 223.commoditycenter_02.t_commodity_order
UPDATE source_table SET SchemaId=8443, TableId=46092, TableVersion='1.0', CreateTime='2026-03-11 13:13:46', UpdateTime='2026-04-20 17:09:25', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46092;

-- rollback source_table 223.commoditycenter_02.t_commodity_order_item
UPDATE source_table SET SchemaId=8443, TableId=46125, TableVersion='1.0', CreateTime='2026-03-11 13:18:01', UpdateTime='2026-04-20 17:10:23', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46125;

-- rollback source_table 223.commoditycenter_02.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=8443, TableId=46158, TableVersion='1.0', CreateTime='2026-03-11 13:18:22', UpdateTime='2026-04-20 17:10:26', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46158;

-- rollback source_schema 223.commoditycenter_03
UPDATE source_schema SET SchemaId=8444, CreateTime='2026-04-20 17:08:01', UpdateTime='2026-04-20 17:10:20', TableVersion='1.0', IsAvailable=1 WHERE SysId=8444;

-- rollback source_table 223.commoditycenter_03.t_commodity_log
UPDATE source_table SET SchemaId=8444, TableId=46160, TableVersion='1.0', CreateTime='2026-03-11 13:18:23', UpdateTime='2026-04-20 17:08:04', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46160;

-- rollback source_table 223.commoditycenter_03.t_commodity_order
UPDATE source_table SET SchemaId=8444, TableId=46162, TableVersion='1.0', CreateTime='2026-03-11 13:20:14', UpdateTime='2026-04-20 17:09:19', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46162;

-- rollback source_table 223.commoditycenter_03.t_commodity_order_item
UPDATE source_table SET SchemaId=8444, TableId=46195, TableVersion='1.0', CreateTime='2026-03-11 13:22:04', UpdateTime='2026-04-20 17:10:16', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46195;

-- rollback source_table 223.commoditycenter_03.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=8444, TableId=46228, TableVersion='1.0', CreateTime='2026-03-11 13:22:21', UpdateTime='2026-04-20 17:10:20', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46228;

-- rollback source_schema 223.commoditycenter_04
UPDATE source_schema SET SchemaId=8445, CreateTime='2026-04-20 17:08:03', UpdateTime='2026-04-20 17:10:20', TableVersion='1.0', IsAvailable=1 WHERE SysId=8445;

-- rollback source_table 223.commoditycenter_04.t_commodity_log
UPDATE source_table SET SchemaId=8445, TableId=46230, TableVersion='1.0', CreateTime='2026-03-11 13:22:22', UpdateTime='2026-04-20 17:08:06', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46230;

-- rollback source_table 223.commoditycenter_04.t_commodity_order
UPDATE source_table SET SchemaId=8445, TableId=46232, TableVersion='1.0', CreateTime='2026-03-11 13:23:57', UpdateTime='2026-04-20 17:09:20', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46232;

-- rollback source_table 223.commoditycenter_04.t_commodity_order_item
UPDATE source_table SET SchemaId=8445, TableId=46265, TableVersion='1.0', CreateTime='2026-03-11 13:25:16', UpdateTime='2026-04-20 17:10:16', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46265;

-- rollback source_table 223.commoditycenter_04.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=8445, TableId=46298, TableVersion='1.0', CreateTime='2026-03-11 13:25:27', UpdateTime='2026-04-20 17:10:19', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46298;

-- rollback source_schema 223.commoditycenter_05
UPDATE source_schema SET SchemaId=8446, CreateTime='2026-04-20 17:08:03', UpdateTime='2026-04-20 17:10:20', TableVersion='1.0', IsAvailable=1 WHERE SysId=8446;

-- rollback source_table 223.commoditycenter_05.t_commodity_log
UPDATE source_table SET SchemaId=8446, TableId=46300, TableVersion='1.0', CreateTime='2026-03-11 13:25:28', UpdateTime='2026-04-20 17:08:05', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46300;

-- rollback source_table 223.commoditycenter_05.t_commodity_order
UPDATE source_table SET SchemaId=8446, TableId=46302, TableVersion='1.0', CreateTime='2026-03-11 13:26:41', UpdateTime='2026-04-20 17:09:20', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46302;

-- rollback source_table 223.commoditycenter_05.t_commodity_order_item
UPDATE source_table SET SchemaId=8446, TableId=46335, TableVersion='1.0', CreateTime='2026-03-11 13:27:37', UpdateTime='2026-04-20 17:10:16', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46335;

-- rollback source_table 223.commoditycenter_05.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=8446, TableId=46368, TableVersion='1.0', CreateTime='2026-03-11 13:27:45', UpdateTime='2026-04-20 17:10:20', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46368;

-- rollback source_schema 223.commoditycenter_06
UPDATE source_schema SET SchemaId=8447, CreateTime='2026-04-20 17:09:48', UpdateTime='2026-04-20 17:12:03', TableVersion='1.0', IsAvailable=1 WHERE SysId=8447;

-- rollback source_table 223.commoditycenter_06.t_commodity_log
UPDATE source_table SET SchemaId=8447, TableId=46370, TableVersion='1.0', CreateTime='2026-03-11 13:27:46', UpdateTime='2026-04-20 17:09:50', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46370;

-- rollback source_table 223.commoditycenter_06.t_commodity_order
UPDATE source_table SET SchemaId=8447, TableId=46372, TableVersion='1.0', CreateTime='2026-03-11 13:28:41', UpdateTime='2026-04-20 17:11:03', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46372;

-- rollback source_table 223.commoditycenter_06.t_commodity_order_item
UPDATE source_table SET SchemaId=8447, TableId=46405, TableVersion='1.0', CreateTime='2026-03-11 13:29:39', UpdateTime='2026-04-20 17:12:01', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46405;

-- rollback source_table 223.commoditycenter_06.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=8447, TableId=46438, TableVersion='1.0', CreateTime='2026-03-11 13:29:48', UpdateTime='2026-04-20 17:12:03', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46438;

-- rollback source_schema 223.commoditycenter_07
UPDATE source_schema SET SchemaId=8448, CreateTime='2026-04-20 17:10:20', UpdateTime='2026-04-20 17:12:38', TableVersion='1.0', IsAvailable=1 WHERE SysId=8448;

-- rollback source_table 223.commoditycenter_07.t_commodity_log
UPDATE source_table SET SchemaId=8448, TableId=46440, TableVersion='1.0', CreateTime='2026-03-11 13:29:49', UpdateTime='2026-04-20 17:10:23', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46440;

-- rollback source_table 223.commoditycenter_07.t_commodity_order
UPDATE source_table SET SchemaId=8448, TableId=46442, TableVersion='1.0', CreateTime='2026-03-11 13:30:42', UpdateTime='2026-04-20 17:11:34', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46442;

-- rollback source_table 223.commoditycenter_07.t_commodity_order_item
UPDATE source_table SET SchemaId=8448, TableId=46475, TableVersion='1.0', CreateTime='2026-03-11 13:31:31', UpdateTime='2026-04-20 17:12:35', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46475;

-- rollback source_table 223.commoditycenter_07.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=8448, TableId=46508, TableVersion='1.0', CreateTime='2026-03-11 13:31:37', UpdateTime='2026-04-20 17:12:38', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46508;

-- rollback source_schema 223.commoditycenter_08
UPDATE source_schema SET SchemaId=8449, CreateTime='2026-04-20 17:09:51', UpdateTime='2026-04-20 17:12:06', TableVersion='1.0', IsAvailable=1 WHERE SysId=8449;

-- rollback source_table 223.commoditycenter_08.t_commodity_log
UPDATE source_table SET SchemaId=8449, TableId=46510, TableVersion='1.0', CreateTime='2026-03-11 13:31:38', UpdateTime='2026-04-20 17:09:54', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46510;

-- rollback source_table 223.commoditycenter_08.t_commodity_order
UPDATE source_table SET SchemaId=8449, TableId=46512, TableVersion='1.0', CreateTime='2026-03-11 13:32:25', UpdateTime='2026-04-20 17:11:06', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46512;

-- rollback source_table 223.commoditycenter_08.t_commodity_order_item
UPDATE source_table SET SchemaId=8449, TableId=46545, TableVersion='1.0', CreateTime='2026-03-11 13:33:07', UpdateTime='2026-04-20 17:12:04', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46545;

-- rollback source_table 223.commoditycenter_08.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=8449, TableId=46578, TableVersion='1.0', CreateTime='2026-03-11 13:33:13', UpdateTime='2026-04-20 17:12:06', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46578;

-- rollback source_schema 223.commoditycenter_09
UPDATE source_schema SET SchemaId=8450, CreateTime='2026-04-20 17:10:20', UpdateTime='2026-04-20 17:12:37', TableVersion='1.0', IsAvailable=1 WHERE SysId=8450;

-- rollback source_table 223.commoditycenter_09.t_commodity_log
UPDATE source_table SET SchemaId=8450, TableId=46580, TableVersion='1.0', CreateTime='2026-03-11 13:33:13', UpdateTime='2026-04-20 17:10:22', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46580;

-- rollback source_table 223.commoditycenter_09.t_commodity_order
UPDATE source_table SET SchemaId=8450, TableId=46582, TableVersion='1.0', CreateTime='2026-03-11 13:33:54', UpdateTime='2026-04-20 17:11:34', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46582;

-- rollback source_table 223.commoditycenter_09.t_commodity_order_item
UPDATE source_table SET SchemaId=8450, TableId=46615, TableVersion='1.0', CreateTime='2026-03-11 13:34:34', UpdateTime='2026-04-20 17:12:34', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46615;

-- rollback source_table 223.commoditycenter_09.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=8450, TableId=46648, TableVersion='1.0', CreateTime='2026-03-11 13:34:40', UpdateTime='2026-04-20 17:12:37', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46648;

-- rollback source_schema 223.commoditycenter_10
UPDATE source_schema SET SchemaId=8451, CreateTime='2026-04-20 17:10:20', UpdateTime='2026-04-20 17:12:38', TableVersion='1.0', IsAvailable=1 WHERE SysId=8451;

-- rollback source_table 223.commoditycenter_10.t_commodity_log
UPDATE source_table SET SchemaId=8451, TableId=46650, TableVersion='1.0', CreateTime='2026-03-11 15:11:14', UpdateTime='2026-04-20 17:10:23', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46650;

-- rollback source_table 223.commoditycenter_10.t_commodity_order
UPDATE source_table SET SchemaId=8451, TableId=46652, TableVersion='1.0', CreateTime='2026-03-11 15:13:34', UpdateTime='2026-04-20 17:11:34', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46652;

-- rollback source_table 223.commoditycenter_10.t_commodity_order_item
UPDATE source_table SET SchemaId=8451, TableId=46685, TableVersion='1.0', CreateTime='2026-03-11 15:16:14', UpdateTime='2026-04-20 17:12:35', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46685;

-- rollback source_table 223.commoditycenter_10.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=8451, TableId=46718, TableVersion='1.0', CreateTime='2026-03-11 15:16:36', UpdateTime='2026-04-20 17:12:38', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46718;

-- rollback source_schema 223.commoditycenter_11
UPDATE source_schema SET SchemaId=8452, CreateTime='2026-04-20 17:10:34', UpdateTime='2026-04-20 17:12:50', TableVersion='1.0', IsAvailable=1 WHERE SysId=8452;

-- rollback source_table 223.commoditycenter_11.t_commodity_log
UPDATE source_table SET SchemaId=8452, TableId=46720, TableVersion='1.0', CreateTime='2026-03-11 15:16:37', UpdateTime='2026-04-20 17:10:37', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46720;

-- rollback source_table 223.commoditycenter_11.t_commodity_order
UPDATE source_table SET SchemaId=8452, TableId=46722, TableVersion='1.0', CreateTime='2026-03-11 15:18:34', UpdateTime='2026-04-20 17:11:46', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46722;

-- rollback source_table 223.commoditycenter_11.t_commodity_order_item
UPDATE source_table SET SchemaId=8452, TableId=46755, TableVersion='1.0', CreateTime='2026-03-11 15:20:03', UpdateTime='2026-04-20 17:12:47', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46755;

-- rollback source_table 223.commoditycenter_11.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=8452, TableId=46788, TableVersion='1.0', CreateTime='2026-03-11 15:20:17', UpdateTime='2026-04-20 17:12:50', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46788;

-- rollback source_schema 223.commoditycenter_12
UPDATE source_schema SET SchemaId=8453, CreateTime='2026-04-20 17:12:38', UpdateTime='2026-04-20 17:15:14', TableVersion='1.0', IsAvailable=1 WHERE SysId=8453;

-- rollback source_table 223.commoditycenter_12.t_commodity_log
UPDATE source_table SET SchemaId=8453, TableId=46790, TableVersion='1.0', CreateTime='2026-03-11 15:20:18', UpdateTime='2026-04-20 17:12:42', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46790;

-- rollback source_table 223.commoditycenter_12.t_commodity_order
UPDATE source_table SET SchemaId=8453, TableId=46792, TableVersion='1.0', CreateTime='2026-03-11 15:21:40', UpdateTime='2026-04-20 17:13:58', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46792;

-- rollback source_table 223.commoditycenter_12.t_commodity_order_item
UPDATE source_table SET SchemaId=8453, TableId=46825, TableVersion='1.0', CreateTime='2026-03-11 15:23:06', UpdateTime='2026-04-20 17:15:11', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46825;

-- rollback source_table 223.commoditycenter_12.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=8453, TableId=46858, TableVersion='1.0', CreateTime='2026-03-11 15:23:19', UpdateTime='2026-04-20 17:15:14', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46858;

-- rollback source_schema 223.commoditycenter_13
UPDATE source_schema SET SchemaId=8454, CreateTime='2026-04-20 17:12:50', UpdateTime='2026-04-20 17:15:31', TableVersion='1.0', IsAvailable=1 WHERE SysId=8454;

-- rollback source_table 223.commoditycenter_13.t_commodity_log
UPDATE source_table SET SchemaId=8454, TableId=46860, TableVersion='1.0', CreateTime='2026-03-11 15:37:25', UpdateTime='2026-04-20 17:12:53', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46860;

-- rollback source_table 223.commoditycenter_13.t_commodity_order
UPDATE source_table SET SchemaId=8454, TableId=46862, TableVersion='1.0', CreateTime='2026-03-11 15:38:54', UpdateTime='2026-04-20 17:14:12', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46862;

-- rollback source_table 223.commoditycenter_13.t_commodity_order_item
UPDATE source_table SET SchemaId=8454, TableId=46895, TableVersion='1.0', CreateTime='2026-03-11 15:40:16', UpdateTime='2026-04-20 17:15:28', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46895;

-- rollback source_table 223.commoditycenter_13.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=8454, TableId=46928, TableVersion='1.0', CreateTime='2026-03-11 15:40:27', UpdateTime='2026-04-20 17:15:31', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46928;

-- rollback source_schema 223.commoditycenter_14
UPDATE source_schema SET SchemaId=8455, CreateTime='2026-04-20 17:12:57', UpdateTime='2026-04-20 17:15:35', TableVersion='1.0', IsAvailable=1 WHERE SysId=8455;

-- rollback source_table 223.commoditycenter_14.t_commodity_log
UPDATE source_table SET SchemaId=8455, TableId=46930, TableVersion='1.0', CreateTime='2026-03-11 15:40:28', UpdateTime='2026-04-20 17:13:00', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46930;

-- rollback source_table 223.commoditycenter_14.t_commodity_order
UPDATE source_table SET SchemaId=8455, TableId=46932, TableVersion='1.0', CreateTime='2026-03-11 15:41:44', UpdateTime='2026-04-20 17:14:17', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46932;

-- rollback source_table 223.commoditycenter_14.t_commodity_order_item
UPDATE source_table SET SchemaId=8455, TableId=46965, TableVersion='1.0', CreateTime='2026-03-11 15:42:55', UpdateTime='2026-04-20 17:15:32', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=46965;

-- rollback source_table 223.commoditycenter_14.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=8455, TableId=46998, TableVersion='1.0', CreateTime='2026-03-11 15:43:06', UpdateTime='2026-04-20 17:15:35', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=46998;

-- rollback source_schema 223.commoditycenter_15
UPDATE source_schema SET SchemaId=8456, CreateTime='2026-04-20 17:12:59', UpdateTime='2026-04-20 17:15:36', TableVersion='1.0', IsAvailable=1 WHERE SysId=8456;

-- rollback source_table 223.commoditycenter_15.t_commodity_log
UPDATE source_table SET SchemaId=8456, TableId=47000, TableVersion='1.0', CreateTime='2026-03-11 15:43:07', UpdateTime='2026-04-20 17:13:02', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47000;

-- rollback source_table 223.commoditycenter_15.t_commodity_order
UPDATE source_table SET SchemaId=8456, TableId=47002, TableVersion='1.0', CreateTime='2026-03-11 15:44:17', UpdateTime='2026-04-20 17:14:19', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=47002;

-- rollback source_table 223.commoditycenter_15.t_commodity_order_item
UPDATE source_table SET SchemaId=8456, TableId=47035, TableVersion='1.0', CreateTime='2026-03-11 15:45:23', UpdateTime='2026-04-20 17:15:33', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=47035;

-- rollback source_table 223.commoditycenter_15.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=8456, TableId=47068, TableVersion='1.0', CreateTime='2026-03-11 15:45:33', UpdateTime='2026-04-20 17:15:36', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47068;

-- rollback source_schema 223.config_platform
UPDATE source_schema SET SchemaId=8457, CreateTime='2026-04-20 17:10:26', UpdateTime='2026-04-21 14:19:09', TableVersion='1.0', IsAvailable=1 WHERE SysId=8457;

-- rollback source_table 223.config_platform.svn_sync_record
UPDATE source_table SET SchemaId=8457, TableId=53718, TableVersion='1.0', CreateTime='2026-04-20 17:10:26', UpdateTime='2026-04-20 17:10:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53718;

-- rollback source_table 223.config_platform.svn_sync_record_item
UPDATE source_table SET SchemaId=8457, TableId=53719, TableVersion='1.0', CreateTime='2026-04-20 17:10:27', UpdateTime='2026-04-21 14:19:09', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53719;

-- rollback source_schema 223.config_platform_gmt
UPDATE source_schema SET SchemaId=8458, CreateTime='2026-04-21 14:42:08', UpdateTime='2026-04-21 14:46:00', TableVersion='1.0', IsAvailable=1 WHERE SysId=8458;

-- rollback source_schema 223.dec_db
UPDATE source_schema SET SchemaId=8459, CreateTime='2026-04-20 17:10:27', UpdateTime='2026-04-20 17:10:33', TableVersion='1.0', IsAvailable=1 WHERE SysId=8459;

-- rollback source_table 223.dec_db.commodity
UPDATE source_table SET SchemaId=8459, TableId=53720, TableVersion='1.0', CreateTime='2026-04-20 17:10:27', UpdateTime='2026-04-20 17:10:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53720;

-- rollback source_table 223.dec_db.dim_ddz_tc_config
UPDATE source_table SET SchemaId=8459, TableId=53721, TableVersion='1.0', CreateTime='2026-04-20 17:10:27', UpdateTime='2026-04-20 17:10:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53721;

-- rollback source_table 223.dec_db.dim_game_config
UPDATE source_table SET SchemaId=8459, TableId=53722, TableVersion='1.0', CreateTime='2026-04-20 17:10:27', UpdateTime='2026-04-20 17:10:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53722;

-- rollback source_table 223.dec_db.dim_good_config
UPDATE source_table SET SchemaId=8459, TableId=53723, TableVersion='1.0', CreateTime='2026-04-20 17:10:27', UpdateTime='2026-04-20 17:10:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53723;

-- rollback source_table 223.dec_db.dim_sanguo_hero_config
UPDATE source_table SET SchemaId=8459, TableId=53724, TableVersion='1.0', CreateTime='2026-04-20 17:10:27', UpdateTime='2026-04-20 17:10:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53724;

-- rollback source_table 223.dec_db.log_table
UPDATE source_table SET SchemaId=8459, TableId=53725, TableVersion='1.0', CreateTime='2026-04-20 17:10:27', UpdateTime='2026-04-20 17:10:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53725;

-- rollback source_table 223.dec_db.resource
UPDATE source_table SET SchemaId=8459, TableId=53726, TableVersion='1.0', CreateTime='2026-04-20 17:10:27', UpdateTime='2026-04-20 17:10:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53726;

-- rollback source_table 223.dec_db.role
UPDATE source_table SET SchemaId=8459, TableId=53727, TableVersion='1.0', CreateTime='2026-04-20 17:10:27', UpdateTime='2026-04-20 17:10:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53727;

-- rollback source_table 223.dec_db.role_resource_relation
UPDATE source_table SET SchemaId=8459, TableId=53728, TableVersion='1.0', CreateTime='2026-04-20 17:10:28', UpdateTime='2026-04-20 17:10:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53728;

-- rollback source_table 223.dec_db.singal_stream_simple_source
UPDATE source_table SET SchemaId=8459, TableId=53729, TableVersion='1.0', CreateTime='2026-04-20 17:10:28', UpdateTime='2026-04-20 17:10:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53729;

-- rollback source_table 223.dec_db.singal_stream_simple_target
UPDATE source_table SET SchemaId=8459, TableId=53730, TableVersion='1.0', CreateTime='2026-04-20 17:10:28', UpdateTime='2026-04-20 17:10:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53730;

-- rollback source_table 223.dec_db.t_ab_scene
UPDATE source_table SET SchemaId=8459, TableId=53731, TableVersion='1.0', CreateTime='2026-04-20 17:10:28', UpdateTime='2026-04-20 17:10:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53731;

-- rollback source_table 223.dec_db.t_activities_conf
UPDATE source_table SET SchemaId=8459, TableId=53732, TableVersion='1.0', CreateTime='2026-04-20 17:10:28', UpdateTime='2026-04-20 17:10:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53732;

-- rollback source_table 223.dec_db.t_api_monitor_collect
UPDATE source_table SET SchemaId=8459, TableId=53733, TableVersion='1.0', CreateTime='2026-04-20 17:10:28', UpdateTime='2026-04-20 17:10:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53733;

-- rollback source_table 223.dec_db.t_api_monitor_message
UPDATE source_table SET SchemaId=8459, TableId=53734, TableVersion='1.0', CreateTime='2026-04-20 17:10:28', UpdateTime='2026-04-20 17:10:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53734;

-- rollback source_table 223.dec_db.t_config_center
UPDATE source_table SET SchemaId=8459, TableId=53735, TableVersion='1.0', CreateTime='2026-04-20 17:10:28', UpdateTime='2026-04-20 17:10:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53735;

-- rollback source_table 223.dec_db.t_config_center_file
UPDATE source_table SET SchemaId=8459, TableId=53736, TableVersion='1.0', CreateTime='2026-04-20 17:10:28', UpdateTime='2026-04-20 17:10:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53736;

-- rollback source_table 223.dec_db.t_ddz_policy_config
UPDATE source_table SET SchemaId=8459, TableId=53737, TableVersion='1.0', CreateTime='2026-04-20 17:10:28', UpdateTime='2026-04-20 17:10:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53737;

-- rollback source_table 223.dec_db.t_kxab_scene
UPDATE source_table SET SchemaId=8459, TableId=53738, TableVersion='1.0', CreateTime='2026-04-20 17:10:29', UpdateTime='2026-04-20 17:10:29', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53738;

-- rollback source_table 223.dec_db.t_policy_field_config
UPDATE source_table SET SchemaId=8459, TableId=53739, TableVersion='1.0', CreateTime='2026-04-20 17:10:29', UpdateTime='2026-04-20 17:10:29', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53739;

-- rollback source_table 223.dec_db.t_policy_field_scene
UPDATE source_table SET SchemaId=8459, TableId=53740, TableVersion='1.0', CreateTime='2026-04-20 17:10:29', UpdateTime='2026-04-20 17:10:29', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53740;

-- rollback source_table 223.dec_db.t_policy_outputfield_config
UPDATE source_table SET SchemaId=8459, TableId=53741, TableVersion='1.0', CreateTime='2026-04-20 17:10:29', UpdateTime='2026-04-20 17:10:29', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53741;

-- rollback source_table 223.dec_db.t_policy_rule
UPDATE source_table SET SchemaId=8459, TableId=53742, TableVersion='1.0', CreateTime='2026-04-20 17:10:29', UpdateTime='2026-04-20 17:10:29', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53742;

-- rollback source_table 223.dec_db.t_policy_rule_hitoperation
UPDATE source_table SET SchemaId=8459, TableId=53743, TableVersion='1.0', CreateTime='2026-04-20 17:10:30', UpdateTime='2026-04-20 17:10:30', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53743;

-- rollback source_table 223.dec_db.t_policy_rule_resultoutput
UPDATE source_table SET SchemaId=8459, TableId=53744, TableVersion='1.0', CreateTime='2026-04-20 17:10:30', UpdateTime='2026-04-20 17:10:30', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53744;

-- rollback source_table 223.dec_db.t_policy_rule_term
UPDATE source_table SET SchemaId=8459, TableId=53745, TableVersion='1.0', CreateTime='2026-04-20 17:10:30', UpdateTime='2026-04-20 17:10:30', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53745;

-- rollback source_table 223.dec_db.t_policy_scene
UPDATE source_table SET SchemaId=8459, TableId=53746, TableVersion='1.0', CreateTime='2026-04-20 17:10:30', UpdateTime='2026-04-20 17:10:30', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53746;

-- rollback source_table 223.dec_db.t_policy_scene_update_record
UPDATE source_table SET SchemaId=8459, TableId=53747, TableVersion='1.0', CreateTime='2026-04-20 17:10:31', UpdateTime='2026-04-20 17:10:31', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53747;

-- rollback source_table 223.dec_db.t_policy_stream
UPDATE source_table SET SchemaId=8459, TableId=53748, TableVersion='1.0', CreateTime='2026-04-20 17:10:31', UpdateTime='2026-04-20 17:10:31', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53748;

-- rollback source_table 223.dec_db.t_policy_stream_output
UPDATE source_table SET SchemaId=8459, TableId=53749, TableVersion='1.0', CreateTime='2026-04-20 17:10:31', UpdateTime='2026-04-20 17:10:31', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53749;

-- rollback source_table 223.dec_db.t_prop_config
UPDATE source_table SET SchemaId=8459, TableId=53750, TableVersion='1.0', CreateTime='2026-04-20 17:10:32', UpdateTime='2026-04-20 17:10:32', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53750;

-- rollback source_table 223.dec_db.t_scene_rule_abplancode
UPDATE source_table SET SchemaId=8459, TableId=53751, TableVersion='1.0', CreateTime='2026-04-20 17:10:32', UpdateTime='2026-04-20 17:10:32', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53751;

-- rollback source_table 223.dec_db.t_smddz_play_type
UPDATE source_table SET SchemaId=8459, TableId=53752, TableVersion='1.0', CreateTime='2026-04-20 17:10:32', UpdateTime='2026-04-20 17:10:32', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53752;

-- rollback source_table 223.dec_db.t_tag_config
UPDATE source_table SET SchemaId=8459, TableId=53753, TableVersion='1.0', CreateTime='2026-04-20 17:10:32', UpdateTime='2026-04-20 17:10:32', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53753;

-- rollback source_table 223.dec_db.t_tag_config_attribute
UPDATE source_table SET SchemaId=8459, TableId=53754, TableVersion='1.0', CreateTime='2026-04-20 17:10:32', UpdateTime='2026-04-20 17:10:32', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53754;

-- rollback source_table 223.dec_db.t_tag_groups_config
UPDATE source_table SET SchemaId=8459, TableId=53755, TableVersion='1.0', CreateTime='2026-04-20 17:10:32', UpdateTime='2026-04-20 17:10:32', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53755;

-- rollback source_table 223.dec_db.t_task_content_config
UPDATE source_table SET SchemaId=8459, TableId=53756, TableVersion='1.0', CreateTime='2026-04-20 17:10:33', UpdateTime='2026-04-20 17:10:33', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53756;

-- rollback source_table 223.dec_db.t_user
UPDATE source_table SET SchemaId=8459, TableId=53757, TableVersion='1.0', CreateTime='2026-04-20 17:10:33', UpdateTime='2026-04-20 17:10:33', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53757;

-- rollback source_table 223.dec_db.t_user_scene_permission
UPDATE source_table SET SchemaId=8459, TableId=53758, TableVersion='1.0', CreateTime='2026-04-20 17:10:33', UpdateTime='2026-04-20 17:10:33', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53758;

-- rollback source_table 223.dec_db.t_user_tag_info
UPDATE source_table SET SchemaId=8459, TableId=53759, TableVersion='1.0', CreateTime='2026-04-20 17:10:33', UpdateTime='2026-04-20 17:10:33', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53759;

-- rollback source_table 223.dec_db.temp_table_mysql
UPDATE source_table SET SchemaId=8459, TableId=53760, TableVersion='1.0', CreateTime='2026-04-20 17:10:33', UpdateTime='2026-04-20 17:10:33', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53760;

-- rollback source_table 223.dec_db.test_channel_pay_check
UPDATE source_table SET SchemaId=8459, TableId=53761, TableVersion='1.0', CreateTime='2026-04-20 17:10:33', UpdateTime='2026-04-20 17:10:33', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53761;

-- rollback source_table 223.dec_db.user_role_relation
UPDATE source_table SET SchemaId=8459, TableId=53762, TableVersion='1.0', CreateTime='2026-04-20 17:10:33', UpdateTime='2026-04-20 17:10:33', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53762;

-- rollback source_table 223.dec_db.yunying_test
UPDATE source_table SET SchemaId=8459, TableId=53763, TableVersion='1.0', CreateTime='2026-04-20 17:10:33', UpdateTime='2026-04-20 17:10:33', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53763;

-- rollback source_schema 223.herocenter
UPDATE source_schema SET SchemaId=8460, CreateTime='2026-04-20 17:10:33', UpdateTime='2026-04-20 17:10:34', TableVersion='1.0', IsAvailable=1 WHERE SysId=8460;

-- rollback source_table 223.herocenter.t_dress_config
UPDATE source_table SET SchemaId=8460, TableId=47070, TableVersion='1.0', CreateTime='2026-03-27 19:35:13', UpdateTime='2026-04-20 17:10:33', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47070;

-- rollback source_table 223.herocenter.t_free_hero
UPDATE source_table SET SchemaId=8460, TableId=47071, TableVersion='1.0', CreateTime='2026-03-11 13:08:10', UpdateTime='2026-04-20 17:10:34', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47071;

-- rollback source_table 223.herocenter.t_hero_config
UPDATE source_table SET SchemaId=8460, TableId=47072, TableVersion='1.0', CreateTime='2026-03-11 13:08:10', UpdateTime='2026-04-20 17:10:34', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47072;

-- rollback source_table 223.herocenter.t_hero_free_group
UPDATE source_table SET SchemaId=8460, TableId=47073, TableVersion='1.0', CreateTime='2026-03-11 13:08:10', UpdateTime='2026-04-20 17:10:34', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47073;

-- rollback source_schema 223.managetool
UPDATE source_schema SET SchemaId=8461, CreateTime='2026-04-20 17:10:34', UpdateTime='2026-04-20 17:10:34', TableVersion='1.0', IsAvailable=1 WHERE SysId=8461;

-- rollback source_table 223.managetool.t_big_scene_type
UPDATE source_table SET SchemaId=8461, TableId=53764, TableVersion='1.0', CreateTime='2026-04-20 17:10:34', UpdateTime='2026-04-20 17:10:34', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53764;

-- rollback source_table 223.managetool.t_scene_module_type
UPDATE source_table SET SchemaId=8461, TableId=53765, TableVersion='1.0', CreateTime='2026-04-20 17:10:34', UpdateTime='2026-04-20 17:10:34', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53765;

-- rollback source_table 223.managetool.t_scene_warning_value
UPDATE source_table SET SchemaId=8461, TableId=53766, TableVersion='1.0', CreateTime='2026-04-20 17:10:34', UpdateTime='2026-04-20 17:10:34', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53766;

-- rollback source_table 223.managetool.t_sub_scene_reciprocal
UPDATE source_table SET SchemaId=8461, TableId=53767, TableVersion='1.0', CreateTime='2026-04-20 17:10:34', UpdateTime='2026-04-20 17:10:34', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53767;

-- rollback source_table 223.managetool.t_sub_scene_type
UPDATE source_table SET SchemaId=8461, TableId=53768, TableVersion='1.0', CreateTime='2026-04-20 17:10:34', UpdateTime='2026-04-20 17:10:34', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53768;

-- rollback source_schema 223.marketcenter_00
UPDATE source_schema SET SchemaId=8462, CreateTime='2026-04-20 17:12:04', UpdateTime='2026-04-20 17:12:57', TableVersion='1.0', IsAvailable=1 WHERE SysId=8462;

-- rollback source_table 223.marketcenter_00.t_global_attachments
UPDATE source_table SET SchemaId=8462, TableId=47074, TableVersion='1.0', CreateTime='2026-03-11 13:08:13', UpdateTime='2026-04-20 17:12:04', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47074;

-- rollback source_table 223.marketcenter_00.t_global_game_message
UPDATE source_table SET SchemaId=8462, TableId=47075, TableVersion='1.0', CreateTime='2026-03-11 13:08:13', UpdateTime='2026-04-20 17:12:04', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47075;

-- rollback source_table 223.marketcenter_00.t_global_personal_relation
UPDATE source_table SET SchemaId=8462, TableId=47076, TableVersion='1.0', CreateTime='2026-03-11 13:08:26', UpdateTime='2026-04-20 17:12:20', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47076;

-- rollback source_table 223.marketcenter_00.t_message_draft
UPDATE source_table SET SchemaId=8462, TableId=47082, TableVersion='1.0', CreateTime='2026-03-11 13:08:46', UpdateTime='2026-04-20 17:12:20', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47082;

-- rollback source_table 223.marketcenter_00.t_personal_attachments
UPDATE source_table SET SchemaId=8462, TableId=47083, TableVersion='1.0', CreateTime='2026-03-11 13:09:01', UpdateTime='2026-04-20 17:12:35', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47083;

-- rollback source_table 223.marketcenter_00.t_personal_game_message
UPDATE source_table SET SchemaId=8462, TableId=47089, TableVersion='1.0', CreateTime='2026-03-11 13:09:38', UpdateTime='2026-04-20 17:12:57', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47089;

-- rollback source_table 223.marketcenter_00.t_scenemanger
UPDATE source_table SET SchemaId=8462, TableId=47095, TableVersion='1.0', CreateTime='2026-03-11 13:10:02', UpdateTime='2026-04-20 17:12:57', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47095;

-- rollback source_schema 223.marketcenter_01
UPDATE source_schema SET SchemaId=8463, CreateTime='2026-04-20 17:12:07', UpdateTime='2026-04-20 17:12:59', TableVersion='1.0', IsAvailable=1 WHERE SysId=8463;

-- rollback source_table 223.marketcenter_01.t_global_personal_relation
UPDATE source_table SET SchemaId=8463, TableId=47096, TableVersion='1.0', CreateTime='2026-03-11 13:10:13', UpdateTime='2026-04-20 17:12:22', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47096;

-- rollback source_table 223.marketcenter_01.t_personal_attachments
UPDATE source_table SET SchemaId=8463, TableId=47102, TableVersion='1.0', CreateTime='2026-03-11 13:10:43', UpdateTime='2026-04-20 17:12:37', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47102;

-- rollback source_table 223.marketcenter_01.t_personal_game_message
UPDATE source_table SET SchemaId=8463, TableId=47108, TableVersion='1.0', CreateTime='2026-03-11 13:11:18', UpdateTime='2026-04-20 17:12:58', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47108;

-- rollback source_schema 223.marketcenter_02
UPDATE source_schema SET SchemaId=8464, CreateTime='2026-04-20 17:12:37', UpdateTime='2026-04-20 17:13:32', TableVersion='1.0', IsAvailable=1 WHERE SysId=8464;

-- rollback source_table 223.marketcenter_02.t_global_personal_relation
UPDATE source_table SET SchemaId=8464, TableId=47114, TableVersion='1.0', CreateTime='2026-03-11 13:11:50', UpdateTime='2026-04-20 17:12:55', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47114;

-- rollback source_table 223.marketcenter_02.t_personal_attachments
UPDATE source_table SET SchemaId=8464, TableId=47120, TableVersion='1.0', CreateTime='2026-03-11 13:12:21', UpdateTime='2026-04-20 17:13:12', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47120;

-- rollback source_table 223.marketcenter_02.t_personal_game_message
UPDATE source_table SET SchemaId=8464, TableId=47126, TableVersion='1.0', CreateTime='2026-03-11 13:12:57', UpdateTime='2026-04-20 17:13:32', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47126;

-- rollback source_schema 223.marketcenter_03
UPDATE source_schema SET SchemaId=8465, CreateTime='2026-04-20 17:12:38', UpdateTime='2026-04-20 17:13:33', TableVersion='1.0', IsAvailable=1 WHERE SysId=8465;

-- rollback source_table 223.marketcenter_03.t_global_personal_relation
UPDATE source_table SET SchemaId=8465, TableId=47132, TableVersion='1.0', CreateTime='2026-03-11 13:13:28', UpdateTime='2026-04-20 17:12:56', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47132;

-- rollback source_table 223.marketcenter_03.t_personal_attachments
UPDATE source_table SET SchemaId=8465, TableId=47138, TableVersion='1.0', CreateTime='2026-03-11 13:13:58', UpdateTime='2026-04-20 17:13:12', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47138;

-- rollback source_table 223.marketcenter_03.t_personal_game_message
UPDATE source_table SET SchemaId=8465, TableId=47144, TableVersion='1.0', CreateTime='2026-03-11 13:14:37', UpdateTime='2026-04-20 17:13:33', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47144;

-- rollback source_schema 223.marketcenter_04
UPDATE source_schema SET SchemaId=8466, CreateTime='2026-04-20 17:13:33', UpdateTime='2026-04-20 17:14:25', TableVersion='1.0', IsAvailable=1 WHERE SysId=8466;

-- rollback source_table 223.marketcenter_04.t_global_personal_relation
UPDATE source_table SET SchemaId=8466, TableId=47150, TableVersion='1.0', CreateTime='2026-03-11 13:15:05', UpdateTime='2026-04-20 17:13:49', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47150;

-- rollback source_table 223.marketcenter_04.t_personal_attachments
UPDATE source_table SET SchemaId=8466, TableId=47156, TableVersion='1.0', CreateTime='2026-03-11 13:15:29', UpdateTime='2026-04-20 17:14:05', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47156;

-- rollback source_table 223.marketcenter_04.t_personal_game_message
UPDATE source_table SET SchemaId=8466, TableId=47162, TableVersion='1.0', CreateTime='2026-03-11 13:15:50', UpdateTime='2026-04-20 17:14:25', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47162;

-- rollback source_schema 223.marketcenter_05
UPDATE source_schema SET SchemaId=8467, CreateTime='2026-04-20 17:13:33', UpdateTime='2026-04-20 17:14:27', TableVersion='1.0', IsAvailable=1 WHERE SysId=8467;

-- rollback source_table 223.marketcenter_05.t_global_personal_relation
UPDATE source_table SET SchemaId=8467, TableId=47168, TableVersion='1.0', CreateTime='2026-03-11 13:08:14', UpdateTime='2026-04-20 17:13:50', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47168;

-- rollback source_table 223.marketcenter_05.t_personal_attachments
UPDATE source_table SET SchemaId=8467, TableId=47174, TableVersion='1.0', CreateTime='2026-03-11 13:08:47', UpdateTime='2026-04-20 17:14:06', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47174;

-- rollback source_table 223.marketcenter_05.t_personal_game_message
UPDATE source_table SET SchemaId=8467, TableId=47180, TableVersion='1.0', CreateTime='2026-03-11 13:09:25', UpdateTime='2026-04-20 17:14:27', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47180;

-- rollback source_schema 223.marketcenter_06
UPDATE source_schema SET SchemaId=8468, CreateTime='2026-04-20 17:14:25', UpdateTime='2026-04-20 17:15:30', TableVersion='1.0', IsAvailable=1 WHERE SysId=8468;

-- rollback source_table 223.marketcenter_06.t_global_personal_relation
UPDATE source_table SET SchemaId=8468, TableId=47186, TableVersion='1.0', CreateTime='2026-03-11 13:10:04', UpdateTime='2026-04-20 17:14:46', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47186;

-- rollback source_table 223.marketcenter_06.t_personal_attachments
UPDATE source_table SET SchemaId=8468, TableId=47192, TableVersion='1.0', CreateTime='2026-03-11 13:10:37', UpdateTime='2026-04-20 17:15:08', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47192;

-- rollback source_table 223.marketcenter_06.t_personal_game_message
UPDATE source_table SET SchemaId=8468, TableId=47198, TableVersion='1.0', CreateTime='2026-03-11 13:11:13', UpdateTime='2026-04-20 17:15:30', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47198;

-- rollback source_schema 223.marketcenter_07
UPDATE source_schema SET SchemaId=8469, CreateTime='2026-04-20 17:14:27', UpdateTime='2026-04-20 17:15:31', TableVersion='1.0', IsAvailable=1 WHERE SysId=8469;

-- rollback source_table 223.marketcenter_07.t_global_personal_relation
UPDATE source_table SET SchemaId=8469, TableId=47204, TableVersion='1.0', CreateTime='2026-03-11 13:11:49', UpdateTime='2026-04-20 17:14:48', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47204;

-- rollback source_table 223.marketcenter_07.t_personal_attachments
UPDATE source_table SET SchemaId=8469, TableId=47210, TableVersion='1.0', CreateTime='2026-03-11 13:12:20', UpdateTime='2026-04-20 17:15:10', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47210;

-- rollback source_table 223.marketcenter_07.t_personal_game_message
UPDATE source_table SET SchemaId=8469, TableId=47216, TableVersion='1.0', CreateTime='2026-03-11 13:12:52', UpdateTime='2026-04-20 17:15:31', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47216;

-- rollback source_schema 223.marketcenter_08
UPDATE source_schema SET SchemaId=8470, CreateTime='2026-04-20 17:15:15', UpdateTime='2026-04-20 17:16:07', TableVersion='1.0', IsAvailable=1 WHERE SysId=8470;

-- rollback source_table 223.marketcenter_08.t_global_personal_relation
UPDATE source_table SET SchemaId=8470, TableId=47222, TableVersion='1.0', CreateTime='2026-03-11 13:13:27', UpdateTime='2026-04-20 17:15:31', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47222;

-- rollback source_table 223.marketcenter_08.t_personal_attachments
UPDATE source_table SET SchemaId=8470, TableId=47228, TableVersion='1.0', CreateTime='2026-03-11 13:13:56', UpdateTime='2026-04-20 17:15:47', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47228;

-- rollback source_table 223.marketcenter_08.t_personal_game_message
UPDATE source_table SET SchemaId=8470, TableId=47234, TableVersion='1.0', CreateTime='2026-03-11 13:14:35', UpdateTime='2026-04-20 17:16:06', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47234;

-- rollback source_schema 223.marketcenter_09
UPDATE source_schema SET SchemaId=8471, CreateTime='2026-04-20 17:15:30', UpdateTime='2026-04-20 17:16:22', TableVersion='1.0', IsAvailable=1 WHERE SysId=8471;

-- rollback source_table 223.marketcenter_09.t_global_personal_relation
UPDATE source_table SET SchemaId=8471, TableId=47240, TableVersion='1.0', CreateTime='2026-03-11 13:15:05', UpdateTime='2026-04-20 17:15:46', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47240;

-- rollback source_table 223.marketcenter_09.t_personal_attachments
UPDATE source_table SET SchemaId=8471, TableId=47246, TableVersion='1.0', CreateTime='2026-03-11 13:15:30', UpdateTime='2026-04-20 17:16:01', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47246;

-- rollback source_table 223.marketcenter_09.t_personal_game_message
UPDATE source_table SET SchemaId=8471, TableId=47252, TableVersion='1.0', CreateTime='2026-03-11 13:15:51', UpdateTime='2026-04-20 17:16:22', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47252;

-- rollback source_schema 223.marketcenter_10
UPDATE source_schema SET SchemaId=8472, CreateTime='2026-04-20 17:15:35', UpdateTime='2026-04-20 17:16:26', TableVersion='1.0', IsAvailable=1 WHERE SysId=8472;

-- rollback source_table 223.marketcenter_10.t_global_personal_relation
UPDATE source_table SET SchemaId=8472, TableId=47258, TableVersion='1.0', CreateTime='2026-03-11 13:16:17', UpdateTime='2026-04-20 17:15:51', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47258;

-- rollback source_table 223.marketcenter_10.t_personal_attachments
UPDATE source_table SET SchemaId=8472, TableId=47264, TableVersion='1.0', CreateTime='2026-03-11 13:16:35', UpdateTime='2026-04-20 17:16:06', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47264;

-- rollback source_table 223.marketcenter_10.t_personal_game_message
UPDATE source_table SET SchemaId=8472, TableId=47270, TableVersion='1.0', CreateTime='2026-03-11 13:16:56', UpdateTime='2026-04-20 17:16:26', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47270;

-- rollback source_schema 223.marketcenter_11
UPDATE source_schema SET SchemaId=8473, CreateTime='2026-04-20 17:15:31', UpdateTime='2026-04-20 17:16:20', TableVersion='1.0', IsAvailable=1 WHERE SysId=8473;

-- rollback source_table 223.marketcenter_11.t_global_personal_relation
UPDATE source_table SET SchemaId=8473, TableId=47276, TableVersion='1.0', CreateTime='2026-03-11 13:17:15', UpdateTime='2026-04-20 17:15:45', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47276;

-- rollback source_table 223.marketcenter_11.t_personal_attachments
UPDATE source_table SET SchemaId=8473, TableId=47282, TableVersion='1.0', CreateTime='2026-03-11 13:17:29', UpdateTime='2026-04-20 17:16:01', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47282;

-- rollback source_table 223.marketcenter_11.t_personal_game_message
UPDATE source_table SET SchemaId=8473, TableId=47288, TableVersion='1.0', CreateTime='2026-03-11 13:17:48', UpdateTime='2026-04-20 17:16:20', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47288;

-- rollback source_schema 223.marketcenter_12
UPDATE source_schema SET SchemaId=8474, CreateTime='2026-04-20 17:15:36', UpdateTime='2026-04-20 17:16:27', TableVersion='1.0', IsAvailable=1 WHERE SysId=8474;

-- rollback source_table 223.marketcenter_12.t_global_personal_relation
UPDATE source_table SET SchemaId=8474, TableId=47294, TableVersion='1.0', CreateTime='2026-03-11 13:18:00', UpdateTime='2026-04-20 17:15:52', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47294;

-- rollback source_table 223.marketcenter_12.t_personal_attachments
UPDATE source_table SET SchemaId=8474, TableId=47300, TableVersion='1.0', CreateTime='2026-03-11 13:18:11', UpdateTime='2026-04-20 17:16:07', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47300;

-- rollback source_table 223.marketcenter_12.t_personal_game_message
UPDATE source_table SET SchemaId=8474, TableId=47306, TableVersion='1.0', CreateTime='2026-03-11 13:18:23', UpdateTime='2026-04-20 17:16:27', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47306;

-- rollback source_schema 223.marketcenter_13
UPDATE source_schema SET SchemaId=8475, CreateTime='2026-04-20 17:15:37', UpdateTime='2026-04-20 17:16:30', TableVersion='1.0', IsAvailable=1 WHERE SysId=8475;

-- rollback source_table 223.marketcenter_13.t_global_personal_relation
UPDATE source_table SET SchemaId=8475, TableId=47312, TableVersion='1.0', CreateTime='2026-03-11 13:08:13', UpdateTime='2026-04-20 17:15:53', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47312;

-- rollback source_table 223.marketcenter_13.t_personal_attachments
UPDATE source_table SET SchemaId=8475, TableId=47318, TableVersion='1.0', CreateTime='2026-03-11 13:08:44', UpdateTime='2026-04-20 17:16:08', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47318;

-- rollback source_table 223.marketcenter_13.t_personal_game_message
UPDATE source_table SET SchemaId=8475, TableId=47324, TableVersion='1.0', CreateTime='2026-03-11 13:09:19', UpdateTime='2026-04-20 17:16:29', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47324;

-- rollback source_schema 223.marketcenter_14
UPDATE source_schema SET SchemaId=8476, CreateTime='2026-04-20 17:16:21', UpdateTime='2026-04-20 17:17:12', TableVersion='1.0', IsAvailable=1 WHERE SysId=8476;

-- rollback source_table 223.marketcenter_14.t_global_personal_relation
UPDATE source_table SET SchemaId=8476, TableId=47330, TableVersion='1.0', CreateTime='2026-03-11 13:09:54', UpdateTime='2026-04-20 17:16:37', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47330;

-- rollback source_table 223.marketcenter_14.t_personal_attachments
UPDATE source_table SET SchemaId=8476, TableId=47336, TableVersion='1.0', CreateTime='2026-03-11 13:10:25', UpdateTime='2026-04-20 17:16:53', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47336;

-- rollback source_table 223.marketcenter_14.t_personal_game_message
UPDATE source_table SET SchemaId=8476, TableId=47342, TableVersion='1.0', CreateTime='2026-03-11 13:10:59', UpdateTime='2026-04-20 17:17:11', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47342;

-- rollback source_schema 223.marketcenter_15
UPDATE source_schema SET SchemaId=8477, CreateTime='2026-04-20 17:16:22', UpdateTime='2026-04-20 17:17:10', TableVersion='1.0', IsAvailable=1 WHERE SysId=8477;

-- rollback source_table 223.marketcenter_15.t_global_personal_relation
UPDATE source_table SET SchemaId=8477, TableId=47348, TableVersion='1.0', CreateTime='2026-03-11 13:11:36', UpdateTime='2026-04-20 17:16:38', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47348;

-- rollback source_table 223.marketcenter_15.t_personal_attachments
UPDATE source_table SET SchemaId=8477, TableId=47354, TableVersion='1.0', CreateTime='2026-03-11 13:12:07', UpdateTime='2026-04-20 17:16:53', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47354;

-- rollback source_table 223.marketcenter_15.t_personal_game_message
UPDATE source_table SET SchemaId=8477, TableId=47360, TableVersion='1.0', CreateTime='2026-03-11 13:12:40', UpdateTime='2026-04-20 17:17:10', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47360;

-- rollback source_schema 223.paikudb
UPDATE source_schema SET SchemaId=8478, CreateTime='2026-04-20 17:16:07', UpdateTime='2026-04-20 17:16:29', TableVersion='1.0', IsAvailable=1 WHERE SysId=8478;

-- rollback source_table 223.paikudb.bad_cards_high_bomb
UPDATE source_table SET SchemaId=8478, TableId=53769, TableVersion='1.0', CreateTime='2026-04-20 17:16:07', UpdateTime='2026-04-20 17:16:07', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53769;

-- rollback source_table 223.paikudb.bad_cards_high_bomb_small
UPDATE source_table SET SchemaId=8478, TableId=53770, TableVersion='1.0', CreateTime='2026-04-20 17:16:07', UpdateTime='2026-04-20 17:16:07', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53770;

-- rollback source_table 223.paikudb.bad_cards_low_bomb
UPDATE source_table SET SchemaId=8478, TableId=53771, TableVersion='1.0', CreateTime='2026-04-20 17:16:07', UpdateTime='2026-04-20 17:16:07', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53771;

-- rollback source_table 223.paikudb.bindinfo
UPDATE source_table SET SchemaId=8478, TableId=53772, TableVersion='1.0', CreateTime='2026-04-20 17:16:07', UpdateTime='2026-04-20 17:16:07', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53772;

-- rollback source_table 223.paikudb.dealallabandon
UPDATE source_table SET SchemaId=8478, TableId=53773, TableVersion='1.0', CreateTime='2026-04-20 17:16:07', UpdateTime='2026-04-20 17:16:07', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53773;

-- rollback source_table 223.paikudb.dealallfeedback
UPDATE source_table SET SchemaId=8478, TableId=53774, TableVersion='1.0', CreateTime='2026-04-20 17:16:08', UpdateTime='2026-04-20 17:16:08', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53774;

-- rollback source_table 223.paikudb.dealcardtype
UPDATE source_table SET SchemaId=8478, TableId=53775, TableVersion='1.0', CreateTime='2026-04-20 17:16:08', UpdateTime='2026-04-20 17:16:08', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53775;

-- rollback source_table 223.paikudb.dealfarmer1
UPDATE source_table SET SchemaId=8478, TableId=53776, TableVersion='1.0', CreateTime='2026-04-20 17:16:08', UpdateTime='2026-04-20 17:16:08', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53776;

-- rollback source_table 223.paikudb.dealfarmer2
UPDATE source_table SET SchemaId=8478, TableId=53777, TableVersion='1.0', CreateTime='2026-04-20 17:16:08', UpdateTime='2026-04-20 17:16:08', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53777;

-- rollback source_table 223.paikudb.dealinfo
UPDATE source_table SET SchemaId=8478, TableId=53778, TableVersion='1.0', CreateTime='2026-04-20 17:16:08', UpdateTime='2026-04-20 17:16:08', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53778;

-- rollback source_table 223.paikudb.dealinfobackup_chaipai
UPDATE source_table SET SchemaId=8478, TableId=53779, TableVersion='1.0', CreateTime='2026-04-20 17:16:08', UpdateTime='2026-04-20 17:16:08', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53779;

-- rollback source_table 223.paikudb.dealinfobackup_winrate
UPDATE source_table SET SchemaId=8478, TableId=53780, TableVersion='1.0', CreateTime='2026-04-20 17:16:08', UpdateTime='2026-04-20 17:16:08', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53780;

-- rollback source_table 223.paikudb.deallord
UPDATE source_table SET SchemaId=8478, TableId=53781, TableVersion='1.0', CreateTime='2026-04-20 17:16:08', UpdateTime='2026-04-20 17:16:08', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53781;

-- rollback source_table 223.paikudb.deallordtest
UPDATE source_table SET SchemaId=8478, TableId=53782, TableVersion='1.0', CreateTime='2026-04-20 17:16:08', UpdateTime='2026-04-20 17:16:08', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53782;

-- rollback source_table 223.paikudb.dealrookielabandon
UPDATE source_table SET SchemaId=8478, TableId=53783, TableVersion='1.0', CreateTime='2026-04-20 17:16:08', UpdateTime='2026-04-20 17:16:08', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53783;

-- rollback source_table 223.paikudb.dealrookielfeedback
UPDATE source_table SET SchemaId=8478, TableId=53784, TableVersion='1.0', CreateTime='2026-04-20 17:16:09', UpdateTime='2026-04-20 17:16:09', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53784;

-- rollback source_table 223.paikudb.elo_scores_ranks
UPDATE source_table SET SchemaId=8478, TableId=53785, TableVersion='1.0', CreateTime='2026-04-20 17:16:09', UpdateTime='2026-04-20 17:16:09', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53785;

-- rollback source_table 223.paikudb.generaterandomcardtype
UPDATE source_table SET SchemaId=8478, TableId=53786, TableVersion='1.0', CreateTime='2026-04-20 17:16:09', UpdateTime='2026-04-20 17:16:09', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53786;

-- rollback source_table 223.paikudb.laddercardsforturn
UPDATE source_table SET SchemaId=8478, TableId=53787, TableVersion='1.0', CreateTime='2026-04-20 17:16:10', UpdateTime='2026-04-20 17:16:10', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53787;

-- rollback source_table 223.paikudb.laddercardsspecialforturn
UPDATE source_table SET SchemaId=8478, TableId=53788, TableVersion='1.0', CreateTime='2026-04-20 17:16:10', UpdateTime='2026-04-20 17:16:11', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53788;

-- rollback source_table 223.paikudb.n_1_bomb
UPDATE source_table SET SchemaId=8478, TableId=53789, TableVersion='1.0', CreateTime='2026-04-20 17:16:11', UpdateTime='2026-04-20 17:16:11', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53789;

-- rollback source_table 223.paikudb.n_1_bomb_other
UPDATE source_table SET SchemaId=8478, TableId=53790, TableVersion='1.0', CreateTime='2026-04-20 17:16:11', UpdateTime='2026-04-20 17:16:11', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53790;

-- rollback source_table 223.paikudb.newbindinfo
UPDATE source_table SET SchemaId=8478, TableId=53791, TableVersion='1.0', CreateTime='2026-04-20 17:16:11', UpdateTime='2026-04-20 17:16:11', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53791;

-- rollback source_table 223.paikudb.newbomb0dealinfo
UPDATE source_table SET SchemaId=8478, TableId=53792, TableVersion='1.0', CreateTime='2026-04-20 17:16:11', UpdateTime='2026-04-20 17:16:11', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53792;

-- rollback source_table 223.paikudb.newbomb1dealinfo
UPDATE source_table SET SchemaId=8478, TableId=53793, TableVersion='1.0', CreateTime='2026-04-20 17:16:11', UpdateTime='2026-04-20 17:16:11', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53793;

-- rollback source_table 223.paikudb.newbomb2dealinfo
UPDATE source_table SET SchemaId=8478, TableId=53794, TableVersion='1.0', CreateTime='2026-04-20 17:16:12', UpdateTime='2026-04-20 17:16:12', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53794;

-- rollback source_table 223.paikudb.newbomb6dealinfo
UPDATE source_table SET SchemaId=8478, TableId=53795, TableVersion='1.0', CreateTime='2026-04-20 17:16:12', UpdateTime='2026-04-20 17:16:12', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53795;

-- rollback source_table 223.paikudb.newbombdealinfo
UPDATE source_table SET SchemaId=8478, TableId=53796, TableVersion='1.0', CreateTime='2026-04-20 17:16:12', UpdateTime='2026-04-20 17:16:12', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53796;

-- rollback source_table 223.paikudb.newdealinfo
UPDATE source_table SET SchemaId=8478, TableId=53797, TableVersion='1.0', CreateTime='2026-04-20 17:16:12', UpdateTime='2026-04-20 17:16:12', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53797;

-- rollback source_table 223.paikudb.newdealinfoallbomb0
UPDATE source_table SET SchemaId=8478, TableId=53798, TableVersion='1.0', CreateTime='2026-04-20 17:16:12', UpdateTime='2026-04-20 17:16:12', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53798;

-- rollback source_table 223.paikudb.newdealinfoallbomb1
UPDATE source_table SET SchemaId=8478, TableId=53799, TableVersion='1.0', CreateTime='2026-04-20 17:16:12', UpdateTime='2026-04-20 17:16:12', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53799;

-- rollback source_table 223.paikudb.newdealinfoallbomb2
UPDATE source_table SET SchemaId=8478, TableId=53800, TableVersion='1.0', CreateTime='2026-04-20 17:16:12', UpdateTime='2026-04-20 17:16:12', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53800;

-- rollback source_table 223.paikudb.newdealinfoallbomb3
UPDATE source_table SET SchemaId=8478, TableId=53801, TableVersion='1.0', CreateTime='2026-04-20 17:16:13', UpdateTime='2026-04-20 17:16:13', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53801;

-- rollback source_table 223.paikudb.newdealinfoallbomb4
UPDATE source_table SET SchemaId=8478, TableId=53802, TableVersion='1.0', CreateTime='2026-04-20 17:16:13', UpdateTime='2026-04-20 17:16:13', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53802;

-- rollback source_table 223.paikudb.newdealinfoallbomb5
UPDATE source_table SET SchemaId=8478, TableId=53803, TableVersion='1.0', CreateTime='2026-04-20 17:16:13', UpdateTime='2026-04-20 17:16:13', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53803;

-- rollback source_table 223.paikudb.newdealinfoallbomb6
UPDATE source_table SET SchemaId=8478, TableId=53804, TableVersion='1.0', CreateTime='2026-04-20 17:16:13', UpdateTime='2026-04-20 17:16:13', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53804;

-- rollback source_table 223.paikudb.newdealinfoallbombwithscene
UPDATE source_table SET SchemaId=8478, TableId=53805, TableVersion='1.0', CreateTime='2026-04-20 17:16:13', UpdateTime='2026-04-20 17:16:13', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53805;

-- rollback source_table 223.paikudb.newdealinfofunny
UPDATE source_table SET SchemaId=8478, TableId=53806, TableVersion='1.0', CreateTime='2026-04-20 17:16:13', UpdateTime='2026-04-20 17:16:13', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53806;

-- rollback source_table 223.paikudb.newdealinforookiefarmerlose
UPDATE source_table SET SchemaId=8478, TableId=53807, TableVersion='1.0', CreateTime='2026-04-20 17:16:14', UpdateTime='2026-04-20 17:16:14', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53807;

-- rollback source_table 223.paikudb.newdealinforookiefarmerwin
UPDATE source_table SET SchemaId=8478, TableId=53808, TableVersion='1.0', CreateTime='2026-04-20 17:16:14', UpdateTime='2026-04-20 17:16:14', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53808;

-- rollback source_table 223.paikudb.newdealinforookiefix
UPDATE source_table SET SchemaId=8478, TableId=53809, TableVersion='1.0', CreateTime='2026-04-20 17:16:14', UpdateTime='2026-04-20 17:16:14', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53809;

-- rollback source_table 223.paikudb.newdealinforookiefixv2
UPDATE source_table SET SchemaId=8478, TableId=53810, TableVersion='1.0', CreateTime='2026-04-20 17:16:14', UpdateTime='2026-04-20 17:16:14', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53810;

-- rollback source_table 223.paikudb.newdealinforookielordlose
UPDATE source_table SET SchemaId=8478, TableId=53811, TableVersion='1.0', CreateTime='2026-04-20 17:16:14', UpdateTime='2026-04-20 17:16:14', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53811;

-- rollback source_table 223.paikudb.newdealinforookielordwin
UPDATE source_table SET SchemaId=8478, TableId=53812, TableVersion='1.0', CreateTime='2026-04-20 17:16:14', UpdateTime='2026-04-20 17:16:14', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53812;

-- rollback source_table 223.paikudb.newdealinforoundlabel
UPDATE source_table SET SchemaId=8478, TableId=53813, TableVersion='1.0', CreateTime='2026-04-20 17:16:15', UpdateTime='2026-04-20 17:16:15', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53813;

-- rollback source_table 223.paikudb.q_1_bomb
UPDATE source_table SET SchemaId=8478, TableId=53814, TableVersion='1.0', CreateTime='2026-04-20 17:16:15', UpdateTime='2026-04-20 17:16:15', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53814;

-- rollback source_table 223.paikudb.q_1_bomb_other
UPDATE source_table SET SchemaId=8478, TableId=53815, TableVersion='1.0', CreateTime='2026-04-20 17:16:15', UpdateTime='2026-04-20 17:16:15', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53815;

-- rollback source_table 223.paikudb.smddz_elo_scores_ranks
UPDATE source_table SET SchemaId=8478, TableId=53816, TableVersion='1.0', CreateTime='2026-04-20 17:16:15', UpdateTime='2026-04-20 17:16:15', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53816;

-- rollback source_table 223.paikudb.t_9b_cards_create_d
UPDATE source_table SET SchemaId=8478, TableId=53817, TableVersion='1.0', CreateTime='2026-04-20 17:16:15', UpdateTime='2026-04-20 17:16:15', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53817;

-- rollback source_table 223.paikudb.t_ab_scene
UPDATE source_table SET SchemaId=8478, TableId=53818, TableVersion='1.0', CreateTime='2026-04-20 17:16:16', UpdateTime='2026-04-20 17:16:16', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53818;

-- rollback source_table 223.paikudb.t_card_catch_refresh_task
UPDATE source_table SET SchemaId=8478, TableId=53819, TableVersion='1.0', CreateTime='2026-04-20 17:16:16', UpdateTime='2026-04-20 17:16:16', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53819;

-- rollback source_table 223.paikudb.t_card_table_fileld
UPDATE source_table SET SchemaId=8478, TableId=53820, TableVersion='1.0', CreateTime='2026-04-20 17:16:16', UpdateTime='2026-04-20 17:16:16', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53820;

-- rollback source_table 223.paikudb.t_cards_91ddz_no_shuffle_v02
UPDATE source_table SET SchemaId=8478, TableId=53821, TableVersion='1.0', CreateTime='2026-04-20 17:16:16', UpdateTime='2026-04-20 17:16:16', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53821;

-- rollback source_table 223.paikudb.t_cards_classified_cards_for_freshman_v02
UPDATE source_table SET SchemaId=8478, TableId=53822, TableVersion='1.0', CreateTime='2026-04-20 17:16:16', UpdateTime='2026-04-20 17:16:16', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53822;

-- rollback source_table 223.paikudb.t_cards_competitive_1000_v01
UPDATE source_table SET SchemaId=8478, TableId=53823, TableVersion='1.0', CreateTime='2026-04-20 17:16:16', UpdateTime='2026-04-20 17:16:16', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53823;

-- rollback source_table 223.paikudb.t_cards_competitive_5526_v02
UPDATE source_table SET SchemaId=8478, TableId=53824, TableVersion='1.0', CreateTime='2026-04-20 17:16:16', UpdateTime='2026-04-20 17:16:16', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53824;

-- rollback source_table 223.paikudb.t_cards_competitive_generated_v01
UPDATE source_table SET SchemaId=8478, TableId=53825, TableVersion='1.0', CreateTime='2026-04-20 17:16:16', UpdateTime='2026-04-20 17:16:16', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53825;

-- rollback source_table 223.paikudb.t_cards_competitive_generated_v02
UPDATE source_table SET SchemaId=8478, TableId=53826, TableVersion='1.0', CreateTime='2026-04-20 17:16:17', UpdateTime='2026-04-20 17:16:17', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53826;

-- rollback source_table 223.paikudb.t_cards_competitive_generated_v03
UPDATE source_table SET SchemaId=8478, TableId=53827, TableVersion='1.0', CreateTime='2026-04-20 17:16:17', UpdateTime='2026-04-20 17:16:17', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53827;

-- rollback source_table 223.paikudb.t_cards_curve
UPDATE source_table SET SchemaId=8478, TableId=53828, TableVersion='1.0', CreateTime='2026-04-20 17:16:17', UpdateTime='2026-04-20 17:16:17', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53828;

-- rollback source_table 223.paikudb.t_cards_ddzbs_no_shuffle_pool_v01
UPDATE source_table SET SchemaId=8478, TableId=53829, TableVersion='1.0', CreateTime='2026-04-20 17:16:17', UpdateTime='2026-04-20 17:16:17', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53829;

-- rollback source_table 223.paikudb.t_cards_freshman_base_v03
UPDATE source_table SET SchemaId=8478, TableId=53830, TableVersion='1.0', CreateTime='2026-04-20 17:16:17', UpdateTime='2026-04-20 17:16:17', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53830;

-- rollback source_table 223.paikudb.t_cards_freshman_base_v04
UPDATE source_table SET SchemaId=8478, TableId=53831, TableVersion='1.0', CreateTime='2026-04-20 17:16:17', UpdateTime='2026-04-20 17:16:17', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53831;

-- rollback source_table 223.paikudb.t_cards_freshman_base_v05
UPDATE source_table SET SchemaId=8478, TableId=53832, TableVersion='1.0', CreateTime='2026-04-20 17:16:17', UpdateTime='2026-04-20 17:16:17', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53832;

-- rollback source_table 223.paikudb.t_cards_freshman_other_products_v01
UPDATE source_table SET SchemaId=8478, TableId=53833, TableVersion='1.0', CreateTime='2026-04-20 17:16:17', UpdateTime='2026-04-20 17:16:17', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53833;

-- rollback source_table 223.paikudb.t_cards_freshman_other_products_v02
UPDATE source_table SET SchemaId=8478, TableId=53834, TableVersion='1.0', CreateTime='2026-04-20 17:16:18', UpdateTime='2026-04-20 17:16:18', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53834;

-- rollback source_table 223.paikudb.t_cards_high_bombs_collection_v01
UPDATE source_table SET SchemaId=8478, TableId=53835, TableVersion='1.0', CreateTime='2026-04-20 17:16:18', UpdateTime='2026-04-20 17:16:18', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53835;

-- rollback source_table 223.paikudb.t_cards_jj_base_v02
UPDATE source_table SET SchemaId=8478, TableId=53836, TableVersion='1.0', CreateTime='2026-04-20 17:16:18', UpdateTime='2026-04-20 17:16:18', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53836;

-- rollback source_table 223.paikudb.t_cards_jj_base_v03
UPDATE source_table SET SchemaId=8478, TableId=53837, TableVersion='1.0', CreateTime='2026-04-20 17:16:18', UpdateTime='2026-04-20 17:16:18', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53837;

-- rollback source_table 223.paikudb.t_cards_mature_test_repo_v01
UPDATE source_table SET SchemaId=8478, TableId=53838, TableVersion='1.0', CreateTime='2026-04-20 17:16:18', UpdateTime='2026-04-20 17:16:18', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53838;

-- rollback source_table 223.paikudb.t_cards_mini_bandit
UPDATE source_table SET SchemaId=8478, TableId=53839, TableVersion='1.0', CreateTime='2026-04-20 17:16:18', UpdateTime='2026-04-20 17:16:18', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53839;

-- rollback source_table 223.paikudb.t_cards_mini_bandit_online
UPDATE source_table SET SchemaId=8478, TableId=53840, TableVersion='1.0', CreateTime='2026-04-20 17:16:18', UpdateTime='2026-04-20 17:16:18', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53840;

-- rollback source_table 223.paikudb.t_cards_multi_bombs
UPDATE source_table SET SchemaId=8478, TableId=53841, TableVersion='1.0', CreateTime='2026-04-20 17:16:18', UpdateTime='2026-04-20 17:16:18', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53841;

-- rollback source_table 223.paikudb.t_cards_multi_bombs2
UPDATE source_table SET SchemaId=8478, TableId=53842, TableVersion='1.0', CreateTime='2026-04-20 17:16:18', UpdateTime='2026-04-20 17:16:18', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53842;

-- rollback source_table 223.paikudb.t_cards_no_shuffle_normal_base_v02
UPDATE source_table SET SchemaId=8478, TableId=53843, TableVersion='1.0', CreateTime='2026-04-20 17:16:18', UpdateTime='2026-04-20 17:16:18', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53843;

-- rollback source_table 223.paikudb.t_cards_no_shuffle_normal_base_v03
UPDATE source_table SET SchemaId=8478, TableId=53844, TableVersion='1.0', CreateTime='2026-04-20 17:16:19', UpdateTime='2026-04-20 17:16:19', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53844;

-- rollback source_table 223.paikudb.t_cards_no_shuffle_normal_base_v04
UPDATE source_table SET SchemaId=8478, TableId=53845, TableVersion='1.0', CreateTime='2026-04-20 17:16:19', UpdateTime='2026-04-20 17:16:19', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53845;

-- rollback source_table 223.paikudb.t_cards_no_shuffle_normal_base_v05
UPDATE source_table SET SchemaId=8478, TableId=53846, TableVersion='1.0', CreateTime='2026-04-20 17:16:19', UpdateTime='2026-04-20 17:16:19', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53846;

-- rollback source_table 223.paikudb.t_cards_paiku_cards_cyc
UPDATE source_table SET SchemaId=8478, TableId=53847, TableVersion='1.0', CreateTime='2026-04-20 17:16:19', UpdateTime='2026-04-20 17:16:19', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53847;

-- rollback source_table 223.paikudb.t_cards_poly_bombs
UPDATE source_table SET SchemaId=8478, TableId=53848, TableVersion='1.0', CreateTime='2026-04-20 17:16:19', UpdateTime='2026-04-20 17:16:19', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53848;

-- rollback source_table 223.paikudb.t_cards_portrait_contest_v01
UPDATE source_table SET SchemaId=8478, TableId=53849, TableVersion='1.0', CreateTime='2026-04-20 17:16:19', UpdateTime='2026-04-20 17:16:19', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53849;

-- rollback source_table 223.paikudb.t_cards_portrait_entertainment_v01
UPDATE source_table SET SchemaId=8478, TableId=53850, TableVersion='1.0', CreateTime='2026-04-20 17:16:19', UpdateTime='2026-04-20 17:16:19', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53850;

-- rollback source_table 223.paikudb.t_cards_portrait_freashman_for_smddz
UPDATE source_table SET SchemaId=8478, TableId=53851, TableVersion='1.0', CreateTime='2026-04-20 17:16:19', UpdateTime='2026-04-20 17:16:19', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53851;

-- rollback source_table 223.paikudb.t_cards_portrait_freashman_for_smddz_v02
UPDATE source_table SET SchemaId=8478, TableId=53852, TableVersion='1.0', CreateTime='2026-04-20 17:16:19', UpdateTime='2026-04-20 17:16:19', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53852;

-- rollback source_table 223.paikudb.t_cards_portrait_freashman_for_smddz_v03
UPDATE source_table SET SchemaId=8478, TableId=53853, TableVersion='1.0', CreateTime='2026-04-20 17:16:19', UpdateTime='2026-04-20 17:16:19', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53853;

-- rollback source_table 223.paikudb.t_cards_portrait_freashman_for_smddz_v04
UPDATE source_table SET SchemaId=8478, TableId=53854, TableVersion='1.0', CreateTime='2026-04-20 17:16:20', UpdateTime='2026-04-20 17:16:20', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53854;

-- rollback source_table 223.paikudb.t_cards_portrait_freashman_for_smddz_v07
UPDATE source_table SET SchemaId=8478, TableId=53855, TableVersion='1.0', CreateTime='2026-04-20 17:16:20', UpdateTime='2026-04-20 17:16:20', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53855;

-- rollback source_table 223.paikudb.t_cards_portrait_random_v01
UPDATE source_table SET SchemaId=8478, TableId=53856, TableVersion='1.0', CreateTime='2026-04-20 17:16:20', UpdateTime='2026-04-20 17:16:20', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53856;

-- rollback source_table 223.paikudb.t_cards_portrait_special_v04_with_1000w
UPDATE source_table SET SchemaId=8478, TableId=53857, TableVersion='1.0', CreateTime='2026-04-20 17:16:20', UpdateTime='2026-04-20 17:16:20', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53857;

-- rollback source_table 223.paikudb.t_cards_portrait_speicial1_v01
UPDATE source_table SET SchemaId=8478, TableId=53858, TableVersion='1.0', CreateTime='2026-04-20 17:16:20', UpdateTime='2026-04-20 17:16:20', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53858;

-- rollback source_table 223.paikudb.t_cards_portrait_think_v01
UPDATE source_table SET SchemaId=8478, TableId=53859, TableVersion='1.0', CreateTime='2026-04-20 17:16:20', UpdateTime='2026-04-20 17:16:20', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53859;

-- rollback source_table 223.paikudb.t_cards_random_200w_v04
UPDATE source_table SET SchemaId=8478, TableId=53860, TableVersion='1.0', CreateTime='2026-04-20 17:16:20', UpdateTime='2026-04-20 17:16:20', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53860;

-- rollback source_table 223.paikudb.t_cards_random_chaipai_3_9_paili_110_v02
UPDATE source_table SET SchemaId=8478, TableId=53861, TableVersion='1.0', CreateTime='2026-04-20 17:16:20', UpdateTime='2026-04-20 17:16:20', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53861;

-- rollback source_table 223.paikudb.t_cards_refined_base_repo_v01
UPDATE source_table SET SchemaId=8478, TableId=53862, TableVersion='1.0', CreateTime='2026-04-20 17:16:20', UpdateTime='2026-04-20 17:16:20', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53862;

-- rollback source_table 223.paikudb.t_cards_refined_extend_repo_v01
UPDATE source_table SET SchemaId=8478, TableId=53863, TableVersion='1.0', CreateTime='2026-04-20 17:16:21', UpdateTime='2026-04-20 17:16:21', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53863;

-- rollback source_table 223.paikudb.t_cards_shuffle_normal_base_v02
UPDATE source_table SET SchemaId=8478, TableId=53864, TableVersion='1.0', CreateTime='2026-04-20 17:16:21', UpdateTime='2026-04-20 17:16:21', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53864;

-- rollback source_table 223.paikudb.t_cards_shuffle_random_base_v01
UPDATE source_table SET SchemaId=8478, TableId=53865, TableVersion='1.0', CreateTime='2026-04-20 17:16:21', UpdateTime='2026-04-20 17:16:21', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53865;

-- rollback source_table 223.paikudb.t_cards_small_cards_repository_tags
UPDATE source_table SET SchemaId=8478, TableId=53866, TableVersion='1.0', CreateTime='2026-04-20 17:16:21', UpdateTime='2026-04-20 17:16:21', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53866;

-- rollback source_table 223.paikudb.t_cards_small_cards_repository_tags_info
UPDATE source_table SET SchemaId=8478, TableId=53867, TableVersion='1.0', CreateTime='2026-04-20 17:16:21', UpdateTime='2026-04-20 17:16:21', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53867;

-- rollback source_table 223.paikudb.t_cards_small_cards_repository_tags_rule
UPDATE source_table SET SchemaId=8478, TableId=53868, TableVersion='1.0', CreateTime='2026-04-20 17:16:21', UpdateTime='2026-04-20 17:16:21', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53868;

-- rollback source_table 223.paikudb.t_cards_swap_base_from_jj_v01
UPDATE source_table SET SchemaId=8478, TableId=53869, TableVersion='1.0', CreateTime='2026-04-20 17:16:21', UpdateTime='2026-04-20 17:16:21', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53869;

-- rollback source_table 223.paikudb.t_cards_test_competitive_power_base_v01
UPDATE source_table SET SchemaId=8478, TableId=53870, TableVersion='1.0', CreateTime='2026-04-20 17:16:21', UpdateTime='2026-04-20 17:16:21', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53870;

-- rollback source_table 223.paikudb.t_cards_tianti_freshman_base_v01
UPDATE source_table SET SchemaId=8478, TableId=53871, TableVersion='1.0', CreateTime='2026-04-20 17:16:21', UpdateTime='2026-04-20 17:16:21', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53871;

-- rollback source_table 223.paikudb.t_cards_wool_v01
UPDATE source_table SET SchemaId=8478, TableId=53872, TableVersion='1.0', CreateTime='2026-04-20 17:16:21', UpdateTime='2026-04-20 17:16:21', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53872;

-- rollback source_table 223.paikudb.t_ddz_belongs
UPDATE source_table SET SchemaId=8478, TableId=53873, TableVersion='1.0', CreateTime='2026-04-20 17:16:21', UpdateTime='2026-04-20 17:16:21', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53873;

-- rollback source_table 223.paikudb.t_ddz_card_rule
UPDATE source_table SET SchemaId=8478, TableId=53874, TableVersion='1.0', CreateTime='2026-04-20 17:16:22', UpdateTime='2026-04-20 17:16:22', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53874;

-- rollback source_table 223.paikudb.t_ddz_card_rule_term
UPDATE source_table SET SchemaId=8478, TableId=53875, TableVersion='1.0', CreateTime='2026-04-20 17:16:22', UpdateTime='2026-04-20 17:16:22', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53875;

-- rollback source_table 223.paikudb.t_ddz_card_rule_term_group
UPDATE source_table SET SchemaId=8478, TableId=53876, TableVersion='1.0', CreateTime='2026-04-20 17:16:22', UpdateTime='2026-04-20 17:16:22', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53876;

-- rollback source_table 223.paikudb.t_ddz_card_times
UPDATE source_table SET SchemaId=8478, TableId=53877, TableVersion='1.0', CreateTime='2026-04-20 17:16:22', UpdateTime='2026-04-20 17:16:22', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53877;

-- rollback source_table 223.paikudb.t_ddz_card_type
UPDATE source_table SET SchemaId=8478, TableId=53878, TableVersion='1.0', CreateTime='2026-04-20 17:16:22', UpdateTime='2026-04-20 17:16:22', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53878;

-- rollback source_table 223.paikudb.t_ddz_check_config
UPDATE source_table SET SchemaId=8478, TableId=53879, TableVersion='1.0', CreateTime='2026-04-20 17:16:22', UpdateTime='2026-04-20 17:16:22', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53879;

-- rollback source_table 223.paikudb.t_ddz_end_game_card
UPDATE source_table SET SchemaId=8478, TableId=53880, TableVersion='1.0', CreateTime='2026-04-20 17:16:22', UpdateTime='2026-04-20 17:16:22', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53880;

-- rollback source_table 223.paikudb.t_ddz_end_game_next
UPDATE source_table SET SchemaId=8478, TableId=53881, TableVersion='1.0', CreateTime='2026-04-20 17:16:22', UpdateTime='2026-04-20 17:16:22', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53881;

-- rollback source_table 223.paikudb.t_ddz_evil_card
UPDATE source_table SET SchemaId=8478, TableId=53882, TableVersion='1.0', CreateTime='2026-04-20 17:16:22', UpdateTime='2026-04-20 17:16:22', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53882;

-- rollback source_table 223.paikudb.t_ddz_games
UPDATE source_table SET SchemaId=8478, TableId=53883, TableVersion='1.0', CreateTime='2026-04-20 17:16:22', UpdateTime='2026-04-20 17:16:22', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53883;

-- rollback source_table 223.paikudb.t_ddz_hero_card
UPDATE source_table SET SchemaId=8478, TableId=53884, TableVersion='1.0', CreateTime='2026-04-20 17:16:23', UpdateTime='2026-04-20 17:16:23', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53884;

-- rollback source_table 223.paikudb.t_ddz_policy
UPDATE source_table SET SchemaId=8478, TableId=53885, TableVersion='1.0', CreateTime='2026-04-20 17:16:23', UpdateTime='2026-04-20 17:16:23', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53885;

-- rollback source_table 223.paikudb.t_ddz_policy_config
UPDATE source_table SET SchemaId=8478, TableId=53886, TableVersion='1.0', CreateTime='2026-04-20 17:16:23', UpdateTime='2026-04-20 17:16:23', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53886;

-- rollback source_table 223.paikudb.t_ddz_portrait
UPDATE source_table SET SchemaId=8478, TableId=53887, TableVersion='1.0', CreateTime='2026-04-20 17:16:23', UpdateTime='2026-04-20 17:16:23', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53887;

-- rollback source_table 223.paikudb.t_ddz_protect_card
UPDATE source_table SET SchemaId=8478, TableId=53888, TableVersion='1.0', CreateTime='2026-04-20 17:16:23', UpdateTime='2026-04-20 17:16:23', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53888;

-- rollback source_table 223.paikudb.t_ddz_random_card_10w
UPDATE source_table SET SchemaId=8478, TableId=53889, TableVersion='1.0', CreateTime='2026-04-20 17:16:23', UpdateTime='2026-04-20 17:16:23', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53889;

-- rollback source_table 223.paikudb.t_ddz_room_config
UPDATE source_table SET SchemaId=8478, TableId=53890, TableVersion='1.0', CreateTime='2026-04-20 17:16:24', UpdateTime='2026-04-20 17:16:24', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53890;

-- rollback source_table 223.paikudb.t_ddz_room_special_ai_config
UPDATE source_table SET SchemaId=8478, TableId=53891, TableVersion='1.0', CreateTime='2026-04-20 17:16:24', UpdateTime='2026-04-20 17:16:24', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53891;

-- rollback source_table 223.paikudb.t_ddz_rooms
UPDATE source_table SET SchemaId=8478, TableId=53892, TableVersion='1.0', CreateTime='2026-04-20 17:16:24', UpdateTime='2026-04-20 17:16:24', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53892;

-- rollback source_table 223.paikudb.t_ddz_round_remark
UPDATE source_table SET SchemaId=8478, TableId=53893, TableVersion='1.0', CreateTime='2026-04-20 17:16:24', UpdateTime='2026-04-20 17:16:24', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53893;

-- rollback source_table 223.paikudb.t_ddz_rp_normal_random
UPDATE source_table SET SchemaId=8478, TableId=53894, TableVersion='1.0', CreateTime='2026-04-20 17:16:24', UpdateTime='2026-04-20 17:16:24', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53894;

-- rollback source_table 223.paikudb.t_ddz_sanguo_random_card
UPDATE source_table SET SchemaId=8478, TableId=53895, TableVersion='1.0', CreateTime='2026-04-20 17:16:24', UpdateTime='2026-04-20 17:16:24', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53895;

-- rollback source_table 223.paikudb.t_ddz_video_action
UPDATE source_table SET SchemaId=8478, TableId=53896, TableVersion='1.0', CreateTime='2026-04-20 17:16:24', UpdateTime='2026-04-20 17:16:24', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53896;

-- rollback source_table 223.paikudb.t_factory_formwork
UPDATE source_table SET SchemaId=8478, TableId=53897, TableVersion='1.0', CreateTime='2026-04-20 17:16:24', UpdateTime='2026-04-20 17:16:24', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53897;

-- rollback source_table 223.paikudb.t_factory_formwork_term
UPDATE source_table SET SchemaId=8478, TableId=53898, TableVersion='1.0', CreateTime='2026-04-20 17:16:24', UpdateTime='2026-04-20 17:16:24', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53898;

-- rollback source_table 223.paikudb.t_factory_formwork_term_group
UPDATE source_table SET SchemaId=8478, TableId=53899, TableVersion='1.0', CreateTime='2026-04-20 17:16:24', UpdateTime='2026-04-20 17:16:24', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53899;

-- rollback source_table 223.paikudb.t_factory_use_field
UPDATE source_table SET SchemaId=8478, TableId=53900, TableVersion='1.0', CreateTime='2026-04-20 17:16:24', UpdateTime='2026-04-20 17:16:24', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53900;

-- rollback source_table 223.paikudb.t_first_load_cards
UPDATE source_table SET SchemaId=8478, TableId=53901, TableVersion='1.0', CreateTime='2026-04-20 17:16:25', UpdateTime='2026-04-20 17:16:25', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53901;

-- rollback source_table 223.paikudb.t_first_load_cards_old
UPDATE source_table SET SchemaId=8478, TableId=53902, TableVersion='1.0', CreateTime='2026-04-20 17:16:25', UpdateTime='2026-04-20 17:16:25', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53902;

-- rollback source_table 223.paikudb.t_four_ddz_cards
UPDATE source_table SET SchemaId=8478, TableId=53903, TableVersion='1.0', CreateTime='2026-04-20 17:16:25', UpdateTime='2026-04-20 17:16:25', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53903;

-- rollback source_table 223.paikudb.t_four_ddz_cards_full_tag
UPDATE source_table SET SchemaId=8478, TableId=53904, TableVersion='1.0', CreateTime='2026-04-20 17:16:25', UpdateTime='2026-04-20 17:16:25', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53904;

-- rollback source_table 223.paikudb.t_hbddz_activity_commodity_detail
UPDATE source_table SET SchemaId=8478, TableId=53905, TableVersion='1.0', CreateTime='2026-04-20 17:16:25', UpdateTime='2026-04-20 17:16:25', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53905;

-- rollback source_table 223.paikudb.t_hundred_play_card_room
UPDATE source_table SET SchemaId=8478, TableId=53906, TableVersion='1.0', CreateTime='2026-04-20 17:16:25', UpdateTime='2026-04-20 17:16:25', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53906;

-- rollback source_table 223.paikudb.t_mate_ai_edition
UPDATE source_table SET SchemaId=8478, TableId=53907, TableVersion='1.0', CreateTime='2026-04-20 17:16:25', UpdateTime='2026-04-20 17:16:25', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53907;

-- rollback source_table 223.paikudb.t_mate_ai_level
UPDATE source_table SET SchemaId=8478, TableId=53908, TableVersion='1.0', CreateTime='2026-04-20 17:16:25', UpdateTime='2026-04-20 17:16:25', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53908;

-- rollback source_table 223.paikudb.t_mate_ai_type
UPDATE source_table SET SchemaId=8478, TableId=53909, TableVersion='1.0', CreateTime='2026-04-20 17:16:25', UpdateTime='2026-04-20 17:16:25', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53909;

-- rollback source_table 223.paikudb.t_mate_crowd
UPDATE source_table SET SchemaId=8478, TableId=53910, TableVersion='1.0', CreateTime='2026-04-20 17:16:25', UpdateTime='2026-04-20 17:16:25', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53910;

-- rollback source_table 223.paikudb.t_mate_crowd_term
UPDATE source_table SET SchemaId=8478, TableId=53911, TableVersion='1.0', CreateTime='2026-04-20 17:16:26', UpdateTime='2026-04-20 17:16:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53911;

-- rollback source_table 223.paikudb.t_mate_queue
UPDATE source_table SET SchemaId=8478, TableId=53912, TableVersion='1.0', CreateTime='2026-04-20 17:16:26', UpdateTime='2026-04-20 17:16:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53912;

-- rollback source_table 223.paikudb.t_mate_room
UPDATE source_table SET SchemaId=8478, TableId=53913, TableVersion='1.0', CreateTime='2026-04-20 17:16:26', UpdateTime='2026-04-20 17:16:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53913;

-- rollback source_table 223.paikudb.t_mate_room_crowd_aiconfig
UPDATE source_table SET SchemaId=8478, TableId=53914, TableVersion='1.0', CreateTime='2026-04-20 17:16:26', UpdateTime='2026-04-20 17:16:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53914;

-- rollback source_table 223.paikudb.t_mate_room_crowd_rule
UPDATE source_table SET SchemaId=8478, TableId=53915, TableVersion='1.0', CreateTime='2026-04-20 17:16:26', UpdateTime='2026-04-20 17:16:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53915;

-- rollback source_table 223.paikudb.t_mate_room_special_overtime_rule
UPDATE source_table SET SchemaId=8478, TableId=53916, TableVersion='1.0', CreateTime='2026-04-20 17:16:26', UpdateTime='2026-04-20 17:16:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53916;

-- rollback source_table 223.paikudb.t_mate_system_status
UPDATE source_table SET SchemaId=8478, TableId=53917, TableVersion='1.0', CreateTime='2026-04-20 17:16:26', UpdateTime='2026-04-20 17:16:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53917;

-- rollback source_table 223.paikudb.t_mate_tag_config
UPDATE source_table SET SchemaId=8478, TableId=53918, TableVersion='1.0', CreateTime='2026-04-20 17:16:26', UpdateTime='2026-04-20 17:16:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53918;

-- rollback source_table 223.paikudb.t_mate_tag_config_attribute
UPDATE source_table SET SchemaId=8478, TableId=53919, TableVersion='1.0', CreateTime='2026-04-20 17:16:26', UpdateTime='2026-04-20 17:16:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53919;

-- rollback source_table 223.paikudb.t_mate_user_data
UPDATE source_table SET SchemaId=8478, TableId=53920, TableVersion='1.0', CreateTime='2026-04-20 17:16:26', UpdateTime='2026-04-20 17:16:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53920;

-- rollback source_table 223.paikudb.t_new_user_challenge_record
UPDATE source_table SET SchemaId=8478, TableId=53921, TableVersion='1.0', CreateTime='2026-04-20 17:16:26', UpdateTime='2026-04-20 17:16:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53921;

-- rollback source_table 223.paikudb.t_play_back_tag_relation
UPDATE source_table SET SchemaId=8478, TableId=53922, TableVersion='1.0', CreateTime='2026-04-20 17:16:27', UpdateTime='2026-04-20 17:16:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53922;

-- rollback source_table 223.paikudb.t_play_card_tag
UPDATE source_table SET SchemaId=8478, TableId=53923, TableVersion='1.0', CreateTime='2026-04-20 17:16:27', UpdateTime='2026-04-20 17:16:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53923;

-- rollback source_table 223.paikudb.t_play_card_tag_relation
UPDATE source_table SET SchemaId=8478, TableId=53924, TableVersion='1.0', CreateTime='2026-04-20 17:16:27', UpdateTime='2026-04-20 17:16:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53924;

-- rollback source_table 223.paikudb.t_play_card_tag_type
UPDATE source_table SET SchemaId=8478, TableId=53925, TableVersion='1.0', CreateTime='2026-04-20 17:16:27', UpdateTime='2026-04-20 17:16:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53925;

-- rollback source_table 223.paikudb.t_play_card_task
UPDATE source_table SET SchemaId=8478, TableId=53926, TableVersion='1.0', CreateTime='2026-04-20 17:16:27', UpdateTime='2026-04-20 17:16:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53926;

-- rollback source_table 223.paikudb.t_player_card_formwork
UPDATE source_table SET SchemaId=8478, TableId=53927, TableVersion='1.0', CreateTime='2026-04-20 17:16:27', UpdateTime='2026-04-20 17:16:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53927;

-- rollback source_table 223.paikudb.t_player_card_formwork_term
UPDATE source_table SET SchemaId=8478, TableId=53928, TableVersion='1.0', CreateTime='2026-04-20 17:16:27', UpdateTime='2026-04-20 17:16:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53928;

-- rollback source_table 223.paikudb.t_player_card_formwork_term_group
UPDATE source_table SET SchemaId=8478, TableId=53929, TableVersion='1.0', CreateTime='2026-04-20 17:16:27', UpdateTime='2026-04-20 17:16:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53929;

-- rollback source_table 223.paikudb.t_player_cards
UPDATE source_table SET SchemaId=8478, TableId=53930, TableVersion='1.0', CreateTime='2026-04-20 17:16:27', UpdateTime='2026-04-20 17:16:27', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53930;

-- rollback source_table 223.paikudb.t_resource
UPDATE source_table SET SchemaId=8478, TableId=53931, TableVersion='1.0', CreateTime='2026-04-20 17:16:28', UpdateTime='2026-04-20 17:16:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53931;

-- rollback source_table 223.paikudb.t_role
UPDATE source_table SET SchemaId=8478, TableId=53932, TableVersion='1.0', CreateTime='2026-04-20 17:16:28', UpdateTime='2026-04-20 17:16:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53932;

-- rollback source_table 223.paikudb.t_role_resource_relation
UPDATE source_table SET SchemaId=8478, TableId=53933, TableVersion='1.0', CreateTime='2026-04-20 17:16:28', UpdateTime='2026-04-20 17:16:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53933;

-- rollback source_table 223.paikudb.t_room_win_rate_elo
UPDATE source_table SET SchemaId=8478, TableId=53934, TableVersion='1.0', CreateTime='2026-04-20 17:16:28', UpdateTime='2026-04-20 17:16:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53934;

-- rollback source_table 223.paikudb.t_round_remark
UPDATE source_table SET SchemaId=8478, TableId=53935, TableVersion='1.0', CreateTime='2026-04-20 17:16:28', UpdateTime='2026-04-20 17:16:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53935;

-- rollback source_table 223.paikudb.t_round_way
UPDATE source_table SET SchemaId=8478, TableId=53936, TableVersion='1.0', CreateTime='2026-04-20 17:16:28', UpdateTime='2026-04-20 17:16:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53936;

-- rollback source_table 223.paikudb.t_seqboom_card_feature_df_v01
UPDATE source_table SET SchemaId=8478, TableId=53937, TableVersion='1.0', CreateTime='2026-04-20 17:16:28', UpdateTime='2026-04-20 17:16:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53937;

-- rollback source_table 223.paikudb.t_special_procted
UPDATE source_table SET SchemaId=8478, TableId=53938, TableVersion='1.0', CreateTime='2026-04-20 17:16:28', UpdateTime='2026-04-20 17:16:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53938;

-- rollback source_table 223.paikudb.t_tag_column
UPDATE source_table SET SchemaId=8478, TableId=53939, TableVersion='1.0', CreateTime='2026-04-20 17:16:28', UpdateTime='2026-04-20 17:16:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53939;

-- rollback source_table 223.paikudb.t_user
UPDATE source_table SET SchemaId=8478, TableId=53940, TableVersion='1.0', CreateTime='2026-04-20 17:16:28', UpdateTime='2026-04-20 17:16:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53940;

-- rollback source_table 223.paikudb.t_user_role_relation
UPDATE source_table SET SchemaId=8478, TableId=53941, TableVersion='1.0', CreateTime='2026-04-20 17:16:28', UpdateTime='2026-04-20 17:16:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53941;

-- rollback source_table 223.paikudb.t_user_round_record
UPDATE source_table SET SchemaId=8478, TableId=53942, TableVersion='1.0', CreateTime='2026-04-20 17:16:29', UpdateTime='2026-04-20 17:16:29', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53942;

-- rollback source_table 223.paikudb.t_wdful_rounds
UPDATE source_table SET SchemaId=8478, TableId=53943, TableVersion='1.0', CreateTime='2026-04-20 17:16:29', UpdateTime='2026-04-20 17:16:29', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53943;

-- rollback source_table 223.paikudb.temp
UPDATE source_table SET SchemaId=8478, TableId=53944, TableVersion='1.0', CreateTime='2026-04-20 17:16:29', UpdateTime='2026-04-20 17:16:29', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53944;

-- rollback source_table 223.paikudb.testcard
UPDATE source_table SET SchemaId=8478, TableId=53945, TableVersion='1.0', CreateTime='2026-04-20 17:16:29', UpdateTime='2026-04-20 17:16:29', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53945;

-- rollback source_table 223.paikudb.testnewdealinfo
UPDATE source_table SET SchemaId=8478, TableId=53946, TableVersion='1.0', CreateTime='2026-04-20 17:16:29', UpdateTime='2026-04-20 17:16:29', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53946;

-- rollback source_table 223.paikudb.tmp_cards_fbv04
UPDATE source_table SET SchemaId=8478, TableId=53947, TableVersion='1.0', CreateTime='2026-04-20 17:16:29', UpdateTime='2026-04-20 17:16:29', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53947;

-- rollback source_table 223.paikudb.usercheat
UPDATE source_table SET SchemaId=8478, TableId=53948, TableVersion='1.0', CreateTime='2026-04-20 17:16:29', UpdateTime='2026-04-20 17:16:29', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53948;

-- rollback source_table 223.paikudb.usercheat_bak
UPDATE source_table SET SchemaId=8478, TableId=53949, TableVersion='1.0', CreateTime='2026-04-20 17:16:29', UpdateTime='2026-04-20 17:16:29', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53949;

-- rollback source_table 223.paikudb.userscorerank
UPDATE source_table SET SchemaId=8478, TableId=53950, TableVersion='1.0', CreateTime='2026-04-20 17:16:29', UpdateTime='2026-04-20 17:16:29', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53950;

-- rollback source_schema 223.pay_order_center_00
UPDATE source_schema SET SchemaId=8479, CreateTime='2026-04-20 17:16:26', UpdateTime='2026-04-20 17:17:00', TableVersion='1.0', IsAvailable=1 WHERE SysId=8479;

-- rollback source_table 223.pay_order_center_00.t_commodity_limit_month
UPDATE source_table SET SchemaId=8479, TableId=47366, TableVersion='1.0', CreateTime='2026-03-11 13:13:27', UpdateTime='2026-04-20 17:16:27', IsAvailable=1, IsSharding=1, ShardingRule=1, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47366;

-- rollback source_table 223.pay_order_center_00.t_commodity_log
UPDATE source_table SET SchemaId=8479, TableId=47367, TableVersion='1.0', CreateTime='2026-03-11 13:13:28', UpdateTime='2026-04-20 17:16:30', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47367;

-- rollback source_table 223.pay_order_center_00.t_commodity_log_daily
UPDATE source_table SET SchemaId=8479, TableId=47368, TableVersion='1.0', CreateTime='2026-03-11 13:13:41', UpdateTime='2026-04-20 17:16:34', IsAvailable=1, IsSharding=1, ShardingRule=2, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=47368;

-- rollback source_table 223.pay_order_center_00.t_commodity_order
UPDATE source_table SET SchemaId=8479, TableId=47370, TableVersion='1.0', CreateTime='2026-03-11 13:14:14', UpdateTime='2026-04-20 17:16:48', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=47370;

-- rollback source_table 223.pay_order_center_00.t_commodity_order_item
UPDATE source_table SET SchemaId=8479, TableId=47403, TableVersion='1.0', CreateTime='2026-03-11 13:14:47', UpdateTime='2026-04-20 17:16:57', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=47403;

-- rollback source_table 223.pay_order_center_00.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=8479, TableId=47436, TableVersion='1.0', CreateTime='2026-03-11 13:14:52', UpdateTime='2026-04-20 17:17:00', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47436;

-- rollback source_schema 223.pay_order_center_01
UPDATE source_schema SET SchemaId=8480, CreateTime='2026-04-20 17:16:27', UpdateTime='2026-04-20 17:16:57', TableVersion='1.0', IsAvailable=1 WHERE SysId=8480;

-- rollback source_table 223.pay_order_center_01.t_commodity_log
UPDATE source_table SET SchemaId=8480, TableId=47438, TableVersion='1.0', CreateTime='2026-03-11 13:14:55', UpdateTime='2026-04-20 17:16:31', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47438;

-- rollback source_table 223.pay_order_center_01.t_commodity_order
UPDATE source_table SET SchemaId=8480, TableId=47440, TableVersion='1.0', CreateTime='2026-03-11 13:15:19', UpdateTime='2026-04-20 17:16:45', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=47440;

-- rollback source_table 223.pay_order_center_01.t_commodity_order_item
UPDATE source_table SET SchemaId=8480, TableId=47473, TableVersion='1.0', CreateTime='2026-03-11 13:15:41', UpdateTime='2026-04-20 17:16:55', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=47473;

-- rollback source_table 223.pay_order_center_01.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=8480, TableId=47506, TableVersion='1.0', CreateTime='2026-03-11 13:15:46', UpdateTime='2026-04-20 17:16:57', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47506;

-- rollback source_schema 223.pay_order_center_02
UPDATE source_schema SET SchemaId=8481, CreateTime='2026-04-20 17:16:29', UpdateTime='2026-04-20 17:16:59', TableVersion='1.0', IsAvailable=1 WHERE SysId=8481;

-- rollback source_table 223.pay_order_center_02.t_commodity_log
UPDATE source_table SET SchemaId=8481, TableId=47508, TableVersion='1.0', CreateTime='2026-03-11 13:15:48', UpdateTime='2026-04-20 17:16:32', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47508;

-- rollback source_table 223.pay_order_center_02.t_commodity_order
UPDATE source_table SET SchemaId=8481, TableId=47510, TableVersion='1.0', CreateTime='2026-03-11 13:16:14', UpdateTime='2026-04-20 17:16:46', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=47510;

-- rollback source_table 223.pay_order_center_02.t_commodity_order_item
UPDATE source_table SET SchemaId=8481, TableId=47543, TableVersion='1.0', CreateTime='2026-03-11 13:16:32', UpdateTime='2026-04-20 17:16:56', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=47543;

-- rollback source_table 223.pay_order_center_02.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=8481, TableId=47576, TableVersion='1.0', CreateTime='2026-03-11 13:16:36', UpdateTime='2026-04-20 17:16:59', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47576;

-- rollback source_schema 223.pay_order_center_03
UPDATE source_schema SET SchemaId=8482, CreateTime='2026-04-20 17:16:30', UpdateTime='2026-04-20 17:17:00', TableVersion='1.0', IsAvailable=1 WHERE SysId=8482;

-- rollback source_table 223.pay_order_center_03.t_commodity_log
UPDATE source_table SET SchemaId=8482, TableId=47578, TableVersion='1.0', CreateTime='2026-03-11 13:16:38', UpdateTime='2026-04-20 17:16:33', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47578;

-- rollback source_table 223.pay_order_center_03.t_commodity_order
UPDATE source_table SET SchemaId=8482, TableId=47580, TableVersion='1.0', CreateTime='2026-03-11 13:16:58', UpdateTime='2026-04-20 17:16:47', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=47580;

-- rollback source_table 223.pay_order_center_03.t_commodity_order_item
UPDATE source_table SET SchemaId=8482, TableId=47613, TableVersion='1.0', CreateTime='2026-03-11 13:17:16', UpdateTime='2026-04-20 17:16:57', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=47613;

-- rollback source_table 223.pay_order_center_03.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=8482, TableId=47646, TableVersion='1.0', CreateTime='2026-03-11 13:17:20', UpdateTime='2026-04-20 17:17:00', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47646;

-- rollback source_schema 223.pay_order_center_04
UPDATE source_schema SET SchemaId=8483, CreateTime='2026-04-20 17:16:58', UpdateTime='2026-04-20 17:17:26', TableVersion='1.0', IsAvailable=1 WHERE SysId=8483;

-- rollback source_table 223.pay_order_center_04.t_commodity_log
UPDATE source_table SET SchemaId=8483, TableId=47648, TableVersion='1.0', CreateTime='2026-03-11 13:08:00', UpdateTime='2026-04-20 17:17:01', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47648;

-- rollback source_table 223.pay_order_center_04.t_commodity_order
UPDATE source_table SET SchemaId=8483, TableId=47650, TableVersion='1.0', CreateTime='2026-03-11 13:08:33', UpdateTime='2026-04-20 17:17:13', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=47650;

-- rollback source_table 223.pay_order_center_04.t_commodity_order_item
UPDATE source_table SET SchemaId=8483, TableId=47683, TableVersion='1.0', CreateTime='2026-03-11 13:09:12', UpdateTime='2026-04-20 17:17:22', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=47683;

-- rollback source_table 223.pay_order_center_04.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=8483, TableId=47716, TableVersion='1.0', CreateTime='2026-03-11 13:09:20', UpdateTime='2026-04-20 17:17:26', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47716;

-- rollback source_schema 223.pay_order_center_05
UPDATE source_schema SET SchemaId=8484, CreateTime='2026-04-20 17:16:59', UpdateTime='2026-04-20 17:17:27', TableVersion='1.0', IsAvailable=1 WHERE SysId=8484;

-- rollback source_table 223.pay_order_center_05.t_commodity_log
UPDATE source_table SET SchemaId=8484, TableId=47718, TableVersion='1.0', CreateTime='2026-03-11 13:09:25', UpdateTime='2026-04-20 17:17:02', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47718;

-- rollback source_table 223.pay_order_center_05.t_commodity_order
UPDATE source_table SET SchemaId=8484, TableId=47720, TableVersion='1.0', CreateTime='2026-03-11 13:09:57', UpdateTime='2026-04-20 17:17:14', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=47720;

-- rollback source_table 223.pay_order_center_05.t_commodity_order_item
UPDATE source_table SET SchemaId=8484, TableId=47753, TableVersion='1.0', CreateTime='2026-03-11 13:10:29', UpdateTime='2026-04-20 17:17:23', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=47753;

-- rollback source_table 223.pay_order_center_05.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=8484, TableId=47786, TableVersion='1.0', CreateTime='2026-03-11 13:10:36', UpdateTime='2026-04-20 17:17:27', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47786;

-- rollback source_schema 223.pay_order_center_06
UPDATE source_schema SET SchemaId=8485, CreateTime='2026-04-20 17:17:00', UpdateTime='2026-04-20 17:17:28', TableVersion='1.0', IsAvailable=1 WHERE SysId=8485;

-- rollback source_table 223.pay_order_center_06.t_commodity_log
UPDATE source_table SET SchemaId=8485, TableId=47788, TableVersion='1.0', CreateTime='2026-03-11 13:10:40', UpdateTime='2026-04-20 17:17:02', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47788;

-- rollback source_table 223.pay_order_center_06.t_commodity_order
UPDATE source_table SET SchemaId=8485, TableId=47790, TableVersion='1.0', CreateTime='2026-03-11 13:11:12', UpdateTime='2026-04-20 17:17:15', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=47790;

-- rollback source_table 223.pay_order_center_06.t_commodity_order_item
UPDATE source_table SET SchemaId=8485, TableId=47823, TableVersion='1.0', CreateTime='2026-03-11 13:11:48', UpdateTime='2026-04-20 17:17:25', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=47823;

-- rollback source_table 223.pay_order_center_06.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=8485, TableId=47856, TableVersion='1.0', CreateTime='2026-03-11 13:11:55', UpdateTime='2026-04-20 17:17:28', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47856;

-- rollback source_schema 223.pay_order_center_07
UPDATE source_schema SET SchemaId=8486, CreateTime='2026-04-20 17:17:01', UpdateTime='2026-04-20 17:17:29', TableVersion='1.0', IsAvailable=1 WHERE SysId=8486;

-- rollback source_table 223.pay_order_center_07.t_commodity_log
UPDATE source_table SET SchemaId=8486, TableId=47858, TableVersion='1.0', CreateTime='2026-03-11 13:11:59', UpdateTime='2026-04-20 17:17:03', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47858;

-- rollback source_table 223.pay_order_center_07.t_commodity_order
UPDATE source_table SET SchemaId=8486, TableId=47860, TableVersion='1.0', CreateTime='2026-03-11 13:12:29', UpdateTime='2026-04-20 17:17:16', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=47860;

-- rollback source_table 223.pay_order_center_07.t_commodity_order_item
UPDATE source_table SET SchemaId=8486, TableId=47893, TableVersion='1.0', CreateTime='2026-03-11 13:13:02', UpdateTime='2026-04-20 17:17:26', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=47893;

-- rollback source_table 223.pay_order_center_07.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=8486, TableId=47926, TableVersion='1.0', CreateTime='2026-03-11 13:13:09', UpdateTime='2026-04-20 17:17:29', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47926;

-- rollback source_schema 223.pay_order_center_08
UPDATE source_schema SET SchemaId=8487, CreateTime='2026-04-20 17:17:10', UpdateTime='2026-04-20 17:17:38', TableVersion='1.0', IsAvailable=1 WHERE SysId=8487;

-- rollback source_table 223.pay_order_center_08.t_commodity_log
UPDATE source_table SET SchemaId=8487, TableId=47928, TableVersion='1.0', CreateTime='2026-03-11 13:13:14', UpdateTime='2026-04-20 17:17:12', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47928;

-- rollback source_table 223.pay_order_center_08.t_commodity_order
UPDATE source_table SET SchemaId=8487, TableId=47930, TableVersion='1.0', CreateTime='2026-03-11 13:13:42', UpdateTime='2026-04-20 17:17:26', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=47930;

-- rollback source_table 223.pay_order_center_08.t_commodity_order_item
UPDATE source_table SET SchemaId=8487, TableId=47963, TableVersion='1.0', CreateTime='2026-03-11 13:14:21', UpdateTime='2026-04-20 17:17:36', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=47963;

-- rollback source_table 223.pay_order_center_08.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=8487, TableId=47996, TableVersion='1.0', CreateTime='2026-03-11 13:14:29', UpdateTime='2026-04-20 17:17:38', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47996;

-- rollback source_schema 223.pay_order_center_09
UPDATE source_schema SET SchemaId=8488, CreateTime='2026-04-20 17:17:12', UpdateTime='2026-04-20 17:17:39', TableVersion='1.0', IsAvailable=1 WHERE SysId=8488;

-- rollback source_table 223.pay_order_center_09.t_commodity_log
UPDATE source_table SET SchemaId=8488, TableId=47998, TableVersion='1.0', CreateTime='2026-03-11 13:14:32', UpdateTime='2026-04-20 17:17:14', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=47998;

-- rollback source_table 223.pay_order_center_09.t_commodity_order
UPDATE source_table SET SchemaId=8488, TableId=48000, TableVersion='1.0', CreateTime='2026-03-11 13:14:56', UpdateTime='2026-04-20 17:17:27', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=48000;

-- rollback source_table 223.pay_order_center_09.t_commodity_order_item
UPDATE source_table SET SchemaId=8488, TableId=48033, TableVersion='1.0', CreateTime='2026-03-11 13:15:22', UpdateTime='2026-04-20 17:17:36', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=48033;

-- rollback source_table 223.pay_order_center_09.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=8488, TableId=48066, TableVersion='1.0', CreateTime='2026-03-11 13:15:27', UpdateTime='2026-04-20 17:17:39', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=48066;

-- rollback source_schema 223.pay_order_center_10
UPDATE source_schema SET SchemaId=8489, CreateTime='2026-04-20 17:17:26', UpdateTime='2026-04-20 17:17:53', TableVersion='1.0', IsAvailable=1 WHERE SysId=8489;

-- rollback source_table 223.pay_order_center_10.t_commodity_log
UPDATE source_table SET SchemaId=8489, TableId=48068, TableVersion='1.0', CreateTime='2026-03-11 13:15:30', UpdateTime='2026-04-20 17:17:29', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=48068;

-- rollback source_table 223.pay_order_center_10.t_commodity_order
UPDATE source_table SET SchemaId=8489, TableId=48070, TableVersion='1.0', CreateTime='2026-03-11 13:15:48', UpdateTime='2026-04-20 17:17:41', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=48070;

-- rollback source_table 223.pay_order_center_10.t_commodity_order_item
UPDATE source_table SET SchemaId=8489, TableId=48103, TableVersion='1.0', CreateTime='2026-03-11 13:16:14', UpdateTime='2026-04-20 17:17:50', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=48103;

-- rollback source_table 223.pay_order_center_10.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=8489, TableId=48136, TableVersion='1.0', CreateTime='2026-03-11 13:16:18', UpdateTime='2026-04-20 17:17:53', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=48136;

-- rollback source_schema 223.pay_order_center_11
UPDATE source_schema SET SchemaId=8490, CreateTime='2026-04-20 17:17:27', UpdateTime='2026-04-20 17:17:53', TableVersion='1.0', IsAvailable=1 WHERE SysId=8490;

-- rollback source_table 223.pay_order_center_11.t_commodity_log
UPDATE source_table SET SchemaId=8490, TableId=48138, TableVersion='1.0', CreateTime='2026-03-11 13:16:21', UpdateTime='2026-04-20 17:17:30', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=48138;

-- rollback source_table 223.pay_order_center_11.t_commodity_order
UPDATE source_table SET SchemaId=8490, TableId=48140, TableVersion='1.0', CreateTime='2026-03-11 13:16:39', UpdateTime='2026-04-20 17:17:41', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=48140;

-- rollback source_table 223.pay_order_center_11.t_commodity_order_item
UPDATE source_table SET SchemaId=8490, TableId=48173, TableVersion='1.0', CreateTime='2026-03-11 13:17:01', UpdateTime='2026-04-20 17:17:51', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=48173;

-- rollback source_table 223.pay_order_center_11.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=8490, TableId=48206, TableVersion='1.0', CreateTime='2026-03-11 13:17:05', UpdateTime='2026-04-20 17:17:53', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=48206;

-- rollback source_schema 223.pay_order_center_12
UPDATE source_schema SET SchemaId=8491, CreateTime='2026-04-20 17:17:29', UpdateTime='2026-04-20 17:17:56', TableVersion='1.0', IsAvailable=1 WHERE SysId=8491;

-- rollback source_table 223.pay_order_center_12.t_commodity_log
UPDATE source_table SET SchemaId=8491, TableId=48208, TableVersion='1.0', CreateTime='2026-03-11 13:07:59', UpdateTime='2026-04-20 17:17:32', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=48208;

-- rollback source_table 223.pay_order_center_12.t_commodity_order
UPDATE source_table SET SchemaId=8491, TableId=48210, TableVersion='1.0', CreateTime='2026-03-11 13:08:31', UpdateTime='2026-04-20 17:17:44', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=48210;

-- rollback source_table 223.pay_order_center_12.t_commodity_order_item
UPDATE source_table SET SchemaId=8491, TableId=48243, TableVersion='1.0', CreateTime='2026-03-11 13:09:05', UpdateTime='2026-04-20 17:17:53', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=48243;

-- rollback source_table 223.pay_order_center_12.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=8491, TableId=48276, TableVersion='1.0', CreateTime='2026-03-11 13:09:14', UpdateTime='2026-04-20 17:17:56', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=48276;

-- rollback source_schema 223.pay_order_center_13
UPDATE source_schema SET SchemaId=8492, CreateTime='2026-04-20 17:17:39', UpdateTime='2026-04-20 17:18:05', TableVersion='1.0', IsAvailable=1 WHERE SysId=8492;

-- rollback source_table 223.pay_order_center_13.t_commodity_log
UPDATE source_table SET SchemaId=8492, TableId=48278, TableVersion='1.0', CreateTime='2026-03-11 13:09:19', UpdateTime='2026-04-20 17:17:41', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=48278;

-- rollback source_table 223.pay_order_center_13.t_commodity_order
UPDATE source_table SET SchemaId=8492, TableId=48280, TableVersion='1.0', CreateTime='2026-03-11 13:09:50', UpdateTime='2026-04-20 17:17:53', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=48280;

-- rollback source_table 223.pay_order_center_13.t_commodity_order_item
UPDATE source_table SET SchemaId=8492, TableId=48313, TableVersion='1.0', CreateTime='2026-03-11 13:10:25', UpdateTime='2026-04-20 17:18:02', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=48313;

-- rollback source_table 223.pay_order_center_13.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=8492, TableId=48346, TableVersion='1.0', CreateTime='2026-03-11 13:10:32', UpdateTime='2026-04-20 17:18:05', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=48346;

-- rollback source_schema 223.pay_order_center_14
UPDATE source_schema SET SchemaId=8493, CreateTime='2026-04-20 17:17:56', UpdateTime='2026-04-20 17:18:24', TableVersion='1.0', IsAvailable=1 WHERE SysId=8493;

-- rollback source_table 223.pay_order_center_14.t_commodity_log
UPDATE source_table SET SchemaId=8493, TableId=48348, TableVersion='1.0', CreateTime='2026-03-11 13:10:36', UpdateTime='2026-04-20 17:17:58', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=48348;

-- rollback source_table 223.pay_order_center_14.t_commodity_order
UPDATE source_table SET SchemaId=8493, TableId=48350, TableVersion='1.0', CreateTime='2026-03-11 13:11:07', UpdateTime='2026-04-20 17:18:10', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=48350;

-- rollback source_table 223.pay_order_center_14.t_commodity_order_item
UPDATE source_table SET SchemaId=8493, TableId=48383, TableVersion='1.0', CreateTime='2026-03-11 13:11:36', UpdateTime='2026-04-20 17:18:21', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=48383;

-- rollback source_table 223.pay_order_center_14.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=8493, TableId=48416, TableVersion='1.0', CreateTime='2026-03-11 13:11:44', UpdateTime='2026-04-20 17:18:24', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=48416;

-- rollback source_schema 223.pay_order_center_15
UPDATE source_schema SET SchemaId=8494, CreateTime='2026-04-20 17:17:48', UpdateTime='2026-04-20 17:18:17', TableVersion='1.0', IsAvailable=1 WHERE SysId=8494;

-- rollback source_table 223.pay_order_center_15.t_commodity_log
UPDATE source_table SET SchemaId=8494, TableId=48418, TableVersion='1.0', CreateTime='2026-03-11 13:11:49', UpdateTime='2026-04-20 17:17:50', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=48418;

-- rollback source_table 223.pay_order_center_15.t_commodity_order
UPDATE source_table SET SchemaId=8494, TableId=48420, TableVersion='1.0', CreateTime='2026-03-11 13:12:22', UpdateTime='2026-04-20 17:18:03', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=48420;

-- rollback source_table 223.pay_order_center_15.t_commodity_order_item
UPDATE source_table SET SchemaId=8494, TableId=48453, TableVersion='1.0', CreateTime='2026-03-11 13:12:56', UpdateTime='2026-04-20 17:18:14', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=48453;

-- rollback source_table 223.pay_order_center_15.t_commodity_pay_limit_log_by_first
UPDATE source_table SET SchemaId=8494, TableId=48486, TableVersion='1.0', CreateTime='2026-03-11 13:13:03', UpdateTime='2026-04-20 17:18:17', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=48486;

-- rollback source_schema 223.paymentcenter_00
UPDATE source_schema SET SchemaId=8495, CreateTime='2026-04-20 17:17:37', UpdateTime='2026-04-20 17:17:50', TableVersion='1.0', IsAvailable=1 WHERE SysId=8495;

-- rollback source_table 223.paymentcenter_00.t_pay_order_limit_daily
UPDATE source_table SET SchemaId=8495, TableId=48488, TableVersion='1.0', CreateTime='2026-03-11 13:13:22', UpdateTime='2026-04-20 17:17:40', IsAvailable=1, IsSharding=1, ShardingRule=2, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=48488;

-- rollback source_table 223.paymentcenter_00.t_pay_order_limit_month
UPDATE source_table SET SchemaId=8495, TableId=48489, TableVersion='1.0', CreateTime='2026-03-11 13:13:27', UpdateTime='2026-04-20 17:17:42', IsAvailable=1, IsSharding=1, ShardingRule=1, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=48489;

-- rollback source_table 223.paymentcenter_00.t_pay_order_user_limit_config
UPDATE source_table SET SchemaId=8495, TableId=48490, TableVersion='1.0', CreateTime='2026-03-11 13:13:30', UpdateTime='2026-04-20 17:17:42', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=48490;

-- rollback source_table 223.paymentcenter_00.t_recharge_order_record
UPDATE source_table SET SchemaId=8495, TableId=48491, TableVersion='1.0', CreateTime='2026-03-11 13:13:47', UpdateTime='2026-04-20 17:17:50', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=48491;

-- rollback source_schema 223.paymentcenter_01
UPDATE source_schema SET SchemaId=8496, CreateTime='2026-04-20 17:17:28', UpdateTime='2026-04-20 17:17:37', TableVersion='1.0', IsAvailable=1 WHERE SysId=8496;

-- rollback source_table 223.paymentcenter_01.t_recharge_order_record
UPDATE source_table SET SchemaId=8496, TableId=48497, TableVersion='1.0', CreateTime='2026-03-11 13:14:21', UpdateTime='2026-04-20 17:17:37', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=48497;

-- rollback source_schema 223.paymentcenter_02
UPDATE source_schema SET SchemaId=8497, CreateTime='2026-04-20 17:17:39', UpdateTime='2026-04-20 17:17:48', TableVersion='1.0', IsAvailable=1 WHERE SysId=8497;

-- rollback source_table 223.paymentcenter_02.t_recharge_order_record
UPDATE source_table SET SchemaId=8497, TableId=48503, TableVersion='1.0', CreateTime='2026-03-11 13:14:47', UpdateTime='2026-04-20 17:17:47', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=48503;

-- rollback source_schema 223.paymentcenter_03
UPDATE source_schema SET SchemaId=8498, CreateTime='2026-04-20 17:17:51', UpdateTime='2026-04-20 17:17:59', TableVersion='1.0', IsAvailable=1 WHERE SysId=8498;

-- rollback source_table 223.paymentcenter_03.t_recharge_order_record
UPDATE source_table SET SchemaId=8498, TableId=48509, TableVersion='1.0', CreateTime='2026-03-11 13:15:08', UpdateTime='2026-04-20 17:17:58', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=48509;

-- rollback source_schema 223.paymentcenter_04
UPDATE source_schema SET SchemaId=8499, CreateTime='2026-04-20 17:17:53', UpdateTime='2026-04-20 17:18:01', TableVersion='1.0', IsAvailable=1 WHERE SysId=8499;

-- rollback source_table 223.paymentcenter_04.t_recharge_order_record
UPDATE source_table SET SchemaId=8499, TableId=48515, TableVersion='1.0', CreateTime='2026-03-11 13:08:19', UpdateTime='2026-04-20 17:18:01', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=48515;

-- rollback source_schema 223.paymentcenter_05
UPDATE source_schema SET SchemaId=8500, CreateTime='2026-04-20 17:17:53', UpdateTime='2026-04-20 17:18:03', TableVersion='1.0', IsAvailable=1 WHERE SysId=8500;

-- rollback source_table 223.paymentcenter_05.t_recharge_order_record
UPDATE source_table SET SchemaId=8500, TableId=48521, TableVersion='1.0', CreateTime='2026-03-11 13:08:49', UpdateTime='2026-04-20 17:18:03', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=48521;

-- rollback source_schema 223.paymentcenter_06
UPDATE source_schema SET SchemaId=8501, CreateTime='2026-04-20 17:18:01', UpdateTime='2026-04-20 17:18:10', TableVersion='1.0', IsAvailable=1 WHERE SysId=8501;

-- rollback source_table 223.paymentcenter_06.t_recharge_order_record
UPDATE source_table SET SchemaId=8501, TableId=48527, TableVersion='1.0', CreateTime='2026-03-11 13:09:17', UpdateTime='2026-04-20 17:18:10', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=48527;

-- rollback source_schema 223.paymentcenter_07
UPDATE source_schema SET SchemaId=8502, CreateTime='2026-04-20 17:18:08', UpdateTime='2026-04-20 17:18:18', TableVersion='1.0', IsAvailable=1 WHERE SysId=8502;

-- rollback source_table 223.paymentcenter_07.t_recharge_order_record
UPDATE source_table SET SchemaId=8502, TableId=48533, TableVersion='1.0', CreateTime='2026-03-11 13:09:44', UpdateTime='2026-04-20 17:18:18', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=48533;

-- rollback source_schema 223.paymentcenter_08
UPDATE source_schema SET SchemaId=8503, CreateTime='2026-04-20 17:17:59', UpdateTime='2026-04-20 17:18:07', TableVersion='1.0', IsAvailable=1 WHERE SysId=8503;

-- rollback source_table 223.paymentcenter_08.t_recharge_order_record
UPDATE source_table SET SchemaId=8503, TableId=48539, TableVersion='1.0', CreateTime='2026-03-11 13:10:09', UpdateTime='2026-04-20 17:18:07', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=48539;

-- rollback source_schema 223.paymentcenter_09
UPDATE source_schema SET SchemaId=8504, CreateTime='2026-04-20 17:18:05', UpdateTime='2026-04-20 17:18:15', TableVersion='1.0', IsAvailable=1 WHERE SysId=8504;

-- rollback source_table 223.paymentcenter_09.t_recharge_order_record
UPDATE source_table SET SchemaId=8504, TableId=48545, TableVersion='1.0', CreateTime='2026-03-11 13:10:36', UpdateTime='2026-04-20 17:18:15', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=48545;

-- rollback source_schema 223.paymentcenter_10
UPDATE source_schema SET SchemaId=8505, CreateTime='2026-04-20 17:18:03', UpdateTime='2026-04-20 17:18:13', TableVersion='1.0', IsAvailable=1 WHERE SysId=8505;

-- rollback source_table 223.paymentcenter_10.t_recharge_order_record
UPDATE source_table SET SchemaId=8505, TableId=48551, TableVersion='1.0', CreateTime='2026-03-11 13:11:04', UpdateTime='2026-04-20 17:18:13', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=48551;

-- rollback source_schema 223.paymentcenter_11
UPDATE source_schema SET SchemaId=8506, CreateTime='2026-04-20 17:18:11', UpdateTime='2026-04-20 17:18:21', TableVersion='1.0', IsAvailable=1 WHERE SysId=8506;

-- rollback source_table 223.paymentcenter_11.t_recharge_order_record
UPDATE source_table SET SchemaId=8506, TableId=48557, TableVersion='1.0', CreateTime='2026-03-11 13:11:34', UpdateTime='2026-04-20 17:18:21', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=48557;

-- rollback source_schema 223.paymentcenter_12
UPDATE source_schema SET SchemaId=8507, CreateTime='2026-04-20 17:18:15', UpdateTime='2026-04-20 17:18:24', TableVersion='1.0', IsAvailable=1 WHERE SysId=8507;

-- rollback source_table 223.paymentcenter_12.t_recharge_order_record
UPDATE source_table SET SchemaId=8507, TableId=48563, TableVersion='1.0', CreateTime='2026-03-11 13:08:20', UpdateTime='2026-04-20 17:18:24', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=48563;

-- rollback source_schema 223.paymentcenter_13
UPDATE source_schema SET SchemaId=8508, CreateTime='2026-04-20 17:18:13', UpdateTime='2026-04-20 17:18:22', TableVersion='1.0', IsAvailable=1 WHERE SysId=8508;

-- rollback source_table 223.paymentcenter_13.t_recharge_order_record
UPDATE source_table SET SchemaId=8508, TableId=48569, TableVersion='1.0', CreateTime='2026-03-11 13:08:45', UpdateTime='2026-04-20 17:18:22', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=48569;

-- rollback source_schema 223.paymentcenter_14
UPDATE source_schema SET SchemaId=8509, CreateTime='2026-04-20 17:18:17', UpdateTime='2026-04-20 17:18:26', TableVersion='1.0', IsAvailable=1 WHERE SysId=8509;

-- rollback source_table 223.paymentcenter_14.t_recharge_order_record
UPDATE source_table SET SchemaId=8509, TableId=48575, TableVersion='1.0', CreateTime='2026-03-11 13:09:15', UpdateTime='2026-04-20 17:18:26', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=48575;

-- rollback source_schema 223.paymentcenter_15
UPDATE source_schema SET SchemaId=8510, CreateTime='2026-04-20 17:18:18', UpdateTime='2026-04-20 17:18:27', TableVersion='1.0', IsAvailable=1 WHERE SysId=8510;

-- rollback source_table 223.paymentcenter_15.t_recharge_order_record
UPDATE source_table SET SchemaId=8510, TableId=48581, TableVersion='1.0', CreateTime='2026-03-11 13:09:41', UpdateTime='2026-04-20 17:18:27', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=48581;

-- rollback source_schema 223.prop_extension_00
UPDATE source_schema SET SchemaId=8511, CreateTime='2026-04-20 17:18:26', UpdateTime='2026-04-20 17:21:04', TableVersion='1.0', IsAvailable=1 WHERE SysId=8511;

-- rollback source_table 223.prop_extension_00.t_order
UPDATE source_table SET SchemaId=8511, TableId=48587, TableVersion='1.0', CreateTime='2026-03-11 13:13:39', UpdateTime='2026-04-20 17:19:52', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=48587;

-- rollback source_table 223.prop_extension_00.t_order_item
UPDATE source_table SET SchemaId=8511, TableId=48620, TableVersion='1.0', CreateTime='2026-03-11 13:16:58', UpdateTime='2026-04-20 17:21:00', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=48620;

-- rollback source_table 223.prop_extension_00.t_order_repair
UPDATE source_table SET SchemaId=8511, TableId=48653, TableVersion='1.0', CreateTime='2026-03-13 18:26:50', UpdateTime='2026-04-20 17:21:04', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=48653;

-- rollback source_table 223.prop_extension_00.t_package_receive_record
UPDATE source_table SET SchemaId=8511, TableId=48672, TableVersion='1.0', CreateTime='2026-03-11 13:17:29', UpdateTime='2026-04-20 17:21:04', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=48672;

-- rollback source_table 223.prop_extension_00.t_prop_commodity_config
UPDATE source_table SET SchemaId=8511, TableId=48673, TableVersion='1.0', CreateTime='2026-03-11 13:17:29', UpdateTime='2026-04-20 17:21:04', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=48673;

-- rollback source_table 223.prop_extension_00.t_prop_exchange_commodity_relation
UPDATE source_table SET SchemaId=8511, TableId=48674, TableVersion='1.0', CreateTime='2026-03-11 13:17:29', UpdateTime='2026-04-20 17:21:04', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=48674;

-- rollback source_schema 223.prop_extension_01
UPDATE source_schema SET SchemaId=8512, CreateTime='2026-04-20 17:18:21', UpdateTime='2026-04-20 17:21:04', TableVersion='1.0', IsAvailable=1 WHERE SysId=8512;

-- rollback source_table 223.prop_extension_01.t_order
UPDATE source_table SET SchemaId=8512, TableId=48675, TableVersion='1.0', CreateTime='2026-03-11 13:18:44', UpdateTime='2026-04-20 17:19:44', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=48675;

-- rollback source_table 223.prop_extension_01.t_order_item
UPDATE source_table SET SchemaId=8512, TableId=48708, TableVersion='1.0', CreateTime='2026-03-11 13:20:01', UpdateTime='2026-04-20 17:20:59', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=48708;

-- rollback source_table 223.prop_extension_01.t_order_repair
UPDATE source_table SET SchemaId=8512, TableId=48741, TableVersion='1.0', CreateTime='2026-03-13 18:26:50', UpdateTime='2026-04-20 17:21:04', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=48741;

-- rollback source_schema 223.prop_extension_02
UPDATE source_schema SET SchemaId=8513, CreateTime='2026-04-20 17:18:24', UpdateTime='2026-04-20 17:21:04', TableVersion='1.0', IsAvailable=1 WHERE SysId=8513;

-- rollback source_table 223.prop_extension_02.t_order
UPDATE source_table SET SchemaId=8513, TableId=48760, TableVersion='1.0', CreateTime='2026-03-11 13:21:20', UpdateTime='2026-04-20 17:19:50', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=48760;

-- rollback source_table 223.prop_extension_02.t_order_item
UPDATE source_table SET SchemaId=8513, TableId=48793, TableVersion='1.0', CreateTime='2026-03-11 13:22:33', UpdateTime='2026-04-20 17:20:59', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=48793;

-- rollback source_table 223.prop_extension_02.t_order_repair
UPDATE source_table SET SchemaId=8513, TableId=48826, TableVersion='1.0', CreateTime='2026-03-13 18:26:50', UpdateTime='2026-04-20 17:21:04', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=48826;

-- rollback source_schema 223.prop_extension_03
UPDATE source_schema SET SchemaId=8514, CreateTime='2026-04-20 17:18:27', UpdateTime='2026-04-20 17:21:06', TableVersion='1.0', IsAvailable=1 WHERE SysId=8514;

-- rollback source_table 223.prop_extension_03.t_order
UPDATE source_table SET SchemaId=8514, TableId=48845, TableVersion='1.0', CreateTime='2026-03-11 13:11:56', UpdateTime='2026-04-20 17:19:53', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=48845;

-- rollback source_table 223.prop_extension_03.t_order_item
UPDATE source_table SET SchemaId=8514, TableId=48878, TableVersion='1.0', CreateTime='2026-03-11 13:16:19', UpdateTime='2026-04-20 17:21:01', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=48878;

-- rollback source_table 223.prop_extension_03.t_order_repair
UPDATE source_table SET SchemaId=8514, TableId=48911, TableVersion='1.0', CreateTime='2026-03-13 18:26:50', UpdateTime='2026-04-20 17:21:06', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=48911;

-- rollback source_schema 223.prop_extension_04
UPDATE source_schema SET SchemaId=8515, CreateTime='2026-04-20 17:18:22', UpdateTime='2026-04-20 17:20:59', TableVersion='1.0', IsAvailable=1 WHERE SysId=8515;

-- rollback source_table 223.prop_extension_04.t_order
UPDATE source_table SET SchemaId=8515, TableId=48930, TableVersion='1.0', CreateTime='2026-03-11 13:18:48', UpdateTime='2026-04-20 17:19:44', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=48930;

-- rollback source_table 223.prop_extension_04.t_order_item
UPDATE source_table SET SchemaId=8515, TableId=48963, TableVersion='1.0', CreateTime='2026-03-11 13:20:23', UpdateTime='2026-04-20 17:20:55', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=48963;

-- rollback source_table 223.prop_extension_04.t_order_repair
UPDATE source_table SET SchemaId=8515, TableId=48996, TableVersion='1.0', CreateTime='2026-03-13 18:26:51', UpdateTime='2026-04-20 17:20:59', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=48996;

-- rollback source_schema 223.prop_extension_05
UPDATE source_schema SET SchemaId=8516, CreateTime='2026-04-20 17:18:24', UpdateTime='2026-04-20 17:20:58', TableVersion='1.0', IsAvailable=1 WHERE SysId=8516;

-- rollback source_table 223.prop_extension_05.t_order
UPDATE source_table SET SchemaId=8516, TableId=49015, TableVersion='1.0', CreateTime='2026-03-11 13:22:01', UpdateTime='2026-04-20 17:19:42', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=49015;

-- rollback source_table 223.prop_extension_05.t_order_item
UPDATE source_table SET SchemaId=8516, TableId=49048, TableVersion='1.0', CreateTime='2026-03-11 13:23:26', UpdateTime='2026-04-20 17:20:54', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=49048;

-- rollback source_table 223.prop_extension_05.t_order_repair
UPDATE source_table SET SchemaId=8516, TableId=49081, TableVersion='1.0', CreateTime='2026-03-13 18:26:51', UpdateTime='2026-04-20 17:20:58', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=49081;

-- rollback source_schema 223.prop_extension_06
UPDATE source_schema SET SchemaId=8517, CreateTime='2026-04-20 17:20:58', UpdateTime='2026-04-20 17:23:19', TableVersion='1.0', IsAvailable=1 WHERE SysId=8517;

-- rollback source_table 223.prop_extension_06.t_order
UPDATE source_table SET SchemaId=8517, TableId=49100, TableVersion='1.0', CreateTime='2026-03-11 13:24:43', UpdateTime='2026-04-20 17:22:18', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=49100;

-- rollback source_table 223.prop_extension_06.t_order_item
UPDATE source_table SET SchemaId=8517, TableId=49133, TableVersion='1.0', CreateTime='2026-03-11 13:25:42', UpdateTime='2026-04-20 17:23:15', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=49133;

-- rollback source_table 223.prop_extension_06.t_order_repair
UPDATE source_table SET SchemaId=8517, TableId=49166, TableVersion='1.0', CreateTime='2026-03-13 18:26:51', UpdateTime='2026-04-20 17:23:19', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=49166;

-- rollback source_schema 223.prop_extension_07
UPDATE source_schema SET SchemaId=8518, CreateTime='2026-04-20 17:21:04', UpdateTime='2026-04-20 17:23:21', TableVersion='1.0', IsAvailable=1 WHERE SysId=8518;

-- rollback source_table 223.prop_extension_07.t_order
UPDATE source_table SET SchemaId=8518, TableId=49185, TableVersion='1.0', CreateTime='2026-03-11 13:26:48', UpdateTime='2026-04-20 17:22:21', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=49185;

-- rollback source_table 223.prop_extension_07.t_order_item
UPDATE source_table SET SchemaId=8518, TableId=49218, TableVersion='1.0', CreateTime='2026-03-11 13:27:34', UpdateTime='2026-04-20 17:23:18', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=49218;

-- rollback source_table 223.prop_extension_07.t_order_repair
UPDATE source_table SET SchemaId=8518, TableId=49251, TableVersion='1.0', CreateTime='2026-03-13 18:26:52', UpdateTime='2026-04-20 17:23:21', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=49251;

-- rollback source_schema 223.prop_extension_08
UPDATE source_schema SET SchemaId=8519, CreateTime='2026-04-20 17:20:59', UpdateTime='2026-04-20 17:23:18', TableVersion='1.0', IsAvailable=1 WHERE SysId=8519;

-- rollback source_table 223.prop_extension_08.t_order
UPDATE source_table SET SchemaId=8519, TableId=49270, TableVersion='1.0', CreateTime='2026-03-11 13:28:22', UpdateTime='2026-04-20 17:22:17', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=49270;

-- rollback source_table 223.prop_extension_08.t_order_item
UPDATE source_table SET SchemaId=8519, TableId=49303, TableVersion='1.0', CreateTime='2026-03-11 13:29:08', UpdateTime='2026-04-20 17:23:15', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=49303;

-- rollback source_table 223.prop_extension_08.t_order_repair
UPDATE source_table SET SchemaId=8519, TableId=49336, TableVersion='1.0', CreateTime='2026-03-13 18:26:52', UpdateTime='2026-04-20 17:23:18', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=49336;

-- rollback source_schema 223.prop_extension_09
UPDATE source_schema SET SchemaId=8520, CreateTime='2026-04-20 17:21:04', UpdateTime='2026-04-20 17:23:19', TableVersion='1.0', IsAvailable=1 WHERE SysId=8520;

-- rollback source_table 223.prop_extension_09.t_order
UPDATE source_table SET SchemaId=8520, TableId=49355, TableVersion='1.0', CreateTime='2026-03-11 13:30:00', UpdateTime='2026-04-20 17:22:19', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=49355;

-- rollback source_table 223.prop_extension_09.t_order_item
UPDATE source_table SET SchemaId=8520, TableId=49388, TableVersion='1.0', CreateTime='2026-03-11 13:30:43', UpdateTime='2026-04-20 17:23:16', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=49388;

-- rollback source_table 223.prop_extension_09.t_order_repair
UPDATE source_table SET SchemaId=8520, TableId=49421, TableVersion='1.0', CreateTime='2026-03-13 18:26:52', UpdateTime='2026-04-20 17:23:19', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=49421;

-- rollback source_schema 223.prop_extension_10
UPDATE source_schema SET SchemaId=8521, CreateTime='2026-04-20 17:21:05', UpdateTime='2026-04-20 17:23:20', TableVersion='1.0', IsAvailable=1 WHERE SysId=8521;

-- rollback source_table 223.prop_extension_10.t_order
UPDATE source_table SET SchemaId=8521, TableId=49440, TableVersion='1.0', CreateTime='2026-03-11 13:31:27', UpdateTime='2026-04-20 17:22:21', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=49440;

-- rollback source_table 223.prop_extension_10.t_order_item
UPDATE source_table SET SchemaId=8521, TableId=49473, TableVersion='1.0', CreateTime='2026-03-11 13:32:06', UpdateTime='2026-04-20 17:23:17', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=49473;

-- rollback source_table 223.prop_extension_10.t_order_repair
UPDATE source_table SET SchemaId=8521, TableId=49506, TableVersion='1.0', CreateTime='2026-03-13 18:26:52', UpdateTime='2026-04-20 17:23:20', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=49506;

-- rollback source_schema 223.prop_extension_11
UPDATE source_schema SET SchemaId=8522, CreateTime='2026-04-20 17:21:06', UpdateTime='2026-04-20 17:23:25', TableVersion='1.0', IsAvailable=1 WHERE SysId=8522;

-- rollback source_table 223.prop_extension_11.t_order
UPDATE source_table SET SchemaId=8522, TableId=49525, TableVersion='1.0', CreateTime='2026-03-11 13:11:36', UpdateTime='2026-04-20 17:22:24', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=49525;

-- rollback source_table 223.prop_extension_11.t_order_item
UPDATE source_table SET SchemaId=8522, TableId=49558, TableVersion='1.0', CreateTime='2026-03-11 13:15:38', UpdateTime='2026-04-20 17:23:21', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=49558;

-- rollback source_table 223.prop_extension_11.t_order_repair
UPDATE source_table SET SchemaId=8522, TableId=49591, TableVersion='1.0', CreateTime='2026-03-13 18:26:53', UpdateTime='2026-04-20 17:23:25', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=49591;

-- rollback source_schema 223.prop_extension_12
UPDATE source_schema SET SchemaId=8523, CreateTime='2026-04-20 17:23:50', UpdateTime='2026-04-20 17:26:00', TableVersion='1.0', IsAvailable=1 WHERE SysId=8523;

-- rollback source_table 223.prop_extension_12.t_order
UPDATE source_table SET SchemaId=8523, TableId=49610, TableVersion='1.0', CreateTime='2026-03-11 13:18:04', UpdateTime='2026-04-20 17:24:56', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=49610;

-- rollback source_table 223.prop_extension_12.t_order_item
UPDATE source_table SET SchemaId=8523, TableId=49643, TableVersion='1.0', CreateTime='2026-03-11 13:19:23', UpdateTime='2026-04-20 17:25:57', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=49643;

-- rollback source_table 223.prop_extension_12.t_order_repair
UPDATE source_table SET SchemaId=8523, TableId=49676, TableVersion='1.0', CreateTime='2026-03-13 18:26:53', UpdateTime='2026-04-20 17:26:00', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=49676;

-- rollback source_schema 223.prop_extension_13
UPDATE source_schema SET SchemaId=8524, CreateTime='2026-04-20 17:23:52', UpdateTime='2026-04-20 17:26:02', TableVersion='1.0', IsAvailable=1 WHERE SysId=8524;

-- rollback source_table 223.prop_extension_13.t_order
UPDATE source_table SET SchemaId=8524, TableId=49695, TableVersion='1.0', CreateTime='2026-03-11 13:20:44', UpdateTime='2026-04-20 17:24:56', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=49695;

-- rollback source_table 223.prop_extension_13.t_order_item
UPDATE source_table SET SchemaId=8524, TableId=49728, TableVersion='1.0', CreateTime='2026-03-11 13:21:57', UpdateTime='2026-04-20 17:25:58', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=49728;

-- rollback source_table 223.prop_extension_13.t_order_repair
UPDATE source_table SET SchemaId=8524, TableId=49761, TableVersion='1.0', CreateTime='2026-03-13 18:26:53', UpdateTime='2026-04-20 17:26:02', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=49761;

-- rollback source_schema 223.prop_extension_14
UPDATE source_schema SET SchemaId=8525, CreateTime='2026-04-20 17:23:51', UpdateTime='2026-04-20 17:26:07', TableVersion='1.0', IsAvailable=1 WHERE SysId=8525;

-- rollback source_table 223.prop_extension_14.t_order
UPDATE source_table SET SchemaId=8525, TableId=49780, TableVersion='1.0', CreateTime='2026-03-11 13:23:09', UpdateTime='2026-04-20 17:24:58', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=49780;

-- rollback source_table 223.prop_extension_14.t_order_item
UPDATE source_table SET SchemaId=8525, TableId=49813, TableVersion='1.0', CreateTime='2026-03-11 13:24:09', UpdateTime='2026-04-20 17:26:02', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=49813;

-- rollback source_table 223.prop_extension_14.t_order_repair
UPDATE source_table SET SchemaId=8525, TableId=49846, TableVersion='1.0', CreateTime='2026-03-13 18:26:53', UpdateTime='2026-04-20 17:26:07', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=49846;

-- rollback source_schema 223.prop_extension_15
UPDATE source_schema SET SchemaId=8526, CreateTime='2026-04-20 17:24:19', UpdateTime='2026-04-20 17:26:30', TableVersion='1.0', IsAvailable=1 WHERE SysId=8526;

-- rollback source_table 223.prop_extension_15.t_order
UPDATE source_table SET SchemaId=8526, TableId=49865, TableVersion='1.0', CreateTime='2026-03-11 13:25:03', UpdateTime='2026-04-20 17:25:24', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=49865;

-- rollback source_table 223.prop_extension_15.t_order_item
UPDATE source_table SET SchemaId=8526, TableId=49898, TableVersion='1.0', CreateTime='2026-03-11 13:25:51', UpdateTime='2026-04-20 17:26:27', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=49898;

-- rollback source_table 223.prop_extension_15.t_order_repair
UPDATE source_table SET SchemaId=8526, TableId=49931, TableVersion='1.0', CreateTime='2026-03-13 18:26:53', UpdateTime='2026-04-20 17:26:30', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=49931;

-- rollback source_schema 223.propcenter_00
UPDATE source_schema SET SchemaId=8527, CreateTime='2026-04-20 17:23:18', UpdateTime='2026-04-20 17:23:49', TableVersion='1.0', IsAvailable=1 WHERE SysId=8527;

-- rollback source_table 223.propcenter_00.t_game_group_config
UPDATE source_table SET SchemaId=8527, TableId=53951, TableVersion='1.0', CreateTime='2026-04-20 17:23:18', UpdateTime='2026-04-20 17:23:18', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53951;

-- rollback source_table 223.propcenter_00.t_prop_class_config
UPDATE source_table SET SchemaId=8527, TableId=49950, TableVersion='1.0', CreateTime='2026-03-11 13:26:02', UpdateTime='2026-04-20 17:23:18', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=49950;

-- rollback source_table 223.propcenter_00.t_prop_config
UPDATE source_table SET SchemaId=8527, TableId=49951, TableVersion='1.0', CreateTime='2026-03-11 13:26:03', UpdateTime='2026-04-20 17:23:19', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=49951;

-- rollback source_table 223.propcenter_00.t_prop_dynamic_param_config
UPDATE source_table SET SchemaId=8527, TableId=53952, TableVersion='1.0', CreateTime='2026-04-20 17:23:19', UpdateTime='2026-04-20 17:23:19', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53952;

-- rollback source_table 223.propcenter_00.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8527, TableId=49952, TableVersion='1.0', CreateTime='2026-03-11 13:26:03', UpdateTime='2026-04-20 17:23:28', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=49952;

-- rollback source_table 223.propcenter_00.t_prop_extended_json_field_config
UPDATE source_table SET SchemaId=8527, TableId=53953, TableVersion='1.0', CreateTime='2026-04-20 17:23:28', UpdateTime='2026-04-20 17:23:28', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53953;

-- rollback source_table 223.propcenter_00.t_prop_extended_values_config
UPDATE source_table SET SchemaId=8527, TableId=49954, TableVersion='1.0', CreateTime='2026-03-11 13:26:05', UpdateTime='2026-04-20 17:23:29', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=49954;

-- rollback source_table 223.propcenter_00.t_prop_relation_config
UPDATE source_table SET SchemaId=8527, TableId=53954, TableVersion='1.0', CreateTime='2026-04-20 17:23:29', UpdateTime='2026-04-20 17:23:29', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53954;

-- rollback source_table 223.propcenter_00.t_prop_synthesis_config
UPDATE source_table SET SchemaId=8527, TableId=53955, TableVersion='1.0', CreateTime='2026-04-20 17:23:29', UpdateTime='2026-04-20 17:23:29', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53955;

-- rollback source_table 223.propcenter_00.t_user_prop_deduction_record
UPDATE source_table SET SchemaId=8527, TableId=49955, TableVersion='1.0', CreateTime='2026-03-11 13:26:05', UpdateTime='2026-04-20 17:23:29', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=49955;

-- rollback source_table 223.propcenter_00.t_user_prop_storage
UPDATE source_table SET SchemaId=8527, TableId=49956, TableVersion='1.0', CreateTime='2026-03-11 13:26:05', UpdateTime='2026-04-20 17:23:38', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=49956;

-- rollback source_table 223.propcenter_00.t_user_prop_use
UPDATE source_table SET SchemaId=8527, TableId=49958, TableVersion='1.0', CreateTime='2026-03-11 13:26:08', UpdateTime='2026-04-20 17:23:49', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=49958;

-- rollback source_schema 223.propcenter_01
UPDATE source_schema SET SchemaId=8528, CreateTime='2026-04-20 17:23:19', UpdateTime='2026-04-20 17:23:50', TableVersion='1.0', IsAvailable=1 WHERE SysId=8528;

-- rollback source_table 223.propcenter_01.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8528, TableId=49960, TableVersion='1.0', CreateTime='2026-03-11 13:26:11', UpdateTime='2026-04-20 17:23:29', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=49960;

-- rollback source_table 223.propcenter_01.t_user_prop_storage
UPDATE source_table SET SchemaId=8528, TableId=49962, TableVersion='1.0', CreateTime='2026-03-11 13:26:14', UpdateTime='2026-04-20 17:23:39', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=49962;

-- rollback source_table 223.propcenter_01.t_user_prop_use
UPDATE source_table SET SchemaId=8528, TableId=49964, TableVersion='1.0', CreateTime='2026-03-11 13:26:17', UpdateTime='2026-04-20 17:23:50', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=49964;

-- rollback source_schema 223.propcenter_02
UPDATE source_schema SET SchemaId=8529, CreateTime='2026-04-20 17:23:19', UpdateTime='2026-04-20 17:23:49', TableVersion='1.0', IsAvailable=1 WHERE SysId=8529;

-- rollback source_table 223.propcenter_02.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8529, TableId=49966, TableVersion='1.0', CreateTime='2026-03-11 13:26:20', UpdateTime='2026-04-20 17:23:29', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=49966;

-- rollback source_table 223.propcenter_02.t_user_prop_storage
UPDATE source_table SET SchemaId=8529, TableId=49968, TableVersion='1.0', CreateTime='2026-03-11 13:26:23', UpdateTime='2026-04-20 17:23:39', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=49968;

-- rollback source_table 223.propcenter_02.t_user_prop_use
UPDATE source_table SET SchemaId=8529, TableId=49970, TableVersion='1.0', CreateTime='2026-03-11 13:26:26', UpdateTime='2026-04-20 17:23:49', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=49970;

-- rollback source_schema 223.propcenter_03
UPDATE source_schema SET SchemaId=8530, CreateTime='2026-04-20 17:23:21', UpdateTime='2026-04-20 17:23:51', TableVersion='1.0', IsAvailable=1 WHERE SysId=8530;

-- rollback source_table 223.propcenter_03.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8530, TableId=49972, TableVersion='1.0', CreateTime='2026-03-11 13:07:59', UpdateTime='2026-04-20 17:23:31', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=49972;

-- rollback source_table 223.propcenter_03.t_user_prop_storage
UPDATE source_table SET SchemaId=8530, TableId=49974, TableVersion='1.0', CreateTime='2026-03-11 13:08:17', UpdateTime='2026-04-20 17:23:40', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=49974;

-- rollback source_table 223.propcenter_03.t_user_prop_use
UPDATE source_table SET SchemaId=8530, TableId=49976, TableVersion='1.0', CreateTime='2026-03-11 13:08:31', UpdateTime='2026-04-20 17:23:51', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=49976;

-- rollback source_schema 223.propcenter_04
UPDATE source_schema SET SchemaId=8531, CreateTime='2026-04-20 17:23:22', UpdateTime='2026-04-20 17:23:52', TableVersion='1.0', IsAvailable=1 WHERE SysId=8531;

-- rollback source_table 223.propcenter_04.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8531, TableId=49978, TableVersion='1.0', CreateTime='2026-03-11 13:08:48', UpdateTime='2026-04-20 17:23:32', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=49978;

-- rollback source_table 223.propcenter_04.t_user_prop_storage
UPDATE source_table SET SchemaId=8531, TableId=49980, TableVersion='1.0', CreateTime='2026-03-11 13:09:05', UpdateTime='2026-04-20 17:23:41', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=49980;

-- rollback source_table 223.propcenter_04.t_user_prop_use
UPDATE source_table SET SchemaId=8531, TableId=49982, TableVersion='1.0', CreateTime='2026-03-11 13:09:21', UpdateTime='2026-04-20 17:23:52', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=49982;

-- rollback source_schema 223.propcenter_05
UPDATE source_schema SET SchemaId=8532, CreateTime='2026-04-20 17:23:25', UpdateTime='2026-04-20 17:23:58', TableVersion='1.0', IsAvailable=1 WHERE SysId=8532;

-- rollback source_table 223.propcenter_05.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8532, TableId=49984, TableVersion='1.0', CreateTime='2026-03-11 13:09:38', UpdateTime='2026-04-20 17:23:36', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=49984;

-- rollback source_table 223.propcenter_05.t_user_prop_storage
UPDATE source_table SET SchemaId=8532, TableId=49986, TableVersion='1.0', CreateTime='2026-03-11 13:09:54', UpdateTime='2026-04-20 17:23:47', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=49986;

-- rollback source_table 223.propcenter_05.t_user_prop_use
UPDATE source_table SET SchemaId=8532, TableId=49988, TableVersion='1.0', CreateTime='2026-03-11 13:10:12', UpdateTime='2026-04-20 17:23:57', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=49988;

-- rollback source_schema 223.propcenter_06
UPDATE source_schema SET SchemaId=8533, CreateTime='2026-04-20 17:23:49', UpdateTime='2026-04-20 17:24:18', TableVersion='1.0', IsAvailable=1 WHERE SysId=8533;

-- rollback source_table 223.propcenter_06.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8533, TableId=49990, TableVersion='1.0', CreateTime='2026-03-11 13:10:29', UpdateTime='2026-04-20 17:23:58', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=49990;

-- rollback source_table 223.propcenter_06.t_user_prop_storage
UPDATE source_table SET SchemaId=8533, TableId=49992, TableVersion='1.0', CreateTime='2026-03-11 13:10:42', UpdateTime='2026-04-20 17:24:08', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=49992;

-- rollback source_table 223.propcenter_06.t_user_prop_use
UPDATE source_table SET SchemaId=8533, TableId=49994, TableVersion='1.0', CreateTime='2026-03-11 13:10:58', UpdateTime='2026-04-20 17:24:18', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=49994;

-- rollback source_schema 223.propcenter_07
UPDATE source_schema SET SchemaId=8534, CreateTime='2026-04-20 17:23:49', UpdateTime='2026-04-20 17:24:19', TableVersion='1.0', IsAvailable=1 WHERE SysId=8534;

-- rollback source_table 223.propcenter_07.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8534, TableId=49996, TableVersion='1.0', CreateTime='2026-03-11 13:11:17', UpdateTime='2026-04-20 17:23:59', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=49996;

-- rollback source_table 223.propcenter_07.t_user_prop_storage
UPDATE source_table SET SchemaId=8534, TableId=49998, TableVersion='1.0', CreateTime='2026-03-11 13:11:30', UpdateTime='2026-04-20 17:24:08', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=49998;

-- rollback source_table 223.propcenter_07.t_user_prop_use
UPDATE source_table SET SchemaId=8534, TableId=50000, TableVersion='1.0', CreateTime='2026-03-11 13:11:48', UpdateTime='2026-04-20 17:24:18', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50000;

-- rollback source_schema 223.propcenter_08
UPDATE source_schema SET SchemaId=8535, CreateTime='2026-04-20 17:23:58', UpdateTime='2026-04-20 17:24:27', TableVersion='1.0', IsAvailable=1 WHERE SysId=8535;

-- rollback source_table 223.propcenter_08.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8535, TableId=50002, TableVersion='1.0', CreateTime='2026-03-11 13:12:05', UpdateTime='2026-04-20 17:24:07', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50002;

-- rollback source_table 223.propcenter_08.t_user_prop_storage
UPDATE source_table SET SchemaId=8535, TableId=50004, TableVersion='1.0', CreateTime='2026-03-11 13:12:17', UpdateTime='2026-04-20 17:24:17', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50004;

-- rollback source_table 223.propcenter_08.t_user_prop_use
UPDATE source_table SET SchemaId=8535, TableId=50006, TableVersion='1.0', CreateTime='2026-03-11 13:12:33', UpdateTime='2026-04-20 17:24:27', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50006;

-- rollback source_schema 223.propcenter_09
UPDATE source_schema SET SchemaId=8536, CreateTime='2026-04-20 17:24:19', UpdateTime='2026-04-20 17:24:49', TableVersion='1.0', IsAvailable=1 WHERE SysId=8536;

-- rollback source_table 223.propcenter_09.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8536, TableId=50008, TableVersion='1.0', CreateTime='2026-03-11 13:12:49', UpdateTime='2026-04-20 17:24:28', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50008;

-- rollback source_table 223.propcenter_09.t_user_prop_storage
UPDATE source_table SET SchemaId=8536, TableId=50010, TableVersion='1.0', CreateTime='2026-03-11 13:13:04', UpdateTime='2026-04-20 17:24:39', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50010;

-- rollback source_table 223.propcenter_09.t_user_prop_use
UPDATE source_table SET SchemaId=8536, TableId=50012, TableVersion='1.0', CreateTime='2026-03-11 13:13:18', UpdateTime='2026-04-20 17:24:49', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50012;

-- rollback source_schema 223.propcenter_10
UPDATE source_schema SET SchemaId=8537, CreateTime='2026-04-20 17:24:28', UpdateTime='2026-04-20 17:24:59', TableVersion='1.0', IsAvailable=1 WHERE SysId=8537;

-- rollback source_table 223.propcenter_10.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8537, TableId=50014, TableVersion='1.0', CreateTime='2026-03-11 13:13:36', UpdateTime='2026-04-20 17:24:37', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50014;

-- rollback source_table 223.propcenter_10.t_user_prop_storage
UPDATE source_table SET SchemaId=8537, TableId=50016, TableVersion='1.0', CreateTime='2026-03-11 13:13:51', UpdateTime='2026-04-20 17:24:48', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50016;

-- rollback source_table 223.propcenter_10.t_user_prop_use
UPDATE source_table SET SchemaId=8537, TableId=50018, TableVersion='1.0', CreateTime='2026-03-11 13:14:06', UpdateTime='2026-04-20 17:24:59', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50018;

-- rollback source_schema 223.propcenter_11
UPDATE source_schema SET SchemaId=8538, CreateTime='2026-04-20 17:24:50', UpdateTime='2026-04-20 17:25:22', TableVersion='1.0', IsAvailable=1 WHERE SysId=8538;

-- rollback source_table 223.propcenter_11.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8538, TableId=50020, TableVersion='1.0', CreateTime='2026-03-11 13:07:58', UpdateTime='2026-04-20 17:25:00', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50020;

-- rollback source_table 223.propcenter_11.t_user_prop_storage
UPDATE source_table SET SchemaId=8538, TableId=50022, TableVersion='1.0', CreateTime='2026-03-11 13:08:17', UpdateTime='2026-04-20 17:25:10', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50022;

-- rollback source_table 223.propcenter_11.t_user_prop_use
UPDATE source_table SET SchemaId=8538, TableId=50024, TableVersion='1.0', CreateTime='2026-03-11 13:08:33', UpdateTime='2026-04-20 17:25:22', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50024;

-- rollback source_schema 223.propcenter_12
UPDATE source_schema SET SchemaId=8539, CreateTime='2026-04-20 17:24:59', UpdateTime='2026-04-20 17:25:30', TableVersion='1.0', IsAvailable=1 WHERE SysId=8539;

-- rollback source_table 223.propcenter_12.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8539, TableId=50026, TableVersion='1.0', CreateTime='2026-03-11 13:08:49', UpdateTime='2026-04-20 17:25:09', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50026;

-- rollback source_table 223.propcenter_12.t_user_prop_storage
UPDATE source_table SET SchemaId=8539, TableId=50028, TableVersion='1.0', CreateTime='2026-03-11 13:09:09', UpdateTime='2026-04-20 17:25:19', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50028;

-- rollback source_table 223.propcenter_12.t_user_prop_use
UPDATE source_table SET SchemaId=8539, TableId=50030, TableVersion='1.0', CreateTime='2026-03-11 13:09:24', UpdateTime='2026-04-20 17:25:30', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50030;

-- rollback source_schema 223.propcenter_13
UPDATE source_schema SET SchemaId=8540, CreateTime='2026-04-20 17:25:22', UpdateTime='2026-04-20 17:25:55', TableVersion='1.0', IsAvailable=1 WHERE SysId=8540;

-- rollback source_table 223.propcenter_13.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8540, TableId=50032, TableVersion='1.0', CreateTime='2026-03-11 13:09:43', UpdateTime='2026-04-20 17:25:32', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50032;

-- rollback source_table 223.propcenter_13.t_user_prop_storage
UPDATE source_table SET SchemaId=8540, TableId=50034, TableVersion='1.0', CreateTime='2026-03-11 13:09:55', UpdateTime='2026-04-20 17:25:43', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50034;

-- rollback source_table 223.propcenter_13.t_user_prop_use
UPDATE source_table SET SchemaId=8540, TableId=50036, TableVersion='1.0', CreateTime='2026-03-11 13:10:11', UpdateTime='2026-04-20 17:25:55', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50036;

-- rollback source_schema 223.propcenter_14
UPDATE source_schema SET SchemaId=8541, CreateTime='2026-04-20 17:25:31', UpdateTime='2026-04-20 17:26:03', TableVersion='1.0', IsAvailable=1 WHERE SysId=8541;

-- rollback source_table 223.propcenter_14.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8541, TableId=50038, TableVersion='1.0', CreateTime='2026-03-11 13:10:26', UpdateTime='2026-04-20 17:25:41', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50038;

-- rollback source_table 223.propcenter_14.t_user_prop_storage
UPDATE source_table SET SchemaId=8541, TableId=50040, TableVersion='1.0', CreateTime='2026-03-11 13:10:44', UpdateTime='2026-04-20 17:25:53', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50040;

-- rollback source_table 223.propcenter_14.t_user_prop_use
UPDATE source_table SET SchemaId=8541, TableId=50042, TableVersion='1.0', CreateTime='2026-03-11 13:10:59', UpdateTime='2026-04-20 17:26:03', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50042;

-- rollback source_schema 223.propcenter_15
UPDATE source_schema SET SchemaId=8542, CreateTime='2026-04-20 17:25:55', UpdateTime='2026-04-20 17:26:26', TableVersion='1.0', IsAvailable=1 WHERE SysId=8542;

-- rollback source_table 223.propcenter_15.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8542, TableId=50044, TableVersion='1.0', CreateTime='2026-03-11 13:11:16', UpdateTime='2026-04-20 17:26:05', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50044;

-- rollback source_table 223.propcenter_15.t_user_prop_storage
UPDATE source_table SET SchemaId=8542, TableId=50046, TableVersion='1.0', CreateTime='2026-03-11 13:11:30', UpdateTime='2026-04-20 17:26:16', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50046;

-- rollback source_table 223.propcenter_15.t_user_prop_use
UPDATE source_table SET SchemaId=8542, TableId=50048, TableVersion='1.0', CreateTime='2026-03-11 13:11:47', UpdateTime='2026-04-20 17:26:26', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50048;

-- rollback source_schema 223.propcenter_16
UPDATE source_schema SET SchemaId=8543, CreateTime='2026-04-20 17:26:01', UpdateTime='2026-04-20 17:26:33', TableVersion='1.0', IsAvailable=1 WHERE SysId=8543;

-- rollback source_table 223.propcenter_16.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8543, TableId=50050, TableVersion='1.0', CreateTime='2026-03-11 13:12:04', UpdateTime='2026-04-20 17:26:12', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50050;

-- rollback source_table 223.propcenter_16.t_user_prop_storage
UPDATE source_table SET SchemaId=8543, TableId=50052, TableVersion='1.0', CreateTime='2026-03-11 13:12:19', UpdateTime='2026-04-20 17:26:22', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50052;

-- rollback source_table 223.propcenter_16.t_user_prop_use
UPDATE source_table SET SchemaId=8543, TableId=50054, TableVersion='1.0', CreateTime='2026-03-11 13:12:35', UpdateTime='2026-04-20 17:26:33', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50054;

-- rollback source_schema 223.propcenter_17
UPDATE source_schema SET SchemaId=8544, CreateTime='2026-04-20 17:26:02', UpdateTime='2026-04-20 17:26:34', TableVersion='1.0', IsAvailable=1 WHERE SysId=8544;

-- rollback source_table 223.propcenter_17.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8544, TableId=50056, TableVersion='1.0', CreateTime='2026-03-11 13:12:52', UpdateTime='2026-04-20 17:26:13', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50056;

-- rollback source_table 223.propcenter_17.t_user_prop_storage
UPDATE source_table SET SchemaId=8544, TableId=50058, TableVersion='1.0', CreateTime='2026-03-11 13:13:10', UpdateTime='2026-04-20 17:26:23', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50058;

-- rollback source_table 223.propcenter_17.t_user_prop_use
UPDATE source_table SET SchemaId=8544, TableId=50060, TableVersion='1.0', CreateTime='2026-03-11 13:13:24', UpdateTime='2026-04-20 17:26:34', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50060;

-- rollback source_schema 223.propcenter_18
UPDATE source_schema SET SchemaId=8545, CreateTime='2026-04-20 17:26:03', UpdateTime='2026-04-20 17:26:36', TableVersion='1.0', IsAvailable=1 WHERE SysId=8545;

-- rollback source_table 223.propcenter_18.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8545, TableId=50062, TableVersion='1.0', CreateTime='2026-03-11 13:13:40', UpdateTime='2026-04-20 17:26:14', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50062;

-- rollback source_table 223.propcenter_18.t_user_prop_storage
UPDATE source_table SET SchemaId=8545, TableId=50064, TableVersion='1.0', CreateTime='2026-03-11 13:13:53', UpdateTime='2026-04-20 17:26:25', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50064;

-- rollback source_table 223.propcenter_18.t_user_prop_use
UPDATE source_table SET SchemaId=8545, TableId=50066, TableVersion='1.0', CreateTime='2026-03-11 13:14:09', UpdateTime='2026-04-20 17:26:36', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50066;

-- rollback source_schema 223.propcenter_19
UPDATE source_schema SET SchemaId=8546, CreateTime='2026-04-20 17:26:07', UpdateTime='2026-04-20 17:26:38', TableVersion='1.0', IsAvailable=1 WHERE SysId=8546;

-- rollback source_table 223.propcenter_19.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8546, TableId=50068, TableVersion='1.0', CreateTime='2026-03-11 13:07:59', UpdateTime='2026-04-20 17:26:18', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50068;

-- rollback source_table 223.propcenter_19.t_user_prop_storage
UPDATE source_table SET SchemaId=8546, TableId=50070, TableVersion='1.0', CreateTime='2026-03-11 13:08:16', UpdateTime='2026-04-20 17:26:28', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50070;

-- rollback source_table 223.propcenter_19.t_user_prop_use
UPDATE source_table SET SchemaId=8546, TableId=50072, TableVersion='1.0', CreateTime='2026-03-11 13:08:32', UpdateTime='2026-04-20 17:26:38', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50072;

-- rollback source_schema 223.propcenter_20
UPDATE source_schema SET SchemaId=8547, CreateTime='2026-04-20 17:26:26', UpdateTime='2026-04-20 17:27:00', TableVersion='1.0', IsAvailable=1 WHERE SysId=8547;

-- rollback source_table 223.propcenter_20.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8547, TableId=50074, TableVersion='1.0', CreateTime='2026-03-11 13:08:52', UpdateTime='2026-04-20 17:26:36', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50074;

-- rollback source_table 223.propcenter_20.t_user_prop_storage
UPDATE source_table SET SchemaId=8547, TableId=50076, TableVersion='1.0', CreateTime='2026-03-11 13:09:11', UpdateTime='2026-04-20 17:26:46', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50076;

-- rollback source_table 223.propcenter_20.t_user_prop_use
UPDATE source_table SET SchemaId=8547, TableId=50078, TableVersion='1.0', CreateTime='2026-03-11 13:09:27', UpdateTime='2026-04-20 17:27:00', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50078;

-- rollback source_schema 223.propcenter_21
UPDATE source_schema SET SchemaId=8548, CreateTime='2026-04-20 17:26:31', UpdateTime='2026-04-20 17:27:03', TableVersion='1.0', IsAvailable=1 WHERE SysId=8548;

-- rollback source_table 223.propcenter_21.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8548, TableId=50080, TableVersion='1.0', CreateTime='2026-03-11 13:09:42', UpdateTime='2026-04-20 17:26:40', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50080;

-- rollback source_table 223.propcenter_21.t_user_prop_storage
UPDATE source_table SET SchemaId=8548, TableId=50082, TableVersion='1.0', CreateTime='2026-03-11 13:09:58', UpdateTime='2026-04-20 17:26:52', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50082;

-- rollback source_table 223.propcenter_21.t_user_prop_use
UPDATE source_table SET SchemaId=8548, TableId=50084, TableVersion='1.0', CreateTime='2026-03-11 13:10:13', UpdateTime='2026-04-20 17:27:03', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50084;

-- rollback source_schema 223.propcenter_22
UPDATE source_schema SET SchemaId=8549, CreateTime='2026-04-20 17:26:33', UpdateTime='2026-04-20 17:27:05', TableVersion='1.0', IsAvailable=1 WHERE SysId=8549;

-- rollback source_table 223.propcenter_22.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8549, TableId=50086, TableVersion='1.0', CreateTime='2026-03-11 13:10:31', UpdateTime='2026-04-20 17:26:42', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50086;

-- rollback source_table 223.propcenter_22.t_user_prop_storage
UPDATE source_table SET SchemaId=8549, TableId=50088, TableVersion='1.0', CreateTime='2026-03-11 13:10:47', UpdateTime='2026-04-20 17:26:54', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50088;

-- rollback source_table 223.propcenter_22.t_user_prop_use
UPDATE source_table SET SchemaId=8549, TableId=50090, TableVersion='1.0', CreateTime='2026-03-11 13:11:04', UpdateTime='2026-04-20 17:27:05', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50090;

-- rollback source_schema 223.propcenter_23
UPDATE source_schema SET SchemaId=8550, CreateTime='2026-04-20 17:26:36', UpdateTime='2026-04-20 17:27:09', TableVersion='1.0', IsAvailable=1 WHERE SysId=8550;

-- rollback source_table 223.propcenter_23.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8550, TableId=50092, TableVersion='1.0', CreateTime='2026-03-11 13:11:18', UpdateTime='2026-04-20 17:26:45', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50092;

-- rollback source_table 223.propcenter_23.t_user_prop_storage
UPDATE source_table SET SchemaId=8550, TableId=50094, TableVersion='1.0', CreateTime='2026-03-11 13:11:35', UpdateTime='2026-04-20 17:26:57', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50094;

-- rollback source_table 223.propcenter_23.t_user_prop_use
UPDATE source_table SET SchemaId=8550, TableId=50096, TableVersion='1.0', CreateTime='2026-03-11 13:11:49', UpdateTime='2026-04-20 17:27:09', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50096;

-- rollback source_schema 223.propcenter_24
UPDATE source_schema SET SchemaId=8551, CreateTime='2026-04-20 17:26:34', UpdateTime='2026-04-20 17:27:09', TableVersion='1.0', IsAvailable=1 WHERE SysId=8551;

-- rollback source_table 223.propcenter_24.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8551, TableId=50098, TableVersion='1.0', CreateTime='2026-03-11 13:12:04', UpdateTime='2026-04-20 17:26:44', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50098;

-- rollback source_table 223.propcenter_24.t_user_prop_storage
UPDATE source_table SET SchemaId=8551, TableId=50100, TableVersion='1.0', CreateTime='2026-03-11 13:12:21', UpdateTime='2026-04-20 17:26:57', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50100;

-- rollback source_table 223.propcenter_24.t_user_prop_use
UPDATE source_table SET SchemaId=8551, TableId=50102, TableVersion='1.0', CreateTime='2026-03-11 13:12:36', UpdateTime='2026-04-20 17:27:09', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50102;

-- rollback source_schema 223.propcenter_25
UPDATE source_schema SET SchemaId=8552, CreateTime='2026-04-20 17:26:38', UpdateTime='2026-04-20 17:27:13', TableVersion='1.0', IsAvailable=1 WHERE SysId=8552;

-- rollback source_table 223.propcenter_25.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8552, TableId=50104, TableVersion='1.0', CreateTime='2026-03-11 13:12:52', UpdateTime='2026-04-20 17:26:49', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50104;

-- rollback source_table 223.propcenter_25.t_user_prop_storage
UPDATE source_table SET SchemaId=8552, TableId=50106, TableVersion='1.0', CreateTime='2026-03-11 13:13:10', UpdateTime='2026-04-20 17:27:00', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50106;

-- rollback source_table 223.propcenter_25.t_user_prop_use
UPDATE source_table SET SchemaId=8552, TableId=50108, TableVersion='1.0', CreateTime='2026-03-11 13:13:24', UpdateTime='2026-04-20 17:27:12', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50108;

-- rollback source_schema 223.propcenter_26
UPDATE source_schema SET SchemaId=8553, CreateTime='2026-04-20 17:27:00', UpdateTime='2026-04-20 17:27:38', TableVersion='1.0', IsAvailable=1 WHERE SysId=8553;

-- rollback source_table 223.propcenter_26.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8553, TableId=50110, TableVersion='1.0', CreateTime='2026-03-11 13:13:39', UpdateTime='2026-04-20 17:27:12', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50110;

-- rollback source_table 223.propcenter_26.t_user_prop_storage
UPDATE source_table SET SchemaId=8553, TableId=50112, TableVersion='1.0', CreateTime='2026-03-11 13:13:54', UpdateTime='2026-04-20 17:27:26', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50112;

-- rollback source_table 223.propcenter_26.t_user_prop_use
UPDATE source_table SET SchemaId=8553, TableId=50114, TableVersion='1.0', CreateTime='2026-03-11 13:14:09', UpdateTime='2026-04-20 17:27:38', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50114;

-- rollback source_schema 223.propcenter_27
UPDATE source_schema SET SchemaId=8554, CreateTime='2026-04-20 17:27:05', UpdateTime='2026-04-20 17:27:43', TableVersion='1.0', IsAvailable=1 WHERE SysId=8554;

-- rollback source_table 223.propcenter_27.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8554, TableId=50116, TableVersion='1.0', CreateTime='2026-03-11 13:07:59', UpdateTime='2026-04-20 17:27:18', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50116;

-- rollback source_table 223.propcenter_27.t_user_prop_storage
UPDATE source_table SET SchemaId=8554, TableId=50118, TableVersion='1.0', CreateTime='2026-03-11 13:08:18', UpdateTime='2026-04-20 17:27:31', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50118;

-- rollback source_table 223.propcenter_27.t_user_prop_use
UPDATE source_table SET SchemaId=8554, TableId=50120, TableVersion='1.0', CreateTime='2026-03-11 13:08:32', UpdateTime='2026-04-20 17:27:43', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50120;

-- rollback source_schema 223.propcenter_28
UPDATE source_schema SET SchemaId=8555, CreateTime='2026-04-20 17:27:06', UpdateTime='2026-04-20 17:27:44', TableVersion='1.0', IsAvailable=1 WHERE SysId=8555;

-- rollback source_table 223.propcenter_28.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8555, TableId=50122, TableVersion='1.0', CreateTime='2026-03-11 13:08:46', UpdateTime='2026-04-20 17:27:18', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50122;

-- rollback source_table 223.propcenter_28.t_user_prop_storage
UPDATE source_table SET SchemaId=8555, TableId=50124, TableVersion='1.0', CreateTime='2026-03-11 13:09:04', UpdateTime='2026-04-20 17:27:32', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50124;

-- rollback source_table 223.propcenter_28.t_user_prop_use
UPDATE source_table SET SchemaId=8555, TableId=50126, TableVersion='1.0', CreateTime='2026-03-11 13:09:21', UpdateTime='2026-04-20 17:27:43', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50126;

-- rollback source_schema 223.propcenter_29
UPDATE source_schema SET SchemaId=8556, CreateTime='2026-04-20 17:27:09', UpdateTime='2026-04-20 17:27:47', TableVersion='1.0', IsAvailable=1 WHERE SysId=8556;

-- rollback source_table 223.propcenter_29.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8556, TableId=50128, TableVersion='1.0', CreateTime='2026-03-11 13:09:39', UpdateTime='2026-04-20 17:27:23', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50128;

-- rollback source_table 223.propcenter_29.t_user_prop_storage
UPDATE source_table SET SchemaId=8556, TableId=50130, TableVersion='1.0', CreateTime='2026-03-11 13:09:55', UpdateTime='2026-04-20 17:27:35', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50130;

-- rollback source_table 223.propcenter_29.t_user_prop_use
UPDATE source_table SET SchemaId=8556, TableId=50132, TableVersion='1.0', CreateTime='2026-03-11 13:10:12', UpdateTime='2026-04-20 17:27:47', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50132;

-- rollback source_schema 223.propcenter_30
UPDATE source_schema SET SchemaId=8557, CreateTime='2026-04-20 17:27:09', UpdateTime='2026-04-20 17:27:47', TableVersion='1.0', IsAvailable=1 WHERE SysId=8557;

-- rollback source_table 223.propcenter_30.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8557, TableId=50134, TableVersion='1.0', CreateTime='2026-03-11 13:10:26', UpdateTime='2026-04-20 17:27:23', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50134;

-- rollback source_table 223.propcenter_30.t_user_prop_storage
UPDATE source_table SET SchemaId=8557, TableId=50136, TableVersion='1.0', CreateTime='2026-03-11 13:10:43', UpdateTime='2026-04-20 17:27:35', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50136;

-- rollback source_table 223.propcenter_30.t_user_prop_use
UPDATE source_table SET SchemaId=8557, TableId=50138, TableVersion='1.0', CreateTime='2026-03-11 13:10:58', UpdateTime='2026-04-20 17:27:47', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50138;

-- rollback source_schema 223.propcenter_31
UPDATE source_schema SET SchemaId=8558, CreateTime='2026-04-20 17:27:13', UpdateTime='2026-04-20 17:27:51', TableVersion='1.0', IsAvailable=1 WHERE SysId=8558;

-- rollback source_table 223.propcenter_31.t_prop_dynamic_param_value
UPDATE source_table SET SchemaId=8558, TableId=50140, TableVersion='1.0', CreateTime='2026-03-11 13:11:16', UpdateTime='2026-04-20 17:27:28', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50140;

-- rollback source_table 223.propcenter_31.t_user_prop_storage
UPDATE source_table SET SchemaId=8558, TableId=50142, TableVersion='1.0', CreateTime='2026-03-11 13:11:30', UpdateTime='2026-04-20 17:27:39', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50142;

-- rollback source_table 223.propcenter_31.t_user_prop_use
UPDATE source_table SET SchemaId=8558, TableId=50144, TableVersion='1.0', CreateTime='2026-03-11 13:11:49', UpdateTime='2026-04-20 17:27:51', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=32, ShardingTableCount=4096 WHERE SysId=50144;

-- rollback source_schema 223.rankingcenter
UPDATE source_schema SET SchemaId=8559, CreateTime='2026-04-20 17:27:04', UpdateTime='2026-04-20 17:27:04', TableVersion='1.0', IsAvailable=1 WHERE SysId=8559;

-- rollback source_table 223.rankingcenter.t_topn_config
UPDATE source_table SET SchemaId=8559, TableId=50146, TableVersion='1.0', CreateTime='2026-03-27 19:35:13', UpdateTime='2026-04-20 17:27:04', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50146;

-- rollback source_table 223.rankingcenter.t_topn_pack_config
UPDATE source_table SET SchemaId=8559, TableId=50147, TableVersion='1.0', CreateTime='2026-03-11 13:12:05', UpdateTime='2026-04-20 17:27:04', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50147;

-- rollback source_table 223.rankingcenter.t_topn_rank_detail
UPDATE source_table SET SchemaId=8559, TableId=50148, TableVersion='1.0', CreateTime='2026-03-11 13:12:05', UpdateTime='2026-04-20 17:27:04', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50148;

-- rollback source_table 223.rankingcenter.t_topn_reward_config
UPDATE source_table SET SchemaId=8559, TableId=50149, TableVersion='1.0', CreateTime='2026-03-11 13:12:05', UpdateTime='2026-04-20 17:27:04', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50149;

-- rollback source_table 223.rankingcenter.t_topn_reward_receive
UPDATE source_table SET SchemaId=8559, TableId=50150, TableVersion='1.0', CreateTime='2026-03-11 13:12:05', UpdateTime='2026-04-20 17:27:04', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50150;

-- rollback source_table 223.rankingcenter.t_topn_send_reward_record
UPDATE source_table SET SchemaId=8559, TableId=50151, TableVersion='1.0', CreateTime='2026-03-11 13:12:05', UpdateTime='2026-04-20 17:27:04', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50151;

-- rollback source_schema 223.serverinfodb
UPDATE source_schema SET SchemaId=8560, CreateTime='2026-04-20 17:27:04', UpdateTime='2026-04-20 17:27:06', TableVersion='1.0', IsAvailable=1 WHERE SysId=8560;

-- rollback source_table 223.serverinfodb.t_client_group
UPDATE source_table SET SchemaId=8560, TableId=53956, TableVersion='1.0', CreateTime='2026-04-20 17:27:04', UpdateTime='2026-04-20 17:27:04', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53956;

-- rollback source_table 223.serverinfodb.t_clientgroup_page_relationship
UPDATE source_table SET SchemaId=8560, TableId=53957, TableVersion='1.0', CreateTime='2026-04-20 17:27:04', UpdateTime='2026-04-20 17:27:04', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53957;

-- rollback source_table 223.serverinfodb.t_game_list
UPDATE source_table SET SchemaId=8560, TableId=53958, TableVersion='1.0', CreateTime='2026-04-20 17:27:05', UpdateTime='2026-04-20 17:27:05', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53958;

-- rollback source_table 223.serverinfodb.t_group_list_relationship
UPDATE source_table SET SchemaId=8560, TableId=53959, TableVersion='1.0', CreateTime='2026-04-20 17:27:05', UpdateTime='2026-04-20 17:27:05', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53959;

-- rollback source_table 223.serverinfodb.t_list_plan_relationship
UPDATE source_table SET SchemaId=8560, TableId=53960, TableVersion='1.0', CreateTime='2026-04-20 17:27:05', UpdateTime='2026-04-20 17:27:05', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53960;

-- rollback source_table 223.serverinfodb.t_match_config
UPDATE source_table SET SchemaId=8560, TableId=53961, TableVersion='1.0', CreateTime='2026-04-20 17:27:05', UpdateTime='2026-04-20 17:27:05', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53961;

-- rollback source_table 223.serverinfodb.t_match_config_define
UPDATE source_table SET SchemaId=8560, TableId=53962, TableVersion='1.0', CreateTime='2026-04-20 17:27:05', UpdateTime='2026-04-20 17:27:05', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53962;

-- rollback source_table 223.serverinfodb.t_match_room_config
UPDATE source_table SET SchemaId=8560, TableId=53963, TableVersion='1.0', CreateTime='2026-04-20 17:27:05', UpdateTime='2026-04-20 17:27:05', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53963;

-- rollback source_table 223.serverinfodb.t_page_children
UPDATE source_table SET SchemaId=8560, TableId=53964, TableVersion='1.0', CreateTime='2026-04-20 17:27:05', UpdateTime='2026-04-20 17:27:05', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53964;

-- rollback source_table 223.serverinfodb.t_signup_fee
UPDATE source_table SET SchemaId=8560, TableId=53965, TableVersion='1.0', CreateTime='2026-04-20 17:27:05', UpdateTime='2026-04-20 17:27:05', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53965;

-- rollback source_table 223.serverinfodb.t_system_config
UPDATE source_table SET SchemaId=8560, TableId=53966, TableVersion='1.0', CreateTime='2026-04-20 17:27:05', UpdateTime='2026-04-20 17:27:05', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53966;

-- rollback source_table 223.serverinfodb.t_zone_group_def
UPDATE source_table SET SchemaId=8560, TableId=53967, TableVersion='1.0', CreateTime='2026-04-20 17:27:05', UpdateTime='2026-04-20 17:27:05', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53967;

-- rollback source_table 223.serverinfodb.t_zone_list_def
UPDATE source_table SET SchemaId=8560, TableId=53968, TableVersion='1.0', CreateTime='2026-04-20 17:27:05', UpdateTime='2026-04-20 17:27:05', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53968;

-- rollback source_table 223.serverinfodb.t_zone_page_def
UPDATE source_table SET SchemaId=8560, TableId=53969, TableVersion='1.0', CreateTime='2026-04-20 17:27:06', UpdateTime='2026-04-20 17:27:06', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53969;

-- rollback source_schema 223.shopcenter_00
UPDATE source_schema SET SchemaId=8561, CreateTime='2026-04-20 17:27:43', UpdateTime='2026-04-20 17:29:29', TableVersion='1.0', IsAvailable=1 WHERE SysId=8561;

-- rollback source_table 223.shopcenter_00.t_exchange_order
UPDATE source_table SET SchemaId=8561, TableId=50152, TableVersion='1.0', CreateTime='2026-03-11 13:12:07', UpdateTime='2026-04-20 17:27:45', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=50152;

-- rollback source_table 223.shopcenter_00.t_game_card
UPDATE source_table SET SchemaId=8561, TableId=50154, TableVersion='1.0', CreateTime='2026-03-11 13:12:10', UpdateTime='2026-04-20 17:27:45', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50154;

-- rollback source_table 223.shopcenter_00.t_game_card_log
UPDATE source_table SET SchemaId=8561, TableId=50155, TableVersion='1.0', CreateTime='2026-03-11 13:12:10', UpdateTime='2026-04-20 17:27:45', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50155;

-- rollback source_table 223.shopcenter_00.t_game_card_prop
UPDATE source_table SET SchemaId=8561, TableId=50156, TableVersion='1.0', CreateTime='2026-03-11 13:12:10', UpdateTime='2026-04-20 17:27:45', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50156;

-- rollback source_table 223.shopcenter_00.t_game_card_type
UPDATE source_table SET SchemaId=8561, TableId=50157, TableVersion='1.0', CreateTime='2026-03-11 13:12:10', UpdateTime='2026-04-20 17:27:46', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50157;

-- rollback source_table 223.shopcenter_00.t_gift_code_relation
UPDATE source_table SET SchemaId=8561, TableId=53970, TableVersion='1.0', CreateTime='2026-04-20 17:27:46', UpdateTime='2026-04-20 17:27:46', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53970;

-- rollback source_table 223.shopcenter_00.t_gift_config
UPDATE source_table SET SchemaId=8561, TableId=53971, TableVersion='1.0', CreateTime='2026-04-20 17:27:46', UpdateTime='2026-04-20 17:27:46', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53971;

-- rollback source_table 223.shopcenter_00.t_gift_deduct_data
UPDATE source_table SET SchemaId=8561, TableId=50158, TableVersion='1.0', CreateTime='2026-03-11 13:12:11', UpdateTime='2026-04-20 17:27:46', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50158;

-- rollback source_table 223.shopcenter_00.t_goods
UPDATE source_table SET SchemaId=8561, TableId=50159, TableVersion='1.0', CreateTime='2026-03-11 13:12:11', UpdateTime='2026-04-20 17:27:46', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50159;

-- rollback source_table 223.shopcenter_00.t_goods_game
UPDATE source_table SET SchemaId=8561, TableId=50160, TableVersion='1.0', CreateTime='2026-03-11 13:12:11', UpdateTime='2026-04-20 17:27:46', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50160;

-- rollback source_table 223.shopcenter_00.t_goods_label
UPDATE source_table SET SchemaId=8561, TableId=50161, TableVersion='1.0', CreateTime='2026-03-11 13:12:11', UpdateTime='2026-04-20 17:27:46', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50161;

-- rollback source_table 223.shopcenter_00.t_goods_label_relation_config
UPDATE source_table SET SchemaId=8561, TableId=50162, TableVersion='1.0', CreateTime='2026-03-11 13:12:12', UpdateTime='2026-04-20 17:27:46', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50162;

-- rollback source_table 223.shopcenter_00.t_goods_package
UPDATE source_table SET SchemaId=8561, TableId=50163, TableVersion='1.0', CreateTime='2026-03-11 13:12:12', UpdateTime='2026-04-20 17:27:46', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=50163;

-- rollback source_table 223.shopcenter_00.t_shop_limit_log
UPDATE source_table SET SchemaId=8561, TableId=50164, TableVersion='1.0', CreateTime='2026-03-11 13:12:12', UpdateTime='2026-04-20 17:27:49', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=50164;

-- rollback source_table 223.shopcenter_00.t_shop_limit_log_daily
UPDATE source_table SET SchemaId=8561, TableId=50165, TableVersion='1.0', CreateTime='2026-03-11 13:15:02', UpdateTime='2026-04-20 17:28:40', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=50165;

-- rollback source_table 223.shopcenter_00.t_shop_limit_log_month
UPDATE source_table SET SchemaId=8561, TableId=50198, TableVersion='1.0', CreateTime='2026-03-11 13:15:43', UpdateTime='2026-04-20 17:28:48', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=50198;

-- rollback source_table 223.shopcenter_00.t_shop_link_pkg
UPDATE source_table SET SchemaId=8561, TableId=50205, TableVersion='1.0', CreateTime='2026-03-11 13:15:50', UpdateTime='2026-04-20 17:28:54', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=50205;

-- rollback source_table 223.shopcenter_00.t_shop_order
UPDATE source_table SET SchemaId=8561, TableId=50207, TableVersion='1.0', CreateTime='2026-03-11 13:16:14', UpdateTime='2026-04-20 17:29:07', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=50207;

-- rollback source_table 223.shopcenter_00.t_user_gift_usage
UPDATE source_table SET SchemaId=8561, TableId=50240, TableVersion='1.0', CreateTime='2026-03-11 13:16:18', UpdateTime='2026-04-20 17:29:11', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=50240;

-- rollback source_table 223.shopcenter_00.t_user_recommend_gift
UPDATE source_table SET SchemaId=8561, TableId=50242, TableVersion='1.0', CreateTime='2026-03-11 13:16:20', UpdateTime='2026-04-20 17:29:17', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=50242;

-- rollback source_table 223.shopcenter_00.t_user_recommend_gift_item
UPDATE source_table SET SchemaId=8561, TableId=50249, TableVersion='1.0', CreateTime='2026-03-11 13:16:25', UpdateTime='2026-04-20 17:29:23', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=50249;

-- rollback source_table 223.shopcenter_00.t_user_recommend_gift_voucher
UPDATE source_table SET SchemaId=8561, TableId=50256, TableVersion='1.0', CreateTime='2026-03-11 13:16:28', UpdateTime='2026-04-20 17:29:29', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=50256;

-- rollback source_schema 223.shopcenter_01
UPDATE source_schema SET SchemaId=8562, CreateTime='2026-04-20 17:27:39', UpdateTime='2026-04-20 17:29:30', TableVersion='1.0', IsAvailable=1 WHERE SysId=8562;

-- rollback source_table 223.shopcenter_01.t_exchange_order
UPDATE source_table SET SchemaId=8562, TableId=50263, TableVersion='1.0', CreateTime='2026-03-11 15:10:37', UpdateTime='2026-04-20 17:27:41', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=50263;

-- rollback source_table 223.shopcenter_01.t_shop_limit_log
UPDATE source_table SET SchemaId=8562, TableId=50265, TableVersion='1.0', CreateTime='2026-03-11 15:10:39', UpdateTime='2026-04-20 17:27:44', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=50265;

-- rollback source_table 223.shopcenter_01.t_shop_limit_log_daily
UPDATE source_table SET SchemaId=8562, TableId=50266, TableVersion='1.0', CreateTime='2026-03-11 15:11:09', UpdateTime='2026-04-20 17:28:39', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=50266;

-- rollback source_table 223.shopcenter_01.t_shop_limit_log_month
UPDATE source_table SET SchemaId=8562, TableId=50299, TableVersion='1.0', CreateTime='2026-03-11 15:11:21', UpdateTime='2026-04-20 17:28:47', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=50299;

-- rollback source_table 223.shopcenter_01.t_shop_link_pkg
UPDATE source_table SET SchemaId=8562, TableId=50306, TableVersion='1.0', CreateTime='2026-03-11 15:11:23', UpdateTime='2026-04-20 17:28:53', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=50306;

-- rollback source_table 223.shopcenter_01.t_shop_order
UPDATE source_table SET SchemaId=8562, TableId=50308, TableVersion='1.0', CreateTime='2026-03-11 15:11:32', UpdateTime='2026-04-20 17:29:07', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=50308;

-- rollback source_table 223.shopcenter_01.t_user_gift_usage
UPDATE source_table SET SchemaId=8562, TableId=50341, TableVersion='1.0', CreateTime='2026-03-11 15:11:33', UpdateTime='2026-04-20 17:29:11', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=50341;

-- rollback source_table 223.shopcenter_01.t_user_recommend_gift
UPDATE source_table SET SchemaId=8562, TableId=50343, TableVersion='1.0', CreateTime='2026-03-11 15:11:34', UpdateTime='2026-04-20 17:29:18', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=50343;

-- rollback source_table 223.shopcenter_01.t_user_recommend_gift_item
UPDATE source_table SET SchemaId=8562, TableId=50350, TableVersion='1.0', CreateTime='2026-03-11 15:11:36', UpdateTime='2026-04-20 17:29:24', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=50350;

-- rollback source_table 223.shopcenter_01.t_user_recommend_gift_voucher
UPDATE source_table SET SchemaId=8562, TableId=50357, TableVersion='1.0', CreateTime='2026-03-11 15:11:36', UpdateTime='2026-04-20 17:29:30', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=50357;

-- rollback source_schema 223.shopcenter_02
UPDATE source_schema SET SchemaId=8563, CreateTime='2026-04-20 17:27:47', UpdateTime='2026-04-20 17:29:39', TableVersion='1.0', IsAvailable=1 WHERE SysId=8563;

-- rollback source_table 223.shopcenter_02.t_exchange_order
UPDATE source_table SET SchemaId=8563, TableId=50364, TableVersion='1.0', CreateTime='2026-03-11 15:11:37', UpdateTime='2026-04-20 17:27:49', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=50364;

-- rollback source_table 223.shopcenter_02.t_shop_limit_log
UPDATE source_table SET SchemaId=8563, TableId=50366, TableVersion='1.0', CreateTime='2026-03-11 15:11:37', UpdateTime='2026-04-20 17:27:52', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=50366;

-- rollback source_table 223.shopcenter_02.t_shop_limit_log_daily
UPDATE source_table SET SchemaId=8563, TableId=50367, TableVersion='1.0', CreateTime='2026-03-11 15:12:09', UpdateTime='2026-04-20 17:28:47', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=50367;

-- rollback source_table 223.shopcenter_02.t_shop_limit_log_month
UPDATE source_table SET SchemaId=8563, TableId=50400, TableVersion='1.0', CreateTime='2026-03-11 15:12:23', UpdateTime='2026-04-20 17:28:55', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=50400;

-- rollback source_table 223.shopcenter_02.t_shop_link_pkg
UPDATE source_table SET SchemaId=8563, TableId=50407, TableVersion='1.0', CreateTime='2026-03-11 15:12:25', UpdateTime='2026-04-20 17:29:02', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=50407;

-- rollback source_table 223.shopcenter_02.t_shop_order
UPDATE source_table SET SchemaId=8563, TableId=50409, TableVersion='1.0', CreateTime='2026-03-11 15:12:31', UpdateTime='2026-04-20 17:29:17', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=50409;

-- rollback source_table 223.shopcenter_02.t_user_gift_usage
UPDATE source_table SET SchemaId=8563, TableId=50442, TableVersion='1.0', CreateTime='2026-03-11 15:12:33', UpdateTime='2026-04-20 17:29:21', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=50442;

-- rollback source_table 223.shopcenter_02.t_user_recommend_gift
UPDATE source_table SET SchemaId=8563, TableId=50444, TableVersion='1.0', CreateTime='2026-03-11 15:12:34', UpdateTime='2026-04-20 17:29:27', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=50444;

-- rollback source_table 223.shopcenter_02.t_user_recommend_gift_item
UPDATE source_table SET SchemaId=8563, TableId=50451, TableVersion='1.0', CreateTime='2026-03-11 15:12:35', UpdateTime='2026-04-20 17:29:34', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=50451;

-- rollback source_table 223.shopcenter_02.t_user_recommend_gift_voucher
UPDATE source_table SET SchemaId=8563, TableId=50458, TableVersion='1.0', CreateTime='2026-03-11 15:12:36', UpdateTime='2026-04-20 17:29:38', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=50458;

-- rollback source_schema 223.shopcenter_03
UPDATE source_schema SET SchemaId=8564, CreateTime='2026-04-20 17:27:44', UpdateTime='2026-04-20 17:29:28', TableVersion='1.0', IsAvailable=1 WHERE SysId=8564;

-- rollback source_table 223.shopcenter_03.t_exchange_order
UPDATE source_table SET SchemaId=8564, TableId=50465, TableVersion='1.0', CreateTime='2026-03-11 15:12:37', UpdateTime='2026-04-20 17:27:46', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=50465;

-- rollback source_table 223.shopcenter_03.t_shop_limit_log
UPDATE source_table SET SchemaId=8564, TableId=50467, TableVersion='1.0', CreateTime='2026-03-11 15:12:37', UpdateTime='2026-04-20 17:27:49', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=50467;

-- rollback source_table 223.shopcenter_03.t_shop_limit_log_daily
UPDATE source_table SET SchemaId=8564, TableId=50468, TableVersion='1.0', CreateTime='2026-03-11 15:13:14', UpdateTime='2026-04-20 17:28:40', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=50468;

-- rollback source_table 223.shopcenter_03.t_shop_limit_log_month
UPDATE source_table SET SchemaId=8564, TableId=50501, TableVersion='1.0', CreateTime='2026-03-11 15:13:26', UpdateTime='2026-04-20 17:28:48', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=50501;

-- rollback source_table 223.shopcenter_03.t_shop_link_pkg
UPDATE source_table SET SchemaId=8564, TableId=50508, TableVersion='1.0', CreateTime='2026-03-11 15:13:28', UpdateTime='2026-04-20 17:28:54', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=50508;

-- rollback source_table 223.shopcenter_03.t_shop_order
UPDATE source_table SET SchemaId=8564, TableId=50510, TableVersion='1.0', CreateTime='2026-03-11 15:13:35', UpdateTime='2026-04-20 17:29:07', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=50510;

-- rollback source_table 223.shopcenter_03.t_user_gift_usage
UPDATE source_table SET SchemaId=8564, TableId=50543, TableVersion='1.0', CreateTime='2026-03-11 15:13:36', UpdateTime='2026-04-20 17:29:11', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=50543;

-- rollback source_table 223.shopcenter_03.t_user_recommend_gift
UPDATE source_table SET SchemaId=8564, TableId=50545, TableVersion='1.0', CreateTime='2026-03-11 15:13:38', UpdateTime='2026-04-20 17:29:17', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=50545;

-- rollback source_table 223.shopcenter_03.t_user_recommend_gift_item
UPDATE source_table SET SchemaId=8564, TableId=50552, TableVersion='1.0', CreateTime='2026-03-11 15:13:40', UpdateTime='2026-04-20 17:29:23', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=50552;

-- rollback source_table 223.shopcenter_03.t_user_recommend_gift_voucher
UPDATE source_table SET SchemaId=8564, TableId=50559, TableVersion='1.0', CreateTime='2026-03-11 15:13:41', UpdateTime='2026-04-20 17:29:28', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=50559;

-- rollback source_schema 223.shopcenter_04
UPDATE source_schema SET SchemaId=8565, CreateTime='2026-04-20 17:27:47', UpdateTime='2026-04-20 17:29:31', TableVersion='1.0', IsAvailable=1 WHERE SysId=8565;

-- rollback source_table 223.shopcenter_04.t_exchange_order
UPDATE source_table SET SchemaId=8565, TableId=50566, TableVersion='1.0', CreateTime='2026-03-11 15:13:41', UpdateTime='2026-04-20 17:27:49', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=50566;

-- rollback source_table 223.shopcenter_04.t_shop_limit_log
UPDATE source_table SET SchemaId=8565, TableId=50568, TableVersion='1.0', CreateTime='2026-03-11 15:13:42', UpdateTime='2026-04-20 17:27:52', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=50568;

-- rollback source_table 223.shopcenter_04.t_shop_limit_log_daily
UPDATE source_table SET SchemaId=8565, TableId=50569, TableVersion='1.0', CreateTime='2026-03-11 15:14:24', UpdateTime='2026-04-20 17:28:42', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=50569;

-- rollback source_table 223.shopcenter_04.t_shop_limit_log_month
UPDATE source_table SET SchemaId=8565, TableId=50602, TableVersion='1.0', CreateTime='2026-03-11 15:14:37', UpdateTime='2026-04-20 17:28:51', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=50602;

-- rollback source_table 223.shopcenter_04.t_shop_link_pkg
UPDATE source_table SET SchemaId=8565, TableId=50609, TableVersion='1.0', CreateTime='2026-03-11 15:14:40', UpdateTime='2026-04-20 17:28:56', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=50609;

-- rollback source_table 223.shopcenter_04.t_shop_order
UPDATE source_table SET SchemaId=8565, TableId=50611, TableVersion='1.0', CreateTime='2026-03-11 15:14:48', UpdateTime='2026-04-20 17:29:10', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=50611;

-- rollback source_table 223.shopcenter_04.t_user_gift_usage
UPDATE source_table SET SchemaId=8565, TableId=50644, TableVersion='1.0', CreateTime='2026-03-11 15:14:50', UpdateTime='2026-04-20 17:29:13', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=50644;

-- rollback source_table 223.shopcenter_04.t_user_recommend_gift
UPDATE source_table SET SchemaId=8565, TableId=50646, TableVersion='1.0', CreateTime='2026-03-11 15:14:52', UpdateTime='2026-04-20 17:29:20', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=50646;

-- rollback source_table 223.shopcenter_04.t_user_recommend_gift_item
UPDATE source_table SET SchemaId=8565, TableId=50653, TableVersion='1.0', CreateTime='2026-03-11 15:14:53', UpdateTime='2026-04-20 17:29:25', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=50653;

-- rollback source_table 223.shopcenter_04.t_user_recommend_gift_voucher
UPDATE source_table SET SchemaId=8565, TableId=50660, TableVersion='1.0', CreateTime='2026-03-11 15:14:54', UpdateTime='2026-04-20 17:29:31', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=50660;

-- rollback source_schema 223.shopcenter_05
UPDATE source_schema SET SchemaId=8566, CreateTime='2026-04-20 17:27:51', UpdateTime='2026-04-20 17:29:37', TableVersion='1.0', IsAvailable=1 WHERE SysId=8566;

-- rollback source_table 223.shopcenter_05.t_exchange_order
UPDATE source_table SET SchemaId=8566, TableId=50667, TableVersion='1.0', CreateTime='2026-03-11 15:14:54', UpdateTime='2026-04-20 17:27:53', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=50667;

-- rollback source_table 223.shopcenter_05.t_shop_limit_log
UPDATE source_table SET SchemaId=8566, TableId=50669, TableVersion='1.0', CreateTime='2026-03-11 15:14:55', UpdateTime='2026-04-20 17:27:56', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=50669;

-- rollback source_table 223.shopcenter_05.t_shop_limit_log_daily
UPDATE source_table SET SchemaId=8566, TableId=50670, TableVersion='1.0', CreateTime='2026-03-11 15:15:34', UpdateTime='2026-04-20 17:28:48', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=50670;

-- rollback source_table 223.shopcenter_05.t_shop_limit_log_month
UPDATE source_table SET SchemaId=8566, TableId=50703, TableVersion='1.0', CreateTime='2026-03-11 15:15:48', UpdateTime='2026-04-20 17:28:55', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=50703;

-- rollback source_table 223.shopcenter_05.t_shop_link_pkg
UPDATE source_table SET SchemaId=8566, TableId=50710, TableVersion='1.0', CreateTime='2026-03-11 15:15:50', UpdateTime='2026-04-20 17:29:02', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=50710;

-- rollback source_table 223.shopcenter_05.t_shop_order
UPDATE source_table SET SchemaId=8566, TableId=50712, TableVersion='1.0', CreateTime='2026-03-11 15:15:58', UpdateTime='2026-04-20 17:29:16', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=50712;

-- rollback source_table 223.shopcenter_05.t_user_gift_usage
UPDATE source_table SET SchemaId=8566, TableId=50745, TableVersion='1.0', CreateTime='2026-03-11 15:16:00', UpdateTime='2026-04-20 17:29:20', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=50745;

-- rollback source_table 223.shopcenter_05.t_user_recommend_gift
UPDATE source_table SET SchemaId=8566, TableId=50747, TableVersion='1.0', CreateTime='2026-03-11 15:16:02', UpdateTime='2026-04-20 17:29:26', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=50747;

-- rollback source_table 223.shopcenter_05.t_user_recommend_gift_item
UPDATE source_table SET SchemaId=8566, TableId=50754, TableVersion='1.0', CreateTime='2026-03-11 15:16:03', UpdateTime='2026-04-20 17:29:32', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=50754;

-- rollback source_table 223.shopcenter_05.t_user_recommend_gift_voucher
UPDATE source_table SET SchemaId=8566, TableId=50761, TableVersion='1.0', CreateTime='2026-03-11 15:16:04', UpdateTime='2026-04-20 17:29:37', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=50761;

-- rollback source_schema 223.shopcenter_06
UPDATE source_schema SET SchemaId=8567, CreateTime='2026-04-20 17:29:32', UpdateTime='2026-04-20 17:31:11', TableVersion='1.0', IsAvailable=1 WHERE SysId=8567;

-- rollback source_table 223.shopcenter_06.t_exchange_order
UPDATE source_table SET SchemaId=8567, TableId=50768, TableVersion='1.0', CreateTime='2026-03-11 15:16:05', UpdateTime='2026-04-20 17:29:34', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=50768;

-- rollback source_table 223.shopcenter_06.t_shop_limit_log
UPDATE source_table SET SchemaId=8567, TableId=50770, TableVersion='1.0', CreateTime='2026-03-11 15:16:06', UpdateTime='2026-04-20 17:29:37', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=50770;

-- rollback source_table 223.shopcenter_06.t_shop_limit_log_daily
UPDATE source_table SET SchemaId=8567, TableId=50771, TableVersion='1.0', CreateTime='2026-03-11 15:16:46', UpdateTime='2026-04-20 17:30:31', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=50771;

-- rollback source_table 223.shopcenter_06.t_shop_limit_log_month
UPDATE source_table SET SchemaId=8567, TableId=50804, TableVersion='1.0', CreateTime='2026-03-11 15:16:56', UpdateTime='2026-04-20 17:30:37', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=50804;

-- rollback source_table 223.shopcenter_06.t_shop_link_pkg
UPDATE source_table SET SchemaId=8567, TableId=50811, TableVersion='1.0', CreateTime='2026-03-11 15:16:58', UpdateTime='2026-04-20 17:30:42', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=50811;

-- rollback source_table 223.shopcenter_06.t_shop_order
UPDATE source_table SET SchemaId=8567, TableId=50813, TableVersion='1.0', CreateTime='2026-03-11 15:17:04', UpdateTime='2026-04-20 17:30:53', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=50813;

-- rollback source_table 223.shopcenter_06.t_user_gift_usage
UPDATE source_table SET SchemaId=8567, TableId=50846, TableVersion='1.0', CreateTime='2026-03-11 15:17:05', UpdateTime='2026-04-20 17:30:57', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=50846;

-- rollback source_table 223.shopcenter_06.t_user_recommend_gift
UPDATE source_table SET SchemaId=8567, TableId=50848, TableVersion='1.0', CreateTime='2026-03-11 15:17:07', UpdateTime='2026-04-20 17:31:01', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=50848;

-- rollback source_table 223.shopcenter_06.t_user_recommend_gift_item
UPDATE source_table SET SchemaId=8567, TableId=50855, TableVersion='1.0', CreateTime='2026-03-11 15:17:08', UpdateTime='2026-04-20 17:31:06', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=50855;

-- rollback source_table 223.shopcenter_06.t_user_recommend_gift_voucher
UPDATE source_table SET SchemaId=8567, TableId=50862, TableVersion='1.0', CreateTime='2026-03-11 15:17:08', UpdateTime='2026-04-20 17:31:11', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=50862;

-- rollback source_schema 223.shopcenter_07
UPDATE source_schema SET SchemaId=8568, CreateTime='2026-04-20 17:29:29', UpdateTime='2026-04-20 17:31:08', TableVersion='1.0', IsAvailable=1 WHERE SysId=8568;

-- rollback source_table 223.shopcenter_07.t_exchange_order
UPDATE source_table SET SchemaId=8568, TableId=50869, TableVersion='1.0', CreateTime='2026-03-11 15:17:09', UpdateTime='2026-04-20 17:29:32', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=50869;

-- rollback source_table 223.shopcenter_07.t_shop_limit_log
UPDATE source_table SET SchemaId=8568, TableId=50871, TableVersion='1.0', CreateTime='2026-03-11 15:17:09', UpdateTime='2026-04-20 17:29:35', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=50871;

-- rollback source_table 223.shopcenter_07.t_shop_limit_log_daily
UPDATE source_table SET SchemaId=8568, TableId=50872, TableVersion='1.0', CreateTime='2026-03-11 15:17:36', UpdateTime='2026-04-20 17:30:29', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=50872;

-- rollback source_table 223.shopcenter_07.t_shop_limit_log_month
UPDATE source_table SET SchemaId=8568, TableId=50905, TableVersion='1.0', CreateTime='2026-03-11 15:17:51', UpdateTime='2026-04-20 17:30:35', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=50905;

-- rollback source_table 223.shopcenter_07.t_shop_link_pkg
UPDATE source_table SET SchemaId=8568, TableId=50912, TableVersion='1.0', CreateTime='2026-03-11 15:17:53', UpdateTime='2026-04-20 17:30:40', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=50912;

-- rollback source_table 223.shopcenter_07.t_shop_order
UPDATE source_table SET SchemaId=8568, TableId=50914, TableVersion='1.0', CreateTime='2026-03-11 15:17:59', UpdateTime='2026-04-20 17:30:51', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=50914;

-- rollback source_table 223.shopcenter_07.t_user_gift_usage
UPDATE source_table SET SchemaId=8568, TableId=50947, TableVersion='1.0', CreateTime='2026-03-11 15:18:00', UpdateTime='2026-04-20 17:30:54', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=50947;

-- rollback source_table 223.shopcenter_07.t_user_recommend_gift
UPDATE source_table SET SchemaId=8568, TableId=50949, TableVersion='1.0', CreateTime='2026-03-11 15:18:02', UpdateTime='2026-04-20 17:30:59', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=50949;

-- rollback source_table 223.shopcenter_07.t_user_recommend_gift_item
UPDATE source_table SET SchemaId=8568, TableId=50956, TableVersion='1.0', CreateTime='2026-03-11 15:18:02', UpdateTime='2026-04-20 17:31:04', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=50956;

-- rollback source_table 223.shopcenter_07.t_user_recommend_gift_voucher
UPDATE source_table SET SchemaId=8568, TableId=50963, TableVersion='1.0', CreateTime='2026-03-11 15:18:03', UpdateTime='2026-04-20 17:31:08', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=50963;

-- rollback source_schema 223.shopcenter_08
UPDATE source_schema SET SchemaId=8569, CreateTime='2026-04-20 17:29:30', UpdateTime='2026-04-20 17:31:09', TableVersion='1.0', IsAvailable=1 WHERE SysId=8569;

-- rollback source_table 223.shopcenter_08.t_exchange_order
UPDATE source_table SET SchemaId=8569, TableId=50970, TableVersion='1.0', CreateTime='2026-03-11 15:18:03', UpdateTime='2026-04-20 17:29:33', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=50970;

-- rollback source_table 223.shopcenter_08.t_shop_limit_log
UPDATE source_table SET SchemaId=8569, TableId=50972, TableVersion='1.0', CreateTime='2026-03-11 15:18:04', UpdateTime='2026-04-20 17:29:36', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=50972;

-- rollback source_table 223.shopcenter_08.t_shop_limit_log_daily
UPDATE source_table SET SchemaId=8569, TableId=50973, TableVersion='1.0', CreateTime='2026-03-11 15:18:33', UpdateTime='2026-04-20 17:30:29', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=50973;

-- rollback source_table 223.shopcenter_08.t_shop_limit_log_month
UPDATE source_table SET SchemaId=8569, TableId=51006, TableVersion='1.0', CreateTime='2026-03-11 15:18:42', UpdateTime='2026-04-20 17:30:35', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51006;

-- rollback source_table 223.shopcenter_08.t_shop_link_pkg
UPDATE source_table SET SchemaId=8569, TableId=51013, TableVersion='1.0', CreateTime='2026-03-11 15:18:44', UpdateTime='2026-04-20 17:30:40', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51013;

-- rollback source_table 223.shopcenter_08.t_shop_order
UPDATE source_table SET SchemaId=8569, TableId=51015, TableVersion='1.0', CreateTime='2026-03-11 15:18:50', UpdateTime='2026-04-20 17:30:51', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=51015;

-- rollback source_table 223.shopcenter_08.t_user_gift_usage
UPDATE source_table SET SchemaId=8569, TableId=51048, TableVersion='1.0', CreateTime='2026-03-11 15:18:52', UpdateTime='2026-04-20 17:30:54', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=51048;

-- rollback source_table 223.shopcenter_08.t_user_recommend_gift
UPDATE source_table SET SchemaId=8569, TableId=51050, TableVersion='1.0', CreateTime='2026-03-11 15:18:53', UpdateTime='2026-04-20 17:30:59', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51050;

-- rollback source_table 223.shopcenter_08.t_user_recommend_gift_item
UPDATE source_table SET SchemaId=8569, TableId=51057, TableVersion='1.0', CreateTime='2026-03-11 15:18:54', UpdateTime='2026-04-20 17:31:04', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51057;

-- rollback source_table 223.shopcenter_08.t_user_recommend_gift_voucher
UPDATE source_table SET SchemaId=8569, TableId=51064, TableVersion='1.0', CreateTime='2026-03-11 15:18:55', UpdateTime='2026-04-20 17:31:08', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51064;

-- rollback source_schema 223.shopcenter_09
UPDATE source_schema SET SchemaId=8570, CreateTime='2026-04-20 17:29:29', UpdateTime='2026-04-20 17:31:10', TableVersion='1.0', IsAvailable=1 WHERE SysId=8570;

-- rollback source_table 223.shopcenter_09.t_exchange_order
UPDATE source_table SET SchemaId=8570, TableId=51071, TableVersion='1.0', CreateTime='2026-03-11 13:08:00', UpdateTime='2026-04-20 17:29:33', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51071;

-- rollback source_table 223.shopcenter_09.t_shop_limit_log
UPDATE source_table SET SchemaId=8570, TableId=51073, TableVersion='1.0', CreateTime='2026-03-11 13:08:02', UpdateTime='2026-04-20 17:29:36', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=51073;

-- rollback source_table 223.shopcenter_09.t_shop_limit_log_daily
UPDATE source_table SET SchemaId=8570, TableId=51074, TableVersion='1.0', CreateTime='2026-03-11 13:11:08', UpdateTime='2026-04-20 17:30:30', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51074;

-- rollback source_table 223.shopcenter_09.t_shop_limit_log_month
UPDATE source_table SET SchemaId=8570, TableId=51107, TableVersion='1.0', CreateTime='2026-03-11 13:12:12', UpdateTime='2026-04-20 17:30:36', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51107;

-- rollback source_table 223.shopcenter_09.t_shop_link_pkg
UPDATE source_table SET SchemaId=8570, TableId=51114, TableVersion='1.0', CreateTime='2026-03-11 13:12:22', UpdateTime='2026-04-20 17:30:41', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51114;

-- rollback source_table 223.shopcenter_09.t_shop_order
UPDATE source_table SET SchemaId=8570, TableId=51116, TableVersion='1.0', CreateTime='2026-03-11 13:12:54', UpdateTime='2026-04-20 17:30:52', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=51116;

-- rollback source_table 223.shopcenter_09.t_user_gift_usage
UPDATE source_table SET SchemaId=8570, TableId=51149, TableVersion='1.0', CreateTime='2026-03-11 13:13:01', UpdateTime='2026-04-20 17:30:55', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=51149;

-- rollback source_table 223.shopcenter_09.t_user_recommend_gift
UPDATE source_table SET SchemaId=8570, TableId=51151, TableVersion='1.0', CreateTime='2026-03-11 13:13:09', UpdateTime='2026-04-20 17:31:01', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51151;

-- rollback source_table 223.shopcenter_09.t_user_recommend_gift_item
UPDATE source_table SET SchemaId=8570, TableId=51158, TableVersion='1.0', CreateTime='2026-03-11 13:13:15', UpdateTime='2026-04-20 17:31:06', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51158;

-- rollback source_table 223.shopcenter_09.t_user_recommend_gift_voucher
UPDATE source_table SET SchemaId=8570, TableId=51165, TableVersion='1.0', CreateTime='2026-03-11 13:13:20', UpdateTime='2026-04-20 17:31:10', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51165;

-- rollback source_schema 223.shopcenter_10
UPDATE source_schema SET SchemaId=8571, CreateTime='2026-04-20 17:29:37', UpdateTime='2026-04-20 17:31:18', TableVersion='1.0', IsAvailable=1 WHERE SysId=8571;

-- rollback source_table 223.shopcenter_10.t_exchange_order
UPDATE source_table SET SchemaId=8571, TableId=51172, TableVersion='1.0', CreateTime='2026-03-11 13:13:23', UpdateTime='2026-04-20 17:29:40', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51172;

-- rollback source_table 223.shopcenter_10.t_shop_limit_log
UPDATE source_table SET SchemaId=8571, TableId=51174, TableVersion='1.0', CreateTime='2026-03-11 13:13:25', UpdateTime='2026-04-20 17:29:44', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=51174;

-- rollback source_table 223.shopcenter_10.t_shop_limit_log_daily
UPDATE source_table SET SchemaId=8571, TableId=51175, TableVersion='1.0', CreateTime='2026-03-11 13:15:56', UpdateTime='2026-04-20 17:30:36', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51175;

-- rollback source_table 223.shopcenter_10.t_shop_limit_log_month
UPDATE source_table SET SchemaId=8571, TableId=51208, TableVersion='1.0', CreateTime='2026-03-11 13:16:37', UpdateTime='2026-04-20 17:30:42', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51208;

-- rollback source_table 223.shopcenter_10.t_shop_link_pkg
UPDATE source_table SET SchemaId=8571, TableId=51215, TableVersion='1.0', CreateTime='2026-03-11 13:16:43', UpdateTime='2026-04-20 17:30:47', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51215;

-- rollback source_table 223.shopcenter_10.t_shop_order
UPDATE source_table SET SchemaId=8571, TableId=51217, TableVersion='1.0', CreateTime='2026-03-11 13:17:02', UpdateTime='2026-04-20 17:30:59', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=51217;

-- rollback source_table 223.shopcenter_10.t_user_gift_usage
UPDATE source_table SET SchemaId=8571, TableId=51250, TableVersion='1.0', CreateTime='2026-03-11 13:17:07', UpdateTime='2026-04-20 17:31:02', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=51250;

-- rollback source_table 223.shopcenter_10.t_user_recommend_gift
UPDATE source_table SET SchemaId=8571, TableId=51252, TableVersion='1.0', CreateTime='2026-03-11 13:17:09', UpdateTime='2026-04-20 17:31:08', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51252;

-- rollback source_table 223.shopcenter_10.t_user_recommend_gift_item
UPDATE source_table SET SchemaId=8571, TableId=51259, TableVersion='1.0', CreateTime='2026-03-11 13:17:14', UpdateTime='2026-04-20 17:31:13', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51259;

-- rollback source_table 223.shopcenter_10.t_user_recommend_gift_voucher
UPDATE source_table SET SchemaId=8571, TableId=51266, TableVersion='1.0', CreateTime='2026-03-11 13:17:16', UpdateTime='2026-04-20 17:31:18', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51266;

-- rollback source_schema 223.shopcenter_11
UPDATE source_schema SET SchemaId=8572, CreateTime='2026-04-20 17:29:39', UpdateTime='2026-04-20 17:31:20', TableVersion='1.0', IsAvailable=1 WHERE SysId=8572;

-- rollback source_table 223.shopcenter_11.t_exchange_order
UPDATE source_table SET SchemaId=8572, TableId=51273, TableVersion='1.0', CreateTime='2026-03-11 13:17:17', UpdateTime='2026-04-20 17:29:42', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51273;

-- rollback source_table 223.shopcenter_11.t_shop_limit_log
UPDATE source_table SET SchemaId=8572, TableId=51275, TableVersion='1.0', CreateTime='2026-03-11 13:17:18', UpdateTime='2026-04-20 17:29:45', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=51275;

-- rollback source_table 223.shopcenter_11.t_shop_limit_log_daily
UPDATE source_table SET SchemaId=8572, TableId=51276, TableVersion='1.0', CreateTime='2026-03-11 13:18:26', UpdateTime='2026-04-20 17:30:37', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51276;

-- rollback source_table 223.shopcenter_11.t_shop_limit_log_month
UPDATE source_table SET SchemaId=8572, TableId=51309, TableVersion='1.0', CreateTime='2026-03-11 13:18:43', UpdateTime='2026-04-20 17:30:43', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51309;

-- rollback source_table 223.shopcenter_11.t_shop_link_pkg
UPDATE source_table SET SchemaId=8572, TableId=51316, TableVersion='1.0', CreateTime='2026-03-11 13:18:46', UpdateTime='2026-04-20 17:30:49', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51316;

-- rollback source_table 223.shopcenter_11.t_shop_order
UPDATE source_table SET SchemaId=8572, TableId=51318, TableVersion='1.0', CreateTime='2026-03-11 13:18:55', UpdateTime='2026-04-20 17:31:01', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=51318;

-- rollback source_table 223.shopcenter_11.t_user_gift_usage
UPDATE source_table SET SchemaId=8572, TableId=51351, TableVersion='1.0', CreateTime='2026-03-11 13:18:57', UpdateTime='2026-04-20 17:31:04', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=51351;

-- rollback source_table 223.shopcenter_11.t_user_recommend_gift
UPDATE source_table SET SchemaId=8572, TableId=51353, TableVersion='1.0', CreateTime='2026-03-11 13:18:58', UpdateTime='2026-04-20 17:31:09', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51353;

-- rollback source_table 223.shopcenter_11.t_user_recommend_gift_item
UPDATE source_table SET SchemaId=8572, TableId=51360, TableVersion='1.0', CreateTime='2026-03-11 13:19:00', UpdateTime='2026-04-20 17:31:14', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51360;

-- rollback source_table 223.shopcenter_11.t_user_recommend_gift_voucher
UPDATE source_table SET SchemaId=8572, TableId=51367, TableVersion='1.0', CreateTime='2026-03-11 13:19:02', UpdateTime='2026-04-20 17:31:19', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51367;

-- rollback source_schema 223.shopcenter_12
UPDATE source_schema SET SchemaId=8573, CreateTime='2026-04-20 17:31:10', UpdateTime='2026-04-20 17:33:27', TableVersion='1.0', IsAvailable=1 WHERE SysId=8573;

-- rollback source_table 223.shopcenter_12.t_exchange_order
UPDATE source_table SET SchemaId=8573, TableId=51374, TableVersion='1.0', CreateTime='2026-03-11 13:19:02', UpdateTime='2026-04-20 17:31:13', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51374;

-- rollback source_table 223.shopcenter_12.t_shop_limit_log
UPDATE source_table SET SchemaId=8573, TableId=51376, TableVersion='1.0', CreateTime='2026-03-11 13:19:03', UpdateTime='2026-04-20 17:31:16', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=51376;

-- rollback source_table 223.shopcenter_12.t_shop_limit_log_daily
UPDATE source_table SET SchemaId=8573, TableId=51377, TableVersion='1.0', CreateTime='2026-03-11 13:19:51', UpdateTime='2026-04-20 17:32:32', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51377;

-- rollback source_table 223.shopcenter_12.t_shop_limit_log_month
UPDATE source_table SET SchemaId=8573, TableId=51410, TableVersion='1.0', CreateTime='2026-03-11 13:20:09', UpdateTime='2026-04-20 17:32:38', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51410;

-- rollback source_table 223.shopcenter_12.t_shop_link_pkg
UPDATE source_table SET SchemaId=8573, TableId=51417, TableVersion='1.0', CreateTime='2026-03-11 13:20:12', UpdateTime='2026-04-20 17:32:46', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51417;

-- rollback source_table 223.shopcenter_12.t_shop_order
UPDATE source_table SET SchemaId=8573, TableId=51419, TableVersion='1.0', CreateTime='2026-03-11 13:20:21', UpdateTime='2026-04-20 17:33:05', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=51419;

-- rollback source_table 223.shopcenter_12.t_user_gift_usage
UPDATE source_table SET SchemaId=8573, TableId=51452, TableVersion='1.0', CreateTime='2026-03-11 13:20:23', UpdateTime='2026-04-20 17:33:09', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=51452;

-- rollback source_table 223.shopcenter_12.t_user_recommend_gift
UPDATE source_table SET SchemaId=8573, TableId=51454, TableVersion='1.0', CreateTime='2026-03-11 13:20:25', UpdateTime='2026-04-20 17:33:16', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51454;

-- rollback source_table 223.shopcenter_12.t_user_recommend_gift_item
UPDATE source_table SET SchemaId=8573, TableId=51461, TableVersion='1.0', CreateTime='2026-03-11 13:20:27', UpdateTime='2026-04-20 17:33:21', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51461;

-- rollback source_table 223.shopcenter_12.t_user_recommend_gift_voucher
UPDATE source_table SET SchemaId=8573, TableId=51468, TableVersion='1.0', CreateTime='2026-03-11 13:20:29', UpdateTime='2026-04-20 17:33:27', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51468;

-- rollback source_schema 223.shopcenter_13
UPDATE source_schema SET SchemaId=8574, CreateTime='2026-04-20 17:32:09', UpdateTime='2026-04-20 17:34:27', TableVersion='1.0', IsAvailable=1 WHERE SysId=8574;

-- rollback source_table 223.shopcenter_13.t_exchange_order
UPDATE source_table SET SchemaId=8574, TableId=51475, TableVersion='1.0', CreateTime='2026-03-11 13:20:29', UpdateTime='2026-04-20 17:32:12', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51475;

-- rollback source_table 223.shopcenter_13.t_shop_limit_log
UPDATE source_table SET SchemaId=8574, TableId=51477, TableVersion='1.0', CreateTime='2026-03-11 13:20:30', UpdateTime='2026-04-20 17:32:16', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=51477;

-- rollback source_table 223.shopcenter_13.t_shop_limit_log_daily
UPDATE source_table SET SchemaId=8574, TableId=51478, TableVersion='1.0', CreateTime='2026-03-11 13:21:19', UpdateTime='2026-04-20 17:33:27', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51478;

-- rollback source_table 223.shopcenter_13.t_shop_limit_log_month
UPDATE source_table SET SchemaId=8574, TableId=51511, TableVersion='1.0', CreateTime='2026-03-11 13:21:35', UpdateTime='2026-04-20 17:33:36', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51511;

-- rollback source_table 223.shopcenter_13.t_shop_link_pkg
UPDATE source_table SET SchemaId=8574, TableId=51518, TableVersion='1.0', CreateTime='2026-03-11 13:21:37', UpdateTime='2026-04-20 17:33:45', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51518;

-- rollback source_table 223.shopcenter_13.t_shop_order
UPDATE source_table SET SchemaId=8574, TableId=51520, TableVersion='1.0', CreateTime='2026-03-11 13:21:46', UpdateTime='2026-04-20 17:34:02', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=51520;

-- rollback source_table 223.shopcenter_13.t_user_gift_usage
UPDATE source_table SET SchemaId=8574, TableId=51553, TableVersion='1.0', CreateTime='2026-03-11 13:21:48', UpdateTime='2026-04-20 17:34:06', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=51553;

-- rollback source_table 223.shopcenter_13.t_user_recommend_gift
UPDATE source_table SET SchemaId=8574, TableId=51555, TableVersion='1.0', CreateTime='2026-03-11 13:21:50', UpdateTime='2026-04-20 17:34:13', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51555;

-- rollback source_table 223.shopcenter_13.t_user_recommend_gift_item
UPDATE source_table SET SchemaId=8574, TableId=51562, TableVersion='1.0', CreateTime='2026-03-11 13:21:52', UpdateTime='2026-04-20 17:34:20', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51562;

-- rollback source_table 223.shopcenter_13.t_user_recommend_gift_voucher
UPDATE source_table SET SchemaId=8574, TableId=51569, TableVersion='1.0', CreateTime='2026-03-11 13:21:53', UpdateTime='2026-04-20 17:34:27', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51569;

-- rollback source_schema 223.shopcenter_14
UPDATE source_schema SET SchemaId=8575, CreateTime='2026-04-20 17:31:20', UpdateTime='2026-04-20 17:33:33', TableVersion='1.0', IsAvailable=1 WHERE SysId=8575;

-- rollback source_table 223.shopcenter_14.t_exchange_order
UPDATE source_table SET SchemaId=8575, TableId=51576, TableVersion='1.0', CreateTime='2026-03-11 13:21:54', UpdateTime='2026-04-20 17:31:23', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51576;

-- rollback source_table 223.shopcenter_14.t_shop_limit_log
UPDATE source_table SET SchemaId=8575, TableId=51578, TableVersion='1.0', CreateTime='2026-03-11 13:21:54', UpdateTime='2026-04-20 17:31:28', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=51578;

-- rollback source_table 223.shopcenter_14.t_shop_limit_log_daily
UPDATE source_table SET SchemaId=8575, TableId=51579, TableVersion='1.0', CreateTime='2026-03-11 13:22:40', UpdateTime='2026-04-20 17:32:37', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51579;

-- rollback source_table 223.shopcenter_14.t_shop_limit_log_month
UPDATE source_table SET SchemaId=8575, TableId=51612, TableVersion='1.0', CreateTime='2026-03-11 13:22:57', UpdateTime='2026-04-20 17:32:45', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51612;

-- rollback source_table 223.shopcenter_14.t_shop_link_pkg
UPDATE source_table SET SchemaId=8575, TableId=51619, TableVersion='1.0', CreateTime='2026-03-11 13:22:59', UpdateTime='2026-04-20 17:32:57', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51619;

-- rollback source_table 223.shopcenter_14.t_shop_order
UPDATE source_table SET SchemaId=8575, TableId=51621, TableVersion='1.0', CreateTime='2026-03-11 13:23:07', UpdateTime='2026-04-20 17:33:11', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=51621;

-- rollback source_table 223.shopcenter_14.t_user_gift_usage
UPDATE source_table SET SchemaId=8575, TableId=51654, TableVersion='1.0', CreateTime='2026-03-11 13:23:09', UpdateTime='2026-04-20 17:33:15', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=51654;

-- rollback source_table 223.shopcenter_14.t_user_recommend_gift
UPDATE source_table SET SchemaId=8575, TableId=51656, TableVersion='1.0', CreateTime='2026-03-11 13:23:10', UpdateTime='2026-04-20 17:33:21', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51656;

-- rollback source_table 223.shopcenter_14.t_user_recommend_gift_item
UPDATE source_table SET SchemaId=8575, TableId=51663, TableVersion='1.0', CreateTime='2026-03-11 13:23:12', UpdateTime='2026-04-20 17:33:26', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51663;

-- rollback source_table 223.shopcenter_14.t_user_recommend_gift_voucher
UPDATE source_table SET SchemaId=8575, TableId=51670, TableVersion='1.0', CreateTime='2026-03-11 13:23:13', UpdateTime='2026-04-20 17:33:33', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51670;

-- rollback source_schema 223.shopcenter_15
UPDATE source_schema SET SchemaId=8576, CreateTime='2026-04-20 17:32:10', UpdateTime='2026-04-20 17:34:26', TableVersion='1.0', IsAvailable=1 WHERE SysId=8576;

-- rollback source_table 223.shopcenter_15.t_exchange_order
UPDATE source_table SET SchemaId=8576, TableId=51677, TableVersion='1.0', CreateTime='2026-03-11 13:23:13', UpdateTime='2026-04-20 17:32:12', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51677;

-- rollback source_table 223.shopcenter_15.t_shop_limit_log
UPDATE source_table SET SchemaId=8576, TableId=51679, TableVersion='1.0', CreateTime='2026-03-11 13:23:14', UpdateTime='2026-04-20 17:32:16', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=51679;

-- rollback source_table 223.shopcenter_15.t_shop_limit_log_daily
UPDATE source_table SET SchemaId=8576, TableId=51680, TableVersion='1.0', CreateTime='2026-03-11 13:23:52', UpdateTime='2026-04-20 17:33:26', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51680;

-- rollback source_table 223.shopcenter_15.t_shop_limit_log_month
UPDATE source_table SET SchemaId=8576, TableId=51713, TableVersion='1.0', CreateTime='2026-03-11 13:24:05', UpdateTime='2026-04-20 17:33:35', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51713;

-- rollback source_table 223.shopcenter_15.t_shop_link_pkg
UPDATE source_table SET SchemaId=8576, TableId=51720, TableVersion='1.0', CreateTime='2026-03-11 13:24:07', UpdateTime='2026-04-20 17:33:43', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51720;

-- rollback source_table 223.shopcenter_15.t_shop_order
UPDATE source_table SET SchemaId=8576, TableId=51722, TableVersion='1.0', CreateTime='2026-03-11 13:24:14', UpdateTime='2026-04-20 17:33:59', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=32 WHERE SysId=51722;

-- rollback source_table 223.shopcenter_15.t_user_gift_usage
UPDATE source_table SET SchemaId=8576, TableId=51755, TableVersion='1.0', CreateTime='2026-03-11 13:24:16', UpdateTime='2026-04-20 17:34:04', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=51755;

-- rollback source_table 223.shopcenter_15.t_user_recommend_gift
UPDATE source_table SET SchemaId=8576, TableId=51757, TableVersion='1.0', CreateTime='2026-03-11 13:24:17', UpdateTime='2026-04-20 17:34:12', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51757;

-- rollback source_table 223.shopcenter_15.t_user_recommend_gift_item
UPDATE source_table SET SchemaId=8576, TableId=51764, TableVersion='1.0', CreateTime='2026-03-11 13:24:18', UpdateTime='2026-04-20 17:34:19', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51764;

-- rollback source_table 223.shopcenter_15.t_user_recommend_gift_voucher
UPDATE source_table SET SchemaId=8576, TableId=51771, TableVersion='1.0', CreateTime='2026-03-11 13:24:19', UpdateTime='2026-04-20 17:34:25', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=51771;

-- rollback source_schema 223.taskcenterdb_00
UPDATE source_schema SET SchemaId=8577, CreateTime='2026-04-20 17:31:08', UpdateTime='2026-04-20 17:32:09', TableVersion='1.0', IsAvailable=1 WHERE SysId=8577;

-- rollback source_table 223.taskcenterdb_00.t_task_content_config
UPDATE source_table SET SchemaId=8577, TableId=51778, TableVersion='1.0', CreateTime='2026-03-11 13:24:20', UpdateTime='2026-04-20 17:31:08', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=51778;

-- rollback source_table 223.taskcenterdb_00.t_task_group_config
UPDATE source_table SET SchemaId=8577, TableId=51779, TableVersion='1.0', CreateTime='2026-03-11 13:24:20', UpdateTime='2026-04-20 17:31:09', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=51779;

-- rollback source_table 223.taskcenterdb_00.t_task_monitor
UPDATE source_table SET SchemaId=8577, TableId=53972, TableVersion='1.0', CreateTime='2026-04-20 17:31:09', UpdateTime='2026-04-20 17:31:09', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53972;

-- rollback source_table 223.taskcenterdb_00.t_task_monitor_config
UPDATE source_table SET SchemaId=8577, TableId=53973, TableVersion='1.0', CreateTime='2026-04-20 17:31:09', UpdateTime='2026-04-20 17:31:09', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53973;

-- rollback source_table 223.taskcenterdb_00.t_task_reward_config
UPDATE source_table SET SchemaId=8577, TableId=53974, TableVersion='1.0', CreateTime='2026-04-20 17:31:09', UpdateTime='2026-04-20 17:31:09', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53974;

-- rollback source_table 223.taskcenterdb_00.t_task_step_reward
UPDATE source_table SET SchemaId=8577, TableId=51780, TableVersion='1.0', CreateTime='2026-03-11 13:24:20', UpdateTime='2026-04-20 17:31:09', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=51780;

-- rollback source_table 223.taskcenterdb_00.t_task_target_config
UPDATE source_table SET SchemaId=8577, TableId=53975, TableVersion='1.0', CreateTime='2026-04-20 17:31:09', UpdateTime='2026-04-20 17:31:09', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53975;

-- rollback source_table 223.taskcenterdb_00.t_user_task_progress
UPDATE source_table SET SchemaId=8577, TableId=51781, TableVersion='1.0', CreateTime='2026-03-11 13:24:32', UpdateTime='2026-04-20 17:32:02', IsAvailable=1, IsSharding=1, ShardingRule=11, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51781;

-- rollback source_table 223.taskcenterdb_00.t_user_task_progress_0
UPDATE source_table SET SchemaId=8577, TableId=51782, TableVersion='1.0', CreateTime='2026-03-27 19:34:44', UpdateTime='2026-04-20 17:31:17', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51782;

-- rollback source_table 223.taskcenterdb_00.t_user_task_progress_1
UPDATE source_table SET SchemaId=8577, TableId=51784, TableVersion='1.0', CreateTime='2026-03-11 13:24:22', UpdateTime='2026-04-20 17:32:08', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51784;

-- rollback source_schema 223.taskcenterdb_01
UPDATE source_schema SET SchemaId=8578, CreateTime='2026-04-20 17:31:09', UpdateTime='2026-04-20 17:32:10', TableVersion='1.0', IsAvailable=1 WHERE SysId=8578;

-- rollback source_table 223.taskcenterdb_01.t_user_task_progress
UPDATE source_table SET SchemaId=8578, TableId=51791, TableVersion='1.0', CreateTime='2026-03-11 13:08:55', UpdateTime='2026-04-20 17:32:03', IsAvailable=1, IsSharding=1, ShardingRule=11, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51791;

-- rollback source_table 223.taskcenterdb_01.t_user_task_progress_0
UPDATE source_table SET SchemaId=8578, TableId=51792, TableVersion='1.0', CreateTime='2026-03-27 19:34:45', UpdateTime='2026-04-20 17:31:17', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51792;

-- rollback source_table 223.taskcenterdb_01.t_user_task_progress_1
UPDATE source_table SET SchemaId=8578, TableId=51794, TableVersion='1.0', CreateTime='2026-03-11 13:08:08', UpdateTime='2026-04-20 17:32:09', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51794;

-- rollback source_schema 223.taskcenterdb_02
UPDATE source_schema SET SchemaId=8579, CreateTime='2026-04-20 17:31:19', UpdateTime='2026-04-20 17:32:23', TableVersion='1.0', IsAvailable=1 WHERE SysId=8579;

-- rollback source_table 223.taskcenterdb_02.t_user_task_progress
UPDATE source_table SET SchemaId=8579, TableId=51801, TableVersion='1.0', CreateTime='2026-03-11 13:10:27', UpdateTime='2026-04-20 17:32:16', IsAvailable=1, IsSharding=1, ShardingRule=11, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51801;

-- rollback source_table 223.taskcenterdb_02.t_user_task_progress_0
UPDATE source_table SET SchemaId=8579, TableId=51802, TableVersion='1.0', CreateTime='2026-03-27 19:34:46', UpdateTime='2026-04-20 17:31:30', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51802;

-- rollback source_table 223.taskcenterdb_02.t_user_task_progress_1
UPDATE source_table SET SchemaId=8579, TableId=51804, TableVersion='1.0', CreateTime='2026-03-11 13:09:47', UpdateTime='2026-04-20 17:32:22', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51804;

-- rollback source_schema 223.taskcenterdb_03
UPDATE source_schema SET SchemaId=8580, CreateTime='2026-04-20 17:31:11', UpdateTime='2026-04-20 17:32:12', TableVersion='1.0', IsAvailable=1 WHERE SysId=8580;

-- rollback source_table 223.taskcenterdb_03.t_user_task_progress
UPDATE source_table SET SchemaId=8580, TableId=51811, TableVersion='1.0', CreateTime='2026-03-11 13:12:00', UpdateTime='2026-04-20 17:32:05', IsAvailable=1, IsSharding=1, ShardingRule=11, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51811;

-- rollback source_table 223.taskcenterdb_03.t_user_task_progress_0
UPDATE source_table SET SchemaId=8580, TableId=51812, TableVersion='1.0', CreateTime='2026-03-27 19:34:47', UpdateTime='2026-04-20 17:31:19', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51812;

-- rollback source_table 223.taskcenterdb_03.t_user_task_progress_1
UPDATE source_table SET SchemaId=8580, TableId=51814, TableVersion='1.0', CreateTime='2026-03-11 13:11:18', UpdateTime='2026-04-20 17:32:11', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51814;

-- rollback source_schema 223.taskcenterdb_04
UPDATE source_schema SET SchemaId=8581, CreateTime='2026-04-20 17:32:12', UpdateTime='2026-04-20 17:33:14', TableVersion='1.0', IsAvailable=1 WHERE SysId=8581;

-- rollback source_table 223.taskcenterdb_04.t_user_task_progress
UPDATE source_table SET SchemaId=8581, TableId=51821, TableVersion='1.0', CreateTime='2026-03-11 13:13:39', UpdateTime='2026-04-20 17:33:06', IsAvailable=1, IsSharding=1, ShardingRule=11, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51821;

-- rollback source_table 223.taskcenterdb_04.t_user_task_progress_0
UPDATE source_table SET SchemaId=8581, TableId=51822, TableVersion='1.0', CreateTime='2026-03-27 19:34:48', UpdateTime='2026-04-20 17:32:21', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51822;

-- rollback source_table 223.taskcenterdb_04.t_user_task_progress_1
UPDATE source_table SET SchemaId=8581, TableId=51824, TableVersion='1.0', CreateTime='2026-03-11 13:12:51', UpdateTime='2026-04-20 17:33:13', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51824;

-- rollback source_schema 223.taskcenterdb_05
UPDATE source_schema SET SchemaId=8582, CreateTime='2026-04-20 17:32:24', UpdateTime='2026-04-20 17:33:24', TableVersion='1.0', IsAvailable=1 WHERE SysId=8582;

-- rollback source_table 223.taskcenterdb_05.t_user_task_progress
UPDATE source_table SET SchemaId=8582, TableId=51831, TableVersion='1.0', CreateTime='2026-03-11 13:15:10', UpdateTime='2026-04-20 17:33:17', IsAvailable=1, IsSharding=1, ShardingRule=11, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51831;

-- rollback source_table 223.taskcenterdb_05.t_user_task_progress_0
UPDATE source_table SET SchemaId=8582, TableId=51832, TableVersion='1.0', CreateTime='2026-03-27 19:34:49', UpdateTime='2026-04-20 17:32:32', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51832;

-- rollback source_table 223.taskcenterdb_05.t_user_task_progress_1
UPDATE source_table SET SchemaId=8582, TableId=51834, TableVersion='1.0', CreateTime='2026-03-11 13:14:32', UpdateTime='2026-04-20 17:33:24', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51834;

-- rollback source_schema 223.taskcenterdb_06
UPDATE source_schema SET SchemaId=8583, CreateTime='2026-04-20 17:33:25', UpdateTime='2026-04-20 17:34:30', TableVersion='1.0', IsAvailable=1 WHERE SysId=8583;

-- rollback source_table 223.taskcenterdb_06.t_user_task_progress
UPDATE source_table SET SchemaId=8583, TableId=51841, TableVersion='1.0', CreateTime='2026-03-11 13:16:18', UpdateTime='2026-04-20 17:34:22', IsAvailable=1, IsSharding=1, ShardingRule=11, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51841;

-- rollback source_table 223.taskcenterdb_06.t_user_task_progress_0
UPDATE source_table SET SchemaId=8583, TableId=51842, TableVersion='1.0', CreateTime='2026-03-27 19:34:50', UpdateTime='2026-04-20 17:33:34', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51842;

-- rollback source_table 223.taskcenterdb_06.t_user_task_progress_1
UPDATE source_table SET SchemaId=8583, TableId=51844, TableVersion='1.0', CreateTime='2026-03-11 13:15:46', UpdateTime='2026-04-20 17:34:29', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51844;

-- rollback source_schema 223.taskcenterdb_07
UPDATE source_schema SET SchemaId=8584, CreateTime='2026-04-20 17:33:14', UpdateTime='2026-04-20 17:34:19', TableVersion='1.0', IsAvailable=1 WHERE SysId=8584;

-- rollback source_table 223.taskcenterdb_07.t_user_task_progress
UPDATE source_table SET SchemaId=8584, TableId=51851, TableVersion='1.0', CreateTime='2026-03-11 13:17:16', UpdateTime='2026-04-20 17:34:10', IsAvailable=1, IsSharding=1, ShardingRule=11, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51851;

-- rollback source_table 223.taskcenterdb_07.t_user_task_progress_0
UPDATE source_table SET SchemaId=8584, TableId=51852, TableVersion='1.0', CreateTime='2026-03-27 19:34:51', UpdateTime='2026-04-20 17:33:22', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51852;

-- rollback source_table 223.taskcenterdb_07.t_user_task_progress_1
UPDATE source_table SET SchemaId=8584, TableId=51854, TableVersion='1.0', CreateTime='2026-03-11 13:16:49', UpdateTime='2026-04-20 17:34:18', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51854;

-- rollback source_schema 223.taskcenterdb_08
UPDATE source_schema SET SchemaId=8585, CreateTime='2026-04-20 17:33:27', UpdateTime='2026-04-20 17:34:40', TableVersion='1.0', IsAvailable=1 WHERE SysId=8585;

-- rollback source_table 223.taskcenterdb_08.t_user_task_progress
UPDATE source_table SET SchemaId=8585, TableId=51861, TableVersion='1.0', CreateTime='2026-03-11 13:18:00', UpdateTime='2026-04-20 17:34:25', IsAvailable=1, IsSharding=1, ShardingRule=11, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51861;

-- rollback source_table 223.taskcenterdb_08.t_user_task_progress_0
UPDATE source_table SET SchemaId=8585, TableId=51862, TableVersion='1.0', CreateTime='2026-03-27 19:34:52', UpdateTime='2026-04-20 17:33:37', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51862;

-- rollback source_table 223.taskcenterdb_08.t_user_task_progress_1
UPDATE source_table SET SchemaId=8585, TableId=51864, TableVersion='1.0', CreateTime='2026-03-11 13:17:39', UpdateTime='2026-04-20 17:34:35', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51864;

-- rollback source_schema 223.taskcenterdb_09
UPDATE source_schema SET SchemaId=8586, CreateTime='2026-04-20 17:34:27', UpdateTime='2026-04-20 17:35:47', TableVersion='1.0', IsAvailable=1 WHERE SysId=8586;

-- rollback source_table 223.taskcenterdb_09.t_user_task_progress
UPDATE source_table SET SchemaId=8586, TableId=51871, TableVersion='1.0', CreateTime='2026-03-11 13:08:55', UpdateTime='2026-04-20 17:35:40', IsAvailable=1, IsSharding=1, ShardingRule=11, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51871;

-- rollback source_table 223.taskcenterdb_09.t_user_task_progress_0
UPDATE source_table SET SchemaId=8586, TableId=51872, TableVersion='1.0', CreateTime='2026-03-27 19:34:53', UpdateTime='2026-04-20 17:34:52', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51872;

-- rollback source_table 223.taskcenterdb_09.t_user_task_progress_1
UPDATE source_table SET SchemaId=8586, TableId=51874, TableVersion='1.0', CreateTime='2026-03-11 13:08:08', UpdateTime='2026-04-20 17:35:47', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51874;

-- rollback source_schema 223.taskcenterdb_10
UPDATE source_schema SET SchemaId=8587, CreateTime='2026-04-20 17:33:33', UpdateTime='2026-04-20 17:34:54', TableVersion='1.0', IsAvailable=1 WHERE SysId=8587;

-- rollback source_table 223.taskcenterdb_10.t_user_task_progress
UPDATE source_table SET SchemaId=8587, TableId=51881, TableVersion='1.0', CreateTime='2026-03-11 13:10:29', UpdateTime='2026-04-20 17:34:31', IsAvailable=1, IsSharding=1, ShardingRule=11, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51881;

-- rollback source_table 223.taskcenterdb_10.t_user_task_progress_0
UPDATE source_table SET SchemaId=8587, TableId=51882, TableVersion='1.0', CreateTime='2026-03-27 19:34:54', UpdateTime='2026-04-20 17:33:43', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51882;

-- rollback source_table 223.taskcenterdb_10.t_user_task_progress_1
UPDATE source_table SET SchemaId=8587, TableId=51884, TableVersion='1.0', CreateTime='2026-03-11 13:09:44', UpdateTime='2026-04-20 17:34:54', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51884;

-- rollback source_schema 223.taskcenterdb_11
UPDATE source_schema SET SchemaId=8588, CreateTime='2026-04-20 17:34:19', UpdateTime='2026-04-20 17:35:43', TableVersion='1.0', IsAvailable=1 WHERE SysId=8588;

-- rollback source_table 223.taskcenterdb_11.t_user_task_progress
UPDATE source_table SET SchemaId=8588, TableId=51891, TableVersion='1.0', CreateTime='2026-03-11 13:11:59', UpdateTime='2026-04-20 17:35:34', IsAvailable=1, IsSharding=1, ShardingRule=11, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51891;

-- rollback source_table 223.taskcenterdb_11.t_user_task_progress_0
UPDATE source_table SET SchemaId=8588, TableId=51892, TableVersion='1.0', CreateTime='2026-03-27 19:34:55', UpdateTime='2026-04-20 17:34:28', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51892;

-- rollback source_table 223.taskcenterdb_11.t_user_task_progress_1
UPDATE source_table SET SchemaId=8588, TableId=51894, TableVersion='1.0', CreateTime='2026-03-11 13:11:19', UpdateTime='2026-04-20 17:35:42', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51894;

-- rollback source_schema 223.taskcenterdb_12
UPDATE source_schema SET SchemaId=8589, CreateTime='2026-04-20 17:34:59', UpdateTime='2026-04-20 17:35:59', TableVersion='1.0', IsAvailable=1 WHERE SysId=8589;

-- rollback source_table 223.taskcenterdb_12.t_user_task_progress
UPDATE source_table SET SchemaId=8589, TableId=51901, TableVersion='1.0', CreateTime='2026-03-11 13:13:34', UpdateTime='2026-04-20 17:35:53', IsAvailable=1, IsSharding=1, ShardingRule=11, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51901;

-- rollback source_table 223.taskcenterdb_12.t_user_task_progress_0
UPDATE source_table SET SchemaId=8589, TableId=51902, TableVersion='1.0', CreateTime='2026-03-27 19:34:56', UpdateTime='2026-04-20 17:35:09', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51902;

-- rollback source_table 223.taskcenterdb_12.t_user_task_progress_1
UPDATE source_table SET SchemaId=8589, TableId=51904, TableVersion='1.0', CreateTime='2026-03-11 13:12:49', UpdateTime='2026-04-20 17:35:58', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51904;

-- rollback source_schema 223.taskcenterdb_13
UPDATE source_schema SET SchemaId=8590, CreateTime='2026-04-20 17:34:55', UpdateTime='2026-04-20 17:35:56', TableVersion='1.0', IsAvailable=1 WHERE SysId=8590;

-- rollback source_table 223.taskcenterdb_13.t_user_task_progress
UPDATE source_table SET SchemaId=8590, TableId=51911, TableVersion='1.0', CreateTime='2026-03-11 13:15:04', UpdateTime='2026-04-20 17:35:50', IsAvailable=1, IsSharding=1, ShardingRule=11, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51911;

-- rollback source_table 223.taskcenterdb_13.t_user_task_progress_0
UPDATE source_table SET SchemaId=8590, TableId=51912, TableVersion='1.0', CreateTime='2026-03-27 19:34:57', UpdateTime='2026-04-20 17:35:05', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51912;

-- rollback source_table 223.taskcenterdb_13.t_user_task_progress_1
UPDATE source_table SET SchemaId=8590, TableId=51914, TableVersion='1.0', CreateTime='2026-03-11 13:14:29', UpdateTime='2026-04-20 17:35:56', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51914;

-- rollback source_schema 223.taskcenterdb_14
UPDATE source_schema SET SchemaId=8591, CreateTime='2026-04-20 17:35:17', UpdateTime='2026-04-20 17:36:11', TableVersion='1.0', IsAvailable=1 WHERE SysId=8591;

-- rollback source_table 223.taskcenterdb_14.t_user_task_progress
UPDATE source_table SET SchemaId=8591, TableId=51921, TableVersion='1.0', CreateTime='2026-03-11 13:16:09', UpdateTime='2026-04-20 17:36:05', IsAvailable=1, IsSharding=1, ShardingRule=11, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51921;

-- rollback source_table 223.taskcenterdb_14.t_user_task_progress_0
UPDATE source_table SET SchemaId=8591, TableId=51922, TableVersion='1.0', CreateTime='2026-03-27 19:34:58', UpdateTime='2026-04-20 17:35:26', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51922;

-- rollback source_table 223.taskcenterdb_14.t_user_task_progress_1
UPDATE source_table SET SchemaId=8591, TableId=51924, TableVersion='1.0', CreateTime='2026-03-11 13:15:37', UpdateTime='2026-04-20 17:36:10', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51924;

-- rollback source_schema 223.taskcenterdb_15
UPDATE source_schema SET SchemaId=8592, CreateTime='2026-04-20 17:35:57', UpdateTime='2026-04-20 17:36:46', TableVersion='1.0', IsAvailable=1 WHERE SysId=8592;

-- rollback source_table 223.taskcenterdb_15.t_user_task_progress
UPDATE source_table SET SchemaId=8592, TableId=51931, TableVersion='1.0', CreateTime='2026-03-11 13:17:07', UpdateTime='2026-04-20 17:36:39', IsAvailable=1, IsSharding=1, ShardingRule=11, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51931;

-- rollback source_table 223.taskcenterdb_15.t_user_task_progress_0
UPDATE source_table SET SchemaId=8592, TableId=51932, TableVersion='1.0', CreateTime='2026-03-27 19:34:59', UpdateTime='2026-04-20 17:36:04', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51932;

-- rollback source_table 223.taskcenterdb_15.t_user_task_progress_1
UPDATE source_table SET SchemaId=8592, TableId=51934, TableVersion='1.0', CreateTime='2026-03-11 13:16:39', UpdateTime='2026-04-20 17:36:45', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=51934;

-- rollback source_schema 223.usercenter_00
UPDATE source_schema SET SchemaId=8593, CreateTime='2026-04-20 17:34:26', UpdateTime='2026-04-20 17:34:33', TableVersion='1.0', IsAvailable=1 WHERE SysId=8593;

-- rollback source_table 223.usercenter_00.t_game_user_deny
UPDATE source_table SET SchemaId=8593, TableId=51941, TableVersion='1.0', CreateTime='2026-03-11 13:17:27', UpdateTime='2026-04-20 17:34:26', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=51941;

-- rollback source_table 223.usercenter_00.t_robot_nickname
UPDATE source_table SET SchemaId=8593, TableId=53976, TableVersion='1.0', CreateTime='2026-04-20 17:34:26', UpdateTime='2026-04-20 17:34:26', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53976;

-- rollback source_table 223.usercenter_00.t_user_account_relation
UPDATE source_table SET SchemaId=8593, TableId=51942, TableVersion='1.0', CreateTime='2026-03-11 13:17:27', UpdateTime='2026-04-20 17:34:28', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51942;

-- rollback source_table 223.usercenter_00.t_user_basicinformation
UPDATE source_table SET SchemaId=8593, TableId=51944, TableVersion='1.0', CreateTime='2026-03-11 13:17:28', UpdateTime='2026-04-20 17:34:32', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51944;

-- rollback source_table 223.usercenter_00.t_user_basicinformation_cancel
UPDATE source_table SET SchemaId=8593, TableId=51945, TableVersion='1.0', CreateTime='2026-03-11 13:17:29', UpdateTime='2026-04-20 17:34:32', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=51945;

-- rollback source_table 223.usercenter_00.t_user_basicinformation_cancel_audit
UPDATE source_table SET SchemaId=8593, TableId=51946, TableVersion='1.0', CreateTime='2026-03-11 13:17:29', UpdateTime='2026-04-20 17:34:33', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=51946;

-- rollback source_schema 223.usercenter_01
UPDATE source_schema SET SchemaId=8594, CreateTime='2026-04-20 17:34:30', UpdateTime='2026-04-20 17:34:51', TableVersion='1.0', IsAvailable=1 WHERE SysId=8594;

-- rollback source_table 223.usercenter_01.t_user_account_relation
UPDATE source_table SET SchemaId=8594, TableId=51948, TableVersion='1.0', CreateTime='2026-03-11 13:07:59', UpdateTime='2026-04-20 17:34:36', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51948;

-- rollback source_table 223.usercenter_01.t_user_basicinformation
UPDATE source_table SET SchemaId=8594, TableId=51950, TableVersion='1.0', CreateTime='2026-03-11 13:08:00', UpdateTime='2026-04-20 17:34:51', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51950;

-- rollback source_schema 223.usercenter_02
UPDATE source_schema SET SchemaId=8595, CreateTime='2026-04-20 17:34:34', UpdateTime='2026-04-20 17:34:53', TableVersion='1.0', IsAvailable=1 WHERE SysId=8595;

-- rollback source_table 223.usercenter_02.t_user_account_relation
UPDATE source_table SET SchemaId=8595, TableId=51952, TableVersion='1.0', CreateTime='2026-03-11 13:08:03', UpdateTime='2026-04-20 17:34:43', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51952;

-- rollback source_table 223.usercenter_02.t_user_basicinformation
UPDATE source_table SET SchemaId=8595, TableId=51954, TableVersion='1.0', CreateTime='2026-03-11 13:08:05', UpdateTime='2026-04-20 17:34:53', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51954;

-- rollback source_schema 223.usercenter_03
UPDATE source_schema SET SchemaId=8596, CreateTime='2026-04-20 17:34:40', UpdateTime='2026-04-20 17:34:54', TableVersion='1.0', IsAvailable=1 WHERE SysId=8596;

-- rollback source_table 223.usercenter_03.t_user_account_relation
UPDATE source_table SET SchemaId=8596, TableId=51956, TableVersion='1.0', CreateTime='2026-03-11 13:08:08', UpdateTime='2026-04-20 17:34:50', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51956;

-- rollback source_table 223.usercenter_03.t_user_basicinformation
UPDATE source_table SET SchemaId=8596, TableId=51958, TableVersion='1.0', CreateTime='2026-03-11 13:08:10', UpdateTime='2026-04-20 17:34:54', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51958;

-- rollback source_schema 223.usercenter_04
UPDATE source_schema SET SchemaId=8597, CreateTime='2026-04-20 17:34:52', UpdateTime='2026-04-20 17:34:58', TableVersion='1.0', IsAvailable=1 WHERE SysId=8597;

-- rollback source_table 223.usercenter_04.t_user_account_relation
UPDATE source_table SET SchemaId=8597, TableId=51960, TableVersion='1.0', CreateTime='2026-03-11 13:08:14', UpdateTime='2026-04-20 17:34:54', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51960;

-- rollback source_table 223.usercenter_04.t_user_basicinformation
UPDATE source_table SET SchemaId=8597, TableId=51962, TableVersion='1.0', CreateTime='2026-03-11 13:08:16', UpdateTime='2026-04-20 17:34:57', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51962;

-- rollback source_schema 223.usercenter_05
UPDATE source_schema SET SchemaId=8598, CreateTime='2026-04-20 17:34:53', UpdateTime='2026-04-20 17:34:59', TableVersion='1.0', IsAvailable=1 WHERE SysId=8598;

-- rollback source_table 223.usercenter_05.t_user_account_relation
UPDATE source_table SET SchemaId=8598, TableId=51964, TableVersion='1.0', CreateTime='2026-03-11 13:08:18', UpdateTime='2026-04-20 17:34:55', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51964;

-- rollback source_table 223.usercenter_05.t_user_basicinformation
UPDATE source_table SET SchemaId=8598, TableId=51966, TableVersion='1.0', CreateTime='2026-03-11 13:08:21', UpdateTime='2026-04-20 17:34:58', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51966;

-- rollback source_schema 223.usercenter_06
UPDATE source_schema SET SchemaId=8599, CreateTime='2026-04-20 17:34:54', UpdateTime='2026-04-20 17:35:00', TableVersion='1.0', IsAvailable=1 WHERE SysId=8599;

-- rollback source_table 223.usercenter_06.t_user_account_relation
UPDATE source_table SET SchemaId=8599, TableId=51968, TableVersion='1.0', CreateTime='2026-03-11 13:08:24', UpdateTime='2026-04-20 17:34:56', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51968;

-- rollback source_table 223.usercenter_06.t_user_basicinformation
UPDATE source_table SET SchemaId=8599, TableId=51970, TableVersion='1.0', CreateTime='2026-03-11 13:08:25', UpdateTime='2026-04-20 17:35:00', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51970;

-- rollback source_schema 223.usercenter_07
UPDATE source_schema SET SchemaId=8600, CreateTime='2026-04-20 17:34:58', UpdateTime='2026-04-20 17:35:05', TableVersion='1.0', IsAvailable=1 WHERE SysId=8600;

-- rollback source_table 223.usercenter_07.t_user_account_relation
UPDATE source_table SET SchemaId=8600, TableId=51972, TableVersion='1.0', CreateTime='2026-03-11 13:08:27', UpdateTime='2026-04-20 17:35:01', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51972;

-- rollback source_table 223.usercenter_07.t_user_basicinformation
UPDATE source_table SET SchemaId=8600, TableId=51974, TableVersion='1.0', CreateTime='2026-03-11 13:08:29', UpdateTime='2026-04-20 17:35:05', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51974;

-- rollback source_schema 223.usercenter_08
UPDATE source_schema SET SchemaId=8601, CreateTime='2026-04-20 17:35:00', UpdateTime='2026-04-20 17:35:06', TableVersion='1.0', IsAvailable=1 WHERE SysId=8601;

-- rollback source_table 223.usercenter_08.t_user_account_relation
UPDATE source_table SET SchemaId=8601, TableId=51976, TableVersion='1.0', CreateTime='2026-03-11 13:08:31', UpdateTime='2026-04-20 17:35:02', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51976;

-- rollback source_table 223.usercenter_08.t_user_basicinformation
UPDATE source_table SET SchemaId=8601, TableId=51978, TableVersion='1.0', CreateTime='2026-03-11 13:08:33', UpdateTime='2026-04-20 17:35:06', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51978;

-- rollback source_schema 223.usercenter_09
UPDATE source_schema SET SchemaId=8602, CreateTime='2026-04-20 17:35:05', UpdateTime='2026-04-20 17:35:12', TableVersion='1.0', IsAvailable=1 WHERE SysId=8602;

-- rollback source_table 223.usercenter_09.t_user_account_relation
UPDATE source_table SET SchemaId=8602, TableId=51980, TableVersion='1.0', CreateTime='2026-03-11 13:07:58', UpdateTime='2026-04-20 17:35:07', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51980;

-- rollback source_table 223.usercenter_09.t_user_basicinformation
UPDATE source_table SET SchemaId=8602, TableId=51982, TableVersion='1.0', CreateTime='2026-03-11 13:08:01', UpdateTime='2026-04-20 17:35:11', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51982;

-- rollback source_schema 223.usercenter_10
UPDATE source_schema SET SchemaId=8603, CreateTime='2026-04-20 17:35:07', UpdateTime='2026-04-20 17:35:14', TableVersion='1.0', IsAvailable=1 WHERE SysId=8603;

-- rollback source_table 223.usercenter_10.t_user_account_relation
UPDATE source_table SET SchemaId=8603, TableId=51984, TableVersion='1.0', CreateTime='2026-03-11 13:08:03', UpdateTime='2026-04-20 17:35:09', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51984;

-- rollback source_table 223.usercenter_10.t_user_basicinformation
UPDATE source_table SET SchemaId=8603, TableId=51986, TableVersion='1.0', CreateTime='2026-03-11 13:08:05', UpdateTime='2026-04-20 17:35:13', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51986;

-- rollback source_schema 223.usercenter_11
UPDATE source_schema SET SchemaId=8604, CreateTime='2026-04-20 17:35:18', UpdateTime='2026-04-20 17:35:24', TableVersion='1.0', IsAvailable=1 WHERE SysId=8604;

-- rollback source_table 223.usercenter_11.t_user_account_relation
UPDATE source_table SET SchemaId=8604, TableId=51988, TableVersion='1.0', CreateTime='2026-03-11 13:08:08', UpdateTime='2026-04-20 17:35:21', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51988;

-- rollback source_table 223.usercenter_11.t_user_basicinformation
UPDATE source_table SET SchemaId=8604, TableId=51990, TableVersion='1.0', CreateTime='2026-03-11 13:08:10', UpdateTime='2026-04-20 17:35:24', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51990;

-- rollback source_schema 223.usercenter_12
UPDATE source_schema SET SchemaId=8605, CreateTime='2026-04-20 17:35:14', UpdateTime='2026-04-20 17:35:18', TableVersion='1.0', IsAvailable=1 WHERE SysId=8605;

-- rollback source_table 223.usercenter_12.t_user_account_relation
UPDATE source_table SET SchemaId=8605, TableId=51992, TableVersion='1.0', CreateTime='2026-03-11 13:08:14', UpdateTime='2026-04-20 17:35:15', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51992;

-- rollback source_table 223.usercenter_12.t_user_basicinformation
UPDATE source_table SET SchemaId=8605, TableId=51994, TableVersion='1.0', CreateTime='2026-03-11 13:08:16', UpdateTime='2026-04-20 17:35:18', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51994;

-- rollback source_schema 223.usercenter_13
UPDATE source_schema SET SchemaId=8606, CreateTime='2026-04-20 17:35:12', UpdateTime='2026-04-20 17:35:16', TableVersion='1.0', IsAvailable=1 WHERE SysId=8606;

-- rollback source_table 223.usercenter_13.t_user_account_relation
UPDATE source_table SET SchemaId=8606, TableId=51996, TableVersion='1.0', CreateTime='2026-03-11 13:08:20', UpdateTime='2026-04-20 17:35:14', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51996;

-- rollback source_table 223.usercenter_13.t_user_basicinformation
UPDATE source_table SET SchemaId=8606, TableId=51998, TableVersion='1.0', CreateTime='2026-03-11 13:08:23', UpdateTime='2026-04-20 17:35:16', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=51998;

-- rollback source_schema 223.usercenter_14
UPDATE source_schema SET SchemaId=8607, CreateTime='2026-04-20 17:35:30', UpdateTime='2026-04-20 17:35:36', TableVersion='1.0', IsAvailable=1 WHERE SysId=8607;

-- rollback source_table 223.usercenter_14.t_user_account_relation
UPDATE source_table SET SchemaId=8607, TableId=52000, TableVersion='1.0', CreateTime='2026-03-11 13:08:25', UpdateTime='2026-04-20 17:35:32', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52000;

-- rollback source_table 223.usercenter_14.t_user_basicinformation
UPDATE source_table SET SchemaId=8607, TableId=52002, TableVersion='1.0', CreateTime='2026-03-11 13:08:28', UpdateTime='2026-04-20 17:35:36', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52002;

-- rollback source_schema 223.usercenter_15
UPDATE source_schema SET SchemaId=8608, CreateTime='2026-04-20 17:35:24', UpdateTime='2026-04-20 17:35:30', TableVersion='1.0', IsAvailable=1 WHERE SysId=8608;

-- rollback source_table 223.usercenter_15.t_user_account_relation
UPDATE source_table SET SchemaId=8608, TableId=52004, TableVersion='1.0', CreateTime='2026-03-11 13:08:31', UpdateTime='2026-04-20 17:35:27', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52004;

-- rollback source_table 223.usercenter_15.t_user_basicinformation
UPDATE source_table SET SchemaId=8608, TableId=52006, TableVersion='1.0', CreateTime='2026-03-11 13:08:33', UpdateTime='2026-04-20 17:35:29', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52006;

-- rollback source_schema 223.usergamehalldb_00
UPDATE source_schema SET SchemaId=8609, CreateTime='2026-04-20 17:35:47', UpdateTime='2026-04-20 17:35:54', TableVersion='1.0', IsAvailable=1 WHERE SysId=8609;

-- rollback source_table 223.usergamehalldb_00.t_account_pool_ai
UPDATE source_table SET SchemaId=8609, TableId=52008, TableVersion='1.0', CreateTime='2026-03-11 13:08:35', UpdateTime='2026-04-20 17:35:47', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=52008;

-- rollback source_table 223.usergamehalldb_00.t_account_robot_ai_pool
UPDATE source_table SET SchemaId=8609, TableId=52009, TableVersion='1.0', CreateTime='2026-03-11 13:08:35', UpdateTime='2026-04-20 17:35:47', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=52009;

-- rollback source_table 223.usergamehalldb_00.t_account_robot_room_ai_pool_0
UPDATE source_table SET SchemaId=8609, TableId=52012, TableVersion='1.0', CreateTime='2026-03-11 13:08:35', UpdateTime='2026-04-20 17:35:49', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=16 WHERE SysId=52012;

-- rollback source_table 223.usergamehalldb_00.t_hall_online_user
UPDATE source_table SET SchemaId=8609, TableId=52015, TableVersion='1.0', CreateTime='2026-03-11 13:08:38', UpdateTime='2026-04-20 17:35:50', IsAvailable=1, IsSharding=1, ShardingRule=1, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=52015;

-- rollback source_table 223.usergamehalldb_00.t_user_first_enter_playing
UPDATE source_table SET SchemaId=8609, TableId=52016, TableVersion='1.0', CreateTime='2026-03-11 13:08:39', UpdateTime='2026-04-20 17:35:53', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52016;

-- rollback source_table 223.usergamehalldb_00.t_user_level
UPDATE source_table SET SchemaId=8609, TableId=52018, TableVersion='1.0', CreateTime='2026-03-11 13:08:43', UpdateTime='2026-04-20 17:35:54', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52018;

-- rollback source_table 223.usergamehalldb_00.t_wealth_pool_ai_room
UPDATE source_table SET SchemaId=8609, TableId=53977, TableVersion='1.0', CreateTime='2026-04-20 17:35:54', UpdateTime='2026-04-20 17:35:54', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53977;

-- rollback source_schema 223.usergamehalldb_01
UPDATE source_schema SET SchemaId=8610, CreateTime='2026-04-20 17:35:36', UpdateTime='2026-04-20 17:35:44', TableVersion='1.0', IsAvailable=1 WHERE SysId=8610;

-- rollback source_table 223.usergamehalldb_01.t_account_robot_ai_pool
UPDATE source_table SET SchemaId=8610, TableId=52020, TableVersion='1.0', CreateTime='2026-03-11 13:07:59', UpdateTime='2026-04-20 17:35:36', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=52020;

-- rollback source_table 223.usergamehalldb_01.t_account_robot_room_ai_pool_1
UPDATE source_table SET SchemaId=8610, TableId=52023, TableVersion='1.0', CreateTime='2026-03-11 13:08:00', UpdateTime='2026-04-20 17:35:39', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=16 WHERE SysId=52023;

-- rollback source_table 223.usergamehalldb_01.t_user_first_enter_playing
UPDATE source_table SET SchemaId=8610, TableId=52026, TableVersion='1.0', CreateTime='2026-03-11 13:08:02', UpdateTime='2026-04-20 17:35:42', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52026;

-- rollback source_table 223.usergamehalldb_01.t_user_level
UPDATE source_table SET SchemaId=8610, TableId=52028, TableVersion='1.0', CreateTime='2026-03-11 13:08:06', UpdateTime='2026-04-20 17:35:44', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52028;

-- rollback source_schema 223.usergamehalldb_02
UPDATE source_schema SET SchemaId=8611, CreateTime='2026-04-20 17:35:43', UpdateTime='2026-04-20 17:35:50', TableVersion='1.0', IsAvailable=1 WHERE SysId=8611;

-- rollback source_table 223.usergamehalldb_02.t_account_robot_ai_pool
UPDATE source_table SET SchemaId=8611, TableId=52030, TableVersion='1.0', CreateTime='2026-03-11 13:08:08', UpdateTime='2026-04-20 17:35:43', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=52030;

-- rollback source_table 223.usergamehalldb_02.t_account_robot_room_ai_pool_2
UPDATE source_table SET SchemaId=8611, TableId=52033, TableVersion='1.0', CreateTime='2026-03-11 13:08:08', UpdateTime='2026-04-20 17:35:45', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=16 WHERE SysId=52033;

-- rollback source_table 223.usergamehalldb_02.t_user_first_enter_playing
UPDATE source_table SET SchemaId=8611, TableId=52036, TableVersion='1.0', CreateTime='2026-03-11 13:08:09', UpdateTime='2026-04-20 17:35:48', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52036;

-- rollback source_table 223.usergamehalldb_02.t_user_level
UPDATE source_table SET SchemaId=8611, TableId=52038, TableVersion='1.0', CreateTime='2026-03-11 13:08:15', UpdateTime='2026-04-20 17:35:50', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52038;

-- rollback source_schema 223.usergamehalldb_03
UPDATE source_schema SET SchemaId=8612, CreateTime='2026-04-20 17:35:44', UpdateTime='2026-04-20 17:35:50', TableVersion='1.0', IsAvailable=1 WHERE SysId=8612;

-- rollback source_table 223.usergamehalldb_03.t_account_robot_ai_pool
UPDATE source_table SET SchemaId=8612, TableId=52040, TableVersion='1.0', CreateTime='2026-03-11 13:08:18', UpdateTime='2026-04-20 17:35:44', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=52040;

-- rollback source_table 223.usergamehalldb_03.t_account_robot_room_ai_pool_3
UPDATE source_table SET SchemaId=8612, TableId=52043, TableVersion='1.0', CreateTime='2026-03-11 13:08:18', UpdateTime='2026-04-20 17:35:46', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=16 WHERE SysId=52043;

-- rollback source_table 223.usergamehalldb_03.t_user_first_enter_playing
UPDATE source_table SET SchemaId=8612, TableId=52046, TableVersion='1.0', CreateTime='2026-03-11 13:08:20', UpdateTime='2026-04-20 17:35:49', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52046;

-- rollback source_table 223.usergamehalldb_03.t_user_level
UPDATE source_table SET SchemaId=8612, TableId=52048, TableVersion='1.0', CreateTime='2026-03-11 13:08:25', UpdateTime='2026-04-20 17:35:50', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52048;

-- rollback source_schema 223.usergamehalldb_04
UPDATE source_schema SET SchemaId=8613, CreateTime='2026-04-20 17:35:50', UpdateTime='2026-04-20 17:35:56', TableVersion='1.0', IsAvailable=1 WHERE SysId=8613;

-- rollback source_table 223.usergamehalldb_04.t_account_robot_ai_pool
UPDATE source_table SET SchemaId=8613, TableId=52050, TableVersion='1.0', CreateTime='2026-03-11 13:08:27', UpdateTime='2026-04-20 17:35:50', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=52050;

-- rollback source_table 223.usergamehalldb_04.t_account_robot_room_ai_pool_4
UPDATE source_table SET SchemaId=8613, TableId=52053, TableVersion='1.0', CreateTime='2026-03-11 13:08:27', UpdateTime='2026-04-20 17:35:52', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=16 WHERE SysId=52053;

-- rollback source_table 223.usergamehalldb_04.t_user_first_enter_playing
UPDATE source_table SET SchemaId=8613, TableId=52056, TableVersion='1.0', CreateTime='2026-03-11 13:08:29', UpdateTime='2026-04-20 17:35:55', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52056;

-- rollback source_table 223.usergamehalldb_04.t_user_level
UPDATE source_table SET SchemaId=8613, TableId=52058, TableVersion='1.0', CreateTime='2026-03-11 13:08:33', UpdateTime='2026-04-20 17:35:56', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52058;

-- rollback source_schema 223.usergamehalldb_05
UPDATE source_schema SET SchemaId=8614, CreateTime='2026-04-20 17:35:50', UpdateTime='2026-04-20 17:35:57', TableVersion='1.0', IsAvailable=1 WHERE SysId=8614;

-- rollback source_table 223.usergamehalldb_05.t_account_robot_ai_pool
UPDATE source_table SET SchemaId=8614, TableId=52060, TableVersion='1.0', CreateTime='2026-03-11 13:08:34', UpdateTime='2026-04-20 17:35:51', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=52060;

-- rollback source_table 223.usergamehalldb_05.t_account_robot_room_ai_pool_5
UPDATE source_table SET SchemaId=8614, TableId=52063, TableVersion='1.0', CreateTime='2026-03-11 13:08:35', UpdateTime='2026-04-20 17:35:52', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=16 WHERE SysId=52063;

-- rollback source_table 223.usergamehalldb_05.t_user_first_enter_playing
UPDATE source_table SET SchemaId=8614, TableId=52066, TableVersion='1.0', CreateTime='2026-03-11 13:08:36', UpdateTime='2026-04-20 17:35:55', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52066;

-- rollback source_table 223.usergamehalldb_05.t_user_level
UPDATE source_table SET SchemaId=8614, TableId=52068, TableVersion='1.0', CreateTime='2026-03-11 13:08:40', UpdateTime='2026-04-20 17:35:57', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52068;

-- rollback source_schema 223.usergamehalldb_06
UPDATE source_schema SET SchemaId=8615, CreateTime='2026-04-20 17:35:55', UpdateTime='2026-04-20 17:36:01', TableVersion='1.0', IsAvailable=1 WHERE SysId=8615;

-- rollback source_table 223.usergamehalldb_06.t_account_robot_ai_pool
UPDATE source_table SET SchemaId=8615, TableId=52070, TableVersion='1.0', CreateTime='2026-03-11 13:08:41', UpdateTime='2026-04-20 17:35:55', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=52070;

-- rollback source_table 223.usergamehalldb_06.t_account_robot_room_ai_pool_6
UPDATE source_table SET SchemaId=8615, TableId=52073, TableVersion='1.0', CreateTime='2026-03-11 13:08:41', UpdateTime='2026-04-20 17:35:56', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=16 WHERE SysId=52073;

-- rollback source_table 223.usergamehalldb_06.t_user_first_enter_playing
UPDATE source_table SET SchemaId=8615, TableId=52076, TableVersion='1.0', CreateTime='2026-03-11 13:08:43', UpdateTime='2026-04-20 17:36:00', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52076;

-- rollback source_table 223.usergamehalldb_06.t_user_level
UPDATE source_table SET SchemaId=8615, TableId=52078, TableVersion='1.0', CreateTime='2026-03-11 13:08:47', UpdateTime='2026-04-20 17:36:01', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52078;

-- rollback source_schema 223.usergamehalldb_07
UPDATE source_schema SET SchemaId=8616, CreateTime='2026-04-20 17:35:56', UpdateTime='2026-04-20 17:36:03', TableVersion='1.0', IsAvailable=1 WHERE SysId=8616;

-- rollback source_table 223.usergamehalldb_07.t_account_robot_ai_pool
UPDATE source_table SET SchemaId=8616, TableId=52080, TableVersion='1.0', CreateTime='2026-03-11 13:08:49', UpdateTime='2026-04-20 17:35:56', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=52080;

-- rollback source_table 223.usergamehalldb_07.t_account_robot_room_ai_pool_7
UPDATE source_table SET SchemaId=8616, TableId=52083, TableVersion='1.0', CreateTime='2026-03-11 13:08:49', UpdateTime='2026-04-20 17:35:58', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=16 WHERE SysId=52083;

-- rollback source_table 223.usergamehalldb_07.t_user_first_enter_playing
UPDATE source_table SET SchemaId=8616, TableId=52086, TableVersion='1.0', CreateTime='2026-03-11 13:08:53', UpdateTime='2026-04-20 17:36:01', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52086;

-- rollback source_table 223.usergamehalldb_07.t_user_level
UPDATE source_table SET SchemaId=8616, TableId=52088, TableVersion='1.0', CreateTime='2026-03-11 13:08:57', UpdateTime='2026-04-20 17:36:03', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52088;

-- rollback source_schema 223.usergamehalldb_08
UPDATE source_schema SET SchemaId=8617, CreateTime='2026-04-20 17:35:57', UpdateTime='2026-04-20 17:36:03', TableVersion='1.0', IsAvailable=1 WHERE SysId=8617;

-- rollback source_table 223.usergamehalldb_08.t_account_robot_ai_pool
UPDATE source_table SET SchemaId=8617, TableId=52090, TableVersion='1.0', CreateTime='2026-03-11 13:09:00', UpdateTime='2026-04-20 17:35:57', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=52090;

-- rollback source_table 223.usergamehalldb_08.t_account_robot_room_ai_pool_8
UPDATE source_table SET SchemaId=8617, TableId=52093, TableVersion='1.0', CreateTime='2026-03-11 13:09:00', UpdateTime='2026-04-20 17:35:59', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=16 WHERE SysId=52093;

-- rollback source_table 223.usergamehalldb_08.t_user_first_enter_playing
UPDATE source_table SET SchemaId=8617, TableId=52096, TableVersion='1.0', CreateTime='2026-03-11 13:09:02', UpdateTime='2026-04-20 17:36:02', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52096;

-- rollback source_table 223.usergamehalldb_08.t_user_level
UPDATE source_table SET SchemaId=8617, TableId=52098, TableVersion='1.0', CreateTime='2026-03-11 13:09:06', UpdateTime='2026-04-20 17:36:03', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52098;

-- rollback source_schema 223.usergamehalldb_09
UPDATE source_schema SET SchemaId=8618, CreateTime='2026-04-20 17:35:59', UpdateTime='2026-04-20 17:36:05', TableVersion='1.0', IsAvailable=1 WHERE SysId=8618;

-- rollback source_table 223.usergamehalldb_09.t_account_robot_ai_pool
UPDATE source_table SET SchemaId=8618, TableId=52100, TableVersion='1.0', CreateTime='2026-03-11 13:07:58', UpdateTime='2026-04-20 17:35:59', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=52100;

-- rollback source_table 223.usergamehalldb_09.t_account_robot_room_ai_pool_9
UPDATE source_table SET SchemaId=8618, TableId=52103, TableVersion='1.0', CreateTime='2026-03-11 13:07:59', UpdateTime='2026-04-20 17:36:01', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=16 WHERE SysId=52103;

-- rollback source_table 223.usergamehalldb_09.t_user_first_enter_playing
UPDATE source_table SET SchemaId=8618, TableId=52106, TableVersion='1.0', CreateTime='2026-03-11 13:08:01', UpdateTime='2026-04-20 17:36:04', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52106;

-- rollback source_table 223.usergamehalldb_09.t_user_level
UPDATE source_table SET SchemaId=8618, TableId=52108, TableVersion='1.0', CreateTime='2026-03-11 13:08:05', UpdateTime='2026-04-20 17:36:05', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52108;

-- rollback source_schema 223.usergamehalldb_10
UPDATE source_schema SET SchemaId=8619, CreateTime='2026-04-20 17:36:01', UpdateTime='2026-04-20 17:36:08', TableVersion='1.0', IsAvailable=1 WHERE SysId=8619;

-- rollback source_table 223.usergamehalldb_10.t_account_robot_ai_pool
UPDATE source_table SET SchemaId=8619, TableId=52110, TableVersion='1.0', CreateTime='2026-03-11 13:08:07', UpdateTime='2026-04-20 17:36:02', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=52110;

-- rollback source_table 223.usergamehalldb_10.t_account_robot_room_ai_pool_10
UPDATE source_table SET SchemaId=8619, TableId=52113, TableVersion='1.0', CreateTime='2026-03-11 13:08:07', UpdateTime='2026-04-20 17:36:03', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=16 WHERE SysId=52113;

-- rollback source_table 223.usergamehalldb_10.t_user_first_enter_playing
UPDATE source_table SET SchemaId=8619, TableId=52116, TableVersion='1.0', CreateTime='2026-03-11 13:08:09', UpdateTime='2026-04-20 17:36:06', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52116;

-- rollback source_table 223.usergamehalldb_10.t_user_level
UPDATE source_table SET SchemaId=8619, TableId=52118, TableVersion='1.0', CreateTime='2026-03-11 13:08:14', UpdateTime='2026-04-20 17:36:07', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52118;

-- rollback source_schema 223.usergamehalldb_11
UPDATE source_schema SET SchemaId=8620, CreateTime='2026-04-20 17:36:03', UpdateTime='2026-04-20 17:36:09', TableVersion='1.0', IsAvailable=1 WHERE SysId=8620;

-- rollback source_table 223.usergamehalldb_11.t_account_robot_ai_pool
UPDATE source_table SET SchemaId=8620, TableId=52120, TableVersion='1.0', CreateTime='2026-03-11 13:08:16', UpdateTime='2026-04-20 17:36:03', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=52120;

-- rollback source_table 223.usergamehalldb_11.t_account_robot_room_ai_pool_11
UPDATE source_table SET SchemaId=8620, TableId=52123, TableVersion='1.0', CreateTime='2026-03-11 13:08:16', UpdateTime='2026-04-20 17:36:05', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=16 WHERE SysId=52123;

-- rollback source_table 223.usergamehalldb_11.t_user_first_enter_playing
UPDATE source_table SET SchemaId=8620, TableId=52126, TableVersion='1.0', CreateTime='2026-03-11 13:08:18', UpdateTime='2026-04-20 17:36:07', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52126;

-- rollback source_table 223.usergamehalldb_11.t_user_level
UPDATE source_table SET SchemaId=8620, TableId=52128, TableVersion='1.0', CreateTime='2026-03-11 13:08:23', UpdateTime='2026-04-20 17:36:09', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52128;

-- rollback source_schema 223.usergamehalldb_12
UPDATE source_schema SET SchemaId=8621, CreateTime='2026-04-20 17:36:08', UpdateTime='2026-04-20 17:36:14', TableVersion='1.0', IsAvailable=1 WHERE SysId=8621;

-- rollback source_table 223.usergamehalldb_12.t_account_robot_ai_pool
UPDATE source_table SET SchemaId=8621, TableId=52130, TableVersion='1.0', CreateTime='2026-03-11 13:08:25', UpdateTime='2026-04-20 17:36:08', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=52130;

-- rollback source_table 223.usergamehalldb_12.t_account_robot_room_ai_pool_12
UPDATE source_table SET SchemaId=8621, TableId=52133, TableVersion='1.0', CreateTime='2026-03-11 13:08:25', UpdateTime='2026-04-20 17:36:10', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=16 WHERE SysId=52133;

-- rollback source_table 223.usergamehalldb_12.t_user_first_enter_playing
UPDATE source_table SET SchemaId=8621, TableId=52136, TableVersion='1.0', CreateTime='2026-03-11 13:08:27', UpdateTime='2026-04-20 17:36:13', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52136;

-- rollback source_table 223.usergamehalldb_12.t_user_level
UPDATE source_table SET SchemaId=8621, TableId=52138, TableVersion='1.0', CreateTime='2026-03-11 13:08:31', UpdateTime='2026-04-20 17:36:14', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52138;

-- rollback source_schema 223.usergamehalldb_13
UPDATE source_schema SET SchemaId=8622, CreateTime='2026-04-20 17:36:09', UpdateTime='2026-04-20 17:36:16', TableVersion='1.0', IsAvailable=1 WHERE SysId=8622;

-- rollback source_table 223.usergamehalldb_13.t_account_robot_ai_pool
UPDATE source_table SET SchemaId=8622, TableId=52140, TableVersion='1.0', CreateTime='2026-03-11 13:08:32', UpdateTime='2026-04-20 17:36:09', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=52140;

-- rollback source_table 223.usergamehalldb_13.t_account_robot_room_ai_pool_13
UPDATE source_table SET SchemaId=8622, TableId=52143, TableVersion='1.0', CreateTime='2026-03-11 13:08:33', UpdateTime='2026-04-20 17:36:11', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=16 WHERE SysId=52143;

-- rollback source_table 223.usergamehalldb_13.t_user_first_enter_playing
UPDATE source_table SET SchemaId=8622, TableId=52146, TableVersion='1.0', CreateTime='2026-03-11 13:08:36', UpdateTime='2026-04-20 17:36:14', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52146;

-- rollback source_table 223.usergamehalldb_13.t_user_level
UPDATE source_table SET SchemaId=8622, TableId=52148, TableVersion='1.0', CreateTime='2026-03-11 13:08:39', UpdateTime='2026-04-20 17:36:16', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52148;

-- rollback source_schema 223.usergamehalldb_14
UPDATE source_schema SET SchemaId=8623, CreateTime='2026-04-20 17:36:03', UpdateTime='2026-04-20 17:36:09', TableVersion='1.0', IsAvailable=1 WHERE SysId=8623;

-- rollback source_table 223.usergamehalldb_14.t_account_robot_ai_pool
UPDATE source_table SET SchemaId=8623, TableId=52150, TableVersion='1.0', CreateTime='2026-03-11 13:08:41', UpdateTime='2026-04-20 17:36:03', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=52150;

-- rollback source_table 223.usergamehalldb_14.t_account_robot_room_ai_pool_14
UPDATE source_table SET SchemaId=8623, TableId=52153, TableVersion='1.0', CreateTime='2026-03-11 13:08:41', UpdateTime='2026-04-20 17:36:05', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=16 WHERE SysId=52153;

-- rollback source_table 223.usergamehalldb_14.t_user_first_enter_playing
UPDATE source_table SET SchemaId=8623, TableId=52156, TableVersion='1.0', CreateTime='2026-03-11 13:08:43', UpdateTime='2026-04-20 17:36:08', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52156;

-- rollback source_table 223.usergamehalldb_14.t_user_level
UPDATE source_table SET SchemaId=8623, TableId=52158, TableVersion='1.0', CreateTime='2026-03-11 13:08:47', UpdateTime='2026-04-20 17:36:09', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52158;

-- rollback source_schema 223.usergamehalldb_15
UPDATE source_schema SET SchemaId=8624, CreateTime='2026-04-20 17:36:05', UpdateTime='2026-04-20 17:36:11', TableVersion='1.0', IsAvailable=1 WHERE SysId=8624;

-- rollback source_table 223.usergamehalldb_15.t_account_robot_ai_pool
UPDATE source_table SET SchemaId=8624, TableId=52160, TableVersion='1.0', CreateTime='2026-03-11 13:08:49', UpdateTime='2026-04-20 17:36:05', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=52160;

-- rollback source_table 223.usergamehalldb_15.t_account_robot_room_ai_pool_15
UPDATE source_table SET SchemaId=8624, TableId=52163, TableVersion='1.0', CreateTime='2026-03-11 13:08:49', UpdateTime='2026-04-20 17:36:07', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=16 WHERE SysId=52163;

-- rollback source_table 223.usergamehalldb_15.t_user_first_enter_playing
UPDATE source_table SET SchemaId=8624, TableId=52166, TableVersion='1.0', CreateTime='2026-03-11 13:08:53', UpdateTime='2026-04-20 17:36:10', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52166;

-- rollback source_table 223.usergamehalldb_15.t_user_level
UPDATE source_table SET SchemaId=8624, TableId=52168, TableVersion='1.0', CreateTime='2026-03-11 13:08:58', UpdateTime='2026-04-20 17:36:11', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52168;

-- rollback source_schema 223.usertreasuredb_00
UPDATE source_schema SET SchemaId=8625, CreateTime='2026-04-20 17:36:15', UpdateTime='2026-04-20 17:37:05', TableVersion='1.0', IsAvailable=1 WHERE SysId=8625;

-- rollback source_table 223.usertreasuredb_00.t_hero_rewardstate
UPDATE source_table SET SchemaId=8625, TableId=52170, TableVersion='1.0', CreateTime='2026-03-11 13:09:01', UpdateTime='2026-04-20 17:36:21', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52170;

-- rollback source_table 223.usertreasuredb_00.t_room_online_user
UPDATE source_table SET SchemaId=8625, TableId=52172, TableVersion='1.0', CreateTime='2026-03-11 13:09:28', UpdateTime='2026-04-20 17:36:25', IsAvailable=1, IsSharding=1, ShardingRule=2, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=52172;

-- rollback source_table 223.usertreasuredb_00.t_user_hero_fight_record
UPDATE source_table SET SchemaId=8625, TableId=52173, TableVersion='1.0', CreateTime='2026-03-11 13:09:31', UpdateTime='2026-04-20 17:36:28', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52173;

-- rollback source_table 223.usertreasuredb_00.t_user_hero_star
UPDATE source_table SET SchemaId=8625, TableId=52175, TableVersion='1.0', CreateTime='2026-03-11 13:09:36', UpdateTime='2026-04-20 17:36:33', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52175;

-- rollback source_table 223.usertreasuredb_00.t_user_history_starinfo
UPDATE source_table SET SchemaId=8625, TableId=52177, TableVersion='1.0', CreateTime='2026-03-27 19:35:00', UpdateTime='2026-04-20 17:36:35', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52177;

-- rollback source_table 223.usertreasuredb_00.t_user_jingdian
UPDATE source_table SET SchemaId=8625, TableId=52179, TableVersion='1.0', CreateTime='2026-03-11 13:09:44', UpdateTime='2026-04-20 17:36:38', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52179;

-- rollback source_table 223.usertreasuredb_00.t_user_match_record
UPDATE source_table SET SchemaId=8625, TableId=52181, TableVersion='1.0', CreateTime='2026-03-11 13:09:49', UpdateTime='2026-04-20 17:36:41', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52181;

-- rollback source_table 223.usertreasuredb_00.t_user_military_merit
UPDATE source_table SET SchemaId=8625, TableId=52183, TableVersion='1.0', CreateTime='2026-03-11 13:09:54', UpdateTime='2026-04-20 17:36:44', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52183;

-- rollback source_table 223.usertreasuredb_00.t_user_room_level_war
UPDATE source_table SET SchemaId=8625, TableId=52185, TableVersion='1.0', CreateTime='2026-03-11 13:09:58', UpdateTime='2026-04-20 17:36:47', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52185;

-- rollback source_table 223.usertreasuredb_00.t_user_rooms_fight_record
UPDATE source_table SET SchemaId=8625, TableId=52187, TableVersion='1.0', CreateTime='2026-03-11 13:10:02', UpdateTime='2026-04-20 17:36:49', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52187;

-- rollback source_table 223.usertreasuredb_00.t_user_sgpve_progress
UPDATE source_table SET SchemaId=8625, TableId=52189, TableVersion='1.0', CreateTime='2026-03-11 13:10:06', UpdateTime='2026-04-20 17:36:52', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52189;

-- rollback source_table 223.usertreasuredb_00.t_user_team_outfit
UPDATE source_table SET SchemaId=8625, TableId=52191, TableVersion='1.0', CreateTime='2026-03-11 13:10:10', UpdateTime='2026-04-20 17:36:57', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52191;

-- rollback source_table 223.usertreasuredb_00.t_user_three_kingdoms_record
UPDATE source_table SET SchemaId=8625, TableId=52193, TableVersion='1.0', CreateTime='2026-03-11 13:10:12', UpdateTime='2026-04-20 17:37:01', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52193;

-- rollback source_table 223.usertreasuredb_00.t_user_total_star
UPDATE source_table SET SchemaId=8625, TableId=52195, TableVersion='1.0', CreateTime='2026-03-27 19:35:01', UpdateTime='2026-04-20 17:37:04', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52195;

-- rollback source_table 223.usertreasuredb_00.t_user_wealth_locker
UPDATE source_table SET SchemaId=8625, TableId=52197, TableVersion='1.0', CreateTime='2026-03-11 13:10:21', UpdateTime='2026-04-20 17:37:05', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52197;

-- rollback source_schema 223.usertreasuredb_01
UPDATE source_schema SET SchemaId=8626, CreateTime='2026-04-20 17:36:16', UpdateTime='2026-04-20 17:37:02', TableVersion='1.0', IsAvailable=1 WHERE SysId=8626;

-- rollback source_table 223.usertreasuredb_01.t_hero_rewardstate
UPDATE source_table SET SchemaId=8626, TableId=52199, TableVersion='1.0', CreateTime='2026-03-11 13:07:58', UpdateTime='2026-04-20 17:36:23', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52199;

-- rollback source_table 223.usertreasuredb_01.t_user_hero_fight_record
UPDATE source_table SET SchemaId=8626, TableId=52201, TableVersion='1.0', CreateTime='2026-03-11 13:08:08', UpdateTime='2026-04-20 17:36:26', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52201;

-- rollback source_table 223.usertreasuredb_01.t_user_hero_star
UPDATE source_table SET SchemaId=8626, TableId=52203, TableVersion='1.0', CreateTime='2026-03-11 13:08:14', UpdateTime='2026-04-20 17:36:31', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52203;

-- rollback source_table 223.usertreasuredb_01.t_user_history_starinfo
UPDATE source_table SET SchemaId=8626, TableId=52205, TableVersion='1.0', CreateTime='2026-03-27 19:35:01', UpdateTime='2026-04-20 17:36:33', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52205;

-- rollback source_table 223.usertreasuredb_01.t_user_jingdian
UPDATE source_table SET SchemaId=8626, TableId=52207, TableVersion='1.0', CreateTime='2026-03-11 13:08:22', UpdateTime='2026-04-20 17:36:36', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52207;

-- rollback source_table 223.usertreasuredb_01.t_user_match_record
UPDATE source_table SET SchemaId=8626, TableId=52209, TableVersion='1.0', CreateTime='2026-03-11 13:08:25', UpdateTime='2026-04-20 17:36:39', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52209;

-- rollback source_table 223.usertreasuredb_01.t_user_military_merit
UPDATE source_table SET SchemaId=8626, TableId=52211, TableVersion='1.0', CreateTime='2026-03-11 13:08:28', UpdateTime='2026-04-20 17:36:41', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52211;

-- rollback source_table 223.usertreasuredb_01.t_user_room_level_war
UPDATE source_table SET SchemaId=8626, TableId=52213, TableVersion='1.0', CreateTime='2026-03-11 13:08:31', UpdateTime='2026-04-20 17:36:44', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52213;

-- rollback source_table 223.usertreasuredb_01.t_user_rooms_fight_record
UPDATE source_table SET SchemaId=8626, TableId=52215, TableVersion='1.0', CreateTime='2026-03-11 13:08:36', UpdateTime='2026-04-20 17:36:47', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52215;

-- rollback source_table 223.usertreasuredb_01.t_user_sgpve_progress
UPDATE source_table SET SchemaId=8626, TableId=52217, TableVersion='1.0', CreateTime='2026-03-11 13:08:40', UpdateTime='2026-04-20 17:36:49', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52217;

-- rollback source_table 223.usertreasuredb_01.t_user_team_outfit
UPDATE source_table SET SchemaId=8626, TableId=52219, TableVersion='1.0', CreateTime='2026-03-11 13:08:44', UpdateTime='2026-04-20 17:36:52', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52219;

-- rollback source_table 223.usertreasuredb_01.t_user_three_kingdoms_record
UPDATE source_table SET SchemaId=8626, TableId=52221, TableVersion='1.0', CreateTime='2026-03-11 13:08:48', UpdateTime='2026-04-20 17:36:57', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52221;

-- rollback source_table 223.usertreasuredb_01.t_user_total_star
UPDATE source_table SET SchemaId=8626, TableId=52223, TableVersion='1.0', CreateTime='2026-03-27 19:35:02', UpdateTime='2026-04-20 17:37:01', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52223;

-- rollback source_table 223.usertreasuredb_01.t_user_wealth_locker
UPDATE source_table SET SchemaId=8626, TableId=52225, TableVersion='1.0', CreateTime='2026-03-11 13:08:59', UpdateTime='2026-04-20 17:37:02', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52225;

-- rollback source_schema 223.usertreasuredb_02
UPDATE source_schema SET SchemaId=8627, CreateTime='2026-04-20 17:36:12', UpdateTime='2026-04-20 17:36:55', TableVersion='1.0', IsAvailable=1 WHERE SysId=8627;

-- rollback source_table 223.usertreasuredb_02.t_hero_rewardstate
UPDATE source_table SET SchemaId=8627, TableId=52227, TableVersion='1.0', CreateTime='2026-03-11 13:09:00', UpdateTime='2026-04-20 17:36:18', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52227;

-- rollback source_table 223.usertreasuredb_02.t_user_hero_fight_record
UPDATE source_table SET SchemaId=8627, TableId=52229, TableVersion='1.0', CreateTime='2026-03-11 13:09:06', UpdateTime='2026-04-20 17:36:21', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52229;

-- rollback source_table 223.usertreasuredb_02.t_user_hero_star
UPDATE source_table SET SchemaId=8627, TableId=52231, TableVersion='1.0', CreateTime='2026-03-11 13:09:10', UpdateTime='2026-04-20 17:36:27', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52231;

-- rollback source_table 223.usertreasuredb_02.t_user_history_starinfo
UPDATE source_table SET SchemaId=8627, TableId=52233, TableVersion='1.0', CreateTime='2026-03-27 19:35:02', UpdateTime='2026-04-20 17:36:29', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52233;

-- rollback source_table 223.usertreasuredb_02.t_user_jingdian
UPDATE source_table SET SchemaId=8627, TableId=52235, TableVersion='1.0', CreateTime='2026-03-11 13:09:17', UpdateTime='2026-04-20 17:36:31', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52235;

-- rollback source_table 223.usertreasuredb_02.t_user_match_record
UPDATE source_table SET SchemaId=8627, TableId=52237, TableVersion='1.0', CreateTime='2026-03-11 13:09:20', UpdateTime='2026-04-20 17:36:34', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52237;

-- rollback source_table 223.usertreasuredb_02.t_user_military_merit
UPDATE source_table SET SchemaId=8627, TableId=52239, TableVersion='1.0', CreateTime='2026-03-11 13:09:23', UpdateTime='2026-04-20 17:36:37', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52239;

-- rollback source_table 223.usertreasuredb_02.t_user_room_level_war
UPDATE source_table SET SchemaId=8627, TableId=52241, TableVersion='1.0', CreateTime='2026-03-11 13:09:27', UpdateTime='2026-04-20 17:36:39', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52241;

-- rollback source_table 223.usertreasuredb_02.t_user_rooms_fight_record
UPDATE source_table SET SchemaId=8627, TableId=52243, TableVersion='1.0', CreateTime='2026-03-11 13:09:31', UpdateTime='2026-04-20 17:36:42', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52243;

-- rollback source_table 223.usertreasuredb_02.t_user_sgpve_progress
UPDATE source_table SET SchemaId=8627, TableId=52245, TableVersion='1.0', CreateTime='2026-03-11 13:09:34', UpdateTime='2026-04-20 17:36:45', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52245;

-- rollback source_table 223.usertreasuredb_02.t_user_team_outfit
UPDATE source_table SET SchemaId=8627, TableId=52247, TableVersion='1.0', CreateTime='2026-03-11 13:09:37', UpdateTime='2026-04-20 17:36:47', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52247;

-- rollback source_table 223.usertreasuredb_02.t_user_three_kingdoms_record
UPDATE source_table SET SchemaId=8627, TableId=52249, TableVersion='1.0', CreateTime='2026-03-11 13:09:40', UpdateTime='2026-04-20 17:36:50', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52249;

-- rollback source_table 223.usertreasuredb_02.t_user_total_star
UPDATE source_table SET SchemaId=8627, TableId=52251, TableVersion='1.0', CreateTime='2026-03-27 19:35:03', UpdateTime='2026-04-20 17:36:53', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52251;

-- rollback source_table 223.usertreasuredb_02.t_user_wealth_locker
UPDATE source_table SET SchemaId=8627, TableId=52253, TableVersion='1.0', CreateTime='2026-03-11 13:09:47', UpdateTime='2026-04-20 17:36:54', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52253;

-- rollback source_schema 223.usertreasuredb_03
UPDATE source_schema SET SchemaId=8628, CreateTime='2026-04-20 17:36:11', UpdateTime='2026-04-20 17:36:56', TableVersion='1.0', IsAvailable=1 WHERE SysId=8628;

-- rollback source_table 223.usertreasuredb_03.t_hero_rewardstate
UPDATE source_table SET SchemaId=8628, TableId=52255, TableVersion='1.0', CreateTime='2026-03-11 13:09:48', UpdateTime='2026-04-20 17:36:17', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52255;

-- rollback source_table 223.usertreasuredb_03.t_user_hero_fight_record
UPDATE source_table SET SchemaId=8628, TableId=52257, TableVersion='1.0', CreateTime='2026-03-11 13:09:57', UpdateTime='2026-04-20 17:36:20', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52257;

-- rollback source_table 223.usertreasuredb_03.t_user_hero_star
UPDATE source_table SET SchemaId=8628, TableId=52259, TableVersion='1.0', CreateTime='2026-03-11 13:10:01', UpdateTime='2026-04-20 17:36:27', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52259;

-- rollback source_table 223.usertreasuredb_03.t_user_history_starinfo
UPDATE source_table SET SchemaId=8628, TableId=52261, TableVersion='1.0', CreateTime='2026-03-27 19:35:03', UpdateTime='2026-04-20 17:36:29', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52261;

-- rollback source_table 223.usertreasuredb_03.t_user_jingdian
UPDATE source_table SET SchemaId=8628, TableId=52263, TableVersion='1.0', CreateTime='2026-03-11 13:10:09', UpdateTime='2026-04-20 17:36:32', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52263;

-- rollback source_table 223.usertreasuredb_03.t_user_match_record
UPDATE source_table SET SchemaId=8628, TableId=52265, TableVersion='1.0', CreateTime='2026-03-11 13:10:13', UpdateTime='2026-04-20 17:36:35', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52265;

-- rollback source_table 223.usertreasuredb_03.t_user_military_merit
UPDATE source_table SET SchemaId=8628, TableId=52267, TableVersion='1.0', CreateTime='2026-03-11 13:10:17', UpdateTime='2026-04-20 17:36:37', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52267;

-- rollback source_table 223.usertreasuredb_03.t_user_room_level_war
UPDATE source_table SET SchemaId=8628, TableId=52269, TableVersion='1.0', CreateTime='2026-03-11 13:10:20', UpdateTime='2026-04-20 17:36:40', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52269;

-- rollback source_table 223.usertreasuredb_03.t_user_rooms_fight_record
UPDATE source_table SET SchemaId=8628, TableId=52271, TableVersion='1.0', CreateTime='2026-03-11 13:10:24', UpdateTime='2026-04-20 17:36:43', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52271;

-- rollback source_table 223.usertreasuredb_03.t_user_sgpve_progress
UPDATE source_table SET SchemaId=8628, TableId=52273, TableVersion='1.0', CreateTime='2026-03-11 13:10:28', UpdateTime='2026-04-20 17:36:45', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52273;

-- rollback source_table 223.usertreasuredb_03.t_user_team_outfit
UPDATE source_table SET SchemaId=8628, TableId=52275, TableVersion='1.0', CreateTime='2026-03-11 13:10:32', UpdateTime='2026-04-20 17:36:48', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52275;

-- rollback source_table 223.usertreasuredb_03.t_user_three_kingdoms_record
UPDATE source_table SET SchemaId=8628, TableId=52277, TableVersion='1.0', CreateTime='2026-03-11 13:10:36', UpdateTime='2026-04-20 17:36:51', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52277;

-- rollback source_table 223.usertreasuredb_03.t_user_total_star
UPDATE source_table SET SchemaId=8628, TableId=52279, TableVersion='1.0', CreateTime='2026-03-27 19:35:03', UpdateTime='2026-04-20 17:36:54', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52279;

-- rollback source_table 223.usertreasuredb_03.t_user_wealth_locker
UPDATE source_table SET SchemaId=8628, TableId=52281, TableVersion='1.0', CreateTime='2026-03-11 13:10:45', UpdateTime='2026-04-20 17:36:56', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52281;

-- rollback source_schema 223.usertreasuredb_04
UPDATE source_schema SET SchemaId=8629, CreateTime='2026-04-20 17:36:10', UpdateTime='2026-04-20 17:36:54', TableVersion='1.0', IsAvailable=1 WHERE SysId=8629;

-- rollback source_table 223.usertreasuredb_04.t_hero_rewardstate
UPDATE source_table SET SchemaId=8629, TableId=52283, TableVersion='1.0', CreateTime='2026-03-11 13:10:45', UpdateTime='2026-04-20 17:36:16', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52283;

-- rollback source_table 223.usertreasuredb_04.t_user_hero_fight_record
UPDATE source_table SET SchemaId=8629, TableId=52285, TableVersion='1.0', CreateTime='2026-03-11 13:10:55', UpdateTime='2026-04-20 17:36:19', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52285;

-- rollback source_table 223.usertreasuredb_04.t_user_hero_star
UPDATE source_table SET SchemaId=8629, TableId=52287, TableVersion='1.0', CreateTime='2026-03-11 13:10:58', UpdateTime='2026-04-20 17:36:25', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52287;

-- rollback source_table 223.usertreasuredb_04.t_user_history_starinfo
UPDATE source_table SET SchemaId=8629, TableId=52289, TableVersion='1.0', CreateTime='2026-03-27 19:35:04', UpdateTime='2026-04-20 17:36:28', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52289;

-- rollback source_table 223.usertreasuredb_04.t_user_jingdian
UPDATE source_table SET SchemaId=8629, TableId=52291, TableVersion='1.0', CreateTime='2026-03-11 13:11:06', UpdateTime='2026-04-20 17:36:30', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52291;

-- rollback source_table 223.usertreasuredb_04.t_user_match_record
UPDATE source_table SET SchemaId=8629, TableId=52293, TableVersion='1.0', CreateTime='2026-03-11 13:11:10', UpdateTime='2026-04-20 17:36:33', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52293;

-- rollback source_table 223.usertreasuredb_04.t_user_military_merit
UPDATE source_table SET SchemaId=8629, TableId=52295, TableVersion='1.0', CreateTime='2026-03-11 13:11:14', UpdateTime='2026-04-20 17:36:36', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52295;

-- rollback source_table 223.usertreasuredb_04.t_user_room_level_war
UPDATE source_table SET SchemaId=8629, TableId=52297, TableVersion='1.0', CreateTime='2026-03-11 13:11:18', UpdateTime='2026-04-20 17:36:38', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52297;

-- rollback source_table 223.usertreasuredb_04.t_user_rooms_fight_record
UPDATE source_table SET SchemaId=8629, TableId=52299, TableVersion='1.0', CreateTime='2026-03-11 13:11:20', UpdateTime='2026-04-20 17:36:41', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52299;

-- rollback source_table 223.usertreasuredb_04.t_user_sgpve_progress
UPDATE source_table SET SchemaId=8629, TableId=52301, TableVersion='1.0', CreateTime='2026-03-11 13:11:24', UpdateTime='2026-04-20 17:36:44', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52301;

-- rollback source_table 223.usertreasuredb_04.t_user_team_outfit
UPDATE source_table SET SchemaId=8629, TableId=52303, TableVersion='1.0', CreateTime='2026-03-11 13:11:28', UpdateTime='2026-04-20 17:36:47', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52303;

-- rollback source_table 223.usertreasuredb_04.t_user_three_kingdoms_record
UPDATE source_table SET SchemaId=8629, TableId=52305, TableVersion='1.0', CreateTime='2026-03-11 13:11:34', UpdateTime='2026-04-20 17:36:49', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52305;

-- rollback source_table 223.usertreasuredb_04.t_user_total_star
UPDATE source_table SET SchemaId=8629, TableId=52307, TableVersion='1.0', CreateTime='2026-03-27 19:35:04', UpdateTime='2026-04-20 17:36:52', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52307;

-- rollback source_table 223.usertreasuredb_04.t_user_wealth_locker
UPDATE source_table SET SchemaId=8629, TableId=52309, TableVersion='1.0', CreateTime='2026-03-11 13:11:41', UpdateTime='2026-04-20 17:36:54', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52309;

-- rollback source_schema 223.usertreasuredb_05
UPDATE source_schema SET SchemaId=8630, CreateTime='2026-04-20 17:36:46', UpdateTime='2026-04-20 17:37:37', TableVersion='1.0', IsAvailable=1 WHERE SysId=8630;

-- rollback source_table 223.usertreasuredb_05.t_hero_rewardstate
UPDATE source_table SET SchemaId=8630, TableId=52311, TableVersion='1.0', CreateTime='2026-03-11 13:11:42', UpdateTime='2026-04-20 17:36:51', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52311;

-- rollback source_table 223.usertreasuredb_05.t_user_hero_fight_record
UPDATE source_table SET SchemaId=8630, TableId=52313, TableVersion='1.0', CreateTime='2026-03-11 13:11:51', UpdateTime='2026-04-20 17:36:56', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52313;

-- rollback source_table 223.usertreasuredb_05.t_user_hero_star
UPDATE source_table SET SchemaId=8630, TableId=52315, TableVersion='1.0', CreateTime='2026-03-11 13:11:55', UpdateTime='2026-04-20 17:37:04', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52315;

-- rollback source_table 223.usertreasuredb_05.t_user_history_starinfo
UPDATE source_table SET SchemaId=8630, TableId=52317, TableVersion='1.0', CreateTime='2026-03-27 19:35:05', UpdateTime='2026-04-20 17:37:07', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52317;

-- rollback source_table 223.usertreasuredb_05.t_user_jingdian
UPDATE source_table SET SchemaId=8630, TableId=52319, TableVersion='1.0', CreateTime='2026-03-11 13:12:04', UpdateTime='2026-04-20 17:37:12', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52319;

-- rollback source_table 223.usertreasuredb_05.t_user_match_record
UPDATE source_table SET SchemaId=8630, TableId=52321, TableVersion='1.0', CreateTime='2026-03-11 13:12:09', UpdateTime='2026-04-20 17:37:16', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52321;

-- rollback source_table 223.usertreasuredb_05.t_user_military_merit
UPDATE source_table SET SchemaId=8630, TableId=52323, TableVersion='1.0', CreateTime='2026-03-11 13:12:13', UpdateTime='2026-04-20 17:37:19', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52323;

-- rollback source_table 223.usertreasuredb_05.t_user_room_level_war
UPDATE source_table SET SchemaId=8630, TableId=52325, TableVersion='1.0', CreateTime='2026-03-11 13:12:18', UpdateTime='2026-04-20 17:37:22', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52325;

-- rollback source_table 223.usertreasuredb_05.t_user_rooms_fight_record
UPDATE source_table SET SchemaId=8630, TableId=52327, TableVersion='1.0', CreateTime='2026-03-11 13:12:22', UpdateTime='2026-04-20 17:37:25', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52327;

-- rollback source_table 223.usertreasuredb_05.t_user_sgpve_progress
UPDATE source_table SET SchemaId=8630, TableId=52329, TableVersion='1.0', CreateTime='2026-03-11 13:12:25', UpdateTime='2026-04-20 17:37:28', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52329;

-- rollback source_table 223.usertreasuredb_05.t_user_team_outfit
UPDATE source_table SET SchemaId=8630, TableId=52331, TableVersion='1.0', CreateTime='2026-03-11 13:12:28', UpdateTime='2026-04-20 17:37:31', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52331;

-- rollback source_table 223.usertreasuredb_05.t_user_three_kingdoms_record
UPDATE source_table SET SchemaId=8630, TableId=52333, TableVersion='1.0', CreateTime='2026-03-11 13:12:32', UpdateTime='2026-04-20 17:37:33', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52333;

-- rollback source_table 223.usertreasuredb_05.t_user_total_star
UPDATE source_table SET SchemaId=8630, TableId=52335, TableVersion='1.0', CreateTime='2026-03-27 19:35:05', UpdateTime='2026-04-20 17:37:36', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52335;

-- rollback source_table 223.usertreasuredb_05.t_user_wealth_locker
UPDATE source_table SET SchemaId=8630, TableId=52337, TableVersion='1.0', CreateTime='2026-03-11 13:12:40', UpdateTime='2026-04-20 17:37:37', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52337;

-- rollback source_schema 223.usertreasuredb_06
UPDATE source_schema SET SchemaId=8631, CreateTime='2026-04-20 17:36:56', UpdateTime='2026-04-20 17:37:45', TableVersion='1.0', IsAvailable=1 WHERE SysId=8631;

-- rollback source_table 223.usertreasuredb_06.t_hero_rewardstate
UPDATE source_table SET SchemaId=8631, TableId=52339, TableVersion='1.0', CreateTime='2026-03-11 13:12:40', UpdateTime='2026-04-20 17:37:04', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52339;

-- rollback source_table 223.usertreasuredb_06.t_user_hero_fight_record
UPDATE source_table SET SchemaId=8631, TableId=52341, TableVersion='1.0', CreateTime='2026-03-11 13:12:48', UpdateTime='2026-04-20 17:37:07', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52341;

-- rollback source_table 223.usertreasuredb_06.t_user_hero_star
UPDATE source_table SET SchemaId=8631, TableId=52343, TableVersion='1.0', CreateTime='2026-03-11 13:12:51', UpdateTime='2026-04-20 17:37:15', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52343;

-- rollback source_table 223.usertreasuredb_06.t_user_history_starinfo
UPDATE source_table SET SchemaId=8631, TableId=52345, TableVersion='1.0', CreateTime='2026-03-27 19:35:05', UpdateTime='2026-04-20 17:37:18', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52345;

-- rollback source_table 223.usertreasuredb_06.t_user_jingdian
UPDATE source_table SET SchemaId=8631, TableId=52347, TableVersion='1.0', CreateTime='2026-03-11 13:12:58', UpdateTime='2026-04-20 17:37:21', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52347;

-- rollback source_table 223.usertreasuredb_06.t_user_match_record
UPDATE source_table SET SchemaId=8631, TableId=52349, TableVersion='1.0', CreateTime='2026-03-11 13:13:03', UpdateTime='2026-04-20 17:37:24', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52349;

-- rollback source_table 223.usertreasuredb_06.t_user_military_merit
UPDATE source_table SET SchemaId=8631, TableId=52351, TableVersion='1.0', CreateTime='2026-03-11 13:13:08', UpdateTime='2026-04-20 17:37:27', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52351;

-- rollback source_table 223.usertreasuredb_06.t_user_room_level_war
UPDATE source_table SET SchemaId=8631, TableId=52353, TableVersion='1.0', CreateTime='2026-03-11 13:13:12', UpdateTime='2026-04-20 17:37:30', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52353;

-- rollback source_table 223.usertreasuredb_06.t_user_rooms_fight_record
UPDATE source_table SET SchemaId=8631, TableId=52355, TableVersion='1.0', CreateTime='2026-03-11 13:13:17', UpdateTime='2026-04-20 17:37:33', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52355;

-- rollback source_table 223.usertreasuredb_06.t_user_sgpve_progress
UPDATE source_table SET SchemaId=8631, TableId=52357, TableVersion='1.0', CreateTime='2026-03-11 13:13:21', UpdateTime='2026-04-20 17:37:35', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52357;

-- rollback source_table 223.usertreasuredb_06.t_user_team_outfit
UPDATE source_table SET SchemaId=8631, TableId=52359, TableVersion='1.0', CreateTime='2026-03-11 13:13:24', UpdateTime='2026-04-20 17:37:38', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52359;

-- rollback source_table 223.usertreasuredb_06.t_user_three_kingdoms_record
UPDATE source_table SET SchemaId=8631, TableId=52361, TableVersion='1.0', CreateTime='2026-03-11 13:13:27', UpdateTime='2026-04-20 17:37:40', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52361;

-- rollback source_table 223.usertreasuredb_06.t_user_total_star
UPDATE source_table SET SchemaId=8631, TableId=52363, TableVersion='1.0', CreateTime='2026-03-27 19:35:06', UpdateTime='2026-04-20 17:37:44', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52363;

-- rollback source_table 223.usertreasuredb_06.t_user_wealth_locker
UPDATE source_table SET SchemaId=8631, TableId=52365, TableVersion='1.0', CreateTime='2026-03-11 13:13:35', UpdateTime='2026-04-20 17:37:44', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52365;

-- rollback source_schema 223.usertreasuredb_07
UPDATE source_schema SET SchemaId=8632, CreateTime='2026-04-20 17:36:54', UpdateTime='2026-04-20 17:37:44', TableVersion='1.0', IsAvailable=1 WHERE SysId=8632;

-- rollback source_table 223.usertreasuredb_07.t_hero_rewardstate
UPDATE source_table SET SchemaId=8632, TableId=52367, TableVersion='1.0', CreateTime='2026-03-11 13:13:36', UpdateTime='2026-04-20 17:37:03', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52367;

-- rollback source_table 223.usertreasuredb_07.t_user_hero_fight_record
UPDATE source_table SET SchemaId=8632, TableId=52369, TableVersion='1.0', CreateTime='2026-03-11 13:13:43', UpdateTime='2026-04-20 17:37:06', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52369;

-- rollback source_table 223.usertreasuredb_07.t_user_hero_star
UPDATE source_table SET SchemaId=8632, TableId=52371, TableVersion='1.0', CreateTime='2026-03-11 13:13:48', UpdateTime='2026-04-20 17:37:14', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52371;

-- rollback source_table 223.usertreasuredb_07.t_user_history_starinfo
UPDATE source_table SET SchemaId=8632, TableId=52373, TableVersion='1.0', CreateTime='2026-03-27 19:35:06', UpdateTime='2026-04-20 17:37:17', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52373;

-- rollback source_table 223.usertreasuredb_07.t_user_jingdian
UPDATE source_table SET SchemaId=8632, TableId=52375, TableVersion='1.0', CreateTime='2026-03-11 13:13:55', UpdateTime='2026-04-20 17:37:21', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52375;

-- rollback source_table 223.usertreasuredb_07.t_user_match_record
UPDATE source_table SET SchemaId=8632, TableId=52377, TableVersion='1.0', CreateTime='2026-03-11 13:13:58', UpdateTime='2026-04-20 17:37:24', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52377;

-- rollback source_table 223.usertreasuredb_07.t_user_military_merit
UPDATE source_table SET SchemaId=8632, TableId=52379, TableVersion='1.0', CreateTime='2026-03-11 13:14:02', UpdateTime='2026-04-20 17:37:27', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52379;

-- rollback source_table 223.usertreasuredb_07.t_user_room_level_war
UPDATE source_table SET SchemaId=8632, TableId=52381, TableVersion='1.0', CreateTime='2026-03-11 13:14:07', UpdateTime='2026-04-20 17:37:29', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52381;

-- rollback source_table 223.usertreasuredb_07.t_user_rooms_fight_record
UPDATE source_table SET SchemaId=8632, TableId=52383, TableVersion='1.0', CreateTime='2026-03-11 13:14:11', UpdateTime='2026-04-20 17:37:32', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52383;

-- rollback source_table 223.usertreasuredb_07.t_user_sgpve_progress
UPDATE source_table SET SchemaId=8632, TableId=52385, TableVersion='1.0', CreateTime='2026-03-11 13:14:17', UpdateTime='2026-04-20 17:37:35', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52385;

-- rollback source_table 223.usertreasuredb_07.t_user_team_outfit
UPDATE source_table SET SchemaId=8632, TableId=52387, TableVersion='1.0', CreateTime='2026-03-11 13:14:24', UpdateTime='2026-04-20 17:37:38', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52387;

-- rollback source_table 223.usertreasuredb_07.t_user_three_kingdoms_record
UPDATE source_table SET SchemaId=8632, TableId=52389, TableVersion='1.0', CreateTime='2026-03-11 13:14:27', UpdateTime='2026-04-20 17:37:40', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52389;

-- rollback source_table 223.usertreasuredb_07.t_user_total_star
UPDATE source_table SET SchemaId=8632, TableId=52391, TableVersion='1.0', CreateTime='2026-03-27 19:35:07', UpdateTime='2026-04-20 17:37:43', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52391;

-- rollback source_table 223.usertreasuredb_07.t_user_wealth_locker
UPDATE source_table SET SchemaId=8632, TableId=52393, TableVersion='1.0', CreateTime='2026-03-11 13:14:33', UpdateTime='2026-04-20 17:37:44', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52393;

-- rollback source_schema 223.usertreasuredb_08
UPDATE source_schema SET SchemaId=8633, CreateTime='2026-04-20 17:37:02', UpdateTime='2026-04-20 17:37:51', TableVersion='1.0', IsAvailable=1 WHERE SysId=8633;

-- rollback source_table 223.usertreasuredb_08.t_hero_rewardstate
UPDATE source_table SET SchemaId=8633, TableId=52395, TableVersion='1.0', CreateTime='2026-03-11 13:14:34', UpdateTime='2026-04-20 17:37:09', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52395;

-- rollback source_table 223.usertreasuredb_08.t_user_hero_fight_record
UPDATE source_table SET SchemaId=8633, TableId=52397, TableVersion='1.0', CreateTime='2026-03-11 13:14:42', UpdateTime='2026-04-20 17:37:14', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52397;

-- rollback source_table 223.usertreasuredb_08.t_user_hero_star
UPDATE source_table SET SchemaId=8633, TableId=52399, TableVersion='1.0', CreateTime='2026-03-11 13:14:45', UpdateTime='2026-04-20 17:37:21', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52399;

-- rollback source_table 223.usertreasuredb_08.t_user_history_starinfo
UPDATE source_table SET SchemaId=8633, TableId=52401, TableVersion='1.0', CreateTime='2026-03-27 19:35:07', UpdateTime='2026-04-20 17:37:24', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52401;

-- rollback source_table 223.usertreasuredb_08.t_user_jingdian
UPDATE source_table SET SchemaId=8633, TableId=52403, TableVersion='1.0', CreateTime='2026-03-11 13:14:51', UpdateTime='2026-04-20 17:37:27', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52403;

-- rollback source_table 223.usertreasuredb_08.t_user_match_record
UPDATE source_table SET SchemaId=8633, TableId=52405, TableVersion='1.0', CreateTime='2026-03-11 13:14:54', UpdateTime='2026-04-20 17:37:30', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52405;

-- rollback source_table 223.usertreasuredb_08.t_user_military_merit
UPDATE source_table SET SchemaId=8633, TableId=52407, TableVersion='1.0', CreateTime='2026-03-11 13:14:57', UpdateTime='2026-04-20 17:37:32', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52407;

-- rollback source_table 223.usertreasuredb_08.t_user_room_level_war
UPDATE source_table SET SchemaId=8633, TableId=52409, TableVersion='1.0', CreateTime='2026-03-11 13:14:59', UpdateTime='2026-04-20 17:37:35', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52409;

-- rollback source_table 223.usertreasuredb_08.t_user_rooms_fight_record
UPDATE source_table SET SchemaId=8633, TableId=52411, TableVersion='1.0', CreateTime='2026-03-11 13:15:03', UpdateTime='2026-04-20 17:37:38', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52411;

-- rollback source_table 223.usertreasuredb_08.t_user_sgpve_progress
UPDATE source_table SET SchemaId=8633, TableId=52413, TableVersion='1.0', CreateTime='2026-03-11 13:15:08', UpdateTime='2026-04-20 17:37:41', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52413;

-- rollback source_table 223.usertreasuredb_08.t_user_team_outfit
UPDATE source_table SET SchemaId=8633, TableId=52415, TableVersion='1.0', CreateTime='2026-03-11 13:15:10', UpdateTime='2026-04-20 17:37:44', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52415;

-- rollback source_table 223.usertreasuredb_08.t_user_three_kingdoms_record
UPDATE source_table SET SchemaId=8633, TableId=52417, TableVersion='1.0', CreateTime='2026-03-11 13:15:14', UpdateTime='2026-04-20 17:37:47', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52417;

-- rollback source_table 223.usertreasuredb_08.t_user_total_star
UPDATE source_table SET SchemaId=8633, TableId=52419, TableVersion='1.0', CreateTime='2026-03-27 19:35:07', UpdateTime='2026-04-20 17:37:50', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52419;

-- rollback source_table 223.usertreasuredb_08.t_user_wealth_locker
UPDATE source_table SET SchemaId=8633, TableId=52421, TableVersion='1.0', CreateTime='2026-03-11 13:15:21', UpdateTime='2026-04-20 17:37:51', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52421;

-- rollback source_schema 223.usertreasuredb_09
UPDATE source_schema SET SchemaId=8634, CreateTime='2026-04-20 17:36:56', UpdateTime='2026-04-20 17:37:46', TableVersion='1.0', IsAvailable=1 WHERE SysId=8634;

-- rollback source_table 223.usertreasuredb_09.t_hero_rewardstate
UPDATE source_table SET SchemaId=8634, TableId=52423, TableVersion='1.0', CreateTime='2026-03-11 13:07:59', UpdateTime='2026-04-20 17:37:04', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52423;

-- rollback source_table 223.usertreasuredb_09.t_user_hero_fight_record
UPDATE source_table SET SchemaId=8634, TableId=52425, TableVersion='1.0', CreateTime='2026-03-11 13:08:07', UpdateTime='2026-04-20 17:37:08', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52425;

-- rollback source_table 223.usertreasuredb_09.t_user_hero_star
UPDATE source_table SET SchemaId=8634, TableId=52427, TableVersion='1.0', CreateTime='2026-03-11 13:08:14', UpdateTime='2026-04-20 17:37:16', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52427;

-- rollback source_table 223.usertreasuredb_09.t_user_history_starinfo
UPDATE source_table SET SchemaId=8634, TableId=52429, TableVersion='1.0', CreateTime='2026-03-27 19:35:08', UpdateTime='2026-04-20 17:37:19', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52429;

-- rollback source_table 223.usertreasuredb_09.t_user_jingdian
UPDATE source_table SET SchemaId=8634, TableId=52431, TableVersion='1.0', CreateTime='2026-03-11 13:08:22', UpdateTime='2026-04-20 17:37:22', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52431;

-- rollback source_table 223.usertreasuredb_09.t_user_match_record
UPDATE source_table SET SchemaId=8634, TableId=52433, TableVersion='1.0', CreateTime='2026-03-11 13:08:27', UpdateTime='2026-04-20 17:37:26', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52433;

-- rollback source_table 223.usertreasuredb_09.t_user_military_merit
UPDATE source_table SET SchemaId=8634, TableId=52435, TableVersion='1.0', CreateTime='2026-03-11 13:08:32', UpdateTime='2026-04-20 17:37:28', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52435;

-- rollback source_table 223.usertreasuredb_09.t_user_room_level_war
UPDATE source_table SET SchemaId=8634, TableId=52437, TableVersion='1.0', CreateTime='2026-03-11 13:08:36', UpdateTime='2026-04-20 17:37:31', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52437;

-- rollback source_table 223.usertreasuredb_09.t_user_rooms_fight_record
UPDATE source_table SET SchemaId=8634, TableId=52439, TableVersion='1.0', CreateTime='2026-03-11 13:08:39', UpdateTime='2026-04-20 17:37:34', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52439;

-- rollback source_table 223.usertreasuredb_09.t_user_sgpve_progress
UPDATE source_table SET SchemaId=8634, TableId=52441, TableVersion='1.0', CreateTime='2026-03-11 13:08:44', UpdateTime='2026-04-20 17:37:36', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52441;

-- rollback source_table 223.usertreasuredb_09.t_user_team_outfit
UPDATE source_table SET SchemaId=8634, TableId=52443, TableVersion='1.0', CreateTime='2026-03-11 13:08:46', UpdateTime='2026-04-20 17:37:39', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52443;

-- rollback source_table 223.usertreasuredb_09.t_user_three_kingdoms_record
UPDATE source_table SET SchemaId=8634, TableId=52445, TableVersion='1.0', CreateTime='2026-03-11 13:08:53', UpdateTime='2026-04-20 17:37:42', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52445;

-- rollback source_table 223.usertreasuredb_09.t_user_total_star
UPDATE source_table SET SchemaId=8634, TableId=52447, TableVersion='1.0', CreateTime='2026-03-27 19:35:08', UpdateTime='2026-04-20 17:37:45', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52447;

-- rollback source_table 223.usertreasuredb_09.t_user_wealth_locker
UPDATE source_table SET SchemaId=8634, TableId=52449, TableVersion='1.0', CreateTime='2026-03-11 13:09:00', UpdateTime='2026-04-20 17:37:46', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52449;

-- rollback source_schema 223.usertreasuredb_10
UPDATE source_schema SET SchemaId=8635, CreateTime='2026-04-20 17:37:05', UpdateTime='2026-04-20 17:37:58', TableVersion='1.0', IsAvailable=1 WHERE SysId=8635;

-- rollback source_table 223.usertreasuredb_10.t_hero_rewardstate
UPDATE source_table SET SchemaId=8635, TableId=52451, TableVersion='1.0', CreateTime='2026-03-11 13:09:02', UpdateTime='2026-04-20 17:37:14', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52451;

-- rollback source_table 223.usertreasuredb_10.t_user_hero_fight_record
UPDATE source_table SET SchemaId=8635, TableId=52453, TableVersion='1.0', CreateTime='2026-03-11 13:09:10', UpdateTime='2026-04-20 17:37:18', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52453;

-- rollback source_table 223.usertreasuredb_10.t_user_hero_star
UPDATE source_table SET SchemaId=8635, TableId=52455, TableVersion='1.0', CreateTime='2026-03-11 13:09:14', UpdateTime='2026-04-20 17:37:24', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52455;

-- rollback source_table 223.usertreasuredb_10.t_user_history_starinfo
UPDATE source_table SET SchemaId=8635, TableId=52457, TableVersion='1.0', CreateTime='2026-03-27 19:35:08', UpdateTime='2026-04-20 17:37:27', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52457;

-- rollback source_table 223.usertreasuredb_10.t_user_jingdian
UPDATE source_table SET SchemaId=8635, TableId=52459, TableVersion='1.0', CreateTime='2026-03-11 13:09:24', UpdateTime='2026-04-20 17:37:30', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52459;

-- rollback source_table 223.usertreasuredb_10.t_user_match_record
UPDATE source_table SET SchemaId=8635, TableId=52461, TableVersion='1.0', CreateTime='2026-03-11 13:09:29', UpdateTime='2026-04-20 17:37:33', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52461;

-- rollback source_table 223.usertreasuredb_10.t_user_military_merit
UPDATE source_table SET SchemaId=8635, TableId=52463, TableVersion='1.0', CreateTime='2026-03-11 13:09:32', UpdateTime='2026-04-20 17:37:36', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52463;

-- rollback source_table 223.usertreasuredb_10.t_user_room_level_war
UPDATE source_table SET SchemaId=8635, TableId=52465, TableVersion='1.0', CreateTime='2026-03-11 13:09:35', UpdateTime='2026-04-20 17:37:38', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52465;

-- rollback source_table 223.usertreasuredb_10.t_user_rooms_fight_record
UPDATE source_table SET SchemaId=8635, TableId=52467, TableVersion='1.0', CreateTime='2026-03-11 13:09:39', UpdateTime='2026-04-20 17:37:42', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52467;

-- rollback source_table 223.usertreasuredb_10.t_user_sgpve_progress
UPDATE source_table SET SchemaId=8635, TableId=52469, TableVersion='1.0', CreateTime='2026-03-11 13:09:44', UpdateTime='2026-04-20 17:37:45', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52469;

-- rollback source_table 223.usertreasuredb_10.t_user_team_outfit
UPDATE source_table SET SchemaId=8635, TableId=52471, TableVersion='1.0', CreateTime='2026-03-11 13:09:49', UpdateTime='2026-04-20 17:37:49', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52471;

-- rollback source_table 223.usertreasuredb_10.t_user_three_kingdoms_record
UPDATE source_table SET SchemaId=8635, TableId=52473, TableVersion='1.0', CreateTime='2026-03-11 13:09:52', UpdateTime='2026-04-20 17:37:52', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52473;

-- rollback source_table 223.usertreasuredb_10.t_user_total_star
UPDATE source_table SET SchemaId=8635, TableId=52475, TableVersion='1.0', CreateTime='2026-03-27 19:35:09', UpdateTime='2026-04-20 17:37:56', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52475;

-- rollback source_table 223.usertreasuredb_10.t_user_wealth_locker
UPDATE source_table SET SchemaId=8635, TableId=52477, TableVersion='1.0', CreateTime='2026-03-11 13:10:00', UpdateTime='2026-04-20 17:37:58', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52477;

-- rollback source_schema 223.usertreasuredb_11
UPDATE source_schema SET SchemaId=8636, CreateTime='2026-04-20 17:37:37', UpdateTime='2026-04-20 17:38:26', TableVersion='1.0', IsAvailable=1 WHERE SysId=8636;

-- rollback source_table 223.usertreasuredb_11.t_hero_rewardstate
UPDATE source_table SET SchemaId=8636, TableId=52479, TableVersion='1.0', CreateTime='2026-03-11 13:10:02', UpdateTime='2026-04-20 17:37:43', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52479;

-- rollback source_table 223.usertreasuredb_11.t_user_hero_fight_record
UPDATE source_table SET SchemaId=8636, TableId=52481, TableVersion='1.0', CreateTime='2026-03-11 13:10:10', UpdateTime='2026-04-20 17:37:46', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52481;

-- rollback source_table 223.usertreasuredb_11.t_user_hero_star
UPDATE source_table SET SchemaId=8636, TableId=52483, TableVersion='1.0', CreateTime='2026-03-11 13:10:15', UpdateTime='2026-04-20 17:37:52', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52483;

-- rollback source_table 223.usertreasuredb_11.t_user_history_starinfo
UPDATE source_table SET SchemaId=8636, TableId=52485, TableVersion='1.0', CreateTime='2026-03-27 19:35:09', UpdateTime='2026-04-20 17:37:55', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52485;

-- rollback source_table 223.usertreasuredb_11.t_user_jingdian
UPDATE source_table SET SchemaId=8636, TableId=52487, TableVersion='1.0', CreateTime='2026-03-11 13:10:23', UpdateTime='2026-04-20 17:37:59', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52487;

-- rollback source_table 223.usertreasuredb_11.t_user_match_record
UPDATE source_table SET SchemaId=8636, TableId=52489, TableVersion='1.0', CreateTime='2026-03-11 13:10:28', UpdateTime='2026-04-20 17:38:02', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52489;

-- rollback source_table 223.usertreasuredb_11.t_user_military_merit
UPDATE source_table SET SchemaId=8636, TableId=52491, TableVersion='1.0', CreateTime='2026-03-11 13:10:31', UpdateTime='2026-04-20 17:38:05', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52491;

-- rollback source_table 223.usertreasuredb_11.t_user_room_level_war
UPDATE source_table SET SchemaId=8636, TableId=52493, TableVersion='1.0', CreateTime='2026-03-11 13:10:34', UpdateTime='2026-04-20 17:38:08', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52493;

-- rollback source_table 223.usertreasuredb_11.t_user_rooms_fight_record
UPDATE source_table SET SchemaId=8636, TableId=52495, TableVersion='1.0', CreateTime='2026-03-11 13:10:38', UpdateTime='2026-04-20 17:38:12', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52495;

-- rollback source_table 223.usertreasuredb_11.t_user_sgpve_progress
UPDATE source_table SET SchemaId=8636, TableId=52497, TableVersion='1.0', CreateTime='2026-03-11 13:10:43', UpdateTime='2026-04-20 17:38:15', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52497;

-- rollback source_table 223.usertreasuredb_11.t_user_team_outfit
UPDATE source_table SET SchemaId=8636, TableId=52499, TableVersion='1.0', CreateTime='2026-03-11 13:10:47', UpdateTime='2026-04-20 17:38:19', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52499;

-- rollback source_table 223.usertreasuredb_11.t_user_three_kingdoms_record
UPDATE source_table SET SchemaId=8636, TableId=52501, TableVersion='1.0', CreateTime='2026-03-11 13:10:50', UpdateTime='2026-04-20 17:38:22', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52501;

-- rollback source_table 223.usertreasuredb_11.t_user_total_star
UPDATE source_table SET SchemaId=8636, TableId=52503, TableVersion='1.0', CreateTime='2026-03-27 19:35:10', UpdateTime='2026-04-20 17:38:25', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52503;

-- rollback source_table 223.usertreasuredb_11.t_user_wealth_locker
UPDATE source_table SET SchemaId=8636, TableId=52505, TableVersion='1.0', CreateTime='2026-03-11 13:10:58', UpdateTime='2026-04-20 17:38:26', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52505;

-- rollback source_schema 223.usertreasuredb_12
UPDATE source_schema SET SchemaId=8637, CreateTime='2026-04-20 17:37:45', UpdateTime='2026-04-20 17:38:37', TableVersion='1.0', IsAvailable=1 WHERE SysId=8637;

-- rollback source_table 223.usertreasuredb_12.t_hero_rewardstate
UPDATE source_table SET SchemaId=8637, TableId=52507, TableVersion='1.0', CreateTime='2026-03-11 13:10:59', UpdateTime='2026-04-20 17:37:52', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52507;

-- rollback source_table 223.usertreasuredb_12.t_user_hero_fight_record
UPDATE source_table SET SchemaId=8637, TableId=52509, TableVersion='1.0', CreateTime='2026-03-11 13:11:08', UpdateTime='2026-04-20 17:37:55', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52509;

-- rollback source_table 223.usertreasuredb_12.t_user_hero_star
UPDATE source_table SET SchemaId=8637, TableId=52511, TableVersion='1.0', CreateTime='2026-03-11 13:11:12', UpdateTime='2026-04-20 17:38:02', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52511;

-- rollback source_table 223.usertreasuredb_12.t_user_history_starinfo
UPDATE source_table SET SchemaId=8637, TableId=52513, TableVersion='1.0', CreateTime='2026-03-27 19:35:10', UpdateTime='2026-04-20 17:38:05', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52513;

-- rollback source_table 223.usertreasuredb_12.t_user_jingdian
UPDATE source_table SET SchemaId=8637, TableId=52515, TableVersion='1.0', CreateTime='2026-03-11 13:11:19', UpdateTime='2026-04-20 17:38:08', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52515;

-- rollback source_table 223.usertreasuredb_12.t_user_match_record
UPDATE source_table SET SchemaId=8637, TableId=52517, TableVersion='1.0', CreateTime='2026-03-11 13:11:22', UpdateTime='2026-04-20 17:38:13', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52517;

-- rollback source_table 223.usertreasuredb_12.t_user_military_merit
UPDATE source_table SET SchemaId=8637, TableId=52519, TableVersion='1.0', CreateTime='2026-03-11 13:11:27', UpdateTime='2026-04-20 17:38:16', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52519;

-- rollback source_table 223.usertreasuredb_12.t_user_room_level_war
UPDATE source_table SET SchemaId=8637, TableId=52521, TableVersion='1.0', CreateTime='2026-03-11 13:11:32', UpdateTime='2026-04-20 17:38:19', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52521;

-- rollback source_table 223.usertreasuredb_12.t_user_rooms_fight_record
UPDATE source_table SET SchemaId=8637, TableId=52523, TableVersion='1.0', CreateTime='2026-03-11 13:11:35', UpdateTime='2026-04-20 17:38:22', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52523;

-- rollback source_table 223.usertreasuredb_12.t_user_sgpve_progress
UPDATE source_table SET SchemaId=8637, TableId=52525, TableVersion='1.0', CreateTime='2026-03-11 13:11:39', UpdateTime='2026-04-20 17:38:26', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52525;

-- rollback source_table 223.usertreasuredb_12.t_user_team_outfit
UPDATE source_table SET SchemaId=8637, TableId=52527, TableVersion='1.0', CreateTime='2026-03-11 13:11:43', UpdateTime='2026-04-20 17:38:29', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52527;

-- rollback source_table 223.usertreasuredb_12.t_user_three_kingdoms_record
UPDATE source_table SET SchemaId=8637, TableId=52529, TableVersion='1.0', CreateTime='2026-03-11 13:11:45', UpdateTime='2026-04-20 17:38:33', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52529;

-- rollback source_table 223.usertreasuredb_12.t_user_total_star
UPDATE source_table SET SchemaId=8637, TableId=52531, TableVersion='1.0', CreateTime='2026-03-27 19:35:11', UpdateTime='2026-04-20 17:38:36', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52531;

-- rollback source_table 223.usertreasuredb_12.t_user_wealth_locker
UPDATE source_table SET SchemaId=8637, TableId=52533, TableVersion='1.0', CreateTime='2026-03-11 13:11:54', UpdateTime='2026-04-20 17:38:37', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52533;

-- rollback source_schema 223.usertreasuredb_13
UPDATE source_schema SET SchemaId=8638, CreateTime='2026-04-20 17:37:45', UpdateTime='2026-04-20 17:38:36', TableVersion='1.0', IsAvailable=1 WHERE SysId=8638;

-- rollback source_table 223.usertreasuredb_13.t_hero_rewardstate
UPDATE source_table SET SchemaId=8638, TableId=52535, TableVersion='1.0', CreateTime='2026-03-11 13:11:54', UpdateTime='2026-04-20 17:37:52', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52535;

-- rollback source_table 223.usertreasuredb_13.t_user_hero_fight_record
UPDATE source_table SET SchemaId=8638, TableId=52537, TableVersion='1.0', CreateTime='2026-03-11 13:12:03', UpdateTime='2026-04-20 17:37:55', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52537;

-- rollback source_table 223.usertreasuredb_13.t_user_hero_star
UPDATE source_table SET SchemaId=8638, TableId=52539, TableVersion='1.0', CreateTime='2026-03-11 13:12:07', UpdateTime='2026-04-20 17:38:01', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52539;

-- rollback source_table 223.usertreasuredb_13.t_user_history_starinfo
UPDATE source_table SET SchemaId=8638, TableId=52541, TableVersion='1.0', CreateTime='2026-03-27 19:35:11', UpdateTime='2026-04-20 17:38:05', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52541;

-- rollback source_table 223.usertreasuredb_13.t_user_jingdian
UPDATE source_table SET SchemaId=8638, TableId=52543, TableVersion='1.0', CreateTime='2026-03-11 13:12:17', UpdateTime='2026-04-20 17:38:07', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52543;

-- rollback source_table 223.usertreasuredb_13.t_user_match_record
UPDATE source_table SET SchemaId=8638, TableId=52545, TableVersion='1.0', CreateTime='2026-03-11 13:12:22', UpdateTime='2026-04-20 17:38:12', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52545;

-- rollback source_table 223.usertreasuredb_13.t_user_military_merit
UPDATE source_table SET SchemaId=8638, TableId=52547, TableVersion='1.0', CreateTime='2026-03-11 13:12:25', UpdateTime='2026-04-20 17:38:15', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52547;

-- rollback source_table 223.usertreasuredb_13.t_user_room_level_war
UPDATE source_table SET SchemaId=8638, TableId=52549, TableVersion='1.0', CreateTime='2026-03-11 13:12:29', UpdateTime='2026-04-20 17:38:19', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52549;

-- rollback source_table 223.usertreasuredb_13.t_user_rooms_fight_record
UPDATE source_table SET SchemaId=8638, TableId=52551, TableVersion='1.0', CreateTime='2026-03-11 13:12:33', UpdateTime='2026-04-20 17:38:22', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52551;

-- rollback source_table 223.usertreasuredb_13.t_user_sgpve_progress
UPDATE source_table SET SchemaId=8638, TableId=52553, TableVersion='1.0', CreateTime='2026-03-11 13:12:36', UpdateTime='2026-04-20 17:38:25', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52553;

-- rollback source_table 223.usertreasuredb_13.t_user_team_outfit
UPDATE source_table SET SchemaId=8638, TableId=52555, TableVersion='1.0', CreateTime='2026-03-11 13:12:38', UpdateTime='2026-04-20 17:38:28', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52555;

-- rollback source_table 223.usertreasuredb_13.t_user_three_kingdoms_record
UPDATE source_table SET SchemaId=8638, TableId=52557, TableVersion='1.0', CreateTime='2026-03-11 13:12:42', UpdateTime='2026-04-20 17:38:32', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52557;

-- rollback source_table 223.usertreasuredb_13.t_user_total_star
UPDATE source_table SET SchemaId=8638, TableId=52559, TableVersion='1.0', CreateTime='2026-03-27 19:35:11', UpdateTime='2026-04-20 17:38:35', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52559;

-- rollback source_table 223.usertreasuredb_13.t_user_wealth_locker
UPDATE source_table SET SchemaId=8638, TableId=52561, TableVersion='1.0', CreateTime='2026-03-11 13:12:52', UpdateTime='2026-04-20 17:38:36', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52561;

-- rollback source_schema 223.usertreasuredb_14
UPDATE source_schema SET SchemaId=8639, CreateTime='2026-04-20 17:37:46', UpdateTime='2026-04-20 17:38:37', TableVersion='1.0', IsAvailable=1 WHERE SysId=8639;

-- rollback source_table 223.usertreasuredb_14.t_hero_rewardstate
UPDATE source_table SET SchemaId=8639, TableId=52563, TableVersion='1.0', CreateTime='2026-03-11 13:12:53', UpdateTime='2026-04-20 17:37:53', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52563;

-- rollback source_table 223.usertreasuredb_14.t_user_hero_fight_record
UPDATE source_table SET SchemaId=8639, TableId=52565, TableVersion='1.0', CreateTime='2026-03-11 13:13:01', UpdateTime='2026-04-20 17:37:57', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52565;

-- rollback source_table 223.usertreasuredb_14.t_user_hero_star
UPDATE source_table SET SchemaId=8639, TableId=52567, TableVersion='1.0', CreateTime='2026-03-11 13:13:05', UpdateTime='2026-04-20 17:38:03', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52567;

-- rollback source_table 223.usertreasuredb_14.t_user_history_starinfo
UPDATE source_table SET SchemaId=8639, TableId=52569, TableVersion='1.0', CreateTime='2026-03-27 19:35:12', UpdateTime='2026-04-20 17:38:06', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52569;

-- rollback source_table 223.usertreasuredb_14.t_user_jingdian
UPDATE source_table SET SchemaId=8639, TableId=52571, TableVersion='1.0', CreateTime='2026-03-11 13:13:11', UpdateTime='2026-04-20 17:38:09', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52571;

-- rollback source_table 223.usertreasuredb_14.t_user_match_record
UPDATE source_table SET SchemaId=8639, TableId=52573, TableVersion='1.0', CreateTime='2026-03-11 13:13:16', UpdateTime='2026-04-20 17:38:13', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52573;

-- rollback source_table 223.usertreasuredb_14.t_user_military_merit
UPDATE source_table SET SchemaId=8639, TableId=52575, TableVersion='1.0', CreateTime='2026-03-11 13:13:20', UpdateTime='2026-04-20 17:38:16', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52575;

-- rollback source_table 223.usertreasuredb_14.t_user_room_level_war
UPDATE source_table SET SchemaId=8639, TableId=52577, TableVersion='1.0', CreateTime='2026-03-11 13:13:24', UpdateTime='2026-04-20 17:38:20', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52577;

-- rollback source_table 223.usertreasuredb_14.t_user_rooms_fight_record
UPDATE source_table SET SchemaId=8639, TableId=52579, TableVersion='1.0', CreateTime='2026-03-11 13:13:28', UpdateTime='2026-04-20 17:38:23', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52579;

-- rollback source_table 223.usertreasuredb_14.t_user_sgpve_progress
UPDATE source_table SET SchemaId=8639, TableId=52581, TableVersion='1.0', CreateTime='2026-03-11 13:13:33', UpdateTime='2026-04-20 17:38:26', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52581;

-- rollback source_table 223.usertreasuredb_14.t_user_team_outfit
UPDATE source_table SET SchemaId=8639, TableId=52583, TableVersion='1.0', CreateTime='2026-03-11 13:13:36', UpdateTime='2026-04-20 17:38:29', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52583;

-- rollback source_table 223.usertreasuredb_14.t_user_three_kingdoms_record
UPDATE source_table SET SchemaId=8639, TableId=52585, TableVersion='1.0', CreateTime='2026-03-11 13:13:40', UpdateTime='2026-04-20 17:38:33', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52585;

-- rollback source_table 223.usertreasuredb_14.t_user_total_star
UPDATE source_table SET SchemaId=8639, TableId=52587, TableVersion='1.0', CreateTime='2026-03-27 19:35:12', UpdateTime='2026-04-20 17:38:36', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52587;

-- rollback source_table 223.usertreasuredb_14.t_user_wealth_locker
UPDATE source_table SET SchemaId=8639, TableId=52589, TableVersion='1.0', CreateTime='2026-03-11 13:13:45', UpdateTime='2026-04-20 17:38:37', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52589;

-- rollback source_schema 223.usertreasuredb_15
UPDATE source_schema SET SchemaId=8640, CreateTime='2026-04-20 17:37:52', UpdateTime='2026-04-20 17:38:41', TableVersion='1.0', IsAvailable=1 WHERE SysId=8640;

-- rollback source_table 223.usertreasuredb_15.t_hero_rewardstate
UPDATE source_table SET SchemaId=8640, TableId=52591, TableVersion='1.0', CreateTime='2026-03-11 13:13:46', UpdateTime='2026-04-20 17:37:59', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52591;

-- rollback source_table 223.usertreasuredb_15.t_user_hero_fight_record
UPDATE source_table SET SchemaId=8640, TableId=52593, TableVersion='1.0', CreateTime='2026-03-11 13:13:55', UpdateTime='2026-04-20 17:38:02', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52593;

-- rollback source_table 223.usertreasuredb_15.t_user_hero_star
UPDATE source_table SET SchemaId=8640, TableId=52595, TableVersion='1.0', CreateTime='2026-03-11 13:14:01', UpdateTime='2026-04-20 17:38:08', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52595;

-- rollback source_table 223.usertreasuredb_15.t_user_history_starinfo
UPDATE source_table SET SchemaId=8640, TableId=52597, TableVersion='1.0', CreateTime='2026-03-27 19:35:12', UpdateTime='2026-04-20 17:38:11', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52597;

-- rollback source_table 223.usertreasuredb_15.t_user_jingdian
UPDATE source_table SET SchemaId=8640, TableId=52599, TableVersion='1.0', CreateTime='2026-03-11 13:14:12', UpdateTime='2026-04-20 17:38:15', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52599;

-- rollback source_table 223.usertreasuredb_15.t_user_match_record
UPDATE source_table SET SchemaId=8640, TableId=52601, TableVersion='1.0', CreateTime='2026-03-11 13:14:18', UpdateTime='2026-04-20 17:38:19', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52601;

-- rollback source_table 223.usertreasuredb_15.t_user_military_merit
UPDATE source_table SET SchemaId=8640, TableId=52603, TableVersion='1.0', CreateTime='2026-03-11 13:14:25', UpdateTime='2026-04-20 17:38:22', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52603;

-- rollback source_table 223.usertreasuredb_15.t_user_room_level_war
UPDATE source_table SET SchemaId=8640, TableId=52605, TableVersion='1.0', CreateTime='2026-03-11 13:14:29', UpdateTime='2026-04-20 17:38:25', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52605;

-- rollback source_table 223.usertreasuredb_15.t_user_rooms_fight_record
UPDATE source_table SET SchemaId=8640, TableId=52607, TableVersion='1.0', CreateTime='2026-03-11 13:14:32', UpdateTime='2026-04-20 17:38:28', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52607;

-- rollback source_table 223.usertreasuredb_15.t_user_sgpve_progress
UPDATE source_table SET SchemaId=8640, TableId=52609, TableVersion='1.0', CreateTime='2026-03-11 13:14:36', UpdateTime='2026-04-20 17:38:31', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52609;

-- rollback source_table 223.usertreasuredb_15.t_user_team_outfit
UPDATE source_table SET SchemaId=8640, TableId=52611, TableVersion='1.0', CreateTime='2026-03-11 13:14:39', UpdateTime='2026-04-20 17:38:35', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52611;

-- rollback source_table 223.usertreasuredb_15.t_user_three_kingdoms_record
UPDATE source_table SET SchemaId=8640, TableId=52613, TableVersion='1.0', CreateTime='2026-03-11 13:14:43', UpdateTime='2026-04-20 17:38:37', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52613;

-- rollback source_table 223.usertreasuredb_15.t_user_total_star
UPDATE source_table SET SchemaId=8640, TableId=52615, TableVersion='1.0', CreateTime='2026-03-27 19:35:13', UpdateTime='2026-04-20 17:38:40', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=512 WHERE SysId=52615;

-- rollback source_table 223.usertreasuredb_15.t_user_wealth_locker
UPDATE source_table SET SchemaId=8640, TableId=52617, TableVersion='1.0', CreateTime='2026-03-11 13:14:49', UpdateTime='2026-04-20 17:38:41', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52617;

-- rollback source_schema 223.webcustom_00
UPDATE source_schema SET SchemaId=8641, CreateTime='2026-04-20 17:38:40', UpdateTime='2026-04-20 17:39:31', TableVersion='1.0', IsAvailable=1 WHERE SysId=8641;

-- rollback source_table 223.webcustom_00.t_championships_crest_detail
UPDATE source_table SET SchemaId=8641, TableId=52619, TableVersion='1.0', CreateTime='2026-03-11 13:14:50', UpdateTime='2026-04-20 17:38:59', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=52619;

-- rollback source_table 223.webcustom_00.t_championships_detail
UPDATE source_table SET SchemaId=8641, TableId=52652, TableVersion='1.0', CreateTime='2026-03-11 13:15:09', UpdateTime='2026-04-20 17:39:04', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52652;

-- rollback source_table 223.webcustom_00.t_fengyun_rankdetail
UPDATE source_table SET SchemaId=8641, TableId=52658, TableVersion='1.0', CreateTime='2026-03-11 13:15:15', UpdateTime='2026-04-20 17:39:08', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52658;

-- rollback source_table 223.webcustom_00.t_fengyun_theatercommand
UPDATE source_table SET SchemaId=8641, TableId=52664, TableVersion='1.0', CreateTime='2026-03-11 13:15:21', UpdateTime='2026-04-20 17:39:11', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52664;

-- rollback source_table 223.webcustom_00.t_firewood_invite_record
UPDATE source_table SET SchemaId=8641, TableId=52670, TableVersion='1.0', CreateTime='2026-03-27 19:33:55', UpdateTime='2026-04-20 17:39:12', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=52670;

-- rollback source_table 223.webcustom_00.t_free_hero
UPDATE source_table SET SchemaId=8641, TableId=52672, TableVersion='1.0', CreateTime='2026-03-11 13:15:23', UpdateTime='2026-04-20 17:39:12', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=52672;

-- rollback source_table 223.webcustom_00.t_hero_config
UPDATE source_table SET SchemaId=8641, TableId=52673, TableVersion='1.0', CreateTime='2026-03-11 13:15:23', UpdateTime='2026-04-20 17:39:12', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=52673;

-- rollback source_table 223.webcustom_00.t_hero_free_group
UPDATE source_table SET SchemaId=8641, TableId=52674, TableVersion='1.0', CreateTime='2026-03-11 13:15:23', UpdateTime='2026-04-20 17:39:12', IsAvailable=1, IsSharding=0, ShardingRule=NULL, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=52674;

-- rollback source_table 223.webcustom_00.t_herorecruit_detail
UPDATE source_table SET SchemaId=8641, TableId=52675, TableVersion='1.0', CreateTime='2026-03-11 13:15:24', UpdateTime='2026-04-20 17:39:14', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52675;

-- rollback source_table 223.webcustom_00.t_recharge_rebate_record
UPDATE source_table SET SchemaId=8641, TableId=53978, TableVersion='1.0', CreateTime='2026-04-20 17:39:14', UpdateTime='2026-04-20 17:39:14', IsAvailable=1, IsSharding=0, ShardingRule=0, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=53978;

-- rollback source_table 223.webcustom_00.t_user_first_recharge_reward
UPDATE source_table SET SchemaId=8641, TableId=52677, TableVersion='1.0', CreateTime='2026-03-11 13:15:25', UpdateTime='2026-04-20 17:39:14', IsAvailable=1, IsSharding=1, ShardingRule=1, ShardingDbCount=1, ShardingTableCount=1 WHERE SysId=52677;

-- rollback source_table 223.webcustom_00.t_user_jc_progress
UPDATE source_table SET SchemaId=8641, TableId=52678, TableVersion='1.0', CreateTime='2026-03-11 13:15:25', UpdateTime='2026-04-20 17:39:20', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52678;

-- rollback source_table 223.webcustom_00.t_user_jy_progress
UPDATE source_table SET SchemaId=8641, TableId=52680, TableVersion='1.0', CreateTime='2026-03-11 13:15:31', UpdateTime='2026-04-20 17:39:27', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52680;

-- rollback source_table 223.webcustom_00.t_usertopngame_detail
UPDATE source_table SET SchemaId=8641, TableId=52682, TableVersion='1.0', CreateTime='2026-03-11 13:15:38', UpdateTime='2026-04-20 17:39:31', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52682;

-- rollback source_schema 223.webcustom_01
UPDATE source_schema SET SchemaId=8642, CreateTime='2026-04-20 17:37:58', UpdateTime='2026-04-20 17:38:39', TableVersion='1.0', IsAvailable=1 WHERE SysId=8642;

-- rollback source_table 223.webcustom_01.t_championships_crest_detail
UPDATE source_table SET SchemaId=8642, TableId=52688, TableVersion='1.0', CreateTime='2026-03-11 13:08:01', UpdateTime='2026-04-20 17:38:05', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=52688;

-- rollback source_table 223.webcustom_01.t_championships_detail
UPDATE source_table SET SchemaId=8642, TableId=52721, TableVersion='1.0', CreateTime='2026-03-11 13:08:08', UpdateTime='2026-04-20 17:38:10', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52721;

-- rollback source_table 223.webcustom_01.t_fengyun_rankdetail
UPDATE source_table SET SchemaId=8642, TableId=52727, TableVersion='1.0', CreateTime='2026-03-11 13:08:19', UpdateTime='2026-04-20 17:38:15', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52727;

-- rollback source_table 223.webcustom_01.t_fengyun_theatercommand
UPDATE source_table SET SchemaId=8642, TableId=52733, TableVersion='1.0', CreateTime='2026-03-11 13:08:26', UpdateTime='2026-04-20 17:38:20', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52733;

-- rollback source_table 223.webcustom_01.t_firewood_invite_record
UPDATE source_table SET SchemaId=8642, TableId=52739, TableVersion='1.0', CreateTime='2026-03-27 19:33:55', UpdateTime='2026-04-20 17:38:20', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=52739;

-- rollback source_table 223.webcustom_01.t_herorecruit_detail
UPDATE source_table SET SchemaId=8642, TableId=52741, TableVersion='1.0', CreateTime='2026-03-11 13:08:30', UpdateTime='2026-04-20 17:38:22', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52741;

-- rollback source_table 223.webcustom_01.t_user_jc_progress
UPDATE source_table SET SchemaId=8642, TableId=52743, TableVersion='1.0', CreateTime='2026-03-11 13:08:32', UpdateTime='2026-04-20 17:38:28', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52743;

-- rollback source_table 223.webcustom_01.t_user_jy_progress
UPDATE source_table SET SchemaId=8642, TableId=52745, TableVersion='1.0', CreateTime='2026-03-11 13:08:41', UpdateTime='2026-04-20 17:38:36', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52745;

-- rollback source_table 223.webcustom_01.t_usertopngame_detail
UPDATE source_table SET SchemaId=8642, TableId=52747, TableVersion='1.0', CreateTime='2026-03-11 13:08:56', UpdateTime='2026-04-20 17:38:39', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52747;

-- rollback source_schema 223.webcustom_02
UPDATE source_schema SET SchemaId=8643, CreateTime='2026-04-20 17:38:37', UpdateTime='2026-04-20 17:39:15', TableVersion='1.0', IsAvailable=1 WHERE SysId=8643;

-- rollback source_table 223.webcustom_02.t_championships_crest_detail
UPDATE source_table SET SchemaId=8643, TableId=52753, TableVersion='1.0', CreateTime='2026-03-11 13:09:02', UpdateTime='2026-04-20 17:38:44', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=52753;

-- rollback source_table 223.webcustom_02.t_championships_detail
UPDATE source_table SET SchemaId=8643, TableId=52786, TableVersion='1.0', CreateTime='2026-03-11 13:09:11', UpdateTime='2026-04-20 17:38:48', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52786;

-- rollback source_table 223.webcustom_02.t_fengyun_rankdetail
UPDATE source_table SET SchemaId=8643, TableId=52792, TableVersion='1.0', CreateTime='2026-03-11 13:09:21', UpdateTime='2026-04-20 17:38:52', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52792;

-- rollback source_table 223.webcustom_02.t_fengyun_theatercommand
UPDATE source_table SET SchemaId=8643, TableId=52798, TableVersion='1.0', CreateTime='2026-03-11 13:09:29', UpdateTime='2026-04-20 17:38:55', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52798;

-- rollback source_table 223.webcustom_02.t_firewood_invite_record
UPDATE source_table SET SchemaId=8643, TableId=52804, TableVersion='1.0', CreateTime='2026-03-27 19:33:55', UpdateTime='2026-04-20 17:38:56', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=52804;

-- rollback source_table 223.webcustom_02.t_herorecruit_detail
UPDATE source_table SET SchemaId=8643, TableId=52806, TableVersion='1.0', CreateTime='2026-03-11 13:09:34', UpdateTime='2026-04-20 17:38:57', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52806;

-- rollback source_table 223.webcustom_02.t_user_jc_progress
UPDATE source_table SET SchemaId=8643, TableId=52808, TableVersion='1.0', CreateTime='2026-03-11 13:09:36', UpdateTime='2026-04-20 17:39:04', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52808;

-- rollback source_table 223.webcustom_02.t_user_jy_progress
UPDATE source_table SET SchemaId=8643, TableId=52810, TableVersion='1.0', CreateTime='2026-03-11 13:09:45', UpdateTime='2026-04-20 17:39:11', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52810;

-- rollback source_table 223.webcustom_02.t_usertopngame_detail
UPDATE source_table SET SchemaId=8643, TableId=52812, TableVersion='1.0', CreateTime='2026-03-11 13:09:58', UpdateTime='2026-04-20 17:39:14', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52812;

-- rollback source_schema 223.webcustom_03
UPDATE source_schema SET SchemaId=8644, CreateTime='2026-04-20 17:38:26', UpdateTime='2026-04-20 17:39:06', TableVersion='1.0', IsAvailable=1 WHERE SysId=8644;

-- rollback source_table 223.webcustom_03.t_championships_crest_detail
UPDATE source_table SET SchemaId=8644, TableId=52818, TableVersion='1.0', CreateTime='2026-03-11 13:10:03', UpdateTime='2026-04-20 17:38:35', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=52818;

-- rollback source_table 223.webcustom_03.t_championships_detail
UPDATE source_table SET SchemaId=8644, TableId=52851, TableVersion='1.0', CreateTime='2026-03-11 13:10:11', UpdateTime='2026-04-20 17:38:38', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52851;

-- rollback source_table 223.webcustom_03.t_fengyun_rankdetail
UPDATE source_table SET SchemaId=8644, TableId=52857, TableVersion='1.0', CreateTime='2026-03-11 13:10:19', UpdateTime='2026-04-20 17:38:43', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52857;

-- rollback source_table 223.webcustom_03.t_fengyun_theatercommand
UPDATE source_table SET SchemaId=8644, TableId=52863, TableVersion='1.0', CreateTime='2026-03-11 13:10:26', UpdateTime='2026-04-20 17:38:47', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52863;

-- rollback source_table 223.webcustom_03.t_firewood_invite_record
UPDATE source_table SET SchemaId=8644, TableId=52869, TableVersion='1.0', CreateTime='2026-03-27 19:33:55', UpdateTime='2026-04-20 17:38:48', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=52869;

-- rollback source_table 223.webcustom_03.t_herorecruit_detail
UPDATE source_table SET SchemaId=8644, TableId=52871, TableVersion='1.0', CreateTime='2026-03-11 13:10:31', UpdateTime='2026-04-20 17:38:49', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52871;

-- rollback source_table 223.webcustom_03.t_user_jc_progress
UPDATE source_table SET SchemaId=8644, TableId=52873, TableVersion='1.0', CreateTime='2026-03-11 13:10:33', UpdateTime='2026-04-20 17:38:55', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52873;

-- rollback source_table 223.webcustom_03.t_user_jy_progress
UPDATE source_table SET SchemaId=8644, TableId=52875, TableVersion='1.0', CreateTime='2026-03-11 13:10:40', UpdateTime='2026-04-20 17:39:02', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52875;

-- rollback source_table 223.webcustom_03.t_usertopngame_detail
UPDATE source_table SET SchemaId=8644, TableId=52877, TableVersion='1.0', CreateTime='2026-03-11 13:10:52', UpdateTime='2026-04-20 17:39:06', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52877;

-- rollback source_schema 223.webcustom_04
UPDATE source_schema SET SchemaId=8645, CreateTime='2026-04-20 17:38:36', UpdateTime='2026-04-20 17:39:14', TableVersion='1.0', IsAvailable=1 WHERE SysId=8645;

-- rollback source_table 223.webcustom_04.t_championships_crest_detail
UPDATE source_table SET SchemaId=8645, TableId=52883, TableVersion='1.0', CreateTime='2026-03-11 13:10:57', UpdateTime='2026-04-20 17:38:42', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=52883;

-- rollback source_table 223.webcustom_04.t_championships_detail
UPDATE source_table SET SchemaId=8645, TableId=52916, TableVersion='1.0', CreateTime='2026-03-11 13:11:07', UpdateTime='2026-04-20 17:38:47', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52916;

-- rollback source_table 223.webcustom_04.t_fengyun_rankdetail
UPDATE source_table SET SchemaId=8645, TableId=52922, TableVersion='1.0', CreateTime='2026-03-11 13:11:15', UpdateTime='2026-04-20 17:38:51', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52922;

-- rollback source_table 223.webcustom_04.t_fengyun_theatercommand
UPDATE source_table SET SchemaId=8645, TableId=52928, TableVersion='1.0', CreateTime='2026-03-11 13:11:23', UpdateTime='2026-04-20 17:38:55', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52928;

-- rollback source_table 223.webcustom_04.t_firewood_invite_record
UPDATE source_table SET SchemaId=8645, TableId=52934, TableVersion='1.0', CreateTime='2026-03-27 19:33:55', UpdateTime='2026-04-20 17:38:55', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=52934;

-- rollback source_table 223.webcustom_04.t_herorecruit_detail
UPDATE source_table SET SchemaId=8645, TableId=52936, TableVersion='1.0', CreateTime='2026-03-11 13:11:27', UpdateTime='2026-04-20 17:38:57', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=52936;

-- rollback source_table 223.webcustom_04.t_user_jc_progress
UPDATE source_table SET SchemaId=8645, TableId=52938, TableVersion='1.0', CreateTime='2026-03-11 13:11:28', UpdateTime='2026-04-20 17:39:04', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52938;

-- rollback source_table 223.webcustom_04.t_user_jy_progress
UPDATE source_table SET SchemaId=8645, TableId=52940, TableVersion='1.0', CreateTime='2026-03-11 13:11:40', UpdateTime='2026-04-20 17:39:10', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=52940;

-- rollback source_table 223.webcustom_04.t_usertopngame_detail
UPDATE source_table SET SchemaId=8645, TableId=52942, TableVersion='1.0', CreateTime='2026-03-11 13:11:51', UpdateTime='2026-04-20 17:39:14', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52942;

-- rollback source_schema 223.webcustom_05
UPDATE source_schema SET SchemaId=8646, CreateTime='2026-04-20 17:38:37', UpdateTime='2026-04-20 17:39:14', TableVersion='1.0', IsAvailable=1 WHERE SysId=8646;

-- rollback source_table 223.webcustom_05.t_championships_crest_detail
UPDATE source_table SET SchemaId=8646, TableId=52948, TableVersion='1.0', CreateTime='2026-03-11 13:11:56', UpdateTime='2026-04-20 17:38:44', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=52948;

-- rollback source_table 223.webcustom_05.t_championships_detail
UPDATE source_table SET SchemaId=8646, TableId=52981, TableVersion='1.0', CreateTime='2026-03-11 13:12:05', UpdateTime='2026-04-20 17:38:48', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52981;

-- rollback source_table 223.webcustom_05.t_fengyun_rankdetail
UPDATE source_table SET SchemaId=8646, TableId=52987, TableVersion='1.0', CreateTime='2026-03-11 13:12:14', UpdateTime='2026-04-20 17:38:52', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52987;

-- rollback source_table 223.webcustom_05.t_fengyun_theatercommand
UPDATE source_table SET SchemaId=8646, TableId=52993, TableVersion='1.0', CreateTime='2026-03-11 13:12:23', UpdateTime='2026-04-20 17:38:55', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=52993;

-- rollback source_table 223.webcustom_05.t_firewood_invite_record
UPDATE source_table SET SchemaId=8646, TableId=52999, TableVersion='1.0', CreateTime='2026-03-27 19:33:55', UpdateTime='2026-04-20 17:38:56', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=52999;

-- rollback source_table 223.webcustom_05.t_herorecruit_detail
UPDATE source_table SET SchemaId=8646, TableId=53001, TableVersion='1.0', CreateTime='2026-03-11 13:12:27', UpdateTime='2026-04-20 17:38:57', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=53001;

-- rollback source_table 223.webcustom_05.t_user_jc_progress
UPDATE source_table SET SchemaId=8646, TableId=53003, TableVersion='1.0', CreateTime='2026-03-11 13:12:29', UpdateTime='2026-04-20 17:39:04', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53003;

-- rollback source_table 223.webcustom_05.t_user_jy_progress
UPDATE source_table SET SchemaId=8646, TableId=53005, TableVersion='1.0', CreateTime='2026-03-11 13:12:37', UpdateTime='2026-04-20 17:39:10', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53005;

-- rollback source_table 223.webcustom_05.t_usertopngame_detail
UPDATE source_table SET SchemaId=8646, TableId=53007, TableVersion='1.0', CreateTime='2026-03-11 13:12:49', UpdateTime='2026-04-20 17:39:14', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53007;

-- rollback source_schema 223.webcustom_06
UPDATE source_schema SET SchemaId=8647, CreateTime='2026-04-20 17:39:07', UpdateTime='2026-04-20 17:39:46', TableVersion='1.0', IsAvailable=1 WHERE SysId=8647;

-- rollback source_table 223.webcustom_06.t_championships_crest_detail
UPDATE source_table SET SchemaId=8647, TableId=53013, TableVersion='1.0', CreateTime='2026-03-11 13:12:55', UpdateTime='2026-04-20 17:39:13', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53013;

-- rollback source_table 223.webcustom_06.t_championships_detail
UPDATE source_table SET SchemaId=8647, TableId=53046, TableVersion='1.0', CreateTime='2026-03-11 13:13:02', UpdateTime='2026-04-20 17:39:17', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53046;

-- rollback source_table 223.webcustom_06.t_fengyun_rankdetail
UPDATE source_table SET SchemaId=8647, TableId=53052, TableVersion='1.0', CreateTime='2026-03-11 13:13:11', UpdateTime='2026-04-20 17:39:22', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53052;

-- rollback source_table 223.webcustom_06.t_fengyun_theatercommand
UPDATE source_table SET SchemaId=8647, TableId=53058, TableVersion='1.0', CreateTime='2026-03-11 13:13:19', UpdateTime='2026-04-20 17:39:26', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53058;

-- rollback source_table 223.webcustom_06.t_firewood_invite_record
UPDATE source_table SET SchemaId=8647, TableId=53064, TableVersion='1.0', CreateTime='2026-03-27 19:33:55', UpdateTime='2026-04-20 17:39:26', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53064;

-- rollback source_table 223.webcustom_06.t_herorecruit_detail
UPDATE source_table SET SchemaId=8647, TableId=53066, TableVersion='1.0', CreateTime='2026-03-11 13:13:24', UpdateTime='2026-04-20 17:39:28', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=53066;

-- rollback source_table 223.webcustom_06.t_user_jc_progress
UPDATE source_table SET SchemaId=8647, TableId=53068, TableVersion='1.0', CreateTime='2026-03-11 13:13:26', UpdateTime='2026-04-20 17:39:35', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53068;

-- rollback source_table 223.webcustom_06.t_user_jy_progress
UPDATE source_table SET SchemaId=8647, TableId=53070, TableVersion='1.0', CreateTime='2026-03-11 13:13:34', UpdateTime='2026-04-20 17:39:41', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53070;

-- rollback source_table 223.webcustom_06.t_usertopngame_detail
UPDATE source_table SET SchemaId=8647, TableId=53072, TableVersion='1.0', CreateTime='2026-03-11 13:13:46', UpdateTime='2026-04-20 17:39:46', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53072;

-- rollback source_schema 223.webcustom_07
UPDATE source_schema SET SchemaId=8648, CreateTime='2026-04-20 17:38:41', UpdateTime='2026-04-20 17:39:20', TableVersion='1.0', IsAvailable=1 WHERE SysId=8648;

-- rollback source_table 223.webcustom_07.t_championships_crest_detail
UPDATE source_table SET SchemaId=8648, TableId=53078, TableVersion='1.0', CreateTime='2026-03-11 13:13:51', UpdateTime='2026-04-20 17:38:49', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53078;

-- rollback source_table 223.webcustom_07.t_championships_detail
UPDATE source_table SET SchemaId=8648, TableId=53111, TableVersion='1.0', CreateTime='2026-03-11 13:13:59', UpdateTime='2026-04-20 17:38:53', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53111;

-- rollback source_table 223.webcustom_07.t_fengyun_rankdetail
UPDATE source_table SET SchemaId=8648, TableId=53117, TableVersion='1.0', CreateTime='2026-03-11 13:14:09', UpdateTime='2026-04-20 17:38:57', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53117;

-- rollback source_table 223.webcustom_07.t_fengyun_theatercommand
UPDATE source_table SET SchemaId=8648, TableId=53123, TableVersion='1.0', CreateTime='2026-03-11 13:14:22', UpdateTime='2026-04-20 17:39:02', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53123;

-- rollback source_table 223.webcustom_07.t_firewood_invite_record
UPDATE source_table SET SchemaId=8648, TableId=53129, TableVersion='1.0', CreateTime='2026-03-27 19:33:55', UpdateTime='2026-04-20 17:39:02', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53129;

-- rollback source_table 223.webcustom_07.t_herorecruit_detail
UPDATE source_table SET SchemaId=8648, TableId=53131, TableVersion='1.0', CreateTime='2026-03-11 13:14:27', UpdateTime='2026-04-20 17:39:04', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=53131;

-- rollback source_table 223.webcustom_07.t_user_jc_progress
UPDATE source_table SET SchemaId=8648, TableId=53133, TableVersion='1.0', CreateTime='2026-03-11 13:14:28', UpdateTime='2026-04-20 17:39:10', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53133;

-- rollback source_table 223.webcustom_07.t_user_jy_progress
UPDATE source_table SET SchemaId=8648, TableId=53135, TableVersion='1.0', CreateTime='2026-03-11 13:14:35', UpdateTime='2026-04-20 17:39:16', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53135;

-- rollback source_table 223.webcustom_07.t_usertopngame_detail
UPDATE source_table SET SchemaId=8648, TableId=53137, TableVersion='1.0', CreateTime='2026-03-11 13:14:44', UpdateTime='2026-04-20 17:39:20', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53137;

-- rollback source_schema 223.webcustom_08
UPDATE source_schema SET SchemaId=8649, CreateTime='2026-04-20 17:39:14', UpdateTime='2026-04-20 17:39:52', TableVersion='1.0', IsAvailable=1 WHERE SysId=8649;

-- rollback source_table 223.webcustom_08.t_championships_crest_detail
UPDATE source_table SET SchemaId=8649, TableId=53143, TableVersion='1.0', CreateTime='2026-03-11 13:14:49', UpdateTime='2026-04-20 17:39:21', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53143;

-- rollback source_table 223.webcustom_08.t_championships_detail
UPDATE source_table SET SchemaId=8649, TableId=53176, TableVersion='1.0', CreateTime='2026-03-11 13:14:55', UpdateTime='2026-04-20 17:39:25', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53176;

-- rollback source_table 223.webcustom_08.t_fengyun_rankdetail
UPDATE source_table SET SchemaId=8649, TableId=53182, TableVersion='1.0', CreateTime='2026-03-11 13:15:01', UpdateTime='2026-04-20 17:39:29', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53182;

-- rollback source_table 223.webcustom_08.t_fengyun_theatercommand
UPDATE source_table SET SchemaId=8649, TableId=53188, TableVersion='1.0', CreateTime='2026-03-11 13:15:09', UpdateTime='2026-04-20 17:39:33', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53188;

-- rollback source_table 223.webcustom_08.t_firewood_invite_record
UPDATE source_table SET SchemaId=8649, TableId=53194, TableVersion='1.0', CreateTime='2026-03-27 19:33:55', UpdateTime='2026-04-20 17:39:34', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53194;

-- rollback source_table 223.webcustom_08.t_herorecruit_detail
UPDATE source_table SET SchemaId=8649, TableId=53196, TableVersion='1.0', CreateTime='2026-03-11 13:15:12', UpdateTime='2026-04-20 17:39:35', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=53196;

-- rollback source_table 223.webcustom_08.t_user_jc_progress
UPDATE source_table SET SchemaId=8649, TableId=53198, TableVersion='1.0', CreateTime='2026-03-11 13:15:13', UpdateTime='2026-04-20 17:39:41', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53198;

-- rollback source_table 223.webcustom_08.t_user_jy_progress
UPDATE source_table SET SchemaId=8649, TableId=53200, TableVersion='1.0', CreateTime='2026-03-11 13:15:20', UpdateTime='2026-04-20 17:39:47', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53200;

-- rollback source_table 223.webcustom_08.t_usertopngame_detail
UPDATE source_table SET SchemaId=8649, TableId=53202, TableVersion='1.0', CreateTime='2026-03-11 13:15:29', UpdateTime='2026-04-20 17:39:52', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53202;

-- rollback source_schema 223.webcustom_09
UPDATE source_schema SET SchemaId=8650, CreateTime='2026-04-20 17:39:14', UpdateTime='2026-04-20 17:39:53', TableVersion='1.0', IsAvailable=1 WHERE SysId=8650;

-- rollback source_table 223.webcustom_09.t_championships_crest_detail
UPDATE source_table SET SchemaId=8650, TableId=53208, TableVersion='1.0', CreateTime='2026-03-11 13:08:02', UpdateTime='2026-04-20 17:39:21', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53208;

-- rollback source_table 223.webcustom_09.t_championships_detail
UPDATE source_table SET SchemaId=8650, TableId=53241, TableVersion='1.0', CreateTime='2026-03-11 13:08:10', UpdateTime='2026-04-20 17:39:25', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53241;

-- rollback source_table 223.webcustom_09.t_fengyun_rankdetail
UPDATE source_table SET SchemaId=8650, TableId=53247, TableVersion='1.0', CreateTime='2026-03-11 13:08:22', UpdateTime='2026-04-20 17:39:30', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53247;

-- rollback source_table 223.webcustom_09.t_fengyun_theatercommand
UPDATE source_table SET SchemaId=8650, TableId=53253, TableVersion='1.0', CreateTime='2026-03-11 13:08:30', UpdateTime='2026-04-20 17:39:34', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53253;

-- rollback source_table 223.webcustom_09.t_firewood_invite_record
UPDATE source_table SET SchemaId=8650, TableId=53259, TableVersion='1.0', CreateTime='2026-03-27 19:33:55', UpdateTime='2026-04-20 17:39:34', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53259;

-- rollback source_table 223.webcustom_09.t_herorecruit_detail
UPDATE source_table SET SchemaId=8650, TableId=53261, TableVersion='1.0', CreateTime='2026-03-11 13:08:35', UpdateTime='2026-04-20 17:39:36', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=53261;

-- rollback source_table 223.webcustom_09.t_user_jc_progress
UPDATE source_table SET SchemaId=8650, TableId=53263, TableVersion='1.0', CreateTime='2026-03-11 13:08:37', UpdateTime='2026-04-20 17:39:42', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53263;

-- rollback source_table 223.webcustom_09.t_user_jy_progress
UPDATE source_table SET SchemaId=8650, TableId=53265, TableVersion='1.0', CreateTime='2026-03-11 13:08:46', UpdateTime='2026-04-20 17:39:48', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53265;

-- rollback source_table 223.webcustom_09.t_usertopngame_detail
UPDATE source_table SET SchemaId=8650, TableId=53267, TableVersion='1.0', CreateTime='2026-03-11 13:09:03', UpdateTime='2026-04-20 17:39:53', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53267;

-- rollback source_schema 223.webcustom_10
UPDATE source_schema SET SchemaId=8651, CreateTime='2026-04-20 17:39:15', UpdateTime='2026-04-20 17:39:53', TableVersion='1.0', IsAvailable=1 WHERE SysId=8651;

-- rollback source_table 223.webcustom_10.t_championships_crest_detail
UPDATE source_table SET SchemaId=8651, TableId=53273, TableVersion='1.0', CreateTime='2026-03-11 13:09:11', UpdateTime='2026-04-20 17:39:21', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53273;

-- rollback source_table 223.webcustom_10.t_championships_detail
UPDATE source_table SET SchemaId=8651, TableId=53306, TableVersion='1.0', CreateTime='2026-03-11 13:09:20', UpdateTime='2026-04-20 17:39:26', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53306;

-- rollback source_table 223.webcustom_10.t_fengyun_rankdetail
UPDATE source_table SET SchemaId=8651, TableId=53312, TableVersion='1.0', CreateTime='2026-03-11 13:09:29', UpdateTime='2026-04-20 17:39:30', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53312;

-- rollback source_table 223.webcustom_10.t_fengyun_theatercommand
UPDATE source_table SET SchemaId=8651, TableId=53318, TableVersion='1.0', CreateTime='2026-03-11 13:09:37', UpdateTime='2026-04-20 17:39:34', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53318;

-- rollback source_table 223.webcustom_10.t_firewood_invite_record
UPDATE source_table SET SchemaId=8651, TableId=53324, TableVersion='1.0', CreateTime='2026-03-27 19:33:55', UpdateTime='2026-04-20 17:39:35', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53324;

-- rollback source_table 223.webcustom_10.t_herorecruit_detail
UPDATE source_table SET SchemaId=8651, TableId=53326, TableVersion='1.0', CreateTime='2026-03-11 13:09:41', UpdateTime='2026-04-20 17:39:36', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=53326;

-- rollback source_table 223.webcustom_10.t_user_jc_progress
UPDATE source_table SET SchemaId=8651, TableId=53328, TableVersion='1.0', CreateTime='2026-03-11 13:09:44', UpdateTime='2026-04-20 17:39:42', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53328;

-- rollback source_table 223.webcustom_10.t_user_jy_progress
UPDATE source_table SET SchemaId=8651, TableId=53330, TableVersion='1.0', CreateTime='2026-03-11 13:09:54', UpdateTime='2026-04-20 17:39:48', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53330;

-- rollback source_table 223.webcustom_10.t_usertopngame_detail
UPDATE source_table SET SchemaId=8651, TableId=53332, TableVersion='1.0', CreateTime='2026-03-11 13:10:10', UpdateTime='2026-04-20 17:39:53', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53332;

-- rollback source_schema 223.webcustom_11
UPDATE source_schema SET SchemaId=8652, CreateTime='2026-04-20 17:39:20', UpdateTime='2026-04-20 17:39:58', TableVersion='1.0', IsAvailable=1 WHERE SysId=8652;

-- rollback source_table 223.webcustom_11.t_championships_crest_detail
UPDATE source_table SET SchemaId=8652, TableId=53338, TableVersion='1.0', CreateTime='2026-03-11 13:10:16', UpdateTime='2026-04-20 17:39:27', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53338;

-- rollback source_table 223.webcustom_11.t_championships_detail
UPDATE source_table SET SchemaId=8652, TableId=53371, TableVersion='1.0', CreateTime='2026-03-11 13:10:25', UpdateTime='2026-04-20 17:39:31', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53371;

-- rollback source_table 223.webcustom_11.t_fengyun_rankdetail
UPDATE source_table SET SchemaId=8652, TableId=53377, TableVersion='1.0', CreateTime='2026-03-11 13:10:34', UpdateTime='2026-04-20 17:39:36', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53377;

-- rollback source_table 223.webcustom_11.t_fengyun_theatercommand
UPDATE source_table SET SchemaId=8652, TableId=53383, TableVersion='1.0', CreateTime='2026-03-11 13:10:42', UpdateTime='2026-04-20 17:39:39', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53383;

-- rollback source_table 223.webcustom_11.t_firewood_invite_record
UPDATE source_table SET SchemaId=8652, TableId=53389, TableVersion='1.0', CreateTime='2026-03-27 19:33:55', UpdateTime='2026-04-20 17:39:40', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53389;

-- rollback source_table 223.webcustom_11.t_herorecruit_detail
UPDATE source_table SET SchemaId=8652, TableId=53391, TableVersion='1.0', CreateTime='2026-03-11 13:10:47', UpdateTime='2026-04-20 17:39:41', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=53391;

-- rollback source_table 223.webcustom_11.t_user_jc_progress
UPDATE source_table SET SchemaId=8652, TableId=53393, TableVersion='1.0', CreateTime='2026-03-11 13:10:49', UpdateTime='2026-04-20 17:39:48', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53393;

-- rollback source_table 223.webcustom_11.t_user_jy_progress
UPDATE source_table SET SchemaId=8652, TableId=53395, TableVersion='1.0', CreateTime='2026-03-11 13:10:58', UpdateTime='2026-04-20 17:39:54', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53395;

-- rollback source_table 223.webcustom_11.t_usertopngame_detail
UPDATE source_table SET SchemaId=8652, TableId=53397, TableVersion='1.0', CreateTime='2026-03-11 13:11:15', UpdateTime='2026-04-20 17:39:57', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53397;

-- rollback source_schema 223.webcustom_12
UPDATE source_schema SET SchemaId=8653, CreateTime='2026-04-20 17:39:31', UpdateTime='2026-04-20 17:40:06', TableVersion='1.0', IsAvailable=1 WHERE SysId=8653;

-- rollback source_table 223.webcustom_12.t_championships_crest_detail
UPDATE source_table SET SchemaId=8653, TableId=53403, TableVersion='1.0', CreateTime='2026-03-11 13:11:21', UpdateTime='2026-04-20 17:39:39', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53403;

-- rollback source_table 223.webcustom_12.t_championships_detail
UPDATE source_table SET SchemaId=8653, TableId=53436, TableVersion='1.0', CreateTime='2026-03-11 13:11:30', UpdateTime='2026-04-20 17:39:43', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53436;

-- rollback source_table 223.webcustom_12.t_fengyun_rankdetail
UPDATE source_table SET SchemaId=8653, TableId=53442, TableVersion='1.0', CreateTime='2026-03-11 13:11:41', UpdateTime='2026-04-20 17:39:47', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53442;

-- rollback source_table 223.webcustom_12.t_fengyun_theatercommand
UPDATE source_table SET SchemaId=8653, TableId=53448, TableVersion='1.0', CreateTime='2026-03-11 13:11:49', UpdateTime='2026-04-20 17:39:52', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53448;

-- rollback source_table 223.webcustom_12.t_firewood_invite_record
UPDATE source_table SET SchemaId=8653, TableId=53454, TableVersion='1.0', CreateTime='2026-03-27 19:33:55', UpdateTime='2026-04-20 17:39:52', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53454;

-- rollback source_table 223.webcustom_12.t_herorecruit_detail
UPDATE source_table SET SchemaId=8653, TableId=53456, TableVersion='1.0', CreateTime='2026-03-11 13:11:53', UpdateTime='2026-04-20 17:39:53', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=53456;

-- rollback source_table 223.webcustom_12.t_user_jc_progress
UPDATE source_table SET SchemaId=8653, TableId=53458, TableVersion='1.0', CreateTime='2026-03-11 13:11:55', UpdateTime='2026-04-20 17:39:59', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53458;

-- rollback source_table 223.webcustom_12.t_user_jy_progress
UPDATE source_table SET SchemaId=8653, TableId=53460, TableVersion='1.0', CreateTime='2026-03-11 13:12:06', UpdateTime='2026-04-20 17:40:03', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53460;

-- rollback source_table 223.webcustom_12.t_usertopngame_detail
UPDATE source_table SET SchemaId=8653, TableId=53462, TableVersion='1.0', CreateTime='2026-03-11 13:12:20', UpdateTime='2026-04-20 17:40:06', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53462;

-- rollback source_schema 223.webcustom_13
UPDATE source_schema SET SchemaId=8654, CreateTime='2026-04-20 17:39:53', UpdateTime='2026-04-20 17:40:17', TableVersion='1.0', IsAvailable=1 WHERE SysId=8654;

-- rollback source_table 223.webcustom_13.t_championships_crest_detail
UPDATE source_table SET SchemaId=8654, TableId=53468, TableVersion='1.0', CreateTime='2026-03-11 13:12:24', UpdateTime='2026-04-20 17:39:58', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53468;

-- rollback source_table 223.webcustom_13.t_championships_detail
UPDATE source_table SET SchemaId=8654, TableId=53501, TableVersion='1.0', CreateTime='2026-03-11 13:12:32', UpdateTime='2026-04-20 17:40:01', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53501;

-- rollback source_table 223.webcustom_13.t_fengyun_rankdetail
UPDATE source_table SET SchemaId=8654, TableId=53507, TableVersion='1.0', CreateTime='2026-03-11 13:12:41', UpdateTime='2026-04-20 17:40:04', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53507;

-- rollback source_table 223.webcustom_13.t_fengyun_theatercommand
UPDATE source_table SET SchemaId=8654, TableId=53513, TableVersion='1.0', CreateTime='2026-03-11 13:12:52', UpdateTime='2026-04-20 17:40:07', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53513;

-- rollback source_table 223.webcustom_13.t_firewood_invite_record
UPDATE source_table SET SchemaId=8654, TableId=53519, TableVersion='1.0', CreateTime='2026-03-27 19:33:55', UpdateTime='2026-04-20 17:40:07', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53519;

-- rollback source_table 223.webcustom_13.t_herorecruit_detail
UPDATE source_table SET SchemaId=8654, TableId=53521, TableVersion='1.0', CreateTime='2026-03-11 13:12:57', UpdateTime='2026-04-20 17:40:08', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=53521;

-- rollback source_table 223.webcustom_13.t_user_jc_progress
UPDATE source_table SET SchemaId=8654, TableId=53523, TableVersion='1.0', CreateTime='2026-03-11 13:12:59', UpdateTime='2026-04-20 17:40:12', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53523;

-- rollback source_table 223.webcustom_13.t_user_jy_progress
UPDATE source_table SET SchemaId=8654, TableId=53525, TableVersion='1.0', CreateTime='2026-03-11 13:13:07', UpdateTime='2026-04-20 17:40:15', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53525;

-- rollback source_table 223.webcustom_13.t_usertopngame_detail
UPDATE source_table SET SchemaId=8654, TableId=53527, TableVersion='1.0', CreateTime='2026-03-11 13:13:23', UpdateTime='2026-04-20 17:40:17', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53527;

-- rollback source_schema 223.webcustom_14
UPDATE source_schema SET SchemaId=8655, CreateTime='2026-04-20 17:39:46', UpdateTime='2026-04-20 17:40:14', TableVersion='1.0', IsAvailable=1 WHERE SysId=8655;

-- rollback source_table 223.webcustom_14.t_championships_crest_detail
UPDATE source_table SET SchemaId=8655, TableId=53533, TableVersion='1.0', CreateTime='2026-03-11 13:13:29', UpdateTime='2026-04-20 17:39:53', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53533;

-- rollback source_table 223.webcustom_14.t_championships_detail
UPDATE source_table SET SchemaId=8655, TableId=53566, TableVersion='1.0', CreateTime='2026-03-11 13:13:37', UpdateTime='2026-04-20 17:39:56', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53566;

-- rollback source_table 223.webcustom_14.t_fengyun_rankdetail
UPDATE source_table SET SchemaId=8655, TableId=53572, TableVersion='1.0', CreateTime='2026-03-11 13:13:44', UpdateTime='2026-04-20 17:40:00', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53572;

-- rollback source_table 223.webcustom_14.t_fengyun_theatercommand
UPDATE source_table SET SchemaId=8655, TableId=53578, TableVersion='1.0', CreateTime='2026-03-11 13:13:54', UpdateTime='2026-04-20 17:40:02', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53578;

-- rollback source_table 223.webcustom_14.t_firewood_invite_record
UPDATE source_table SET SchemaId=8655, TableId=53584, TableVersion='1.0', CreateTime='2026-03-27 19:33:55', UpdateTime='2026-04-20 17:40:03', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53584;

-- rollback source_table 223.webcustom_14.t_herorecruit_detail
UPDATE source_table SET SchemaId=8655, TableId=53586, TableVersion='1.0', CreateTime='2026-03-11 13:13:57', UpdateTime='2026-04-20 17:40:04', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=53586;

-- rollback source_table 223.webcustom_14.t_user_jc_progress
UPDATE source_table SET SchemaId=8655, TableId=53588, TableVersion='1.0', CreateTime='2026-03-11 13:13:59', UpdateTime='2026-04-20 17:40:08', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53588;

-- rollback source_table 223.webcustom_14.t_user_jy_progress
UPDATE source_table SET SchemaId=8655, TableId=53590, TableVersion='1.0', CreateTime='2026-03-11 13:14:10', UpdateTime='2026-04-20 17:40:12', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53590;

-- rollback source_table 223.webcustom_14.t_usertopngame_detail
UPDATE source_table SET SchemaId=8655, TableId=53592, TableVersion='1.0', CreateTime='2026-03-11 13:14:27', UpdateTime='2026-04-20 17:40:14', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53592;

-- rollback source_schema 223.webcustom_15
UPDATE source_schema SET SchemaId=8656, CreateTime='2026-04-20 17:39:52', UpdateTime='2026-04-20 17:40:17', TableVersion='1.0', IsAvailable=1 WHERE SysId=8656;

-- rollback source_table 223.webcustom_15.t_championships_crest_detail
UPDATE source_table SET SchemaId=8656, TableId=53598, TableVersion='1.0', CreateTime='2026-03-11 13:14:32', UpdateTime='2026-04-20 17:39:58', IsAvailable=1, IsSharding=1, ShardingRule=20, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53598;

-- rollback source_table 223.webcustom_15.t_championships_detail
UPDATE source_table SET SchemaId=8656, TableId=53631, TableVersion='1.0', CreateTime='2026-03-11 13:14:40', UpdateTime='2026-04-20 17:40:01', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53631;

-- rollback source_table 223.webcustom_15.t_fengyun_rankdetail
UPDATE source_table SET SchemaId=8656, TableId=53637, TableVersion='1.0', CreateTime='2026-03-11 13:14:47', UpdateTime='2026-04-20 17:40:04', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53637;

-- rollback source_table 223.webcustom_15.t_fengyun_theatercommand
UPDATE source_table SET SchemaId=8656, TableId=53643, TableVersion='1.0', CreateTime='2026-03-11 13:14:55', UpdateTime='2026-04-20 17:40:06', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53643;

-- rollback source_table 223.webcustom_15.t_firewood_invite_record
UPDATE source_table SET SchemaId=8656, TableId=53649, TableVersion='1.0', CreateTime='2026-03-27 19:33:55', UpdateTime='2026-04-20 17:40:07', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=16 WHERE SysId=53649;

-- rollback source_table 223.webcustom_15.t_herorecruit_detail
UPDATE source_table SET SchemaId=8656, TableId=53651, TableVersion='1.0', CreateTime='2026-03-11 13:14:58', UpdateTime='2026-04-20 17:40:08', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=256 WHERE SysId=53651;

-- rollback source_table 223.webcustom_15.t_user_jc_progress
UPDATE source_table SET SchemaId=8656, TableId=53653, TableVersion='1.0', CreateTime='2026-03-11 13:15:00', UpdateTime='2026-04-20 17:40:11', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53653;

-- rollback source_table 223.webcustom_15.t_user_jy_progress
UPDATE source_table SET SchemaId=8656, TableId=53655, TableVersion='1.0', CreateTime='2026-03-11 13:15:08', UpdateTime='2026-04-20 17:40:15', IsAvailable=1, IsSharding=1, ShardingRule=0, ShardingDbCount=16, ShardingTableCount=1024 WHERE SysId=53655;

-- rollback source_table 223.webcustom_15.t_usertopngame_detail
UPDATE source_table SET SchemaId=8656, TableId=53657, TableVersion='1.0', CreateTime='2026-03-11 13:15:19', UpdateTime='2026-04-20 17:40:17', IsAvailable=1, IsSharding=1, ShardingRule=10, ShardingDbCount=16, ShardingTableCount=128 WHERE SysId=53657;
