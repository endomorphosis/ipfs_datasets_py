#!/usr/bin/env python3
"""Wildcard- and blank-line-aware robots helper (RFC 9309 / Google spec) using protego.

v2 (new file; v1 left untouched):
- protego parses '*' / '$' wildcards
- blank lines do not end a group (stdlib urllib.robotparser drops later rules)
- honours Crawl-delay: polite wait is max(base_delay, crawl_delay)
- saves a dated, sha256-hashed copy of each host's robots.txt at collection time
- collapses repeated slashes in URL paths before matching (e.g. ////////docs/ == /docs/)

collect_us_pilot.py (v1) is not edited. Bind this module via collect_us_pilot_v3.
"""
from __future__ import annotations

import os

import hashlib
import json
import time
from datetime import datetime
from pathlib import Path
from typing import Optional
from urllib.parse import urlparse, urlunparse
from zoneinfo import ZoneInfo

from protego import Protego

PT = ZoneInfo("America/Los_Angeles")
DEFAULT_UA = "endomorphosis-world-laws-research/0.1 (court-rules-forms-world-pilot)"
DEFAULT_DELAY = 2.2
DEFAULT_STORE = Path(__file__).resolve().parent / "_robots_saved"


def parse_robots(body: str) -> Protego:
    return Protego.parse(body or "")


def normalize_url(url: str) -> str:
    """Collapse repeated slashes in the path so /docs/ matches ////////docs/."""
    p = urlparse(url)
    path = p.path or "/"
    while "//" in path:
        path = path.replace("//", "/")
    return urlunparse((p.scheme, p.netloc, path, p.params, p.query, p.fragment))


def can_fetch(rp: Protego, url: str, ua: str = DEFAULT_UA) -> bool:
    u = normalize_url(url)
    try:
        return bool(rp.can_fetch(u, ua))
    except Exception:
        return bool(rp.can_fetch(u, "*"))


def crawl_delay(rp: Protego, ua: str = DEFAULT_UA) -> Optional[float]:
    d = None
    try:
        d = rp.crawl_delay(ua)
    except Exception:
        d = None
    if d is None:
        try:
            d = rp.crawl_delay("*")
        except Exception:
            d = None
    if d is None:
        return None
    try:
        return float(d)
    except (TypeError, ValueError):
        return None


def polite_delay(base_delay: float, rp: Optional[Protego] = None, ua: str = DEFAULT_UA) -> float:
    base = float(base_delay)
    cd = crawl_delay(rp, ua) if rp is not None else None
    if cd is None:
        return base
    return max(base, cd)


def sha256_bytes(raw: bytes) -> str:
    return hashlib.sha256(raw).hexdigest()


def save_robots_copy(
    store: Path,
    host: str,
    body: bytes,
    *,
    url: str,
    http_status: Optional[int],
    content_type: str = "",
    final_url: str = "",
    note: str = "",
) -> dict:
    """Write robots.txt + a sidecar meta file with date (PT) and sha256. Never overwrites."""
    host_dir = Path(store) / host
    host_dir.mkdir(parents=True, exist_ok=True)
    ts = datetime.now(PT).strftime("%Y%m%d_%H%M%S")
    body_path = host_dir / f"robots_{ts}.txt"
    meta_path = host_dir / f"robots_{ts}.meta.json"
    # If a file of the same name somehow exists, bump a suffix; never overwrite.
    n = 1
    while body_path.exists() or meta_path.exists():
        n += 1
        body_path = host_dir / f"robots_{ts}_{n}.txt"
        meta_path = host_dir / f"robots_{ts}_{n}.meta.json"
    body_path.write_bytes(body)
    meta = {
        "host": host,
        "url": url,
        "final_url": final_url or url,
        "http_status": http_status,
        "content_type": content_type,
        "fetched_pt": datetime.now(PT).strftime("%Y-%m-%d %H:%M:%S PT"),
        "sha256": sha256_bytes(body),
        "bytes": len(body),
        "body_path": str(body_path),
        "note": note,
    }
    meta_path.write_text(json.dumps(meta, indent=2) + "\n")
    return meta


def bind_to(module, *, ua: Optional[str] = None, robots_store: Optional[Path] = None) -> None:
    """Patch get_robots, robots_allows and polite_wait on a collect_us_pilot-like module."""
    from urllib.parse import urlparse as _urlparse

    UA = ua or getattr(module, "UA", DEFAULT_UA)
    store = Path(robots_store or getattr(module, "ROBOTS_STORE", DEFAULT_STORE))
    base_delay = float(getattr(module, "DELAY", DEFAULT_DELAY))
    cache: dict = {}  # origin -> {rp, crawl_delay, meta}

    def _rp_for_host(host: str):
        host = (host or "").lower()
        for origin, ent in cache.items():
            if _urlparse(origin).netloc.lower() == host:
                return ent.get("rp")
        return None

    def polite_wait(host: str) -> None:
        h = module.regist(host)
        delay = polite_delay(base_delay, _rp_for_host(h), UA)
        now = time.time()
        wait = delay - (now - module._last.get(h, 0))
        if wait > 0:
            time.sleep(wait)
        module._last[h] = time.time()

    def get_robots(host_url: str):
        p = _urlparse(host_url)
        origin = f"{p.scheme}://{p.netloc}"
        if origin in cache:
            ent = cache[origin]
            return ent["rp"] if ent else None
        robots_url = origin + "/robots.txt"
        if hasattr(module, "guard"):
            module.guard("robots")
        polite_wait(p.netloc)
        try:
            r = module.SESSION.get(robots_url, timeout=getattr(module, "TIMEOUT", 30), allow_redirects=True)
            body = r.content[:200_000]
            ctype = r.headers.get("content-type") or ""
            if hasattr(module, "fetch_log"):
                module.fetch_log.append({"url": robots_url, "status": r.status_code, "bytes": len(body)})
            # Always save a copy (including 404/403 bodies) before deciding.
            try:
                meta = save_robots_copy(
                    store, (p.netloc or "unknown").lower(), body,
                    url=robots_url, http_status=r.status_code,
                    content_type=ctype, final_url=getattr(r, "url", robots_url),
                )
            except Exception as e:
                meta = {"sha256": None, "note": f"save failed: {e}"}
                if hasattr(module, "log"):
                    module.log(f"robots save error {robots_url}: {e}")
            if r.status_code in (401, 403, 429, 503):
                module.blocked[module.regist(p.netloc)] = f"robots.txt HTTP {r.status_code}"
                cache[origin] = {"rp": None, "crawl_delay": None, "meta": meta}
                return None
            if hasattr(module, "looks_waf"):
                waf = module.looks_waf(r, body)
                if waf:
                    module.blocked[module.regist(p.netloc)] = f"robots.txt {waf}"
                    cache[origin] = {"rp": None, "crawl_delay": None, "meta": meta}
                    return None
            if r.status_code == 200 and "text/html" not in ctype.lower():
                rp = parse_robots(body.decode("utf-8", "ignore"))
            else:
                rp = parse_robots("")  # missing / HTML / 404 => allow, RFC 9309
            cache[origin] = {"rp": rp, "crawl_delay": crawl_delay(rp, UA), "meta": meta}
            return rp
        except Exception as e:
            if hasattr(module, "log"):
                module.log(f"robots error {robots_url}: {e}")
            if "403" in str(e) or "429" in str(e) or "503" in str(e):
                module.blocked[module.regist(p.netloc)] = f"robots exception {e}"
                cache[origin] = {"rp": None, "crawl_delay": None, "meta": None}
                return None
            rp = parse_robots("")
            cache[origin] = {"rp": rp, "crawl_delay": None, "meta": None}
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
    module.polite_wait = polite_wait
    module._protego_robots_cache = cache
    module.ROBOTS_STORE = store
