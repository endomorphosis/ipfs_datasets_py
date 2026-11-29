#!/usr/bin/env python3
"""Wildcard-aware robots.txt helper (RFC 9309) using protego.

Replaces urllib.robotparser in collect_us_pilot.py, which ignores '*' wildcards
(e.g. Disallow: /*.pdf). v1 of collect_us_pilot is left untouched; bind this
module into collect_us_pilot_v2.

This module does not fetch anything by itself.
"""
from __future__ import annotations

from typing import Optional
from urllib.parse import urlparse

from protego import Protego

# Default lane UA (collect_us_pilot). Static-wave collectors append a suffix
# but still match User-agent: * groups.
DEFAULT_UA = "endomorphosis-world-laws-research/0.1 (court-rules-forms-world-pilot)"


def parse_robots(body: str) -> Protego:
    return Protego.parse(body or "")


def can_fetch(rp: Protego, url: str, ua: str = DEFAULT_UA) -> bool:
    try:
        return bool(rp.can_fetch(url, ua))
    except Exception:
        return bool(rp.can_fetch(url, "*"))


def origin_of(url: str) -> str:
    p = urlparse(url)
    return f"{p.scheme}://{p.netloc}"


def robots_url_of(url: str) -> str:
    return origin_of(url) + "/robots.txt"


def bind_to(module, *, ua: Optional[str] = None) -> None:
    """Patch get_robots / robots_allows on a collect_us_pilot-like module.

    Fetch of robots.txt still goes through the module's SESSION and polite_wait,
    but parsing uses Protego instead of urllib.robotparser.
    """
    import time
    from urllib.parse import urlparse as _urlparse

    UA = ua or getattr(module, "UA", DEFAULT_UA)
    cache: dict = {}

    def get_robots(host_url: str):
        p = _urlparse(host_url)
        origin = f"{p.scheme}://{p.netloc}"
        if origin in cache:
            return cache[origin]
        robots_url = origin + "/robots.txt"
        if hasattr(module, "guard"):
            module.guard("robots")
        if hasattr(module, "polite_wait"):
            module.polite_wait(p.netloc)
        try:
            r = module.SESSION.get(robots_url, timeout=getattr(module, "TIMEOUT", 30), allow_redirects=True)
            body = r.content[:200_000]
            if hasattr(module, "fetch_log"):
                module.fetch_log.append({"url": robots_url, "status": r.status_code, "bytes": len(body)})
            if r.status_code in (401, 403, 429, 503):
                module.blocked[module.regist(p.netloc)] = f"robots.txt HTTP {r.status_code}"
                cache[origin] = None
                return None
            if hasattr(module, "looks_waf"):
                waf = module.looks_waf(r, body)
                if waf:
                    module.blocked[module.regist(p.netloc)] = f"robots.txt {waf}"
                    cache[origin] = None
                    return None
            if r.status_code == 200 and "text/html" not in (r.headers.get("content-type") or "").lower():
                rp = parse_robots(body.decode("utf-8", "ignore"))
            else:
                rp = parse_robots("")  # missing robots => allow, RFC 9309
            cache[origin] = rp
            return rp
        except Exception as e:
            if hasattr(module, "log"):
                module.log(f"robots error {robots_url}: {e}")
            if "403" in str(e) or "429" in str(e) or "503" in str(e):
                module.blocked[module.regist(p.netloc)] = f"robots exception {e}"
                cache[origin] = None
                return None
            rp = parse_robots("")
            cache[origin] = rp
            return rp

    def robots_allows(url: str) -> bool:
        host = module.regist(_urlparse(url).hostname or "")
        if module.blocked.get(host):
            return False
        rp = get_robots(url)
        if rp is None:
            return False
        return can_fetch(rp, url, UA)

    module.get_robots = get_robots
    module.robots_allows = robots_allows
    module._protego_robots_cache = cache
