-- 16 512 normal
ALTER TABLE usertreasuredb.t_user_military_merit
ADD COLUMN `SeasonMaxScore` bigint NOT NULL DEFAULT 0 COMMENT '赛季总高分数';

