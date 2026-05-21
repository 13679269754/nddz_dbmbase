# 时间分表验证报告 - self_test

- 生成时间: `2026-04-07 20:42:18`
- precreate_days: `4`
- precreate_months: `2`
- retain_days: `4`
- retain_months: `3`

## 明细

1. 正常 `self_test.activitycenter.t_activities_user_record[month_userid]`
   - 最旧: `202602 / 202602`
   - 最新: `202606 / 202606`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/1024/0`

2. 正常 `self_test.commoditycenter.t_commodity_order[daily_userid]`
   - 最旧: `20260311 / 20260404`
   - 最新: `20260411 / 20260411`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/256/0`

3. 正常 `self_test.commoditycenter.t_commodity_order_item[daily_userid]`
   - 最旧: `20260311 / 20260404`
   - 最新: `20260411 / 20260411`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/256/0`

4. 正常 `self_test.commoditycenter_00.t_commodity_limit_month[month]`
   - 最旧: `202602 / 202602`
   - 最新: `202606 / 202606`
   - 空洞: `无`
   - 分库/分表/prekeep: `1/1/0`

5. 正常 `self_test.commoditycenter_00.t_commodity_log_daily[daily]`
   - 最旧: `20260304 / 20260404`
   - 最新: `20260411 / 20260411`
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

9. 正常 `self_test.pay_order_center.t_commodity_order[daily_userid]`
   - 最旧: `20260311 / 20260404`
   - 最新: `20260411 / 20260411`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/32/0`

10. 正常 `self_test.pay_order_center.t_commodity_order_item[daily_userid]`
   - 最旧: `20260311 / 20260404`
   - 最新: `20260411 / 20260411`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/32/0`

11. 正常 `self_test.pay_order_center_00.t_commodity_limit_month[month]`
   - 最旧: `202602 / 202602`
   - 最新: `202606 / 202606`
   - 空洞: `无`
   - 分库/分表/prekeep: `1/1/0`

12. 正常 `self_test.pay_order_center_00.t_commodity_log_daily[daily]`
   - 最旧: `20260304 / 20260404`
   - 最新: `20260411 / 20260411`
   - 空洞: `无`
   - 分库/分表/prekeep: `1/1/0`

13. 正常 `self_test.paymentcenter.t_recharge_order_record[month_userid]`
   - 最旧: `202602 / 202602`
   - 最新: `202606 / 202606`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/256/0`

14. 正常 `self_test.paymentcenter_00.t_pay_order_limit_daily[daily]`
   - 最旧: `20260311 / 20260404`
   - 最新: `20260411 / 20260411`
   - 空洞: `无`
   - 分库/分表/prekeep: `1/1/0`

15. 正常 `self_test.paymentcenter_00.t_pay_order_limit_month[month]`
   - 最旧: `202602 / 202602`
   - 最新: `202706 / 202606`
   - 空洞: `无`
   - 分库/分表/prekeep: `1/1/0`

16. 正常 `self_test.prop_extension.t_order[daily_userid]`
   - 最旧: `20260311 / 20260404`
   - 最新: `20260411 / 20260411`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/256/0`

17. 正常 `self_test.prop_extension.t_order_item[daily_userid]`
   - 最旧: `20260311 / 20260404`
   - 最新: `20260411 / 20260411`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/256/0`

18. 异常 `self_test.prop_extension.t_order_repair[daily_userid]`
   - 最旧: `20260311 / 20260404`
   - 最新: `20260411 / 20260411`
   - 空洞: `20260404(0/16), 20260405(0/16), 20260406(0/16)`
   - 分库/分表/prekeep: `16/16/0`

19. 正常 `self_test.shopcenter.t_shop_limit_log_daily[daily_userid]`
   - 最旧: `20260311 / 20260404`
   - 最新: `20260411 / 20260411`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/256/0`

20. 正常 `self_test.shopcenter.t_shop_limit_log_month[month_userid]`
   - 最旧: `202602 / 202602`
   - 最新: `202606 / 202606`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/256/0`

21. 正常 `self_test.shopcenter.t_shop_order[daily_userid]`
   - 最旧: `20260311 / 20260404`
   - 最新: `20260411 / 20260411`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/32/0`

22. 正常 `self_test.shopcenter.t_user_recommend_gift[month_userid]`
   - 最旧: `202601 / 202602`
   - 最新: `202606 / 202606`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/128/0`

23. 正常 `self_test.shopcenter.t_user_recommend_gift_item[month_userid]`
   - 最旧: `202601 / 202602`
   - 最新: `202606 / 202606`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/128/0`

24. 正常 `self_test.shopcenter.t_user_recommend_gift_voucher[month_userid]`
   - 最旧: `202601 / 202602`
   - 最新: `202606 / 202606`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/128/0`

25. 正常 `self_test.taskcenterdb.t_user_task_progress[month2_userid]`
   - 最旧: `202602 / 202602`
   - 最新: `202606 / 202606`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/1024/0`

26. 正常 `self_test.usergamehalldb_00.t_hall_online_user[month]`
   - 最旧: `202602 / 202602`
   - 最新: `202606 / 202606`
   - 空洞: `无`
   - 分库/分表/prekeep: `1/1/0`

27. 正常 `self_test.usertreasuredb_00.t_room_online_user[daily]`
   - 最旧: `20260311 / 20260404`
   - 最新: `20260411 / 20260411`
   - 空洞: `无`
   - 分库/分表/prekeep: `1/1/0`

28. 正常 `self_test.webcustom.t_championships_crest_detail[daily_userid]`
   - 最旧: `20260311 / 20260404`
   - 最新: `20260411 / 20260411`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/16/0`

29. 正常 `self_test.webcustom.t_championships_detail[month_userid]`
   - 最旧: `202602 / 202602`
   - 最新: `202606 / 202606`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/128/0`

30. 正常 `self_test.webcustom.t_fengyun_rankdetail[month_userid]`
   - 最旧: `202602 / 202602`
   - 最新: `202606 / 202606`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/128/0`

31. 正常 `self_test.webcustom.t_fengyun_theatercommand[month_userid]`
   - 最旧: `202602 / 202602`
   - 最新: `202606 / 202606`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/128/0`

32. 正常 `self_test.webcustom.t_usertopngame_detail[month_userid]`
   - 最旧: `202602 / 202602`
   - 最新: `202606 / 202606`
   - 空洞: `无`
   - 分库/分表/prekeep: `16/128/0`

33. 正常 `self_test.webcustom_00.t_user_first_recharge_reward[month]`
   - 最旧: `202602 / 202602`
   - 最新: `202606 / 202606`
   - 空洞: `无`
   - 分库/分表/prekeep: `1/1/0`
