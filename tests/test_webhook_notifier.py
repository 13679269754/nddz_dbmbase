#!/usr/bin/env python3
# -*- coding: utf-8 -*-

import webhook_notifier

def test_platform_detection():
    cases = [
        ("https://oapi.dingtalk.com/robot/send?access_token=xxx", "dingtalk"),
        ("https://open.feishu.cn/open-apis/bot/v2/hook/xxx", "lark"),
        ("https://qyapi.weixin.qq.com/cgi-bin/webhook/send?key=xxx", "wecom"),
        ("https://example.com/webhook", "dingtalk"),
    ]
    for url, expected in cases:
        actual = webhook_notifier.detect_platform(url)
        assert actual == expected, f"Failed for {url}: expected {expected}, got {actual}"
    print("Platform detection tests passed!")

def test_keyword_logic():
    # Should add keyword if missing
    title, text = webhook_notifier._ensure_keyword("Hello", "World", "sango")
    assert "[sango]" in title
    assert "sango" in text
    
    # Should NOT add keyword if already present
    title, text = webhook_notifier._ensure_keyword("[sango] Title", "sango\nWorld", "sango")
    assert title == "[sango] Title"
    assert text == "sango\nWorld"
    
    print("Keyword logic tests passed!")

if __name__ == "__main__":
    test_platform_detection()
    test_keyword_logic()
