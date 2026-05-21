import exec_sharding as es
from pathlib import Path


class ArgsStub:
    def __init__(self, invoke):
        self.invoke = invoke
        self.env = 'prod'
        self.cfg_file = 'db_config.json'
        self.root_dir = '/root'
        self.out = None
        self.log = None
        self.debug = False
        self.src_sql = None


def test_unknown_invoke_contracts():
    args = ArgsStub(['unknown_task'])
    script_dir = Path(es.__file__).resolve().parent
    ok, issues = es._validate_invoke_contracts(args, script_dir, logger=None)
    assert not ok
    assert any("Unknown --invoke" in s for s in issues)
