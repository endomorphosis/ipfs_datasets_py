"""Output validation uses only exact fictional source and a frozen lexical policy."""

from hashlib import sha256
import json

import pytest

from ipfs_datasets_py.logic.autoformal import legal_quoted_relational_source_v1 as source
from ipfs_datasets_py.logic.formalization.autoencoder import legal_quoted_relational_decoder_output_v1 as output


LABEL = 'Re\u0301utiliser — "AIR" \\ return'
SOURCE = (
    "For each depot manager and shipment, if the manager oversees the shipment, "
    f"the manager marks “{LABEL}” on the shipment only if the shipment contains the manager."
).encode("utf-8")
PREDICATES = (
    {"symbol": "Marks", "pattern": "{subject} marks {literal} on {object}",
     "roles": ["marking_actor", "consignment", "mark"], "literal_symbol": "MarkText"},
    {"symbol": "Contains", "pattern": "{subject} contains {object}",
     "roles": ["carrier", "occupant"], "literal_symbol": None},
    {"symbol": "Oversees", "pattern": "{subject} oversees {object}",
     "roles": ["supervisor", "assignment"], "literal_symbol": None},
)
EXPECTED = [1, 3, 9, 5, 6, 7, 5, 6, 8, 6, 5, 2]


def wire(value):
    return json.dumps(value, sort_keys=True, separators=(",", ":"), ensure_ascii=False).encode()


def policy(predicates=PREDICATES):
    return wire({"schema": source.LEXICON_SCHEMA, "predicates": predicates})


def pins(source_raw, lexicon_raw):
    return {"expected_source_sha256": sha256(source_raw).hexdigest(),
            "expected_lexicon_sha256": sha256(lexicon_raw).hexdigest()}


def decode(ids, source_raw=SOURCE, lexicon_raw=None):
    if lexicon_raw is None:
        lexicon_raw = policy()
    return output.decode_quoted_relational_actions_v1(
        ids, source_raw, lexicon_raw, **pins(source_raw, lexicon_raw))


def assert_unpublished(report):
    assert report["request_utf8"] is report["request_sha256"] is report["typed_expression_sha256"] is None
    assert "target_ids" not in report


@pytest.mark.parametrize(("connector", "operator_id"), [("only if", 3), ("whenever", 4)])
def test_exact_decoder_output_reuses_original_canonical_request_and_literal(connector, operator_id):
    text = SOURCE.replace(b"only if", connector.encode())
    lexicon = policy()
    expected = EXPECTED.copy()
    expected[1] = operator_id
    encoded = output.encode_quoted_relational_actions_v1(text, lexicon, **pins(text, lexicon))
    assert encoded["status"] == "encoded"
    assert encoded["target_ids"] == expected
    assert "request_utf8" not in encoded
    report = decode(expected, text)
    assert report["status"] == "decoded" and report["generated_ids"] == expected
    assert report["reason"] is None
    expected_request = source.prepare_quoted_relational_candidate_v1(text, lexicon, **pins(text, lexicon))
    for field in ("request_utf8", "request_sha256", "typed_expression_sha256", "grounding"):
        assert report[field] == expected_request[field]
    request = json.loads(report["request_utf8"])
    declarations = request["expression"]["signature"]["symbols"]
    literal, = [symbol for symbol in declarations if symbol["kind"] == "constant"]
    assert literal["metadata"]["literal"].encode("utf-8") == LABEL.encode("utf-8")
    assert report["source_semantics_verified"] is report["admitted"] is report["proof_authority"] is False
    assert report["model_executed"] is False
    assert report["training_mask"] == report["evaluation_gold_mask"] == 0


@pytest.mark.parametrize(("ids", "status", "reason"), [
    (EXPECTED[:-1], "incomplete", "missing_eos"),
    (EXPECTED[:-1] + [0], "rejected", "interior_control_token"),
    (EXPECTED[:-1] + [71], "rejected", "invalid_token_id"),
    (EXPECTED[1:], "rejected", "missing_bos"),
    (EXPECTED[:3] + [2] + EXPECTED[4:], "rejected", "interior_control_token"),
    (EXPECTED + [2], "rejected", "interior_control_token"),
    (EXPECTED[:-2] + [2], "rejected", "wrong_frame_length"),
])
def test_decoder_does_not_repair_malformed_or_incomplete_frames(ids, status, reason):
    report = decode(ids)
    assert report["status"] == status and report["reason"] == reason
    assert report["generated_ids"] == ids
    assert_unpublished(report)


@pytest.mark.parametrize(("position", "token", "reason"), [
    (1, 4, "operator_mismatch"),
    (2, 7, "predicate_slot_mismatch"),
    (5, 8, "predicate_slot_mismatch"),
    (8, 9, "predicate_slot_mismatch"),
    (9, 5, "entity_argument_mismatch"),
    (10, 6, "entity_argument_mismatch"),
    (5, 10, "invalid_predicate_token"),
    (7, 7, "invalid_entity_token"),
])
def test_valid_frame_cannot_supply_ungrounded_actions(position, token, reason):
    offered = EXPECTED.copy()
    offered[position] = token
    report = decode(offered)
    assert (report["status"], report["reason"]) == ("rejected", reason)
    assert report["generated_ids"] == offered
    assert_unpublished(report)


def test_lexicon_ordinal_and_independent_pins_remain_exact():
    lexicon = policy()
    reordered = policy(tuple(reversed(PREDICATES)))
    with pytest.raises(ValueError, match="independent SHA-256"):
        output.decode_quoted_relational_actions_v1(EXPECTED, SOURCE, reordered, **pins(SOURCE, lexicon))
    with pytest.raises(ValueError, match="independent SHA-256"):
        output.decode_quoted_relational_actions_v1(
            EXPECTED, SOURCE + b" ", lexicon, **pins(SOURCE, lexicon))
    old_frame = decode(EXPECTED, lexicon_raw=reordered)
    assert old_frame["reason"] == "predicate_slot_mismatch"
    assert_unpublished(old_frame)
    new = output.encode_quoted_relational_actions_v1(SOURCE, reordered, **pins(SOURCE, reordered))
    assert new["target_ids"] == [1, 3, 7, 5, 6, 9, 5, 6, 8, 6, 5, 2]
    assert decode(new["target_ids"], lexicon_raw=reordered)["request_sha256"] == decode(EXPECTED)["request_sha256"]


def test_unmapped_or_ambiguous_source_withholds_candidates_and_encoding():
    lexicon = policy((*PREDICATES, {**PREDICATES[2], "symbol": "AlsoOversees"}))
    encoded = output.encode_quoted_relational_actions_v1(SOURCE, lexicon, **pins(SOURCE, lexicon))
    assert (encoded["status"], encoded["reason"], encoded["target_ids"]) == (
        "abstained", "ambiguous_predicate", None)
    report = decode(EXPECTED, lexicon_raw=lexicon)
    assert (report["status"], report["reason"]) == ("abstained", "ambiguous_predicate")
    assert_unpublished(report)


def test_same_actions_bind_the_exact_new_source_literal_without_a_donor_value():
    replacement = 'Réutiliser — "AIR" \\ return'
    changed = SOURCE.replace(LABEL.encode("utf-8"), replacement.encode("utf-8"))
    original = decode(EXPECTED)
    rewritten = decode(EXPECTED, changed)
    assert original["status"] == rewritten["status"] == "decoded"
    assert original["generated_ids"] == rewritten["generated_ids"] == EXPECTED
    assert original["request_sha256"] != rewritten["request_sha256"]
    declarations = json.loads(rewritten["request_utf8"])["expression"]["signature"]["symbols"]
    literal, = [symbol["metadata"]["literal"] for symbol in declarations if symbol["kind"] == "constant"]
    start, end = rewritten["grounding"]["literal_payload_range"]["utf8_bytes"]
    assert literal.encode("utf-8") == changed[start:end] == replacement.encode("utf-8")


def test_incomplete_frame_never_requests_a_typed_candidate(monkeypatch):
    def unexpected(*_args, **_kwargs):
        pytest.fail("incomplete frame reached typed proposal preparation")

    monkeypatch.setattr(source, "prepare_quoted_relational_candidate_v1", unexpected)
    result = decode(EXPECTED[:-1])
    assert (result["status"], result["reason"]) == ("incomplete", "missing_eos")
    assert_unpublished(result)


def test_mutation_of_offered_ids_cannot_publish_a_decoded_request(monkeypatch):
    offered = EXPECTED.copy()
    prepare = source.prepare_quoted_relational_candidate_v1

    def mutate(*args, **kwargs):
        result = prepare(*args, **kwargs)
        offered[0] = True
        return result

    monkeypatch.setattr(source, "prepare_quoted_relational_candidate_v1", mutate)
    with pytest.raises(ValueError, match="generated action IDs changed"):
        decode(offered)
