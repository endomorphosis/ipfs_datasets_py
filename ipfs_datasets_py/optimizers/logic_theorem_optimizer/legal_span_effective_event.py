"""Connect an exact copied temporal clause to the typed calendar compiler.

The existing span network copies the complete controlled temporal clause as
one span. This adapter then checks and expands its two atoms. It does not
repair an omitted or incorrect prediction from the source.
"""
from __future__ import annotations

import hashlib

from ...logic.autoformal import legal_canonical_calendar as calendar
from . import legal_formula_codec as codec
from . import legal_span_formula as span

PROFILE = "source-span-typed-effective-event/v1"


def _model_target(source_text, *, candidate_id):
    """Derive the expected span shape through the existing typed source replay."""
    candidate = calendar.candidate_from_effective_date_prose(source_text, candidate_id=candidate_id)
    rule = codec._rule(candidate["canonical_ir"])
    atoms = rule["temporal"]
    if (len(atoms) != 2 or not atoms[0].startswith("effective from ")
            or calendar._typed_event_parts(atoms[1]) is None):
        raise ValueError("one typed effective date and named calendar-day event deadline required")
    forward = "; ".join(atoms)
    reverse = "; ".join(reversed(atoms))
    # The controlled source replay above established one norm and a canonical
    # final Temporal clause. Recognize its wire order without moving offsets.
    for clause in (forward, reverse):
        if source_text.endswith(" Temporal: " + clause + "."):
            return {"rules": [{**rule, "temporal": [clause]}]}
    raise ValueError("complete contiguous typed temporal clause required")


def project_training_example(example):
    """Project exactly one labelled example to the existing single-span wire."""
    if type(example) is not dict or set(example) != {"id", "source_text", "canonical_ir"}:
        raise ValueError("closed effective-event training example required")
    text = example["source_text"]
    if type(text) is not str or len(text) > span.MAX_SOURCE_CHARACTERS:
        raise ValueError("source exceeds span decoder bounds")
    expected = _model_target(text, candidate_id=example["id"])
    label = codec._rule(example["canonical_ir"])
    if {**expected["rules"][0], "temporal": sorted(expected["rules"][0]["temporal"][0].split("; "))} != label:
        raise ValueError("label differs from the exact controlled source rule")
    return {"id": example["id"], "source_text": text, "canonical_ir": expected}


def _check_predictions(source_text, prediction):
    tokens = span.tokenize_source(source_text)
    predicted_ir = prediction["canonical_ir"]
    rule = codec._rule(predicted_ir)
    # Reuse the span decoder's exact unique-token and non-overlap checks on
    # the *predicted* atoms. The model's recorded positions must match.
    located = span._labels(source_text, predicted_ir, tokens)
    facets = prediction["span_diagnostics"]["facets"]
    if type(facets) is not dict or set(facets) != set(span.SPAN_FIELDS):
        raise ValueError("complete span diagnostics required")
    for field, present, (left, right) in zip(span.SPAN_FIELDS, located["presence"], located["spans"], strict=True):
        part = facets[field]
        if type(part) is not dict or part.get("present") is not present:
            raise ValueError("predicted span presence differs")
        if not present:
            if any(part.get(key) is not None for key in ("char_start", "char_end", "text")):
                raise ValueError("absent span includes source coordinates")
            continue
        begin, end = tokens[left]["start"], tokens[right]["end"]
        if (type(part.get("char_start")) is not int or type(part.get("char_end")) is not int
                or (part["char_start"], part["char_end"]) != (begin, end)
                or part.get("text") != source_text[begin:end]):
            raise ValueError("recorded span differs from exact token-aligned prediction")
    if predicted_ir != _model_target(source_text, candidate_id="effective-event-validation"):
        raise ValueError("predicted rule does not match the complete controlled source")
    temporal = facets["temporal"]
    first, second = temporal["text"].split("; ")
    expanded = [
        {"text": first, "char_start": temporal["char_start"],
         "char_end": temporal["char_start"] + len(first)},
        {"text": second, "char_start": temporal["char_end"] - len(second),
         "char_end": temporal["char_end"]},
    ]
    expanded.sort(key=lambda item: item["text"])
    ir = {"rules": [{**rule, "temporal": [item["text"] for item in expanded]}]}
    codec._rule(ir)
    return ir, expanded


def expand_prediction(source_text, prediction):
    """Expand a source-only learned span, preserving abstention on any mismatch."""
    source_sha = None
    if type(source_text) is str and 0 < len(source_text) <= span.MAX_SOURCE_CHARACTERS:
        try:
            source_sha = hashlib.sha256(source_text.encode("utf-8")).hexdigest()
        except UnicodeError:
            pass
    result = {"profile": PROFILE, "source_sha256": source_sha, "status": "abstained",
              "canonical_ir": None, "temporal_attachments": [], "target_access": False,
              "teacher_forcing": False, **span.FALSE}
    if (source_sha is None or type(prediction) is not dict or prediction.get("source_sha256") != source_sha
            or prediction.get("target_access") is not False or prediction.get("teacher_forcing") is not False):
        return {**result, "reason": "source_or_prediction_binding_refused"}
    if prediction.get("status") != "decoded":
        return {**result, "reason": "span_decoder_abstained"}
    try:
        ir, attachments = _check_predictions(source_text, prediction)
    except (ValueError, KeyError, TypeError, UnicodeError, RecursionError) as error:
        return {**result, "reason": "effective_event_span_refused", "detail": str(error)}
    return {**result, "status": "decoded", "canonical_ir": ir, "temporal_attachments": attachments, "reason": None}
