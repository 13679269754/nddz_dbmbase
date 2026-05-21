#!/usr/bin/env python3
# -*- coding: utf-8 -*-

import mimetypes
import smtplib
import shutil
import subprocess
import getpass
import socket
import re
from datetime import datetime
from email.message import EmailMessage
from email.utils import formatdate, make_msgid
from pathlib import Path


def _normalize_addrs(values):
    if values is None:
        return []
    if isinstance(values, str):
        values = [values]
    result = []
    seen = set()
    for raw in values:
        if raw is None:
            continue
        for item in str(raw).split(","):
            addr = item.strip()
            if addr and addr not in seen:
                seen.add(addr)
                result.append(addr)
    return result


def _find_sendmail(cfg):
    custom = str(cfg.get("mail_sendmail_path") or "").strip()
    if custom:
        p = Path(custom)
        if p.exists() and p.is_file():
            return str(p)
    for candidate in ("/usr/sbin/sendmail", "/usr/lib/sendmail", shutil.which("sendmail")):
        if candidate and Path(candidate).exists():
            return str(candidate)
    return None


def _find_mail_command(cfg):
    custom = str(cfg.get("mail_command_path") or "").strip()
    if custom:
        p = Path(custom)
        if p.exists() and p.is_file():
            return str(p)

    for candidate in (
        "/usr/bin/mail",
        "/bin/mail",
        "/usr/bin/mailx",
        "/bin/mailx",
        shutil.which("mail"),
        shutil.which("mailx"),
    ):
        if candidate and Path(candidate).exists():
            return str(candidate)
    return None


def _resolve_sender(cfg):
    sender = str(cfg.get("mail_sender") or cfg.get("mail_user") or "").strip()
    if sender:
        return sender
    user = getpass.getuser() or "noreply"
    host = socket.getfqdn() or socket.gethostname() or "localhost"
    host = str(host).strip() or "localhost"
    if "." not in host:
        host = "localhost"
    return f"{user}@{host}"


def _send_mail_via_mail_command(cfg, subject, text, sender, to_addrs, cc_addrs, attachments=None, logger=None, timeout=30):
    mail_cmd = _find_mail_command(cfg)
    if not mail_cmd:
        if logger:
            logger.warning("mail/mailx command not found, skip local mail command send")
        return False, "mail command not found"

    recipients = list(to_addrs or [])
    if not recipients and not cc_addrs:
        return False, "empty recipients"

    body = str(text or "")
    if attachments:
        body += "\n\n附件文件路径:\n" + "\n".join(f"- {Path(p).resolve()}" for p in attachments if p)

    cmd = [mail_cmd, "-s", str(subject or "")]
    if sender:
        cmd += ["-r", str(sender)]
    if cc_addrs:
        cmd += ["-c", ",".join(cc_addrs)]
    cmd += recipients

    try:
        proc = subprocess.run(
            cmd,
            input=body.encode("utf-8"),
            stdout=subprocess.PIPE,
            stderr=subprocess.PIPE,
            timeout=timeout,
            check=False,
        )
        if proc.returncode == 0:
            if logger:
                logger.info(
                    f"mail notify sent via mail command: recipients={recipients + list(cc_addrs or [])}, "
                    f"sender={sender}, mail_cmd={mail_cmd}"
                )
            return True, "ok"

        stderr = proc.stderr.decode("utf-8", errors="ignore").strip()
        if logger:
            logger.error(f"mail notify failed via mail command: rc={proc.returncode}, err={stderr}")
        return False, stderr or f"mail command rc={proc.returncode}"
    except Exception as e:
        if logger:
            logger.error(f"mail notify failed via mail command: {e}")
        return False, str(e)


def _send_mail_via_sendmail(cfg, msg, recipients, logger=None, timeout=30):
    sendmail_path = _find_sendmail(cfg)
    if not sendmail_path:
        if logger:
            logger.warning("sendmail not found, skip local mail send")
        return False, "sendmail not found"

    try:
        proc = subprocess.run(
            [sendmail_path, "-t", "-i"],
            input=msg.as_bytes(),
            stdout=subprocess.PIPE,
            stderr=subprocess.PIPE,
            timeout=timeout,
            check=False,
        )
        if proc.returncode == 0:
            if logger:
                logger.info(
                    f"mail notify sent via sendmail: recipients={recipients}, "
                    f"sender={msg.get('From')}, subject={msg.get('Subject')}, "
                    f"message_id={msg.get('Message-ID')}, sendmail={sendmail_path}"
                )
            return True, "ok"

        stderr = proc.stderr.decode("utf-8", errors="ignore").strip()
        if logger:
            logger.error(f"mail notify failed via sendmail: rc={proc.returncode}, err={stderr}")
        return False, stderr or f"sendmail rc={proc.returncode}"
    except Exception as e:
        if logger:
            logger.error(f"mail notify failed via sendmail: {e}")
        return False, str(e)


def _send_mail_via_smtp(cfg, msg, recipients, logger=None, timeout=30):
    host = cfg.get("mail_host")
    port = int(cfg.get("mail_port") or 25)
    user = cfg.get("mail_user")
    password = cfg.get("mail_password")
    use_tls = bool(cfg.get("mail_use_tls", False))
    use_ssl = cfg.get("mail_use_ssl")
    if use_ssl is None:
        use_ssl = (port == 465)
    use_ssl = bool(use_ssl)

    try:
        smtp_cls = smtplib.SMTP_SSL if use_ssl else smtplib.SMTP
        with smtp_cls(host, port, timeout=timeout) as smtp:
            smtp.ehlo()
            if use_tls and not use_ssl:
                smtp.starttls()
                smtp.ehlo()
            if user:
                smtp.login(user, password or "")
            refused = smtp.send_message(msg, from_addr=msg["From"], to_addrs=recipients)

        if refused:
            if logger:
                logger.error(
                    f"mail notify failed via smtp: host={host}, port={port}, ssl={use_ssl}, tls={use_tls}, "
                    f"refused={refused}, sender={msg.get('From')}, subject={msg['Subject']}, message_id={msg.get('Message-ID')}"
                )
            return False, f"refused recipients: {refused}"

        if logger:
            logger.info(
                f"mail notify sent via smtp: host={host}, port={port}, ssl={use_ssl}, tls={use_tls}, "
                f"recipients={recipients}, sender={msg.get('From')}, subject={msg['Subject']}, "
                f"message_id={msg.get('Message-ID')}"
            )
        return True, "ok"
    except Exception as e:
        if logger:
            logger.error(
                f"mail notify failed via smtp: host={host}, port={port}, ssl={use_ssl}, tls={use_tls}, err={e}"
            )
        return False, str(e)


def _send_mail_via_local_tools(cfg, msg, subject, text, sender, to_addrs, cc_addrs, recipients, attachments=None, logger=None, timeout=30):
    ok, msg_text = _send_mail_via_sendmail(cfg, msg, recipients, logger=logger, timeout=timeout)
    if ok:
        return ok, msg_text
    return _send_mail_via_mail_command(
        cfg, subject, text, sender, to_addrs, cc_addrs,
        attachments=attachments, logger=logger, timeout=timeout
    )


def _safe_filename(text):
    name = re.sub(r"[^A-Za-z0-9._-]+", "_", str(text or "")).strip("._")
    return name or "mail"


def _archive_eml(cfg, msg, logger=None):
    if not bool(cfg.get("mail_save_eml", True)):
        return None

    archive_dir = str(cfg.get("mail_archive_dir") or "").strip()
    if not archive_dir:
        root_dir = str(cfg.get("root_dir") or ".").strip()
        archive_dir = str(Path(root_dir) / "log" / "mail_outbox")

    out_dir = Path(archive_dir)
    out_dir.mkdir(parents=True, exist_ok=True)

    ts = datetime.now().strftime("%Y%m%d_%H%M%S")
    subject_part = _safe_filename(msg.get("Subject"))
    msgid_part = _safe_filename(str(msg.get("Message-ID") or "").strip("<>"))[:64]
    path = out_dir / f"{ts}_{subject_part}_{msgid_part}.eml"
    path.write_bytes(msg.as_bytes())

    if logger:
        logger.info(f"mail eml archived: {path.resolve()}")
    return str(path.resolve())


def send_mail(cfg, subject, text, logger=None, html=None, attachments=None, timeout=30):
    mail_mode = str(cfg.get("mail_mode") or "auto").strip().lower()
    sender = _resolve_sender(cfg)
    to_addrs = _normalize_addrs(cfg.get("mail_to"))
    cc_addrs = _normalize_addrs(cfg.get("mail_cc"))

    if not to_addrs and not cc_addrs:
        if logger:
            logger.warning("mail recipients are empty, skip notify")
        return False, "empty recipients"

    msg = EmailMessage()
    msg["Subject"] = subject
    msg["From"] = sender
    msg["Date"] = formatdate(localtime=True)
    msg["Message-ID"] = make_msgid(domain=(sender.split("@", 1)[1] if "@" in sender else None))
    msg["X-Mailer"] = "sharding_sql"
    if to_addrs:
        msg["To"] = ", ".join(to_addrs)
    if cc_addrs:
        msg["Cc"] = ", ".join(cc_addrs)
    msg.set_content(text or "")

    if html:
        msg.add_alternative(html, subtype="html")

    for path in attachments or []:
        f = Path(path)
        if not f.exists() or not f.is_file():
            continue
        mime_type, _ = mimetypes.guess_type(str(f))
        maintype, subtype = ("application", "octet-stream")
        if mime_type and "/" in mime_type:
            maintype, subtype = mime_type.split("/", 1)
        msg.add_attachment(
            f.read_bytes(),
            maintype=maintype,
            subtype=subtype,
            filename=f.name,
        )

    archive_path = _archive_eml(cfg, msg, logger=logger)
    recipients = to_addrs + cc_addrs
    if logger:
        logger.info(
            f"mail notify prepare: mode={mail_mode}, sender={sender}, to={to_addrs}, cc={cc_addrs}, "
            f"message_id={msg.get('Message-ID')}, archive={archive_path}"
        )

    if mail_mode == "sendmail":
        return _send_mail_via_local_tools(
            cfg, msg, subject, text, sender, to_addrs, cc_addrs, recipients,
            attachments=attachments, logger=logger, timeout=timeout
        )
    if mail_mode == "mailcmd":
        return _send_mail_via_mail_command(
            cfg, subject, text, sender, to_addrs, cc_addrs,
            attachments=attachments, logger=logger, timeout=timeout
        )
    if mail_mode == "smtp":
        return _send_mail_via_smtp(cfg, msg, recipients, logger=logger, timeout=timeout)

    ok, msg_text = _send_mail_via_local_tools(
        cfg, msg, subject, text, sender, to_addrs, cc_addrs, recipients,
        attachments=attachments, logger=logger, timeout=timeout
    )
    if ok:
        return ok, msg_text
    return _send_mail_via_smtp(cfg, msg, recipients, logger=logger, timeout=timeout)
