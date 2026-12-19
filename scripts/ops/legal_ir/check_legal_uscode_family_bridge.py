#!/usr/bin/env python3
"""Bind frozen real-source decoder outputs to explicit native family profiles.

The frozen evaluation retains every model/source/family slot and executes
Lake. The separate local index mode decodes verified train-split text and
only prepares Lean for review. Neither path fits weights, repairs decoded
rules, creates reference labels or infers qualifier semantics.
Only exact predicted facet intervals and one saved, enabled trigger with a recognized cue
can enter the qualifier-free profile.  A native build never establishes that a
single decoded rule captures a whole statutory paragraph or section.
"""
from __future__ import annotations

import argparse
from collections import Counter
from copy import deepcopy
import hashlib
import json
from pathlib import Path
import re
import sys

ROOT = Path(__file__).resolve().parents[3]
sys.path.insert(0, str(ROOT))

from ipfs_datasets_py.logic.autoformal import legal_source_family_bridge as bridge
from ipfs_datasets_py.logic.autoformal import legal_source_family_lake as gate
from ipfs_datasets_py.logic.bridge import multiview
from scripts.ops.legal_ir import evaluate_legal_uscode_fidelity as evaluation

SCHEMA = "legal-uscode-decoder-family-pilot/v1"
FAMILIES = ("deontic_fol", "tdfol", "dcec")
GUARD_FAMILIES = ("deontic_fol", "tdfol")
MAX_BATCH_REQUESTS = 126
MAX_BATCH_BYTES = 3 * 1024**2
CUES = {"must": "O", "shall": "O", "may": "P", "must not": "F", "shall not": "F", "may not": "F"}
_CUE_PATTERN = re.compile(r"\b(?:must not|shall not|may not|must|shall|may)\b", re.IGNORECASE)


class Refusal(ValueError):
    """An explicit unsupported pilot binding; it is retained in its slot."""


def _require(value, reason):
    if not value:
        raise Refusal(reason)


def _wire(value):
    return json.dumps(value, sort_keys=True, ensure_ascii=False, separators=(",", ":"), allow_nan=False).encode()


def _digest(value):
    return hashlib.sha256(_wire(value)).hexdigest()


def predicted_span(text, literal, diagnostic):
    """Bind exactly the saved decoder interval; repeated surfaces stay distinct."""
    _require(type(diagnostic) is dict, "missing_predicted_facet_diagnostic")
    if literal == "":
        _require(diagnostic.get("present") is False and all(diagnostic.get(k) is None
                 for k in ("char_start", "char_end", "text")), "absent_facet_diagnostic_disagrees")
        return None
    _require(type(literal) is str and bool(literal), "missing_direct_facet")
    start, end = diagnostic.get("char_start"), diagnostic.get("char_end")
    _require(diagnostic.get("present") is True and type(start) is int and type(end) is int
             and 0 <= start < end <= len(text), "invalid_predicted_facet_interval")
    _require(text[start:end] == diagnostic.get("text") == literal, "predicted_facet_exact_source_disagreement")
    return {"start_char": start, "end_char": end, "source_text": literal, "canonical_value": literal}


def _calendar_may(source, start, end):
    """Exclude date spellings at one known cue interval. No modal is inferred."""
    if source[start:end].lower() != "may":
        return False
    # A holiday may name a weekday in a month without a numeric day.
    # Also exclude explicit month alternatives such as "May or June".
    return bool(re.search(r"\b(?:Monday|Tuesday|Wednesday|Thursday|Friday|Saturday|Sunday)"
                          r"\s+(?:in|of)\s+\Z", source[:start], re.IGNORECASE)
                or re.match(r"\s+(?:or|and)\s+(?:January|February|March|April|June|July|"
                            r"August|September|October|November|December)\b", source[end:], re.IGNORECASE)
                or not multiview._contextual_modal_cue_count(_CUE_PATTERN, source)
                or re.match(r"\s+(?:of\s+)?\d{4}\b", source[end:], re.IGNORECASE)
                or re.search(r"\b(?:on|by|after|before|until|from|as of|through|to)\s+(?:the\s+)?"
                             r"\d{1,2}(?:st|nd|rd|th)?(?:\s+day)?(?:\s+of)?\s+\Z",
                             source[:start], re.IGNORECASE))


def _validate_literal_cue(source, start, end, modality, *, printed_month=None):
    """Apply identical surface exclusions to decoded and reconstructed strings."""
    text = source[start:end]
    _require(text.lower() in CUES and CUES[text.lower()] == modality, "unsupported_or_inconsistent_modality_cue")
    if modality != "F":
        _require(re.match(r"\s+(?:not|never)\b", source[end:], re.IGNORECASE) is None,
                 "cue_has_unmodeled_negation")
    # Do not choose just one cue from several possible rules.
    matches = [m for m in _CUE_PATTERN.finditer(source)
               if m.group() != "May" or m.span() != printed_month]
    _require(len(matches) == 1 and matches[0].span() == (start, end), "ambiguous_or_partial_modality_cue")
    _require(not _calendar_may(source, start, end), "calendar_month_not_modal_permission")


def _trigger(source, prediction, modality, *, printed_month=None, embedded=False):
    diagnostics = prediction.get("grounding_diagnostics")
    _require(type(diagnostics) is dict and diagnostics.get("trigger_residual_enabled") is True,
             "no_enabled_learned_trigger_diagnostic")
    _require(diagnostics.get("annotations_accessed") is False, "trigger_diagnostic_source_only_not_attested")
    trigger = diagnostics.get("trigger")
    _require(type(trigger) is dict, "missing_trigger_span")
    start, end = trigger.get("char_start"), trigger.get("char_end")
    _require(type(start) is int and type(end) is int and 0 <= start < end <= len(source), "invalid_trigger_span")
    text = source[start:end]
    _require(text == trigger.get("text") and diagnostics.get("trigger_span") == [start, end]
             and diagnostics.get("trigger_text") == text, "trigger_diagnostic_span_disagreement")
    if embedded:
        layout = embedded_cue_positions(source)
        _require(printed_month is None and layout["main"] == [start, end] and layout["modality"] == modality
                 and type(diagnostics["trigger_span"]) is list
                 and all(type(i) is int for i in diagnostics["trigger_span"]), "embedded_trigger_disagrees")
    else:
        _validate_literal_cue(source, start, end, modality, printed_month=printed_month)
    return {"start_char": start, "end_char": end, "source_text": text, "canonical_value": modality}


def request_for_prediction(source, prediction, model_name):
    """Prepare a candidate-only request without changing any decoded facet."""
    return _bind_prediction(source, prediction, model_name, positions=None)


def _candidate_and_occurrence(source, prediction, model_name, *, positions, printed_day=None, embedded=False):
    text = source["source_text"]
    _require(hashlib.sha256(text.encode()).hexdigest() == source["source_sha256"] == prediction.get("source_sha256"),
             "source_prediction_hash_disagreement")
    _require(prediction.get("status") == "decoded", "decoder_did_not_produce_candidate")
    ir = prediction.get("canonical_ir")
    _require(type(ir) is dict and set(ir) == {"rules"} and type(ir["rules"]) is list and len(ir["rules"]) == 1,
             "pilot_requires_one_unchanged_decoded_rule")
    rule = ir["rules"][0]
    _require(type(rule) is dict and set(rule) == {"modality", "actor", "action", "object", "conditions", "exceptions", "temporal"},
             "malformed_canonical_rule")
    for facet in ("conditions", "exceptions", "temporal"):
        _require(type(rule[facet]) is list, "malformed_canonical_qualifier_list")
        if printed_day is not None and facet == "temporal":
            _require(len(rule[facet]) == 1 and type(rule[facet][0]) is str and rule[facet][0].strip(),
                     "one_predicted_printed_timing_literal_required")
        elif positions and facet == positions["field"]:
            _require(rule[facet] == [text[slice(*positions["guard"])]], "missing_or_changed_guard_literal")
        else:
            _require(not rule[facet], "unreviewed_qualifier_interpretation:" + facet)
    diagnostics = prediction.get("span_diagnostics", {}).get("facets")
    _require(type(diagnostics) is dict, "missing_predicted_facet_diagnostics")
    facets = {facet: predicted_span(text, rule[facet], diagnostics.get(facet)) for facet in ("actor", "action")}
    _require(type(rule["object"]) is str, "malformed_canonical_object")
    facets["object"] = predicted_span(text, rule["object"], diagnostics.get("object"))
    for facet in ("conditions", "exceptions", "temporal"):
        value = rule[facet][0] if rule[facet] else ""
        binding = predicted_span(text, value, diagnostics.get(facet))
        facets[facet] = [binding] if binding else []
    month = None
    if printed_day is not None and "May " in rule["temporal"][0]:
        # The standalone request builder also needs authentic date evidence.
        # A label or an interval supplied by a decoder cannot exempt any cue.
        from ipfs_datasets_py.logic.autoformal import legal_temporal_deadline_interpretation as deadline

        _, (checked_day,) = gate._printed_day_inputs([printed_day])
        _require(not checked_day["rule_rows"], "unexpected_printed_month_rule_rows")
        clock = gate._printed_day_row(checked_day, deadline)
        month = gate._printed_may_span(clock)
        if month is not None:
            timing, = facets["temporal"]
            _require(clock["time_source"]["source_span"] == {
                "char_start": timing["start_char"], "char_end": timing["end_char"]
            }, "printed_month_timing_occurrence_disagrees")
    facets["modality"] = _trigger(text, prediction, rule["modality"], printed_month=month, embedded=embedded)
    if positions:
        for key in ("actor", "modality", "action", "object", "guard"):
            binding = facets[positions["field"]][0] if key == "guard" else facets[key]
            _require(binding and [binding["start_char"], binding["end_char"]] == positions[key],
                     "guarded_source_pointer_disagrees:" + key)
    # Do not bind a copied facet to part of its own modal cue.
    trigger = facets["modality"]
    for name in ("actor", "action", "object"):
        facet = facets[name]
        _require(facet is None or facet["end_char"] <= trigger["start_char"] or trigger["end_char"] <= facet["start_char"],
                 "copied_facet_overlaps_modality_cue")
    identity = model_name + "::" + source["id"]
    candidate = {"candidate_id": identity, "source_text": text, "source_sha256": source["source_sha256"],
                 "canonical_ir": deepcopy(ir)}
    occurrence = {"occurrence_id": identity + "::whole-view-candidate", "rule_index": 0,
                  "start_char": 0, "end_char": len(text), "source_text": text, "facets": facets}
    return candidate, occurrence


def _bind_prediction(source, prediction, model_name, *, positions, embedded=False):
    candidate, occurrence = _candidate_and_occurrence(
        source, prediction, model_name, positions=positions, embedded=embedded)
    interpretation = bridge.interpretation_skeleton(candidate)
    interpretation.update(activation_scope=bridge.ACTIVATION_SCOPE, exception_scope=bridge.EXCEPTION_SCOPE)
    if positions:
        declaration, = interpretation["rules"][0][positions["field"]]
        declaration["expression"] = bridge.literal_guard_expression(declaration["literal"])
    return {"candidate": candidate, "interpretation": interpretation, "occurrence_bindings": [occurrence]}


def indexed_printed_day_request_for_prediction(source, prediction, checkpoint_sha256, *, day):
    """Bind the original evidence to one unchanged candidate for the dated-action comparison.

    Check source identity and predicted spans. A possible May month
    requires the complete printed-date evidence here as well as during
    preparation. Preserve every other potential modal cue.
    This function neither authenticates the checkpoint nor selects a duty.
    """
    _require(type(checkpoint_sha256) is str and re.fullmatch(r"[0-9a-f]{64}", checkpoint_sha256),
             "checkpoint_digest_required")
    _require(type(source) is dict and all(type(source.get(k)) is str and source[k].strip()
             for k in ("id", "source_text", "source_sha256")), "missing_printed_day_source")
    _require(type(day) is dict and day.get("source_text") == source["source_text"]
             and type(day.get("receipt")) is dict and type(day["receipt"].get("source_binding")) is dict
             and day["receipt"]["source_binding"].get("source_id") == source["id"],
             "printed_day_source_address_disagrees")
    _require(type(prediction) is dict and type(prediction.get("span_diagnostics")) is dict,
             "missing_predicted_facet_diagnostics")
    candidate, occurrence = _candidate_and_occurrence(
        source, prediction, checkpoint_sha256, positions=None, printed_day=day)
    return {"day": deepcopy(day), "candidate": candidate, "occurrence_bindings": [occurrence]}


def _choose_dated_response(slots):
    """Return the earliest survivor only when all survivors share a reading."""
    eligible = [i for i, s in enumerate(slots) if s["reading_sha256"] is not None]
    if not eligible:
        return "no_supported_response", None
    if len({slots[i]["reading_sha256"] for i in eligible}) != 1:
        return "conflicting_responses", None
    return "one_supported_reading", eligible[0]


def select_indexed_printed_day_prediction(source, proposals, *, day, convention, toolchain, listed_object=False,
                                          intervening_role=False):
    """Screen frozen source-only predictions before the full comparison.

    Supply one to eight ordered pairs of checkpoint digest and unaltered
    prediction row. The caller authenticates those pairs and checks physical
    index membership, partition and provenance separately. There is no input
    for a reference answer, vote threshold, training score or model rank.

    Recreate the independent date evidence even if every decoder abstains.
    Keep the first identical reading in caller order. Never splice, repair,
    choose between conflicting readings or treat missing time as implicit.
    The returned request still needs preparation and external proof checks.
    Opting into listed_object requires a complete, explicitly marked series.
    Opting into intervening_role requires both titles and their exact
    connector inside one predicted actor. No actor is shortened or rebuilt.
    Use the same options during preparation and validation.
    """
    _require(type(listed_object) is bool, "explicit_listed_object_boolean_required")
    _require(type(intervening_role) is bool, "explicit_intervening_role_boolean_required")
    _require(type(source) is dict and set(source) == {"id", "source_text", "source_sha256"}
             and all(type(v) is str and v.strip() for v in source.values()), "one_dated_source_required")
    _require(type(proposals) in (list, tuple) and 1 <= len(proposals) <= 8, "bounded_dated_predictions_required")
    inputs = [source, proposals, day, convention, toolchain]
    if listed_object:
        inputs.append("listed_object")
    if intervening_role:
        inputs.append("intervening_role")
    raw = bridge._wire(inputs, bound=bridge.MAX_REPORT_BYTES)
    result = gate.prepare_printed_day_comparison([day], convention=convention, toolchain=toolchain)
    clock, = result["comparisons"]
    binding = clock["source_binding"]
    _require(not day["rule_rows"] and day["source_text"] == source["source_text"]
             and binding["source_id"] == source["id"] and binding["source_text_sha256"] == source["source_sha256"]
             and hashlib.sha256(source["source_text"].encode()).hexdigest() == source["source_sha256"],
             "printed_day_source_address_disagrees")
    seen, slots, requests = set(), [], {}
    for i, pair in enumerate(proposals):
        _require(type(pair) in (list, tuple) and len(pair) == 2, "one_checkpoint_and_prediction_required")
        checkpoint, prediction = pair
        _require(type(checkpoint) is str and re.fullmatch(r"[a-f0-9]{64}", checkpoint) and checkpoint not in seen,
                 "distinct_checkpoint_digests_required")
        seen.add(checkpoint)
        _require(type(prediction) is dict and prediction.get("source_sha256") == source["source_sha256"]
                 and prediction.get("status") in ("abstained", "decoded")
                 and prediction.get("checkpoint_sha256", checkpoint) == checkpoint
                 and prediction.get("source_input_conditioned") is True
                 and all(prediction.get(k) is False for k in (
                     "teacher_forcing", "target_access", "training_executed", "sample_memory_used",
                     "latent_input_enabled", "qualified", "admitted", "formalized", "roundtrip_ok",
                     "proof_authority", "semantic_correctness_verified", "publication_performed",
                     "promotion_performed")), "frozen_source_only_prediction_required")
        slot = dict(index=i, checkpoint_sha256=checkpoint, prediction_sha256=_digest(prediction),
                    status=prediction["status"], reason=None, reading_sha256=None, submission_sha256=None)
        slots.append(slot)
        if prediction["status"] == "abstained":
            reason = prediction.get("reason")
            _require(prediction.get("canonical_ir") is None and type(reason) is str and reason.strip(),
                     "malformed_decoder_abstention")
            slot["reason"] = reason
            continue
        try:
            item = indexed_printed_day_request_for_prediction(source, prediction, checkpoint, day=day)
            # Reuse the exact layout validation used when emitting the Lean comparison.
            gate._dated_response(item, clock, listed_object=listed_object, intervening_role=intervening_role)
        except ValueError as error:
            slot.update(status="refused", reason=str(error))
            continue
        occurrence, = item["occurrence_bindings"]
        reading = [day, dict(item["candidate"], candidate_id=""), dict(occurrence, occurrence_id="")]
        slot.update(status="supported", reading_sha256=_digest(reading), submission_sha256=_digest(item))
        requests[i] = item
    status, index = _choose_dated_response(slots)
    _require(raw == bridge._wire(inputs, bound=bridge.MAX_REPORT_BYTES), "dated_inputs_changed")
    schema = "legal-uscode-dated-list-prediction-screen/v1" if listed_object else "legal-uscode-dated-prediction-screen/v1"
    if intervening_role:
        kind = "list" if listed_object else "day"
        schema = f"legal-uscode-dated-role-{kind}-prediction-screen/v1"
    return dict(schema=schema, input_sha256=hashlib.sha256(raw).hexdigest(),
                source_id=source["id"], source_sha256=source["source_sha256"], request_id=day["request_id"],
                date_evidence_sha256=clock["date_evidence_sha256"], calendar_input_sha256=result["input_sha256"],
                toolchain=toolchain, convention=result["convention"], status=status, slots=slots,
                selected_index=index, request=requests.get(index), target_access=False, prediction_repaired=False,
                legal_authority=False, proof_authority=False, backend_executed=False, admitted=False,
                formalized=False, checkpoint_authenticated=False, semantic_acceptance=False,
                original_position_verified=False, training_qualified=False)


def partition_requests(requests):
    """Deterministic bounded batches; no filtering based on a build result."""
    batches, current = [], []
    for request in requests:
        if current and (len(current) >= MAX_BATCH_REQUESTS or len(_wire(current + [request])) > MAX_BATCH_BYTES):
            batches.append(current)
            current = []
        _require(len(_wire([request])) <= MAX_BATCH_BYTES, "single_request_exceeds_batch_byte_limit")
        current.append(request)
    if current:
        batches.append(current)
    return batches


def _pins():
    return bridge.producer_pins() | gate._pins() | {
        str(Path(multiview.__file__).resolve()): hashlib.sha256(Path(multiview.__file__).read_bytes()).hexdigest(),
        str(Path(__file__).resolve()): hashlib.sha256(Path(__file__).read_bytes()).hexdigest(),
        str(Path(evaluation.__file__).resolve()): hashlib.sha256(Path(evaluation.__file__).read_bytes()).hexdigest()}


def run(summary_path, output, *, toolchain, lake_executable):
    summary_ref = evaluation.reference(summary_path)
    summary = evaluation.read(summary_ref)
    _require(summary.get("schema") == "legal-real-uscode-source-only-evaluation/v1", "source_only_evaluation_summary_required")
    plan = evaluation.read(summary["plan"])
    _require(plan.get("inference_fields") == ["source_text"] and plan.get("fitting_performed") is False,
             "source_only_frozen_evaluation_required")
    for reference in plan["implementation"]:
        _require(evaluation.reference(reference["path"]) == reference, "evaluation_producer_changed")
    manifest = evaluation.read(plan["manifest"])
    sources = evaluation.validate_manifest(manifest)
    index = evaluation.read(plan["checkpoint_index"])
    models = summary["models"]
    _require(len(models) == 18 and [item["name"] for item in models] == plan["model_names"], "complete_eighteen_model_inventory_required")
    _require(len(sources) == summary["source_views"] == plan["input_views"], "complete_source_view_inventory_required")
    _require(summary["model_source_slots"] == len(models) * len(sources), "model_source_denominator_differs")
    _require(len({s["id"] for s in sources}) == len(sources), "duplicate_source_view_identity")
    indexed = {item["name"]: item for item in index["checkpoints"]}
    _require(len(indexed) == 18 and set(indexed) == set(plan["model_names"]), "checkpoint_inventory_differs")
    pins = _pins()
    output = Path(output).resolve()
    output.mkdir(parents=True, exist_ok=False)
    pilot_plan = evaluation.write(output / "plan.json", {"schema": SCHEMA, "evaluation_summary": summary_ref,
        "source_manifest": plan["manifest"], "families": list(FAMILIES),
        "modality_cues": CUES, "enabled_learned_trigger_required": True,
        "single_recognized_cue_required": True, "qualifier_interpretation_policy": "refuse_all_without_independent_review",
        "facet_binding_policy": "saved_predicted_character_intervals_exact_source_no_normalization_or_fallback",
        "batch_request_limit": MAX_BATCH_REQUESTS, "batch_input_byte_limit": MAX_BATCH_BYTES,
        "source_interpretation_candidate_only": True, "gold_labels_created": False,
        "inference_performed": False, "fitting_performed": False, "producer_pins": pins})
    slots, requests = [], []
    for model in models:
        _require(model["checkpoint"] == indexed[model["name"]]["checkpoint"] and model.get("exact_replay") is True,
                 "frozen_model_checkpoint_or_replay_differs")
        checkpoint_actual = evaluation.reference(model["checkpoint"]["path"])
        _require(checkpoint_actual == {key: model["checkpoint"][key] for key in checkpoint_actual}, "checkpoint_bytes_changed")
        generation = evaluation.read(model["generation"])
        _require(generation.get("target_access") is False and len(generation["rows"]) == len(sources),
                 "source_only_generation_or_coverage_differs")
        for source, prediction in zip(sources, generation["rows"], strict=True):
            _require(prediction.get("source_sha256") == source["source_sha256"], "generation_source_join_differs")
            common = {"model": model["name"], "checkpoint": model["checkpoint"], "source_id": source["id"],
                "source_sha256": source["source_sha256"], "source_kind": source["kind"], "legal_id": source["legal_id"],
                "edition": source["edition"], "source_document": source["document"],
                "source_document_char_start": source["char_start"], "source_document_char_end": source["char_end"],
                "generation": model["generation"], "prediction_sha256": _digest(prediction),
                "prediction_status": prediction.get("status"), "candidate_only": True,
                "source_semantics_verified": False, "complete_rule_coverage_verified": False}
            try:
                request = request_for_prediction(source, prediction, model["name"])
            except (ValueError, TypeError, KeyError) as error:
                slots.extend(common | {"family": family, "status": "refused", "reason": str(error)} for family in FAMILIES)
                continue
            for family in FAMILIES:
                full_request = request | {"family": family}
                record = common | {"family": family, "candidate_id": request["candidate"]["candidate_id"]}
                try:
                    prepared = gate.prepare_source_family_legal([full_request], toolchain=toolchain).to_dict()
                    _require(prepared["all_candidates_supported"], prepared["candidates"][0].get("reason", "native_preparation_refused"))
                    request_index = len(requests)
                    requests.append(full_request)
                    record.update(status="prepared", request_index=request_index, request_sha256=_digest(full_request),
                                  preparation=prepared["candidates"][0])
                except (ValueError, TypeError, KeyError) as error:
                    record.update(status="refused", reason=str(error))
                slots.append(record)
    _require(len(slots) == len(models) * len(sources) * len(FAMILIES), "family_slot_denominator_differs")
    requests_ref = evaluation.write(output / "requests.json", requests)
    decisions_ref = evaluation.write(output / "source-decisions.json", slots)
    batches = partition_requests(requests)
    freeze = evaluation.write(output / "requests-frozen.json", {"plan": pilot_plan, "requests": requests_ref,
        "source_decisions": decisions_ref, "batch_request_counts": [len(batch) for batch in batches],
        "batch_request_sha256": [_digest(batch) for batch in batches], "producer_pins": pins,
        "target": "legal", "no_reference_labels_read_or_created": True})
    builds, built = [], {}
    for index, batch in enumerate(batches):
        _require(_pins() == pins, "pilot_or_gate_producer_changed_before_build")
        receipt = gate.build_source_family_legal(batch, toolchain=toolchain, lake_executable=lake_executable,
            timeout_seconds=60, output_directory=output / f"build-{index:03d}").to_dict()
        reference = evaluation.reference(output / f"build-{index:03d}" / "source-family-receipt.json")
        builds.append({"receipt": reference, "request_count": len(batch),
                       "build_passed": receipt["build_passed"], "backend_executed": receipt["backend_executed"],
                       "command": receipt["command"], "manifest_coverage_passed": receipt["manifest_coverage_passed"]})
        for item in receipt["candidates"]:
            built[(item["candidate_id"], item["family"])] = {"receipt": reference,
                "module": item["module"], "status": "built" if receipt["build_passed"] else "build_failed"}
        print(json.dumps({"batch": index, "requests": len(batch), "build_passed": receipt["build_passed"]}), flush=True)
    for slot in slots:
        if slot["status"] == "prepared":
            slot.update(built[(slot["candidate_id"], slot["family"])])
    result_ref = evaluation.write(output / "results.json", slots)
    for reference in (summary_ref, requests_ref, decisions_ref):
        evaluation.read(reference)
    _require(_pins() == pins, "pilot_or_gate_producer_changed")
    counts = dict(Counter(row["status"] for row in slots))
    return evaluation.write(output / "summary.json", {"schema": SCHEMA, "plan": pilot_plan, "freeze": freeze,
        "results": result_ref, "evaluation_summary": summary_ref, "builds": builds,
        "source_views": len(sources), "models": len(models), "families": list(FAMILIES), "family_slots": len(slots),
        "status_counts": counts, "refusal_counts": dict(Counter(row["reason"] for row in slots if row["status"] == "refused")),
        "by_family": {family: dict(Counter(r["status"] for r in slots if r["family"] == family)) for family in FAMILIES},
        "by_model": {model["name"]: dict(Counter(r["status"] for r in slots if r["model"] == model["name"])) for model in models},
        "actual_native_build_calls": sum(row["backend_executed"] for row in builds),
        "all_requested_builds_passed": bool(builds) and all(row["build_passed"] for row in builds),
        "source_interpretation_candidate_only": True, "independent_gold_count": 0,
        "inference_performed": False, "fitting_performed": False, "source_semantics_verified": False,
        "training_qualified": False, "admitted": False,
        "limitations": ["Overlapping official source views and model seeds are correlated diagnostic observations.",
            "Only unchanged qualifier-free single-rule candidates with exact saved source facet intervals are tested.",
            "Unreviewed qualifier-bearing outputs are refused; no new qualifier meanings are invented.",
            "A recognized learned trigger cue is a binding check, not proof of statutory meaning or correct modality scope.",
            "A compiled candidate can omit other legal requirements or misinterpret its complete source.",
            "TDFOL here is a non-temporal ground deontic subset; DCEC covers no cognitive or event operators.",
            "No independent statutory reference annotations, model promotion or latent 8D/384D/768D qualification occurs."]})


def _validate_indexed_context(text, start, end):
    """Do not treat a heading's verb or a bare continuation as a new local norm."""
    before = text[:start].rsplit("\n", 1)[-1].rstrip()
    _require(before and not before.endswith("—") and not re.fullmatch(
        r"\s*(?:\([A-Za-z0-9]{1,6}\)\s*)+", before), "list_continuation_requires_context")
    _require(not re.match(r"[^\r\n.]{0,192}\.[ \t]*—[ \t]*(?:\r?\n|\Z)", text[end:]),
             "heading_contains_modal_cue")


# This profile is narrower than ordinary literal copy. The only additional
# declaration is a single opaque proposition after a final "if" or "unless".
_GUARD_MARKER = re.compile(
    r"\b(?:if|unless|except|provided\s*,?\s+that|subject\s+to|notwithstanding|but\s+only|"
    r"whenever|when|as\s+long\s+as|in\s+the\s+event\s+that|whether|regardless|provided(?=\s*,)|"
    r"so\s+long\s+as|on\s+condition\s+that)\b", re.IGNORECASE)
_GUARD_PREFIX = re.compile(
    r"\b(?:only|even|except|as|and|but|what|whether|than|or|however|any|where|unless|provided|"
    r"which|that|particularly|also|then|nor|solely|especially|so|not|just|determine|verify|"
    r"ascertain|inquire|decide|ask|check|consider)$", re.IGNORECASE)
_CLOCK_WORD = re.compile(
    r"\b(?:within|before|after|until|during|upon|always|eventually|days?|hours?|weeks?|months?|"
    r"years?|earlier|later|annually|deadline|time|date|expires?|expiration)\b", re.IGNORECASE)


def trailing_guard_positions(text):
    """Describe a restricted literal layout, without choosing a legal reading.

    Offsets are half-open Unicode code point intervals. The connective and
    punctuation are outside the copied argument. No leading, chained or
    reversed implication is interpreted here. This screen is conservative
    and cannot decide grammatical attachment or legal scope.
    """
    _require(type(text) is str and 0 < len(text) <= 16384, "bounded_guard_source_required")
    _require(text.isprintable() and text == text.strip() and text.endswith(".") and not text.endswith("..")
             and not re.search(r'[;:—“”"!?]|\.\s|\s[.,]|  ', text), "guard_needs_clause_context")
    _require(not _CLOCK_WORD.search(text), "guard_requires_clock_profile")
    cues = list(_CUE_PATTERN.finditer(text))
    _require(len(cues) == 1 and cues[0][0] in CUES, "single_lowercase_guard_modality_required")
    cue = cues[0]
    start, end = cue.span()
    _validate_literal_cue(text, start, end, CUES[cue[0]])
    _validate_indexed_context(text, start, end)
    _require(start > 1 and text[start-1] == " " and text[end:end+1] == " "
             and not re.search(r"\b(?:no|neither|none|nothing|not|never|nor)\b", text[:start], re.IGNORECASE)
             and not re.match(r"(?:only|merely|just|never|not)\b", text[end+1:], re.IGNORECASE),
             "guard_requires_simple_actor_and_force")
    found = list(_GUARD_MARKER.finditer(text))
    _require(len(found) == 1 and found[0][0] in ("if", "unless"), "single_trailing_guard_required")
    marker = found[0]
    left, right = marker.span()
    _require(left > end + 2 and text[left-1] == " " and text[right:right+1] == " ",
             "expected_trailing_guard_boundary")
    sep = ", " if text[left-2] == "," else " "
    stop = left - len(sep)
    split = text.find(" ", end + 1, stop)
    _require(end + 1 < split < stop - 1, "expected_action_and_guarded_object")
    main, payload = text[:stop], text[right+1:-1]
    _require(not main.endswith((",", "-", " ")) and not _GUARD_PREFIX.search(main)
             and not re.match(r"(?:and|or|only|even)\b", payload, re.IGNORECASE)
             and len(payload.split()) >= 2 and payload == payload.strip()
             and not payload.endswith(("-", ",")) and not payload.startswith(","),
             "unsupported_guard_attachment")
    # "if any, who ..." can modify an argument inside a longer clause.
    # Do not bind everything after that marker as the antecedent of the norm.
    _require(not re.match(r"^[^\s,]+, ", payload), "possible_interrupted_guard")
    fields = {"actor": [0, start - 1], "modality": [start, end], "action": [end + 1, split],
              "object": [split + 1, stop], "guard": [right + 1, len(text) - 1], "marker": [left, right]}
    for a, b in fields.values():
        literal = text[a:b]
        _require(literal and literal == literal.strip() and len(literal.encode()) <= 4096, "bounded_guard_field_required")
    return {**fields, "separator": sep, "field": "conditions" if marker[0] == "if" else "exceptions"}


def indexed_guard_request_for_prediction(source, prediction, checkpoint_sha256):
    """Check five predicted intervals against the single trailing guard profile.

    This explicit opt-in declares the literal to be an opaque guard. It never
    splits a predicted object, adds a missing condition or chooses a polarity
    for the decoder. Every predicted field must already agree.
    """
    text = source["source_text"]
    positions = trailing_guard_positions(text)
    # A comma on both sides can introduce an embedded qualification. Keep
    # both punctuation variants in the inverse search to expose ambiguities.
    _require(positions["separator"] != ", " or ", " not in text[slice(*positions["guard"])],
             "guard_delimited_attachment_needs_review")
    return _bind_prediction(source, prediction, checkpoint_sha256, positions=positions)


def interposed_guard_positions(text):
    """Locate a single opaque 'if' or 'unless' clause between the modal and action.

    Return half-open Unicode offsets into the original, unmodified text. A
    constructed trailing spelling checks the existing restrictions on the
    five literals. It supplies no evidence about the scope of the guard or
    the legal equivalence of the two word orders.
    """
    _require(type(text) is str and 0 < len(text) <= 16384 and text.endswith(".") and not text.endswith("..")
             and text == text.strip() and text.isprintable(), "bounded_interposed_sentence_required")
    _require(text.count(",") == 2 and text.count(", ") == 2 and not re.search(r"\s[,.]|  ", text),
             "single_delimited_interruption_required")
    cues = list(_CUE_PATTERN.finditer(text))
    _require(len(cues) == 1 and cues[0][0] in CUES, "one_interposed_cue_required")
    start, end = cues[0].span()
    _validate_literal_cue(text, start, end, CUES[cues[0][0]])
    _validate_indexed_context(text, start, end)
    markers = list(_GUARD_MARKER.finditer(text))
    _require(text.index(",") == end and len(markers) == 1 and markers[0][0] in ("if", "unless")
             and markers[0].start() == end + 2 and text[markers[0].end():markers[0].end()+1] == " ",
             "expected_if_or_unless_between_cue_and_action")
    marker, = markers
    left, right = marker.span()
    stop = text.rindex(",")
    action_start = stop + 2
    split = text.find(" ", action_start)
    action = text[action_start:split]
    _require(right + 1 < stop and action_start < split < len(text) - 2 and re.fullmatch("[a-z]{2,32}", action)
             and action not in ("not", "never", "no", "neither", "nor", "without", "and", "or", "but", "only", "then"),
             "interposed_action_or_argument_unclear")
    fields = {"actor": [0, start - 1], "modality": [start, end], "action": [action_start, split],
              "object": [split + 1, len(text) - 1], "marker": [left, right], "guard": [right + 1, stop]}
    actor, cue, action, obj, word, payload = (text[slice(*bounds)] for bounds in fields.values())
    _require(f"{actor} {cue}, {word} {payload}, {action} {obj}." == text, "interposed_layout_not_reversible")
    comparison = f"{actor} {cue} {action} {obj} {word} {payload}."
    trailing = trailing_guard_positions(comparison)
    field = "conditions" if word == "if" else "exceptions"
    _require(field == trailing["field"] and all(
        text[slice(*bounds)] == comparison[slice(*trailing[k])] for k, bounds in fields.items()),
        "interposed_copy_differs")
    return {**fields, "field": field}


def indexed_interposed_guard_request_for_prediction(source, prediction, checkpoint_sha256):
    """Require the decoder itself to have copied the guard and all four other pointers."""
    fields = interposed_guard_positions(source["source_text"])
    return _bind_prediction(source, prediction, checkpoint_sha256, positions=fields)


def indexed_request_for_prediction(source, prediction, checkpoint_sha256, *, allow_separated_period=False):
    """Restrict the existing binding to a contiguous literal copy with a final period.

    The object is an opaque remainder. It may contain qualifications or
    additional norms. This test of surface coverage cannot rule them out.
    With allow_separated_period the final full stop may follow one ASCII
    space. Keep it outside the object. Neither text nor pointers are edited.
    """
    _require(type(allow_separated_period) is bool, "period_option_boolean_required")
    request = request_for_prediction(source, prediction, checkpoint_sha256)
    facets = request["occurrence_bindings"][0]["facets"]
    start, parts = 0, []
    for name in ("actor", "modality", "action", "object"):
        facet = facets[name]
        _require(facet and facet["start_char"] == start, "uncovered_or_out_of_order")
        start = facet["end_char"] + 1
        parts.append(facet["source_text"])
    _require(not any(c.isspace() for c in parts[2]), "composite_action")
    ending = "."
    if allow_separated_period:
        _require(all(part == part.strip() for part in parts), "untrimmed_period_field")
        if source["source_text"].endswith(" ."):
            ending = " ."
    _require(" ".join(parts) + ending == source["source_text"], "incomplete_literal_copy")
    _validate_indexed_context(source["source_text"], facets["modality"]["start_char"],
                              facets["modality"]["end_char"])
    return request


_EMBEDDED_PHRASES = {"case": "as the case may be", "necessary": "as may be necessary"}


def embedded_cue_positions(text):
    """Describe a literal layout with one proposed cue inside an opaque argument.

    Keep the entire argument, including its possible qualifications. The
    spans are half-open Python character offsets. Risk markers do not settle
    attachment, negation, exceptions, timing, or the scope of a permission.
    """
    _require(type(text) is str and 0 < len(text) <= 1200 and text.endswith(".")
             and text == text.strip() and not re.search(r"[\r\t\ud800-\udfff]", text),
             "bounded_embedded_sentence_required")
    phrases = [(name, m) for name, literal in _EMBEDDED_PHRASES.items()
               for m in re.finditer(r"\b" + literal + r"\b", text)]
    _require(len(phrases) == 1, "one_opaque_phrase_required")
    kind, match = phrases[0]
    left, right = match.span()
    inside = text.index("may", left, right)
    cues = list(_CUE_PATTERN.finditer(text))
    rest = [m for m in cues if m.span() != (inside, inside+3)]
    _require(len(cues) == 2 and len(rest) == 1 and rest[0][0] in CUES,
             "one_other_lowercase_modal_required")
    start, end = rest[0].span()
    _require(1 < start and end+3 < len(text) and text[start-1] == text[end] == " ",
             "embedded_cue_boundaries_required")
    stop = text.find(" ", end+1)
    head = text[end+1:stop]
    _require(stop >= 0 and re.fullmatch(r"[a-z]{2,25}", head)
             and head not in ("not", "never", "neither", "nor", "no"), "embedded_action_word_required")
    cuts = [[0, start-1], [start, end], [end+1, stop], [stop+1, len(text)-1]]
    words = [text[a:b] for a, b in cuts]
    _require(all(w and w == w.strip() and len(w.encode()) <= 4096 for w in words)
             and " ".join(words)+"." == text, "complete_embedded_layout_required")
    _require(right <= start-1 or stop < left < right < len(text), "phrase_must_be_in_one_argument")
    _validate_indexed_context(text, start, end)
    _require(not _calendar_may(text, start, end), "calendar_month_not_modal_permission")
    flags = []
    if re.search(r"\b(?:no|not|neither|never|none|nothing|nor)\b", words[0], re.I):
        flags.append("subject_negation")
    if re.search(r"[\n,;]", words[0]):
        flags.append("opaque_subject")
    if _GUARD_MARKER.search(text):
        flags.append("guard")
    if _CLOCK_WORD.search(text):
        flags.append("clock")
    return dict(schema="legal-source-embedded-cue/v1", scope="opaque_argument_hypothesis",
                source_sha256=hashlib.sha256(text.encode()).hexdigest(),
                phrase=kind, side="actor" if right <= start-1 else "object", insert=[left, right],
                inner=[inside, inside+3], main=[start, end], cuts=cuts, modality=CUES[words[1]], flags=flags,
                admitted=False, formalized=False, source_semantics_verified=False)


def indexed_embedded_request_for_prediction(source, prediction, checkpoint_sha256):
    """Bind a proposed layout. Require exact copies even for a repeated 'may'."""
    _literal_views(source, False)
    _require(type(checkpoint_sha256) is str and re.fullmatch("[0-9a-f]{64}", checkpoint_sha256),
             "checkpoint_digest_required")
    _require(type(prediction) is dict and type(prediction.get("span_diagnostics")) is dict,
             "embedded_prediction_required")
    request = _bind_prediction(source, prediction, checkpoint_sha256, positions=None, embedded=True)
    facets = request["occurrence_bindings"][0]["facets"]
    layout = embedded_cue_positions(source["source_text"])
    for field, span in zip(("actor", "modality", "action", "object"), layout["cuts"], strict=True):
        value = facets[field]
        _require(value and [value["start_char"], value["end_char"]] == span, "embedded_field_disagrees:" + field)
    return request


_PAIRED_ACTOR = re.compile(
    r"(?:The|Each|An?|Every|Any|Such|That|This|These|Those) [A-Za-z][A-Za-z’'\-]*"
    r"(?: [A-Za-z][A-Za-z’'\-]*){0,11}")
_PAIRED_QUALIFIER = re.compile(
    r"\b(?:if|only|unless|either|neither|that|which|who|whom|when|where|whatever|whenever|regardless|"
    r"as|except|provided|whether|without|upon|notwithstanding|but|not|no|nor|before|after|since|until|"
    r"within|wherever|while|subject to|although|otherwise|never|nothing|none|however|solely)\b", re.I)


def _paired_projection(text, name, ranges):
    """Offsets are half-open, in the original physical span and in the derived string."""
    out, mapping = "", []
    for a, b in ranges:
        chunk = text[a:b]
        _require(0 <= a < b <= len(text), "empty_or_outside_paired_piece")
        start, byte = len(out), len(out.encode())
        out += chunk
        mapping.append({"source": [a, b, len(text[:a].encode()), len(text[:b].encode())],
                        "projection": [start, len(out), byte, len(out.encode())]})
    return {"name": name, "source_text": out, "source_sha256": hashlib.sha256(out.encode()).hexdigest(),
            "pieces": mapping}


class _AmbiguousPrintedJoin(Refusal):
    """A join permits multiple possible second subjects."""


def _printed_split(text, left, right):
    """Require one explicit second subject and one possible split before it."""
    possible = []
    for match in re.finditer(r"[,;]? (?:and|but) ", text[left:right]):
        stop, start = left + match.start(), left + match.end()
        actor = text[start:right-1]
        # Permit the printed lower-case determiner at mid-sentence. Bind
        # the original spelling and its own offsets, even for equal names.
        if actor and actor[0].isascii() and _PAIRED_ACTOR.fullmatch(actor[0].upper() + actor[1:]):
            possible.append((stop, start))
    if len(possible) > 1:
        raise _AmbiguousPrintedJoin("one_printed_subject_split_required")
    _require(len(possible) == 1, "one_printed_subject_split_required")
    return possible[0]


def _printed_fields(subjects, predicates):
    for actor in subjects:
        _require(not re.search(r"\b(?:and|but|or|it|they|we|he|she|them|you|whose)\b", actor, re.I)
                 and not re.search(r"\b(?:of|from|under|with|to|over|into|by|in|for|the|an?|on|than|pursuant)\Z",
                                   actor, re.I), "printed_subject_needs_context")
    for action in predicates:
        _require(not re.search(r"\b(?:or|but|merely|just)\b", action, re.I)
                 and not re.search(r"\b(?:and|of|to|by|under|pursuant)\Z", action, re.I),
                 "printed_action_needs_context")


def paired_modal_positions(text, *, explicit_subjects=False):
    """Describe a conditional two-clause reading of the printed text.

    By default the right view borrows the first subject. With
    explicit_subjects=True, each view must have its own printed subject.
    In both profiles the first view borrows the final period. Preserve
    the join and any preceding heading outside both views. Neither
    profile resolves attachment, actor identity or nested conjunctions.
    """
    _require(type(explicit_subjects) is bool, "explicit_subjects_boolean_required")
    _require(type(text) is str and 0 < len(text) <= 1200 and text.endswith(".")
             and not re.search(r"[\ud800-\udfff]", text),
             "bounded_paired_sentence_required")
    cues = list(_CUE_PATTERN.finditer(text))
    _require(len(cues) == 2 and all(m[0] in CUES and m.start() >= 2
             and text[m.start()-1] == " " and text[m.end():m.end()+1] == " " for m in cues),
             "paired_lowercase_modal_cues_required")
    (a, b), (u, v) = [m.span() for m in cues]
    lead = text.rfind("\n", 0, a) + 1
    label = re.match(r"(?:\([a-zA-Z0-9]{1,6}\) )+", text[lead:a-1])
    start = lead + (label.end() if label else 0)
    actor = text[start:a-1]
    _require(_PAIRED_ACTOR.fullmatch(actor) and text[start:].isprintable()
             and "  " not in text[start:], "paired_actor_or_layout_needs_context")
    if explicit_subjects:
        stop, second = _printed_split(text, b, u)
        actors = [[start, a-1], [second, u-1]]
        right = [(second, len(text))]
    else:
        marker = re.search(r"[,;]? (?:and|but) \Z", text[b:u])
        _require(marker, "paired_join_must_be_immediate")
        stop, second = b + marker.start(), u
        actors = [[start, a-1]]*2
        right = [(start, a-1), (u-1, len(text))]
    subjects = tuple(text[slice(*bounds)] for bounds in actors)
    predicates = (text[b+1:stop], text[v+1:-1])
    _require(all(re.fullmatch(r"[a-z]{2,25} \S.*", part) and part == part.strip()
                 and not part.endswith((",", "-")) for part in predicates), "paired_action_required")
    if explicit_subjects:
        _printed_fields(subjects, predicates)
    fields = subjects + predicates
    _require(not any(_PAIRED_QUALIFIER.search(f) or re.search(r'[()[\].:!“”"?—;{}]', f)
                     for f in fields), "paired_qualifier_or_punctuation")
    tier = "nested" if any(re.search(r"\b(?:and|or)\b|,", f, re.I) for f in fields) else "simple"
    views = [_paired_projection(text, "left", [(start, stop), (len(text)-1, len(text))]),
             _paired_projection(text, "right", right)]
    for view, match, name in zip(views, cues, subjects, strict=True):
        string = view["source_text"]
        end = len(name) + 1 + len(match[0])
        _validate_literal_cue(string, len(name)+1, end, CUES[match[0]])
        _validate_indexed_context(string, len(name)+1, end)
    layout = {"tier": tier, "modals": [[a, b], [u, v]], "prefix": [0, start],
              "connector": [stop, second], "views": views,
              "source_sha256": hashlib.sha256(text.encode()).hexdigest(),
              "source_semantics_verified": False, "admitted": False, "formalized": False}
    if explicit_subjects:
        return {"schema": "legal-source-paired-explicit-modal-positions/v1",
                "scope": "two_printed_subject_hypothesis", "actors": actors, **layout}
    return {"schema": "legal-source-paired-modal-positions/v1", "scope": "shared_actor_hypothesis",
            "actor": actors[0], **layout}


def paired_modal_requests_for_predictions(source, predictions, checkpoint_sha256, *, explicit_subjects=False):
    """Bind two unaltered projected predictions to one caller-supplied physical string.

    Use the same checkpoint to decode both views from paired_modal_positions.
    A caller hash and a complete projection leave the underlying corpus,
    checkpoint and reading unverified.
    """
    _require(type(source) is dict and set(source) == {"id", "source_text", "source_sha256"}
             and all(type(v) is str and v.strip() for v in source.values())
             and len(source["id"]) <= 512 and not re.search(r"[\ud800-\udfff]", source["id"]),
             "one_paired_source_required")
    _require(type(predictions) in (list, tuple) and len(predictions) == 2
             and all(type(p) is dict for p in predictions), "paired_predictions_required")
    _require(type(checkpoint_sha256) is str and re.fullmatch("[a-f0-9]{64}", checkpoint_sha256),
             "paired_checkpoint_digest_required")
    layout = paired_modal_positions(source["source_text"], explicit_subjects=explicit_subjects)
    _require(layout["source_sha256"] == source["source_sha256"], "paired_source_hash_disagreement")
    requests = []
    actors = layout["actors"] if explicit_subjects else [layout["actor"]]*2
    for view, prediction, bounds in zip(layout["views"], predictions, actors, strict=True):
        key = _digest([source["id"], layout["source_sha256"], view["name"]])
        derived = dict(id="conditional-" + key, source_text=view["source_text"], source_sha256=view["source_sha256"])
        try:
            request = indexed_request_for_prediction(derived, prediction, checkpoint_sha256)
            trigger = prediction["grounding_diagnostics"]["trigger_span"]
            _require(type(trigger) is list and len(trigger) == 2 and all(type(n) is int for n in trigger),
                     "paired_trigger_coordinates_required")
        except Refusal:
            raise
        except (TypeError, KeyError, IndexError, ValueError, AttributeError) as exc:
            raise Refusal("invalid_paired_branch_prediction") from exc
        actor = request["occurrence_bindings"][0]["facets"]["actor"]
        _require(actor["source_text"] == source["source_text"][slice(*bounds)],
                 "paired_actor_disagreement")
        requests.extend(dict(deepcopy(request), family=f) for f in FAMILIES)
    schema = ("legal-source-paired-explicit-modal-requests/v1" if explicit_subjects
              else "legal-source-paired-modal-requests/v1")
    return {"schema": schema, "source_id": source["id"], "layout": layout,
            "checkpoint_sha256": checkpoint_sha256, "requests": requests, "source_binding_verified": False,
            "checkpoint_authenticated": False, "actor_attachment_verified": False, "admitted": False,
            "formalized": False, "source_semantics_verified": False}


# A single printed modal stays attached to the whole list. Nothing here
# assumes it distributes over the printed connective.
_ENUM_SEQUENCES = (
    tuple("12345678"), tuple("ABCDEFGH"), tuple("abcdefgh"),
    ("i", "ii", "iii", "iv", "v", "vi", "vii", "viii"),
    ("I", "II", "III", "IV", "V", "VI", "VII", "VIII"),
    ("aa", "bb", "cc", "dd", "ee", "ff", "gg", "hh"),
)
_ENUM_START = re.compile(r"\(([a-zA-Z0-9]{1,5})\) ([a-z]{2,25}) (\S.*)")
_ENUM_NON_ACTION = frozenset((
    "in", "on", "of", "to", "for", "until", "from", "whether", "without", "at", "if", "as", "by",
    "with", "also", "both", "that", "but", "and", "or", "only", "not", "never", "immediately",
    "prior", "when", "except", "unless", "no", "neither", "nor", "any", "subject", "under", "during",
    "the", "upon", "after", "before", "within", "through", "first", "then", "either", "an", "out",
))


def enumerated_modal_positions(text, *, prefaced=False):
    """Locate two to eight numbered items following one printed cue and an em dash.

    Each view copies the shared words, the space after one label, the
    remainder of its item, and the last printed period. The prefix, labels,
    list order and connector stay outside the views. The first word in
    each item is a proposed action and the rest is opaque. No modal scope,
    shared-argument semantics or statutory reading is established.

    With prefaced=True, keep one introductory phrase ending at a comma.
    The remaining actor starts with a lowercase determiner. The modifier
    belongs to the group and is never inserted into a projected item.
    """
    _require(type(prefaced) is bool, "preface_profile_boolean_required")
    _require(type(text) is str and 0 < len(text) <= 16384 and text.endswith(".")
             and all(line and line == line.strip() and line.isprintable() for line in text.split("\n")),
             "bounded_enumeration_required")
    cues = list(_CUE_PATTERN.finditer(text))
    _require(len(cues) == 1 and cues[0][0] in CUES, "one_enumerated_cue_required")
    cue = cues[0][0]
    a, b = cues[0].span()
    _require(a >= 2 and text[a-1] == " " and text[b:b+2] == "—\n", "printed_list_dash_required")
    _validate_literal_cue(text, a, b, CUES[cue])
    _validate_indexed_context(text, a, b)
    lead = text.rfind("\n", 0, a) + 1
    tag = re.match(r"(?:\([a-zA-Z0-9]{1,6}\) )+", text[lead:a-1])
    start = lead + (tag.end() if tag else 0)
    initial = start
    if prefaced:
        phrase, delim, rest = text[start:a-1].partition(", ")
        _require(delim and re.match("[a-z]", rest), "prefaced_list_boundary_required")
        try:
            kind = gate.enumerated_preface_kind(phrase)
        except ValueError as error:
            raise Refusal("invalid_enumerated_preface") from error
        start += len(phrase) + 2
    actor = text[start:a-1]
    # Use a capital only to test the existing subject grammar. Never retitle the copied text.
    subject = actor[0].upper() + actor[1:] if prefaced else actor
    _require(_PAIRED_ACTOR.fullmatch(subject) and not _PAIRED_QUALIFIER.search(actor),
             "enumerated_subject_needs_context")
    _printed_fields((actor,), ())
    rows = text[b+2:].split("\n")
    _require(2 <= len(rows) <= 8, "bounded_flat_list_required")
    join = re.search(r"; (and|or)\Z", rows[-2])
    _require(join, "one_printed_list_connector_required")
    connective = join[1]
    sequences = _ENUM_SEQUENCES
    at = b + 2
    items, views = [], []
    for i, line in enumerate(rows):
        ending = ("." if i == len(rows)-1 else "; " + connective if i == len(rows)-2 else ";")
        _require(line.endswith(ending), "unexpected_list_separator")
        body = line[:-len(ending)]
        m = _ENUM_START.fullmatch(body)
        _require(m and body == body.rstrip() and "  " not in body and not body.endswith((",", "-", "."))
                 and m[2] not in _ENUM_NON_ACTION and not re.search(r"[;—“”]|(?:^|\s)\([A-Za-z0-9]+\) ", m[3]),
                 "flat_list_action_required")
        sequences = [s for s in sequences if m[1] == s[i]]
        _require(sequences, "ordered_list_labels_required")
        pos = at + m.start(2)
        stop = at + len(body)
        item = {"label": [at, pos-1], "action": [pos, at+m.end(2)], "object": [at+m.start(3), stop],
                "separator": [stop, at+len(line)]}
        view = _paired_projection(text, "item-" + str(i+1),
                                  [(start, b), (pos-1, stop), (len(text)-1, len(text))])
        projected = view["source_text"]
        _validate_literal_cue(projected, len(actor)+1, len(actor)+1+len(cue), CUES[cue])
        _validate_indexed_context(projected, len(actor)+1, len(actor)+1+len(cue))
        _require(projected == f"{actor} {cue} {m[2]} {m[3]}.", "changed_enumerated_projection")
        items.append(item)
        views.append(view)
        at += len(line) + 1
    _require(at == len(text)+1 and len(sequences) == 1, "incomplete_list")
    result = {"schema": "legal-source-enumerated-modal-positions/v1", "prefix": [0, initial],
              "actor": [start, a-1], "modality": [a, b], "dash": [b, b+1], "connective": connective,
              "items": items, "views": views, "source_sha256": hashlib.sha256(text.encode()).hexdigest(),
              "modal_scope": None, "source_semantics_verified": False, "admitted": False, "formalized": False}
    if prefaced:
        result.update(schema="legal-source-prefaced-enumerated-modal-positions/v1",
                      preface=[initial, start-2], preface_kind=kind)
    return result


def enumerated_modal_requests_for_predictions(source, predictions, checkpoint_sha256, *, prefaced=False):
    """Require one ordered ground triple for each item, all from unchanged predictions.

    A successful return keeps every prediction, the original layout and
    the printed connective together. Each single-item view tests a
    hypothesis. It does not authorize distributing a modal over a list.
    """
    _require(type(source) is dict and set(source) == {"id", "source_text", "source_sha256"}
             and all(type(v) is str and v.strip() for v in source.values())
             and len(source["id"]) <= 512 and not re.search(r"[\ud800-\udfff]", source["id"]),
             "one_enumerated_source_required")
    _require(type(checkpoint_sha256) is str and re.fullmatch("[a-f0-9]{64}", checkpoint_sha256),
             "enumerated_checkpoint_digest_required")
    layout = enumerated_modal_positions(source["source_text"], prefaced=prefaced)
    _require(layout["source_sha256"] == source["source_sha256"], "enumerated_source_hash_disagreement")
    _require(type(predictions) in (list, tuple) and len(predictions) == len(layout["views"])
             and all(type(row) is dict for row in predictions), "one_prediction_per_item_required")
    actor = source["source_text"][slice(*layout["actor"])]
    requests = []
    for view, prediction in zip(layout["views"], predictions, strict=True):
        key = _digest([source["id"], layout["source_sha256"], view["name"]])
        projected = dict(id="enumerated-" + key, source_text=view["source_text"], source_sha256=view["source_sha256"])
        try:
            request = indexed_request_for_prediction(projected, prediction, checkpoint_sha256)
            trigger = prediction["grounding_diagnostics"]["trigger_span"]
            _require(type(trigger) is list and len(trigger) == 2 and all(type(n) is int for n in trigger),
                     "enumerated_trigger_coordinates_required")
        except Refusal:
            raise
        except (TypeError, KeyError, IndexError, ValueError, AttributeError) as error:
            raise Refusal("invalid_list_item_prediction") from error
        _require(request["occurrence_bindings"][0]["facets"]["actor"]["source_text"] == actor,
                 "enumerated_actor_disagreement")
        requests.extend(dict(deepcopy(request), family=f) for f in FAMILIES)
    group = {"connective": layout["connective"],
             "keys": [_digest(requests[i:i+3]) for i in range(0, len(requests), 3)]}
    schema = "legal-source-enumerated-modal-requests/v1"
    if prefaced:
        schema = "legal-source-prefaced-enumerated-modal-requests/v1"
        group["preface"] = source["source_text"][slice(*layout["preface"])]
    return {"schema": schema, "source_id": source["id"], "layout": layout, "group": group,
            "checkpoint_sha256": checkpoint_sha256, "requests": requests, "source_binding_verified": False,
            "checkpoint_authenticated": False, "actor_attachment_verified": False, "admitted": False,
            "formalized": False, "source_semantics_verified": False, "operator_distribution_assumed": False}


def enumerated_modal_wording_options(triples, *, connective):
    """Read all three Lean bodies per item and enumerate label and cue variants.

    Supply the explicit list connector separately. It does not occur in
    an individual item's formula. Do not supply a subject hint, caption,
    label sequence, original cue spelling, expected passage or location.
    """
    return _enumerated_wordings(triples, connective, None)


def prefaced_enumerated_wording_options(triples, *, expression, symbol_table):
    """Read the connective and introductory phrase from the Lean term and lexical entry.

    No caption, printed numbering, original location or expected spelling
    is supplied. Hold the list order fixed across every candidate.
    """
    try:
        terms = gate.read_enumerated_preface(expression, symbol_table=symbol_table)
    except ValueError as error:
        raise Refusal("invalid_enumerated_preface_evidence") from error
    return _enumerated_wordings(triples, terms["connective"], terms["preface"])


def _enumerated_wordings(triples, connective, phrase):
    _require(type(triples) in (list, tuple) and 2 <= len(triples) <= 8, "bounded_enumeration_terms_required")
    _require(type(connective) is str and connective in ("and", "or"), "explicit_list_connector_required")
    choices = [ground_wording_options(group) for group in triples]
    rules = [bridge.read_ground_lean_rule(**group[0]).to_dict()["rules"][0] for group in triples]
    leader = rules[0]
    _require(all(r["actor"] == leader["actor"] and r["modality"] == leader["modality"] for r in rules),
             "enumerated_actor_or_force_disagreement")
    terms = [r["action"] + " " + r["object"] for r in rules]
    options = []
    for cue, force in CUES.items():
        if force != leader["modality"]:
            continue
        start = leader["actor"] + " " + cue
        projected = [start + " " + part + "." for part in terms]
        _require(all(x in variants for x, variants in zip(projected, choices, strict=True)),
                 "enumerated_ground_wording_disagrees")
        for sequence in _ENUM_SEQUENCES:
            lines = [(phrase + ", " if phrase is not None else "") + start + "—"]
            for i, term in enumerate(terms):
                end = ("." if i == len(terms)-1 else "; " + connective if i == len(terms)-2 else ";")
                lines.append(f"({sequence[i]}) {term}{end}")
            option = "\n".join(lines)
            if len(option) > 16384:
                continue
            layout = enumerated_modal_positions(option, prefaced=phrase is not None)
            _require(layout["prefix"] == [0, 0] and layout["connective"] == connective
                     and [v["source_text"] for v in layout["views"]] == projected, "enumerated_inverse_changed")
            options.append(option)
    _require(0 < len(options) == len(set(options)) <= 18, "no_bounded_enumerated_spelling")
    return options


def _literal_views(source, explicit_subjects):
    _require(type(explicit_subjects) is bool, "explicit_subjects_boolean_required")
    _require(type(source) is dict and set(source) == {"id", "source_text", "source_sha256"}
             and all(type(v) is str and v.strip() and not re.search(r"[\ud800-\udfff]", v)
                     for v in source.values())
             and len(source["id"]) <= 512 and len(source["source_text"]) <= 32768
             and hashlib.sha256(source["source_text"].encode()).hexdigest() == source["source_sha256"],
             "exact_literal_source_required")
    if explicit_subjects:
        return paired_modal_positions(source["source_text"], explicit_subjects=True)["views"]
    return [source]


def _literal_attempt(source, views, proposal, explicit_subjects, *, embedded=False, allow_separated_period=False):
    _require(type(proposal) in (list, tuple) and len(proposal) == 2, "one_digest_and_literal_rows_required")
    pin, rows = proposal
    _require(type(pin) is str and re.fullmatch(r"[0-9a-f]{64}", pin)
             and type(rows) in (list, tuple) and len(rows) == len(views), "frozen_literal_views_required")
    bridge._wire(rows, bound=bridge.MAX_REPORT_BYTES)
    refusals = []
    for view, p in zip(views, rows, strict=True):
        _require(type(p) is dict and p.get("source_sha256") == view["source_sha256"]
                 and p.get("checkpoint_sha256", pin) == pin and p.get("source_input_conditioned") is True
                 and p.get("status") in ("decoded", "abstained")
                 and all(p.get(key) is False for key in (
                     "teacher_forcing", "target_access", "training_executed", "sample_memory_used",
                     "latent_input_enabled", "qualified", "admitted", "formalized", "roundtrip_ok",
                     "proof_authority", "semantic_correctness_verified", "publication_performed",
                     "promotion_performed")), "frozen_source_only_prediction_required")
        if p["status"] == "abstained":
            reason = p.get("reason")
            _require(p.get("canonical_ir") is None and type(reason) is str and reason.strip(),
                     "malformed_decoder_abstention")
            refusals.append(reason)
        else:
            diagnostic = p.get("grounding_diagnostics")
            span = diagnostic.get("trigger_span") if type(diagnostic) is dict else None
            _require(type(span) is list and len(span) == 2 and all(type(n) is int for n in span),
                     "literal_trigger_coordinates_required")
    slot = dict(effective_sha256=pin, rows=deepcopy(list(rows)), reason=None)
    if refusals:
        slot["reason"] = refusals[0]
        return slot, []
    try:
        if explicit_subjects:
            pair = paired_modal_requests_for_predictions(source, rows, pin, explicit_subjects=True)
            return slot, pair["requests"]
        if embedded:
            request = indexed_embedded_request_for_prediction(source, rows[0], pin)
        else:
            request = indexed_request_for_prediction(source, rows[0], pin, allow_separated_period=allow_separated_period)
        return slot, [dict(deepcopy(request), family=f) for f in FAMILIES]
    except Refusal as error:
        slot["reason"] = str(error)
        return slot, []


def _literal_period_options(allow_separated_period, explicit_subjects):
    _require(type(allow_separated_period) is bool, "period_option_boolean_required")
    _require(not (allow_separated_period and explicit_subjects), "period_option_requires_single_clause")
    return {"allow_separated_period": True} if allow_separated_period else {}


def select_indexed_literal_prediction(source, primary, *, fallback=None, explicit_subjects=False,
                                      allow_separated_period=False):
    """Bind a frozen reading first. On refusal only, try one complete ASCII-digit alternative.

    Proposals are (effective digest, original row list). Only attempted rows
    are inspected and retained. A bound reading is a literal surface match.
    No attachment, legal meaning, proof, checkpoint or target is authenticated.
    """
    period = _literal_period_options(allow_separated_period, explicit_subjects)
    views = _literal_views(source, explicit_subjects)
    eligible = any(re.search("[0-9]", v["source_text"]) is not None for v in views)
    slot, requests = _literal_attempt(source, views, primary, explicit_subjects, **period)
    attempts = [slot]
    if fallback is not None:
        _require(type(fallback) in (list, tuple) and len(fallback) == 2 and type(fallback[0]) is str
                 and re.fullmatch(r"[0-9a-f]{64}", fallback[0]) and fallback[0] != primary[0],
                 "distinct_literal_digests_required")
        if eligible and not requests:
            slot, requests = _literal_attempt(source, views, fallback, explicit_subjects, **period)
            attempts.append(slot)
    schema = "indexed-period-selection/v1" if period else "indexed-literal-selection/v1"
    return dict(schema=schema, source_id=source["id"],
                source_sha256=source["source_sha256"], digit_eligible=eligible, explicit_subjects=explicit_subjects,
                attempts=attempts, selected_sha256=slot["effective_sha256"] if requests else None,
                requests=requests, source_semantics_verified=False, actor_attachment_verified=False,
                checkpoint_authenticated=False, admitted=False, formalized=False, proof_authority=False)


def decode_indexed_with_digit_fallback(sources, *, checkpoint, checkpoint_sha256, program_bytes,
                                       program_sha256, explicit_subjects=False, allow_separated_period=False):
    """Run a frozen CPU parent on all views and its digit intervention on eligible refusals only."""
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_grounding as ground
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_span_digit_residual import decode_digit_program

    _require(type(sources) in (list, tuple) and 1 <= len(sources) <= 64, "bounded_literal_batch_required")
    period = _literal_period_options(allow_separated_period, explicit_subjects)
    groups = [_literal_views(s, explicit_subjects) for s in sources]
    _require(len({s["id"] for s in sources}) == len(sources), "distinct_literal_source_ids_required")
    _require(type(program_bytes) is bytes and 0 < len(program_bytes) <= 1024**2
             and type(program_sha256) is str and program_sha256 != checkpoint_sha256
             and hashlib.sha256(program_bytes).hexdigest() == program_sha256, "digit_program_pin_differs")
    _require(type(checkpoint_sha256) is str and ground.checkpoint_digest(checkpoint) == checkpoint_sha256,
             "literal_parent_pin_differs")
    model = ground.GroundedSpanDecoder(checkpoint)
    texts = [v["source_text"] for views in groups for v in views]
    for text in texts:
        ground.span.tokenize_source(text)
    original = model.decode_formal_logic(texts)
    _require(original["checkpoint_sha256"] == checkpoint_sha256 and len(original["rows"]) == len(texts),
             "literal_parent_batch_differs")
    width = len(groups[0])
    primary = [(checkpoint_sha256, original["rows"][i:i+width]) for i in range(0, len(texts), width)]
    options = dict(explicit_subjects=explicit_subjects, **period)
    results = [select_indexed_literal_prediction(s, p, **options) for s, p in zip(sources, primary, strict=True)]
    pending = [i for i, r in enumerate(results) if r["digit_eligible"] and not r["requests"]]
    intervention = None
    if pending:
        subset = [v["source_text"] for i in pending for v in groups[i]]
        trial = decode_digit_program(subset, checkpoint=checkpoint, checkpoint_sha256=checkpoint_sha256,
                                     program_bytes=program_bytes, program_sha256=program_sha256)
        _require(trial["program_sha256"] == program_sha256 and trial["checkpoint_sha256"] == checkpoint_sha256
                 and len(trial["rows"]) == len(subset), "literal_intervention_batch_differs")
        intervention = {k: trial[k] for k in ("state_sha256", "weight_sha256", "lookup_calls")}
        for j, i in enumerate(pending):
            fallback = (program_sha256, trial["rows"][j*width:(j+1)*width])
            results[i] = select_indexed_literal_prediction(sources[i], primary[i], fallback=fallback, **options)
    schema = "indexed-period-digit-fallback/v1" if period else "indexed-digit-fallback/v1"
    return dict(schema=schema, checkpoint_sha256=checkpoint_sha256,
                program_sha256=program_sha256, intervention=intervention, results=results,
                parent_views=len(texts), intervention_views=width*len(pending), target_access=False,
                training_executed=False, admitted=False, formalized=False, proof_authority=False,
                source_semantics_verified=False, checkpoint_promoted=False)


def decode_indexed_with_printed_fallback(sources, *, checkpoint, checkpoint_sha256, program_bytes,
                                         program_sha256, printed_bytes, printed_sha256, allow_separated_period=False):
    """Try a printed-boundary readout only on unresolved single-clause inputs.

    The digit route, including its refusals, is retained under "prior".
    Each retried row in "results" describes just its new attempt. Bindings
    are provisional. The next word can be a list marker or a modifier.
    The period option applies to all attempts, including any retries.
    """
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_span_printed_readout import decode_printed_program

    _require(type(printed_bytes) is bytes and 0 < len(printed_bytes) <= 1024**2
             and type(printed_sha256) is str and printed_sha256 not in (checkpoint_sha256, program_sha256)
             and hashlib.sha256(printed_bytes).hexdigest() == printed_sha256, "printed_program_pin_differs")
    period = _literal_period_options(allow_separated_period, False)
    prior = decode_indexed_with_digit_fallback(
        sources, checkpoint=checkpoint, checkpoint_sha256=checkpoint_sha256,
        program_bytes=program_bytes, program_sha256=program_sha256, **period)
    results = deepcopy(prior["results"])
    pending = [i for i, result in enumerate(results) if not result["requests"]]
    intervention = None
    if pending:
        texts = [sources[i]["source_text"] for i in pending]
        trial = decode_printed_program(texts, checkpoint=checkpoint, checkpoint_sha256=checkpoint_sha256,
                                       program_bytes=printed_bytes, program_sha256=printed_sha256)
        _require(trial["program_sha256"] == printed_sha256 and trial["checkpoint_sha256"] == checkpoint_sha256
                 and len(trial["rows"]) == len(texts) and trial["lookup_calls"] == 2 * len(texts)
                 and trial["model_state_unchanged"] is True, "printed_intervention_batch_differs")
        intervention = {k: trial[k] for k in ("state_sha256", "arm", "step", "lookup_calls", "same_torch_version")}
        for index, row in zip(pending, trial["rows"], strict=True):
            results[index] = select_indexed_literal_prediction(sources[index], (printed_sha256, [row]), **period)
    schema = "indexed-period-printed-fallback/v1" if period else "indexed-printed-fallback/v1"
    return dict(schema=schema, checkpoint_sha256=checkpoint_sha256, prior=prior,
                printed_sha256=printed_sha256, intervention=intervention, retried=pending, results=results,
                target_access=False, training_executed=False, admitted=False, formalized=False, proof_authority=False,
                source_semantics_verified=False, checkpoint_promoted=False)


def decode_indexed_with_embedded_fallback(sources, *, checkpoint, checkpoint_sha256, program_bytes,
                                          program_sha256, allow_rule=True):
    """Keep the first complete proposal from the parent, policy and optional local rule.

    Each retry must independently preserve the entire physical text and all
    four intervals. The returned requests describe hypothetical readings for
    review. No proof or truth of the source has been checked here.
    """
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_grounding as ground
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_printed_readout as printed

    _require(type(sources) in (list, tuple) and 1 <= len(sources) <= 64 and type(allow_rule) is bool,
             "bounded_embedded_batch_required")
    sources = deepcopy(list(sources))
    groups = [_literal_views(s, False) for s in sources]
    _require(len({s["id"] for s in sources}) == len(sources), "distinct_literal_source_ids_required")
    texts = [s["source_text"] for s in sources]
    layouts = [embedded_cue_positions(t) for t in texts]
    for text in texts:
        ground.span.tokenize_source(text)
    _require(checkpoint_sha256 != program_sha256 and ground.checkpoint_digest(checkpoint) == checkpoint_sha256,
             "embedded_parent_pin_differs")
    printed._embedded_state(program_bytes, program_sha256, checkpoint_sha256)
    rule_pin = _digest(["embedded-may-local-rule/v1", checkpoint_sha256, program_sha256])
    results = [dict(source_id=s["id"], source_sha256=s["source_sha256"], layout=m,
                    attempts=[], selected_sha256=None, selected=None, requests=[])
               for s, m in zip(sources, layouts, strict=True)]
    pending = list(range(len(sources)))
    for method, pin in (("parent", checkpoint_sha256), ("policy", program_sha256), ("local_rule", rule_pin)):
        if not pending or (method == "local_rule" and not allow_rule):
            break
        subset = [texts[i] for i in pending]
        if method == "parent":
            trial = ground.GroundedSpanDecoder(checkpoint).decode_formal_logic(subset)
        else:
            trial = printed.decode_embedded_program(
                subset, checkpoint=checkpoint, checkpoint_sha256=checkpoint_sha256, program_bytes=program_bytes,
                program_sha256=program_sha256, method=method)
            _require(trial["program_sha256"] == program_sha256 and trial["method"] == method
                     and len(trial["interventions"]) == len(pending) and trial["lookup_calls"] == 2*len(pending),
                     "embedded_intervention_disagrees")
        _require(trial["checkpoint_sha256"] == checkpoint_sha256 and len(trial["rows"]) == len(pending)
                 and trial["model_state_unchanged"] is True, "embedded_forward_disagrees")
        for k, (index, pred) in enumerate(zip(pending, trial["rows"], strict=True)):
            row = results[index]
            slot, requests = _literal_attempt(sources[index], groups[index], (pin, [pred]), False, embedded=True)
            if method != "parent":
                slot["interventions"] = deepcopy(trial["interventions"][k])
                slot["proof_term"] = trial["proof_term"]
            row["attempts"].append(dict(slot, method=method))
            if requests:
                row.update(requests=requests, selected_sha256=pin, selected=method)
        pending = [i for i in pending if not results[i]["requests"]]
    return dict(schema="indexed-embedded-fallback/v1", checkpoint_sha256=checkpoint_sha256,
                program_sha256=program_sha256, rule_sha256=rule_pin if allow_rule else None, results=results,
                unresolved=pending, target_access=False, training_executed=False, admitted=False, formalized=False,
                proof_authority=False, source_semantics_verified=False, checkpoint_promoted=False)


def paired_modal_wording_options(pair, *, explicit_subjects=False):
    """Invert both triples and enumerate the permitted cues and joins.

    Supply no heading, join, spelling hint or position. Explicit subjects
    must be printed twice, even when the two symbol addresses agree.
    Omit a candidate join if it creates a second possible subject split.
    Other joins can be unambiguous because of their punctuation.
    """
    _require(type(explicit_subjects) is bool, "explicit_subjects_boolean_required")
    _require(type(pair) in (tuple, list) and len(pair) == 2, "two_ground_triples_required")
    left, right = (ground_wording_options(branch) for branch in pair)
    a, b = (bridge.read_ground_lean_rule(**branch[0]).to_dict()["rules"][0]["actor"] for branch in pair)
    _require(explicit_subjects or a == b, "paired_actor_disagreement")
    choices = []
    for x in left:
        for y in right:
            for link in (" and ", ", and ", "; and ", " but ", ", but ", "; but "):
                line = x[:-1] + link + (y if explicit_subjects else y[len(a)+1:])
                try:
                    layout = paired_modal_positions(line, explicit_subjects=explicit_subjects)
                except _AmbiguousPrintedJoin:
                    if not explicit_subjects:
                        raise
                    continue
                _require(layout["prefix"] == [0, 0] and [v["source_text"] for v in layout["views"]] == [x, y],
                         "paired_modal_projection_changed")
                choices.append(line)
    _require(0 < len(choices) == len(set(choices)) <= 54, "paired_modal_ambiguous_vocabulary")
    return choices


_PAIRED_WORDING_SCOPE = (
    "Literal paired wording under a shared-actor hypothesis. An enclosing source span can also "
    "contain a heading or other context. Neither attachment nor original position is verified.")


_EXPLICIT_WORDING_SCOPE = (
    "Literal paired wording with two printed subjects. The host may have a heading or other context. "
    "Attachment, coreference and original position remain unverified.")


def recover_paired_indexed_wording(pairs, *, release_root, partitions, revision, section_node_cids=None,
                                   explicit_subjects=False):
    """Use the existing local TRAIN index for all cue and link alternatives.

    Supply one to 75 pairs of triples. Keep the enclosing span separate
    when a prefix is present. Section node context remains untrusted.
    """
    return _recover_wording(pairs, release_root, partitions, revision, trailing_guard=False, shared_scan=True,
                            paired=True, section_node_cids=section_node_cids, explicit_subjects=explicit_subjects)


_LIST_WORDING_SCOPE = (
    "One actor-to-period fragment in TRAIN across the supported label and modal spellings. "
    "Item order and the connective come from the list statement. No heading, occurrence or modal scope inferred.")


def _list_wordings(view):
    _require(type(view) is dict and set(view) == {"triples", "connective"}, "exact_list_and_connector_required")
    return enumerated_modal_wording_options(view["triples"], connective=view["connective"])


_PREFACED_LIST_SCOPE = (
    "One modifier-to-period fragment in TRAIN across supported labels and modal spellings. "
    "The connective and introductory modifier come from a supplied term and lexical dictionary. "
    "No heading, occurrence, attachment or statutory reading inferred.")


def _prefaced_list_wordings(view):
    _require(type(view) is dict and set(view) == {"triples", "expression", "symbol_table"},
             "exact_prefaced_list_evidence_required")
    return prefaced_enumerated_wording_options(**view)


def recover_enumerated_indexed_wording(views, *, release_root, partitions, revision, section_node_cids=None,
                                       prefaced=False):
    """Look up one to 75 proposed lists on the same local TRAIN index.

    A view contains the ordered triples and the connective from the
    declared statement. With prefaced=True, provide triples and the
    Preface expression and its symbol table instead of a connector.
    All spellings compete for one physical hit.
    Optional section context is supplied separately and never changes
    the unconstrained result.
    """
    return _recover_wording(views, release_root, partitions, revision, trailing_guard=False, shared_scan=True,
                            enumerated=True, section_node_cids=section_node_cids, prefaced=prefaced)


def compare_enumerated_wording_origins(answer, *, answer_sha256, terms, originals, hosts, release_id, partitions,
                                       prefaced=False):
    """Charge any missing or substituted list body the full actor-to-period interval.

    Use separately held originals and physical hosts, as for paired clauses.
    With prefaced=True the charged interval starts at the modifier.
    Headings and any preceding label stay outside the comparison.
    """
    _require(type(prefaced) is bool, "preface_profile_boolean_required")
    scope = _PREFACED_LIST_SCOPE if prefaced else _LIST_WORDING_SCOPE
    _check_list_or_pair_answer(answer, answer_sha256, scope, "enumerated")
    return _compare_fragment_origins(answer, terms=terms, originals=originals, hosts=hosts, release_id=release_id,
                                     partitions=partitions, paired=False, enumerated=True, prefaced=prefaced)


def _check_list_or_pair_answer(answer, answer_sha256, expected, kind):
    keys = {"schema", "release_id", "scope", "population", "traces", "unique_queries", "rows",
            "section_context", "section_rows", "index_accessed", "source_withheld", "model_executed",
            "lean_checked", "training_qualified", "legal_authority", "proof_authority", "formalized",
            "semantic_acceptance"}
    try:
        _require(type(answer_sha256) is str and re.fullmatch(r"[0-9a-f]{64}", answer_sha256)
                 and type(answer) is dict and set(answer) == keys and _digest(answer) == answer_sha256,
                 kind + "_answer_pin_differs")
        trace, = answer["traces"]
        _require(answer["scope"] == expected and trace["fetch"]["verification_state"] == "verified"
                 and trace["fetch"]["route_justified"] is True, kind + "_fetch_evidence_differs")
    except Refusal:
        raise
    except (KeyError, TypeError, ValueError, RecursionError) as exc:
        raise Refusal(kind + "_answer_invalid") from exc


def compare_paired_wording_origins(answer, *, answer_sha256, terms, originals, hosts, release_id, partitions,
                                   explicit_subjects=False):
    """Compare sealed answers with separate, caller-trusted original occurrence evidence.

    Use the host records of compare_dated_action_origins. The expected
    interval starts at the first actor and extends through the final period.
    Charge the entire interval for any missed or substituted coordinate.
    """
    _require(type(explicit_subjects) is bool, "explicit_subjects_boolean_required")
    expected = _EXPLICIT_WORDING_SCOPE if explicit_subjects else _PAIRED_WORDING_SCOPE
    _check_list_or_pair_answer(answer, answer_sha256, expected, "paired")
    return _compare_fragment_origins(answer, terms=terms, originals=originals, hosts=hosts,
                                     release_id=release_id, partitions=partitions, paired=True,
                                     explicit_subjects=explicit_subjects)


def _indexed_generation(texts, checkpoint, checkpoint_sha256):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_grounding as ground

    model = ground.GroundedSpanDecoder(ground.load_checkpoint(checkpoint, expected_sha256=checkpoint_sha256))
    return model.decode_formal_logic(texts, trigger_ablation="none")


def _indexed_decisions(sources, generation, checkpoint_sha256, *, trailing_guard=False):
    families = GUARD_FAMILIES if trailing_guard else FAMILIES
    bind = indexed_guard_request_for_prediction if trailing_guard else indexed_request_for_prediction
    _require(generation["schema"] == "source-grounded-span-inference/v1"
             and generation["checkpoint_sha256"] == checkpoint_sha256
             and generation["trigger_ablation"] == "none"
             and generation["model_state_unchanged"] is True
             and all(generation[k] is False for k in ("target_access", "teacher_forcing", "training_executed"))
             and len(generation["rows"]) == len(sources), "indexed_inference_contract_differs")
    decisions, requests = [], []
    for source, prediction in zip(sources, generation["rows"], strict=True):
        _require(prediction["source_sha256"] == source["source_sha256"], "indexed_inference_order_differs")
        row = {"source_id": source["id"], "query_indices": source["query_indices"],
               "source_sha256": source["source_sha256"], "prediction_sha256": _digest(prediction)}
        try:
            request = bind(source, prediction, checkpoint_sha256)
        except Refusal as error:
            decisions.append(dict(row, status="refused", reason=str(error)))
            continue
        requests.extend(dict(request, family=family) for family in families)
        decisions.append(dict(row, status="surface_only", candidate_id=request["candidate"]["candidate_id"]))
    return decisions, requests


def _review_families(trailing_guard, include_dcec):
    _require(type(trailing_guard) is bool, "guard_flag_required")
    _require(type(include_dcec) is bool and (not include_dcec or trailing_guard),
             "dcec_extension_requires_guard_mode")
    return GUARD_FAMILIES if trailing_guard and not include_dcec else FAMILIES


def _add_guarded_dcec(requests):
    """Extend only complete matching pairs that survived the source checks.

    No prediction is made or altered here. Each third request must still
    pass the DCEC parser, term inverse and comparison checks independently.
    """
    _require(len(requests) % 2 == 0, "guard_pair_required")
    triples = []
    for i in range(0, len(requests), 2):
        a, b = requests[i:i+2]
        _require(a["family"] == GUARD_FAMILIES[0] and
                 _wire(dict(a, family=GUARD_FAMILIES[1])) == _wire(b), "guard_pair_disagrees")
        triples.extend((a, b, dict(a, family="dcec")))
    return triples


def _check_content_mode(trailing_guard, include_content, include_ceilings):
    _require(type(include_ceilings) is bool and not (include_ceilings and trailing_guard),
             "ceiling_requires_unguarded_ground_review")
    _require(type(include_content) is bool and not (include_content and trailing_guard),
             "content_requires_unguarded_ground_review")


def _indexed_comparisons(output, requests, toolchain, *, trailing_guard=False, include_dcec=False,
                         include_content=False, include_ceilings=False):
    """Regenerate complete pairs or triples. Leave Lean execution to its owner."""
    _check_content_mode(trailing_guard, include_content, include_ceilings)
    groups = []
    prepare = gate.prepare_literal_guard_comparison if trailing_guard else gate.prepare_ground_family_comparison
    validate = gate.validate_literal_guard_comparison if trailing_guard else gate.validate_ground_family_comparison
    width = 18 * len(_review_families(trailing_guard, include_dcec))
    options = {"include_dcec": True} if include_dcec else {}
    if include_content:
        options["include_content"] = True
    if include_ceilings:
        options["include_ceilings"] = True
    for offset in range(0, len(requests), width):
        batch = requests[offset:offset+width]
        report = prepare(batch, toolchain=toolchain, **options)
        validate(report, batch, toolchain=toolchain, **options)
        name = f"comparison-{len(groups):03d}"
        path = output / (name + ".lean")
        with path.open("xb") as stream:
            stream.write(report["lean_source"].encode())
        lean = evaluation.reference(path)
        _require(lean["sha256"] == report["lean_sha256"], "generated_lean_file_differs")
        groups.append({"request_start": offset, "request_count": len(batch), "lean": lean,
                       "report": evaluation.write(output / (name + ".json"), report)})
    return groups


def _definition_occurrence(release_id, interval):
    """Keep the quoted tail separate from any leading words about scope."""
    from ipfs_datasets_py.logic.autoformal import uscode_definitions as defs, uscode_roundtrip as rt

    text = interval["source_text"]
    matches = list(defs._CUE.finditer(text))
    _require(len(matches) == 1 and matches[0]["curly"], "expected_one_quoted_definition")
    match, = matches
    start = match.start("curly") - 1
    literal = text[start:]
    parts = rt._DEF_WORDING.fullmatch(literal)
    _require(parts and parts[1] == match["curly"] and parts[2] == match["cue"]
             and parts[2] in rt._DEF_CUES.values() and not _CUE_PATTERN.search(text),
             "unsupported_definition_surface")
    head, cue, body = parts.groups()
    _require(not re.search(r'[“”".;:—\r\n]', head + body)
             and not re.search(r"(?:^| )\([A-Za-z0-9]+\)(?: |$)", body)
             and not re.search(r"\b(?:except|unless|if|other than|subject to|notwithstanding|excluding|"
                               r"section|subsection|chapter|paragraph|clause|title|article|includes?|"
                               r"does not include|means|defined|referred to)\b", body, re.I)
             and all(c["kind"] == "defined_term" for c in defs.context.source_cues(body)),
             "definition_needs_context")
    _require(len(body.encode()) <= defs._MAX_LITERAL_BYTES and start <= 16384 and
             not re.search(r"[\x00-\x08\x0b\x0c\x0e-\x1f]", text[:start]), "unsupported_definition_literal")
    selector = interval["selector"]
    occurrence = selector["source_span_id"] + ":" + str(match.start("curly"))
    readings = defs._readings(text, match.end()+1, len(text)-1)
    record = {"id": occurrence, "end": len(text), "text_sha256": selector["source_text_sha256"],
              "head": defs._span(text, *match.span("curly")), "cue": defs._span(text, *match.span("cue")),
              "operator": defs._OPERATORS[cue], "readings": readings, "gaps": [],
              "frame": _digest(dict(release=release_id, occurrence=occurrence, selector=selector)),
              "domain": "selected_quoted_suffix_only", "governing_scope_selected": False,
              "status_and_surroundings_verified": False}
    for name in readings:
        labels = [head.casefold()] + [p["text"].casefold() for p in defs._parts(record, name)]
        _require(len(set(labels)) == len(labels), "repeated_definition_role")
        try:
            # Check both finite languages, including the longer counterfactuals.
            term = rt._definition_language(literal, "encode", name)[3]
            inverse = rt._definition_language(term, "decode")[3]
        except ValueError as exc:
            raise Refusal("unsupported_definition_copy_language") from exc
        _require(inverse == literal, "nonliteral_definition_roundtrip")
    return record, defs._span(text, start, len(text))


_DEFINITION_NS = "LegalNativeAstPreservation.DefinitionDecoder"
_DEFINITION_BYTES = """
def serializedUTF8 (fragments : List String) : List UInt8 :=
  fragments.foldr (fun s tail => s.toByteArray.data.toList ++ tail) []
"""


def _definition_bytes(text, start, spans, label):
    """Recover the exact suffix from independent source cuts. Preserve the prefix as data."""
    from ipfs_datasets_py.logic.formalization.autoencoder.native_family_lean_emitters import string

    fragments, cursor = [], start
    for span in spans:
        left, right = span["char_start"], span["char_end"]
        _require(cursor < left < right and text[left:right] == span["text"], "stale_definition_segment")
        fragments.extend([text[cursor:left], span["text"]])
        cursor = right
    fragments.append(text[cursor:])
    _require(b"".join(x.encode() for x in fragments) == text[start:].encode(), "different_definition_bytes")
    suffix = "[" + ", ".join(map(string, fragments)) + "]"
    prefix = string(text[:start])
    return (f"namespace {label}\ndef leadingMetadata : String := {prefix}\n"
            f"theorem suffix_bytes : serializedUTF8 (verbalize emitted) = serializedUTF8 {suffix} :=\n"
            "  congrArg serializedUTF8 literal_roundtrip\n#print axioms suffix_bytes\n"
            "theorem with_metadata : serializedUTF8 (leadingMetadata :: verbalize emitted) =\n"
            f"    serializedUTF8 ({prefix} :: {suffix}) :=\n"
            "  congrArg (fun s => serializedUTF8 (leadingMetadata :: s)) literal_roundtrip\n"
            f"#print axioms with_metadata\nend {label}\n")


def _definition_alternative(interval, record, suffix, name, toolchain):
    from types import SimpleNamespace
    from ipfs_datasets_py.logic.autoformal import uscode_definitions as defs, uscode_roundtrip as rt

    text = interval["source_text"]
    ctx = SimpleNamespace(key=interval["selector"]["source_span_id"], row=dict(text=text, sha256=record["text_sha256"]))
    projection = defs.lower_reading(ctx, record, name)
    _require(projection["status"] == "candidate" and defs.reconstruct(projection) == dict(
        operator=record["operator"], head=record["head"], body=record["readings"][name]), "definition_projection_drift")
    shared, module, meta = defs._preservation(projection, toolchain)
    arguments = defs._parts(record, name)
    op = record["readings"][name]["op"]
    term = rt.definition_term(record["operator"], record["head"]["text"], op, [s["text"] for s in arguments])
    row = dict(id=record["id"] + "/" + name, source=record["id"], instance=meta["instance"], scope=record["frame"],
               split="train", operator=record["operator"], mode=op, reading=name, term=term, wording=suffix["text"],
               normalized=suffix["text"], span_sha256=record["text_sha256"],
               roles=[e["symbol"] for e in projection["occurrences"]])
    _require(rt._binding(row, term) and rt.definition_prose(term) == suffix["text"], "unbound_definition_term")
    section, goals = rt._definition_term_check(row, term, recovered=suffix["text"])
    label = goals[0].split(".")[-2]
    rivals = []
    if name == "coordinated":
        from ipfs_datasets_py.logic.autoformal import uscode_proof_feedback as feedback

        rivals = list(feedback._rivals(row))
        for rival in rivals:
            proof, key = feedback._counterexample(row, label, rival)
            section += proof
            goals.extend((key + "_bound", key))
    section += _definition_bytes(text, suffix["char_start"], [record["head"], *arguments], label)
    goals.extend(f"{_DEFINITION_NS}.{label}.{k}" for k in ("suffix_bytes", "with_metadata"))
    return shared, module, section, dict(row=row, projection=projection, preservation=meta,
                                         rivals=rivals, goals=meta["theorems"] + goals)


def _definition_module(programs, goals):
    """Assemble a standalone Lean input from existing native and verbalizer modules."""
    from ipfs_datasets_py.logic.autoformal import uscode_definitions as defs, uscode_roundtrip as rt

    if not programs:
        return None
    common = programs[0][0]
    prelude = common["LegalNativeAstPreservation/Prelude.lean"]
    denotation = common["LegalNativeAstPreservation/Semantics.lean"]
    _require(all(program[0] == common for program in programs)
             and denotation.startswith("import LegalNativeAstPreservation.Prelude\n")
             and rt._DEFINITION_LEAN.startswith("import USCode\nnamespace " + _DEFINITION_NS + "\n"),
             "incompatible_definition_modules")
    goals.extend(_DEFINITION_NS + "." + key for key in ("semantic_roundtrip", "well_scoped"))
    lines = [prelude, denotation.partition("\n")[2], defs._WITNESS]
    lines.extend(instance for _, instance, _ in programs)
    lines.extend((rt._DEFINITION_LEAN.partition("\n")[2], _DEFINITION_BYTES))
    lines.extend(section for _, _, section in programs)
    lean = "\n".join([*lines, "end " + _DEFINITION_NS + "\n"])
    _require(len(set(goals)) == len(goals) == lean.count("\n#print axioms "), "definition_goal_roster")
    return lean


def _definition_intervals(view, requested, *, kind="definition"):
    observed = {}
    for parent in view["results"]:
        for interval in parent["spans"]:
            selector = interval["selector"]
            key = (parent["entry_cid"], selector["source_span_id"])
            if key not in requested:
                continue
            text = interval["source_text"]
            _require(selector == requested[key] and key not in observed and parent["split"] == "train"
                     and selector["shard_sha256"] == view["shard_sha256"]
                     and selector["source_text_sha256"] == hashlib.sha256(text.encode()).hexdigest()
                     and interval["char_end"] - interval["char_start"] == len(text)
                     and interval["byte_end"] - interval["byte_start"] == len(text.encode()),
                     f"{kind}_span_drift")
            observed[key] = dict(interval=interval, parent={k: v for k, v in parent.items() if k != "spans"})
    _require(observed.keys() == requested.keys(), f"missing_{kind}_occurrence")
    return [observed[key] for key in requested]


def _indexed_review_inputs(selectors, relative_path, revision, release_root, partitions, toolchain, kind):
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest

    _require(type(selectors) in (list, tuple) and 1 <= len(selectors) <= 24, f"bounded_{kind}_selection_required")
    _require(type(toolchain) is str and len(toolchain) <= 128 and gate.shared._TOOLCHAIN.fullmatch(toolchain),
             "pinned_toolchain_required")
    _require(type(revision) is str and re.fullmatch("[0-9a-f]{40}", revision), "pinned_revision_required")
    requested = {}
    for selector in selectors:
        ingest.validate_uscode_span_selector(selector)
        key = (selector["entry_cid"], selector["source_span_id"])
        _require(key not in requested, f"duplicate_{kind}_occurrence")
        requested[key] = selector.copy()
    view = ingest.inspect_local_uscode_train_shard(
        relative_path, partitions=partitions, release_root=release_root, repo_id="justicedao/ipfs_uscode",
        revision=revision, include_span_text=True)
    _require(view["schema"] == "uscode-training-shard-view/v1" and view["shard"] == relative_path
             and view["release_id"] == f"hf:justicedao/ipfs_uscode@{revision}#manifest-sha256:{view['manifest_sha256']}"
             and view["span_text_included"] is True and view["population"]["split"] == "train"
             and view["population"]["partitions_sha256"] == partitions.sha256
             and view["population"]["inventory_sha256"] == partitions.inventory.sha256, f"{kind}_source_drift")
    return view, _definition_intervals(view, requested, kind=kind)


def prepare_indexed_definition_review(selectors, *, relative_path, revision, release_root, partitions, toolchain):
    """Reopen up to 24 TRAIN occurrences on one local ipfs_uscode shard.

    Keep all structural readings, including the unparsed predicate. A prefix
    is literal reconstruction metadata, never a governing-scope decision.
    Return uncompiled Lean and per-reading obligations for the existing
    verifier. This local operation has no expert or publication authority.
    """
    view, rows = _indexed_review_inputs(selectors, relative_path, revision, release_root, partitions,
                                        toolchain, "definition")
    programs, goals = [], []
    for item in rows:
        interval = item["interval"]
        item["readings"] = []
        try:
            record, suffix = _definition_occurrence(view["release_id"], interval)
        except Refusal as exc:
            item.update(status="refused", reason=str(exc))
            continue
        item.update(status="conditional", prefix=interval["source_text"][:suffix["char_start"]],
                    record=record, suffix=suffix)
        for name in sorted(record["readings"]):
            shared, instance, section, evidence = _definition_alternative(interval, record, suffix, name, toolchain)
            item["readings"].append(evidence)
            programs.append((shared, instance, section))
            goals.extend(evidence["goals"])
    lean = _definition_module(programs, goals)
    return dict(schema="legal-uscode-indexed-definition-readings/v1", toolchain=toolchain, index_accessed=True,
                release_id=view["release_id"], shard=relative_path, shard_sha256=view["shard_sha256"],
                population=view["population"], rows=rows, lean=lean, obligations=goals,
                lean_sha256=hashlib.sha256(lean.encode()).hexdigest() if lean else None,
                legal_authority=False, semantic_acceptance=False, governing_scope_selected=False,
                admitted=False, proof_authority=False, training_qualified=False, lean_checked=False,
                formalized=False, model_executed=False, house_comparison_performed=False, span_isolation_verified=False)


def _status_witness(item, formulas):
    """Bind the mention to its exact slots. Each modal goal needs an explicit bridge premise."""
    from ipfs_datasets_py.logic.autoformal import uscode_uslm as uslm
    from ipfs_datasets_py.logic.formalization.autoencoder.native_family_lean_emitters import string

    m, interval = item["mention"], item["interval"]
    sub = "Occurrence" + _digest(interval["selector"])
    readings = "[" + ",".join("." + k for k in m["candidates"]) + "]"
    fields = ("key", "initial", "subject", "cue", "payload", "ending", "relation", "polarity")
    literal = ",".join([*(string(m[k]) for k in fields), readings])
    leading = string(item["prefix"])
    lines = ["namespace " + sub, "variable {D : Type}", "def unassigned : String := " + leading,
             "def m : Mention := ⟨" + literal + "⟩"]

    def add(name, body):
        item["obligations"].append("IndexedPowers." + sub + "." + name)
        lines.extend(["theorem " + name + " " + body, "#print axioms " + name])

    verb = item["verb"]
    add("term_bound", f': m.relation = {string(m["relation"])} := rfl')
    add("identity", f': m.key = {string(interval["selector"]["source_span_id"])} := rfl')
    base = uslm._POWER_PREDICATES[verb]
    add("base_verb", f": powerRelation {string(verb)} = some {string(base)} := by decide")
    add("polarity_bound", f': m.polarity = {string(m["polarity"])} := rfl')
    add("listed", ": readSigns m.relation m.polarity = m.candidates := rfl")
    # These are separations of symbols. In particular a funding attribution
    # must not silently inherit the modal force of its base verb.
    other = "authorization" if m["relation"] != "authorization" else "appropriationAuthorization"
    opposite = "negated" if m["polarity"] == "positive" else "positive"
    add("distinct_relation", ": m.relation ≠ " + string(other) + " := by decide")
    add("distinct_polarity", ": m.polarity ≠ " + string(opposite) + " := by decide")
    text = interval["source_text"]
    # Recover each fragment independently from the retained source boundaries.
    a, b, c, d = [item["slots"][k]["in_interval"] for k in ("subject", "cue", "payload", "ending")]
    cuts = [item["suffix"]["char_start"], a["char_start"], a["char_end"], b["char_start"],
            b["char_end"], c["char_start"], c["char_end"], d["char_end"]]
    parts = [text[x:y] for x, y in zip(cuts, cuts[1:])]
    _require(d["char_start"] == c["char_end"] and cuts == sorted(cuts) and cuts[-1] == len(text)
             and item["prefix"].encode() + b"".join(p.encode() for p in parts) == text.encode(),
             "unbound_status_fragments")
    rhs = "[" + ",".join(map(string, parts)) + "]"
    add("wording", f": pieces m = {rhs} := rfl")
    add("source", f": unassigned :: pieces m = {leading} :: {rhs} := rfl")
    add("bytes", f": serializedUTF8 (unassigned :: pieces m) = serializedUTF8 ({leading} :: {rhs}) := "
        "congrArg serializedUTF8 source")
    positive = m["polarity"] == "positive"
    body = "i.status m x" if positive else "¬ i.status m x"
    proof = "activePositive (m := m) rfl" if positive else "activeNegative (m := m) (by decide)"
    add("attributed", "(i : InterpretationAt D) (x : D) (h : m.assertion i) (p : i.denotes m x ∧ i.active m x) : "
        f"{body} := {proof} h p")
    if not m["candidates"]:
        add("only_status", "(i : InterpretationAt D) (t : Nat) : m.linked i t ↔ m.assertion i :=\n"
            "  ⟨fun h => h.1, fun h => ⟨h, fun _ hr => nomatch hr⟩⟩")
        add("no_modal_link", "(r : Reading) : r ∉ m.candidates := by intro h; cases h")
    for j, key in enumerate(m["candidates"]):
        _require(j < 2 and key in formulas, "unknown_status_projection")
        membership = "(.head _)" if j == 0 else "(.tail _ (.head _))"
        bridge = f"(useBridge (m := m) (r := .{key}) h {membership})"
        add("project_" + key, "(i : InterpretationAt D) (e : D) (t : Nat) (h : m.linked i t) :\n"
            f'    {formulas[key]["instance"]}.formula_0 (interpret (i.frame m) e) t :=\n'
            f"  (viaProjection (i.frame m) .{key} t e).mpr {bridge}")
        add("apply_" + key, "(i : InterpretationAt D) (x : D) (t : Nat) (h : m.linked i t)\n"
            f"    (active : (i.frame m).category x t ∧ (i.frame m).applies x t) : content (i.frame m) x t .{key} :=\n"
            f"  {bridge} x active")
    return "\n".join([*lines, "end " + sub, ""])


def _status_module(rows, toolchain):
    from ipfs_datasets_py.logic.autoformal import legal_relational_contrast as contrast, uscode_definitions as defs

    kept = [item for item in rows if item["status"] == "conditional"]
    if not kept:
        return None, [], {}
    shared, goals, formulas = contrast._indexed_power_theory(toolchain)
    lines = [shared, "namespace IndexedPowers", "open USCodeBody USCodeModal", "set_option autoImplicit false",
             defs._indexed_power_lookup(), _DEFINITION_BYTES,
             'def pieces (m : Mention) : List String := [m.initial,m.subject," ",m.cue," ",m.payload,m.ending]']
    for item in kept:
        lines.append(_status_witness(item, formulas))
        goals.extend(item["obligations"])
    lean = "\n".join([*lines, "end IndexedPowers", ""])
    _require(len(set(goals)) == len(goals) == len(re.findall("^#print axioms ", lean, re.M)),
             "status_goal_roster")
    return lean, goals, formulas


def _status_sections(view, rows, *, partitions, release_root, revision, house_archive):
    """Recover complete documents for the gap check, retaining only requested TRAIN entries."""
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest, uscode_uslm as uslm
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.autoencoder_uscode_inventory import (
        read_complete_inventory_shard,
    )

    size, pin = ingest._HOUSE_COMPARISON_ARCHIVE
    _require(type(house_archive) is bytes and len(house_archive) == size
             and hashlib.sha256(house_archive).hexdigest() == pin, "status_house_archive_drift")
    # A single excerpt cannot establish reference alignment for its parent.
    # Reopen only the original local shard through the same verified reader.
    release, resolve = ingest._local_uscode_release(release_root, "justicedao/ipfs_uscode", revision)
    _require(release.release_id == view["release_id"] and view["release_point"] == "us/pl/119/102",
             "status_publication_drift")
    inventory = partitions.inventory
    _require(inventory.sha256 == view["population"]["inventory_sha256"], "status_inventory_drift")
    aliases = Counter(row["legal_id"] for shard in inventory.to_dict()["shards"] for row in shard["rows"])
    docs, wanted = {}, {}
    records = read_complete_inventory_shard(inventory, view["shard"], release=release, resolver=resolve)
    for item in rows:
        parent, interval = item["parent"], item["interval"]
        row = records[parent["row_index"]]
        text = interval["source_text"]
        _require(row.entry_cid == parent["entry_cid"] and row.legal_id == parent["legal_id"]
                 and row.record_sha256 == parent["record_sha256"] and row.text_sha256 == parent["document_text_sha256"]
                 and row.shard.sha256 == view["shard_sha256"] and row.release_point == view["release_point"]
                 and row.text[interval["char_start"]:interval["char_end"]] == text
                 and row.text.encode()[interval["byte_start"]:interval["byte_end"]] == text.encode(),
                 "status_document_drift")
        docs[row.entry_cid] = row
        wanted.setdefault(row.title, set()).add(row.legal_id)
    # Read each requested title once. Always exhaust the observation generator
    # so the publication check after the last section is reached.
    seen = {}
    for title, member, xml, digest in ingest._selected_house_members(house_archive, wanted):
        for key, identifier, occurrence, section in ingest._house_section_observations(xml, wanted[title]):
            views = ingest._reference_views(section)
            metadata = dict(member=member, member_sha256=digest, identifier=identifier, occurrence=occurrence,
                            status_attribute=section.get("status"), visible_references=len(views[2]),
                            full_view_sha256=hashlib.sha256(views[0].encode()).hexdigest(),
                            elided_view_sha256=hashlib.sha256(views[1].encode()).hexdigest())
            seen.setdefault(key, []).append((metadata, views, list(uslm._status_sentence_sites(section))))

    result = {}
    for cid, row in docs.items():
        matches = seen.get(row.legal_id, [])
        sites = []
        if len(matches) == 1:
            _, views, sites = matches[0]
            comparison, gaps = ingest._compare_reference_body(row.text, views)
        else:
            comparison = "multiple_sections_in_view" if matches else "no_section_in_view"
            gaps = []
        reference = dict(entry_cid=cid, legal_id=row.legal_id, legal_id_occurrences=aliases[row.legal_id],
                         row_index=row.row_index, shard=view["shard"], shard_sha256=view["shard_sha256"],
                         text_sha256=row.text_sha256, record_sha256=row.record_sha256,
                         sections=[v[0] for v in matches], comparison=comparison, gaps=gaps)
        compact = {}
        if len(matches) == 1:
            compact = {k: "".join(t.split()) for k, t in zip(("full", "elided"), views[:2], strict=True)}
        result[cid] = (reference, sites, compact, row.text)
    return result


def _status_occurrence(item, shard, comparison):
    from ipfs_datasets_py.logic.autoformal import (
        legal_relational_contrast as contrast, uscode_definitions as defs, uscode_uslm as uslm,
    )

    interval = item["interval"]
    text = interval["source_text"]
    ref, sites, views, document = comparison
    risk = _guard_reference_risk(dict(item["parent"], **interval, shard=shard), ref)
    item.update(reference=risk, obligations=[])
    _require(not risk["review_reasons"], "reference_review")
    hits = list(uslm._POWER_CUE.finditer(text))
    _require(hits, "no_passive_cue")
    _require(len(hits) == 1, "multiple_cues")
    _require(not _CUE_PATTERN.search(text), "other_modal_cue")
    hit = hits[0]
    matches = []
    for literal, site, veto in sites:
        start = len(text) - len(literal)
        if (0 <= start <= hit.start() and (not start or text[start-1].isspace()) and text.endswith(literal)):
            matches.append((start, literal, site, veto))
    _require(matches, "no_exact_sentence")
    _require(len(matches) == 1, "ambiguous_sentence")
    start, literal, site, veto = matches[0]
    item.update(site=site)
    if veto:
        raise Refusal(veto)
    compact = "".join(literal.split())
    # Use the same non-whitespace code points as the whole-document
    # comparison. A reference outside this span may shift the two House
    # offsets. Never use either of them to slice the indexed passage.
    _require(compact and set(views) == {"full", "elided"}
             and all(v.find(compact) == v.rfind(compact) >= 0 for v in views.values()),
             "second_or_elided_mention")
    matched = "elided" if ref["comparison"].startswith("matches_after_omitting_references") else "full"
    coords = {}
    for name, view in views.items():
        left = view.index(compact)
        coords[name] = [left, left + len(compact)]
    lo = len("".join(document[:interval["char_start"] + start].split()))
    hi = len("".join(document[:interval["char_end"]].split()))
    _require([lo, hi] == coords[matched], "status_reference_location_differs")
    item["nonspace_coordinates"] = dict(coords, indexed=[lo, hi], matched_view=matched)
    hypothesis = uslm._indexed_status_hypothesis(literal)
    _require(hypothesis is not None, "missing_predicate")
    if hypothesis["status"] != "hypothesis":
        raise Refusal("power." + hypothesis["gap"])
    slots = {}
    for key, (a, b) in hypothesis["positions"].items():
        sub = defs._span(text, start + a, start + b)
        slots[key] = dict(in_interval=sub, projected=[
            interval["char_start"] + sub["char_start"], interval["char_start"] + sub["char_end"],
            interval["byte_start"] + sub["utf8_start"], interval["byte_start"] + sub["utf8_end"]])
    words = {k: v["in_interval"]["text"] for k, v in slots.items()}
    initial = literal[:hypothesis["positions"]["subject"][0]]
    prefix = text[:start]
    pieces = [initial, words["subject"], " ", words["cue"], " ", words["payload"], words["ending"]]
    _require(words["cue"] == hit[0] and hit.start() == slots["cue"]["in_interval"]["char_start"]
             and "".join(pieces) == literal and (prefix + "".join(pieces)).encode() == text.encode(),
             "status_roundtrip")
    relation, polarity = hypothesis["relation"], hypothesis["polarity"]
    options = list(contrast.power_bridges(relation, polarity))
    assumptions = list(hypothesis["assumptions"])
    if prefix:
        assumptions.append("unassigned_prefix")
    if site["indentation_unresolved"]:
        assumptions.append("unresolved_indentation")
    if options:
        assumptions.append("modal_bridge")
    mention = dict(key=interval["selector"]["source_span_id"], initial=initial, **words,
                   relation=relation, polarity=polarity, candidates=options)
    item.update(status="conditional", hypothesis=hypothesis, assumptions=assumptions, mention=mention, slots=slots,
                initial=initial, prefix=prefix, suffix=defs._span(text, start, len(text)),
                verb=hit["verb"].lower(), source_replaced=False, action_taken=False)


def prepare_indexed_status_review(selectors, *, relative_path, revision, release_root, partitions,
                                  house_archive, toolchain):
    """Prepare conditional passive readings and uncompiled preservation goals for up to 24 TRAIN spans.

    The historical House ZIP is only a second observation of boundaries.
    Every returned reading keeps its original occurrence key, unassigned
    text, unresolved dependencies and applicability premises. Half-open
    nonspace_coordinates count Unicode code points after removing whitespace
    from each whole document view. Only the projected slot offsets address
    the original characters and UTF-8 bytes. No model, external lookup,
    solver, legal authorization or permission is invoked.
    """
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest

    view, rows = _indexed_review_inputs(selectors, relative_path, revision, release_root, partitions,
                                        toolchain, "status")
    sources = _status_sections(view, rows, partitions=partitions, release_root=release_root,
                               revision=revision, house_archive=house_archive)
    for item in rows:
        try:
            _status_occurrence(item, relative_path, sources[item["parent"]["entry_cid"]])
        except Refusal as exc:
            item.update(status="refused", reason=str(exc))
    lean, goals, readings = _status_module(rows, toolchain)
    return dict(schema="legal-uscode-indexed-status-readings/v1", toolchain=toolchain, index_accessed=True,
                release_id=view["release_id"], shard=relative_path, shard_sha256=view["shard_sha256"],
                population=view["population"], rows=rows, lean=lean, obligations=goals, formulas=readings,
                house_publication=ingest._HOUSE_PUBLICATION, house_archive_sha256=ingest._HOUSE_COMPARISON_ARCHIVE[1],
                comparisons={cid: result[0] for cid, result in sources.items()},
                lean_sha256=hashlib.sha256(lean.encode()).hexdigest() if lean else None,
                coordinate_origin=view["coordinate_origin"], house_comparison_performed=True, requires_review=True,
                edition_equivalence_verified=False, source_text_replaced=False, authorization_granted=False,
                authority_inferred=False, legal_authority=False, semantic_acceptance=False, admitted=False,
                training_qualified=False, proof_authority=False, lean_checked=False, formalized=False,
                model_executed=False, governing_scope_selected=False, span_isolation_verified=False)


def _indexed_pins():
    from ipfs_datasets_py.logic.autoformal import uscode_ingest
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import (
        autoencoder_source_partitions, autoencoder_uscode_import, autoencoder_uscode_inventory,
    )
    from ipfs_datasets_py.processors.legal_data import uscode_query

    return {str(Path(m.__file__).resolve()): hashlib.sha256(Path(m.__file__).read_bytes()).hexdigest()
            for m in (uscode_ingest, uscode_query, autoencoder_uscode_import,
                      autoencoder_uscode_inventory, autoencoder_source_partitions)}


def _indexed_selection(locations):
    indices, selectors = {}, {}
    for i, row in enumerate(locations):
        count, state = row["alignments"], row["status"]
        _require(type(row["query_index"]) is int and row["query_index"] == i
                 and type(count) is int and count >= 0, "quote_selector_status_differs")
        if state == "unique_span":
            _require(count == 1 and type(row["source_span"]) is dict and type(row["selector"]) is dict,
                     "quote_selector_status_differs")
            selector = row["selector"]
            key = selector["source_span_id"]
            _require(selectors.setdefault(key, selector) == selector, "quote_span_alias_differs")
            indices.setdefault(key, []).append(i)
        else:
            expected = "no_match" if not count else "not_whole_span" if count == 1 else "multiple_alignments"
            _require(state == expected and row["selector"] is None and row["source_span"] is None,
                     "quote_selector_status_differs")
    return indices, selectors


def _open_indexed_review(output, revision, release_root, partitions, toolchain, checkpoint_sha256):
    _require(release_root is not None and partitions is not None, "local_root_and_train_split_required")
    _require(type(toolchain) is str and gate.shared._TOOLCHAIN.fullmatch(toolchain), "pinned_toolchain_required")
    _require(type(checkpoint_sha256) is str and re.fullmatch("[0-9a-f]{64}", checkpoint_sha256),
             "checkpoint_sha256_required")
    output = Path(output).absolute()
    _require(output.resolve() == output, "canonical_output_path_required")
    output.mkdir(mode=0o700, exist_ok=False)
    pins = _pins() | _indexed_pins()
    local = dict(repo_id="justicedao/ipfs_uscode", revision=revision, release_root=release_root)
    return output, pins, local


def _validate_indexed_lookup(page, local, partitions, *, kind):
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest

    revision = local["revision"]
    manifest = ingest.published_uscode_manifest(local["repo_id"], revision)
    _require(manifest is not None and page["manifest_sha256"] == manifest.sha256
             and page["release_id"] == f"hf:justicedao/ipfs_uscode@{revision}#manifest-sha256:{manifest.sha256}"
             and all(page[k] is False for k in ("training_qualified", "legal_authority", "proof_authority")),
             f"{kind}_scope_differs")
    population = page["population"]
    _require(population["split"] == "train" and population["partitions_sha256"] == partitions.sha256
             and population["inventory_sha256"] == partitions.inventory.sha256, f"{kind}_population_differs")


def ground_wording_options(terms, *, allow_separated_period=False):
    """Invert one ground triple before consulting the index.

    The dictionaries carry the actor, action and (opaque) object. The Lean
    bodies determine roles and modality, but cannot distinguish synonymous
    modal spellings. Enumerate exactly this pilot's lower-case cue vocabulary.
    No source identifier, section, spelling hint or expected text is accepted.
    The terms also omit the gap before a final period. When enabled, return
    both spellings for every cue, with no preference for either.
    """
    _require(type(allow_separated_period) is bool, "period_option_boolean_required")
    adjacent = _wording_options(terms, trailing_guard=False)
    if not allow_separated_period:
        return adjacent
    return [spelling for text in adjacent for spelling in (text, text[:-1] + " .")]


def guard_wording_options(terms, *, include_dcec=False, include_interposed=False):
    """Enumerate lower-case cues with and without a comma before the guard.

    Read the payload, sign and action from all the requested views. The
    optional DCEC term must invert independently to the same rule. Neither
    cue synonym nor delimiter is present in the terms. With
    include_interposed, check the stricter two-comma form as well. No
    source position is inferred from the order of the alternatives.
    """
    return _wording_options(terms, trailing_guard=True, include_dcec=include_dcec,
                            include_interposed=include_interposed)


def embedded_wording_options(terms):
    """Invert the three views and retain the printed inner phrase exactly."""
    return _wording_options(terms, trailing_guard=False, embedded=True)


def recover_embedded_wording(triples, *, release_root, partitions, revision, section_node_cids=None):
    """Compare whole opaque-argument spellings with the existing training index."""
    return _recover_wording(triples, release_root, partitions, revision, trailing_guard=False, embedded=True,
                            shared_scan=True, section_node_cids=section_node_cids)


def _wording_options(terms, *, trailing_guard, include_dcec=False, embedded=False, include_interposed=False):
    _require(type(include_interposed) is bool and (not include_interposed or (trailing_guard and not embedded)),
             "interposed_option_requires_guard_terms")
    families = _review_families(trailing_guard, include_dcec)
    read = bridge.read_literal_guard_lean_rule if trailing_guard else bridge.read_ground_lean_rule
    _require(type(terms) in (list, tuple) and len(terms) == len(families),
             "guard_triple_required" if include_dcec else
             "guard_pair_required" if trailing_guard else "ground_triple_required")
    rules = []
    for family, term in zip(families, terms, strict=True):
        _require(type(term) is dict and set(term) == {"family", "lean_body", "symbol_table"}
                 and type(term["family"]) is str and term["family"] == family, "ground_family_order_or_keys")
        inverse = read(**term)
        rules.append(inverse.to_dict()["rules"][0])
    first = rules[0]
    _require(all(r == first for r in rules), "ground_inverses_disagree")
    actor, action, obj = (first[k] for k in ("actor", "action", "object"))
    _require(all(v and v == v.strip() for v in (actor, action, obj))
             and not any(c.isspace() for c in action), "expected_contiguous_ground_profile")
    options = []
    start = len(actor) + 1
    for cue, modality in CUES.items():
        if modality == first["modality"]:
            main = " ".join((actor, cue, action, obj))
            if trailing_guard:
                field, marker = ("conditions", "if") if first["conditions"] else ("exceptions", "unless")
                payload, = first[field]
                if include_interposed:
                    option = f"{actor} {cue}, {marker} {payload}, {action} {obj}."
                    pos = interposed_guard_positions(option)
                    values = [option[slice(*pos[k])] for k in ("actor", "modality", "action", "object", "guard")]
                    _require(values == [actor, cue, action, obj, payload] and pos["field"] == field,
                             "interposed_wording_positions_differ")
                    options.append(option)
                for separator in (" ", ", "):
                    option = main + separator + marker + " " + payload + "."
                    pos = trailing_guard_positions(option)
                    values = [option[slice(*pos[k])] for k in ("actor", "modality", "action", "object", "guard")]
                    _require(values == [actor, cue, action, obj, payload] and pos["field"] == field
                             and pos["separator"] == separator, "guard_wording_positions_differ")
                    options.append(option)
                continue
            option = main + "."
            if embedded:
                layout = embedded_cue_positions(option)
                _require([option[a:b] for a, b in layout["cuts"]] == [actor, cue, action, obj],
                         "embedded_wording_positions_differ")
            else:
                _validate_literal_cue(option, start, start + len(cue), modality)
                _validate_indexed_context(option, start, start + len(cue))
            options.append(option)
    _require(bool(options), "unsupported_ground_modality")
    return options


def _wording_batches(queries, *, shared_scan=False):
    """Split legacy requests, or refuse an oversized single-pass request."""
    count, budget = (4096, 2 * 1024**2) if shared_scan else (64, 65536)
    batch, size = [], 0
    for q in queries:
        width = len(q.encode("utf-8"))
        _require(0 < width <= 4096, "ground_wording_too_long")
        if len(batch) == count or size + width > budget:
            _require(not shared_scan, "shared_wording_batch_limit")
            yield batch
            batch, size = [], 0
        batch.append(q)
        size += width
    if batch:
        yield batch


def _check_shared_wording_scan(page, batch, partitions):
    """Require one bound set of literal digests across all corpus replay routes."""
    expected = _digest([hashlib.sha256(q.encode()).hexdigest() for q in batch])
    documents = len(partitions.entry_cids_for("train"))
    routes = [f for f in page["fetch_trace"].get("files", []) if f["route"]["family"] == "corpus"]
    work = page.get("shared_scan")
    _require(type(work) is dict and work.get("schema") == "uscode-shared-literal-scan/v1"
             and work.get("query_digests_sha256") == expected
             and type(page.get("document_count")) is int and page["document_count"] == documents
             and all(type(work.get(k)) is int and work[k] >= 0
                     for k in ("population_rows", "possible_pairs", "filtered_pairs", "exact_checks"))
             and work["population_rows"] == documents
             and work["possible_pairs"] == len(batch) * documents == work["filtered_pairs"] + work["exact_checks"]
             and routes and all(f["verified"] is True and f["route"]["keys"] == [expected]
                                and f["route"]["reason"] == "replay" for f in routes), "shared_wording_scan_differs")


def _check_wording_page(page, batch, local, partitions):
    _validate_indexed_lookup(page, local, partitions, kind="wording")
    locations = page["quote_locations"]
    trace = page["fetch_trace"]
    _require(page["schema"] == "uscode-published-quotes/v1" and page["normalization"] == "identity"
             and trace["verification_state"] == "verified" and trace["route_justified"] is True
             and len(page["queries"]) == len(batch) == len(locations), "wording_route_or_scope_differs")
    _indexed_selection(locations)
    for text, q, loc in zip(batch, page["queries"], locations, strict=True):
        h = hashlib.sha256(text.encode()).hexdigest()
        _require(q["quote"] == text and q["quote_sha256"] == h and type(q["occurrences"]) is int
                 and q["occurrences"] == loc["alignments"], "wording_query_differs")
        if loc["status"] == "unique_span":
            span, selector = loc["source_span"], loc["selector"]
            _require(span["source_span_id"] == selector["source_span_id"]
                     and span["source_text_sha256"] == selector["source_text_sha256"] == h
                     and span["source_text"] == text, "wording_span_differs")
    _require(type(page["match_count"]) is int and page["match_count"] == sum(row["alignments"] for row in locations),
             "wording_match_count_differs")


def _section_wording_locations(page, batch, spans, *, fragments=False, candidates=None):
    """Rebind each scoped answer to the same raw matches. Never filter by physical CID."""
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest

    _require(page.get("cited_documents_omitted") is True and page.get("cited_documents") == {}
             and page["population"].get("graph_policy") == "selected_section_endpoints_only"
             and page["population"].get("semantic_isolation_verified") is False,
             "wording_section_population_differs")
    scoped = []
    # Check both lists from the same in-memory rows, with no second index query.
    global_rows = ingest._quote_span_locations(page, batch, None, section_locations=scoped,
                                                locate_fragments=fragments, fragment_candidates=candidates)
    _require(_wire(scoped) == _wire(page.get("section_quote_locations"))
             and _wire(global_rows) == _wire(page["quote_locations"]), "wording_section_locations_differ")
    graph = page["graph"]
    scan = graph.get("scanned")
    _require(type(scan) is dict and all(type(scan.get(k)) is int and scan[k] >= 0
                                       for k in ("nodes", "edges")), "wording_section_scan_differs")
    locations = {}
    for loc in scoped:
        q = batch[loc["query_index"]]
        node = loc["section_node_cid"]
        if loc["status"] == "unique_span":
            key = loc["selector"]["source_span_id"]
            _require(spans.setdefault(key, q) == q, "wording_section_alias_conflict")
        _require((node, q) not in locations, "duplicate_wording_section")
        locations[node, q] = loc
    return locations, {"section_locations_sha256": _digest(scoped), "graph_sha256": _digest(graph),
                       "graph_scan": scan, "section_nodes": graph["section_nodes"]}


def _wording_result(terms, options, locations, *, fragments=False):
    counts = [{"quote": q, "alignments": locations[q]["alignments"], "status": locations[q]["status"]}
              for q in options]
    total = sum(x["alignments"] for x in counts)
    status = "multiple_alignments" if total else "no_match"
    text = selector = None
    if total == 1:
        match, = (x for x in counts if x["alignments"])
        status = match["status"]
        if status == "unique_span":
            text = match["quote"]
            selector = locations[text]["selector"]
    result = {"terms_sha256": _digest(terms), "options": counts, "alignments": total,
              "status": status, "text": text, "selector": selector}
    if fragments:
        bound = locations[match["quote"]]["containment"] if total == 1 else None
        result["containment"] = bound
        if bound is not None and bound["relation"] == "proper_substring":
            result.update(status="unique_fragment", text=match["quote"])
    return result


def _ordered_wording_bounds(candidates):
    """Find the first and last possible ranks in strictly increasing assignments.

    Each row contains all distinct matching training ranks for one input, in
    ascending order. An empty row or impossible order precludes a complete
    assignment. A forward greedy pass constructs the componentwise minimum,
    since choosing a smaller predecessor never removes a later option.
    The reverse pass gives the maximum. Equality means every assignment
    uses that rank. The interval itself may contain gaps.
    """
    if type(candidates) not in (list, tuple) or not candidates:
        raise ValueError("expected at least one ordered wording query")
    for row in candidates:
        if type(row) not in (tuple, list):
            raise ValueError("expected a row of ordered wording ranks")
        prior = -1
        for rank in row:
            if type(rank) is not int or rank <= prior:
                raise ValueError("expected strictly increasing nonnegative wording ranks")
            prior = rank
    lower = []
    previous = -1
    for row in candidates:
        for rank in row:
            if rank > previous:
                lower.append(rank)
                previous = rank
                break
        else:
            return None

    bounds = []
    following = None
    for first, row in zip(reversed(lower), reversed(candidates), strict=True):
        for rank in reversed(row):
            if following is None or rank < following:
                if rank < first:
                    raise ValueError("inconsistent ordered wording bounds")
                bounds.append((first, rank))
                following = rank
                break
        else:
            raise ValueError("missing ordered wording upper bound")
    bounds.reverse()
    return bounds


def _ordered_wording_matches(page, batch, candidates):
    """Rank complete literal matches by physical coordinates, independently of retrieval score."""
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest

    hits = {hit["entry_cid"]: hit for hit in page["results"]}
    _require(len(hits) == len(page["results"]) == len({(h["shard"], h["row_index"]) for h in hits.values()}),
             "ordered_wording_duplicate_document")
    matches, identities = {}, set()
    for item in candidates:
        bound = item["containment"]
        if bound is None or bound["relation"] != "whole_span":
            continue
        selector = bound["selector"]
        ingest.validate_uscode_span_selector(selector)
        hit = hits[selector["entry_cid"]]
        coord = (hit["shard"], hit["row_index"], bound["document"]["char_start"])
        text = batch[item["query_index"]]
        _require(item["selector"] == selector and item["host"] == text
                 and selector["source_text_sha256"] == bound["quote_sha256"] == hashlib.sha256(text.encode()).hexdigest()
                 and selector["shard_sha256"] == hit["shard_sha256"]
                 and selector["source_span_id"] not in identities and coord not in matches,
                 "ordered_wording_coordinate_differs")
        identities.add(selector["source_span_id"])
        matches[coord] = (item["section_node_cid"], text, selector)
    return sorted(matches.items())


def _ordered_wording_results(matches, rows, choices, nodes, window):
    index, groups = {}, {}
    for rank, (_, (node, text, _)) in enumerate(matches):
        index.setdefault((node, text), []).append(rank)
    for i in range(len(rows)):
        groups.setdefault(None if nodes is None else nodes[i], []).append(i)

    ordered, windows = [None] * len(rows), 0
    for node, indices in groups.items():
        for start in range(0, len(indices), window):
            block = indices[start:start + window]
            windows += 1
            candidates = [sorted(k for q in choices[i] for k in index.get((node, q), ())) for i in block]
            bounds = _ordered_wording_bounds(candidates)
            for j, i in enumerate(block):
                lo, hi = bounds[j] if bounds is not None else (None, None)
                status = "order_conflict" if bounds is None else "order_ambiguous"
                text = selector = None
                if lo is not None and lo == hi:
                    status = "order_fixed"
                    _, text, selector = matches[lo][1]
                ordered[i] = dict(terms_sha256=rows[i]["terms_sha256"], section_node_cid=node, status=status,
                                  first_rank=lo, last_rank=hi, whole_matches=len(candidates[j]),
                                  text=text, selector=selector)
    return {"order_rows": ordered, "order_context": {
        "schema": "legal-uscode-wording-order-context/v1", "group_by_section": nodes is not None,
        "window": window, "windows": windows, "original_position_verified": False,
        "candidates_sha256": _digest(matches), "candidate_count": len(matches),
        "rank": "Zero-based index of matching whole spans by shard path, physical row and character offset.",
        "scope": "Strict order within each consecutive window of the supplied stream or section subsequence. "
                 "Windows are independent. A feasible order does not authenticate the input order."}}


def recover_ordered_indexed_wording(triples, *, release_root, partitions, revision,
                                     section_node_cids=None, window=16):
    """Use caller-supplied order to constrain whole-span inverses of ground triples.

    Preserve input order within each section when graph nodes are given.
    A fixed return requires agreement across all strictly increasing
    assignments for the window. Infeasible windows withhold every answer.
    Entries skipped by the forward pass are allowed. Windows have no
    cross-boundary uniqueness guarantee. Keep the original selectors out
    of this lookup and compare them separately before using any result.
    """
    _require(type(window) is int and 1 <= window <= 1000, "ordered_wording_window_required")
    return _recover_wording(triples, release_root, partitions, revision, trailing_guard=False,
                            shared_scan=True, section_node_cids=section_node_cids, order_window=window)


def compare_ordered_wording_origins(answer, *, answer_sha256, terms, original_selectors, release_id, partitions):
    """Compare a trusted, previously frozen answer to separately retained physical selectors.

    Check full occurrence equality, including when swapped positions spell
    identical words. The digest binds a receipt. It does not authenticate
    the caller or establish that the supplied ordering was justified.
    """
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest

    _require(type(answer) is dict and answer.get("schema") == "legal-uscode-indexed-ordered-wording/v1"
             and type(answer_sha256) is str and _digest(answer) == answer_sha256
             and type(release_id) is str and release_id.startswith("hf:justicedao/ipfs_uscode@")
             and answer.get("release_id") == release_id and all(answer.get(k) is False for k in (
                 "legal_authority", "proof_authority", "formalized", "semantic_acceptance", "training_qualified")),
             "ordered_wording_receipt_differs")
    context, pop = answer.get("order_context"), answer.get("population")
    _require(type(context) is dict and context.get("schema") == "legal-uscode-wording-order-context/v1"
             and context.get("original_position_verified") is False and type(pop) is dict
             and pop.get("inventory_sha256") == partitions.inventory.sha256
             and pop.get("partitions_sha256") == partitions.sha256 and pop.get("split") == "train",
             "ordered_wording_scope_differs")
    rows = answer.get("order_rows")
    _require(type(terms) in (tuple, list) and 1 <= len(terms) <= 1000
             and all(type(xs) in (tuple, list) and len(xs) == len(terms) for xs in (rows, original_selectors)),
             "ordered_wording_length_differs")
    results = []
    for view, expected, row in zip(terms, original_selectors, rows, strict=True):
        _require(type(row) is dict and row.get("terms_sha256") == _digest(view)
                 and "selector" in row and "text" in row, "ordered_wording_binding_differs")
        state, selector, text = row.get("status"), row["selector"], row["text"]
        try:
            ingest.validate_uscode_span_selector(expected)
            if state == "order_fixed":
                ingest.validate_uscode_span_selector(selector)
        except ingest.USCodeSourceCoordinatesError as exc:
            raise Refusal("ordered_wording_selector_invalid") from exc
        lo, hi = row.get("first_rank"), row.get("last_rank")
        if state == "order_fixed":
            _require(type(lo) is type(hi) is int and 0 <= lo == hi < context["candidate_count"]
                     and type(text) is str and text in ground_wording_options(view)
                     and hashlib.sha256(text.encode()).hexdigest() == selector["source_text_sha256"],
                     "ordered_wording_content_differs")
            status = "same_occurrence" if selector == expected else "different_occurrence"
        else:
            _require(selector is text is None and (
                (state == "order_conflict" and lo is hi is None) or
                (state == "order_ambiguous" and type(lo) is type(hi) is int and 0 <= lo < hi < context["candidate_count"])),
                "ordered_wording_ambiguous_return")
            status = "withheld"
        results.append({"status": status, "lookup": state, "terms_sha256": row["terms_sha256"],
                        "original_selector_sha256": _digest(expected),
                        "returned_selector_sha256": _digest(selector) if selector else None})
    return {"schema": "legal-uscode-ordered-wording-origin-comparison/v1", "release_id": release_id,
            "answer_sha256": answer_sha256, "selectors_sha256": _digest(original_selectors),
            "rows": results, "counts": dict(Counter(r["status"] for r in results)),
            "legal_authority": False, "proof_authority": False, "training_qualified": False,
            "source_semantics_verified": False, "admitted": False, "formalized": False}


def recover_indexed_wording(triples, *, release_root, partitions, revision, shared_scan=False,
                            section_node_cids=None, allow_separated_period=False):
    """Search *all* spellings and withhold ambiguous, missing or partial hits.

    Uniqueness is relative to the pinned training population and this closed
    surface vocabulary. This is retrieval with access to the published text.
    It is neither independent generation nor evidence of legal equivalence.
    With shared_scan, recover up to 1,000 term sets in one literal lookup.
    Aggregate query and hit limits still apply. No truncation or retry.

    Optionally supply one published graph section node CID per triple.
    This returns a second list of answers restricted to those sections.
    The section key is independent side information. A unique match does
    not verify that the key was correct. Keep the original selector for
    a separate check before accepting any reconstructed occurrence.
    With allow_separated_period both endings count toward ambiguity.
    """
    return _recover_wording(triples, release_root, partitions, revision, trailing_guard=False,
                            shared_scan=shared_scan, section_node_cids=section_node_cids,
                            allow_separated_period=allow_separated_period)


def recover_guarded_wording(pairs, *, release_root, partitions, revision, include_dcec=False, shared_scan=False,
                            section_node_cids=None, include_interposed=False):
    """Search all selected guarded wordings together, including any competing placements."""
    return _recover_wording(pairs, release_root, partitions, revision, trailing_guard=True, include_dcec=include_dcec,
                            shared_scan=shared_scan, section_node_cids=section_node_cids,
                            include_interposed=include_interposed)


def _deadline_dictionary(response_terms, trigger_literal):
    _require(type(trigger_literal) is str and 0 < len(trigger_literal) <= 4096
             and re.fullmatch(r"[A-Za-z]+(?: [A-Za-z]+)*", trigger_literal)
             and not re.search(r"\b(?:if|unless|except|and|or|not|nor|until|before|after|shall|must|may)\b",
                               trigger_literal, re.I), "expected_one_literal_trigger")
    options = ground_wording_options(response_terms)
    _require(all(gate.is_deadline_response_anchor(text[:-1]) for text in options),
             "expected_positive_deadline_response")
    # A single 64-character identifier per event. Order and spacing of the
    # three checked term views are bound. Neither name commits to the clock.
    return {"trigger_atom": "evt_" + _digest(trigger_literal)[:60],
            "response_atom": "act_" + _digest(response_terms)[:60]}, options


def deadline_atom_names(response_terms, trigger_literal):
    """Name both lexical roles for the optional deadline wording comparison.

    These content addresses link the dictionary to the native expressions.
    They cannot authenticate the dictionary or choose a legal interpretation.
    """
    return _deadline_dictionary(response_terms, trigger_literal)[0]


def deadline_wording_options(view):
    """Invert a bounded clock and the three independent ground response terms.

    No source ID, modal spelling, quantity, unit or tick scale is supplied.
    Enumerate the exact positive integer divisors of the tick count, both
    plain units and both deadline connectives. Do not infer a calendar.
    """
    _require(type(view) is dict and set(view) == {
        "response_terms", "trigger_literal", "declarations", "native_expression"}, "expected_deadline_terms")
    terms = gate.recover_deadline_lean_terms(view["declarations"], native_expression=view["native_expression"])
    trigger = view["trigger_literal"]
    names, answers = _deadline_dictionary(view["response_terms"], trigger)
    _require(all(terms[k] == v for k, v in names.items()), "deadline_dictionary_binding_differs")
    ticks = terms["deadline_ticks"]
    options = []
    for text in answers:
        for cue in ("not", "no"):
            for amount in range(1, ticks + 1):
                if ticks % amount:
                    continue
                for unit in ("day", "hour"):
                    noun = unit if amount == 1 else unit + "s"
                    q = f"{text[:-1]} {cue} later than {amount} {noun} after {trigger}."
                    _require(len(q.encode()) <= 4096, "deadline_wording_too_long")
                    options.append(q)
    return options


def recover_indexed_deadline_wording(views, *, release_root, partitions, revision, section_node_cids=None):
    """Use one local training-split literal scan over all reconstructed deadline readings.

    An optional graph node is a separate, caller-supplied context key. Keep
    the original occurrence selectors separate until comparing the result.
    """
    return _recover_wording(views, release_root, partitions, revision, trailing_guard=False, deadline=True,
                            shared_scan=True, section_node_cids=section_node_cids)


def printed_day_wording_options(declaration):
    """Recover four literal alternatives from one day statement without a source key."""
    from datetime import date
    from ipfs_datasets_py.logic.autoformal import legal_canonical_calendar as calendar

    terms = gate.recover_printed_day_lean_terms(declaration)
    d = date.fromisoformat(terms["start"])
    n = terms["days"]
    literal = f"{calendar._MONTH_NAMES[d.month - 1]} {d.day}, {d.year:04d}"
    _require(calendar.parse_month_day_year_literal(literal)["date"] == terms["start"], "printed_date_differs")
    noun = "day" if n == 1 else "days"
    return [f"{cue} later than {n} {noun} after {literal}" for cue in ("Not", "not", "No", "no")]


def dated_action_wording_options(view):
    """Invert a date lemma and response frames with only the supplied symbol dictionary.

    Preserve uncertainty in the opening word and modal. The submitted date
    statement has no heading. A unique suffix may locate an enclosing passage.
    A literal match cannot attest the pairing or qualify a date interpretation.
    """
    _require(type(view) is dict and set(view) == {"day_statement", "symbols", "symbol_table"},
             "expected_unlocated_date_and_response_terms")
    dates = printed_day_wording_options(view["day_statement"])
    terms = gate.recover_shared_ground_terms(view["symbols"], symbol_table=view["symbol_table"])
    _require(view["symbols"]["force"] == "deontic:O", "expected_positive_dated_response")
    responses = ground_wording_options(terms)
    return [date + " , " + text for date in dates for text in responses]


def recover_indexed_dated_action_wording(views, *, release_root, partitions, revision, section_node_cids=None):
    """Search exact time-plus-response fragments without known positions or source hashes.

    Supply one view per reading. The symbol dictionary carries the words.
    The optional external graph keys are used separately from global retrieval.
    """
    return _recover_wording(views, release_root, partitions, revision, trailing_guard=False,
                            printed_day=True, dated_action=True, shared_scan=True,
                            section_node_cids=section_node_cids)


def _printed_action_locations(candidates, queries):
    """Index co-occurring words for this one replay, never for other pages."""
    modal = re.compile(r"(?<!\w)(?:shall|must|may)(?: not)? ([A-Za-z]{1,48})(?!\w)")
    hits = {q: [] for q in queries}
    for row in candidates:
        bound = row["containment"]
        if bound is None:
            continue
        at = bound["relative"]
        # Count each time phrase once per key, even if several modal verbs
        # match in that span. Neither side of a removed phrase may be joined.
        words = {m[1] for m in modal.finditer(row["host"])
                 if m.end() <= at["char_start"] or m.start() >= at["char_end"]}
        if words:
            hits[queries[row["query_index"]]].append((row["section_node_cid"], words, bound))
    return hits


def _printed_action_result(terms, choices, word, matches, node=None):
    """Keep an optional lexical filter distinct from the original alignments."""
    result = dict(terms_sha256=_digest(terms), action=word, alignments=None, status="missing_action",
                  text=None, selector=None, containment=None)
    if node is not None:
        result["section_node_cid"] = node
    if word is None:
        return result
    found = [(q, b) for q in choices for key, words, b in matches[q]
             if word in words and (node is None or node == key)]
    result.update(alignments=len(found), status="multiple_alignments" if found else "no_match")
    if len(found) == 1:
        q, bound = found[0]
        # A match must include a separate modal sequence outside the quote.
        _require(bound["relation"] == "proper_substring", "action_quote_containment_differs")
        result.update(text=q, status="unique_fragment", containment=deepcopy(bound))
    return result


def recover_indexed_printed_day_wording(declarations, *, release_root, partitions, revision, section_node_cids=None,
                                         action_words=None):
    """Locate printed date phrases globally and optionally within graph sections.

    Supply one isolated generated declaration per item. Names do not enter
    the search. Only one alignment across every supported spelling can
    identify a fragment. Its enclosing selector is in containment. Keep the
    original coordinates and theorem receipts out of this lookup for scoring.

    Optional action_words supplies one external word or None per item.
    Keep the unfiltered rows. Additional action rows count timing phrases
    with a modal followed by this word elsewhere in the same passage. The
    phrase and action may still refer to different rules.
    """
    return _recover_wording(declarations, release_root, partitions, revision, trailing_guard=False,
                            printed_day=True, shared_scan=True, section_node_cids=section_node_cids,
                            action_words=action_words)


def _recover_wording(views, release_root, partitions, revision, *, trailing_guard, include_dcec=False,
                     shared_scan=False, section_node_cids=None, deadline=False, printed_day=False, action_words=None,
                     dated_action=False, order_window=None, paired=False, explicit_subjects=False, embedded=False,
                     allow_separated_period=False, include_interposed=False, enumerated=False, prefaced=False):
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest

    ordered = order_window is not None
    _require(type(include_interposed) is bool and (not include_interposed or (
        trailing_guard and action_words is None and not any((ordered, deadline, printed_day, paired, explicit_subjects,
                                                             dated_action, embedded, allow_separated_period)))),
        "interposed_option_requires_guard_terms")
    _require(type(allow_separated_period) is bool, "period_option_boolean_required")
    _require(not allow_separated_period or (action_words is None and not any(
        (ordered, trailing_guard, include_dcec, deadline, printed_day, paired, explicit_subjects, dated_action, embedded))),
        "period_option_requires_plain_ground_terms")
    _require(type(embedded) is bool and (not embedded or (shared_scan and action_words is None and not any(
        (ordered, trailing_guard, include_dcec, deadline, printed_day, paired, explicit_subjects, dated_action)))),
        "embedded_wording_scope_differs")
    _require(type(explicit_subjects) is bool and (not explicit_subjects or paired),
             "explicit_subjects_require_paired_wording")
    _require(type(paired) is bool and (not paired or (shared_scan and action_words is None
             and not any((ordered, deadline, printed_day, trailing_guard, include_dcec, dated_action)))),
             "paired_wording_scope_differs")
    _require(type(prefaced) is bool and (not prefaced or enumerated is True), "preface_requires_a_list")
    _require(type(enumerated) is bool and (not enumerated or (
        shared_scan and action_words is None and not any((ordered, deadline, printed_day, trailing_guard, include_dcec,
            dated_action, paired, explicit_subjects, embedded, allow_separated_period, include_interposed)))),
        "enumerated_wording_scope_differs")
    fragments = printed_day or paired or enumerated
    _require(not ordered or (shared_scan and not any((deadline, printed_day, trailing_guard, include_dcec))
                             and type(order_window) is int and 1 <= order_window <= 1000),
             "ordered_wording_scope_differs")

    _require(release_root is not None and partitions is not None, "local_root_and_train_split_required")
    families = _review_families(trailing_guard, include_dcec)
    _require(type(shared_scan) is bool, "shared_scan_boolean_required")
    _require(not deadline or (shared_scan and not trailing_guard and not include_dcec), "deadline_scope_differs")
    _require(not printed_day or (shared_scan and not deadline and not trailing_guard and not include_dcec),
             "printed_day_scope_differs")
    _require(not dated_action or (printed_day and action_words is None), "dated_action_scope_differs")
    limit = 512 if dated_action else 1000 if shared_scan and not deadline else 64
    unit = "deadline_views" if deadline else "pairs" if families == GUARD_FAMILIES else "triples"
    if printed_day:
        unit = "dated_action_views" if dated_action else "printed_day_declarations"
    if paired:
        unit, limit = "paired_ground_views", 75
    if enumerated:
        unit, limit = "enumerated_ground_views", 75
    _require(type(views) in (tuple, list) and 1 <= len(views) <= limit, f"expected_1_to_{limit}_{unit}")
    if action_words is not None:
        _require(printed_day and type(action_words) in (tuple, list) and len(action_words) == len(views)
                 and all(w is None or type(w) is str and re.fullmatch("[A-Za-z]{1,48}", w) for w in action_words),
                 "one_plain_action_word_or_none_per_view_required")
        action_words = tuple(action_words)
    if section_node_cids is not None:
        _require(type(section_node_cids) in (tuple, list) and len(section_node_cids) == len(views)
                 and all(type(cid) is str and re.fullmatch(r"sha256:[0-9a-f]{64}", cid)
                         for cid in section_node_cids), "one_section_node_cid_per_view_required")
        section_node_cids = tuple(section_node_cids)
    local = dict(repo_id="justicedao/ipfs_uscode", revision=revision, release_root=release_root)
    enumerate_options = deadline_wording_options if deadline else (
        guard_wording_options if trailing_guard else ground_wording_options)
    if printed_day:
        enumerate_options = dated_action_wording_options if dated_action else printed_day_wording_options
    if paired:
        enumerate_options = paired_modal_wording_options
    if enumerated:
        enumerate_options = _prefaced_list_wordings if prefaced else _list_wordings
    if embedded:
        enumerate_options = embedded_wording_options
    options = {"include_dcec": True} if include_dcec else {}
    if paired:
        options = {"explicit_subjects": explicit_subjects}
    if allow_separated_period:
        options = {"allow_separated_period": True}
    if include_interposed:
        options["include_interposed"] = True
    choices = [enumerate_options(terms, **options) for terms in views]
    queries = dict.fromkeys(text for options in choices for text in options)
    # Validate every spelling and the complete request before the first file read.
    batches = list(_wording_batches(queries, shared_scan=shared_scan))
    scan = {"shared_scan": True} if shared_scan else {}
    if fragments or ordered:
        scan["locate_fragments"] = True
    locations, traces, spans = {}, [], {}
    candidates = [] if action_words is not None or ordered else None
    scoped = {}
    if section_node_cids is not None:
        scan.update(with_graph=True, locate_by_section=True, include_cited_documents=False)
    population = None
    for batch in batches:
        page = ingest.retrieve_uscode_quotes(batch, **local, train_partitions=partitions, locate_spans=True, **scan)
        _check_wording_page(page, batch, local, partitions)
        if shared_scan:
            _check_shared_wording_scan(page, batch, partitions)
        if population is None:
            population = page["population"]
        _require(population == page["population"], "wording_population_changed")
        for q, loc in zip(batch, page["quote_locations"], strict=True):
            if loc["status"] == "unique_span":
                key = loc["selector"]["source_span_id"]
                _require(spans.setdefault(key, q) == q, "wording_alias_conflict")
            locations[q] = loc
        traces.append({"queries_sha256": _digest(batch), "queries": len(batch), "matches": page["match_count"],
                       "locations_sha256": _digest(page["quote_locations"]), "fetch": page["fetch_trace"]})
        if shared_scan:
            traces[-1]["shared_scan"] = page["shared_scan"]

        if section_node_cids is not None:
            subset, evidence = _section_wording_locations(
                page, batch, spans, fragments=fragments or ordered, candidates=candidates)
            scoped.update(subset)
            traces[-1].update(evidence)
        elif fragments or ordered:
            replay = ingest._quote_span_locations(
                page, batch, None, locate_fragments=True, fragment_candidates=candidates)
            _require(_wire(page["quote_locations"]) == _wire(replay), "wording_fragment_locations_differ")

    rows = [_wording_result(terms, options, locations, fragments=fragments)
            for terms, options in zip(views, choices, strict=True)]
    context = {}
    if section_node_cids is not None:
        selected = []
        missing = {"alignments": 0, "status": "no_match"}
        for terms, options, node in zip(views, choices, section_node_cids, strict=True):
            subset = {q: scoped.get((node, q), missing) for q in options}
            selected.append(dict(_wording_result(terms, options, subset, fragments=fragments),
                                 section_node_cid=node))
        context = {"section_rows": selected, "section_context": {
            "schema": "legal-uscode-wording-section-context/v1",
            "node_cids_sha256": _digest(section_node_cids), "original_position_verified": False,
            "scope": "External section node per view. All matching physical occurrences count. "
                     "A missing match does not establish whether the node exists."}}
    if action_words is not None:
        _require(len(batches) == 1 and len(candidates) == traces[0]["matches"], "action_phrase_roster_differs")
        matches = _printed_action_locations(candidates, batches[0])
        context["action_context"] = {
            "schema": "legal-uscode-printed-day-action/v1", "words_sha256": _digest(action_words),
            "attachment_verified": False, "legal_authority": False,
            "scope": "Count contained phrases with a separate shall, may or must sequence, optional not and "
                     "the supplied word in the same raw span. Case and spaces are exact. No binding inferred."}
        context["action_rows"] = [_printed_action_result(v, opts, word, matches)
                                  for v, opts, word in zip(views, choices, action_words, strict=True)]
        if section_node_cids is not None:
            context["section_action_rows"] = [
                _printed_action_result(v, opts, word, matches, node)
                for v, opts, word, node in zip(views, choices, action_words, section_node_cids, strict=True)]
    if ordered:
        _require(len(batches) == 1 and len(candidates) == traces[0]["matches"], "ordered_wording_roster_differs")
        matches = _ordered_wording_matches(page, batches[0], candidates)
        context.update(_ordered_wording_results(matches, rows, choices, section_node_cids, order_window))
        schema = "legal-uscode-indexed-ordered-wording/v1"
        scope = "Whole-span ground inverse conditional on externally supplied order. Original position unverified."
    elif allow_separated_period:
        schema = "legal-uscode-indexed-period-wording/v1"
        scope = "One whole span across all lower-case cue spellings and both period endings in the training split."
    elif embedded:
        schema = "legal-uscode-indexed-embedded-wording/v1"
        scope = "Whole opaque-argument spellings in the training split. Attachment and force are hypotheses."
    elif explicit_subjects:
        schema = "legal-uscode-indexed-paired-explicit-wording/v1"
        scope = _EXPLICIT_WORDING_SCOPE
    elif prefaced:
        schema = "legal-uscode-indexed-prefaced-enumerated-wording/v1"
        scope = _PREFACED_LIST_SCOPE
    elif enumerated:
        schema = "legal-uscode-indexed-enumerated-wording/v1"
        scope = _LIST_WORDING_SCOPE
    elif paired:
        schema = "legal-uscode-indexed-paired-wording/v1"
        scope = _PAIRED_WORDING_SCOPE
    elif dated_action:
        schema = "legal-uscode-indexed-dated-action-wording/v1"
        scope = ("One timing and response fragment in the training split. The lexical dictionary is supplied. "
                 "Headings, attachment, legal force and effect remain unverified.")
    elif printed_day:
        schema = "legal-uscode-indexed-printed-day-wording/v1"
        scope = ("Single exact printed-day phrase in one enclosing span of the selected training split. "
                 "No source occurrence, year of effect or legal deadline certified.")
    elif deadline:
        schema = "legal-uscode-indexed-deadline-wording/v1"
        scope = ("One alignment across all positive integer clock divisors, ordinary days or hours, "
                 "and lower-case lexical choices. No time or legal semantics verified.")
    elif include_interposed:
        schema = ("legal-uscode-indexed-interposed-guard-triple-wording/v1" if include_dcec
                  else "legal-uscode-indexed-interposed-guard-wording/v1")
        scope = ("One alignment across all cue spellings and both guard positions in the training split. "
                 "No legal equivalence or attachment verified.")
    elif trailing_guard:
        schema = ("legal-uscode-indexed-guard-triple-wording/v1" if include_dcec
                  else "legal-uscode-indexed-guard-wording/v1")
        scope = "One alignment across all lower-case cue and comma options in the selected training split."
    else:
        schema = "legal-uscode-indexed-ground-wording/v1"
        scope = "One literal alignment across the lower-case cue options in the selected training split."
    return {"schema": schema, "release_id": page["release_id"], **context,
            "population": population, "traces": traces, "unique_queries": len(queries), "rows": rows,
            "scope": scope,
            "index_accessed": True, "source_withheld": False, "model_executed": False, "lean_checked": False,
            "training_qualified": False, "legal_authority": False, "proof_authority": False,
            "formalized": False, "semantic_acceptance": False}


def compare_section_wording_origins(answer, *, terms, original_selectors, release_id, partitions):
    """Compare a frozen reverse lookup with caller-held physical source selectors.

    Supply the same ordered terms used in the reverse query. Keep the
    original selectors out of that query. This comparison assumes trusted
    input receipts. It checks equality of positions without authenticating
    a caller, deciding meaning, or granting permission to train.
    """
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest

    _require(type(answer) is not dict or answer.get("schema") != "legal-uscode-indexed-ordered-wording/v1",
             "order_requires_ordered_wording_comparison")
    _require(type(answer) is not dict or answer.get("schema") not in (
                 "legal-uscode-indexed-printed-day-wording/v1", "legal-uscode-indexed-dated-action-wording/v1"),
             "fragment_requires_exact_position_comparison")
    context = answer.get("section_context") if type(answer) is dict else None
    _require(type(context) is dict and context.get("schema") == "legal-uscode-wording-section-context/v1"
             and context.get("original_position_verified") is False and answer.get("release_id") == release_id
             and type(release_id) is str and release_id.startswith("hf:justicedao/ipfs_uscode@")
             and all(answer.get(k) is False for k in ("legal_authority", "proof_authority", "formalized",
                                                       "semantic_acceptance", "training_qualified")),
             "wording_origin_scope_differs")
    pop = answer.get("population")
    _require(type(pop) is dict and pop.get("inventory_sha256") == partitions.inventory.sha256
             and pop.get("partitions_sha256") == partitions.sha256 and pop.get("split") == "train"
             and pop.get("graph_policy") == "selected_section_endpoints_only", "wording_origin_population_differs")
    scoped, global_rows = answer.get("section_rows"), answer.get("rows")
    _require(type(terms) in (tuple, list) and 1 <= len(terms) <= 1000 and
             all(type(xs) in (tuple, list) and len(xs) == len(terms)
                 for xs in (scoped, global_rows, original_selectors)), "wording_origin_length_differs")
    _require(all(type(r) is dict and type(r.get("section_node_cid")) is str and
                 re.fullmatch(r"sha256:[0-9a-f]{64}", r["section_node_cid"]) for r in scoped)
             and context.get("node_cids_sha256") == _digest([r["section_node_cid"] for r in scoped]),
             "wording_origin_node_order_differs")
    result = []
    for view, expected, row, total in zip(terms, original_selectors, scoped, global_rows, strict=True):
        count, state = row.get("alignments"), row.get("status")
        _require(type(total) is dict and row.get("terms_sha256") == total.get("terms_sha256") == _digest(view)
                 and type(count) is int and type(total.get("alignments")) is int and 0 <= count <= total["alignments"]
                 and "selector" in row and "text" in row, "wording_origin_binding_differs")
        try:
            ingest.validate_uscode_span_selector(expected)
            if state == "unique_span":
                ingest.validate_uscode_span_selector(row["selector"])
        except ingest.USCodeSourceCoordinatesError as exc:
            raise Refusal("wording_origin_selector_invalid") from exc
        if state == "unique_span":
            _require(count == 1 and type(row["text"]) is str
                     and hashlib.sha256(row["text"].encode()).hexdigest() == row["selector"]["source_text_sha256"],
                     "wording_origin_content_differs")
            if answer.get("schema") == "legal-uscode-indexed-embedded-wording/v1":
                _require(row["text"] in embedded_wording_options(view), "embedded_origin_terms_differ")
            if answer.get("schema") == "legal-uscode-indexed-period-wording/v1":
                _require(row["text"] in ground_wording_options(view, allow_separated_period=True),
                         "period_origin_terms_differ")
            status = "same_occurrence" if row["selector"] == expected else "different_occurrence"
        else:
            _require(state == ("no_match" if not count else "not_whole_span" if count == 1 else "multiple_alignments")
                     and row["selector"] is None and row["text"] is None, "wording_origin_ambiguous_return")
            status = "withheld"
        result.append({"status": status, "lookup": state, "terms_sha256": row["terms_sha256"],
                       "original_selector_sha256": _digest(expected),
                       "returned_selector_sha256": _digest(row["selector"]) if row["selector"] else None})
    return {"schema": "legal-uscode-wording-origin-comparison/v1", "release_id": release_id,
            "answer_sha256": _digest(answer), "selectors_sha256": _digest(original_selectors),
            "rows": result, "counts": dict(Counter(r["status"] for r in result)),
            "legal_authority": False, "proof_authority": False, "training_qualified": False,
            "source_semantics_verified": False, "admitted": False, "formalized": False}


def _dated_action_position(hosts, partitions, selector, left, right):
    """Derive both pairs of half-open coordinates from the saved raw document."""
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest

    ingest.validate_uscode_span_selector(selector)
    host = hosts[selector["source_span_id"]]
    binding, document, node = host["binding"], host["document_text"], host["node"]
    entry = selector["entry_cid"]
    parent = partitions.binding_for(entry)
    _require(binding["selector"] == selector and parent["entry_cid"] == entry
             and binding["split"] == parent["split"] == "train"
             and binding["group_id"] == parent["group_id"] and binding["source_row_id"] == parent["source_row_id"]
             and binding["parent_input_id"] == parent["input_id"]
             and type(node) is str and re.fullmatch(r"sha256:[0-9a-f]{64}", node)
             and type(document) is str and hashlib.sha256(document.encode()).hexdigest() == binding["document_text_sha256"],
             "dated_host_binding_differs")
    start, end = binding["char_start"], binding["char_end"]
    _require(all(type(v) is int for v in (start, end, left, right, binding["byte_start"], binding["byte_end"]))
             and 0 <= start < end <= len(document) and 0 <= left < right <= end - start,
             "dated_origin_interval_differs")
    text = document[start:end]
    base = len(document[:start].encode())
    _require(binding["byte_start"] == base and binding["byte_end"] == base + len(text.encode())
             and hashlib.sha256(text.encode()).hexdigest() == selector["source_text_sha256"],
             "dated_host_coordinates_differ")
    literal = text[left:right]
    i = len(text[:left].encode())
    j = i + len(literal.encode())
    location = {
        "schema": "uscode-quote-containment/v1", "selector": selector,
        "relation": "whole_span" if left == 0 and right == len(text) else "proper_substring",
        "quote_sha256": hashlib.sha256(literal.encode()).hexdigest(),
        "relative": dict(char_start=left, char_end=right, byte_start=i, byte_end=j),
        "document": dict(char_start=start+left, char_end=start+right, byte_start=base+i, byte_end=base+j),
    }
    return literal, {"section_node_cid": node, "containment": location}


def _dated_action_return(row, view, options, hosts, partitions, trace, node):
    """Replay the wording owner's selection rule, including withheld options."""
    counts = row["options"]
    _require(type(counts) is list and len(counts) == len(options), "dated_options_differ")
    locations = {}
    for q, item in zip(options, counts, strict=True):
        n, state = item["alignments"], item["status"]
        _require(type(n) is int and n >= 0 and (state in ("not_whole_span", "unique_span") if n == 1
                 else state == ("multiple_alignments" if n else "no_match")), "dated_option_count_differs")
        locations[q] = dict(alignments=n, status=state, selector=None, containment=None)
    position = None
    bound = row["containment"]
    if bound is not None:
        rel, selector = bound["relative"], bound["selector"]
        literal, position = _dated_action_position(hosts, partitions, selector, rel["char_start"], rel["char_end"])
        legal_id = hosts[selector["source_span_id"]]["binding"]["legal_id"]
        section = position["section_node_cid"]
        whole = position["containment"]["relation"] == "whole_span"
        _require(trace["section_nodes"][legal_id] == [section] and (node is None or node == section)
                 and literal in locations and locations[literal]["alignments"] == 1
                 and locations[literal]["status"] == ("unique_span" if whole else "not_whole_span"),
                 "dated_returned_position_differs")
        locations[literal].update(containment=position["containment"], selector=selector if whole else None)
    elif sum(x["alignments"] for x in counts) == 1:
        _require(all(x["status"] != "unique_span" for x in counts), "dated_whole_position_required")
    replay = _wording_result(view, options, locations, fragments=True)
    if node is not None:
        replay["section_node_cid"] = node
    _require(_wire(replay) == _wire(row), "dated_wording_replay_differs")
    return position


def compare_dated_action_origins(answer, *, terms, originals, hosts, release_id, partitions):
    """Score a sealed global and section lookup against independently retained target intervals.

    Supply one original per view with selector, section_node_cid and host-relative
    char_start/char_end. Key hosts by source_span_id for both originals and hits.
    Each host supplies the materialized train row (binding), raw document_text and
    its published section node (node). These are trusted receipts. This checks
    consistency without rerunning retrieval or authenticating the supplied files.

    Position loss charges the entire original fragment in Unicode code points
    unless the selector, section and both coordinate systems agree. Even exact
    text can have full loss. This diagnostic grants no semantic or proof credit.
    """
    return _compare_fragment_origins(answer, terms=terms, originals=originals, hosts=hosts,
                                     release_id=release_id, partitions=partitions, paired=False)


def _compare_fragment_origins(answer, *, terms, originals, hosts, release_id, partitions, paired,
                              explicit_subjects=False, enumerated=False, prefaced=False):
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest

    _require(type(explicit_subjects) is bool and (not explicit_subjects or paired),
             "explicit_subjects_require_paired_wording")
    _require(type(prefaced) is bool and (not prefaced or enumerated is True), "preface_requires_a_list")
    _require(type(enumerated) is bool and not (paired and enumerated), "enumerated_origin_scope_differs")
    expected_schema = ("legal-uscode-indexed-prefaced-enumerated-wording/v1" if prefaced
                       else "legal-uscode-indexed-enumerated-wording/v1" if enumerated
                       else "legal-uscode-indexed-paired-explicit-wording/v1" if explicit_subjects
                       else "legal-uscode-indexed-paired-wording/v1" if paired
                       else "legal-uscode-indexed-dated-action-wording/v1")
    try:
        _require(type(answer) is dict and answer["schema"] == expected_schema
                 and answer["release_id"] == release_id and type(release_id) is str
                 and re.fullmatch(r"hf:justicedao/ipfs_uscode@[0-9a-f]{40}#manifest-sha256:[0-9a-f]{64}", release_id)
                 and answer["index_accessed"] is True and all(answer[k] is False for k in (
                     "model_executed", "source_withheld", "lean_checked", "training_qualified",
                     "formalized", "semantic_acceptance", "legal_authority", "proof_authority")),
                 "dated_origin_scope_differs")
        entries, selection = ingest._training_population(partitions, release_id)
        pop = answer["population"]
        _require(all(pop[k] == v for k, v in selection.items())
                 and pop["entry_cids_sha256"] == _digest(sorted(entries))
                 and pop["semantic_isolation_verified"] is False and pop.get("training_qualified", False) is False
                 and pop["graph_policy"] == "selected_section_endpoints_only", "dated_origin_population_differs")
        scoped, rows, context = answer["section_rows"], answer["rows"], answer["section_context"]
        _require(type(terms) in (list, tuple) and 1 <= len(terms) <= (75 if paired or enumerated else 512) and type(hosts) is dict
                 and all(type(v) in (tuple, list) and len(v) == len(terms) for v in (originals, scoped, rows)),
                 "dated_origin_length_differs")
        nodes = [r["section_node_cid"] for r in scoped]
        _require(context["schema"] == "legal-uscode-wording-section-context/v1"
                 and context["original_position_verified"] is False and context["node_cids_sha256"] == _digest(nodes)
                 and all(type(n) is str and re.fullmatch(r"sha256:[0-9a-f]{64}", n) for n in nodes),
                 "dated_origin_node_order_differs")
        enumerate_options = paired_modal_wording_options if paired else dated_action_wording_options
        if enumerated:
            enumerate_options = _prefaced_list_wordings if prefaced else _list_wordings
        kwargs = {"explicit_subjects": explicit_subjects} if paired else {}
        choices = [enumerate_options(v, **kwargs) for v in terms]
        batch, = _wording_batches(dict.fromkeys(q for opts in choices for q in opts), shared_scan=True)
        trace, = answer["traces"]
        _require(type(answer["unique_queries"]) is type(trace["queries"]) is int
                 and answer["unique_queries"] == trace["queries"] == len(batch)
                 and trace["queries_sha256"] == _digest(batch), "dated_origin_queries_differ")
        _check_shared_wording_scan(dict(fetch_trace=trace["fetch"], shared_scan=trace["shared_scan"],
                                       document_count=trace["shared_scan"]["population_rows"]), batch, partitions)
        results = {"global": [], "scoped": []}
        totals, subsets, seen = {}, {}, {}
        for view, opts, original, global_row, scoped_row, node in zip(terms, choices, originals, rows, scoped, nodes,
                                                                     strict=True):
            target, expected = _dated_action_position(hosts, partitions, original["selector"],
                                                       original["char_start"], original["char_end"])
            _require(original["section_node_cid"] == expected["section_node_cid"], "dated_origin_node_differs")
            if paired or enumerated:
                host = hosts[original["selector"]["source_span_id"]]
                binding = host["binding"]
                full = host["document_text"][binding["char_start"]:binding["char_end"]]
                layout = (enumerated_modal_positions(full, prefaced=prefaced) if enumerated
                          else paired_modal_positions(full, explicit_subjects=explicit_subjects))
                start = layout["prefix"][1]
                _require(original["char_start"] == start and original["char_end"] == len(full),
                         "enumerated_original_body_required" if enumerated else "paired_original_body_required")
            for route, row, scope in (("global", global_row, None), ("scoped", scoped_row, node)):
                found = _dated_action_return(row, view, opts, hosts, partitions, trace, scope)
                signature = _digest(row)
                _require(seen.setdefault((scope, row["terms_sha256"]), signature) == signature,
                         "dated_repeated_query_differs")
                for item in row["options"]:
                    q = item["quote"]
                    if scope is None:
                        _require(totals.setdefault(q, item) == item, "dated_global_option_differs")
                    else:
                        _require(subsets.setdefault(q, {}).setdefault(scope, item) == item
                                 and item["alignments"] <= totals[q]["alignments"]
                                 and (item["alignments"] != totals[q]["alignments"] or item == totals[q]),
                                 "dated_section_option_differs")
                if scope is None:
                    global_hit = found
                elif global_hit is not None:
                    _require(found == (global_hit if global_hit["section_node_cid"] == node else None),
                             "dated_section_position_differs")
                same = found == expected
                status = "same_occurrence" if same else "withheld" if found is None else "different_occurrence"
                results[route].append(dict(status=status, lookup=row["status"], terms_sha256=row["terms_sha256"],
                                           original_sha256=_digest(expected), returned_sha256=_digest(found) if found else None,
                                           text_exact=target == row["text"], original_characters=len(target),
                                           position_loss=0 if same else len(target)))
        _require(type(trace["matches"]) is int and trace["matches"] == sum(x["alignments"] for x in totals.values())
                 and all(sum(x["alignments"] for x in group.values()) <= totals[q]["alignments"]
                         for q, group in subsets.items()), "dated_alignment_total_differs")
        schema = ("legal-uscode-prefaced-enumerated-wording-origin-comparison/v1" if prefaced
                  else "legal-uscode-enumerated-wording-origin-comparison/v1" if enumerated
                  else "legal-uscode-paired-explicit-wording-origin-comparison/v1" if explicit_subjects
                  else "legal-uscode-paired-wording-origin-comparison/v1" if paired
                  else "legal-uscode-dated-action-origin-comparison/v1")
        return dict(schema=schema, release_id=release_id,
                    answer_sha256=_digest(answer), originals_sha256=_digest(originals),
                    rows=results["global"], section_rows=results["scoped"],
                    counts={k: dict(Counter(r["status"] for r in v)) for k, v in results.items()},
                    legal_authority=False, proof_authority=False, formalized=False, admitted=False,
                    source_semantics_verified=False, training_qualified=False, semantic_acceptance=False)
    except Refusal:
        raise
    except (KeyError, IndexError, TypeError, ValueError, AttributeError) as exc:
        raise Refusal("dated_origin_evidence_invalid") from exc


def _review_wording(output, requests, groups, local, partitions, *, trailing_guard=False, include_dcec=False,
                    shared_scan=False, section_node_cid=None):
    """Freeze only term data, check it against the comparison, then perform lookup."""
    views = []
    families = _review_families(trailing_guard, include_dcec)
    recover = recover_guarded_wording if trailing_guard else recover_indexed_wording
    for group in groups:
        report = evaluation.read(group["report"])
        _require(evaluation.reference(group["lean"]["path"]) == group["lean"]
                 and report["lean_sha256"] == group["lean"]["sha256"], "wording_comparison_differs")
        for comparison in report["comparisons"]:
            _require(tuple(row["family"] for row in comparison["families"]) == families and
                     (len(views) + 1) * len(families) <= len(requests), "wording_family_scope_differs")
            terms = []
            for row in comparison["families"]:
                entry = requests[len(views) * len(families) + len(terms)]
                bound = bridge.prepare_source_family(
                    **entry, dcec_literal_guard=include_dcec and entry["family"] == "dcec")
                _require(entry["family"] == row["family"]
                         and hashlib.sha256(bound["lean_body"].encode()).hexdigest() == row["body_sha256"]
                         and _digest(bound) == row["bridge_sha256"], "wording_term_differs")
                terms.append({"family": row["family"], "lean_body": bound["lean_body"],
                              "symbol_table": bound["symbol_table"]})
            views.append(terms)
    _require(len(views) * len(families) == len(requests), "wording_term_count_differs")
    terms_ref = evaluation.write(output / "terms.json", views)
    options = {"include_dcec": True} if include_dcec else {}
    if shared_scan:
        options["shared_scan"] = True
    if section_node_cid is not None:
        options["section_node_cids"] = [section_node_cid] * len(views)
    answer = recover(evaluation.read(terms_ref), release_root=local["release_root"],
                     partitions=partitions, revision=local["revision"], **options)
    review = {"terms": terms_ref, "answer": evaluation.write(output / "wording.json", answer),
              "counts": dict(Counter(r["status"] for r in answer["rows"]))}
    if section_node_cid is not None:
        review["section_counts"] = dict(Counter(r["status"] for r in answer["section_rows"]))
    return review


def prepare_indexed_review(quotes, output, *, revision, release_root, partitions, checkpoint,
                           checkpoint_sha256, toolchain, insert_phrases=None, recover_wording=False,
                           trailing_guard=False, include_dcec=False, shared_scan=False, include_content=False, include_ceilings=False):
    """Search local train parents and prepare review material without executing Lean.

    No submitted quote or supplied completion is used as inference text.
    Repeated queries selecting the same physical span share one prediction.
    A completed review directory has a summary.json written last.
    """
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest

    _require(type(recover_wording) is bool, "wording_flag_required")
    _require(type(shared_scan) is bool and (not shared_scan or recover_wording), "shared_scan_requires_wording")
    _review_families(trailing_guard, include_dcec)
    _check_content_mode(trailing_guard, include_content, include_ceilings)
    output, pins, local = _open_indexed_review(
        output, revision, release_root, partitions, toolchain, checkpoint_sha256)
    page = ingest.retrieve_uscode_quotes(quotes, train_partitions=partitions, insert_phrases=insert_phrases,
                                        locate_spans=True, **local)
    _validate_indexed_lookup(page, local, partitions, kind="quote")
    locations = page["quote_locations"]
    _require(len(locations) == len(quotes), "quote_scope_differs")
    return _finish_indexed_review(output, pins, local, page, locations, partitions, checkpoint,
                                  checkpoint_sha256, toolchain, recover_wording=recover_wording,
                                  trailing_guard=trailing_guard, include_dcec=include_dcec, shared_scan=shared_scan,
                                  include_content=include_content, include_ceilings=include_ceilings)


def _section_page(page, legal_id, entry_cid, offset, limit):
    """Resolve one occurrence. Retain ambiguous identities for an explicit choice."""
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest

    hits = page["results"]
    graph = page["graph"]
    _require(page["schema"] == "uscode-published-sections/v1"
             and page["population"]["graph_policy"] == "selected_section_endpoints_only"
             and page["population"]["semantic_isolation_verified"] is False
             and type(hits) is list and page["occurrences"] == {legal_id: len(hits)}
             and page["missing"] == ([] if hits else [legal_id])
             and all(graph[k] is False for k in ("context_complete", "source_occurrences_bound",
                                                  "legal_authority", "proof_authority")),
             "section_population_differs")
    ids = []
    for hit in hits:
        cid = hit["entry_cid"]
        _require(type(cid) is str and re.fullmatch("sha256:[0-9a-f]{64}", cid)
                 and hit["legal_id"] == legal_id and hit["release_id"] == page["release_id"]
                 and hit["retrieval_method"] == "exact_legal_id"
                 and type(hit["legal_id_occurrences"]) is int and hit["legal_id_occurrences"] == len(hits),
                 "section_occurrence_differs")
        ids.append(cid)
    _require(len(set(ids)) == len(ids), "duplicate_section_entry")
    nodes = graph["section_nodes"].get(legal_id, [])
    _require(set(graph["section_nodes"]) == ({legal_id} if hits else set())
             and len(nodes) == int(bool(hits))
             and all(graph["nodes"][key]["node_type"] == "section"
                     and graph["nodes"][key]["legal_id"] == legal_id for key in nodes),
             "section_graph_identity_differs")
    info = {"legal_id": legal_id, "section_nodes": nodes, "entry_cids": ids,
            "requested_entry_cid": entry_cid, "selected_entry_cid": None,
            "span_offset": offset, "span_limit": limit, "total_spans": None,
            "span_count": 0, "next_span_offset": None}
    if not hits:
        return dict(info, status="missing_from_train"), []
    if entry_cid is None and len(hits) != 1:
        return dict(info, status="ambiguous_entry"), []
    if entry_cid is not None and entry_cid not in ids:
        return dict(info, status="entry_not_found"), []
    selected = hits[0 if entry_cid is None else ids.index(entry_cid)]
    report, selectors = ingest.uscode_occurrence_span_selectors(selected)
    n = len(selectors)
    _require(len(report["spans"]) == n, "section_selector_count_differs")
    info.update(selected_entry_cid=selected["entry_cid"], total_spans=n)
    if offset >= n:
        return dict(info, status="no_span_at_offset"), []
    end = min(n, offset + limit)
    locations = [{"query_index": i - offset, "span_ordinal": i, "status": "unique_span",
                  "alignments": 1, "selector": selectors[i], "source_span": report["spans"][i]}
                 for i in range(offset, end)]
    return dict(info, status="page", span_count=end - offset, next_span_offset=end if end < n else None), locations


def _guard_reference_risk(span, reference):
    """Compare the selected interval to gaps in an independent House view.

    Both coordinate systems are half open. A missing label at exactly the
    start or end could still belong to this passage, so contact counts.
    Neither gap contents nor the linked section can supply a missing field.
    """
    _require(type(span["row_index"]) is int and span["row_index"] >= 0
             and type(reference["row_index"]) is int
             and type(reference["legal_id_occurrences"]) is int and reference["legal_id_occurrences"] > 0
             and span["selector"]["entry_cid"] == reference["entry_cid"] and
             span["selector"]["shard_sha256"] == reference["shard_sha256"] and
             span["document_text_sha256"] == reference["text_sha256"] and
             span["record_sha256"] == reference["record_sha256"] and
             span["legal_id"] == reference["legal_id"] and span["row_index"] == reference["row_index"] and
             span["shard"] == reference["shard"] and span["split"] == "train",
             "guard_reference_occurrence_differs")
    intervals = ("char_start", "char_end", "byte_start", "byte_end")

    def bounds(row, *, empty):
        a, b, c, d = [row[k] for k in intervals]
        _require(all(type(v) is int and v >= 0 for v in (a, b, c, d)) and
                 a <= c <= 4*a and b <= d <= 4*b and b-a <= d-c <= 4*(b-a) and
                 (a < b and c < d or empty and a == b and c == d), "guard_reference_interval_differs")
        return a, b, c, d

    a, b, c, d = bounds(span, empty=False)
    matches = []
    for i, gap in enumerate(reference["gaps"]):
        lo, hi, left, right = bounds(gap, empty=True)
        touching = lo <= b and hi >= a
        _require(touching == (left <= d and right >= c), "guard_reference_contact_differs")
        if touching:
            matches.append(i)
    sections = reference["sections"]
    aligned = {
        mode + suffix
        for mode in ("matches_no_references", "matches_with_references", "matches_after_omitting_references")
        for suffix in ("", "_nonspace_only")
    }
    why = []
    if reference["legal_id_occurrences"] != 1:
        why.append("alias")
    if reference["comparison"] not in aligned or len(sections) != 1:
        why.append("section_unaligned")
    if any(s["status_attribute"] is not None for s in sections):
        why.append("status_attribute")
    if matches:
        why.append("reference_interval")
    return {"source_id": span["selector"]["source_span_id"], "contact_indices": matches, "review_reasons": why}


def _guard_reference_observation(local, section, evidence, house_archive):
    """After inference only, compare one exact entry using the unfiltered reader."""
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest

    key = section["legal_id"]
    cid = section["selected_entry_cid"]
    page = ingest.retrieve_uscode_sections([key], **local)
    rows, trace = page["results"], page["fetch_trace"]
    _require("population" not in page and page["graph"] is None and not page["cited_documents"]
             and all(page[k] is False for k in ("training_qualified", "proof_authority", "legal_authority"))
             and page["schema"] == "uscode-published-sections/v1" and page["release_id"] == evidence["release_id"]
             and page["manifest_sha256"] == evidence["release_id"].split("#manifest-sha256:")[-1]
             and trace["verification_state"] == "verified" and trace["route_justified"] is True
             and not page["missing"] and page["occurrences"] == {key: len(rows)}
             and len({r["entry_cid"] for r in rows}) == len(rows) and
             all(r["legal_id"] == key and r["release_id"] == page["release_id"]
                 and type(r["legal_id_occurrences"]) is int and r["legal_id_occurrences"] == len(rows) for r in rows),
             "guard_reference_route_differs")
    chosen = [r for r in rows if r["entry_cid"] == cid]
    _require(len(chosen) == 1 and all(r["selector"]["entry_cid"] == cid for r in evidence["rows"]),
             "guard_reference_entry_differs")
    # Keep any other occurrences outside the comparison. The count on the
    # chosen hit still records the full population and can withhold a match.
    result = ingest.compare_uscode_reference_views(
        chosen, release_id=page["release_id"], house_archive=house_archive)
    _require(result["schema"] == "uscode-indexed-reference-comparison/v1"
             and result["coordinate_system"] == "indexed-text-half-open-codepoints-and-utf8-bytes"
             and result["release_id"] == page["release_id"] and len(result["rows"]) == 1
             and result["house_archive_sha256"] == ingest._HOUSE_COMPARISON_ARCHIVE[1]
             and result["house_publication"] == ingest._HOUSE_PUBLICATION and result["requires_review"] is True
             and result["rows"][0]["legal_id_occurrences"] == len(rows)
             and all(result[k] is False for k in ("source_text_replaced", "edition_equivalence_verified",
                 "training_qualified", "proof_authority", "admitted", "formalized")), "guard_reference_scope_differs")
    return {"schema": "guarded-index-reference-review/v1", "source_comparison": result, "fetch_trace": trace,
            "positions": [_guard_reference_risk(s, result["rows"][0]) for s in evidence["rows"]],
            "compared_after_inference": True, "training_qualified": False, "legal_authority": False,
            "model_input_changed": False, "source_text_replaced": False, "formalized": False}


def _withhold_guard_pairs(decisions, requests, positions):
    """Apply a review veto to whole ordered pairs only. Never repair a prediction."""
    _require(len(decisions) == len(positions), "guard_reference_count_differs")
    kept, answers = [], []
    offset = 0
    for d, observation in zip(decisions, positions, strict=True):
        _require(d["source_id"] == observation["source_id"], "guard_reference_order_differs")
        if d["status"] == "refused":
            answers.append(d)
            continue
        pair = requests[offset:offset+len(GUARD_FAMILIES)]
        offset += len(GUARD_FAMILIES)
        _require(d["status"] == "surface_only" and tuple(q["family"] for q in pair) == GUARD_FAMILIES
                 and all(q["candidate"]["candidate_id"] == d["candidate_id"] and
                         q["candidate"]["source_sha256"] == d["source_sha256"] for q in pair),
                 "guard_reference_pair_differs")
        reasons = observation["review_reasons"]
        if reasons:
            row = {k: v for k, v in d.items() if k != "candidate_id"}
            answers.append(dict(row, status="refused", reason="separate_review/" + reasons[0],
                                review_reasons=list(reasons)))
        else:
            answers.append(d)
            kept.extend(pair)
    _require(offset == len(requests), "guard_reference_unused_requests")
    return answers, kept


def prepare_indexed_section_review(legal_id, output, *, revision, release_root, partitions, checkpoint,
                                   checkpoint_sha256, toolchain, entry_cid=None, span_offset=0, span_limit=64,
                                   recover_wording=False, trailing_guard=False, guard_archive=None, include_dcec=False,
                                   shared_scan=False, include_content=False, include_ceilings=False,
                                   wording_by_section=False):
    """Review a bounded page in one train-split section by its published ID.

    With a guard archive the separate unfiltered occurrence comparison is
    consulted after the generation is fixed. It can only withhold whole
    pairs and has no role in learning or choosing alternative text.

    Page positions are zero-based. A section node identifies a legal ID,
    never a particular occurrence. Re-read every selected source span from
    the pinned corpus. Adjacent graph text is never sent to the decoder.
    """
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest

    if guard_archive is not None:
        _require(trailing_guard is True and type(guard_archive) is bytes,
                 "guard_archive_requires_guarded_section")
        size, digest = ingest._HOUSE_COMPARISON_ARCHIVE
        _require(len(guard_archive) == size and hashlib.sha256(guard_archive).hexdigest() == digest,
                 "guard_archive_pin_differs")
    _require(type(wording_by_section) is bool and (not wording_by_section or recover_wording is True),
             "wording_by_section_requires_recovery")
    _require(type(span_offset) is int and span_offset >= 0 and type(span_limit) is int
             and 1 <= span_limit <= 64, "section_page_bounds")
    _require(entry_cid is None or type(entry_cid) is str and re.fullmatch("sha256:[0-9a-f]{64}", entry_cid),
             "section_entry_cid_required")
    _require(type(recover_wording) is bool, "wording_flag_required")
    _require(type(shared_scan) is bool and (not shared_scan or recover_wording), "shared_scan_requires_wording")
    _review_families(trailing_guard, include_dcec)
    _check_content_mode(trailing_guard, include_content, include_ceilings)
    output, pins, local = _open_indexed_review(
        output, revision, release_root, partitions, toolchain, checkpoint_sha256)
    page = ingest.retrieve_uscode_sections([legal_id], train_partitions=partitions, with_graph=True, **local)
    _validate_indexed_lookup(page, local, partitions, kind="section")
    info, locations = _section_page(page, legal_id, entry_cid, span_offset, span_limit)
    page["section_locations"] = locations
    return _finish_indexed_review(output, pins, local, page, locations, partitions, checkpoint,
                                  checkpoint_sha256, toolchain, section=info, recover_wording=recover_wording,
                                  trailing_guard=trailing_guard, guard_archive=guard_archive, include_dcec=include_dcec,
                                  wording_by_section=wording_by_section,
                                  shared_scan=shared_scan, include_content=include_content, include_ceilings=include_ceilings)


def _finish_indexed_review(output, pins, local, page, locations, partitions, checkpoint,
                           checkpoint_sha256, toolchain, *, section=None, recover_wording=False, trailing_guard=False,
                           guard_archive=None, include_dcec=False, shared_scan=False, include_content=False,
                           include_ceilings=False, wording_by_section=False):
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest

    families = _review_families(trailing_guard, include_dcec)
    lookup = evaluation.write(output / "lookup.json", page)
    indices, selectors = _indexed_selection(locations)
    verified = frozen = generation_ref = review_ref = None
    sources, decisions, requests = [], [], []
    if selectors:
        _, inputs, evidence = ingest.materialize_local_uscode_train_spans(
            list(selectors.values()), partitions=partitions, output_directory=output / "parents", **local)
        _require(evidence["release_id"] == page["release_id"]
                 and evidence["inventory_sha256"] == partitions.inventory.sha256
                 and evidence["partitions_sha256"] == partitions.sha256
                 and not any(evidence["authority"].values()), "quote_materialization_differs")
        verified = evaluation.write(output / "spans.json", evidence)
        for key, item, row in zip(selectors, inputs, evidence["rows"], strict=True):
            _require(row["selector"] == selectors[key] and row["input_id"] == item.input_id
                     and row["split"] == "train" and type(item.text) is str
                     and hashlib.sha256(item.text.encode()).hexdigest() == selectors[key]["source_text_sha256"],
                     "span_order_or_content_differs")
            for index in indices[key]:
                span = locations[index]["source_span"]
                _require(span["source_span_id"] == key and span["source_text"] == item.text
                         and span["source_text_sha256"] == selectors[key]["source_text_sha256"]
                         and (span["source_char_start"], span["source_char_end"]) == (row["char_start"], row["char_end"])
                         and (span["source_utf8_byte_start"], span["source_utf8_byte_end"])
                         == (row["byte_start"], row["byte_end"]), "lookup_and_physical_span_differ")
            sources.append({"id": key, "query_indices": indices[key], "source_text": item.text,
                            "source_sha256": selectors[key]["source_text_sha256"]})
        frozen = evaluation.write(output / "sources.json", sources)
        generation = _indexed_generation([s["source_text"] for s in sources], checkpoint, checkpoint_sha256)
        generation_ref = evaluation.write(output / "generation.json", generation)
        decisions, requests = _indexed_decisions(sources, generation, checkpoint_sha256, trailing_guard=trailing_guard)
        if guard_archive is not None:
            _require(trailing_guard and section is not None, "guard_archive_requires_guarded_section")
            review = _guard_reference_observation(local, section, evidence, guard_archive)
            review_ref = evaluation.write(output / "guard-review.json", review)
            decisions, requests = _withhold_guard_pairs(decisions, requests, review["positions"])
    if include_dcec:
        requests = _add_guarded_dcec(requests)
    decisions_ref = evaluation.write(output / "decisions.json", decisions)
    requests_ref = evaluation.write(output / "requests.json", requests)
    groups = _indexed_comparisons(output, requests, toolchain, trailing_guard=trailing_guard,
                                  include_dcec=include_dcec, include_content=include_content, include_ceilings=include_ceilings)
    wording = None
    if recover_wording and requests:
        wording = _review_wording(output, requests, groups, local, partitions,
                                  trailing_guard=trailing_guard, include_dcec=include_dcec, shared_scan=shared_scan,
                                  section_node_cid=section["section_nodes"][0] if wording_by_section else None)
        if wording_by_section:
            # Only open the original positions after the independent lookup is frozen.
            accepted = [row for row in decisions if row["status"] == "surface_only"]
            _require(len(requests) == len(families) * len(accepted)
                     and all(row["candidate_id"] == req["candidate"]["candidate_id"]
                             for row, req in zip(accepted, requests[::len(families)], strict=True)),
                     "wording_origin_request_order_differs")
            comparison = compare_section_wording_origins(
                evaluation.read(wording["answer"]), terms=evaluation.read(wording["terms"]),
                original_selectors=[selectors[row["source_id"]] for row in accepted],
                release_id=page["release_id"], partitions=partitions)
            wording["origin_comparison"] = evaluation.write(output / "wording-origins.json", comparison)
            wording["origin_counts"] = comparison["counts"]
    _require((_pins() | _indexed_pins()) == pins, "pilot_or_gate_producer_changed")
    if include_ceilings:
        schema = ("legal-uscode-local-indexed-ceiling-review/v1" if section is None
                  else "legal-uscode-local-section-ceiling-review/v1")
        scope = ("Exact unguarded ground comparisons, with a separate projection or reason for declining "
                 "arithmetic. Measurements and percentage bases are external. No legal conclusions.")
    elif include_content:
        schema = ("legal-uscode-local-indexed-content-review/v1" if section is None
                  else "legal-uscode-local-section-content-review/v1")
        scope = ("Three ground norms and two projections of their action. No new temporal operators. The object "
                 "remains an opaque literal that may hide qualifications. No legal conclusions.")
    elif include_dcec:
        schema = ("legal-uscode-local-guarded-triple-review/v1" if section is None
                  else "legal-uscode-local-guarded-triple-section-review/v1")
        scope = ("One declared opaque trailing literal guards each surface norm. Three ground views include "
                 "DCEC under explicit nullary conversion. No legal or grammatical conclusions.")
    elif trailing_guard:
        schema = ("legal-uscode-local-guarded-review/v1" if section is None
                  else "legal-uscode-local-guarded-section-review/v1")
        scope = ("Unreviewed literal copies under an explicit single trailing guard assumption. An if clause "
                 "activates the norm and an unless clause waives it. Opaque payloads, no DCEC or legal conclusions.")
    else:
        schema = "legal-uscode-local-indexed-review/v1" if section is None else "legal-uscode-local-section-review/v1"
        scope = ("Unreviewed literal copies. The object may hide conditions, exceptions, timing and other rules. "
                 "The files compare ground encodings under an explicit conversion. No legal conclusions.")
    return evaluation.write(output / "summary.json", {
        "schema": schema,
        **({"query_count": len(locations)}
           if section is None else {"section": section,
                                    "query_indices_mean": "zero-based position within the requested span page"}),
        "release_id": page["release_id"], "population": page["population"], "toolchain": toolchain,
        "producer_pins": pins, "families": list(families),
        **({"content_families": ["fol", "temporal_fol"]} if include_content or include_ceilings else {}),
        "lookup": lookup,
        **({"indexed_wording": wording} if recover_wording else {}),
        **({"wording_by_section": True} if wording_by_section else {}),
        **({"guard_source_review": review_ref} if guard_archive is not None else {}),
        "location_counts": dict(Counter(r["status"] for r in locations)), "unique_spans": len(sources),
        "verified": verified, "sources": frozen, "generation": generation_ref,
        "requested_checkpoint_sha256": checkpoint_sha256, "inference_performed": bool(sources),
        "decisions": decisions_ref, "decision_counts": dict(Counter(r["status"] for r in decisions)),
        "requests": requests_ref, "candidate_count": len(requests) // len(families), "groups": groups,
        "fitting_performed": False, "training_qualified": False, "admitted": False, "formalized": False,
        "backend_executed": False, "lean_checked": False, "source_semantics_verified": False,
        "proof_authority": False, "legal_authority": False,
        "scope": scope})


def main(argv=None):
    parser = argparse.ArgumentParser(description=__doc__)
    mode = parser.add_mutually_exclusive_group(required=True)
    mode.add_argument("--evaluation-summary", help="Run the original 18-model frozen evaluation through Lake.")
    mode.add_argument("--quote", action="append", help="Review exact local train-split quotes. No Lean execution.")
    mode.add_argument("--legal-id", action="append", help="Review one indexed train section by its canonical ID.")
    parser.add_argument("--entry-cid", help="Choose a physical occurrence for a repeated legal ID.")
    parser.add_argument("--span-offset", type=int, help="Zero-based position in this section.")
    parser.add_argument("--span-limit", type=int, help="Review one to 64 consecutive spans. Defaults to 64.")
    parser.add_argument("--output", required=True)
    parser.add_argument("--toolchain", required=True)
    parser.add_argument("--lake-executable")
    parser.add_argument("--graphrag-root")
    parser.add_argument("--graphrag-revision")
    parser.add_argument("--train-split", nargs=4, metavar=("INVENTORY", "SHA256", "PARTITIONS", "SHA256"))
    parser.add_argument("--grounded-checkpoint", nargs=2, metavar=("CHECKPOINT", "SHA256"))
    parser.add_argument("--insert-phrase", action="append", help="Search all single insertions before review.")
    parser.add_argument("--recover-wording", action="store_true",
                        help="Search the local train split for one exact wording per comparison.")
    parser.add_argument("--wording-by-section", action="store_true",
                        help="Also restrict reverse matches to the chosen section node. Never select by row or offset.")
    parser.add_argument("--shared-wording-scan", action="store_true",
                        help="Check all reverse spellings in a single literal scan with --recover-wording.")
    parser.add_argument("--trailing-guard", action="store_true",
                        help="Require one predicted trailing if or unless. Compare deontic FOL and TDFOL.")
    parser.add_argument("--compare-ceilings", action="store_true",
                        help="Include ground content and an explicit arithmetic check for supported literal ceilings.")
    parser.add_argument("--compare-content", action="store_true",
                        help="Also compare the action atom in FOL and temporal FOL for unguarded indexed review.")
    parser.add_argument("--guard-dcec", action="store_true",
                        help="With --trailing-guard, also compare the same norm in ground DCEC.")
    parser.add_argument("--guard-uslm", type=Path, metavar="HOUSE_ZIP",
                        help="For a guarded section, withhold comparisons with independent source alignment warnings.")
    args = parser.parse_args(argv)
    if args.wording_by_section and (not args.legal_id or not args.recover_wording):
        parser.error("--wording-by-section requires --legal-id and --recover-wording")
    if args.shared_wording_scan and not args.recover_wording:
        parser.error("--shared-wording-scan requires --recover-wording")
    if args.compare_ceilings and (args.trailing_guard or args.evaluation_summary is not None):
        parser.error("--compare-ceilings requires unguarded local index review")
    if args.compare_content and (args.trailing_guard or args.evaluation_summary is not None):
        parser.error("--compare-content requires unguarded local index review")
    if args.guard_dcec and not args.trailing_guard:
        parser.error("--guard-dcec requires --trailing-guard")
    if args.guard_uslm is not None and (args.legal_id is None or not args.trailing_guard):
        parser.error("--guard-uslm requires --legal-id and --trailing-guard")
    local = (args.graphrag_root, args.graphrag_revision, args.train_split, args.grounded_checkpoint)
    if args.legal_id is not None:
        if len(args.legal_id) != 1 or args.insert_phrase:
            parser.error("use one --legal-id without --insert-phrase")
    elif any(v is not None for v in (args.entry_cid, args.span_offset, args.span_limit)):
        parser.error("section selection options require --legal-id")
    if args.evaluation_summary is not None:
        if (not args.lake_executable or any(v is not None for v in local) or args.insert_phrase
                or args.recover_wording or args.trailing_guard):
            parser.error("--evaluation-summary requires --lake-executable and no local index options")
        print(run(args.evaluation_summary, args.output, toolchain=args.toolchain, lake_executable=args.lake_executable))
    else:
        if not all(local) or args.lake_executable is not None:
            parser.error("local index review requires --graphrag-root, --graphrag-revision, --train-split, "
                         "--grounded-checkpoint and no --lake-executable")
        from scripts.ops.legal_ir.run_uscode_on_sparse_graphrag import _load_train_split

        options = dict(revision=args.graphrag_revision, release_root=args.graphrag_root,
                       partitions=_load_train_split(args.train_split), checkpoint=args.grounded_checkpoint[0],
                       checkpoint_sha256=args.grounded_checkpoint[1], toolchain=args.toolchain,
                       recover_wording=args.recover_wording, trailing_guard=args.trailing_guard,
                       include_dcec=args.guard_dcec)
        if args.wording_by_section:
            options["wording_by_section"] = True
        if args.shared_wording_scan:
            options["shared_scan"] = True
        if args.compare_ceilings:
            options["include_ceilings"] = True
        if args.compare_content:
            options["include_content"] = True
        if args.guard_uslm is not None:
            from ipfs_datasets_py.logic.autoformal.uscode_ingest import _HOUSE_COMPARISON_ARCHIVE
            if not args.guard_uslm.is_file():
                parser.error("--guard-uslm requires a local House archive")
            with args.guard_uslm.open("rb") as archive:
                options["guard_archive"] = archive.read(_HOUSE_COMPARISON_ARCHIVE[0] + 1)
        if args.legal_id:
            result = prepare_indexed_section_review(
                args.legal_id[0], args.output, entry_cid=args.entry_cid,
                span_offset=0 if args.span_offset is None else args.span_offset,
                span_limit=64 if args.span_limit is None else args.span_limit, **options)
        else:
            result = prepare_indexed_review(args.quote, args.output, insert_phrases=args.insert_phrase, **options)
        print(json.dumps(result, sort_keys=True))
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
