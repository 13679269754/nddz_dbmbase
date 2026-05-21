import unittest
from unittest.mock import patch, MagicMock

import shard_date_utils as sdu


class TestCleanupExclusion(unittest.TestCase):
    def test_shard_date_utils_load_exclusion_config(self):
        # 验证 shard_date_utils 的排除仅加载本地配置，不查询数据库
        mock_cfg = {
            "exclude_schemas": ["test_schema_1"],
            "exclude_tables": ["test_table_1"]
        }
        res = sdu.load_exclusion_config(mock_cfg, logger=None, refresh=True)
        self.assertIn("test_schema_1", res["schemas"])
        self.assertIn("test_table_1", res["tables"])

    @patch("shard_date_utils.load_exclusion_config")
    def test_fetch_excludes(self, mock_load_exclusion_config):
        mock_load_exclusion_config.return_value = {
            "schemas": {"db_protect_1", "db_protect_2"},
            "tables": {"tb_protect_1"},
        }
        mock_cfg = {"exclude_schemas": ["local_schema"], "exclude_tables": ["local_table"]}
        mock_logger = MagicMock()
        ex_db, ex_tb = sdu.fetch_excludes(mock_cfg, logger=mock_logger)
        self.assertIn("db_protect_1", ex_db)
        self.assertIn("db_protect_2", ex_db)
        self.assertIn("tb_protect_1", ex_tb)

if __name__ == "__main__":
    unittest.main()
