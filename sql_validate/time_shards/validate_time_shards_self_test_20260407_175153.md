# 时间分表验证报告 - self_test

- 生成时间: `2026-04-07 17:51:53`
- precreate_days: `4`
- precreate_months: `2`
- retain_days: `4`
- retain_months: `3`

## 明细

1. 异常 `self_test.activitycenter.t_activities_user_record[month_userid]`
   - 最旧: `202602 / 202602`
   - 最新: `202605 / 202606`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/1024/0`

2. 异常 `self_test.commoditycenter.t_commodity_order[daily_userid]`
   - 最旧: `20260311 / 20260404`
   - 最新: `20260409 / 20260411`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/256/0`

3. 异常 `self_test.commoditycenter.t_commodity_order_item[daily_userid]`
   - 最旧: `20260311 / 20260404`
   - 最新: `20260409 / 20260411`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/256/0`

4. 异常 `self_test.commoditycenter_00.t_commodity_limit_month[month]`
   - 最旧: `202602 / 202602`
   - 最新: `202605 / 202606`
   - 空洞: `无`
   - 分库/分表/prekeep: `1/1/0`

5. 异常 `self_test.commoditycenter_00.t_commodity_log_daily[daily]`
   - 最旧: `20260304 / 20260404`
   - 最新: `20260409 / 20260411`
   - 空洞: `无`
   - 分库/分表/prekeep: `1/1/0`

6. 正常 `self_test.marketcenter.t_global_personal_relation[month_userid]`
   - 最旧: `202602 / 202602`
   - 最新: `202606 / 202606`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/512/0`

7. 正常 `self_test.marketcenter.t_personal_attachments[month_userid]`
   - 最旧: `202602 / 202602`
   - 最新: `202606 / 202606`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/512/0`

8. 正常 `self_test.marketcenter.t_personal_game_message[month_userid]`
   - 最旧: `202602 / 202602`
   - 最新: `202606 / 202606`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/512/0`

9. 异常 `self_test.paikudb.t_ddz_random_card_10w[daily]`
   - 最旧: `20260314 / 20260404`
   - 最新: `20260318 / 20260411`
   - 空洞: `无`
   - 分库/分表/prekeep: `1/1/0`

10. 异常 `self_test.pay_order_center.t_commodity_order[daily_userid]`
   - 最旧: `20260311 / 20260404`
   - 最新: `20260409 / 20260411`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/32/0`

11. 异常 `self_test.pay_order_center.t_commodity_order_item[daily_userid]`
   - 最旧: `20260311 / 20260404`
   - 最新: `20260409 / 20260411`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/32/0`

12. 正常 `self_test.pay_order_center_00.t_commodity_limit_month[month]`
   - 最旧: `202602 / 202602`
   - 最新: `202606 / 202606`
   - 空洞: `无`
   - 分库/分表/prekeep: `1/1/0`

13. 异常 `self_test.pay_order_center_00.t_commodity_log_daily[daily]`
   - 最旧: `20260304 / 20260404`
   - 最新: `20260409 / 20260411`
   - 空洞: `无`
   - 分库/分表/prekeep: `1/1/0`

14. 异常 `self_test.paymentcenter.t_recharge_order_record[month_userid]`
   - 最旧: `202602 / 202602`
   - 最新: `202605 / 202606`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/256/0`

15. 异常 `self_test.paymentcenter_00.t_pay_order_limit_daily[daily]`
   - 最旧: `20260311 / 20260404`
   - 最新: `20260409 / 20260411`
   - 空洞: `无`
   - 分库/分表/prekeep: `1/1/0`

16. 正常 `self_test.paymentcenter_00.t_pay_order_limit_month[month]`
   - 最旧: `202602 / 202602`
   - 最新: `202706 / 202606`
   - 空洞: `无`
   - 分库/分表/prekeep: `1/1/0`

17. 异常 `self_test.prop_extension.t_order[daily_userid]`
   - 最旧: `20260311 / 20260404`
   - 最新: `20260409 / 20260411`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/256/0`

18. 异常 `self_test.prop_extension.t_order_item[daily_userid]`
   - 最旧: `20260311 / 20260404`
   - 最新: `20260409 / 20260411`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/256/0`

19. 异常 `self_test.prop_extension.t_order_repair[daily_userid]`
   - 最旧: `20260311 / 20260404`
   - 最新: `20260323 / 20260411`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/16/0`

20. 异常 `self_test.shopcenter.t_shop_limit_log_daily[daily_userid]`
   - 最旧: `20260311 / 20260404`
   - 最新: `20260409 / 20260411`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/256/0`

21. 正常 `self_test.shopcenter.t_shop_limit_log_month[month_userid]`
   - 最旧: `202602 / 202602`
   - 最新: `202606 / 202606`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/256/0`

22. 异常 `self_test.shopcenter.t_shop_order[daily_userid]`
   - 最旧: `20260311 / 20260404`
   - 最新: `20260409 / 20260411`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/32/0`

23. 异常 `self_test.shopcenter.t_user_recommend_gift[month_userid]`
   - 最旧: `202601 / 202602`
   - 最新: `202605 / 202606`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/128/0`

24. 异常 `self_test.shopcenter.t_user_recommend_gift_item[month_userid]`
   - 最旧: `202601 / 202602`
   - 最新: `202605 / 202606`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/128/0`

25. 异常 `self_test.shopcenter.t_user_recommend_gift_voucher[month_userid]`
   - 最旧: `202601 / 202602`
   - 最新: `202605 / 202606`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/128/0`

26. 异常 `self_test.taskcenterdb.t_user_task_progress[month2_userid]`
   - 最旧: `202602 / 202602`
   - 最新: `202605 / 202606`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/1024/0`

27. 异常 `self_test.usergamehalldb_00.t_hall_online_user[month]`
   - 最旧: `202602 / 202602`
   - 最新: `202605 / 202606`
   - 空洞: `无`
   - 分库/分表/prekeep: `1/1/0`

28. 异常 `self_test.usertreasuredb_00.t_room_online_user[daily]`
   - 最旧: `20260311 / 20260404`
   - 最新: `20260409 / 20260411`
   - 空洞: `无`
   - 分库/分表/prekeep: `1/1/0`

29. 异常 `self_test.webcustom.t_championships_crest_detail[daily_userid]`
   - 最旧: `20260311 / 20260404`
   - 最新: `20260409 / 20260411`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/16/0`

30. 异常 `self_test.webcustom.t_championships_detail[month_userid]`
   - 最旧: `202602 / 202602`
   - 最新: `202605 / 202606`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/128/0`

31. 异常 `self_test.webcustom.t_fengyun_rankdetail[month_userid]`
   - 最旧: `202602 / 202602`
   - 最新: `202605 / 202606`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/128/0`

32. 异常 `self_test.webcustom.t_fengyun_theatercommand[month_userid]`
   - 最旧: `202602 / 202602`
   - 最新: `202605 / 202606`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/128/0`

33. 异常 `self_test.webcustom.t_usertopngame_detail[month_userid]`
   - 最旧: `202602 / 202602`
   - 最新: `202605 / 202606`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/128/0`

34. 异常 `self_test.webcustom_00.t_user_first_recharge_reward[month]`
   - 最旧: `202602 / 202602`
   - 最新: `202605 / 202606`
   - 空洞: `无`
   - 分库/分表/prekeep: `1/1/0`
