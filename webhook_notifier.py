#!/usr/bin/env python3
# -*- coding: utf-8 -*-

import json
import urllib.request
import urllib.error

SUCCESS_COLOR = "#16A34A"
FAIL_COLOR = "#DC2626"

def _ensure_keyword(title, text, keyword):
    if keyword is None:
        keyword = "sango"
        
    if not keyword:
        return title, text

    title = str(title or "")
    text = str(text or "")
    if keyword.lower() not in title.lower() and keyword.lower() not in text.lower():
        title = f"[{keyword}] {title}".strip()
        text = f"{keyword}\n\n{text}".strip()
    return title, text

def color_text(text, success=None, color=None):
    if color is None:
        color = SUCCESS_COLOR if success else FAIL_COLOR
    return f'<font color="{color}">{text}</font>'

def color_heading(text, success=None, color=None, level=3):
    level = max(1, int(level or 1))
    return f'{"#" * level} {color_text(text, success=success, color=color)}'

def detect_platform(webhook):
    if not webhook:
        return None
    if "oapi.dingtalk.com" in webhook:
        return "dingtalk"
    if "open.feishu.cn" in webhook:
        return "lark"
    if "qyapi.weixin.qq.com" in webhook:
        return "wecom"
    return "dingtalk"  # Default to dingtalk for compatibility

def send_markdown(webhook, title, text, keyword=None, logger=None, timeout=10):
    if not webhook:
        if logger:
            logger.warning("webhook is empty, skip notify")
        return False, "empty webhook"

    platform = detect_platform(webhook)
    title, text = _ensure_keyword(title, text, keyword)

    if platform == "wecom":
        payload = {
            "msgtype": "markdown",
            "markdown": {
                "content": f"**{title}**\n\n{text}" if title else text,
            }
        }
    elif platform == "lark":
        payload = {
            "msg_type": "interactive",
            "card": {
                "header": {
                    "title": {
                        "content": title,
                        "tag": "plain_text"
                    }
                },
                "elements": [
                    {
                        "tag": "markdown",
                        "content": text
                    }
                ]
            }
        }
    else:  # dingtalk or default
        payload = {
            "msgtype": "markdown",
            "markdown": {
                "title": title,
                "text": text,
            }
        }

    data = json.dumps(payload).encode("utf-8")
    req = urllib.request.Request(
        webhook,
        data=data,
        headers={"Content-Type": "application/json"},
        method="POST",
    )
    try:
        with urllib.request.urlopen(req, timeout=timeout) as resp:
            body = resp.read().decode("utf-8", errors="ignore")
        if logger:
            logger.info(f"{platform} notify sent: {body}")
        return True, body
    except urllib.error.URLError as e:
        msg = str(e)
        if logger:
            logger.error(f"{platform} notify failed: {msg}")
        return False, msg
    except Exception as e:
        msg = str(e)
        if logger:
            logger.exception(f"{platform} notify failed: {msg}")
        return False, msg
