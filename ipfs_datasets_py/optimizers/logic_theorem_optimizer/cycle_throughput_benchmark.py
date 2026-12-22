"""Reproducible, source-free baselines for one modal-autoencoder cycle.

This module is deliberately an *offline* reducer.  It consumes summaries made
by :mod:`runtime_telemetry` and ``uscode_modal_daemon_runner`` and never calls a
trainer, compiler, prover, model service, or Codex worker.  Consequently adding
or removing this benchmark cannot change training order, random-number state,
cache contents, or promotion decisions.

The reducer has three important properties:

* cold and warm observations must replay exactly the same ordered sample IDs;
* every frozen document is canonical JSON with a digest over its complete body;
* incomplete resource, lane, I/O, or per-family guardrail evidence fails closed
  by default rather than silently turning "not measured" into a zero.
  An omitted, dropped, or unreadable span makes phase-cost coverage incomplete.

The accepted input is intentionally tolerant of the stable aliases emitted by
older daemon versions.  The output, however, has one versioned schema and is
strictly source-free: sample identifiers are hashed before they are retained.
"""

from __future__ import annotations

import hashlib
import json
import math
import os
import re
import tempfile
from collections import Counter, defaultdict
from collections.abc import Iterable, Mapping, Sequence
from dataclasses import dataclass
from decimal import Decimal, InvalidOperation
from pathlib import Path
from types import MappingProxyType
from typing import Any, Final, Literal, Optional

from .legal_ir_family_evaluator import (
    LEGAL_IR_EVALUATION_FAMILIES,
    canonical_legal_ir_evaluation_family,
)
from .runtime_telemetry import RUNTIME_PHASES, RUNTIME_TELEMETRY_SCHEMA_VERSION, canonical_runtime_phase


CYCLE_THROUGHPUT_BASELINE_SCHEMA_VERSION: Final = "legal-ir-modal-autoencoder-cycle-throughput-v1"
CYCLE_THROUGHPUT_BENCHMARK_SCHEMA_VERSION: Final = CYCLE_THROUGHPUT_BASELINE_SCHEMA_VERSION
CANONICAL_SAMPLE_SCHEMA_VERSION: Final = "legal-ir-cycle-canonical-sample-v1"

TimeKind = Literal["useful_compute", "wait", "serialization", "persistence", "child_process"]
TIME_KINDS: Final[tuple[TimeKind, ...]] = (
    "useful_compute",
    "wait",
    "serialization",
    "persistence",
    "child_process",
)

WAIT_PHASES: Final = frozenset(("leanstral_queue", "codex_queue_wait"))
SERIALIZATION_PHASES: Final = frozenset(
    (
        "serialization",
        "state_serialization",
        "checkpoint_serialization",
        "disagreement_export",
    )
)
PERSISTENCE_PHASES: Final = frozenset(("state_persistence",))
CHILD_PROCESS_PHASES: Final = frozenset(
    (
        "solver_execution",
        "lean_reconstruction",
        "leanstral_inference",
        "validation",
    )
)

GUARDRAIL_NAMES: Final = (
    "cross_entropy_loss",
    "cosine_similarity",
    "semantic_equivalence",
    "proof_validity",
    "round_trip",
    "source_copy",
)

_FAMILY_ALIASES: Final = {
    "kg": "knowledge_graphs",
    "knowledge_graph": "knowledge_graphs",
    "prover": "external_provers",
    "external_prover": "external_provers",
    "frame": "frame_logic",
    "flogic": "frame_logic",
}
_SAMPLE_ID_KEYS: Final = (
    "benchmark_sample_ids",
    "canonical_sample_ids",
    "latest_compiler_ir_validation_sample_ids",
    "compiler_ir_validation_sample_ids",
    "sample_ids",
)
_VOLATILE_SOURCE_KEYS: Final = frozenset(
    {
        "captured_at",
        "created_at",
        "ended_at",
        "parent_span_id",
        "span_id",
        "started_at",
        "timestamp",
        "trace_id",
    }
)


class BaselineEvidenceError(ValueError):
    """Raised when evidence cannot support an immutable matched baseline."""


def canonical_json(value: Any) -> str:
    """Return the one JSON representation used for every artifact digest."""

    return json.dumps(
        _thaw(value),
        allow_nan=False,
        ensure_ascii=True,
        separators=(",", ":"),
        sort_keys=True,
    )


def content_digest(value: Any) -> str:
    """Return the SHA-256 digest of canonical JSON-compatible evidence."""

    return hashlib.sha256(canonical_json(value).encode("utf-8")).hexdigest()


canonical_digest = content_digest


def _deep_freeze(value: Any) -> Any:
    if isinstance(value, Mapping):
        return MappingProxyType(
            {str(key): _deep_freeze(item) for key, item in sorted(value.items())}
        )
    if isinstance(value, Sequence) and not isinstance(value, (str, bytes, bytearray)):
        return tuple(_deep_freeze(item) for item in value)
    return value


def _thaw(value: Any) -> Any:
    if isinstance(value, Mapping):
        return {str(key): _thaw(item) for key, item in value.items()}
    if isinstance(value, Sequence) and not isinstance(value, (str, bytes, bytearray)):
        return [_thaw(item) for item in value]
    return value


def _finite(value: Any) -> Optional[float]:
    if value is None or isinstance(value, bool):
        return None
    try:
        number = float(value)
    except (TypeError, ValueError, OverflowError):
        return None
    return number if math.isfinite(number) else None


def _nonnegative(value: Any, default: float = 0.0) -> float:
    number = _finite(value)
    return default if number is None else max(0.0, number)


def _integer(value: Any, default: int = 0) -> int:
    number = _finite(value)
    return default if number is None else max(0, int(number))


def _evidence_count(value: Any) -> int | None:
    if isinstance(value, str):
        try:
            number = Decimal(value)
        except InvalidOperation:
            return None
        if _finite(number) is None or number < 0 or number != number.to_integral_value():
            return None
        return int(number)
    if type(value) is int:
        return value if value >= 0 else None
    number = _finite(value)
    return int(number) if number is not None and number >= 0 and number.is_integer() else None


def _repeat_gaps(name: str, observed: set[int], count: int) -> list[str]:
    if not observed:
        return [name]
    return [f"{name}.summary[{index}]" for index in range(count) if index not in observed]


def _nested_mappings(value: Any, *, max_depth: int = 8) -> Iterable[Mapping[str, Any]]:
    if max_depth < 0:
        return
    if isinstance(value, Mapping):
        yield value
        for item in value.values():
            yield from _nested_mappings(item, max_depth=max_depth - 1)
    elif isinstance(value, Sequence) and not isinstance(value, (str, bytes, bytearray)):
        for item in value:
            yield from _nested_mappings(item, max_depth=max_depth - 1)


def _first(summary: Mapping[str, Any], keys: Sequence[str]) -> tuple[Any, bool]:
    for block in _nested_mappings(summary):
        for key in keys:
            if key in block and block[key] is not None:
                return block[key], True
    return None, False


def _number(summary: Mapping[str, Any], keys: Sequence[str]) -> tuple[float, bool]:
    value, observed = _first(summary, keys)
    number = _finite(value)
    return (number if number is not None else 0.0), bool(observed and number is not None)


def _normalized_source(value: Any) -> Any:
    """Remove span UUIDs/timestamps while retaining all measurement evidence."""

    if isinstance(value, Mapping):
        return {
            str(key): _normalized_source(item)
            for key, item in sorted(value.items())
            if str(key) not in _VOLATILE_SOURCE_KEYS
        }
    if isinstance(value, Sequence) and not isinstance(value, (str, bytes, bytearray)):
        return [_normalized_source(item) for item in value]
    return value


def _sample_ids(summary: Mapping[str, Any]) -> tuple[str, ...]:
    blocks = list(_nested_mappings(summary))

    def parse(raw: Any) -> tuple[str, ...]:
        if not isinstance(raw, Sequence) or isinstance(raw, (str, bytes, bytearray)):
            return ()
        ids = tuple(str(item).strip() for item in raw if str(item).strip())
        if len(ids) != len(set(ids)):
            raise BaselineEvidenceError("canonical sample IDs must be unique")
        return ids

    # Prefer an explicit canonical manifest and benchmark keys globally.  This
    # prevents a deeply nested evaluator-local ``sample_ids`` list from being
    # mistaken for the full replay sample merely because it appeared earlier
    # in mapping insertion order.
    for block in blocks:
        canonical = block.get("canonical_sample")
        if isinstance(canonical, Mapping):
            for raw in (canonical.get("ordered_sample_ids"), canonical.get("sample_ids")):
                ids = parse(raw)
                if ids:
                    return ids
    for key in _SAMPLE_ID_KEYS:
        for block in blocks:
            ids = parse(block.get(key))
            if ids:
                return ids
    raise BaselineEvidenceError(
        "summary is missing ordered canonical sample IDs; a count is not replay evidence"
    )


def canonical_sample_manifest(sample_ids: Sequence[str]) -> dict[str, Any]:
    """Build a source-free identity for an ordered canonical replay sample."""

    ordered = tuple(str(item).strip() for item in sample_ids)
    if not ordered or any(not item for item in ordered):
        raise BaselineEvidenceError("canonical sample must contain non-empty sample IDs")
    if len(ordered) != len(set(ordered)):
        raise BaselineEvidenceError("canonical sample IDs must be unique")
    ordered_hashes = tuple(
        f"sha256:{hashlib.sha256(item.encode('utf-8')).hexdigest()}" for item in ordered
    )
    identity = {
        "schema_version": CANONICAL_SAMPLE_SCHEMA_VERSION,
        "sample_count": len(ordered_hashes),
        "ordered_sample_id_hashes": list(ordered_hashes),
    }
    identity["sample_digest"] = content_digest(identity)
    return identity


def _validate_sample_accounting(document: Mapping[str, Any]) -> None:
    """Bind a saved cycle's sample denominator to its retained manifests."""
    sample = document.get("canonical_sample")
    if not isinstance(sample, Mapping) or sample.get("schema_version") != CANONICAL_SAMPLE_SCHEMA_VERSION:
        raise BaselineEvidenceError("invalid canonical sample manifest")

    ordered_hashes = sample.get("ordered_sample_id_hashes")
    count = sample.get("sample_count")
    if (
        set(sample) != {"schema_version", "ordered_sample_id_hashes", "sample_count", "sample_digest"}
        or not isinstance(ordered_hashes, list)
        or type(count) is not int
        or count < 1
        or len(ordered_hashes) != count
        or any(
            type(item) is not str or re.fullmatch(r"sha256:[0-9a-f]{64}", item) is None
            for item in ordered_hashes
        )
        or len(set(ordered_hashes)) != count
    ):
        raise BaselineEvidenceError("invalid canonical sample count or ordered sample hashes")

    sample_body = dict(sample)
    if sample_body.pop("sample_digest", None) != content_digest(sample_body):
        raise BaselineEvidenceError("canonical sample digest does not match its body")

    observations = document.get("source_evidence_digests")
    repeats = document.get("observation_count")
    measurements = document.get("measurements")
    cycle = measurements.get("cycle") if isinstance(measurements, Mapping) else None
    if (
        type(repeats) is not int
        or repeats < 1
        or not isinstance(observations, list)
        or len(observations) != repeats
        or any(
            type(digest) is not str or re.fullmatch(r"[0-9a-f]{64}", digest) is None
            for digest in observations
        )
        or not isinstance(cycle, Mapping)
        or type(cycle.get("cycle_count")) is not int
        or cycle["cycle_count"] != repeats
        or type(cycle.get("sample_count")) is not int
        or cycle["sample_count"] != repeats * count
    ):
        raise BaselineEvidenceError("cycle sample accounting does not match the sample and observation manifests")

    _validate_cycle_timing(cycle)


def _validate_cycle_timing(cycle: Mapping[str, Any]) -> None:
    """Check the elapsed/rate relationships at the stored wire precision."""
    intervals: dict[str, tuple[float, float]] = {}
    for name in (
        "total_seconds", "mean_seconds", "minimum_seconds", "maximum_seconds",
        "samples_per_second", "samples_per_hour",
    ):
        raw = cycle.get(name)
        value = _finite(raw) if type(raw) in (int, float) else None
        if value is None or value < 0:
            raise BaselineEvidenceError("invalid cycle timing accounting measurement")
        # The producer rounds seconds and hourly rates to nine decimal
        # places and per-second rates to twelve. Preserve the uncertainty
        # before comparing rates, including a positive duration rounded to zero.
        places = 12 if name == "samples_per_second" else 9
        radius = 0.5 * 10.0 ** -places + 2 * math.ulp(value)
        intervals[name] = max(0.0, value - radius), value + radius

    count = cycle["cycle_count"]
    samples = cycle["sample_count"]
    min_low, min_high = intervals["minimum_seconds"]
    max_low, max_high = intervals["maximum_seconds"]
    if min_low > max_high:
        raise BaselineEvidenceError("cycle timing accounting has inconsistent extrema")

    mean_low, mean_high = intervals["mean_seconds"]
    elapsed_low, elapsed_high = intervals["total_seconds"]
    if count == 1:
        elapsed_low = max(elapsed_low, mean_low, min_low, max_low)
        elapsed_high = min(elapsed_high, mean_high, min_high, max_high)
    else:
        # An observed range includes at least one minimum and one maximum.
        elapsed_low = max(elapsed_low, count * mean_low, (count - 1) * min_low + max_low)
        elapsed_high = min(elapsed_high, count * mean_high, min_high + (count - 1) * max_high)
    if elapsed_high <= 0 or elapsed_low > elapsed_high:
        raise BaselineEvidenceError("cycle timing accounting disagrees with the elapsed observations")

    second_low, second_high = intervals["samples_per_second"]
    hour_low, hour_high = intervals["samples_per_hour"]
    rate_low = max(samples / elapsed_high, second_low, hour_low / 3600)
    elapsed_rate_high = samples / elapsed_low if elapsed_low > 0 else math.inf
    rate_high = min(elapsed_rate_high, second_high, hour_high / 3600)
    if rate_low > rate_high:
        raise BaselineEvidenceError("cycle timing accounting disagrees with throughput")


def _runtime_block(summary: Mapping[str, Any]) -> Mapping[str, Any]:
    for key in ("runtime_telemetry", "latest_runtime_phase_telemetry"):
        value = summary.get(key)
        if isinstance(value, Mapping):
            return value
    return {}


def _require_distinct_collector_spans(summaries: Sequence[Mapping[str, Any]]) -> None:
    """Prevent the same physical telemetry from contributing to another cycle."""
    seen: set[str] = set()
    for index, summary in enumerate(summaries):
        history = _runtime_block(summary)
        if history.get("schema_version") != RUNTIME_TELEMETRY_SCHEMA_VERSION:
            continue
        spans = history.get("spans")
        if not isinstance(spans, Sequence) or isinstance(spans, (str, bytes, bytearray)):
            continue  # The phase coverage check owns malformed histories.
        identities = {
            span["span_id"] for span in spans
            if isinstance(span, Mapping) and type(span.get("span_id")) is str and span["span_id"]
        }
        if not seen.isdisjoint(identities):
            raise BaselineEvidenceError(f"summary {index}: collector span_id is reused across summaries")
        seen.update(identities)


def _time_kind(phase: str, span: Optional[Mapping[str, Any]] = None) -> TimeKind:
    attributes = span.get("attributes", {}) if isinstance(span, Mapping) else {}
    explicit = ""
    if isinstance(attributes, Mapping):
        explicit = str(attributes.get("time_kind") or attributes.get("work_kind") or "")
    normalized = explicit.strip().lower().replace("-", "_")
    if normalized in TIME_KINDS:
        return normalized  # type: ignore[return-value]
    phase_name = phase.strip().lower().replace("-", "_")
    if phase_name in WAIT_PHASES or "queue_wait" in phase_name or phase_name.endswith("_wait"):
        return "wait"
    if phase_name in SERIALIZATION_PHASES or "serializ" in phase_name or "hashing" in phase_name:
        return "serialization"
    if (
        phase_name in PERSISTENCE_PHASES
        or "persist" in phase_name
        or "checkpoint_write" in phase_name
    ):
        return "persistence"
    if phase_name in CHILD_PROCESS_PHASES or bool(span and span.get("child_process") is True):
        return "child_process"
    return "useful_compute"


def _phase_observation(phase: Any, seconds: Any) -> Optional[tuple[str, float]]:
    """Apply the same phase and duration rules to spans and legacy timings."""
    if not isinstance(phase, str) or not phase.strip():
        return None
    duration = _finite(seconds)
    if duration is None or duration < 0.0:
        return None
    return canonical_runtime_phase(phase), duration


def _cycle_spans(spans: Sequence[Any]) -> Iterable[Mapping[str, Any]]:
    for span in spans:
        if isinstance(span, Mapping):
            phase = span.get("phase")
            if isinstance(phase, str) and canonical_runtime_phase(phase) == "cycle":
                yield span


def _span_coverage_gaps(history: Mapping[str, Any], index: int) -> Iterable[str]:
    """Flag loss in each selected summary even when other timings are available."""
    prefix = f"cycle_phases.summary[{index}]"
    counters: dict[str, int] = {}
    for key in ("span_count", "retained_span_count", "omitted_span_count", "dropped_span_count"):
        if key not in history:
            continue
        value = history[key]
        if type(value) is not int or value < 0:
            yield f"{prefix}.{key}"
        else:
            counters[key] = value

    # Drops are global. We cannot tell which cycles lost measurements.
    for key in ("omitted_span_count", "dropped_span_count"):
        if counters.get(key, 0):
            yield f"{prefix}.{key}"

    # Older summaries may have only phase timings. An explicitly supplied
    # but unreadable history is different from an absent one.
    spans = history.get("spans", ())
    if not isinstance(spans, Sequence) or isinstance(spans, (str, bytes, bytearray)):
        yield f"{prefix}.spans"
        return
    # A collector assigns one identity per span. Reusing an identity
    # can double-count elapsed work even when the reported counts match.
    identities = [
        span["span_id"] for span in spans
        if isinstance(span, Mapping) and type(span.get("span_id")) is str and span["span_id"]
    ]
    if len(identities) != len(set(identities)):
        raise BaselineEvidenceError(f"{prefix}.spans reuses a recorded span_id")
    if "retained_span_count" in counters and counters["retained_span_count"] != len(spans):
        yield f"{prefix}.retained_span_count"
    total = len(spans) + counters.get("omitted_span_count", 0)
    if "span_count" in counters and counters["span_count"] != total:
        yield f"{prefix}.span_count"
    cycle_ids = {
        span["cycle"] for span in spans
        if isinstance(span, Mapping) and type(span.get("cycle")) is int
    }
    if len(cycle_ids) > 1 or sum(1 for _ in _cycle_spans(spans)) > 1:
        yield f"{prefix}.cycle_population"


def _read_phase_records(summary: Mapping[str, Any]) -> tuple[list[dict[str, Any]], set[str]]:
    """Keep diagnostics when a selected measurement source has unreadable entries."""
    records: list[dict[str, Any]] = []
    unreadable: set[str] = set()
    spans = _runtime_block(summary).get("spans", ())
    if isinstance(spans, Sequence) and not isinstance(spans, (str, bytes, bytearray)):
        for raw in spans:
            observation = (
                _phase_observation(raw.get("phase"), raw.get("duration_seconds"))
                if isinstance(raw, Mapping) else None
            )
            if observation is None:
                unreadable.add("spans")
                continue
            phase, duration = observation
            if phase == "cycle":
                continue
            units = _finite(raw.get("unit_count"))
            records.append(
                {
                    "phase": phase,
                    "duration_seconds": duration,
                    "unit_count": units if units is not None and units >= 0.0 else None,
                    "status": str(raw.get("status") or "unknown"),
                    "cache_hit": raw.get("cache_hit"),
                    "time_kind": _time_kind(phase, raw),
                }
            )
    if records:
        return records, unreadable
    timings = summary.get("latest_cycle_phase_timings") or summary.get("cycle_phase_timings")
    if isinstance(timings, Mapping):
        for raw_phase, value in timings.items():
            observation = _phase_observation(raw_phase, value)
            if observation is None:
                unreadable.add("timings")
                continue
            phase, duration = observation
            if phase == "cycle":
                continue
            records.append(
                {
                    "phase": phase,
                    "duration_seconds": duration,
                    "unit_count": None,
                    "status": "ok",
                    "cache_hit": None,
                    "time_kind": _time_kind(phase),
                }
            )
    return records, unreadable


def _phase_records(summary: Mapping[str, Any]) -> list[dict[str, Any]]:
    return _read_phase_records(summary)[0]


def _elapsed(summary: Mapping[str, Any]) -> float:
    # The denominator names one cycle. Use the summary's own duration or
    # one explicit whole-cycle span rather than a nested worker duration.
    keys = ("benchmark_elapsed_seconds", "latest_cycle_seconds", "cycle_seconds", "elapsed_seconds")
    value = next((summary[key] for key in keys if summary.get(key) is not None), None)
    elapsed = _finite(value)
    if elapsed is not None and elapsed > 0.0:
        return elapsed
    spans = _runtime_block(summary).get("spans", ())
    if isinstance(spans, Sequence) and not isinstance(spans, (str, bytes, bytearray)):
        cycles = tuple(_cycle_spans(spans))
        if len(cycles) == 1:
            elapsed = _finite(cycles[0].get("duration_seconds"))
            if elapsed is not None and elapsed > 0.0:
                return elapsed
    raise BaselineEvidenceError("summary is missing a positive cycle elapsed time for one cycle")


def _phase_measurements(
    summaries: Sequence[Mapping[str, Any]], elapsed_values: Sequence[float]
) -> tuple[dict[str, Any], dict[str, Any], list[str]]:
    """Report phase timings and rates, with rates requiring measured work units."""
    grouped: dict[str, list[dict[str, Any]]] = defaultdict(list)
    coverage_gaps: list[str] = []
    phase_balances: list[float] = []
    for index, (summary, elapsed) in enumerate(zip(summaries, elapsed_values, strict=True)):
        coverage_gaps.extend(_span_coverage_gaps(_runtime_block(summary), index))
        records, unreadable = _read_phase_records(summary)
        phase_balances.append(sum(record["duration_seconds"] for record in records) - elapsed)
        coverage_gaps.extend(f"cycle_phases.summary[{index}].{key}" for key in unreadable)
        if not records:
            coverage_gaps.append(f"cycle_phases.summary[{index}]")
        for record in records:
            grouped[record["phase"]].append(record)

    catalog = list(RUNTIME_PHASES)
    for phase in sorted(grouped):
        if phase not in catalog:
            catalog.append(phase)
    phase_result: dict[str, Any] = {}
    buckets = {kind: 0.0 for kind in TIME_KINDS}
    observed_phase_seconds = 0.0
    for phase in catalog:
        records = grouped.get(phase, [])
        seconds = sum(float(item["duration_seconds"]) for item in records)
        unit_counts = [item["unit_count"] for item in records]
        units = sum(unit_counts) if None not in unit_counts else None
        throughput = None
        if units is not None:
            throughput = round(units / seconds, 9) if seconds else 0.0
        kinds = Counter(str(item["time_kind"]) for item in records)
        default_kind = _time_kind(phase)
        kind_seconds = {kind: 0.0 for kind in TIME_KINDS}
        for item in records:
            kind_seconds[str(item["time_kind"])] += float(item["duration_seconds"])
        for kind in TIME_KINDS:
            buckets[kind] += kind_seconds[kind]
        observed_phase_seconds += seconds
        cache_hits = sum(item["cache_hit"] is True for item in records)
        cache_misses = sum(item["cache_hit"] is False for item in records)
        statuses = Counter(str(item["status"]) for item in records)
        phase_result[phase] = {
            "observed": bool(records),
            "span_count": len(records),
            "duration_seconds": round(seconds, 9),
            "mean_seconds": round(seconds / len(records), 9) if records else 0.0,
            "unit_count": round(units, 6) if units is not None else None,
            "throughput_per_second": throughput,
            "primary_time_kind": kinds.most_common(1)[0][0] if kinds else default_kind,
            "time_kind_seconds": {key: round(value, 9) for key, value in kind_seconds.items()},
            "status_counts": dict(sorted(statuses.items())),
            "cache_hits": cache_hits,
            "cache_misses": cache_misses,
        }
    breakdown = {f"{kind}_seconds": round(value, 9) for kind, value in buckets.items()}
    breakdown.update(
        {
            "observed_phase_seconds": round(observed_phase_seconds, 9),
            # Duration-only lower bounds. Unattributed time in one cycle
            # cannot offset excess observed phase time in a different cycle.
            "unattributed_cycle_seconds": round(sum(max(0.0, -balance) for balance in phase_balances), 9),
            "overlap_seconds": round(sum(max(0.0, balance) for balance in phase_balances), 9),
            "classification_is_exclusive": True,
        }
    )
    return phase_result, breakdown, coverage_gaps


def _resource_records(summary: Mapping[str, Any]) -> list[Mapping[str, Any]]:
    records: list[Mapping[str, Any]] = []
    runtime = _runtime_block(summary)
    spans = runtime.get("spans", ())
    if isinstance(spans, Sequence):
        for span in spans:
            if not isinstance(span, Mapping):
                continue
            for boundary in ("resources_start", "resources_end"):
                value = span.get(boundary)
                if isinstance(value, Mapping):
                    records.append(value)
    # The collector also exposes the last boundary as resources.latest and
    # publishes that summary under a headline alias. Keep each boundary in
    # order, and add only headline observations absent from the retained spans.
    resources = runtime.get("resources")
    if isinstance(resources, Mapping):
        latest = resources.get("latest")
        if isinstance(latest, Mapping) and latest not in records:
            records.append(latest)
    for key in ("latest_runtime_resources", "resources", "resource_telemetry"):
        value = summary.get(key)
        if isinstance(value, Mapping):
            latest = value.get("latest", value)
            if isinstance(latest, Mapping) and latest not in records:
                records.append(latest)
    return records


def _resource_measurement(
    summaries: Sequence[Mapping[str, Any]],
) -> tuple[dict[str, Any], list[str]]:
    records = [_resource_records(summary) for summary in summaries]
    fields = {
        "cpu_occupancy_percent": ("cpu_percent", "cpu_occupancy_percent"),
        "process_cpu_occupancy_percent": ("process_cpu_percent",),
        "host_memory_used_bytes": ("memory_used_bytes",),
        "process_memory_used_bytes": ("process_memory_bytes",),
        "cuda_utilization_percent": ("gpu_utilization_percent", "cuda_utilization_percent"),
        "cuda_memory_used_bytes": ("gpu_memory_used_bytes", "cuda_memory_used_bytes"),
        "process_cuda_memory_used_bytes": ("process_gpu_memory_used_bytes",),
        "unified_memory_used_bytes": ("unified_memory_used_bytes",),
        "swap_used_bytes": ("swap_used_bytes",),
        "child_process_count": ("child_process_count",),
    }
    required = {"cpu_occupancy_percent", "cuda_utilization_percent", "cuda_memory_used_bytes"}
    gpu_known = any(
        item.get("gpu_telemetry_available") is True
        or any(_finite(item.get(key)) is not None for key in fields["cuda_utilization_percent"])
        for group in records for item in group
    )
    result = {
        "resource_snapshot_count": sum(len(group) for group in records),
        "cuda_telemetry_available": gpu_known,
    }
    gaps: list[str] = []
    for name, aliases in fields.items():
        values: list[float] = []
        observed: set[int] = set()
        for index, group in enumerate(records):
            for item in group:
                for key in aliases:
                    number = _finite(item.get(key))
                    if number is not None and number >= 0:
                        values.append(number)
                        observed.add(index)
                        break
        result[name] = {
            "observed": bool(values),
            "sample_count": len(values),
            "average": round(sum(values) / len(values), 6) if values else 0.0,
            "peak": round(max(values), 6) if values else 0.0,
        }
        if name in required:
            gaps.extend(_repeat_gaps(f"resources.{name}", observed, len(summaries)))
    return result, gaps


def _state_block(summary: Mapping[str, Any]) -> Mapping[str, Any]:
    for key in (
        "latest_autoencoder_state_telemetry",
        "autoencoder_state_telemetry",
        "state_telemetry",
    ):
        value = summary.get(key)
        if isinstance(value, Mapping):
            return value
    return {}


def _flatten_cardinality(value: Mapping[str, Any], prefix: str = "") -> dict[str, int]:
    result: dict[str, int] = {}
    for key, item in sorted(value.items()):
        name = f"{prefix}.{key}" if prefix else str(key)
        if isinstance(item, Mapping):
            result.update(_flatten_cardinality(item, name))
        elif str(key).endswith(("_count", "_entries", "_entry_count", "_scalar_count")):
            count = _evidence_count(item)
            if count is not None:
                result[name] = count
    return result


def _state_measurement(
    summaries: Sequence[Mapping[str, Any]],
) -> tuple[dict[str, Any], list[str]]:
    blocks = [_state_block(summary) for summary in summaries]
    cardinalities: dict[str, int] = {}
    state_sizes: list[int] = []
    cardinality_observed: set[int] = set()
    size_observed: set[int] = set()
    for index, block in enumerate(blocks):
        counts = _flatten_cardinality(block)
        if counts:
            cardinality_observed.add(index)
        for key, value in counts.items():
            cardinalities[key] = max(cardinalities.get(key, 0), value)
        state_file = block.get("state_file")
        if isinstance(state_file, Mapping):
            size = _evidence_count(state_file.get("size_bytes"))
            if size is not None:
                state_sizes.append(size)
                size_observed.add(index)
        for key in ("state_bytes", "serialized_bytes", "size_bytes"):
            size = _evidence_count(block.get(key))
            if size is not None:
                state_sizes.append(size)
                size_observed.add(index)
                break
    result = {
        "observed": bool(any(blocks)),
        "cardinality": dict(sorted(cardinalities.items())),
        "cardinality_field_count": len(cardinalities),
        "state_bytes": max(state_sizes, default=0),
        "state_bytes_observed": bool(state_sizes),
    }
    return result, [
        *_repeat_gaps("state.cardinality", cardinality_observed, len(summaries)),
        *_repeat_gaps("state.state_bytes", size_observed, len(summaries)),
    ]


def _io_measurement(
    summaries: Sequence[Mapping[str, Any]],
) -> tuple[dict[str, Any], list[str]]:
    measurements: dict[str, Any] = {}
    gaps: list[str] = []
    counters = {
        "bytes_read": ("bytes_read", "io_bytes_read", "read_bytes", "disk_read_bytes"),
        "bytes_written": ("bytes_written", "io_bytes_written", "write_bytes", "disk_write_bytes"),
    }
    for name, aliases in counters.items():
        total = 0
        observed: set[int] = set()
        for index, summary in enumerate(summaries):
            value = _evidence_count(_first(summary, aliases)[0])
            if value is not None:
                total += value
                observed.add(index)
        measurements[name] = total
        measurements[f"{name}_observed"] = bool(observed)
        gaps.extend(_repeat_gaps(f"io.{name}", observed, len(summaries)))
    return measurements, gaps


def _lane_counter(
    summaries: Sequence[Mapping[str, Any]], aliases: Sequence[str]
) -> list[int | None]:
    return [_evidence_count(_first(summary, aliases)[0]) for summary in summaries]


def _lane_seconds(
    summaries: Sequence[Mapping[str, Any]], aliases: Sequence[str], phase: str
) -> list[float | None]:
    values: list[float | None] = []
    for summary in summaries:
        raw, declared = _first(summary, aliases)
        if declared:
            value = _finite(raw)
            values.append(value if value is not None and value >= 0 else None)
        else:
            matching = [item["duration_seconds"] for item in _phase_records(summary)
                        if item["phase"] == phase]
            values.append(sum(matching) if matching else None)
    return values


def _lane_measurements(
    summaries: Sequence[Mapping[str, Any]],
) -> tuple[dict[str, Any], list[str]]:
    gaps: list[str] = []

    def measures(lane, series, *, optional=()):
        result = {}
        for name, values in series.items():
            observed = {index for index, value in enumerate(values) if value is not None}
            if name in optional and 0 < len(observed) < len(values):
                # A subtotal is not the elapsed time for the selected cycles.
                result[name] = None
                result[f"{name}_observed"] = False
                continue
            total = sum(value for value in values if value is not None)
            result[name] = round(float(total), 9) if name.endswith("_seconds") else total
            result[f"{name}_observed"] = bool(observed)
            if name not in optional:
                gaps.extend(_repeat_gaps(f"lanes.{lane}.{name}", observed, len(summaries)))
        return result

    healthy_reuse = [
        _first(summary, ("healthy_cuda_service_reused",))[0] is True for summary in summaries
    ]
    reported_reuse = _lane_counter(
        summaries, ("leanstral_reuse_count", "leanstral_service_reuse_count", "service_reuse_count")
    )
    reuse = [max(value or 0, 1) if healthy else value
             for value, healthy in zip(reported_reuse, healthy_reuse, strict=True)]

    leanstral = measures("leanstral", {
        "startup_count": _lane_counter(
            summaries, ("leanstral_startup_count", "leanstral_service_startup_count", "model_load_count")),
        "startup_seconds": _lane_seconds(
            summaries, ("leanstral_startup_seconds", "leanstral_service_startup_seconds", "model_load_seconds"),
            "leanstral_startup"),
        "reuse_count": reuse,
        "request_count": _lane_counter(
            summaries, ("leanstral_request_count", "accepted_request_count", "enqueued_count")),
        "inference_seconds": _lane_seconds(
            summaries, ("leanstral_inference_seconds",), "leanstral_inference"),
    }, optional=("inference_seconds",))
    leanstral["healthy_cuda_service_reused"] = any(healthy_reuse)

    hammer = measures("hammer", {
        "attempt_count": _lane_counter(summaries, (
            "hammer_attempt_count", "hammer_artifact_count", "proof_attempted_count", "obligation_count")),
        "proved_count": _lane_counter(summaries, ("hammer_proved_count", "proof_valid_count", "proved_count")),
        "reconstructed_count": _lane_counter(
            summaries, ("hammer_reconstruction_success_count", "reconstruction_success_count")),
        "work_seconds": _lane_seconds(summaries, ("hammer_work_seconds", "hammer_seconds"), "solver_execution"),
    })
    validation_passed = _lane_counter(
        summaries, ("validation_passed_count", "passed_validation_count", "successful_validation_count"))
    validation_failed = _lane_counter(summaries, ("failed_validation_count", "validation_failed_count"))
    codex = measures("codex", {
        "attempt_count": _lane_counter(
            summaries, ("codex_attempt_count", "program_synthesis_claimed_count", "codex_claimed_count")),
        "validation_attempt_count": _lane_counter(
            summaries, ("validation_attempt_count", "program_synthesis_completed_count", "validation_count")),
        "validation_passed_count": validation_passed,
        "validation_failed_count": validation_failed,
        "accepted_patch_count": _lane_counter(
            summaries, ("accepted_patch_count", "codex_accepted_patch_count", "codex_main_apply_count")),
    })

    def aggregate_counts(keys: Sequence[str], *, fallbacks=None) -> dict[str, int]:
        counts: Counter[str] = Counter()
        for index, summary in enumerate(summaries):
            recorded = set()
            value, observed = _first(summary, keys)
            if observed and isinstance(value, Mapping):
                for name, count in value.items():
                    valid_count = _evidence_count(count)
                    if valid_count is not None:
                        counts[str(name)] += valid_count
                        recorded.add(str(name))
            for name, values in (fallbacks or {}).items():
                if name not in recorded and values[index] is not None:
                    counts[name] += values[index]
        return dict(sorted(counts.items()))

    validation_span_statuses: Counter[str] = Counter()
    for summary in summaries:
        for record in _phase_records(summary):
            if record["phase"] == "validation":
                validation_span_statuses[str(record["status"])] += 1
    validation_outcome_counts = aggregate_counts(
        ("validation_outcome_counts", "program_synthesis_validation_outcome_counts"),
        fallbacks={"passed": validation_passed, "failed": validation_failed},
    )
    validation_outcome_counts.setdefault("passed", 0)
    validation_outcome_counts.setdefault("failed", 0)
    codex["validation_outcomes"] = {
        "outcome_counts": validation_outcome_counts,
        "span_status_counts": dict(sorted(validation_span_statuses.items())),
        "failure_kind_counts": aggregate_counts(
            ("program_synthesis_failed_validation_kind_counts", "failed_validation_kind_counts")),
        "failure_reason_counts": aggregate_counts(
            ("program_synthesis_failed_validation_reason_counts", "failed_validation_reason_counts")),
    }
    return {"leanstral": leanstral, "hammer": hammer, "codex": codex}, gaps


def _family_name(value: Any) -> str:
    normalized = str(value or "").strip().lower().replace("-", "_")
    normalized = _FAMILY_ALIASES.get(normalized, normalized)
    try:
        return canonical_legal_ir_evaluation_family(normalized)
    except ValueError:
        return ""


def _family_payloads(summary: Mapping[str, Any]) -> dict[str, list[Mapping[str, Any]]]:
    result: dict[str, list[Mapping[str, Any]]] = defaultdict(list)
    container_keys = {
        "view_family_metrics",
        "legal_ir_view_family_metrics",
        "semantic_equivalence_by_family",
        "semantic_family_metrics",
        "family_metrics",
    }
    for block in _nested_mappings(summary):
        for key in container_keys:
            nested = block.get(key)
            if not isinstance(nested, Mapping):
                continue
            for raw_family, payload in nested.items():
                family = _family_name(raw_family)
                if family and isinstance(payload, Mapping):
                    result[family].append(payload)
        # Accept a direct ``families: {family: metrics}`` benchmark block.
        nested = block.get("families")
        if isinstance(nested, Mapping):
            for raw_family, payload in nested.items():
                family = _family_name(raw_family)
                if family and isinstance(payload, Mapping):
                    result[family].append(payload)
    return result


_GUARDRAIL_ALIASES: Final[Mapping[str, tuple[str, ...]]] = {
    "cross_entropy_loss": (
        "ir_cross_entropy_loss",
        "compiler_ir_cross_entropy_loss",
        "autoencoder_cross_entropy_loss",
        "cross_entropy_loss",
        "ce",
    ),
    "cosine_similarity": (
        "ir_cosine_similarity",
        "compiler_ir_cosine_similarity",
        "autoencoder_cosine_similarity",
        "cosine_similarity",
        "cosine",
    ),
    "proof_validity": (
        "hammer_proof_success_rate",
        "proof_validity",
        "proof_validity_rate",
        "proof_success_rate",
    ),
    "round_trip": (
        "round_trip_reconstruction_success_rate",
        "reconstruction_success_rate",
        "decompiler_round_trip_preservation",
        "round_trip_success_rate",
        "round_trip",
    ),
    "source_copy": (
        "source_copy_penalty",
        "source_copy_reward_hack_penalty",
        "source_span_copy_ratio",
        "source_copy_ratio",
        "source_copy",
    ),
}
_SEMANTIC_KEYS: Final = (
    "structural_equivalence",
    "obligation_equivalence",
    "counterexample_equivalence",
    "graph_isomorphism",
    "temporal_window_agreement",
    "decompiler_round_trip_preservation",
    "proof_obligation_delta_score",
    "semantic_equivalence_score",
    "semantic_equivalence",
)


def _metric_from_payloads(
    payloads: Sequence[Mapping[str, Any]], aliases: Sequence[str]
) -> tuple[float, bool]:
    for payload in reversed(payloads):
        for block in _nested_mappings(payload, max_depth=3):
            for key in aliases:
                number = _finite(block.get(key))
                if number is not None:
                    return number, True
    return 0.0, False


def _metric_values_from_payloads(
    payloads: Sequence[tuple[int, Mapping[str, Any]]], aliases: Sequence[str]
) -> list[tuple[int, float]]:
    values: list[tuple[int, float]] = []
    for index, payload in payloads:
        value, observed = _metric_from_payloads((payload,), aliases)
        if observed:
            values.append((index, value))
    return values


def _family_guardrails(
    summaries: Sequence[Mapping[str, Any]],
) -> tuple[dict[str, Any], list[str]]:
    collected: dict[str, list[tuple[int, Mapping[str, Any]]]] = defaultdict(list)
    for index, summary in enumerate(summaries):
        for family, payloads in _family_payloads(summary).items():
            collected[family].extend((index, payload) for payload in payloads)

    result: dict[str, Any] = {}
    gaps: list[str] = []
    for family in LEGAL_IR_EVALUATION_FAMILIES:
        payloads = collected.get(family, [])
        metrics: dict[str, Any] = {}
        coverage: dict[str, set[int]] = {name: set() for name in GUARDRAIL_NAMES}
        for name, aliases in _GUARDRAIL_ALIASES.items():
            components: dict[str, float] = {}
            for alias in aliases:
                observations = _metric_values_from_payloads(payloads, (alias,))
                if observations:
                    coverage[name].update(index for index, _ in observations)
                    values = [value for _, value in observations]
                    components[alias] = round(
                        max(values)
                        if name in {"cross_entropy_loss", "source_copy"}
                        else min(values),
                        12,
                    )
            component_values = list(components.values())
            # Preserve the least-favourable observation when deterministic and
            # learned variants coexist.  The components retain both lineages.
            value = 0.0
            if component_values:
                value = (
                    max(component_values)
                    if name in {"cross_entropy_loss", "source_copy"}
                    else min(component_values)
                )
            metrics[name] = {
                "value": round(value, 12),
                "observed": bool(component_values),
                "components": dict(sorted(components.items())),
            }

        semantic_values: dict[str, float] = {}
        semantic_by_repeat: dict[int, dict[str, float]] = defaultdict(dict)
        for key in _SEMANTIC_KEYS:
            observations = _metric_values_from_payloads(payloads, (key,))
            if observations:
                coverage["semantic_equivalence"].update(index for index, _ in observations)
                semantic_values[key] = round(min(value for _, value in observations), 12)
                for index, value in observations:
                    metrics_at_repeat = semantic_by_repeat[index]
                    metrics_at_repeat[key] = min(metrics_at_repeat.get(key, value), value)
        effective_scores = []
        for per_repeat in semantic_by_repeat.values():
            explicit = per_repeat.get("semantic_equivalence_score", per_repeat.get("semantic_equivalence"))
            effective_scores.append(explicit if explicit is not None else min(per_repeat.values()))
        metrics["semantic_equivalence"] = {
            "value": round(min(effective_scores, default=0.0), 12),
            "observed": bool(semantic_values),
            "components": dict(sorted(semantic_values.items())),
        }
        missing = [name for name in GUARDRAIL_NAMES if len(coverage[name]) != len(summaries)]
        for name in missing:
            gaps.extend(_repeat_gaps(f"families.{family}.{name}", coverage[name], len(summaries)))
        sample_count, sample_observed = _metric_from_payloads(
            [payload for _, payload in payloads], ("sample_count", "artifact_count", "evaluated_count")
        )
        result[family] = {
            "sample_count": int(sample_count),
            "sample_count_observed": sample_observed,
            "metrics": metrics,
            "complete": not missing,
            "missing_guardrails": missing,
        }
    return result, gaps


def _completeness(
    *,
    phases: Mapping[str, Any],
    evidence_gaps: Sequence[str],
) -> dict[str, Any]:
    missing = list(evidence_gaps)
    if not any(
        bool(value.get("observed")) for value in phases.values() if isinstance(value, Mapping)
    ):
        missing.append("cycle_phases")
    return {"complete": not missing, "missing_measurements": sorted(missing)}


@dataclass(frozen=True, slots=True)
class CycleThroughputBaseline:
    """One deeply immutable cold or warm aggregate."""

    _document: Mapping[str, Any]

    def __post_init__(self) -> None:
        document = _thaw(self._document)
        supplied = str(document.pop("evidence_digest", "") or "")
        expected = content_digest(document)
        if supplied and supplied != expected:
            raise BaselineEvidenceError("cycle baseline evidence digest does not match its body")
        _validate_sample_accounting(document)
        completeness = document.get("completeness")
        if not isinstance(completeness, Mapping):
            raise BaselineEvidenceError("cycle baseline completeness evidence is missing")
        missing = completeness.get("missing_measurements")
        if (
            not isinstance(missing, list)
            or any(not isinstance(name, str) or not name.strip() for name in missing)
            or completeness.get("complete") is not (not missing)
        ):
            raise BaselineEvidenceError("cycle baseline completeness differs from missing measurements")
        document["evidence_digest"] = expected
        object.__setattr__(self, "_document", _deep_freeze(document))

    @property
    def cache_state(self) -> str:
        return str(self._document["cache_state"])

    @property
    def evidence_digest(self) -> str:
        return str(self._document["evidence_digest"])

    @property
    def canonical_sample_digest(self) -> str:
        return str(self._document["canonical_sample"]["sample_digest"])

    @property
    def measurements(self) -> Mapping[str, Any]:
        return self._document["measurements"]

    @property
    def complete(self) -> bool:
        return self._document["completeness"]["complete"]

    def to_dict(self) -> dict[str, Any]:
        return _thaw(self._document)

    @classmethod
    def from_dict(cls, value: Mapping[str, Any]) -> "CycleThroughputBaseline":
        return cls(value)


def _matched_cycle_comparison(
    cold: CycleThroughputBaseline,
    warm: CycleThroughputBaseline,
) -> dict[str, float]:
    cold_cycle = cold.measurements["cycle"]
    warm_cycle = warm.measurements["cycle"]
    cold_rate = float(cold_cycle["samples_per_second"])
    warm_rate = float(warm_cycle["samples_per_second"])
    cold_seconds = float(cold_cycle["mean_seconds"])
    warm_seconds = float(warm_cycle["mean_seconds"])
    return {
        "throughput_ratio_warm_over_cold": round(warm_rate / cold_rate, 12) if cold_rate else 0.0,
        "cycle_seconds_saved_warm": round(cold_seconds - warm_seconds, 9),
        "cycle_speedup_ratio": round(cold_seconds / warm_seconds, 12) if warm_seconds else 0.0,
    }


@dataclass(frozen=True, slots=True)
class MatchedCycleThroughputBaseline:
    """Content-addressed matched cold/warm cycle evidence."""

    cold: CycleThroughputBaseline
    warm: CycleThroughputBaseline
    _document: Mapping[str, Any]

    def __post_init__(self) -> None:
        if self.cold.cache_state != "cold" or self.warm.cache_state != "warm":
            raise BaselineEvidenceError("matched baseline requires cold then warm evidence")
        if self.cold.canonical_sample_digest != self.warm.canonical_sample_digest:
            raise BaselineEvidenceError(
                "cold and warm baselines replay different canonical samples"
            )
        document = _thaw(self._document)
        supplied = str(document.pop("evidence_digest", "") or "")
        expected = content_digest(document)
        if supplied and supplied != expected:
            raise BaselineEvidenceError("matched baseline evidence digest does not match its body")
        for name, child in (("cold", self.cold), ("warm", self.warm)):
            if canonical_json(document.get(name)) != canonical_json(child.to_dict()):
                raise BaselineEvidenceError(f"matched baseline {name} child evidence differs")
        if document.get("canonical_sample_digest") != self.cold.canonical_sample_digest:
            raise BaselineEvidenceError("matched baseline canonical sample digest differs from its children")
        if document.get("complete") is not self.complete:
            raise BaselineEvidenceError("matched baseline completeness differs from its children")
        if canonical_json(document.get("comparison")) != canonical_json(
            _matched_cycle_comparison(self.cold, self.warm)
        ):
            raise BaselineEvidenceError("matched baseline comparison differs from its children")
        document["evidence_digest"] = expected
        object.__setattr__(self, "_document", _deep_freeze(document))

    @property
    def evidence_digest(self) -> str:
        return str(self._document["evidence_digest"])

    @property
    def complete(self) -> bool:
        return self.cold.complete and self.warm.complete

    def to_dict(self) -> dict[str, Any]:
        return _thaw(self._document)

    @classmethod
    def from_dict(cls, value: Mapping[str, Any]) -> "MatchedCycleThroughputBaseline":
        cold = CycleThroughputBaseline.from_dict(value["cold"])
        warm = CycleThroughputBaseline.from_dict(value["warm"])
        return cls(cold=cold, warm=warm, _document=value)


def build_cycle_throughput_baseline(
    summaries: Sequence[Mapping[str, Any]],
    *,
    cache_state: str,
    expected_sample_ids: Optional[Sequence[str]] = None,
    strict: bool = True,
) -> CycleThroughputBaseline:
    """Aggregate repeated observations for one cache state.

    ``strict=False`` is intended only for diagnosing legacy telemetry.  Such a
    document is still content addressed, but its completeness block prevents it
    from being mistaken for promotion-grade baseline evidence.
    """

    state_name = str(cache_state).strip().lower()
    if state_name not in {"cold", "warm"}:
        raise BaselineEvidenceError("cache_state must be cold or warm")
    if not summaries:
        raise BaselineEvidenceError("at least one cycle summary is required")
    selected_ids = _sample_ids(summaries[0]) if expected_sample_ids is None else expected_sample_ids
    expected = tuple(str(item).strip() for item in selected_ids)
    if not expected:
        raise BaselineEvidenceError("canonical sample may not be empty")
    for index, summary in enumerate(summaries):
        declared = str(summary.get("benchmark_cache_state") or summary.get("cache_state") or "")
        if declared and declared.lower() != state_name:
            raise BaselineEvidenceError(
                f"summary {index} declares cache state {declared!r}, expected {state_name!r}"
            )
        observed = _sample_ids(summary)
        if observed != expected:
            raise BaselineEvidenceError(
                f"summary {index} does not replay the ordered canonical sample"
            )

    _require_distinct_collector_spans(summaries)
    elapsed_values = [_elapsed(summary) for summary in summaries]
    total_elapsed = sum(elapsed_values)
    sample_count = len(expected) * len(summaries)
    phases, time_breakdown, phase_gaps = _phase_measurements(summaries, elapsed_values)
    resources, resource_gaps = _resource_measurement(summaries)
    state, state_gaps = _state_measurement(summaries)
    io, io_gaps = _io_measurement(summaries)
    lanes, lane_gaps = _lane_measurements(summaries)
    families, family_gaps = _family_guardrails(summaries)
    completeness = _completeness(
        phases=phases,
        evidence_gaps=(*phase_gaps, *resource_gaps, *state_gaps, *io_gaps, *lane_gaps, *family_gaps),
    )
    if strict and not completeness["complete"]:
        raise BaselineEvidenceError(
            "baseline evidence is incomplete: " + ", ".join(completeness["missing_measurements"])
        )

    document: dict[str, Any] = {
        "schema_version": CYCLE_THROUGHPUT_BASELINE_SCHEMA_VERSION,
        "cache_state": state_name,
        "canonical_sample": canonical_sample_manifest(expected),
        "observation_count": len(summaries),
        "source_evidence_digests": [
            content_digest(_normalized_source(summary)) for summary in summaries
        ],
        "measurements": {
            "cycle": {
                "cycle_count": len(summaries),
                "total_seconds": round(total_elapsed, 9),
                "mean_seconds": round(total_elapsed / len(summaries), 9),
                "minimum_seconds": round(min(elapsed_values), 9),
                "maximum_seconds": round(max(elapsed_values), 9),
                "sample_count": sample_count,
                "samples_per_second": round(sample_count / total_elapsed, 12),
                "samples_per_hour": round(sample_count / total_elapsed * 3600.0, 9),
            },
            "phases": phases,
            "time_breakdown": time_breakdown,
            "resources": resources,
            "state": state,
            "io": io,
            "lanes": lanes,
            "family_guardrails": families,
        },
        "completeness": completeness,
        "training_behavior": {
            "mode": "offline_summary_reduction",
            "trainer_invoked": False,
            "random_state_consumed": False,
            "state_mutated": False,
        },
    }
    document["evidence_digest"] = content_digest(document)
    return CycleThroughputBaseline(document)


freeze_cycle_throughput_baseline = build_cycle_throughput_baseline


def build_matched_cycle_throughput_baseline(
    cold_summaries: Sequence[Mapping[str, Any]],
    warm_summaries: Sequence[Mapping[str, Any]],
    *,
    expected_sample_ids: Optional[Sequence[str]] = None,
    strict: bool = True,
    dry_run: bool = False,
) -> MatchedCycleThroughputBaseline:
    """Build and verify a matched content-addressed cold/warm baseline pair."""

    if not cold_summaries or not warm_summaries:
        raise BaselineEvidenceError(
            "matched baseline requires at least one cold and one warm summary"
        )
    _require_distinct_collector_spans((*cold_summaries, *warm_summaries))
    expected = _sample_ids(cold_summaries[0]) if expected_sample_ids is None else tuple(expected_sample_ids)
    cold = build_cycle_throughput_baseline(
        cold_summaries,
        cache_state="cold",
        expected_sample_ids=expected,
        strict=strict,
    )
    warm = build_cycle_throughput_baseline(
        warm_summaries,
        cache_state="warm",
        expected_sample_ids=expected,
        strict=strict,
    )
    document: dict[str, Any] = {
        "schema_version": CYCLE_THROUGHPUT_BASELINE_SCHEMA_VERSION,
        "benchmark_kind": "matched_cold_warm_modal_autoencoder_cycle",
        "dry_run": bool(dry_run),
        "canonical_sample_digest": cold.canonical_sample_digest,
        "cold": cold.to_dict(),
        "warm": warm.to_dict(),
        "comparison": _matched_cycle_comparison(cold, warm),
        "complete": cold.complete and warm.complete,
    }
    document["evidence_digest"] = content_digest(document)
    return MatchedCycleThroughputBaseline(cold=cold, warm=warm, _document=document)


freeze_matched_cycle_baseline = build_matched_cycle_throughput_baseline
aggregate_cycle_summaries = build_cycle_throughput_baseline
build_matched_cycle_baseline = build_matched_cycle_throughput_baseline
CycleBaseline = CycleThroughputBaseline
MatchedCycleBaseline = MatchedCycleThroughputBaseline


def _write_immutable(path: Path, payload: str) -> Path:
    """Atomically install ``payload`` once; an existing mismatch is an error."""

    path.parent.mkdir(parents=True, exist_ok=True)
    data = payload.encode("utf-8")
    if path.exists():
        if path.read_bytes() != data:
            raise BaselineEvidenceError(
                f"immutable artifact already exists with different bytes: {path}"
            )
        return path
    descriptor, temporary_name = tempfile.mkstemp(prefix=f".{path.name}.", dir=path.parent)
    temporary = Path(temporary_name)
    try:
        with os.fdopen(descriptor, "wb") as handle:
            handle.write(data)
            handle.flush()
            os.fsync(handle.fileno())
        try:
            os.link(temporary, path)
        except FileExistsError:
            if path.read_bytes() != data:
                raise BaselineEvidenceError(
                    f"immutable artifact race installed different bytes: {path}"
                )
        return path
    finally:
        try:
            temporary.unlink()
        except FileNotFoundError:
            pass


def write_content_addressed_baselines(
    baseline: MatchedCycleThroughputBaseline,
    output_directory: str | Path,
) -> dict[str, Path]:
    """Write digest-named cold, warm, and matched immutable JSON artifacts."""

    directory = Path(output_directory)
    artifacts = {
        "cold": baseline.cold,
        "warm": baseline.warm,
        "matched": baseline,
    }
    result: dict[str, Path] = {}
    for name, artifact in artifacts.items():
        path = directory / f"{name}-{artifact.evidence_digest}.json"
        result[name] = _write_immutable(path, canonical_json(artifact.to_dict()) + "\n")
    return result


def write_immutable_baseline_document(document: Mapping[str, Any], path: str | Path) -> Path:
    """Atomically write a canonical baseline document without overwriting it."""

    return _write_immutable(Path(path), canonical_json(document) + "\n")


write_baseline_artifacts = write_content_addressed_baselines


__all__ = [
    "BaselineEvidenceError",
    "CANONICAL_SAMPLE_SCHEMA_VERSION",
    "CYCLE_THROUGHPUT_BASELINE_SCHEMA_VERSION",
    "CYCLE_THROUGHPUT_BENCHMARK_SCHEMA_VERSION",
    "CycleThroughputBaseline",
    "CycleBaseline",
    "GUARDRAIL_NAMES",
    "MatchedCycleThroughputBaseline",
    "MatchedCycleBaseline",
    "TIME_KINDS",
    "aggregate_cycle_summaries",
    "build_cycle_throughput_baseline",
    "build_matched_cycle_baseline",
    "build_matched_cycle_throughput_baseline",
    "canonical_digest",
    "canonical_json",
    "canonical_sample_manifest",
    "content_digest",
    "freeze_cycle_throughput_baseline",
    "freeze_matched_cycle_baseline",
    "write_baseline_artifacts",
    "write_content_addressed_baselines",
    "write_immutable_baseline_document",
]
