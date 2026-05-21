-- 1、烽火令数据库更新

  --  A、库表 taskcenterdb_00.t_task_content_config新增字段LimitTimes 
   --  select 'A、库表 taskcenterdb_00.t_task_content_config新增字段LimitTimes';


        ALTER TABLE taskcenterdb_00.t_task_content_config ADD COLUMN LimitTimes INT NOT NULL DEFAULT 1 COMMENT '可重复次数';


   -- B、库表taskcenterdb_00.t_task_target_config新增数据
   -- select 'B、库表taskcenterdb_00.t_task_target_config新增数据';

    INSERT into taskcenterdb_00.t_task_target_config (EventTargetId,EventTargetDesc,MonitorEvent) values(34,'当前总将星',1);

    INSERT into taskcenterdb_00.t_task_target_config (EventTargetId,EventTargetDesc,MonitorEvent) values(35,'历史最大将星',1);

    INSERT into taskcenterdb_00.t_task_target_config (EventTargetId,EventTargetDesc,MonitorEvent) values(36,'单局获得将星',1);

    INSERT into taskcenterdb_00.t_task_target_config (EventTargetId,EventTargetDesc,MonitorEvent) values(37,'赛季总将星',1);

    INSERT into taskcenterdb_00.t_task_target_config (EventTargetId,EventTargetDesc,MonitorEvent) values(38,'对局结算',1);


   -- C、库表taskcenterdb_00.t_task_monitor新增和修改数据
   -- select  'C、库表taskcenterdb_00.t_task_monitor新增和修改数据';

    insert into taskcenterdb_00.t_task_monitor (MonitorEvent,MonitorEventDesc,MonitorAttribute,MonitorAttributeDesc,MonitorEventTarget,Filter,GameOnly,Type) VALUES(1,'局况类',28,'连胜数','局数',1,1,0);

    insert into taskcenterdb_00.t_task_monitor (MonitorEvent,MonitorEventDesc,MonitorAttribute,MonitorAttributeDesc,MonitorEventTarget,Filter,GameOnly,Type) VALUES(1,'局况类',29,'阵营','阵营',1,1,1);

    insert into taskcenterdb_00.t_task_monitor (MonitorEvent,MonitorEventDesc,MonitorAttribute,MonitorAttributeDesc,MonitorEventTarget,Filter,GameOnly,Type) VALUES(8,'道具收集',30,'道具品质','道具品质',1,-1,0);

    insert into taskcenterdb_00.t_task_monitor (MonitorEvent,MonitorEventDesc,MonitorAttribute,MonitorAttributeDesc,MonitorEventTarget,Filter,GameOnly,Type) VALUES(1,'局况类',31,'敌方英雄','英雄',1,1,1);

    insert into taskcenterdb_00.t_task_monitor (MonitorEvent,MonitorEventDesc,MonitorAttribute,MonitorAttributeDesc,MonitorEventTarget,Filter,GameOnly,Type)  VALUES(1,'局况类',32,'奥义英雄','英雄',1,1,1);

    UPDATE taskcenterdb_00.t_task_monitor set Type=2 where SysId=33;

