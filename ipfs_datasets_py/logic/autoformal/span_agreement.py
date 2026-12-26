"""Census a federal span with the codec and the compiler.

Census agreement uses the compiler round trip and complete codec text.
When a Lake check runs, it must cover every stored formula. A build alone
confers no legal admission. The census flags training when cosine
similarity is below 0.72, reconstruction loss is above 0.20, or the IR
compression loss is above 0.50. Family cross-entropy is reported and is not
a training gate: a uniform prediction over nine families is always ln(9).
"""
from __future__ import annotations

import math
from typing import Any, Callable, Mapping, Sequence


# CodexCallGateConfig in modal_autoencoder.py.
MIN_COSINE_SIMILARITY = 0.72
MAX_RECONSTRUCTION_LOSS = 0.20
FAMILY_CROSS_ENTROPY_LIMIT = 1.20
VIEW_CROSS_ENTROPY_LIMIT = 0.05
MAX_COMPRESSION_LOSS = 0.50
FEDERAL_SPAN_CACHE = "/tmp/ipfs-uscode-autoformal/span-cache.duckdb"
INITIAL_LEARNING_RATE = 0.35
MIN_LEARNING_RATE = 0.05
MAX_LEARNING_RATE = 0.35


def compilation_gap_reason(result: Mapping[str, Any]) -> str:
    """An empty reason means the compiler reported a complete rendering.

    A compiled status can describe just one clause. Legacy callbacks sometimes
    return only a status and text. Respect every supplied coverage observation,
    including the per-clause flags when there is no named loss.
    """
    status = result.get("compiler_status") or result.get("status")
    if status not in ("compiled", "roundtrip_ok"):
        return str(result.get("reason") or "compiler_abstain")
    text = result.get("decompiled")
    if not isinstance(text, str) or not text.strip():
        return "incomplete_compilation"
    gap = _coverage_gap(result)
    if gap:
        return gap
    try:
        if not _valid_rule_observations(result):
            return "invalid_compiler_rules"
    except (TypeError, ValueError, RecursionError):
        return "invalid_compiler_rules"
    return ""


def _coverage_gap(result: Mapping[str, Any]) -> str:
    """Check only the coverage fields. Older saved rows can omit the rendering."""
    if result.get("compilation_complete", True) is not True:
        return "incomplete_compilation"
    if result.get("fields") or result.get("unsupported_fields"):
        return "incomplete_compilation"
    if "components" in result:
        parts = result["components"]
        if not isinstance(parts, (list, tuple)) or not parts:
            return "incomplete_compilation"
        if any(not isinstance(part, Mapping) or part.get("compilation_complete") is not True
               for part in parts):
            return "incomplete_compilation"
    return ""


def incomplete_census_compilation(row: Mapping[str, Any]) -> bool:
    """A saved positive cannot supersede an explicit compiler failure or loss."""
    compiler = row.get("compiler_result")
    if compiler is not None and not isinstance(compiler, Mapping):
        return True
    for result in (row, compiler):
        if result is None:
            continue
        if _coverage_gap(result):
            return True
        # The top-level status can be a census or queue state.
        if "compiler_status" in result and result["compiler_status"] not in ("compiled", "roundtrip_ok"):
            return True
    return bool(compiler and "status" in compiler and compiler["status"] not in ("compiled", "roundtrip_ok"))


def _checked_flags(row: Mapping[str, Any]) -> dict[str, Any]:
    """Copy a census row, keeping malformed decisions visible for repair."""
    item = dict(row)
    if type(item.get("skipped", False)) is not bool:
        item.update(skipped=False, agrees=False, reason="invalid_census_flag")
    elif item.get("skipped") is True:
        item["agrees"] = False
    elif type(item.get("agrees", False)) is not bool:
        item.update(agrees=False, reason="invalid_census_flag")
    elif item.get("agrees") is True and item.get("compiled", True) is not True:
        item.update(agrees=False, reason="incomplete_compilation")
    elif item.get("agrees") is True and incomplete_census_compilation(item):
        item.update(agrees=False, reason="incomplete_compilation")
    elif item.get("agrees") is True:
        try:
            valid = _valid_rule_observations(item)
        except (TypeError, ValueError, RecursionError):
            valid = False
        if not valid or ("source_text" in item and "text" in item and item["source_text"] != item["text"]):
            item.update(agrees=False, reason="strict_roundtrip_failed")
    return item


def rule_members(payload: Mapping[str, Any]) -> list[Mapping[str, Any]]:
    """Read a legacy flat rule or a list envelope without sorting or deduplication."""
    if "rules" not in payload:
        return [payload] if payload else []
    rules = payload["rules"]
    if (set(payload) != {"rules"} or not isinstance(rules, list) or not rules
            or any(not isinstance(rule, Mapping) or not rule or "rules" in rule for rule in rules)):
        raise ValueError("invalid ordered compiler rules")
    return rules


def canonical_duration_core(payload: Any) -> tuple[Any, bool]:
    """Validate only a redundant duration alongside the seven canonical facets.

    Comparisons can use this view. Persistence and graph transport retain every
    original field and the exact occurrence order, including repeated terms.
    """
    import re

    fields = {"modality", "actor", "action", "object", "conditions", "exceptions", "temporal"}
    if not isinstance(payload, dict) or set(payload) != fields | {"temporal_records"}:
        return payload, False
    core = {key: value for key, value in payload.items() if key != "temporal_records"}
    try:
        from ..legal_ir.canonical_contracts import CanonicalRule
        if CanonicalRule.from_dict(core).to_dict() != core:
            return payload, False
    except (TypeError, ValueError):
        return payload, False
    records = payload["temporal_records"]
    if type(records) is not list or not records or len(records) != len(core["temporal"]):
        return payload, False
    for atom, record in zip(core["temporal"], records):
        if type(record) is not dict or set(record) != {"temporal_kind", "quantity", "value"}:
            return payload, False
        value, quantity = record["value"], record["quantity"]
        if (type(value) is not str or type(quantity) is not int or quantity < 0
                or re.fullmatch(str(quantity) + r" (?:business |calendar )?(?:days?|weeks?|months?|years?|hours?|minutes?|seconds?)", value) is None):
            return payload, False
        if record["temporal_kind"] == "within_duration":
            redundant = atom == "within " + value
        elif record["temporal_kind"] == "minimum_duration":
            redundant = atom == "at least " + value or (atom == value and core["object"].endswith(" for at least " + value))
        else:
            redundant = False
        if not redundant:
            return payload, False
    return core, True


def validate_duration_rules(ast: Mapping[str, Any]) -> None:
    """Require one or more explicitly bound duration records, with no extra facets."""
    from ..legal_ir.canonical_contracts import CanonicalRoundTripIR

    if not isinstance(ast, Mapping) or set(ast) != {"rules"}:
        raise ValueError("expected an ordered compiler rule envelope")
    cores = []
    found = False
    for member in rule_members(ast):
        if "temporal_records" in member:
            member, validated = canonical_duration_core(member)
            if not validated:
                raise ValueError("unbound temporal records")
            found = True
        cores.append(member)
    if not found:
        raise ValueError("duration transport requires an explicit duration")
    CanonicalRoundTripIR.from_dict({"rules": cores})


def has_duration_records(ast: Mapping[str, Any]) -> bool:
    members = ast.get("rules")
    return isinstance(members, list) and any(
        isinstance(rule, Mapping) and "temporal_records" in rule for rule in members
    )


def span_rule_occurrences(span: Mapping[str, Any]) -> list[dict[str, Any]]:
    """Project one row per rule for renderers, preserving the source occurrence."""
    payload = span.get("rule")
    if not isinstance(payload, Mapping) or "rules" not in payload:
        return [dict(span)]
    return [{**span, "rule": rule, "rule_ordinal": ordinal}
            for ordinal, rule in enumerate(rule_members(payload), 1)]


def rule_occurrence_label(row: Mapping[str, Any], default: str = "") -> str:
    """Human-readable overflow and stitch label. Keep the parent ID separately."""
    source = str(row.get("source_span_id") or row.get("id") or default)
    return f"{source}#rule-{row['rule_ordinal']}" if "rule_ordinal" in row else source


def parse_rule_json(raw: str) -> Any:
    """Decode once, rejecting repeated fields and nonfinite values at any depth."""
    import json
    import math

    def pairs(items):
        result = {}
        for key, value in items:
            if key in result:
                raise ValueError("duplicate rule JSON field")
            result[key] = value
        return result

    def number(token):
        value = float(token)
        if not math.isfinite(value):
            raise ValueError("nonfinite rule JSON: " + token)
        return value

    return json.loads(raw, object_pairs_hook=pairs, parse_float=number, parse_constant=number)


def _rule_channels(row: Mapping[str, Any]) -> list[Mapping[str, Any]] | None:
    """Reconcile one observation. Only the compiler's flat 'rule' can be a first-rule alias."""
    from .supervisor_queue import canonical_bytes

    members = None
    if "rules" in row:
        members = [] if row["rules"] == [] else rule_members({"rules": row["rules"]})
    raw = row.get("rule_json")
    if raw is not None and raw != "":
        payload = parse_rule_json(raw) if isinstance(raw, str) else raw
        if not isinstance(payload, Mapping):
            raise ValueError("invalid serialized rule")
        stored = rule_members(payload)
        if members is not None and canonical_bytes(stored) != canonical_bytes(members):
            raise ValueError("conflicting serialized rules")
        members = stored
    if "rule" in row:
        rule = row["rule"]
        if not isinstance(rule, Mapping):
            raise ValueError("invalid compiler rule")
        embedded = rule_members(rule)
        if members is None:
            members = embedded
        else:
            alias = "rules" in row and "rules" not in rule
            if canonical_bytes(embedded) != canonical_bytes(members[:1] if alias else members):
                raise ValueError("conflicting compiler rule")
    if members is not None:
        canonical_bytes(members)  # Also reject nonfinite values in embedded objects.
    return members


def _valid_rule_observations(row: Mapping[str, Any]) -> bool:
    """Can a positive result retain all explicitly supplied compiler observations?"""
    observed = _rule_channels(row)
    if "rules" in row and not observed:
        return False
    compiler = row.get("compiler_result")
    if compiler is None:
        return True
    if not isinstance(compiler, Mapping):
        return False
    original = _rule_channels(compiler)
    if "rules" in compiler and not original:
        return False
    return original is None or observed is None or saved_rules_match(row, compiler, first_alias="rules" in compiler)


def compiler_rule_payload(result: Mapping[str, Any]) -> dict[str, Any]:
    """Keep the existing one-rule shape and the complete emitted multi-rule AST."""
    from copy import deepcopy

    rules = _rule_channels(result)
    if not rules:
        return {}
    return deepcopy({"rules": rules} if len(rules) > 1 else dict(rules[0]))


def observed_rule_payload(result: Mapping[str, Any]) -> dict[str, Any]:
    """Keep well-formed partial outputs for diagnostics. Never select a side of a conflict."""
    try:
        return compiler_rule_payload(result)
    except (TypeError, ValueError, RecursionError):
        return {}


def saved_rules_match(row: Mapping[str, Any], result: Mapping[str, Any], *, first_alias: bool = False) -> bool:
    """Compare supplied aliases and complete lists with the original observation."""
    from .supervisor_queue import canonical_bytes

    try:
        saved = _rule_channels(row)
        actual = _rule_channels(result)
        if saved is None:
            return True
        if (first_alias and actual and "rules" not in row and not row.get("rule_json")
                and isinstance(row.get("rule"), Mapping) and "rules" not in row["rule"]):
            actual = actual[:1]
        return canonical_bytes(saved) == canonical_bytes(actual)
    except (TypeError, ValueError, RecursionError):
        return False


def project_span_rules(text: str, span_id: str) -> dict[str, Any]:
    """Keep useful fragments for display and check every rule in a fresh session."""
    return _compile_projection(text, span_id)[0]


def _compile_projection(text: str, span_id: str) -> tuple[dict[str, Any], dict[str, Any]]:
    from . import AutoformalSession, compile_span
    from .supervisor_queue import canonical_bytes

    session = AutoformalSession()
    outcome = compile_span(session, text, span_id or "span")
    # A source ID can itself contain "-partial". Only the compiler knows
    # which component was retried with partial projection enabled.
    partial_ids = {
        attempt["span_id"]
        for component in outcome.get("components", ())
        for attempt in component.get("attempts", ())
        if attempt.get("allow_partial") is True
    }
    accepted = [
        row for row in session.rows
        if row.status in {"compiled", "roundtrip_ok"}
        and isinstance(row.rule, dict) and row.document_id not in partial_ids
    ]
    rules = [dict(row.rule) for row in accepted]
    complete = (
        outcome.get("compilation_complete") is True and not compilation_gap_reason(outcome)
        and not partial_ids and bool(rules) and len(rules) == len(session.rows)
        and canonical_bytes(rules) == canonical_bytes(outcome.get("rules"))
    )
    # compile_span's legacy roundtrip flag can describe just one clause.
    checked = complete and all(row.status == "roundtrip_ok" for row in session.rows)
    # Joined clauses are local compiler documents. Locate each source piece
    # once in input order, including failed attempts, before projecting rows.
    offsets = {span_id or "span": 0}
    cursor = 0
    unresolved = []
    for component in outcome.get("components", ()):
        attempts = component.get("attempts", ())
        piece = component.get("source_text", "")
        if attempts:
            start = text.find(piece, cursor) if piece else -1
            if start < 0:
                raise ValueError("unbound compiler source component")
            cursor = start + len(piece)
            for attempt in attempts:
                offsets[attempt["span_id"]] = start
        if (component.get("compilation_complete") is not True
                or any(attempt.get("allow_partial") is True for attempt in attempts)
                or any(row.get("status") != "roundtrip_ok" for row in component.get("rows", ()))):
            fields = list(component.get("fields", ()))
            for row in component.get("rows", ()):
                fields.extend(field for field in row.get("fields", ()) if field not in fields)
            unresolved.append({**component, "fields": fields, "admitted": False})
    contexts = []
    for ordinal, row in enumerate(accepted, 1):
        start = offsets[row.document_id] + row.start
        end = offsets[row.document_id] + row.end
        clause = session.documents.clause(row.document_id, row.clause_id)
        if clause is None or text[start:end] != clause.text:
            raise ValueError("unbound compiler rule occurrence")
        contexts.append({"source_span_id": span_id, "source_start": start, "source_end": end,
                         "source_text": clause.text, "rule_ordinal": ordinal,
                         "clause_id": row.clause_id, "document_id": row.document_id})
    return {
        "compiler_status": str(outcome.get("compiler_status") or ""),
        "decompiled": str(outcome.get("decompiled") or ""),
        "compilation_complete": complete,
        "roundtrip_complete": checked,
        "rule_sources": contexts,
        "unresolved_components": unresolved,
        "rules": rules,
    }, outcome


def ordered_rule_gap(source: Mapping[str, Any], replica: Mapping[str, Any]) -> str:
    """Compare complete ordered rule payloads, including repeats and timing."""
    from .supervisor_queue import canonical_bytes

    for side, projection in (("source", source), ("replica", replica)):
        rules = projection.get("rules")
        if (projection.get("compilation_complete") is not True
                or projection.get("roundtrip_complete") is not True
                or not isinstance(rules, list) or not rules):
            return side + "_incomplete"
        if any(not isinstance(rule, Mapping)
               or any(not isinstance(rule.get(key), str) or not rule[key].strip()
                      for key in ("actor", "action")) for rule in rules):
            return side + "_fragment"
    try:
        if canonical_bytes(source["rules"]) != canonical_bytes(replica["rules"]):
            return "different_rules"
    except (TypeError, ValueError, RecursionError):
        return "invalid_rules"
    return ""


def reconstruction_gap(text: str, decoded: str, span_id: str) -> str:
    """Recompute rule identity without using saved equality flags or family labels."""
    if not isinstance(text, str) or not text.strip():
        return "missing_source"
    if not isinstance(decoded, str) or not decoded.strip():
        return "missing_replica"
    source = project_span_rules(text, span_id)
    replica = source if text == decoded else project_span_rules(decoded, span_id + ":replica")
    return ordered_rule_gap(source, replica)


def _checked_reconstruction(item: dict[str, Any], decoded: str) -> str:
    """Bind any compiler input and separate its seal from codec agreement."""
    from .supervisor_queue import canonical_bytes

    text = item.get("text", item.get("source_text"))
    mode = item.get("compiler_input_mode")
    explicit = "compiler_input_mode" in item or "compiler_input" in item
    result = item.get("compiler_result")
    complete = item.get("agrees") is True or item.get("compiled") is True
    structured = isinstance(result, Mapping) and ("components" in result or "rules" in result)
    span_id = str(item.get("source_span_id") or item.get("id") or "span")

    def reject(reason: str) -> str:
        if item.get("agrees") is True:
            item.update(agrees=False, reason="strict_roundtrip_failed")
        return reason

    if explicit:
        if (mode not in ("source", "source_fallback", "decoded")
                or not isinstance(text, str) or not text.strip()
                or item.get("source_text", text) != text
                or not isinstance(item.get("compiler_input"), str)
                or item["compiler_input"] != (decoded if mode == "decoded" else text)):
            return reject("different_compiler_input")
    if not complete:
        return "incomplete_compilation"
    if text is None and not explicit:
        # Historical score-only rows have no source against which to replay.
        return ""
    if item.get("autoencoder_text", decoded) != decoded:
        if mode == "decoded":
            return reject("different_decoder_input")
        decoded = ""
    if not structured and text == decoded and decoded:
        # Legacy callbacks without typed output can retain lexical comparisons.
        return ""
    source = replica = None
    if structured:
        # Recompute the exact producer input once, with its original span ID.
        # This catches dropped, reordered or conflicting saved clauses even
        # when the observed decode happens to equal the source verbatim.
        supplied = decoded if mode == "decoded" else text
        if not isinstance(supplied, str) or not supplied.strip():
            return reject("missing_compiler_input")
        projection, fresh = _compile_projection(supplied, span_id)
        try:
            same = all(canonical_bytes(result[key]) == canonical_bytes(fresh.get(key))
                       for key in ("rules", "components", "rule", "decompiled") if key in result)
        except (TypeError, ValueError, RecursionError):
            same = False
        if (not same or not projection["compilation_complete"]
                or item.get("decompiled", fresh["decompiled"]) != fresh["decompiled"]
                or not saved_rules_match(item, fresh, first_alias="rules" in result)):
            return reject("different_compiler_result")
        item["rule"] = compiler_rule_payload(fresh)
        if mode == "decoded":
            replica = projection
        else:
            source = projection
    if not decoded.strip():
        gap = "missing_replica"
    elif not isinstance(text, str) or not text.strip():
        gap = "missing_source"
    else:
        if text == decoded:
            source = replica = source or replica or project_span_rules(text, span_id)
        else:
            source = source or project_span_rules(text, span_id)
            replica = replica or project_span_rules(decoded, span_id + ":replica")
        gap = ordered_rule_gap(source, replica)
    # A direct source compilation remains independently usable when the
    # decoder disagrees. A rendering of an altered decode cannot seal it.
    return reject(gap) if gap and mode == "decoded" else gap


def _captured_decoder(row: Mapping[str, Any]) -> Mapping[str, Any]:
    repair = row.get("repair")
    captured = repair.get("autoencoder") if isinstance(repair, Mapping) else None
    return captured if isinstance(captured, Mapping) else {}


def checked_census_row(row: Mapping[str, Any]) -> dict[str, Any]:
    """Validate positive compiler decisions before cache writes and handoff."""
    item = _checked_flags(row)
    if item.get("agrees") is True and any(key in item for key in (
        "compiler_input_mode", "compiler_input", "compiler_result",
    )):
        _checked_reconstruction(item, measured_decode(_captured_decoder(item)))
    return item


def threshold_at_round(round_index: int) -> dict[str, float]:
    """Tighten the holdout gate as training proceeds. Round 0 is the loose gate."""

    step = max(0, min(int(round_index), 8))
    return {
        "cosine_similarity": min(MIN_COSINE_SIMILARITY, 0.40 + 0.04 * step),
        "cross_entropy_loss": max(2.4, 3.2 - 0.10 * step),
        "reconstruction_loss": max(MAX_RECONSTRUCTION_LOSS, 0.60 - 0.05 * step),
    }


_SCORE_FIELDS = (
    "cosine_similarity", "cosine_loss", "cross_entropy_loss", "reconstruction_loss",
    "ir_compression_loss", "view_cross_entropy_loss",
)


def _number(value: Any) -> float | None:
    if type(value) not in (int, float):
        return None
    try:
        return float(value) if math.isfinite(value) else None
    except OverflowError:
        return None


def checked_scores(*observations: Mapping[str, Any]) -> tuple[dict[str, float | None], list[str]]:
    """Keep unavailable scores null and mark contradictory or invalid measurements.

    All observations must concern the same measurement. In particular, the
    lexical agreement score is distinct from the codec's embedding cosine.
    """
    checked: dict[str, float | None] = {}
    invalid: list[str] = []
    for name in _SCORE_FIELDS:
        values = [_number(row[name]) for row in observations if row.get(name) is not None]
        lower = -1.0 if name == "cosine_similarity" else 0.0
        upper = {"cosine_similarity": 1.0, "cosine_loss": 2.0}.get(name, math.inf)
        if any(value is None or not lower <= value <= upper or value != values[0] for value in values):
            invalid.append(name)
            checked[name] = None
        else:
            checked[name] = values[0] if values else None
    similarity, loss = checked["cosine_similarity"], checked["cosine_loss"]
    if similarity is not None and loss is not None and not math.isclose(
        similarity + loss, 1.0, rel_tol=0.0, abs_tol=1e-7,
    ):
        invalid.extend(["cosine_similarity", "cosine_loss"])
        checked["cosine_similarity"] = checked["cosine_loss"] = None
    elif similarity is None and loss is not None and "cosine_similarity" not in invalid:
        checked["cosine_similarity"] = 1.0 - loss
    return checked, invalid


def metric_misses(scores: Mapping[str, Any], threshold: Mapping[str, float]) -> list[str]:
    """List valid scores outside the gate. Invalid observations are a separate error."""
    values, _ = checked_scores(scores)
    misses = []
    for name in ("cosine_similarity", "reconstruction_loss", "cross_entropy_loss"):
        value = values[name]
        if value is not None and (value < threshold[name] if name == "cosine_similarity" else value > threshold[name]):
            misses.append(name)
    return misses


def _scores_need_training(scores: Mapping[str, Any]) -> bool:
    """Only validated, measured scores may trigger a canary fit."""
    similarity = scores.get("cosine_similarity")
    reconstruction = scores.get("reconstruction_loss")
    compression = scores.get("ir_compression_loss")
    return (
        (similarity is not None and similarity < MIN_COSINE_SIMILARITY)
        or (reconstruction is not None and reconstruction > MAX_RECONSTRUCTION_LOSS)
        or (compression is not None and compression > MAX_COMPRESSION_LOSS)
    )


# Mean Laplace cross-entropy over round-trip tokens and formula atoms.
# A shall/must paraphrase is about 2.0. A citation the decompiler dropped, or an
# unrelated decompilation, is about 2.6. This is not the nine-family ln(9) score.
RESULT_CROSS_ENTROPY_LIMIT = 2.4


def _token_counts(text: str) -> dict[str, int]:
    import re

    counts: dict[str, int] = {}
    for token in re.findall(r"[a-z0-9]+", str(text or "").lower()):
        counts[token] = counts.get(token, 0) + 1
    return counts


def _count_cosine(left: Mapping[str, int], right: Mapping[str, int]) -> float:
    import math

    keys = set(left) | set(right)
    dot = sum(left.get(key, 0) * right.get(key, 0) for key in keys)
    left_norm = math.sqrt(sum(value * value for value in left.values()))
    right_norm = math.sqrt(sum(value * value for value in right.values()))
    if left_norm <= 0.0 or right_norm <= 0.0:
        return 0.0
    return dot / (left_norm * right_norm)


def _mean_laplace_cross_entropy(measurements: Sequence[str], support: Sequence[str]) -> tuple[float | None, int]:
    """Mean ``-log p`` over measurements. Laplace smoothing keeps a miss finite."""

    import math

    checked = [token for token in measurements if token]
    if not checked or not support:
        return None, len(checked)
    counts: dict[str, int] = {}
    for token in support:
        counts[token] = counts.get(token, 0) + 1
    vocabulary = set(counts) | set(checked)
    denominator = sum(counts.values()) + len(vocabulary)
    loss = 0.0
    for token in checked:
        probability = (counts.get(token, 0) + 1) / denominator
        loss += -math.log(probability)
    return loss / len(checked), len(checked)


def _formula_matches_text(formulas: Sequence[Mapping[str, Any]], text: str) -> bool:
    import re

    tokens = set(re.findall(r"[a-z0-9]+", str(text or "").lower()))
    if not tokens:
        return False
    for formula in formulas:
        if not isinstance(formula, Mapping):
            continue
        parts = re.findall(r"[a-z0-9]+", str(formula.get("predicate") or "").lower())
        for part in parts:
            if len(part) < 4:
                continue
            if any(token.startswith(part) or part.startswith(token) for token in tokens):
                return True
    return False


def _formula_measurements(formulas: Sequence[Mapping[str, Any]]) -> list[str]:
    import re

    cues = {"O": "must", "F": "not", "P": "may"}
    measurements: list[str] = []
    for formula in formulas:
        if not isinstance(formula, Mapping):
            continue
        operator = str(formula.get("op") or "")
        cue = cues.get(operator)
        if cue:
            measurements.append(cue)
        measurements.extend(
            token
            for token in re.findall(r"[a-z0-9]+", str(formula.get("predicate") or "").lower())
            if len(token) >= 2
        )
    return measurements


def measured_decode(autoencoder: Mapping[str, Any]) -> str:
    """Resolve a full decode only when the preview and truncation flag permit it."""

    sample = autoencoder.get("decoded_text", "")
    measured = autoencoder.get("decoded_text_measured", sample)
    truncated = autoencoder.get("decoded_truncated")
    if not isinstance(sample, str) or not isinstance(measured, str) or not measured.startswith(sample):
        return ""
    if "decoded_truncated" in autoencoder and (
        type(truncated) is not bool or truncated != (len(measured) > len(sample))
    ):
        return ""
    return measured


def _omitted_formulas(row: Mapping[str, Any], captured: Mapping[str, Any]) -> bool:
    for block in (row, captured):
        omitted = block.get("formulas_omitted", 0)
        if type(omitted) is not int or omitted != 0:
            return True
    return False


def _formula_observation(row: Mapping[str, Any]) -> tuple[list[Mapping[str, Any]], bool]:
    """Retain every well-formed slot for diagnostics and flag an incomplete capture."""
    from .lake_probe import stored_formula_rule

    repair = row.get("repair", {})
    if not isinstance(repair, Mapping):
        return [], False
    captured = repair.get("autoencoder", {})
    if not isinstance(captured, Mapping):
        return [], False
    raw = captured.get("formulas", ())
    if not isinstance(raw, (list, tuple)):
        return [], False
    formulas = []
    for formula in raw:
        rule = stored_formula_rule(formula)
        if rule and rule["modality"].strip() and rule["action"].strip():
            formulas.append(formula)
    return formulas, len(formulas) == len(raw)


def result_alignment(row: Mapping[str, Any]) -> dict[str, Any]:
    """Mean cross-entropy of the round-trip text and the formula, divided by the check count."""

    import re

    decoded = measured_decode(_captured_decoder(row))
    decompiled = str(row.get("decompiled") or "")
    formulas, complete = _formula_observation(row)
    decoded_tokens = re.findall(r"[a-z0-9]+", decoded.lower())
    decompiled_tokens = re.findall(r"[a-z0-9]+", decompiled.lower())
    formula_tokens = _formula_measurements(formulas)
    round_trip_loss, round_trip_count = _mean_laplace_cross_entropy(decompiled_tokens, decoded_tokens)
    formula_loss, formula_count = _mean_laplace_cross_entropy(formula_tokens, decompiled_tokens)
    # An empty decompilation leaves formula atoms with nothing to score.
    # Those attempts are not a zero loss.
    scored = 0
    weighted = 0.0
    if round_trip_loss is not None:
        weighted += round_trip_loss * round_trip_count
        scored += round_trip_count
    if formula_loss is not None:
        weighted += formula_loss * formula_count
        scored += formula_count
    cross_entropy = (weighted / scored) if scored else None
    measurements = scored
    cosine = _count_cosine(_token_counts(decoded), _token_counts(decompiled))
    return {
        "admitted": False,
        "cosine_similarity": cosine,
        "cross_entropy_loss": cross_entropy,
        "formula_cross_entropy_loss": formula_loss,
        "formula_matches": complete and _formula_matches_text(formulas, decompiled),
        "formalized": False,
        "measurements": measurements,
        "round_trip_cross_entropy_loss": round_trip_loss,
    }


def encoding_consensus(row: Mapping[str, Any]) -> str:
    """Keep the historical lexical score separate from rule reconstruction."""
    item = _checked_flags(row)
    return _encoding_consensus(item, _checked_reconstruction(item, measured_decode(_captured_decoder(item))))


def _encoding_consensus(row: Mapping[str, Any], gap: str) -> str:
    """Agree only when the round-trip text, the formula, and the two losses match.

    ``agree`` requires a compiler decompilation, a formula token in that text,
    cosine similarity of at least 0.72, and mean cross-entropy of at most 2.4
    across the decompiled words and the formula atoms.
    ``unscored`` means the autoencoder emitted no formula.
    """

    captured = _captured_decoder(row)
    formulas, complete = _formula_observation(row)
    encoded = bool(formulas) or not complete
    _, invalid = checked_scores(row, captured)
    compiler_ok = (
        row.get("agrees", row.get("compiled")) is True
        and row.get("compiled", True) is True and row.get("skipped", False) is False
        and isinstance(row.get("decompiled"), str) and bool(row["decompiled"].strip())
        and not incomplete_census_compilation(row)
    )
    alignment = result_alignment(row)
    cross_entropy = alignment["cross_entropy_loss"]
    matched = (
        compiler_ok
        and not gap
        and complete and not invalid and not _omitted_formulas(row, captured)
        and alignment["formula_matches"]
        and float(alignment["cosine_similarity"]) >= MIN_COSINE_SIMILARITY
        and cross_entropy is not None
        and float(cross_entropy) <= RESULT_CROSS_ENTROPY_LIMIT
    )
    if encoded and matched:
        return "agree"
    if encoded and not matched:
        return "disagree"
    if compiler_ok:
        return "compiler_only"
    return "unscored"


def consensus_summary(rows: Sequence[Mapping[str, Any]]) -> dict[str, Any]:
    """Agreement rate over spans the autoencoder encoded."""

    counts = {"agree": 0, "disagree": 0, "compiler_only": 0, "unscored": 0}
    for row in rows:
        # The saved label is a report, not an input to the recount.
        label = encoding_consensus(row)
        counts[label] += 1
    encoded = counts["agree"] + counts["disagree"]
    rate = (counts["agree"] / encoded) if encoded else None
    return {
        "admitted": False,
        "agree": counts["agree"],
        "agreement_rate": rate,
        "compiler_only": counts["compiler_only"],
        "disagree": counts["disagree"],
        "encoded": encoded,
        "formalized": False,
        "unscored": counts["unscored"],
    }


def decide_span(row: Mapping[str, Any], *, lake_ok: bool | None = None) -> dict[str, Any]:
    """Record agreement, a compiler goal, or an autoencoder training trigger.

    For a truncated preview we also require cosine similarity of at least
    0.72 on the complete decode. Shorter outputs keep the existing limits.
    """

    item = _checked_flags(row)
    captured = _captured_decoder(item)
    decoded = measured_decode(captured)
    gap = _checked_reconstruction(item, decoded)
    scores, invalid = checked_scores(item, captured)
    compiler_ok = (item.get("agrees") is True and item.get("compiled", True) is True
                   and isinstance(item.get("decompiled"), str) and bool(item["decompiled"].strip()))
    losses_high = _scores_need_training(scores)
    _, valid_capture = _formula_observation(item)
    if not valid_capture or _omitted_formulas(item, captured):
        lake_ok = False
    train = valid_capture and not invalid and (lake_ok is False or losses_high)
    lake_accepts = True if lake_ok is None else lake_ok is True
    decoded_ok = bool(decoded.strip())
    if decoded_ok and len(decoded) > len(captured.get("decoded_text", "")):
        decoded_ok = float(result_alignment(item)["cosine_similarity"]) >= MIN_COSINE_SIMILARITY
    agree = compiler_ok and decoded_ok and not gap and lake_accepts and not losses_high and not invalid
    census = {
        "admitted": False,
        "agree": agree,
        "consensus": _encoding_consensus(item, gap),
        "replication_gap": gap,
        **scores,
        "invalid_scores": invalid,
        "valid_capture": valid_capture,
        "formalized": False,
        "lake_ok": lake_ok,
        "train": train,
        "work_kind": "compiler_decompiler_edit" if not agree else "",
    }
    item["census"] = census
    if isinstance(item.get("repair"), dict):
        item["repair"] = {**item["repair"], "census": census}
    return item


class LearningRateSchedule:
    """Shrink the step when the holdout fails to improve. Grow it when the holdout improves."""

    def __init__(
        self,
        initial: float = INITIAL_LEARNING_RATE,
        floor: float = MIN_LEARNING_RATE,
        ceiling: float = MAX_LEARNING_RATE,
        decay: float = 0.5,
        growth: float = 1.1,
    ) -> None:
        self.rate = float(initial)
        self.floor = float(floor)
        self.ceiling = float(ceiling)
        self.decay = float(decay)
        self.growth = float(growth)
        self.history = [self.rate]

    def step(self, *, improved: bool) -> float:
        if improved:
            self.rate = min(self.ceiling, self.rate * self.growth)
        else:
            self.rate = max(self.floor, self.rate * self.decay)
        self.history.append(self.rate)
        return self.rate


def _movement(before: Mapping[str, Any], after: Mapping[str, Any]) -> str:
    checks = (
        ("cosine_similarity", True),
        ("reconstruction_loss", False),
        ("ir_compression_loss", False),
    )
    better = False
    worse = False
    for key, higher_is_better in checks:
        left = before.get(key)
        right = after.get(key)
        if left is None or right is None or abs(right - left) <= 1e-9:
            continue
        improved = right > left if higher_is_better else right < left
        if improved:
            better = True
        else:
            worse = True
    if better and not worse:
        return "better"
    if worse:
        return "worse"
    return "plateau"


def split_train_holdout(
    rows: Sequence[Mapping[str, Any]],
    *,
    holdout_fraction: float = 0.25,
    seed: int = 0,
) -> tuple[list[dict[str, str]], list[dict[str, str]]]:
    """Keep equal text and duplicate IDs on one side of the local canary split.

    This is a development sample. It cannot establish an independent source
    split for the release, or authorize reading a reserve or final panel.
    """

    import random

    usable = [
        {
            "legal_id": str(row.get("legal_id") or ""),
            "source_span_id": str(row.get("source_span_id") or ""),
            "text": str(row.get("text") or row.get("source_text") or ""),
        }
        for row in rows
        if str(row.get("text") or row.get("source_text") or "").strip()
        and str(row.get("source_span_id") or "")
    ]
    identities = {}
    groups: dict[str, list[dict[str, str]]] = {}
    for row in usable:
        text = row["text"]
        if identities.setdefault(row["source_span_id"], text) != text:
            raise ValueError("conflicting text for the same span ID")
        groups.setdefault(text, []).append(row)
    if len(groups) < 2:
        raise ValueError("a train/holdout split needs at least two distinct span texts")
    shuffled = list(groups.values())
    random.Random(int(seed)).shuffle(shuffled)
    holdout_count = max(1, int(round(len(shuffled) * float(holdout_fraction))))
    if holdout_count >= len(shuffled):
        holdout_count = len(shuffled) // 2 or 1
    holdout = [row for group in shuffled[:holdout_count] for row in group]
    train = [row for group in shuffled[holdout_count:] for row in group]
    return holdout, train


def sample_federal_spans(
    cache_path: str = FEDERAL_SPAN_CACHE,
    *,
    count: int = 32,
    seed: int = 0,
    status: str | None = None,
) -> list[dict[str, str]]:
    """Read a seeded random sample. Opens the catalog read-only and does not write it."""

    import duckdb

    try:
        connection = duckdb.connect(str(cache_path), read_only=True)
    except Exception as exc:
        raise RuntimeError(
            "the federal span cache is not readable; refusing to open it as a second writer"
        ) from exc
    minimum = 12 if status == "gap" else 40
    where = "length(coalesce(source_text, '')) BETWEEN ? AND 800"
    parameters: list[Any] = [minimum]
    if status:
        where += " AND status = ? AND admitted = FALSE"
        parameters.append(status)
    parameters.extend([str(int(seed)), max(2, int(count))])
    try:
        found = connection.execute(
            f"""
            SELECT source_span_id, legal_id, source_text
            FROM span_cache
            WHERE {where}
            ORDER BY hash(source_span_id || ?)
            LIMIT ?
            """,
            parameters,
        ).fetchall()
    finally:
        connection.close()
    return [
        {"legal_id": str(row[1] or ""), "source_span_id": str(row[0]), "text": str(row[2] or "")}
        for row in found
    ]


def annotate_compiled_batch(
    rows: Sequence[Mapping[str, Any]],
    *,
    lake_check: Callable[[str], Mapping[str, Any]] | None = None,
    lake_limit: int = 4,
    lake_successes: int = 0,
    on_lake_result: Callable[[str, str, Mapping[str, Any]], None] | None = None,
) -> list[dict[str, Any]]:
    """Check rejected rows first and compiled rows separately, preserving row order."""
    from .lake_probe import check_rendered_source, stored_formula_source

    # Choose the Lake sample by the original compiler outcome. decide_span
    # checks the complete decode independently, once per row, after the probe.
    items = [_checked_flags(row) for row in rows]
    outcomes: list[bool | None] = [None] * len(items)
    for compiled, limit in ((False, lake_limit), (True, lake_successes)):
        remaining = max(0, int(limit))
        for index, item in enumerate(items):
            if remaining == 0:
                break
            if (item.get("agrees") is True) != compiled:
                continue
            captured = _captured_decoder(item)
            formulas, complete = _formula_observation(item)
            if not complete or _omitted_formulas(item, captured):
                continue
            source = stored_formula_source(formulas)
            if not source:
                outcomes[index] = False
                continue
            receipt = check_rendered_source(source, check=lake_check)
            outcomes[index] = receipt["lake_ok"]
            remaining -= 1
            if on_lake_result is not None:
                on_lake_result(str(item.get("source_span_id") or ""), source, receipt)
    return [decide_span(item, lake_ok=ok) for item, ok in zip(items, outcomes)]


def train_until_canary_improves(
    model: Any | None = None,
    *,
    rounds: int = 2,
    spans: Sequence[Mapping[str, Any]] | None = None,
    cache_path: str = FEDERAL_SPAN_CACHE,
    seed: int = 0,
    draw: int = 32,
    holdout_fraction: float = 0.25,
) -> dict[str, Any]:
    """Train on a random federal draw. Scores are measured only on the held-out part."""

    if spans is None:
        spans = sample_federal_spans(cache_path, count=draw, seed=seed, status="gap")
    holdout, train = split_train_holdout(spans, holdout_fraction=holdout_fraction, seed=seed)
    schedule = LearningRateSchedule()
    holdout_texts = [row["text"] for row in holdout]
    train_texts = [row["text"] for row in train]

    if model is not None and hasattr(model, "measure_canary") and hasattr(model, "fit_train"):

        def measure() -> dict[str, float]:
            return dict(model.measure_canary(holdout_texts))

        def fit(rate: float) -> None:
            model.fit_train(train_texts, rate)
    else:
        from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_samples import build_us_code_sample
        from ipfs_datasets_py.optimizers.logic_theorem_optimizer.modal_autoencoder import (
            AdaptiveModalAutoencoder,
        )

        if model is None:
            model = AdaptiveModalAutoencoder()
        from ipfs_datasets_py.logic.autoformal.family_supervision import TRAINING_BRIDGE_NAMES

        def samples(texts: Sequence[str]) -> list[Any]:
            return [build_us_code_sample(title="18", section="1", text=text) for text in texts]

        def measure() -> dict[str, float]:
            evaluation = model.evaluate(
                samples(holdout_texts),
                legal_ir_bridge_names=TRAINING_BRIDGE_NAMES,
                legal_ir_evaluate_provers=False,
                use_sample_memory=False,
            )
            cosine_loss = evaluation.cosine_loss
            from ipfs_datasets_py.logic.modal.codec import decode_modal_ir_text
            from ipfs_datasets_py.logic.modal.ir_symbol_catalog import ir_compression_loss

            built = samples(holdout_texts)
            compression_values = [
                ir_compression_loss(
                    str(getattr(sample, "text", "") or ""),
                    decode_modal_ir_text(sample.modal_ir),
                )[0]
                for sample in built
                if getattr(sample, "modal_ir", None) is not None
            ]
            compression = (
                sum(compression_values) / len(compression_values) if compression_values else None
            )
            return {
                "cosine_loss": cosine_loss,
                "cross_entropy_loss": evaluation.cross_entropy_loss,
                "ir_compression_loss": compression,
                "reconstruction_loss": evaluation.reconstruction_loss,
            }

        def fit(rate: float) -> None:
            model.train_generalizable_projection(
                samples(train_texts),
                validation_samples=(),
                legal_ir_bridge_names=TRAINING_BRIDGE_NAMES,
                legal_ir_evaluate_provers=False,
                epochs=1,
                learning_rate=rate,
                projection_max_update_families=len(TRAINING_BRIDGE_NAMES),
            )

    def observe(previous: Mapping[str, Any] | None = None):
        raw = measure()
        values, invalid = checked_scores(raw)
        # A comparison can lose a metric but cannot gain credit by dropping it.
        if previous is not None:
            for key in _SCORE_FIELDS:
                if previous.get(key) is not None and values[key] is None and key not in invalid:
                    invalid.append(key)
        return values, invalid

    def scored(scores, invalid, index, rate, movement=""):
        threshold = threshold_at_round(index)
        return {
            "below_threshold": metric_misses(scores, threshold),
            "invalid_scores": list(invalid),
            "learning_rate": rate,
            "movement": movement,
            "scores": dict(scores),
            "threshold": threshold,
        }

    before, invalid = observe()
    improved = False
    trained_rounds = 0
    after = dict(before)
    rate = schedule.rate
    history = [scored(before, invalid, 0, rate)]
    if not invalid and _scores_need_training(before):
        for _ in range(max(0, int(rounds))):
            fit(rate)
            trained_rounds += 1
            previous = after
            after, invalid = observe(previous)
            movement = "invalid" if invalid else _movement(previous, after)
            history.append(scored(after, invalid, trained_rounds, rate, movement))
            if invalid:
                improved = False
                break
            # Compare the final state with the original baseline. A bounce
            # after a regression is not necessarily an improvement.
            overall = _movement(before, after)
            first = before["cross_entropy_loss"]
            last = after["cross_entropy_loss"]
            improved = overall == "better" or (
                overall == "plateau" and first is not None and last is not None and last < first
            )
            if not _scores_need_training(after):
                break
            rate = schedule.step(improved=movement == "better")
    holdout_ids = [row["source_span_id"] for row in holdout]
    train_ids = [row["source_span_id"] for row in train]
    weight_update = {"delta_count": 0, "uploaded": False, "admitted": False}
    if trained_rounds and not invalid and model is not None and not hasattr(model, "fit_train"):
        try:
            from .autoencoder_weight_store import publish_model_update

            weight_update = publish_model_update(model, improved=improved)
        except Exception:
            weight_update = {"delta_count": 0, "uploaded": False, "admitted": False, "error": "store_failed"}
    from ipfs_datasets_py.logic.autoformal.family_supervision import FAMILY_NAMES, TRAINING_BRIDGE_NAMES

    final_threshold = threshold_at_round(trained_rounds)
    return {
        "admitted": False,
        "after": after,
        "before": before,
        "below_threshold": metric_misses(after, final_threshold),
        "formalized": False,
        "history": history,
        "invalid_scores": invalid,
        "holdout_ids": holdout_ids,
        "improved": improved,
        "learning_rates": list(schedule.history),
        "rounds": trained_rounds,
        "seed": int(seed),
        "threshold": final_threshold,
        "train_ids": train_ids,
        "trained": trained_rounds > 0,
        "training_bridges": list(TRAINING_BRIDGE_NAMES),
        "training_families": list(FAMILY_NAMES),
        "weight_update": weight_update,
    }
