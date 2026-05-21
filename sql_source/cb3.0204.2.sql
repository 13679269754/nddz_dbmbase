-- 需要清理数据

-- 分表 16 512
alter table usertreasuredb_00.t_user_team_outfit drop INDEX  uq_UserIdDressUp;
alter table usertreasuredb_00.t_user_team_outfit ADD UNIQUE INDEX `uq_UserIdDressUp` (`UserId`,`DressUpType`);

-- 分表 16 512
alter table usertreasuredb_00.t_user_military_merit drop index uq_UserIdRoomType ;
alter table usertreasuredb_00.t_user_military_merit ADD UNIQUE INDEX `uq_UserIdRoomType` (`UserId`,`RoomType`);
