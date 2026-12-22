"""Independent exact-source grounding and output-contract boundaries."""
from __future__ import annotations

import copy
import hashlib
import inspect
import json
import subprocess
import sys
from pathlib import Path

import pytest

from ipfs_datasets_py.logic.legal_ir import canonical_source_grounding as subject
from ipfs_datasets_py.logic.legal_ir.canonical_contracts import (
    CALENDAR_DATE_DECOMPILER_CONFIG,
    CanonicalAtomVocabulary,
    CompilerRequest,
    CompilerResult,
    DecompilerRequest,
    OperationStatus,
)
from ipfs_datasets_py.logic.legal_ir.canonical_decompiler import SourceWithheldCanonicalDecompiler

LITERAL, FIXED, ANCHORED = subject.DECODER_PROFILES
FALSE_AUTHORITY_FIELDS = (
    "target_access", "model_executed", "source_fidelity_established",
    "qualified", "proof_authority",
)
SPECIAL_TOKENS = ["<pad>", "<bos>", "<eos>"]


@pytest.fixture
def vocabulary():
    return CanonicalAtomVocabulary(
        actors=("assessor",), actions=("record", "retain"),
        objects=("application", "evidence"),
        qualifiers=("application_complete", "fees_paid", "legal_hold", "emergency",
                    "within_48_hours", "within_10_days"),
    )


def request(text, vocabulary, **kwargs):
    return CompilerRequest(text, "independent-source", vocabulary, **kwargs)


def grounded(text, vocabulary, **kwargs):
    return subject.construct_grounded_source(request(text, vocabulary), **kwargs)


def anchor(record, path):
    return next(item for item in record["anchors"] if item["field_path"] == path)


def reseal(record):
    body = {key: value for key, value in record.items() if key != "content_sha256"}
    record["content_sha256"] = hashlib.sha256(json.dumps(
        body, sort_keys=True, separators=(",", ":"), ensure_ascii=False, allow_nan=False,
    ).encode("utf-8")).hexdigest()
    return record


def serialized_proposal(record):
    return json.dumps(record["canonical_ir"], sort_keys=True, separators=(",", ":"),
                      ensure_ascii=False, allow_nan=False)


def character_codec(record):
    return SPECIAL_TOKENS + sorted(set(serialized_proposal(record)))


def issue_codes(transport):
    return {item["code"] for item in transport["issues"]}


def test_repeated_object_mentions_have_distinct_structural_anchors(vocabulary):
    text = "The assessor must retain the application if the application is complete."
    record = grounded(text, vocabulary)
    assert record["outcome"] == "grounded_candidate"
    object_anchor = anchor(record, "/rules/0/object")
    condition_anchor = anchor(record, "/rules/0/conditions/0")
    assert object_anchor["canonical_symbol"] == "application"
    assert (object_anchor["start"], object_anchor["end"]) == (25, 40)
    assert object_anchor["source_text"] == "the application"
    assert condition_anchor["canonical_symbol"] == "application_complete"
    assert (condition_anchor["start"], condition_anchor["end"]) == (44, 71)
    assert condition_anchor["source_text"] == "the application is complete"
    assert object_anchor["end"] < condition_anchor["start"]
    assert subject.validate_grounded_source(record) == record
    for item in record["anchors"]:
        assert item["source_text"] == text[item["start"]:item["end"]]
        assert item["offset_unit"] == "unicode_character_half_open"


@pytest.mark.parametrize("leading", [False, True])
def test_flat_connectives_keep_source_order_separate_from_canonical_order(vocabulary, leading):
    condition = "fees have been paid and the application is complete"
    core = "the assessor may record evidence within 48 hours and within 10 days"
    exception = "a legal hold applies or emergency"
    text = (f"If {condition}, {core}, unless {exception}." if leading else
            f"{core} if {condition}, unless {exception}.")
    record = grounded(text, vocabulary)
    rule = record["canonical_ir"]["rules"][0]
    assert rule["conditions"] == ["application_complete", "fees_paid"]
    assert rule["exceptions"] == ["emergency", "legal_hold"]
    assert rule["temporal"] == ["within_10_days", "within_48_hours"]
    assert record["facet_operators"] == {"conditions": "all", "exceptions": "any", "temporal": "all"}
    for facet, surfaces in {
        "conditions": ["the application is complete", "fees have been paid"],
        "exceptions": ["emergency", "a legal hold applies"],
        "temporal": ["within 10 days", "within 48 hours"],
    }.items():
        first, second = (anchor(record, f"/rules/0/{facet}/{index}") for index in range(2))
        assert [first["source_text"], second["source_text"]] == surfaces
        assert first["start"] > second["start"]
        for item, surface in zip((first, second), surfaces, strict=True):
            assert item["start"] == text.index(surface)
            assert item["end"] == item["start"] + len(surface)
    assert subject.validate_grounded_source(record) == record


@pytest.mark.parametrize("modal,symbol", [("must", "O"), ("must not", "F"),
                                          ("shall", "O"), ("shall not", "F"), ("may", "P")])
def test_modal_polarity_is_grounded_in_the_complete_modal_surface(vocabulary, modal, symbol):
    text = f"The assessor {modal} record evidence."
    record = grounded(text, vocabulary)
    item = anchor(record, "/rules/0/modality")
    assert item["canonical_symbol"] == record["canonical_ir"]["rules"][0]["modality"] == symbol
    assert item["source_text"] == modal
    assert (item["start"], item["end"]) == (13, 13 + len(modal))


def test_case_and_irregular_whitespace_do_not_change_or_normalize_literal_anchors(vocabulary):
    text = (" \tTHE ASSESSOR  MUST NOT retain\tthe application within 48 hours "
            "IF fees have been paid, UNLESS a legal hold applies. \n")
    record = grounded(text, vocabulary)
    assert record["request"]["source_text"] == text
    assert anchor(record, "/rules/0/actor")["source_text"] == "THE ASSESSOR"
    assert anchor(record, "/rules/0/modality")["source_text"] == "MUST NOT"
    assert record["canonical_ir"]["rules"][0]["modality"] == "F"
    for item in record["anchors"]:
        assert item["source_text"] == text[item["start"]:item["end"]]
    assert subject.validate_grounded_source(record) == record


def test_empty_object_does_not_invent_an_anchor(vocabulary):
    record = grounded("The assessor must record.", vocabulary)
    assert record["canonical_ir"]["rules"][0]["object"] == ""
    assert {item["field_path"] for item in record["anchors"]} == {
        "/rules/0/actor", "/rules/0/modality", "/rules/0/action",
    }
    assert subject.assess_decoder_transport(record, decoder_profile=LITERAL)["outcome"] == "transport_compatible"


@pytest.mark.parametrize("context,required", [("Assessor means the tax office.", False),
                                              ("Assessor means the tax office.", True), ("", True)])
def test_source_context_is_retained_but_blocks_compilation(vocabulary, monkeypatch, context, required):
    def forbid_compilation(*args, **kwargs):
        raise AssertionError("context must be rejected by source-only preflight")

    monkeypatch.setattr(subject.grammar.ExplicitQualifierCanonicalCompiler, "compile", forbid_compilation)
    record = grounded("The assessor must record evidence.", vocabulary,
                      context_text=context, requires_context_resolution=required)
    assert record["outcome"] == "source_blocked"
    assert record["preflight"]["context"]["text"] == context
    assert record["preflight"]["context"]["requires_resolution"] is required
    assert record["compiler_result"] is record["canonical_ir"] is None
    assert record["anchors"] == [] and record["context_applied"] is False
    assert subject.validate_grounded_source(record) == record
    for profile in subject.DECODER_PROFILES:
        tokens = SPECIAL_TOKENS + ["x"] if profile == FIXED else None
        result = subject.assess_decoder_transport(record, decoder_profile=profile, codec_tokens=tokens)
        assert result["outcome"] == "source_blocked"
        assert result["minimum_content_tokens"] is None


@pytest.mark.parametrize("text", [
    "The assessor must record evidence if the application is incomplete.",
    "The assessor must record evidence if fees have been paid according to policy.",
    "The assessor must record evidence. The assessor may retain application.",
    "The assessor must record evidence if fees have been paid unless unknown hold.",
    "The assessor must record evidence if fees have been paid and.",
])
def test_unknown_atoms_and_unconsumed_suffixes_never_emit_partial_proposals(vocabulary, text):
    record = grounded(text, vocabulary)
    assert record["outcome"] == "proposal_unavailable"
    assert record["canonical_ir"] is None and record["anchors"] == []
    assert record["partial_projection"] is False
    result = subject.assess_decoder_transport(record, decoder_profile=ANCHORED)
    assert result["outcome"] == "proposal_unavailable"


@pytest.mark.parametrize("text", [
    "Every assessor must record evidence.",
    "The assessor need not record evidence.",
    "The assessor must record evidence if fees paid or application complete.",
    "The assessor must record evidence next Friday.",
])
def test_preflight_profile_gaps_cannot_be_recast_as_anchored_compatibility(vocabulary, text):
    record = grounded(text, vocabulary)
    assert record["outcome"] == "source_blocked"
    assert record["compiler_result"] is None
    assert subject.assess_decoder_transport(record, decoder_profile=ANCHORED)["outcome"] == "source_blocked"


@pytest.mark.parametrize("kwargs", [{"allow_explicit_partial": True}, {"config": {"fallback": True}}])
def test_grounding_rejects_partial_projection_and_request_overrides(vocabulary, kwargs):
    with pytest.raises(ValueError):
        subject.construct_grounded_source(request("The assessor must record evidence.", vocabulary, **kwargs))


@pytest.mark.parametrize("mutation", [
    lambda row: row.update(outcome="source_blocked"),
    lambda row: row.update(profile="generic-semantic-gate/v1"),
    lambda row: row.update(explicit_compiler_config_cid="changed"),
    lambda row: row.update(anchors=[]),
    lambda row: row["anchors"][0].update(start=0),
    lambda row: row["anchors"][0].update(end=1),
    lambda row: row["anchors"][0].update(source_text="oracle surface"),
    lambda row: row["anchors"][0].update(canonical_symbol="oracle_symbol"),
    lambda row: row["anchors"][0].update(field_path="/rules/0/conditions/0"),
    lambda row: row["anchors"][0].update(facet="conditions"),
    lambda row: row["anchors"][0].update(offset_unit="utf8_byte_half_open"),
    lambda row: row["facet_operators"].update(conditions="any"),
    lambda row: row["canonical_ir"]["rules"][0].update(modality="F"),
    lambda row: row["request"].update(source_text="The assessor must retain application."),
    lambda row: row["compiler_result"].update(canonical_ir=None),
    lambda row: row.update(context_applied=True),
    lambda row: row.update(partial_projection=True),
    lambda row: row.update(target_access=0),
    lambda row: row.update(qualified=True),
    lambda row: row.update(proof_authority=True),
    lambda row: row.update(model_executed=True),
    lambda row: row.update(source_fidelity_established=True),
])
@pytest.mark.parametrize("resealed", [False, True])
def test_grounding_rejects_changed_fields_offsets_source_and_authority(vocabulary, mutation, resealed):
    record = grounded("The assessor must retain the application if the application is complete.", vocabulary)
    mutation(record)
    with pytest.raises(ValueError):
        subject.validate_grounded_source(reseal(record) if resealed else record)


def test_fully_rebound_request_cannot_reuse_other_source_anchors(vocabulary):
    record = grounded("The assessor must record evidence.", vocabulary)
    record["request"] = request("The assessor must retain application.", vocabulary).to_dict()
    with pytest.raises(ValueError):
        subject.validate_grounded_source(reseal(record))


@pytest.mark.parametrize("field", ["target", "canonical_ir", "expected_outcome", "row_kind", "gold"])
def test_no_hidden_evaluation_channel_is_accepted(vocabulary, field):
    bound_request = request("The assessor must record evidence.", vocabulary)
    with pytest.raises(TypeError):
        subject.construct_grounded_source(bound_request, **{field: "oracle"})
    record = subject.construct_grounded_source(bound_request)
    with pytest.raises(TypeError):
        subject.assess_decoder_transport(record, decoder_profile=ANCHORED, **{field: "oracle"})
    record[field] = "oracle"
    with pytest.raises(ValueError):
        subject.validate_grounded_source(reseal(record))


def test_grounder_requires_a_bound_request(vocabulary):
    with pytest.raises(ValueError):
        subject.construct_grounded_source("The assessor must record evidence.")
    assert set(inspect.signature(subject.construct_grounded_source).parameters) == {
        "request", "context_text", "requires_context_resolution",
    }


def test_literal_transport_requires_unique_case_sensitive_canonical_mentions(vocabulary):
    simple = grounded("The assessor must record evidence if emergency.", vocabulary)
    assert subject.assess_decoder_transport(simple, decoder_profile=LITERAL)["outcome"] == "transport_compatible"
    repeated = grounded("The assessor must retain the application if the application is complete.", vocabulary)
    result = subject.assess_decoder_transport(repeated, decoder_profile=LITERAL)
    assert result["outcome"] == "unsupported_transport"
    assert {item["field_path"] for item in result["issues"] if item["code"] == "literal_span.ambiguous_mention"} == {"/rules/0/object"}
    assert "literal_span.atom_absent" in issue_codes(result)
    mixed_case = grounded("The ASSESSOR must record evidence.", vocabulary)
    case_result = subject.assess_decoder_transport(mixed_case, decoder_profile=LITERAL)
    assert case_result["outcome"] == "unsupported_transport"
    assert case_result["issues"] == [{"code": "literal_span.atom_absent", "field_path": "/rules/0/actor"}]


def test_literal_transport_does_not_count_substrings_inside_other_tokens():
    vocabulary = CanonicalAtomVocabulary(actors=("assessor",), actions=("record",),
                                         objects=("recordkeeper",))
    record = grounded("The assessor must record recordkeeper.", vocabulary)
    result = subject.assess_decoder_transport(record, decoder_profile=LITERAL)
    assert result["outcome"] == "transport_compatible" and result["issues"] == []


@pytest.mark.parametrize(("name", "object_atom"), [("An", "application"), ("A", "notice")])
@pytest.mark.parametrize("calendar_grounding", [False, True], ids=["base", "named-calendar"])
def test_literal_transport_requires_the_exact_mention_in_its_grounded_field(name, object_atom, calendar_grounding):
    actor = name.lower()
    vocabulary = CanonicalAtomVocabulary(actors=(actor,), actions=("record",), objects=(object_atom,))
    source = f"{name} must record {actor} {object_atom}."
    construct = (
        subject.construct_named_calendar_grounded_source if calendar_grounding else subject.construct_grounded_source
    )
    record = construct(request(source, vocabulary))
    assert record["outcome"] == "grounded_candidate"
    assert anchor(record, "/rules/0/actor")["source_text"] == name
    assert anchor(record, "/rules/0/object")["source_text"] == f"{actor} {object_atom}"

    result = subject.assess_decoder_transport(record, decoder_profile=LITERAL)
    assert result["outcome"] == "unsupported_transport"
    assert result["issues"] == [{
        "code": "literal_span.mention_outside_grounded_field",
        "field_path": "/rules/0/actor",
    }]
    assert subject.validate_decoder_transport(result, record) == result
    offered = reseal({**result, "outcome": "transport_compatible", "issues": []})
    with pytest.raises(ValueError, match="transport differs"):
        subject.validate_decoder_transport(offered, record)

    grounded_proposal = subject.assess_decoder_transport(record, decoder_profile=ANCHORED)
    assert grounded_proposal["outcome"] == "transport_compatible"
    assert grounded_proposal["source_fidelity_established"] is False


def test_literal_transport_cannot_drop_extra_atoms_or_canonicalize_spaces(vocabulary):
    text = "The assessor must record evidence within 48 hours if emergency and fees paid."
    record = grounded(text, vocabulary)
    result = subject.assess_decoder_transport(record, decoder_profile=LITERAL)
    assert result["outcome"] == "unsupported_transport"
    assert "literal_span.multiple_qualifier_atoms" in issue_codes(result)
    assert {item["field_path"] for item in result["issues"] if item["code"] == "literal_span.atom_absent"} == {
        "/rules/0/conditions/1", "/rules/0/temporal/0",
    }
    assert subject.assess_decoder_transport(record, decoder_profile=ANCHORED)["outcome"] == "transport_compatible"


def test_character_piece_codec_reaches_symbols_absent_as_whole_tokens(vocabulary):
    record = grounded("The assessor must retain application if the application is complete.", vocabulary)
    tokens = character_codec(record)
    assert "assessor" not in tokens and "application_complete" not in tokens
    result = subject.assess_decoder_transport(record, decoder_profile=FIXED, codec_tokens=tokens)
    assert result["outcome"] == "transport_compatible"
    assert result["minimum_content_tokens"] == len(serialized_proposal(record))
    assert subject.validate_decoder_transport(result, record, codec_tokens=tokens) == result


def test_fixed_codec_uses_compact_sorted_json_and_counts_bos_and_eos(vocabulary):
    record = grounded("The assessor must record evidence.", vocabulary)
    compact = serialized_proposal(record)
    one_piece = SPECIAL_TOKENS + [compact]
    result = subject.assess_decoder_transport(record, decoder_profile=FIXED, codec_tokens=one_piece, output_cap=3)
    assert result["outcome"] == "transport_compatible" and result["minimum_content_tokens"] == 1
    spaced = json.dumps(record["canonical_ir"], sort_keys=True)
    assert spaced != compact
    incompatible = subject.assess_decoder_transport(record, decoder_profile=FIXED,
                                                    codec_tokens=SPECIAL_TOKENS + [spaced])
    assert incompatible["outcome"] == "unsupported_transport"
    assert incompatible["minimum_content_tokens"] is None


def test_output_cap_includes_both_special_tokens_at_the_exact_boundary(vocabulary):
    record = grounded("The assessor must record evidence.", vocabulary)
    tokens = character_codec(record)
    minimum = len(serialized_proposal(record))
    fits = subject.assess_decoder_transport(record, decoder_profile=FIXED,
                                           codec_tokens=tokens, output_cap=minimum + 2)
    exceeds = subject.assess_decoder_transport(record, decoder_profile=FIXED,
                                              codec_tokens=tokens, output_cap=minimum + 1)
    assert fits["outcome"] == "transport_compatible"
    assert exceeds["outcome"] == "unsupported_transport"
    assert exceeds["minimum_content_tokens"] == minimum
    assert issue_codes(exceeds) == {"fixed_codec.BOS_content_EOS_exceeds_output_cap"}


def test_codec_missing_a_needed_character_cannot_use_special_token_characters(vocabulary):
    record = grounded("The assessor must record evidence.", vocabulary)
    tokens = [token for token in character_codec(record) if token != "a"]
    assert "a" in "<pad>" and "a" not in tokens
    result = subject.assess_decoder_transport(record, decoder_profile=FIXED, codec_tokens=tokens)
    assert result["outcome"] == "unsupported_transport" and result["minimum_content_tokens"] is None
    assert issue_codes(result) == {"fixed_codec.serialized_proposal_unrepresentable"}


@pytest.mark.parametrize("tokens", [
    None, ("<pad>", "<bos>", "<eos>", "x"), SPECIAL_TOKENS,
    ["<bos>", "<pad>", "<eos>", "x"], SPECIAL_TOKENS + [""],
    SPECIAL_TOKENS + [1], SPECIAL_TOKENS + ["x", "x"], SPECIAL_TOKENS + ["x" * 4097],
])
def test_fixed_codec_rejects_unbound_or_malformed_vocabularies(vocabulary, tokens):
    record = grounded("The assessor must record evidence.", vocabulary)
    with pytest.raises(ValueError):
        subject.assess_decoder_transport(record, decoder_profile=FIXED, codec_tokens=tokens)


@pytest.mark.parametrize("cap", [False, 2, 4097, 3.0, "512", None])
def test_output_cap_is_bounded_integer_configuration(vocabulary, cap):
    record = grounded("The assessor must record evidence.", vocabulary)
    with pytest.raises(ValueError):
        subject.assess_decoder_transport(record, decoder_profile=ANCHORED, output_cap=cap)


@pytest.mark.parametrize("profile", [None, "unknown-decoder/v1"])
def test_unknown_decoder_profiles_are_rejected(vocabulary, profile):
    with pytest.raises(ValueError):
        subject.assess_decoder_transport(grounded("The assessor must record evidence.", vocabulary),
                                         decoder_profile=profile)


@pytest.mark.parametrize("profile", [LITERAL, ANCHORED])
def test_codec_cannot_be_injected_into_other_profiles(vocabulary, profile):
    with pytest.raises(ValueError):
        subject.assess_decoder_transport(grounded("The assessor must record evidence.", vocabulary),
                                         decoder_profile=profile, codec_tokens=SPECIAL_TOKENS + ["x"])


@pytest.mark.parametrize("profile", subject.DECODER_PROFILES)
def test_transport_compatibility_never_grants_acceptance_or_authority(vocabulary, profile):
    record = grounded("The assessor must record evidence.", vocabulary)
    tokens = character_codec(record) if profile == FIXED else None
    result = subject.assess_decoder_transport(record, decoder_profile=profile, codec_tokens=tokens)
    assert result["outcome"] == "transport_compatible"
    assert all(record[field] is result[field] is False for field in FALSE_AUTHORITY_FIELDS)
    assert result["generated_candidate_assessed"] is result["checkpoint_selected"] is False
    assert result["assessment_scope"] == "source_constructed_proposal_transport_only"
    assert "accepted" not in result and "proof_passed" not in result


@pytest.mark.parametrize("mutation", [
    lambda row: row.update(grounding_sha256="0" * 64),
    lambda row: row.update(outcome="unsupported_transport"),
    lambda row: row.update(issues=[{"code": "forged", "field_path": None}]),
    lambda row: row.update(minimum_content_tokens=1),
    lambda row: row.update(codec_tokens_sha256="0" * 64),
    lambda row: row.update(configured_output_cap=3),
    lambda row: row.update(assessment_scope="independent-semantic-review"),
    lambda row: row.update(generated_candidate_assessed=True),
    lambda row: row.update(checkpoint_selected=True),
    lambda row: row.update(proof_authority=True),
    lambda row: row.update(source_fidelity_established=True),
    lambda row: row.update(qualified=True),
    lambda row: row.update(target_access=0),
])
@pytest.mark.parametrize("resealed", [False, True])
def test_transport_rejects_modified_receipts_even_when_resealed(vocabulary, mutation, resealed):
    record = grounded("The assessor must record evidence.", vocabulary)
    tokens = character_codec(record)
    result = subject.assess_decoder_transport(record, decoder_profile=FIXED, codec_tokens=tokens)
    mutation(result)
    with pytest.raises(ValueError):
        subject.validate_decoder_transport(reseal(result) if resealed else result, record, codec_tokens=tokens)


def test_transport_rejects_stale_grounding_and_changed_codec_bindings(vocabulary):
    first = grounded("The assessor must record evidence.", vocabulary)
    second = grounded("The assessor must retain application.", vocabulary)
    tokens = character_codec(first)
    result = subject.assess_decoder_transport(first, decoder_profile=FIXED, codec_tokens=tokens)
    with pytest.raises(ValueError):
        subject.validate_decoder_transport(result, second, codec_tokens=tokens)
    with pytest.raises(ValueError):
        subject.validate_decoder_transport(result, first, codec_tokens=tokens + ["assessor"])
    result["grounding_sha256"] = second["content_sha256"]
    with pytest.raises(ValueError):
        subject.validate_decoder_transport(reseal(result), second, codec_tokens=tokens)


@pytest.mark.parametrize("named_calendar_dates,configuration_cid,grounding_pin,transport_pin", [
    (False, "baguqeeraq5jdtanjdrfwd3tzenbr4rnq62zef6j3zvirvq34pssmgxj3kemq",
     "44ac8b6f5afc31ba670ecc7fcedf91034a5c541a7614e94dc23bf0275aac26f3",
     "ec877c25bce8b7b0d71c2126fba10ec5aa25889a2e32a674c721e3a8e8529d89"),
    (True, "baguqeera4gsvrluwmpt3ttmob6awtzs3fxqm72qlqziekahkyjfr5y537lqq",
     "13db30d1ae679d20f4b481086f16ba85fef02b0c5a51a398b468c627f345e27c",
     "d0a0f820beb8007bc913a9a8cad478f43b00770706b65f508caa00f582e39eaf"),
], ids=["base-grounding", "named-calendar-grounding"])
def test_archived_decoder_transport_requires_independent_grounding_pin(
        vocabulary, named_calendar_dates, configuration_cid, grounding_pin, transport_pin):
    from ipfs_datasets_py.logic.legal_ir import canonical_explicit_qualifiers as grammar

    profile = grammar.CALENDAR_DATE_SOURCE_QUALIFIER_PROFILE if named_calendar_dates else grammar.PROFILE
    compiler = grammar.ExplicitQualifierCanonicalCompiler._for_archived_configuration(
        profile=profile, configuration_cid=configuration_cid,
    )
    record = subject._construct_grounded_source(
        request("The assessor must record evidence.", vocabulary), context_text="",
        requires_context_resolution=False, named_calendar_dates=named_calendar_dates, compiler=compiler,
    )
    assert record["content_sha256"] == grounding_pin
    tokens = SPECIAL_TOKENS + [serialized_proposal(record)]
    transport = subject.assess_decoder_transport(
        record, decoder_profile=FIXED, codec_tokens=tokens, output_cap=3, expected_grounding_sha256=grounding_pin,
    )
    assert transport["outcome"] == "transport_compatible"
    assert transport["content_sha256"] == transport_pin
    assert all(transport[field] is False for field in FALSE_AUTHORITY_FIELDS)
    assert subject.validate_decoder_transport(
        transport, record, codec_tokens=tokens, expected_grounding_sha256=grounding_pin,
    ) == transport
    with pytest.raises(ValueError, match="independent archived grounding commitment required"):
        subject.validate_decoder_transport(transport, record, codec_tokens=tokens)
    with pytest.raises(ValueError, match="grounding content commitment differs"):
        subject.validate_decoder_transport(transport, record, codec_tokens=tokens, expected_grounding_sha256="0" * 64)
    modified = reseal({**transport, "minimum_content_tokens": 2})
    with pytest.raises(ValueError, match="transport differs"):
        subject.validate_decoder_transport(
            modified, record, codec_tokens=tokens, expected_grounding_sha256=grounding_pin,
        )


def test_lazy_grounding_path_does_not_import_or_execute_optional_models():
    program = """
import builtins
import sys
original = builtins.__import__
forbidden = {'torch', 'numpy', 'spacy', 'transformers', 'sentence_transformers', 'huggingface_hub'}
def guard(name, *args, **kwargs):
    if name.split('.')[0] in forbidden:
        raise AssertionError('Optional model import: ' + name)
    return original(name, *args, **kwargs)
builtins.__import__ = guard
from ipfs_datasets_py.logic.legal_ir.canonical_source_grounding import construct_grounded_source
from ipfs_datasets_py.logic.legal_ir.canonical_contracts import CanonicalAtomVocabulary, CompilerRequest
vocabulary = CanonicalAtomVocabulary(actors=('assessor',), actions=('record',), objects=('evidence',))
record = construct_grounded_source(CompilerRequest('The assessor must record evidence.', 'lazy-check', vocabulary))
assert record['outcome'] == 'grounded_candidate'
assert not (forbidden & set(sys.modules))
"""
    completed = subprocess.run([sys.executable, "-c", program],
                               cwd=Path(subject.__file__).resolve().parents[3],
                               capture_output=True, text=True, timeout=20, check=False)
    assert completed.returncode == 0, completed.stdout + completed.stderr


def test_receipt_digest_covers_exact_source_and_does_not_mutate_caller_records(vocabulary):
    record = grounded("  The assessor must record\tevidence.\n", vocabulary)
    saved = copy.deepcopy(record)
    assert reseal(copy.deepcopy(record)) == record
    assert subject.validate_grounded_source(record) == saved
    result = subject.assess_decoder_transport(record, decoder_profile=ANCHORED)
    assert record == saved
    assert subject.validate_decoder_transport(result, record) == result


def test_grounding_validation_returns_detached_recomputed_nested_fields(vocabulary):
    record = grounded("The assessor must retain application if fees paid.", vocabulary)
    checked = subject.validate_grounded_source(record)
    assert checked == record and checked is not record
    assert checked["anchors"] is not record["anchors"]
    assert checked["canonical_ir"] is not record["canonical_ir"]
    record["anchors"][0]["source_text"] = "Caller mutation"
    record["canonical_ir"]["rules"][0]["conditions"].clear()
    assert checked["anchors"][0]["source_text"] != "Caller mutation"
    assert checked["canonical_ir"]["rules"][0]["conditions"] == ["fees_paid"]


def test_transport_validation_returns_detached_recomputed_issues(vocabulary):
    record = grounded("The assessor must record evidence if fees paid.", vocabulary)
    transport = subject.assess_decoder_transport(record, decoder_profile=LITERAL)
    checked = subject.validate_decoder_transport(transport, record)
    assert checked == transport and checked is not transport
    assert checked["issues"] is not transport["issues"]
    transport["issues"][0]["code"] = "Caller mutation"
    assert checked["issues"][0]["code"] == "literal_span.atom_absent"


def calendar_request(text, qualifier):
    vocabulary = CanonicalAtomVocabulary(
        actors=("assessor",), actions=("retain",), objects=("evidence",),
        qualifiers=(qualifier, "within_48_hours", "application_complete", "emergency", "legal_hold"),
    )
    return request(text, vocabulary)


def _archived_grounding(bound_request, *, named_calendar_dates=False):
    grammar = subject.grammar
    if named_calendar_dates:
        profile = grammar.CALENDAR_DATE_SOURCE_QUALIFIER_PROFILE
        configuration_cid = "baguqeerak6zjkgi3hd6jhxndbbeykulavdz73suljcpx5gzfhhc7kihb2aca"
    else:
        profile = grammar.PROFILE
        configuration_cid = "baguqeerab76qr5dc5l6tovougzmuhi74r7vomi47aolcl5vxfazyi5ocrwrq"
    compiler = grammar.ExplicitQualifierCanonicalCompiler._for_archived_configuration(
        profile=profile, configuration_cid=configuration_cid,
    )
    return subject._construct_grounded_source(
        bound_request, context_text="", requires_context_resolution=False,
        named_calendar_dates=named_calendar_dates, compiler=compiler,
    )


@pytest.mark.parametrize("qualifier,surface,legacy_sha,archived_calendar_sha", [
    ("on_or_before_january_1_2030", "on\tOR  BEFORE January 1,\t2030",
     "f6e2d44af5012578ed8f3fdcd478400a27e4dca88dca28aea78342f41fa17551",
     "f775ad15b387e25758f38da6dbe62991e32d8b2e1acd5a9faaf6c57f0510be98"),
    ("on_or_after_march_1_2031", "on or after March 1,2031",
     "feada6b330db4adb01f69f713d2ab261021b4298493bd99b9a94e85281343f4e",
     "5c5eef11e0f4320004568baa0611efbfa7b12ab79091ecd3a90ab2b75be234f8"),
])
def test_inclusive_calendar_anchor_covers_original_connective_day_comma_and_year(
        qualifier, surface, legacy_sha, archived_calendar_sha):
    text = (f"If the application is complete, the assessor must retain evidence {surface} and within 48 hours, "
            "unless an emergency or a legal hold applies.")
    original = calendar_request(text, qualifier)
    record = subject.construct_named_calendar_grounded_source(original)
    assert record["outcome"] == "grounded_candidate"
    assert record["profile"] == subject.CALENDAR_DATE_GROUNDING_PROFILE
    assert record["explicit_compiler_config_cid"] == subject.grammar.CALENDAR_DATE_SOURCE_QUALIFIER_CONFIG_CID
    assert record["request"] == original.to_dict()
    compiled = CompilerResult.from_dict(record["compiler_result"])
    assert compiled.request_cid == original.request_cid
    assert compiled.component_trace[0].config_cid == record["explicit_compiler_config_cid"]
    assert {span.source_cid for span in compiled.source_map} == {original.source_cid}
    assert compiled.canonical_ir.rules[0].temporal == (qualifier, "within_48_hours")
    assert record["facet_operators"] == {"conditions": "all", "exceptions": "any", "temporal": "all"}
    assert anchor(record, "/rules/0/conditions/0")["source_text"] == "the application is complete"
    assert anchor(record, "/rules/0/exceptions/0")["source_text"] == "an emergency"
    assert anchor(record, "/rules/0/exceptions/1")["source_text"] == "a legal hold applies"
    assert anchor(record, "/rules/0/temporal/1")["source_text"] == "within 48 hours"
    date = anchor(record, "/rules/0/temporal/0")
    assert date == {
        "field_path": "/rules/0/temporal/0", "facet": "temporal", "canonical_symbol": qualifier,
        "start": text.index(surface), "end": text.index(surface) + len(surface),
        "source_text": surface, "offset_unit": "unicode_character_half_open",
    }
    assert all(item["source_text"] == text[item["start"]:item["end"]] for item in record["anchors"])
    assert all(record[field] is False for field in FALSE_AUTHORITY_FIELDS)
    assert subject.validate_grounded_source(record) == record
    current = subject.construct_grounded_source(original)
    assert current["outcome"] == "proposal_unavailable" and current["anchors"] == []
    assert current["content_sha256"] != legacy_sha
    legacy = _archived_grounding(original)
    assert legacy["outcome"] == "proposal_unavailable" and legacy["anchors"] == []
    assert legacy["content_sha256"] == legacy_sha
    assert subject.validate_grounded_source(legacy, expected_content_sha256=legacy_sha) == legacy
    archived_calendar = _archived_grounding(original, named_calendar_dates=True)
    assert archived_calendar["anchors"] == record["anchors"]
    assert archived_calendar["content_sha256"] == archived_calendar_sha
    assert record["content_sha256"] != archived_calendar_sha
    assert subject.validate_grounded_source(
        archived_calendar, expected_content_sha256=archived_calendar_sha,
    ) == archived_calendar


def test_old_passive_grounding_only_replays_with_its_archived_input_pin():
    vocabulary = CanonicalAtomVocabulary(
        actors=("notice",), actions=("be_filed",), objects=("by_mail",),
    )
    bound_request = CompilerRequest("Notice must be filed by mail.", "archived-passive", vocabulary)
    golden = "667ebba54a6a808dff99fcbf4eaa25e48916e440c48b7ef0236ed9d4b5c9e7b3"
    original = _archived_grounding(bound_request)
    assert original["content_sha256"] == golden and original["outcome"] == "grounded_candidate"
    assert subject.validate_grounded_source(original, expected_content_sha256=golden) == original
    assert all(original[field] is False for field in FALSE_AUTHORITY_FIELDS)

    current = subject.construct_grounded_source(bound_request)
    assert current["outcome"] == "proposal_unavailable"
    assert current["compiler_result"]["diagnostics"][0]["code"] == "explicit_qualifier.unrepresented_passive_by_phrase"
    with pytest.raises(ValueError, match="independent archived grounding commitment"):
        subject.validate_grounded_source(original)
    with pytest.raises(ValueError, match="independent archived grounding commitment"):
        subject.assess_decoder_transport(original, decoder_profile=ANCHORED)
    with pytest.raises(ValueError, match="grounding content commitment"):
        subject.validate_grounded_source(original, expected_content_sha256=current["content_sha256"])

    changed = copy.deepcopy(original)
    changed["anchors"][0]["end"] += 1
    with pytest.raises(ValueError, match="grounding content commitment"):
        subject.validate_grounded_source(reseal(changed), expected_content_sha256=golden)

    crossed = copy.deepcopy(original)
    crossed["profile"] = subject.CALENDAR_DATE_GROUNDING_PROFILE
    reseal(crossed)
    with pytest.raises(ValueError, match="archived explicit qualifier configuration"):
        subject.validate_grounded_source(crossed, expected_content_sha256=crossed["content_sha256"])


@pytest.mark.parametrize("surface", [
    "on or before January 1",
    "on or before January 1, 203",
    "on or before January 1, 20300",
    "on or before January 1, 2030 extra",
    "on or before January, 1 2030",
    "on or after January 1, 2030",
    "before January 1, 2030",
    "on or before January 1, 2030 or within 48 hours",
    "if on or before January 1, 2030",
    "unless on or before January 1, 2030",
])
def test_named_calendar_grounding_refuses_partial_dates_different_relations_and_wrong_facets(surface):
    bound = calendar_request(f"The assessor must retain evidence {surface}.", "on_or_before_january_1_2030")
    record = subject.construct_named_calendar_grounded_source(bound)
    assert record["outcome"] in {"source_blocked", "proposal_unavailable"}
    assert record["canonical_ir"] is None and record["anchors"] == []
    assert subject.validate_grounded_source(record) == record
    assert subject.assess_decoder_transport(record, decoder_profile=ANCHORED)["outcome"] == record["outcome"]


@pytest.mark.parametrize("change", ["connective", "year", "raw_text", "legacy_profile", "legacy_configuration",
                                    "unregistered_profile", "different_source"])
def test_named_calendar_grounding_rejects_resealed_source_and_pins(change):
    bound = calendar_request("The assessor must retain evidence on or before January 1, 2030.",
                             "on_or_before_january_1_2030")
    record = subject.construct_named_calendar_grounded_source(bound)
    date = anchor(record, "/rules/0/temporal/0")
    if change == "connective":
        date["start"] += len("on or ")
        date["source_text"] = bound.source_text[date["start"]:date["end"]]
    elif change == "year":
        date["end"] -= len(", 2030")
        date["source_text"] = bound.source_text[date["start"]:date["end"]]
    elif change == "raw_text":
        date["source_text"] = date["source_text"].replace(", ", " ")
    elif change == "legacy_profile":
        record["profile"] = subject.PROFILE
    elif change == "legacy_configuration":
        record["explicit_compiler_config_cid"] = subject.grammar.EXPLICIT_QUALIFIER_CONFIG_CID
    elif change == "unregistered_profile":
        record["profile"] = "unknown"
    else:
        record["request"] = calendar_request(bound.source_text.replace(", ", " "),
                                             "on_or_before_january_1_2030").to_dict()
    with pytest.raises(ValueError):
        subject.validate_grounded_source(reseal(record))


def test_named_calendar_context_is_rejected_before_constructing_a_compiler(monkeypatch):
    def forbid_compiler(*args, **kwargs):
        raise AssertionError("context must be screened first")

    monkeypatch.setattr(subject.grammar, "ExplicitQualifierCanonicalCompiler", forbid_compiler)
    bound = calendar_request("The assessor must retain evidence on or after March 1, 2031.",
                             "on_or_after_march_1_2031")
    record = subject.construct_named_calendar_grounded_source(bound, context_text="Assessor means the tax office.")
    assert record["outcome"] == "source_blocked"
    assert record["compiler_result"] is None and record["anchors"] == []
    assert subject.validate_grounded_source(record) == record


@pytest.mark.parametrize("direction", ["before", "after"])
def test_named_calendar_grounding_keeps_original_and_rendered_source_distinct(direction):
    qualifier = f"on_or_{direction}_february_29_2000"
    original = calendar_request(f"The assessor must retain evidence on OR {direction} February 29, 2000.",
                                qualifier)
    grounded_original = subject.construct_named_calendar_grounded_source(original)
    ir = CompilerResult.from_dict(grounded_original["compiler_result"]).canonical_ir
    render_request = DecompilerRequest(ir, "calendar-source-test", config=CALENDAR_DATE_DECOMPILER_CONFIG)
    rendered = SourceWithheldCanonicalDecompiler(profile=render_request.profile).decompile(render_request)
    assert rendered.status is OperationStatus.SUCCESS
    assert rendered.text != original.source_text
    rendered_bound = calendar_request(rendered.text, qualifier)
    grounded_rendered = subject.construct_named_calendar_grounded_source(rendered_bound)
    assert CompilerResult.from_dict(grounded_rendered["compiler_result"]).canonical_ir.ir_cid == ir.ir_cid
    assert grounded_original["request"]["source_cid"] != grounded_rendered["request"]["source_cid"]
    path = "/rules/0/temporal/0"
    assert "," in anchor(grounded_original, path)["source_text"]
    assert "," not in anchor(grounded_rendered, path)["source_text"]

    transport = subject.assess_decoder_transport(grounded_original, decoder_profile=ANCHORED)
    assert transport["outcome"] == "transport_compatible"
    assert transport["grounding_sha256"] == grounded_original["content_sha256"]
    assert all(transport[field] is False for field in FALSE_AUTHORITY_FIELDS)
    assert subject.validate_decoder_transport(transport, grounded_original) == transport
    with pytest.raises(ValueError):
        subject.validate_decoder_transport(transport, grounded_rendered)
    literal = subject.assess_decoder_transport(grounded_original, decoder_profile=LITERAL)
    assert literal["outcome"] == "unsupported_transport"
    assert literal["issues"] == [{"code": "literal_span.atom_absent", "field_path": path}]


@pytest.mark.parametrize(("suffix", "code", "surface"), (
    pytest.param("except if emergency or legal hold", None, None, id="except-if"),
    pytest.param("except\tIF emergency or legal hold", None, None, id="original-whitespace"),
    pytest.param("unless emergency or legal hold", None, None, id="unless"),
    pytest.param("if emergency or legal hold", "source.condition_disjunction", "or", id="condition-disjunction"),
    pytest.param("except if emergency and legal hold", "source.exception_conjunction", "and", id="exception-conjunction"),
    pytest.param("except if", "source.incomplete_exception_clause", "except if", id="empty-exception"),
    pytest.param("except if emergency unless legal hold", "source.unsupported_exception_clause_order", "except if",
                 id="ambiguous-exception-order"),
))
def test_controlled_grounding_preflight_distinguishes_disjunctive_exceptions(suffix, code, surface):
    vocabulary = CanonicalAtomVocabulary(("clerk",), ("file",), ("notice",), ("emergency", "legal_hold"))
    source = "The clerk must file notice " + suffix + "."
    record = subject.construct_grounded_source(CompilerRequest(source, "fictional-exception-preflight", vocabulary))
    assert subject.validate_grounded_source(record) == record

    if code is not None:
        assert record["outcome"] == "source_blocked"
        assert record["compiler_result"] is None and record["anchors"] == []
        diagnostic, = record["preflight"]["diagnostics"]
        assert diagnostic["code"] == code
        assert diagnostic["source_text"] == source[diagnostic["start"]:diagnostic["end"]] == surface
        return

    assert record["outcome"] == "grounded_candidate"
    assert record["preflight"]["outcome"] == "unassessed"
    rule, = record["canonical_ir"]["rules"]
    assert (rule["conditions"], rule["exceptions"]) == ([], ["emergency", "legal_hold"])
    exception_anchors = [item for item in record["anchors"] if item["facet"] == "exceptions"]
    assert [item["source_text"] for item in exception_anchors] == ["emergency", "legal hold"]
    assert all(item["source_text"] == source[item["start"]:item["end"]] for item in exception_anchors)


def test_current_compiler_with_archived_preflight_requires_its_own_content_pin():
    vocabulary = CanonicalAtomVocabulary(("clerk",), ("file",), ("notice",), ("emergency", "legal_hold"))
    request = CompilerRequest("The clerk must file notice except if emergency or legal hold.",
                              "fictional-preflight-except_if", vocabulary)
    archived = subject._construct_grounded_source(
        request, context_text="", requires_context_resolution=False,
        named_calendar_dates=False, use_legacy_preflight=True,
    )
    current = subject.construct_grounded_source(request)
    archived_pin = "8cab962aa5a4973a30f37b030333758ffcd86ba7c14b5a04b77c44c7afb2703c"
    assert archived["content_sha256"] == archived_pin and archived["outcome"] == "source_blocked"
    assert current["outcome"] == "grounded_candidate"
    assert archived["explicit_compiler_config_cid"] == current["explicit_compiler_config_cid"]
    assert archived["preflight"]["source_profile"] != current["preflight"]["source_profile"]
    with pytest.raises(ValueError, match="independent archived grounding commitment required"):
        subject.validate_grounded_source(archived)
    with pytest.raises(ValueError, match="grounding content commitment differs"):
        subject.validate_grounded_source(archived, expected_content_sha256=current["content_sha256"])
    assert subject.validate_grounded_source(archived, expected_content_sha256=archived_pin) == archived
    assert subject.validate_grounded_source(current) == current
