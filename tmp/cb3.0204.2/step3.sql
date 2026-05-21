-- 16 512
alter table usertreasuredb.t_user_team_outfit drop INDEX  uq_UserIdDressUp;


alter table usertreasuredb.t_user_team_outfit ADD UNIQUE INDEX `uq_UserIdDressUp` (`UserId`,`DressUpType`);

