
import unittest
import sys
import os

# Ensure the root directory is in sys.path
sys.path.append(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))

from shard_date_utils import get_shard_period

class TestCompareLogic(unittest.TestCase):
    def test_get_shard_period_monthly(self):
        # t_order_202405_01 -> 202405 (Rule 1: Monthly)
        self.assertEqual(get_shard_period("t_order_202405_01", "t_order", 1), "202405")
        # t_order_202405 -> 202405 (Rule 1: Monthly)
        # Note: get_shard_period currently expects the suffix to start with "_"
        self.assertEqual(get_shard_period("t_order_202405", "t_order", 1), "202405")

    def test_get_shard_period_daily(self):
        # t_order_20240501_01 -> 20240501 (Rule 2: Daily)
        self.assertEqual(get_shard_period("t_order_20240501_01", "t_order", 2), "20240501")

    def test_get_shard_period_none(self):
        # t_order_01 -> None (Rule 0: No date)
        self.assertIsNone(get_shard_period("t_order_01", "t_order", 0))

if __name__ == '__main__':
    unittest.main()
