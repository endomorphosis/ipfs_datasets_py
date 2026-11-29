#!/usr/bin/env python3
"""v2 of collect_us_pilot: wildcard-aware robots via protego (RFC 9309).

collect_us_pilot.py (v1) is left untouched. Import this module instead of
collect_us_pilot in new collectors (see survey_common_v2.py).
"""
import collect_us_pilot as _v1
from robots_protego_v1 import bind_to

bind_to(_v1)

# Re-export the patched module surface so `import collect_us_pilot_v2 as C` works
# the same way as v1.
import sys as _sys
_sys.modules[__name__] = _v1
