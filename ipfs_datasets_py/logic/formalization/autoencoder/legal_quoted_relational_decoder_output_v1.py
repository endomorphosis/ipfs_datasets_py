"""Validate finite decoder actions for the existing closed quoted-source grammar.

The source and ordered lexicon are the only inputs to lexical grounding. The
decoder must supply a complete matching action frame. The existing source
owner determines the exact literal, declarations, role order and typed request.
"""

from __future__ import annotations

from ...autoformal import legal_quoted_relational_source_v1 as quoted


PROFILE = "source-bound-quoted-relational-actions/v1"
ENCODING_SCHEMA = "legal-quoted-relational-action-encoding/v1"
DECODING_SCHEMA = "legal-quoted-relational-action-decoding/v1"
PAD_ID, BOS_ID, EOS_ID = 0, 1, 2
ONLY_IF_ID, WHENEVER_ID = 3, 4
ENTITY_OFFSET, PREDICATE_OFFSET = 5, 7
VOCABULARY_SIZE = PREDICATE_OFFSET + quoted.MAX_PREDICATES
FRAME_TOKENS = 12
_MAX_RETAINED_IDS = 64
_OPERATORS = {"only if": ONLY_IF_ID, "whenever": WHENEVER_ID}
_PARTS = ("guard", "left", "right")
_PREDICATE_POSITIONS = (2, 5, 8)


def _source_inputs(source_raw, lexicon_raw, source_sha256, lexicon_sha256):
    # Even a malformed output must be attributed to exact checked input bytes.
    quoted._checked_text(source_raw, source_sha256, quoted.MAX_SOURCE_BYTES)
    entries = quoted._lexicon(lexicon_raw, lexicon_sha256)
    binding = {
        "profile": PROFILE,
        "source_profile": quoted.PROFILE,
        "source_sha256": source_sha256,
        "source_utf8_bytes": len(source_raw),
        "lexicon_sha256": lexicon_sha256,
        "source_semantics_verified": False,
        "admitted": False,
        "proof_authority": False,
        "model_executed": False,
        "training_mask": 0,
        "evaluation_gold_mask": 0,
    }
    return binding, entries


def _source_candidate(source_raw, lexicon_raw, binding):
    return quoted.prepare_quoted_relational_candidate_v1(
        source_raw, lexicon_raw, expected_source_sha256=binding["source_sha256"],
        expected_lexicon_sha256=binding["lexicon_sha256"],
    )


def _grounded_ids(grounding, entries):
    binders = {row["name"]: ENTITY_OFFSET + index for index, row in enumerate(grounding["binders"])}
    slots = {entry[0]: PREDICATE_OFFSET + index for index, entry in enumerate(entries)}
    actions = [BOS_ID, _OPERATORS[grounding["operator"]]]
    for part in _PARTS:
        atom = grounding["atoms"][part]
        subject, object_ = atom["arguments"]
        actions.extend((slots[atom["symbol"]], binders[subject], binders[object_]))
    actions.append(EOS_ID)
    return actions


def encode_quoted_relational_actions_v1(source_raw, lexicon_raw, *,
        expected_source_sha256, expected_lexicon_sha256):
    """Encode the single unambiguous lexical action frame, if supported."""
    binding, entries = _source_inputs(source_raw, lexicon_raw, expected_source_sha256, expected_lexicon_sha256)
    proposal = _source_candidate(source_raw, lexicon_raw, binding)
    if proposal["status"] == "abstained":
        return {"schema": ENCODING_SCHEMA, **binding, "status": "abstained",
                "reason": proposal["reason"], "target_ids": None}
    return {"schema": ENCODING_SCHEMA, **binding, "status": "encoded", "reason": None,
            "target_ids": _grounded_ids(proposal["grounding"], entries)}


def _frame_status(ids, predicate_count):
    if any(not 0 <= token < VOCABULARY_SIZE for token in ids):
        return "rejected", "invalid_token_id"
    if not ids:
        return "incomplete", "missing_bos_and_eos"
    if ids[0] != BOS_ID:
        return "rejected", "missing_bos"
    terminated = ids[-1] == EOS_ID
    payload = ids[1:-1] if terminated else ids[1:]
    if any(token <= EOS_ID for token in payload):
        return "rejected", "interior_control_token"
    if not terminated:
        return "incomplete", "missing_eos"
    if len(ids) != FRAME_TOKENS:
        return "rejected", "wrong_frame_length"
    if ids[1] not in (ONLY_IF_ID, WHENEVER_ID):
        return "rejected", "invalid_operator_token"
    for position in _PREDICATE_POSITIONS:
        if not PREDICATE_OFFSET <= ids[position] < PREDICATE_OFFSET + predicate_count:
            return "rejected", "invalid_predicate_token"
        if any(token not in (ENTITY_OFFSET, ENTITY_OFFSET + 1) for token in ids[position + 1:position + 3]):
            return "rejected", "invalid_entity_token"
    return None, None


def _action_mismatch(ids, grounded):
    if ids[1] != grounded[1]:
        return "operator_mismatch"
    for position in _PREDICATE_POSITIONS:
        if ids[position] != grounded[position]:
            return "predicate_slot_mismatch"
        if ids[position + 1:position + 3] != grounded[position + 1:position + 3]:
            return "entity_argument_mismatch"
    return None


def decode_quoted_relational_actions_v1(generated_ids, source_raw, lexicon_raw, *,
        expected_source_sha256, expected_lexicon_sha256):
    """Accept only the exact complete offered frame and check all actions against source."""
    if type(generated_ids) is not list or len(generated_ids) > _MAX_RETAINED_IDS:
        raise ValueError("bounded ordinary generated action ID list required")
    ids = list(generated_ids)
    if len(ids) > _MAX_RETAINED_IDS or any(type(token) is not int or not -(2**31) <= token < 2**31 for token in ids):
        raise ValueError("plain bounded generated action IDs required")
    binding, entries = _source_inputs(source_raw, lexicon_raw, expected_source_sha256, expected_lexicon_sha256)
    original = {"schema": DECODING_SCHEMA, **binding, "generated_ids": ids, "request_utf8": None,
                "request_sha256": None, "typed_expression_sha256": None, "grounding": None}

    def finish(status, reason, **fields):
        if generated_ids != ids or any(type(token) is not int for token in generated_ids):
            raise ValueError("offered generated action IDs changed during validation")
        return {**original, "status": status, "reason": reason, **fields}

    status, reason = _frame_status(ids, len(entries))
    if status is not None:
        return finish(status, reason)

    proposal = _source_candidate(source_raw, lexicon_raw, binding)
    if proposal["status"] == "abstained":
        return finish("abstained", proposal["reason"])
    reason = _action_mismatch(ids, _grounded_ids(proposal["grounding"], entries))
    if reason is not None:
        return finish("rejected", reason)
    return finish("decoded", None, **{key: proposal[key] for key in (
        "request_utf8", "request_sha256", "typed_expression_sha256", "grounding",
    )})


__all__ = [
    "PROFILE", "ENCODING_SCHEMA", "DECODING_SCHEMA", "PAD_ID", "BOS_ID", "EOS_ID",
    "ONLY_IF_ID", "WHENEVER_ID", "ENTITY_OFFSET", "PREDICATE_OFFSET", "VOCABULARY_SIZE",
    "FRAME_TOKENS", "encode_quoted_relational_actions_v1", "decode_quoted_relational_actions_v1",
]


COMPONENT_DECODING_SCHEMA = "legal-quoted-relational-action-component-decoding/v1"
_COMPONENT_LENGTHS = {"cue": 3, "guard": 5, "left": 5, "right": 5}


def _component_ids(generated_components):
    if type(generated_components) is not dict or len(generated_components) != len(_COMPONENT_LENGTHS):
        raise ValueError("exact cue, guard, left and right generated components required")
    components = dict(generated_components)
    if any(type(name) is not str for name in components) or components.keys() != _COMPONENT_LENGTHS.keys():
        raise ValueError("exact cue, guard, left and right generated components required")
    snapshot = {}
    for name in _COMPONENT_LENGTHS:
        offered = components[name]
        if type(offered) is not list or len(offered) > _MAX_RETAINED_IDS:
            raise ValueError("bounded ordinary generated component ID list required")
        ids = list(offered)
        if len(ids) > _MAX_RETAINED_IDS or any(type(token) is not int or not -(2**31) <= token < 2**31 for token in ids):
            raise ValueError("plain bounded generated component action IDs required")
        snapshot[name] = ids
    return snapshot


def _component_frame_status(ids, expected_length):
    if any(not 0 <= token < VOCABULARY_SIZE for token in ids):
        return "rejected", "invalid_token_id"
    if not ids:
        return "incomplete", "missing_bos_and_eos"
    if ids[0] != BOS_ID:
        return "rejected", "missing_bos"
    terminated = ids[-1] == EOS_ID
    payload = ids[1:-1] if terminated else ids[1:]
    if any(token <= EOS_ID for token in payload):
        return "rejected", "interior_control_token"
    if not terminated:
        return "incomplete", "missing_eos"
    if len(ids) != expected_length:
        return "rejected", "wrong_frame_length"
    return "complete", None


def decode_quoted_relational_action_components_v1(generated_components, source_raw, lexicon_raw, *,
        expected_source_sha256, expected_lexicon_sha256):
    """Join four independently framed components and validate the resulting whole frame."""
    components = _component_ids(generated_components)
    component_results = {}
    for name, expected_length in _COMPONENT_LENGTHS.items():
        status, reason = _component_frame_status(components[name], expected_length)
        component_results[name] = {"status": status, "reason": reason}

    blocker = None
    for status in ("rejected", "incomplete"):
        blocker = next((row for row in component_results.values() if row["status"] == status), None)
        if blocker is not None:
            break
    if blocker is None:
        # The validated pieces supply the outer BOS and EOS. Strip only the
        # boundaries between the cue and each complete clause component.
        ids = [*components["cue"][:-1], *components["guard"][1:-1],
               *components["left"][1:-1], *components["right"][1:]]
        result = decode_quoted_relational_actions_v1(
            ids, source_raw, lexicon_raw, expected_source_sha256=expected_source_sha256,
            expected_lexicon_sha256=expected_lexicon_sha256)
    else:
        binding, _ = _source_inputs(source_raw, lexicon_raw, expected_source_sha256, expected_lexicon_sha256)
        result = {**binding, **blocker, "generated_ids": None, "request_utf8": None,
                  "request_sha256": None, "typed_expression_sha256": None, "grounding": None}

    try:
        current = _component_ids(generated_components)
    except ValueError as error:
        raise ValueError("offered generated components changed during validation") from error
    if current != components:
        raise ValueError("offered generated components changed during validation")
    return {**result, "schema": COMPONENT_DECODING_SCHEMA, "generated_components": components,
            "component_results": component_results}


__all__ += ["COMPONENT_DECODING_SCHEMA", "decode_quoted_relational_action_components_v1"]
