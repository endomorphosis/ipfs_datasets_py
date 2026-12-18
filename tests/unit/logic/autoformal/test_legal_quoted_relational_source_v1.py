"""Grounded quotation, implication orientation and abstention checks."""
import hashlib
import json

import pytest

from ipfs_datasets_py.logic.autoformal import legal_quoted_relational_source_v1 as owner
from ipfs_datasets_py.logic.autoformal import legal_relational_string_literals_v1 as literal


SOURCE = ("For each sampling probe and control rack, if the probe is connected to the rack, "
          "the rack records “open only if ready, NÓRTH. ASCII: \"x\"” for the probe "
          "whenever the rack is approved for the probe.")
LEXICON = {"schema": owner.LEXICON_SCHEMA, "predicates": [
    {"symbol": "Connected", "pattern": "{subject} is connected to {object}",
     "roles": ["probe", "rack"], "literal_symbol": None},
    {"symbol": "Approved", "pattern": "{subject} is approved for {object}",
     "roles": ["rack", "probe"], "literal_symbol": None},
    {"symbol": "Records", "pattern": "{subject} records {literal} for {object}",
     "roles": ["recorder", "subject", "mark"], "literal_symbol": "RecordedMark"},
]}


def wire(value):
    return json.dumps(value, sort_keys=True, ensure_ascii=False, separators=(",", ":")).encode("utf-8")


def sha(value):
    return hashlib.sha256(value).hexdigest()


def propose(source=SOURCE, lexicon=LEXICON):
    source_raw = source.encode()
    lexicon_raw = wire(lexicon)
    return owner.prepare_quoted_relational_candidate_v1(source_raw, lexicon_raw,
        expected_source_sha256=sha(source_raw), expected_lexicon_sha256=sha(lexicon_raw))


def request(result):
    assert result["status"] == "candidate"
    assert result["training_mask"] == result["evaluation_gold_mask"] == 0
    assert result["source_semantics_verified"] is result["admitted"] is result["proof_authority"] is False
    raw = result["request_utf8"].encode()
    assert sha(raw) == result["request_sha256"]
    typed = json.loads(raw)
    assert typed["source_binding"] is None
    assert literal.prepare_mixed_string_literal_norm_v1(
        raw, expected_request_sha256=result["request_sha256"])["typed_expression"] == typed["expression"]
    return typed


def inner_rule(typed):
    outer, = typed["expression"]["root"]["arguments"]
    scoped, = outer["arguments"]
    guard, implication = scoped["arguments"]
    return guard, *implication["arguments"]


@pytest.mark.parametrize(("connector", "first", "second"), [
    ("whenever", "Approved", "Records"), ("only if", "Records", "Approved"),
])
def test_conditional_direction_is_taken_from_unquoted_source(connector, first, second):
    source = SOURCE.replace("whenever", connector)
    result = propose(source)
    typed = request(result)
    guard, premise, conclusion = inner_rule(typed)
    assert [value["symbol"] for value in (guard, premise, conclusion)] == ["Connected", first, second]
    recorded = next(value for value in (premise, conclusion) if value["symbol"] == "Records")
    assert [term["symbol"] for term in recorded["arguments"]] == ["rack", "probe", "RecordedMark"]
    grounding = result["grounding"]
    start, stop = grounding["literal_payload_range"]["utf8_bytes"]
    expected = source.encode()[start:stop].decode()
    observed = next(s["metadata"]["literal"] for s in typed["expression"]["signature"]["symbols"]
                    if s["name"] == "RecordedMark")
    assert expected == observed == 'open only if ready, NÓRTH. ASCII: "x"'
    spans = grounding["atoms"]["left"]["entity_argument_ranges"]
    assert [source.encode()[slice(*span["utf8_bytes"])].decode() for span in spans] == ["rack", "probe"]


def test_lexicon_neither_swaps_same_sort_operands_nor_normalizes_literals():
    first = request(propose())
    changed_source = SOURCE.replace("the rack records", "the probe records").replace("for the probe whenever",
        "for the rack whenever").replace("NÓRTH", "NO\u0301RTH")
    changed = request(propose(changed_source))
    record = inner_rule(changed)[-1]
    assert [term["symbol"] for term in record["arguments"]] == ["probe", "rack", "RecordedMark"]
    values = [next(s["metadata"]["literal"] for s in item["expression"]["signature"]["symbols"]
                   if s["name"] == "RecordedMark") for item in (first, changed)]
    assert values[0] != values[1] and "NO\u0301RTH" in values[1]
    assert first["argument_roles"] == changed["argument_roles"]


@pytest.mark.parametrize(("source", "reason"), [
    (SOURCE.replace("”", ""), "expected_one_nonempty_curly_quote"),
    (SOURCE.replace("NÓRTH.", "NÓRTH. “nested”"), "expected_one_nonempty_curly_quote"),
    (SOURCE.split("“")[0] + "“”" + SOURCE.split("”")[1], "expected_one_nonempty_curly_quote"),
    (SOURCE + " And no other object.", "unsupported_scoped_conditional"),
    (SOURCE.replace(" approved ", " registered "), "unmapped_predicate"),
    (SOURCE.replace("control rack", "housing probe"), "ambiguous_binder"),
    (SOURCE.replace(" to the rack,", " to it,"), "unmapped_predicate"),
    (SOURCE.replace("whenever", "whenever or only if"), "unmapped_predicate"),
])
def test_unsupported_or_ambiguous_source_never_produces_partial_request(source, reason):
    result = propose(source)
    assert result["status"] == "abstained" and result["reason"] == reason
    assert result["request_utf8"] is result["request_sha256"] is result["grounding"] is None


def test_competing_lexical_analyses_abstain_without_selecting_first_entry():
    ambiguity = LEXICON | {"predicates": LEXICON["predicates"] + [LEXICON["predicates"][0] | {"symbol": "Joined"}]}
    result = propose(lexicon=ambiguity)
    assert result["reason"] == "ambiguous_predicate" and result["request_utf8"] is None


def test_independent_pins_and_predicate_only_context_are_required():
    source, lexicon = SOURCE.encode(), wire(LEXICON)
    with pytest.raises(ValueError, match="independent SHA"):
        owner.prepare_quoted_relational_candidate_v1(source + b" ", lexicon,
            expected_source_sha256=sha(source), expected_lexicon_sha256=sha(lexicon))
    with pytest.raises(ValueError, match="closed reusable predicate lexicon"):
        propose(lexicon=LEXICON | {"answer_by_source": {sha(source): {}}})
    with pytest.raises(ValueError, match="closed predicate phrase"):
        propose(lexicon=LEXICON | {"predicates": [LEXICON["predicates"][0] | {
            "pattern": "{subject} must be connected to {object}"}]})
