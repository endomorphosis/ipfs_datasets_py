"""Transport exact Object and Mixed relational reports across package installations."""
from __future__ import annotations

import hashlib
import json
from pathlib import Path

from . import corpus_parent_occurrence_adapter as profiles
from . import legal_relational_norm_v1 as lowering

PACKAGE_RELATIVE_PRODUCER_PINS_V1 = profiles.PACKAGE_RELATIVE_PRODUCER_PINS_V1
_TRANSPORT_PINS = {
    str(path): hashlib.sha256(path.read_bytes()).hexdigest()
    for path in (Path(__file__).resolve(), Path(profiles.__file__).resolve())
}


def producer_pins(pins, profile):
    """Retain real local paths and authenticate the portable projection owners."""
    if profile is None:
        return pins
    lowering._need(profile == PACKAGE_RELATIVE_PRODUCER_PINS_V1,
                   "unsupported relational producer pin profile")
    for name, digest in _TRANSPORT_PINS.items():
        lowering._need(hashlib.sha256(Path(name).read_bytes()).hexdigest() == digest
                       and (name not in pins or pins[name] == digest),
                       "relational report transport owner changed")
    return {**pins, **_TRANSPORT_PINS}


def scoped_producer_pins(pins, profile):
    return profiles._scope_producer_pins(producer_pins(pins, profile), profile,
                                         label="relational producer", owner_file=__file__)


def scoped_fragment_pins(pins, profile):
    return profiles._scope_producer_pins(pins, profile, label="relational native producer", owner_file=__file__)


def report_pin_profile(verified_raw):
    report = json.loads(verified_raw)
    lowering._need(type(report) is dict, "complete relational report object required")
    return profiles._producer_pin_profile(report.get("producer_pins"), label="relational producer")


def _project(report, profile):
    if profile is None:
        return report
    portable = dict(report, producer_pins=scoped_producer_pins(report["producer_pins"], profile))
    if "native_fragment" in report:
        fragment = report["native_fragment"]
        portable["native_fragment"] = dict(fragment, producer_pins=scoped_fragment_pins(
            fragment["producer_pins"], profile))
    return portable


def prepare_relational_norm_v1(request_raw, *, expected_request_sha256, producer_pin_profile=None):
    report = lowering.prepare_relational_norm_v1(request_raw, expected_request_sha256=expected_request_sha256)
    return _project(report, producer_pin_profile)


def prepare_mixed_relational_norm_v1(request_raw, *, expected_request_sha256, producer_pin_profile=None):
    report = lowering.prepare_mixed_relational_norm_v1(request_raw,
                                                       expected_request_sha256=expected_request_sha256)
    return _project(report, producer_pin_profile)


def _validate(report, request_raw, expected_request_sha256, expected_report_sha256, *,
              prepare, validate, maximum, label):
    lowering._digest(expected_report_sha256, label)
    original = lowering._wire(report, maximum)
    lowering._need(hashlib.sha256(original).hexdigest() == expected_report_sha256, f"{label} SHA256 mismatch")
    profile = report_pin_profile(original)
    if profile is None:
        checked = validate(report, request_raw, expected_request_sha256=expected_request_sha256,
                           expected_report_sha256=expected_report_sha256)
    else:
        checked = prepare(request_raw, expected_request_sha256=expected_request_sha256,
                          producer_pin_profile=profile)
    lowering._need(lowering._wire(report, maximum) == original
                   and lowering._wire(checked, maximum) == original,
                   f"{label if label != 'report' else 'relational report'} differs from complete authoritative replay")
    return checked


def validate_relational_norm_v1(report, request_raw, *, expected_request_sha256, expected_report_sha256):
    return _validate(report, request_raw, expected_request_sha256, expected_report_sha256,
                     prepare=prepare_relational_norm_v1, validate=lowering.validate_relational_norm_v1,
                     maximum=lowering.MAX_REPORT_BYTES, label="report")


def validate_mixed_relational_norm_v1(report, request_raw, *, expected_request_sha256, expected_report_sha256):
    return _validate(report, request_raw, expected_request_sha256, expected_report_sha256,
                     prepare=prepare_mixed_relational_norm_v1, validate=lowering.validate_mixed_relational_norm_v1,
                     maximum=lowering.MAX_MIXED_REPORT_BYTES, label="mixed report")
