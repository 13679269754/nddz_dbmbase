-- INSERT shard 0 -> taskcenterdb_00.t_task_monitor
insert into `taskcenterdb_00`.`t_task_monitor` (MonitorEvent,MonitorEventDesc,MonitorAttribute,MonitorAttributeDesc,MonitorEventTarget,Filter,GameOnly,Type) VALUES(1,'局况类',28,'连胜数','局数',1,1,0);

-- INSERT shard 0 -> taskcenterdb_00.t_task_monitor
insert into `taskcenterdb_00`.`t_task_monitor` (MonitorEvent,MonitorEventDesc,MonitorAttribute,MonitorAttributeDesc,MonitorEventTarget,Filter,GameOnly,Type) VALUES(1,'局况类',29,'阵营','阵营',1,1,1);

-- INSERT shard 0 -> taskcenterdb_00.t_task_monitor
insert into `taskcenterdb_00`.`t_task_monitor` (MonitorEvent,MonitorEventDesc,MonitorAttribute,MonitorAttributeDesc,MonitorEventTarget,Filter,GameOnly,Type) VALUES(8,'道具收集',30,'道具品质','道具品质',1,-1,0);

-- INSERT shard 0 -> taskcenterdb_00.t_task_monitor
insert into `taskcenterdb_00`.`t_task_monitor` (MonitorEvent,MonitorEventDesc,MonitorAttribute,MonitorAttributeDesc,MonitorEventTarget,Filter,GameOnly,Type) VALUES(1,'局况类',31,'敌方英雄','英雄',1,1,1);

-- INSERT shard 0 -> taskcenterdb_00.t_task_monitor
insert into `taskcenterdb_00`.`t_task_monitor` (MonitorEvent,MonitorEventDesc,MonitorAttribute,MonitorAttributeDesc,MonitorEventTarget,Filter,GameOnly,Type)  VALUES(1,'局况类',32,'奥义英雄','英雄',1,1,1);

-- UPDATE shard 0 -> taskcenterdb_00.t_task_monitor
UPDATE `taskcenterdb_00`.`t_task_monitor` set Type=2 where SysId=33;
