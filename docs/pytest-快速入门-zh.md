标题: pytest 快速入门（中文指南）
版本: 1.0
日期: 
作者: 

概念要点
- pytest 是一个测试框架，默认在项目根目录搜索 test_*.py 或 *_test.py 的测试文件。
- 测试函数以 test_ 开头；断言使用 Python 的 assert，pytest 会给出详细的断言失败信息。
- fixtures（夹具）用于准备测试环境，通过 @pytest.fixture 定义，可在测试函数参数中注入。
- 参数化：使用 @pytest.mark.parametrize 实现同一测试对多组输入的重复执行。

常用命令
- 运行所有测试：pytest
- 详细输出：pytest -v
- 只跑某个文件：pytest tests/test_invoke_contracts.py
- 根据关键字筛选测试：pytest -k "invoke"
- 显示 print 输出：pytest -s
- 测试失败时立即停止：pytest -x

快速示例
```python
def add(a, b):
    return a + b

def test_add():
    assert add(1, 2) == 3
```

Fixture 示例
```python
import pytest

@pytest.fixture
def sample_list():
    return [1, 2, 3]

def test_list_len(sample_list):
    assert len(sample_list) == 3
```

在 CI 的作用
- 将 pytest 作为 CI 流水线的一部分，PR 提交后自动执行，确保改动对现有行为无破坏。

总结
- 将测试用例优先放在核心逻辑与契约点，逐步扩展。
- 尽量在测试中添加中文注释，便于团队理解测试意图。
