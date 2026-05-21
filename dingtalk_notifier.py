#!/usr/bin/env python3
# -*- coding: utf-8 -*-

"""
DingTalk Notifier Wrapper
Now supports DingTalk, Lark (Feishu), and WeCom (WeChat Work) via webhook_notifier.
"""

from webhook_notifier import (
    send_markdown,
    color_text,
    color_heading,
    SUCCESS_COLOR as DINGTALK_SUCCESS_COLOR,
    FAIL_COLOR as DINGTALK_FAIL_COLOR,
)

# Backward compatibility for internal helpers if needed (though they are usually private)
from webhook_notifier import _ensure_keyword
