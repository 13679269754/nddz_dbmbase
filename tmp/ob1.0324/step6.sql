-- 16 512
ALTER TABLE usertreasuredb.t_user_total_star
ADD COLUMN `SeasonAni` INT NOT NULL DEFAULT 0 COMMENT '赛季开场动画'  AFTER `SeasonTotalExpMax`;

