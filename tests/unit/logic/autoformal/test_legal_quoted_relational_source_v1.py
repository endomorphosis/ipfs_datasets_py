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


def inspect(source=SOURCE):
    raw = source.encode()
    return owner.inspect_quoted_relational_surface_v1(raw, expected_source_sha256=sha(raw))


def text_at(source, coordinates):
    length = coordinates["utf8_bytes"]
    text = source.encode()[slice(*length)].decode()
    assert text == source[slice(*coordinates["characters"])]
    return text


def test_surface_offsets_do_not_treat_the_quoted_text_as_syntax_or_participant_mentions():
    payload = "the probe whenever the control rack. NÓRTH 🛰"
    source = SOURCE[:SOURCE.index("“") + 1] + payload + SOURCE[SOURCE.index("”"):]
    result = inspect(source)
    assert result["schema"] == owner.SURFACE_PROFILE
    assert result["status"] == "observed" and result["reason"] is None
    assert result["source_utf8_bytes"] == len(source.encode())
    assert result["source_semantics_verified"] is result["admitted"] is result["proof_authority"] is False
    assert result["training_mask"] == result["evaluation_gold_mask"] == 0

    surface = result["surface"]
    assert [text_at(source, r) for r in surface["binder_ranges"]] == ["sampling probe", "control rack"]
    assert text_at(source, surface["cue_range"]) == "whenever"
    assert text_at(source, surface["literal_payload_range"]) == payload
    assert [c["contains_literal"] for c in surface["clauses"].values()] == [False, True, False]
    assert [text_at(source, c["range"]) for c in surface["clauses"].values()] == [
        "the probe is connected to the rack", f"the rack records “{payload}” for the probe",
        "the rack is approved for the probe",
    ]
    observed = [
        [(m["binder_index"], text_at(source, m["range"])) for m in c["participant_mentions"]]
        for c in surface["clauses"].values()
    ]
    assert observed == [[(0, "probe"), (1, "rack")], [(1, "rack"), (0, "probe")], [(1, "rack"), (0, "probe")]]


@pytest.mark.parametrize("unbound", ["rack-like object", "rack\u0301"])
def test_surface_inspection_neither_resolves_predicates_nor_assigns_argument_roles(unbound):
    source = SOURCE.replace("the probe is connected to the rack", f"the sampling probe observes the {unbound}")
    result = inspect(source)
    assert result["status"] == "observed"
    assert propose(source)["reason"] == "unmapped_predicate"
    surface = result["surface"]
    assert set(surface) == {"binder_ranges", "clauses", "cue_range", "literal_payload_range"}
    guard = surface["clauses"]["guard"]
    assert set(guard) == {"range", "participant_mentions", "contains_literal"}
    mention, = guard["participant_mentions"]
    assert set(mention) == {"binder_index", "range"}
    assert mention["binder_index"] == 0 and text_at(source, mention["range"]) == "sampling probe"
    assert "request_utf8" not in result and "typed_expression_sha256" not in result


@pytest.mark.parametrize(("source", "reason"), [
    (SOURCE.replace("”", ""), "expected_one_nonempty_curly_quote"),
    (SOURCE.replace("NÓRTH.", "\x00"), "unsupported_quoted_value"),
    (SOURCE + " Or an unrelated clause.", "unsupported_scoped_conditional"),
    (SOURCE.replace("control rack", "station probe"), "ambiguous_binder"),
])
def test_surface_and_candidate_share_structural_refusals(source, reason):
    surface = inspect(source)
    assert surface["status"] == "abstained" and surface["surface"] is None
    assert surface["reason"] == propose(source)["reason"] == reason


def test_surface_requires_independent_byte_pin():
    raw = SOURCE.encode()
    with pytest.raises(ValueError, match="independent SHA"):
        owner.inspect_quoted_relational_surface_v1(raw, expected_source_sha256=sha(raw + b" "))


CHAPEAU = (
    "For purposes of any provision of law which requires the labeling of commodities, "
    "lubricating oil shall be treated as lawfully labeled only if it bears the following "
    "statement, prominently displayed:"
)
LABEL = "“DON’T POLLUTE—CONSERVE RESOURCES; RETURN USED OIL TO COLLECTION CENTERS”.\n"
SOURCE_VERSION = "baguqeeraie755zmve34ojuvea7owulrpph5xi5fqrldgbrzsiwo2tiesp67q"
CHAPEAU_OCCURRENCE = "baguqeeraegsysygjrx5cqofm6vli5a5svkynw7kyltmc5kfcgxuvx7agh4ma"
LABEL_OCCURRENCE = "baguqeerarxhr63blresnvdtk6oh35djzuhnl5ifav4xpsavbbt2jnew3npva"


def linked_label_inputs(chapeau=CHAPEAU, label=LABEL):
    source_raw = (chapeau + label).encode()
    custody = {"schema": "legal-olrc-uslm-source-review-custody/v1",
               "documents": [{"source_version_cid": SOURCE_VERSION,
                              "xml_start_byte": 83705078, "xml_end_byte": 83706709}],
               "selections": []}
    char_start, byte_start = 37, 40
    parts = (("chapeau", chapeau, CHAPEAU_OCCURRENCE, 83705268, 83705522),
             ("level", label, LABEL_OCCURRENCE, 83705522, 83705714))
    for element, text, occurrence, xml_start, xml_end in parts:
        char_end, byte_end = char_start + len(text), byte_start + len(text.encode())
        custody["selections"].append({
            "document_index": 0, "source_occurrence_cid": occurrence,
            "child_path": [{"element": element, "identifier": None, "xml_start_byte": xml_start}],
            "start_char": char_start, "end_char": char_end,
            "start_utf8": byte_start, "end_utf8": byte_end,
            "xml_start_byte": xml_start, "xml_end_byte": xml_end,
            "text_sha256": sha(text.encode()),
        })
        char_start, byte_start = char_end, byte_end
    return source_raw, custody


def observe_linked_label(source_raw, custody):
    custody_raw = wire(custody)
    return owner.inspect_linked_label_surface_v1(source_raw, custody_raw,
        expected_source_sha256=sha(source_raw), expected_custody_sha256=sha(custody_raw))


def test_linked_label_observes_two_source_occurrences_and_exact_surface_without_formalizing():
    source_raw, custody = linked_label_inputs()
    result = observe_linked_label(source_raw, custody)
    assert result["status"] == "observed" and result["source_version_cid"] == SOURCE_VERSION
    assert result["source_sha256"] == "42e4d7a93b2abe86932d42d0914889bcdb3853ad3fbb9dbbfdee47efeabcf750"
    assert result["regions"] == [
        {"source_occurrence_cid": CHAPEAU_OCCURRENCE, "element": "chapeau",
         "characters": [37, 235], "utf8_bytes": [40, 238]},
        {"source_occurrence_cid": LABEL_OCCURRENCE, "element": "level",
         "characters": [235, 310], "utf8_bytes": [238, 321]},
    ]
    expected = {
        "external_scope": "For purposes of any provision of law which requires the labeling of commodities",
        "treatment_clause": "lubricating oil shall be treated as lawfully labeled",
        "cue": "only if", "label_introduction": "it bears the following statement",
        "display_phrase": "prominently displayed", "literal_payload": LABEL[1:-3],
    }
    assert {key: text_at(source_raw.decode(), value) for key, value in result["surface"].items()} == expected
    assert result["surface"]["literal_payload"] == {"characters": [199, 270], "utf8_bytes": [201, 276]}
    for key in ("applicability", "modality", "request_utf8"):
        assert result[key] is None
    for key in ("source_semantics_verified", "admitted", "proof_authority",
                "model_inference_executed", "training_eligible"):
        assert result[key] is False
    assert result["training_mask"] == result["evaluation_gold_mask"] == 0
    assert inspect(source_raw.decode())["reason"] == propose(source_raw.decode())["reason"] == (
        "unsupported_scoped_conditional")


def test_linked_label_cue_in_quote_remains_literal_even_with_unicode_and_punctuation():
    label = "“ÉCO: only if prominently displayed; shall not”.\n"
    source_raw, custody = linked_label_inputs(label=label)
    result = observe_linked_label(source_raw, custody)
    assert result["status"] == "observed"
    cue = result["surface"]["cue"]
    payload = result["surface"]["literal_payload"]
    assert cue["characters"][1] < payload["characters"][0]
    assert text_at(source_raw.decode(), cue) == "only if"
    assert text_at(source_raw.decode(), payload) == label[1:-3]


@pytest.mark.parametrize(("chapeau", "label", "reason"), [
    (CHAPEAU.replace("only if", "whenever"), "“only if”.\n", "unsupported_linked_label_chapeau"),
    (CHAPEAU.replace("only if", "unless only if"), LABEL, "unsupported_linked_label_chapeau"),
    (CHAPEAU.replace("displayed:", "displayed."), LABEL, "unsupported_linked_label_chapeau"),
    (CHAPEAU, LABEL.replace("”", ""), "expected_one_nonempty_linked_quote"),
    (CHAPEAU, LABEL + "“another quote”.\n", "expected_one_nonempty_linked_quote"),
    (CHAPEAU, LABEL.replace("POLLUTE", "\x01POLLUTE"), "unsupported_quoted_value"),
])
def test_linked_label_refuses_unsupported_cues_or_quote_shape(chapeau, label, reason):
    result = observe_linked_label(*linked_label_inputs(chapeau, label))
    assert result["status"] == "abstained" and result["reason"] == reason
    assert result["surface"] is result["request_utf8"] is None


def test_linked_label_requires_independent_source_and_custody_pins():
    source_raw, custody = linked_label_inputs()
    custody_raw = wire(custody)
    with pytest.raises(ValueError, match="independent SHA"):
        owner.inspect_linked_label_surface_v1(source_raw, custody_raw,
            expected_source_sha256=sha(source_raw + b" "), expected_custody_sha256=sha(custody_raw))
    with pytest.raises(ValueError, match="SHA256"):
        owner.inspect_linked_label_surface_v1(source_raw, custody_raw,
            expected_source_sha256=sha(source_raw), expected_custody_sha256=sha(custody_raw + b" "))
    with pytest.raises(ValueError, match="selected occurrence bytes"):
        observe_linked_label(source_raw.replace(b"RESOURCES", b"MATERIALS"), custody)


@pytest.mark.parametrize("damage", ["reversed", "missing", "misanchored", "foreign_document",
                                   "xml_gap", "char_gap", "byte_gap", "wrong_char_byte_split"])
def test_linked_label_requires_exact_adjacent_document_selections(damage):
    source_raw, custody = linked_label_inputs()
    first, second = custody["selections"]
    if damage == "reversed":
        custody["selections"].reverse()
    elif damage == "missing":
        custody["selections"].pop()
    elif damage == "misanchored":
        second["child_path"][0]["xml_start_byte"] += 1
    elif damage == "foreign_document":
        second["document_index"] = 1
    elif damage == "xml_gap":
        first["xml_end_byte"] -= 1
    elif damage == "char_gap":
        first["end_char"] -= 1
    elif damage == "byte_gap":
        first["end_utf8"] -= 1
    else:
        first["end_utf8"] += 2
        second["start_utf8"] += 2
    with pytest.raises(ValueError, match="linked label|paired selections"):
        observe_linked_label(source_raw, custody)
