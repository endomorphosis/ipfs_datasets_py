#!/usr/bin/env python3
"""v3 of collect_us_pilot: protego robots with wildcards, blank lines, Crawl-delay,
and a dated sha256-hashed robots.txt copy saved at collection time.

v1 (collect_us_pilot.py) and v2 are left untouched. Import this module in new collectors.
"""
import collect_us_pilot as _v1
from robots_protego_v2 import bind_to, DEFAULT_STORE

if not getattr(_v1, "ROBOTS_STORE", None):
    _v1.ROBOTS_STORE = DEFAULT_STORE
bind_to(_v1)

import sys as _sys
_sys.modules[__name__] = _v1
