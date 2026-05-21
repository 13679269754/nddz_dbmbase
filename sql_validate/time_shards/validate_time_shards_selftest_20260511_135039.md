# 时间分表验证报告 - selftest

- 生成时间: `2026-05-11 13:50:39`
- precreate_days: `4`
- precreate_months: `2`
- retain_days: `4`
- retain_months: `3`

## 明细

1. 异常 `selftest.activitycenter.t_activities_user_record[month_userid]`
   - 最旧: `202602 / 202603`
   - 最新: `202606 / 202607`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/1024/0`

2. 异常 `selftest.commoditycenter.t_commodity_order[daily_userid]`
   - 最旧: `20260311 / 20260508`
   - 最新: `20260422 / 20260515`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/256/0`

3. 异常 `selftest.commoditycenter.t_commodity_order_item[daily_userid]`
   - 最旧: `20260311 / 20260508`
   - 最新: `20260422 / 20260515`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/256/0`

4. 异常 `selftest.commoditycenter_00.t_commodity_limit_month[month]`
   - 最旧: `202602 / 202603`
   - 最新: `202606 / 202607`
   - 空洞: `无`
   - 分库/分表/prekeep: `1/1/0`

5. 异常 `selftest.commoditycenter_00.t_commodity_log_daily[daily]`
   - 最旧: `20260304 / 20260508`
   - 最新: `20260422 / 20260515`
   - 空洞: `无`
   - 分库/分表/prekeep: `1/1/0`

6. 异常 `selftest.marketcenter.t_global_personal_relation[month_userid]`
   - 最旧: `202602 / 202603`
   - 最新: `202606 / 202607`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/512/0`

7. 异常 `selftest.marketcenter.t_personal_attachments[month_userid]`
   - 最旧: `202602 / 202603`
   - 最新: `202606 / 202607`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/512/0`

8. 异常 `selftest.marketcenter.t_personal_game_message[month_userid]`
   - 最旧: `202602 / 202603`
   - 最新: `202606 / 202607`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/512/0`

9. 异常 `selftest.pay_order_center.t_commodity_order[daily_userid]`
   - 最旧: `20260311 / 20260508`
   - 最新: `20260422 / 20260515`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/32/0`

10. 异常 `selftest.pay_order_center.t_commodity_order_item[daily_userid]`
   - 最旧: `20260311 / 20260508`
   - 最新: `20260422 / 20260515`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/32/0`

11. 异常 `selftest.pay_order_center_00.t_commodity_limit_month[month]`
   - 最旧: `202602 / 202603`
   - 最新: `202606 / 202607`
   - 空洞: `无`
   - 分库/分表/prekeep: `1/1/0`

12. 异常 `selftest.pay_order_center_00.t_commodity_log_daily[daily]`
   - 最旧: `20260304 / 20260508`
   - 最新: `20260422 / 20260515`
   - 空洞: `无`
   - 分库/分表/prekeep: `1/1/0`

13. 异常 `selftest.paymentcenter.t_recharge_order_record[month_userid]`
   - 最旧: `202602 / 202603`
   - 最新: `202606 / 202607`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/256/0`

14. 异常 `selftest.paymentcenter_00.t_pay_order_limit_daily[daily]`
   - 最旧: `20260311 / 20260508`
   - 最新: `20260422 / 20260515`
   - 空洞: `无`
   - 分库/分表/prekeep: `1/1/0`

15. 正常 `selftest.paymentcenter_00.t_pay_order_limit_month[month]`
   - 最旧: `202602 / 202603`
   - 最新: `202706 / 202607`
   - 空洞: `无`
   - 分库/分表/prekeep: `1/1/0`

16. 异常 `selftest.prop_extension.t_order[daily_userid]`
   - 最旧: `20260311 / 20260508`
   - 最新: `20260422 / 20260515`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/256/0`

17. 异常 `selftest.prop_extension.t_order_item[daily_userid]`
   - 最旧: `20260311 / 20260508`
   - 最新: `20260422 / 20260515`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/256/0`

18. 异常 `selftest.prop_extension.t_order_repair[daily_userid]`
   - 最旧: `20260311 / 20260508`
   - 最新: `20260422 / 20260515`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/16/0`

19. 异常 `selftest.shopcenter.t_shop_limit_log_daily[daily_userid]`
   - 最旧: `20260311 / 20260508`
   - 最新: `20260422 / 20260515`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/256/0`

20. 异常 `selftest.shopcenter.t_shop_limit_log_month[month_userid]`
   - 最旧: `202602 / 202603`
   - 最新: `202606 / 202607`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/256/0`

21. 异常 `selftest.shopcenter.t_shop_order[daily_userid]`
   - 最旧: `20260311 / 20260508`
   - 最新: `20260422 / 20260515`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/32/0`

22. 异常 `selftest.shopcenter.t_user_recommend_gift[month_userid]`
   - 最旧: `202601 / 202603`
   - 最新: `202606 / 202607`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/128/0`

23. 异常 `selftest.shopcenter.t_user_recommend_gift_item[month_userid]`
   - 最旧: `202601 / 202603`
   - 最新: `202606 / 202607`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/128/0`

24. 异常 `selftest.shopcenter.t_user_recommend_gift_voucher[month_userid]`
   - 最旧: `202601 / 202603`
   - 最新: `202606 / 202607`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/128/0`

25. 异常 `selftest.taskcenterdb.t_user_task_progress[month2_userid]`
   - 最旧: `202602 / 202603`
   - 最新: `202606 / 202607`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/1024/0`

26. 异常 `selftest.usergamehalldb_00.t_hall_online_user[month]`
   - 最旧: `202602 / 202603`
   - 最新: `202606 / 202607`
   - 空洞: `无`
   - 分库/分表/prekeep: `1/1/0`

27. 异常 `selftest.usertreasuredb_00.t_room_online_user[daily]`
   - 最旧: `20260311 / 20260508`
   - 最新: `20260422 / 20260515`
   - 空洞: `无`
   - 分库/分表/prekeep: `1/1/0`

28. 异常 `selftest.webcustom.t_championships_crest_detail[daily_userid]`
   - 最旧: `20260311 / 20260508`
   - 最新: `20260422 / 20260515`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/16/0`

29. 异常 `selftest.webcustom.t_championships_detail[month_userid]`
   - 最旧: `202602 / 202603`
   - 最新: `202606 / 202607`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/128/0`

30. 异常 `selftest.webcustom.t_fengyun_rankdetail[month_userid]`
   - 最旧: `202602 / 202603`
   - 最新: `202606 / 202607`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/128/0`

31. 异常 `selftest.webcustom.t_fengyun_theatercommand[month_userid]`
   - 最旧: `202602 / 202603`
   - 最新: `202606 / 202607`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/128/0`

32. 异常 `selftest.webcustom.t_usertopngame_detail[month_userid]`
   - 最旧: `202602 / 202603`
   - 最新: `202606 / 202607`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/128/0`

33. 异常 `selftest.webcustom_00.t_user_first_recharge_reward[month]`
   - 最旧: `202602 / 202603`
   - 最新: `202606 / 202607`
   - 空洞: `无`
   - 分库/分表/prekeep: `1/1/0`
