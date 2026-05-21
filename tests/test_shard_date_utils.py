import datetime
import pytest

from shard_date_utils import recent_days, recent_months, parse_table_suffix


def test_recent_days_length_and_format():
    days = recent_days(3)
    assert len(days) == 3
    for d in days:
        assert isinstance(d, str)
        assert len(d) == 8  # YYYYMMDD


def test_recent_months_format():
    months = recent_months(3)
    assert len(months) == 3
    for m in months:
        assert isinstance(m, str)
        assert len(m) == 6  # YYYYMM


def test_parse_table_suffix_month():
    # prefix 'order', mode 'month', table 'order_202401'
    res = parse_table_suffix("order", "month", "order_202401")
    assert isinstance(res, dict)
    assert res.get("date_token") == "202401"
    assert res.get("shard_idx") is None


def test_parse_table_suffix_month_userid():
    res = parse_table_suffix("order", "month_userid", "order_202401_3")
    assert isinstance(res, dict)
    assert res.get("date_token") == "202401"
    assert res.get("shard_idx") == 3


def test_parse_table_suffix_no_match():
    res = parse_table_suffix("order", "month", "not_match")
    assert res is None
