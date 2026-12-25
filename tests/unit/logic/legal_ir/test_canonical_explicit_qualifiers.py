"""Independent profile tests for complete qualifier and source coverage."""
from __future__ import annotations

import inspect

import pytest
from ipfs_datasets_py.logic.legal_ir import canonical_explicit_qualifiers as subject
from ipfs_datasets_py.logic.legal_ir.canonical_contracts import (
    CanonicalAtomVocabulary,
    CanonicalContractError,
    CanonicalRoundTripIR,
    CanonicalRule,
    CompilerRequest,
    CompilerResult,
    DecompilerRequest,
    OperationStatus,
)
from ipfs_datasets_py.logic.legal_ir.canonical_decompiler import SourceWithheldCanonicalDecompiler
from ipfs_datasets_py.utils.cid_utils import cid_for_dag_json


@pytest.fixture
def vocabulary():
    return CanonicalAtomVocabulary(actors=("agency", "clerk", "custodian", "officer"),
                                  actions=("file", "retain"), objects=("notice", "record", "application"),
                                  qualifiers=("public_interest", "public_safety", "emergency", "legal_hold",
                                              "within_48_hours", "within_10_days", "before_the_review_deadline"))


def compile_text(text, vocabulary, **kwargs):
    return subject.ExplicitQualifierCanonicalCompiler().compile(CompilerRequest(text, "independent-source", vocabulary, **kwargs))


ARCHIVED_CONFIG_CIDS = {
    subject.PROFILE: "baguqeerab76qr5dc5l6tovougzmuhi74r7vomi47aolcl5vxfazyi5ocrwrq",
    subject.EXPLICIT_PARAPHRASE_PROFILE: "baguqeeraq2whzxvvqjgx5x5krlde4ahhjmisykmslw66ohkur4v35lyobltq",
    subject.CALENDAR_DATE_QUALIFIER_PROFILE: "baguqeeracdew4weqsw36bd5iqpculbdpriofgpsywpswu2rou7cnz3fl35xa",
    subject.CALENDAR_DATE_SOURCE_QUALIFIER_PROFILE: "baguqeerak6zjkgi3hd6jhxndbbeykulavdz73suljcpx5gzfhhc7kihb2aca",
}


_V6_REFERENCED_DEADLINE_PREDECESSOR_CIDS = {
    subject.PROFILE: "baguqeerae3cl3vmwz7rkvznf7bhrjfchswsprlij5z65mcl7x5opydeubdvq",
    subject.EXPLICIT_PARAPHRASE_PROFILE: "baguqeerajqzbr3lgtt742wl5wtw3jdmhmzjtgboqlpykq4ctzfojxovepf6q",
    subject.CALENDAR_DATE_QUALIFIER_PROFILE: "baguqeeraicekrdfs5dckb7go6xefbjgy2mrg73bbfqrsotjx3cp6ryvwebpq",
    subject.CALENDAR_DATE_SOURCE_QUALIFIER_PROFILE: "baguqeeragvyyfsoag54fxtwfykhmmdw2axbpcxsnxhpiigw3j4uhnaui26kq",
}


@pytest.mark.parametrize("profile", _V6_REFERENCED_DEADLINE_PREDECESSOR_CIDS)
@pytest.mark.parametrize(("relation", "opaque"), [
    ("before", False), ("before", True), ("until", False), ("until", True),
    ("within", False), ("within", True), ("by", True), ("on", True),
])
def test_referenced_deadline_abstains_with_exact_source_diagnostic(profile, relation, opaque):
    phrase = f"{relation} the deadline prescribed in section 12"
    atom = phrase.replace(" ", "_")
    source = f"Clerk must file notice {phrase}."
    vocabulary = CanonicalAtomVocabulary(
        ("clerk",), ("file",), (f"notice_{atom}" if opaque else "notice",),
        () if opaque else (atom,),
    )
    request = CompilerRequest(source, "referenced-deadline-profile", vocabulary)
    compiler = subject.ExplicitQualifierCanonicalCompiler(profile=profile)

    result = compiler.compile(request)

    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None and result.component_trace == ()
    issue, = result.unsupported_semantics
    diagnostic, = result.diagnostics
    assert issue.code == diagnostic.code == "explicit_qualifier.unrepresented_referenced_deadline"
    assert issue.source_cid == diagnostic.source_cid == request.source_cid
    assert source.index(phrase) == issue.start == diagnostic.start
    assert issue.end == diagnostic.end == len(source) - 1
    assert source[issue.start:issue.end] == phrase
    assert result.provenance["compiler_config_cid"] == compiler.configuration_cid


@pytest.mark.parametrize("profile", _V6_REFERENCED_DEADLINE_PREDECESSOR_CIDS)
@pytest.mark.parametrize(("source", "condition", "temporal"), [
    ("Clerk must file notice before the review deadline.", (), ("before_the_review_deadline",)),
    ("Clerk must file notice if section 12 applies.", ("section_12_applies",), ()),
])
def test_referenced_deadline_guard_keeps_independent_temporal_and_citation_atoms(
    profile, source, condition, temporal,
):
    vocabulary = CanonicalAtomVocabulary(("clerk",), ("file",), ("notice",), condition + temporal)
    result = subject.ExplicitQualifierCanonicalCompiler(profile=profile).compile(
        CompilerRequest(source, "independent-deadline-or-citation", vocabulary),
    )

    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir.rules == (
        CanonicalRule("O", "clerk", "file", "notice", conditions=condition, temporal=temporal),
    )


@pytest.mark.parametrize("profile", _V6_REFERENCED_DEADLINE_PREDECESSOR_CIDS)
def test_archived_referenced_deadline_keeps_exact_v6_config_and_original_parse(profile):
    configuration_cid = _V6_REFERENCED_DEADLINE_PREDECESSOR_CIDS[profile]
    archived = subject.ExplicitQualifierCanonicalCompiler._for_archived_configuration(
        profile=profile, configuration_cid=configuration_cid,
    )
    current = subject.ExplicitQualifierCanonicalCompiler(profile=profile)
    assert archived.configuration_cid == configuration_cid != current.configuration_cid
    temporal = ("before_the_deadline_prescribed_in_section_12",)
    passive_object = "by_the_deadline_prescribed_in_section_12"
    for request, expected in (
        (CompilerRequest(
            "Clerk must file notice before the deadline prescribed in section 12.", "archived-explicit-deadline",
            CanonicalAtomVocabulary(("clerk",), ("file",), ("notice",), temporal),
        ), CanonicalRule("O", "clerk", "file", "notice", temporal=temporal)),
        (CompilerRequest(
            "Notice must be filed by the deadline prescribed in section 12.", "archived-passive-deadline",
            CanonicalAtomVocabulary(("notice",), ("be_filed",), (passive_object,)),
        ), CanonicalRule("O", "notice", "be_filed", passive_object)),
    ):
        retained = archived.compile(request)
        assert retained.status is OperationStatus.SUCCESS
        assert retained.canonical_ir.rules == (expected,)
        assert retained.component_trace[0].config_cid == configuration_cid
        assert retained.provenance["compiler_config_cid"] == configuration_cid
        selected = current.compile(request)
        assert selected.status is OperationStatus.ABSTAINED
        assert selected.unsupported_semantics[0].code == "explicit_qualifier.unrepresented_referenced_deadline"

    exclusive = CompilerRequest(
        "Only the clerk may file notice except if emergency.", "archived-exclusive-actor",
        CanonicalAtomVocabulary(("only_the_clerk",), ("file",), ("notice",), ("emergency",)),
    )
    retained = archived.compile(exclusive)
    assert retained.status is OperationStatus.ABSTAINED
    assert retained.unsupported_semantics[0].code == "explicit_qualifier.unrepresented_exclusive_actor_scope"


def _archived_compiler(profile):
    return subject.ExplicitQualifierCanonicalCompiler._for_archived_configuration(
        profile=profile, configuration_cid=ARCHIVED_CONFIG_CIDS[profile],
    )


@pytest.mark.parametrize("profile", ARCHIVED_CONFIG_CIDS)
def test_current_and_archived_explicit_profiles_keep_distinct_guard_behavior(profile):
    vocabulary = CanonicalAtomVocabulary(
        actors=("notice",), actions=("be_filed",), objects=("by_mail",),
    )
    offered = CompilerRequest("Notice must be filed by mail.", "archived-passive", vocabulary)
    current = subject.ExplicitQualifierCanonicalCompiler(profile=profile)
    archived = _archived_compiler(profile)
    assert current.profile == archived.profile == profile
    assert archived.configuration_cid == ARCHIVED_CONFIG_CIDS[profile]
    assert current.configuration_cid != archived.configuration_cid
    before, after = archived.compile(offered), current.compile(offered)
    assert before.status is OperationStatus.SUCCESS
    assert before.component_trace[0].config_cid == archived.configuration_cid
    assert after.status is OperationStatus.ABSTAINED
    assert after.canonical_ir is None
    assert after.diagnostics[0].code == "explicit_qualifier.unrepresented_passive_by_phrase"
    assert after.provenance["compiler_config_cid"] == current.configuration_cid


def test_archived_configuration_requires_the_selected_profile():
    with pytest.raises(CanonicalContractError, match="archived explicit qualifier configuration"):
        subject.ExplicitQualifierCanonicalCompiler._for_archived_configuration(
            profile=subject.PROFILE,
            configuration_cid=ARCHIVED_CONFIG_CIDS[subject.CALENDAR_DATE_SOURCE_QUALIFIER_PROFILE],
        )


@pytest.mark.parametrize("modal,expected", [("must", "O"), ("shall", "O"), ("may", "P"), ("must not", "F"), ("shall not", "F")])
def test_full_compound_qualifier_identity_and_modal_polarity(vocabulary, modal, expected):
    source = f"The agency {modal} file notice within 48 hours and before the review deadline if public interest and public safety, unless emergency or legal hold."
    result = compile_text(source, vocabulary)
    assert result.status is OperationStatus.SUCCESS
    rule = result.canonical_ir.rules[0]
    assert (rule.actor, rule.action, rule.object, rule.modality) == ("agency", "file", "notice", expected)
    assert rule.conditions == ("public_interest", "public_safety")
    assert rule.exceptions == ("emergency", "legal_hold")
    assert rule.temporal == ("before_the_review_deadline", "within_48_hours")
    rendering = SourceWithheldCanonicalDecompiler().decompile(DecompilerRequest(result.canonical_ir, "withheld-render"))
    reparsed = compile_text(rendering.text, vocabulary)
    assert reparsed.canonical_ir == result.canonical_ir


@pytest.mark.parametrize("route", ["typed", "explicit", "decompiler"])
@pytest.mark.parametrize("actor", ["only_the_clerk", "solely_the_clerk", "the_clerk_alone"])
def test_exclusive_actor_scope_refuses_opaque_flat_actor(route, actor):
    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TypedDeonticCanonicalCompiler

    text = actor.replace("_", " ").capitalize() + " may file the notice."
    if route == "decompiler":
        ir = CanonicalRoundTripIR((CanonicalRule("P", actor, "file", "notice"),))
        result = SourceWithheldCanonicalDecompiler().decompile(DecompilerRequest(ir, "exclusive-actor"))
        assert result.status is OperationStatus.ABSTAINED
        assert result.text is None and result.component_trace == ()
        assert result.error.details["delimiter"] == "exclusive_actor_scope"
        return

    vocabulary = CanonicalAtomVocabulary((actor,), ("file",), ("notice",))
    compiler = (TypedDeonticCanonicalCompiler() if route == "typed" else
                subject.ExplicitQualifierCanonicalCompiler())
    result = compiler.compile(CompilerRequest(text, "exclusive-actor", vocabulary))
    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None and result.component_trace == ()
    assert any(issue.code.endswith(".unrepresented_exclusive_actor_scope")
               for issue in result.unsupported_semantics)


@pytest.mark.parametrize(("actor", "object_atom"), [
    ("the_clerk", "notice"),
    ("the_only_clerk", "notice"),
    ("the_clerk", "only_the_notice"),
])
def test_exclusive_actor_scope_keeps_ordinary_actor_and_object_surfaces(actor, object_atom):
    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TypedDeonticCanonicalCompiler

    vocabulary = CanonicalAtomVocabulary((actor,), ("file",), (object_atom,))
    ir = CanonicalRoundTripIR((CanonicalRule("P", actor, "file", object_atom),))
    rendered = SourceWithheldCanonicalDecompiler().decompile(DecompilerRequest(ir, "ordinary-actor"))
    assert rendered.status is OperationStatus.SUCCESS
    request = CompilerRequest(rendered.text, "ordinary-actor", vocabulary)
    for compiler in (TypedDeonticCanonicalCompiler(), subject.ExplicitQualifierCanonicalCompiler()):
        result = compiler.compile(request)
        assert result.status is OperationStatus.SUCCESS
        assert result.canonical_ir == ir


def test_exclusive_actor_scope_preserves_archived_except_if_profile_identity():
    archive_cid = "baguqeera3sfq6mljb76j5d3rjy2j3yfslvusbghddfqh4or3ooacc4gpnkxa"
    archived = subject.ExplicitQualifierCanonicalCompiler._for_archived_configuration(
        profile=subject.PROFILE, configuration_cid=archive_cid,
    )
    current = subject.ExplicitQualifierCanonicalCompiler()
    vocabulary = CanonicalAtomVocabulary(("only_the_clerk", "the_clerk"), ("file",), ("notice",), ("emergency",))
    request = CompilerRequest("Only the clerk may file the notice except if emergency.", "archived-actor", vocabulary)
    assert archived.configuration_cid == archive_cid != current.configuration_cid
    historical = archived.compile(request)
    assert historical.status is OperationStatus.SUCCESS
    assert historical.canonical_ir.rules[0].exceptions == ("emergency",)
    assert current.compile(request).status is OperationStatus.ABSTAINED

    ordinary = CompilerRequest("The clerk may file the notice except if emergency.", "ordinary-actor", vocabulary)
    assert current.compile(ordinary).canonical_ir == archived.compile(ordinary).canonical_ir


@pytest.mark.parametrize("profile", [
    subject.PROFILE,
    subject.EXPLICIT_PARAPHRASE_PROFILE,
    subject.CALENDAR_DATE_QUALIFIER_PROFILE,
    subject.CALENDAR_DATE_SOURCE_QUALIFIER_PROFILE,
])
@pytest.mark.parametrize("predicate,action,object_atom,qualifiers,facet", [
    ("knowingly file notice", "knowingly_file", "notice", (), "mental_state"),
    ("knowingly file notice", "knowingly", "file_notice", (), "mental_state"),
    ("knowingly file notice within 48 hours if public interest, unless emergency",
     "knowingly_file", "notice", ("within_48_hours", "public_interest", "emergency"), "mental_state"),
    ("file notice subject to approval", "file", "notice_subject_to_approval", (), "scope_proviso"),
    ("file notice in emergencies only", "file", "notice_in_emergencies_only", (), "condition_direction"),
    ("file notice only if approval is granted", "file", "notice_only", ("approval_granted",), "condition_direction"),
    ("only file notice if approval is granted", "only_file", "notice", ("approval_granted",), "condition_direction"),
    ("file notice save for reports involving juveniles",
     "file", "notice_save_for_reports_involving_juveniles", (), "condition_direction"),
])
def test_complete_match_cannot_hide_facet_missing_from_flat_ir(profile, predicate, action, object_atom, qualifiers, facet):
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import analyze_normative_sentence
    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TypedDeonticCanonicalCompiler

    source = f"Agency must {predicate}."
    request = CompilerRequest(
        source, "independent-source", CanonicalAtomVocabulary(("agency",), (action,), (object_atom,), qualifiers),
    )
    if facet == "mental_state":
        norm, = analyze_normative_sentence(source, "general")
        assert norm["mental_state"] == "knowingly"
    typed = TypedDeonticCanonicalCompiler().compile(request)
    assert typed.status is OperationStatus.ABSTAINED
    assert any(issue.code == f"typed_deontic.unrepresented_{facet}" for issue in typed.unsupported_semantics)

    compiler = subject.ExplicitQualifierCanonicalCompiler(profile=profile)
    result = compiler.compile(request)
    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None and result.source_map == ()
    assert result.component_trace == () and result.provenance["complete_source_consumption"] is False
    issue, = result.unsupported_semantics
    assert issue.code == f"explicit_qualifier.unrepresented_{facet}"


def test_object_wording_with_mental_state_word_preserves_existing_controlled_and_quoted_domains():
    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TypedDeonticCanonicalCompiler

    ordinary = CompilerRequest(
        "Agency must file knowingly worded notice.", "literal-object",
        CanonicalAtomVocabulary(("agency",), ("file",), ("knowingly_worded_notice",), ()),
    )
    result = subject.ExplicitQualifierCanonicalCompiler().compile(ordinary)
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir.rules[0].object == "knowingly_worded_notice"

    title = 'notice titled "Knowingly filed"'
    quoted = CompilerRequest(
        f"Agency must file {title}.", "literal-object", CanonicalAtomVocabulary(("agency",), ("file",), (title,), ()),
    )
    assert TypedDeonticCanonicalCompiler().compile(quoted).canonical_ir.rules[0].object == title
    controlled = subject.ExplicitQualifierCanonicalCompiler().compile(quoted)
    assert controlled.status is OperationStatus.ABSTAINED
    assert controlled.unsupported_semantics[0].code == "explicit_qualifier.unsupported_punctuation"


@pytest.mark.parametrize("profile", [
    subject.PROFILE,
    subject.EXPLICIT_PARAPHRASE_PROFILE,
    subject.CALENDAR_DATE_QUALIFIER_PROFILE,
    subject.CALENDAR_DATE_SOURCE_QUALIFIER_PROFILE,
])
@pytest.mark.parametrize("suffix,opaque_atom,other_atom", [
    ("if eligible except emergency", "eligible_except_emergency", "emergency"),
    ("unless emergency when approved", "emergency_when_approved", "approved"),
    ("before the hearing except emergency", "before_the_hearing_except_emergency", "emergency"),
], ids=("exception-in-condition", "condition-in-exception", "exception-in-temporal"))
def test_complete_match_cannot_hide_a_clause_in_another_qualifier_facet(profile, suffix, opaque_atom, other_atom):
    vocabulary = CanonicalAtomVocabulary(("clerk",), ("file",), ("notice",), (opaque_atom, other_atom))
    request = CompilerRequest(f"Clerk must file notice {suffix}.", "cross-facet-source", vocabulary)
    result = subject.ExplicitQualifierCanonicalCompiler(profile=profile).compile(request)

    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None and result.source_map == () and result.component_trace == ()
    issue, = result.unsupported_semantics
    assert issue.code == "explicit_qualifier.cross_facet_clause"


def test_separate_qualifier_facets_keep_their_literal_atoms():
    vocabulary = CanonicalAtomVocabulary(
        ("clerk",), ("file",), ("notice",), ("exception_register_ready", "before_the_hearing", "emergency"),
    )
    result = compile_text(
        "If exception register ready, clerk must file notice before the hearing unless emergency.", vocabulary,
    )

    assert result.status is OperationStatus.SUCCESS
    rule, = result.canonical_ir.rules
    assert rule.conditions == ("exception_register_ready",)
    assert rule.temporal == ("before_the_hearing",)
    assert rule.exceptions == ("emergency",)


def test_leading_condition_and_distinct_numeric_deadlines_preserve_all_constraints(vocabulary):
    result = compile_text("If public interest and public safety, the agency may file the notice within 48 hours and within 10 days, unless emergency or legal hold.", vocabulary)
    rule = result.canonical_ir.rules[0]
    assert rule.conditions == ("public_interest", "public_safety")
    assert rule.temporal == ("within_10_days", "within_48_hours")
    assert rule.exceptions == ("emergency", "legal_hold")


@pytest.mark.parametrize(("temporal_surface", "expected", "source_only_requires_attachment"), [
    ("within 48 hours\n and  before the review deadline",
     ("before_the_review_deadline", "within_48_hours"), True),
    ("within 48 hours and within 10 days", ("within_10_days", "within_48_hours"), False),
])
def test_exact_temporal_conjunction_preserves_both_bounds_in_roundtrip(
        vocabulary, temporal_surface, expected, source_only_requires_attachment):
    from ipfs_datasets_py.logic.legal_ir.canonical_source_guards import unresolved_duration_spans

    source = f"If public interest, the agency must file notice {temporal_surface}, unless emergency."
    # A mixed qualifier still needs typed attachment. Two complete numeric
    # deadline cues are already recognized by the ordinary source scan.
    unresolved = unresolved_duration_spans(source)
    assert tuple(span[2] for span in unresolved) == (
        ("unrepresented_deadline_attachment",) if source_only_requires_attachment else ()
    )
    result = compile_text(source, vocabulary)
    assert result.status is OperationStatus.SUCCESS
    rule, = result.canonical_ir.rules
    assert rule.modality == "O" and rule.actor == "agency" and rule.object == "notice"
    assert rule.action == "file"
    assert rule.temporal == expected
    assert rule.conditions == ("public_interest",) and rule.exceptions == ("emergency",)
    render = SourceWithheldCanonicalDecompiler().decompile(
        DecompilerRequest(result.canonical_ir, "coordinate-deadlines")
    )
    assert render.status is OperationStatus.SUCCESS
    repeated = compile_text(render.text, vocabulary)
    assert repeated.status is OperationStatus.SUCCESS
    assert repeated.canonical_ir.ir_cid == result.canonical_ir.ir_cid



@pytest.mark.parametrize("tail", ["", " if public interest", " unless emergency"])
def test_empty_fronted_condition_abstains_without_dropping_scope(vocabulary, tail):
    source = f"If , the clerk must file notice{tail}."
    result = compile_text(source, vocabulary)
    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None and result.source_map == ()
    issue, = result.unsupported_semantics
    assert issue.code == "explicit_qualifier.empty_clause"
    assert result.provenance["fallback_used"] is False


def test_nonempty_fronted_condition_survives_controlled_round_trip(vocabulary):
    result = compile_text("If public interest, the clerk must file notice unless emergency.", vocabulary)
    assert result.status is OperationStatus.SUCCESS
    rule, = result.canonical_ir.rules
    assert rule.conditions == ("public_interest",)
    assert rule.exceptions == ("emergency",)
    rendered = SourceWithheldCanonicalDecompiler().decompile(
        DecompilerRequest(result.canonical_ir, "withheld-conditional"))
    assert rendered.status is OperationStatus.SUCCESS
    replay = compile_text(rendered.text, vocabulary)
    assert replay.status is OperationStatus.SUCCESS
    assert replay.canonical_ir == result.canonical_ir


@pytest.mark.parametrize("tail", [
    "within 48 hours or within 10 days",
    "within 48 hours and",
    "within 48 hours and file notice before the review deadline",
    "within 48 hours and before the review deadline excluding holidays",
    "within 48 hours and before the day before the deadline",
    "within 48 hours and before the where applicable deadline",
    "within 48 hours and within 10 days (the Director excepted)",
    "within 48 hours excluding holidays and within 10 days",
])
def test_deadline_conjunction_does_not_clear_unrepresented_scope(vocabulary, tail):
    vocabulary = CanonicalAtomVocabulary(
        actors=vocabulary.actors, actions=vocabulary.actions, objects=vocabulary.objects,
        qualifiers=(*vocabulary.qualifiers, "before_the_review_deadline_excluding_holidays",
                    "before_the_day_before_the_deadline", "before_the_where_applicable_deadline"),
    )
    result = compile_text(f"The agency must file notice {tail}.", vocabulary)
    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None
    assert result.unsupported_semantics[0].code in {
        "unrepresented_deadline_attachment", "unrepresented_day_count_modifier",
    }


@pytest.mark.parametrize("source", [
    "The agency must file notice if public interest or public safety.",
    "The agency must file notice unless emergency and legal hold.",
    "The agency must file notice within 48 hours or within 10 days.",
    "The agency must file notice if public interest is absent.",
    "The agency must file notice unless no emergency exists.",
    "The agency must not fail to file notice.",
    "The clerk told the custodian that the officer must retain application.",
    "The clerk and custodian must retain application.",
    "Every clerk must file notice.",
    "Each clerk must retain exactly one application.",
    "The agency must file notice if public interest, unless emergency; officer may retain record.",
    "The agency must file notice. The officer may retain record.",
    "The agency must file notice according to the procedure.",
    "The agency must file notice next Friday.",
    "The agency must file notice if public interest and public safety or emergency.",
    "If public interest, the agency must file notice if public safety.",
    "The agency must file notice unless emergency if public interest.",
    "The agency must file notice if.",
    "The agency must file notice unless.",
    "The agency must file notice within 48 hours and.",
    "If public interest the agency must file notice.",
    "The agency must file notice, if public interest.",
    "The agency must file notice if public interest and public interest.",
    "The agency must file notice if public interest unless.",
])
def test_incomplete_unsupported_or_scope_changing_text_never_emits_partial_ir(vocabulary, source):
    result = compile_text(source, vocabulary)
    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None and result.source_map == ()
    assert result.unsupported_semantics
    assert result.provenance["fallback_used"] is False


def test_ambiguous_actor_gets_explicit_clarification_diagnostic(vocabulary):
    source = "The clerk told the custodian that they must retain the application."
    result = compile_text(source, vocabulary)
    assert result.status is OperationStatus.ABSTAINED
    diagnostic = result.diagnostics[0]
    assert diagnostic.code == "source.unresolved_actor_pronoun"
    assert source[diagnostic.start:diagnostic.end] == "they"


@pytest.mark.parametrize("source", ["The agency must file notice if public interests.", "The agency must file notice if public interest verified.", "The agencies must file notice."])
def test_unseen_or_near_match_atoms_are_not_fuzzily_assigned(vocabulary, source):
    assert compile_text(source, vocabulary).canonical_ir is None


def test_declared_copula_and_applies_forms_use_generic_atom_rules():
    vocabulary = CanonicalAtomVocabulary(actors=("assessor",), actions=("record",), objects=("evidence",),
                                        qualifiers=("evidence_complete", "fees_paid", "legal_hold"))
    result = compile_text("The assessor must record evidence if the evidence is complete and fees have been paid, unless a legal hold applies.", vocabulary)
    rule = result.canonical_ir.rules[0]
    assert rule.conditions == ("evidence_complete", "fees_paid") and rule.exceptions == ("legal_hold",)


def test_multiple_complete_core_parses_are_rejected():
    vocabulary = CanonicalAtomVocabulary(actors=("clerk",), actions=("file", "file_notice"), objects=("notice",))
    result = compile_text("The clerk must file notice.", vocabulary)
    assert result.canonical_ir is None
    assert result.diagnostics[0].code == "explicit_qualifier.ambiguous_complete_parse"


def test_ambiguous_caller_surface_and_reserved_atoms_fail_closed():
    ambiguous = CanonicalAtomVocabulary(actors=("clerk", "the_clerk"), actions=("file",), objects=("notice",))
    assert compile_text("The clerk must file notice.", ambiguous).diagnostics[0].code == "explicit_qualifier.ambiguous_atom_surface"
    reserved = CanonicalAtomVocabulary(actors=("clerk",), actions=("must_file",), objects=("notice",))
    assert compile_text("The clerk must file notice.", reserved).canonical_ir is None


@pytest.mark.parametrize("actor", ["they", "every_clerk", "each_officer"])
def test_unresolved_pronouns_and_quantifiers_cannot_be_smuggled_as_named_atoms(actor):
    vocabulary = CanonicalAtomVocabulary(actors=(actor,), actions=("file",), objects=("notice",))
    assert compile_text(actor.replace("_", " ") + " must file notice.", vocabulary).canonical_ir is None


def test_unique_profile_cids_receipts_and_source_map_do_not_claim_frozen_selection(vocabulary):
    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TYPED_DEONTIC_COMPILER_CONFIG_CID

    result = compile_text("The agency must file notice.", vocabulary)
    assert subject.EXPLICIT_QUALIFIER_CONFIG_CID != TYPED_DEONTIC_COMPILER_CONFIG_CID
    assert subject.EXPLICIT_QUALIFIER_CONFIG_CID == cid_for_dag_json(subject.explicit_qualifier_configuration())
    assert result.provenance["opt_in"] is True and result.provenance["benchmark_admitted"] is False
    assert "implementation_representative_arm_id" not in result.provenance
    assert result.component_trace[0].config_cid == subject.EXPLICIT_QUALIFIER_CONFIG_CID
    assert len(result.source_map) == 7
    assert all(entry.source_cid == CompilerRequest("The agency must file notice.", "independent-source", vocabulary).source_cid for entry in result.source_map)
    assert CompilerResult.from_dict(result.to_dict()).result_cid == result.result_cid


def test_old_frozen_orchestrator_rejects_alternative_configuration_before_execution(vocabulary):
    from ipfs_datasets_py.logic.legal_ir.canonical_roundtrip import CanonicalSemanticRoundTrip

    result = CanonicalSemanticRoundTrip(compiler=subject.ExplicitQualifierCanonicalCompiler()).run(
        CompilerRequest("The agency must file notice.", "separate-profile", vocabulary))
    assert result.status is not OperationStatus.SUCCESS and result.l1_result is None
    assert result.terminal_stage == "component_validation"


@pytest.mark.parametrize("kwargs", [{"allow_explicit_partial": True}, {"config": {"document_type": "general"}}, {"config": {"fallback": True}}])
def test_profile_overrides_and_partial_projection_are_rejected(vocabulary, kwargs):
    result = compile_text("The agency must file notice.", vocabulary, **kwargs)
    assert result.status is OperationStatus.FAILED and result.canonical_ir is None


def test_constructor_accepts_only_bound_request_and_has_no_gold_channel(vocabulary):
    with pytest.raises(CanonicalContractError):
        subject.ExplicitQualifierCanonicalCompiler().compile("The agency must file notice.")
    assert list(inspect.signature(subject.ExplicitQualifierCanonicalCompiler.compile).parameters) == ["self", "request"]


def test_no_legacy_converter_or_model_fallback_is_used(vocabulary, monkeypatch):
    from ipfs_datasets_py.logic.legal_ir import canonical_compiler

    def forbid():
        raise AssertionError("legacy execution must remain unavailable to this profile")

    monkeypatch.setattr(canonical_compiler, "_load_deontic_components", forbid)
    assert compile_text("The agency must file notice if public interest.", vocabulary).status is OperationStatus.SUCCESS
    assert compile_text("The agency must file notice if unseen condition.", vocabulary).canonical_ir is None


def test_source_and_vocabulary_bounds_do_not_truncate(vocabulary):
    assert compile_text("x" * 16_385, vocabulary).canonical_ir is None
    assert compile_text("The agéncy must file notice.", vocabulary).canonical_ir is None
    oversized = CanonicalAtomVocabulary(actors=tuple(f"actor_{index}" for index in range(257)), actions=("file",), objects=("notice",))
    assert compile_text("Actor 1 must file notice.", oversized).diagnostics[0].code == "explicit_qualifier.vocabulary_bound"


def test_authored_richer_cases_keep_train_only_vocabulary_and_oov_abstentions():
    from ipfs_datasets_py.logic.formalization.autoencoder.alignment_richer_panel import (
        build_alignment_richer_panel,
        richer_training_vocabulary,
    )

    panel = build_alignment_richer_panel()
    vocabulary = richer_training_vocabulary(panel)
    assert "identity_verified" not in vocabulary.qualifiers
    exact, negatives = 0, 0
    for row in panel["rows"]:
        if row["row_kind"] == "explicit_context":
            continue
        result = compile_text(row["source_text"], vocabulary)
        if result.canonical_ir is not None:
            assert row["row_kind"] == "positive" and result.canonical_ir.to_dict() == row["target"]
            exact += 1
        elif row["row_kind"] == "positive":
            assert "identity_verified" in row["target"]["rules"][0]["conditions"]
        else:
            negatives += 1
    assert exact == 22 and negatives == 8



@pytest.mark.parametrize(("ordinary", "alias", "modality"), [
    ("must", "is required to", "O"),
    ("must not", "is forbidden to", "F"),
    ("may", "is allowed to", "P"),
])
def test_explicit_modal_paraphrase_profile_preserves_complete_literal_rule(vocabulary, ordinary, alias, modality):
    template = ("The agency {} file notice within 48 hours if public interest and public safety, "
                "unless emergency or legal hold.")
    previous = compile_text(template.format(ordinary), vocabulary)
    old_alias = compile_text(template.format(alias), vocabulary)
    assert old_alias.status is OperationStatus.ABSTAINED and old_alias.canonical_ir is None

    profile = subject.EXPLICIT_PARAPHRASE_PROFILE
    assert profile == "explicit-qualifier-modal-paraphrases/v2"
    compiler = subject.ExplicitQualifierCanonicalCompiler(profile=profile)
    assert compiler.configuration_cid != subject.ExplicitQualifierCanonicalCompiler().configuration_cid
    assert _archived_compiler(subject.PROFILE).configuration_cid == ARCHIVED_CONFIG_CIDS[subject.PROFILE]
    assert subject.EXPLICIT_QUALIFIER_CONFIG_CID != ARCHIVED_CONFIG_CIDS[subject.PROFILE]
    selected_ordinary = compiler.compile(CompilerRequest(template.format(ordinary), "ordinary-paraphrase", vocabulary))
    selected_alias = compiler.compile(CompilerRequest(template.format(alias), "authored-paraphrase", vocabulary))
    assert previous.status is selected_ordinary.status is selected_alias.status is OperationStatus.SUCCESS
    assert previous.canonical_ir == selected_ordinary.canonical_ir == selected_alias.canonical_ir
    assert selected_alias.canonical_ir.rules[0].modality == modality
    assert selected_alias.provenance["profile"] == profile
    assert selected_alias.provenance["source_cid"] == CompilerRequest(
        template.format(alias), "authored-paraphrase", vocabulary).source_cid
    assert selected_alias.provenance["compiler_config_cid"] == compiler.configuration_cid
    assert selected_alias.component_trace[0].config_cid == compiler.configuration_cid
    assert selected_alias.provenance["complete_source_consumption"] is True
    assert selected_alias.provenance["fallback_used"] is False
    assert selected_alias.provenance["benchmark_admitted"] is False


@pytest.mark.parametrize("source", [
    "The agency is required to file notice if public interest or public safety.",
    "The agency is forbidden to not file notice.",
    "The agency is not required to file notice.",
    "The agency is allowed to file notice. The officer may retain record.",
    "The agency is permitted to file notice.",
    "The agency should file notice.",
], ids=["condition-scope", "embedded-negation", "negated-obligation", "extra-statement", "unselected-paraphrase", "advisory"])
def test_explicit_modal_paraphrase_profile_refuses_scope_polarity_and_unconsumed_text(vocabulary, source):
    compiler = subject.ExplicitQualifierCanonicalCompiler(profile=subject.EXPLICIT_PARAPHRASE_PROFILE)
    result = compiler.compile(CompilerRequest(source, "unsupported-paraphrase", vocabulary))
    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None and result.source_map == ()
    assert result.unsupported_semantics
    assert result.provenance["complete_source_consumption"] is False
    assert result.provenance["fallback_used"] is False
    assert result.provenance["profile"] == subject.EXPLICIT_PARAPHRASE_PROFILE
    assert result.provenance["compiler_config_cid"] == compiler.configuration_cid


def _calendar_request(source, qualifiers, *, actions=("file",)):
    vocabulary = CanonicalAtomVocabulary(
        actors=("agency",),
        actions=actions,
        objects=("notice",),
        qualifiers=qualifiers,
    )
    return CompilerRequest(source, "explicit-calendar-profile-fixture", vocabulary)


@pytest.mark.parametrize(("surface", "atom"), [
    ("before January 1 2030", "before_january_1_2030"),
    ("after March 4th 2030", "after_march_4th_2030"),
    ("by February 3rd", "by_february_3rd"),
    ("on April 2nd 2031", "on_april_2nd_2031"),
    ("on or before January 1 2030", "on_or_before_january_1_2030"),
    ("ON\tOR  AFTER January 1 2030", "on_or_after_january_1_2030"),
])
def test_calendar_profile_requires_complete_declared_date_atoms(surface, atom):
    profile = "explicit-qualifier-named-calendar-dates/v3"
    compiler = subject.ExplicitQualifierCanonicalCompiler(profile=profile)
    request = _calendar_request(
        f"The agency must file notice {surface} and within 48 hours "
        "if public interest and public safety, unless emergency or legal hold.",
        (atom, "within_48_hours", "public_interest", "public_safety", "emergency", "legal_hold"),
    )
    result = compiler.compile(request)
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir is not None
    [rule] = result.canonical_ir.rules
    assert (rule.modality, rule.actor, rule.action, rule.object) == ("O", "agency", "file", "notice")
    assert rule.conditions == ("public_interest", "public_safety")
    assert rule.exceptions == ("emergency", "legal_hold")
    assert rule.temporal == tuple(sorted((atom, "within_48_hours")))
    assert result.provenance["profile"] == profile
    assert result.provenance["complete_source_consumption"] is True
    assert result.provenance["benchmark_admitted"] is False
    assert result.component_trace[0].config_cid == compiler.configuration_cid
    assert CompilerResult.from_dict(result.to_dict()) == result


@pytest.mark.parametrize(("clause", "qualifiers"), [
    ("on or before January 1 2030", ("before_january_1_2030",)),
    ("on or before January 1", ("on_or_before_january_1_2030",)),
    ("before January 1 20300", ("before_january_1_2030", "before_january_1_20300")),
    ("before January 123 2030", ("before_january_12", "before_january_123_2030")),
    ("before January 1 2030x", ("before_january_1_2030", "before_january_1_2030x")),
    ("on or before January 1, 2030", ("on_or_before_january_1_2030",)),
    ("on or before January 1 2030 or on or after January 2 2030",
     ("on_or_before_january_1_2030", "on_or_after_january_2_2030")),
    ("on or before January 1 2030 or within 48 hours",
     ("on_or_before_january_1_2030", "within_48_hours")),
    ("on or before January 1 2030 if public interest or public safety",
     ("on_or_before_january_1_2030", "public_interest", "public_safety")),
    ("on or before January 1 2030 unless emergency and legal hold",
     ("on_or_before_january_1_2030", "emergency", "legal_hold")),
    ("if on or before January 1 2030", ("on_or_before_january_1_2030",)),
    ("unless on or before January 1 2030",
     ("on_or_before_january_1_2030", "on", "before_january_1_2030")),
    ("unless on or before January 1 2030", ("on", "before_january_1_2030")),
])
def test_calendar_profile_refuses_temporal_substitution_or_wrong_connective(clause, qualifiers):
    compiler = subject.ExplicitQualifierCanonicalCompiler(
        profile="explicit-qualifier-named-calendar-dates/v3",
    )
    result = compiler.compile(_calendar_request(f"The agency must file notice {clause}.", qualifiers))
    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None and result.source_map == ()
    assert result.provenance["complete_source_consumption"] is False


def test_calendar_profile_keeps_multiple_complete_core_parses_visible():
    compiler = subject.ExplicitQualifierCanonicalCompiler(
        profile="explicit-qualifier-named-calendar-dates/v3",
    )
    request = _calendar_request(
        "The agency must file notice on or before January 1 2030.",
        ("on_or_before_january_1_2030",),
        actions=("file", "file_notice"),
    )
    result = compiler.compile(request)
    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None
    assert result.diagnostics[0].code == "explicit_qualifier.ambiguous_complete_parse"


def test_calendar_profile_has_its_own_identity_and_keeps_both_frozen_profiles():
    profile = "explicit-qualifier-named-calendar-dates/v3"
    assert subject.CALENDAR_DATE_QUALIFIER_PROFILE == profile
    default = subject.ExplicitQualifierCanonicalCompiler()
    paraphrase = subject.ExplicitQualifierCanonicalCompiler(profile=subject.EXPLICIT_PARAPHRASE_PROFILE)
    compiler = subject.ExplicitQualifierCanonicalCompiler(profile=profile)
    assert _archived_compiler(subject.PROFILE).configuration_cid == ARCHIVED_CONFIG_CIDS[subject.PROFILE]
    assert _archived_compiler(subject.EXPLICIT_PARAPHRASE_PROFILE).configuration_cid == ARCHIVED_CONFIG_CIDS[subject.EXPLICIT_PARAPHRASE_PROFILE]
    assert default.configuration_cid not in ARCHIVED_CONFIG_CIDS.values()
    assert paraphrase.configuration_cid not in ARCHIVED_CONFIG_CIDS.values()
    config = subject.explicit_qualifier_configuration(profile)
    assert config["named_calendar_temporal_grammar"] == "whole-ascii-named-calendar-boundary/v1"
    assert compiler.configuration_cid == cid_for_dag_json(config)
    assert len({default.configuration_cid, paraphrase.configuration_cid, compiler.configuration_cid}) == 3
    request = _calendar_request(
        "The agency must file notice on or before January 1 2030.",
        ("on_or_before_january_1_2030",),
    )
    for legacy in (default, paraphrase):
        refusal = legacy.compile(request)
        assert refusal.status is OperationStatus.ABSTAINED and refusal.canonical_ir is None
    alias = _calendar_request(
        "The agency is required to file notice on or before January 1 2030.",
        ("on_or_before_january_1_2030",),
    )
    refusal = compiler.compile(alias)
    assert refusal.status is OperationStatus.ABSTAINED and refusal.canonical_ir is None


@pytest.mark.parametrize(("date", "opaque", "qualifiers", "diagnostic"), [
    ("January 1 20300", "notice_before_january_1_20300",
     ("before_january_1_2030", "before_january_1_20300"), "opaque_calendar_date"),
    ("January", "notice_before_january", ("before_january_1_2030",), "opaque_calendar_date"),
    ("January 1 2030", "notice_before_january_1_2030", (), "opaque_calendar_date"),
    ("January 1 2030", "notice_before_january_1_2030",
     ("before_january_1_2030",), "ambiguous_complete_parse"),
])
def test_calendar_profile_core_cannot_absorb_date_boundary(date, opaque, qualifiers, diagnostic):
    compiler = subject.ExplicitQualifierCanonicalCompiler(
        profile="explicit-qualifier-named-calendar-dates/v3",
    )
    vocabulary = CanonicalAtomVocabulary(
        actors=("agency",),
        actions=("file",),
        objects=("notice", opaque),
        qualifiers=qualifiers,
    )
    request = CompilerRequest(
        f"The agency must file notice before {date}.", "explicit-calendar-overlap-fixture", vocabulary,
    )
    result = compiler.compile(request)
    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None and result.source_map == ()
    assert result.diagnostics[0].code == f"explicit_qualifier.{diagnostic}"


@pytest.mark.parametrize(("surface", "atom"), [
    ("before January 1, 2030", "before_january_1_2030"),
    ("after March 4th,2030", "after_march_4th_2030"),
    ("by February 3rd, 2030", "by_february_3rd_2030"),
    ("on April 2nd,2031", "on_april_2nd_2031"),
    ("on or before January 1,\t  2030", "on_or_before_january_1_2030"),
    ("ON\tOR  AFTER January 1,2030", "on_or_after_january_1_2030"),
    ("on or after January 1", "on_or_after_january_1"),
    ("on or before January 1 2030", "on_or_before_january_1_2030"),
])
def test_source_calendar_profile_matches_complete_temporal_surface(surface, atom):
    profile = "explicit-qualifier-named-calendar-source-dates/v4"
    compiler = subject.ExplicitQualifierCanonicalCompiler(profile=profile)
    original = (
        f"If public interest, the agency must file notice {surface} and within 48 hours, "
        "unless emergency or legal hold."
    )
    request = _calendar_request(
        original,
        (atom, "within_48_hours", "public_interest", "emergency", "legal_hold"),
    )
    result = compiler.compile(request)
    assert result.status is OperationStatus.SUCCESS
    assert result.request_cid == request.request_cid
    assert result.provenance["source_cid"] == request.source_cid
    assert result.provenance["profile"] == profile
    assert result.provenance["complete_source_consumption"] is True
    assert all(item.source_cid == request.source_cid for item in result.source_map)
    [rule] = result.canonical_ir.rules
    assert rule.conditions == ("public_interest",)
    assert rule.exceptions == ("emergency", "legal_hold")
    assert rule.temporal == tuple(sorted((atom, "within_48_hours")))
    assert CompilerResult.from_dict(result.to_dict()) == result


@pytest.mark.parametrize(("suffix", "qualifiers"), [
    ("on or before January 1,2030", ("before_january_1_2030",)),
    ("on or before January 1,2030", ("on_or_before_january_1",)),
    ("before January 1, 20300", ("before_january_1_2030", "before_january_1_20300")),
    ("before January 1,2030x", ("before_january_1_2030", "before_january_1_2030x")),
    ("before January 123, 2030", ("before_january_12", "before_january_123_2030")),
    ("before January 1, 203", ("before_january_1", "before_january_1_2030")),
    ("before January, 2030", ("before_january_1_2030",)),
    ("before January 1 ,2030", ("before_january_1_2030",)),
    ("before January 1,,2030", ("before_january_1_2030",)),
    ("before January 1,2030, and within 48 hours",
     ("before_january_1_2030", "within_48_hours")),
    ("on or before January 1,2030 or after January 2,2030",
     ("on_or_before_january_1_2030", "after_january_2_2030")),
    (", on or before January 1,2030", ("on_or_before_january_1_2030",)),
    ("within 48, hours", ("within_48_hours",)),
    ("if before January 1,2030", ("before_january_1_2030",)),
    ("unless before January 1,2030", ("before_january_1_2030",)),
    ("unless on or before January 1,2030", ("on", "before_january_1_2030")),
])
def test_source_calendar_profile_does_not_erase_or_move_commas_or_connectives(suffix, qualifiers):
    compiler = subject.ExplicitQualifierCanonicalCompiler(
        profile="explicit-qualifier-named-calendar-source-dates/v4",
    )
    result = compiler.compile(_calendar_request(f"The agency must file notice {suffix}.", qualifiers))
    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None and result.source_map == ()
    assert result.provenance["complete_source_consumption"] is False


def test_source_calendar_profile_holds_legacy_config_and_date_surface_contract():
    profile = "explicit-qualifier-named-calendar-source-dates/v4"
    assert subject.CALENDAR_DATE_SOURCE_QUALIFIER_PROFILE == profile
    request = _calendar_request(
        "The agency must file notice before January 1,2030.",
        ("before_january_1_2030",),
    )
    for legacy in (subject.PROFILE, subject.EXPLICIT_PARAPHRASE_PROFILE, subject.CALENDAR_DATE_QUALIFIER_PROFILE):
        compiler = subject.ExplicitQualifierCanonicalCompiler(profile=legacy)
        archived = _archived_compiler(legacy)
        assert compiler.configuration_cid != archived.configuration_cid == ARCHIVED_CONFIG_CIDS[legacy]
        assert compiler.compile(request).status is OperationStatus.ABSTAINED
        assert archived.compile(request).status is OperationStatus.ABSTAINED
    current = subject.ExplicitQualifierCanonicalCompiler(profile=profile)
    assert current.configuration_cid not in ARCHIVED_CONFIG_CIDS.values()
    assert current.configuration_cid == cid_for_dag_json(subject.explicit_qualifier_configuration(profile))
    assert current.compile(request).status is OperationStatus.SUCCESS

    assert subject._named_calendar_surfaces("on_or_before_january_1_2030") == (
        "on or before january 1 2030",
    )
    assert subject._named_calendar_surfaces("on_or_before_january_1_2030", source_commas=True) == (
        "on or before january 1 2030",
        "on or before january 1, 2030",
        "on or before january 1,2030",
    )
    assert subject._named_calendar_surfaces("on_or_before_january_1", source_commas=True) == (
        "on or before january 1",
    )
    assert subject._named_calendar_surfaces("before_january_1_20300", source_commas=True) == ()
    assert subject._named_calendar_surfaces("before_the_review_2030", source_commas=True) == ()


def test_source_calendar_profile_still_refuses_ambiguous_complete_core():
    compiler = subject.ExplicitQualifierCanonicalCompiler(
        profile="explicit-qualifier-named-calendar-source-dates/v4",
    )
    request = _calendar_request(
        "The agency must file notice on or before January 1,2030.",
        ("on_or_before_january_1_2030",),
        actions=("file", "file_notice"),
    )
    result = compiler.compile(request)
    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None
    assert result.diagnostics[0].code == "explicit_qualifier.ambiguous_complete_parse"


@pytest.mark.parametrize("profile", [
    subject.PROFILE,
    subject.EXPLICIT_PARAPHRASE_PROFILE,
    subject.CALENDAR_DATE_QUALIFIER_PROFILE,
    subject.CALENDAR_DATE_SOURCE_QUALIFIER_PROFILE,
])
@pytest.mark.parametrize(("action", "object_atom", "temporal", "recipient"), [
    pytest.param("send", "notice_to_the_clerk", (), "clerk", id="transfer-recipient"),
    pytest.param("provide", "records_for_the_custodian", (), "custodian", id="beneficiary"),
    pytest.param("deliver_notice_to", "the_clerk", (), "clerk", id="across-atoms"),
    pytest.param("send", "notice_to_the_clerk", ("within_48_hours",), "clerk", id="recipient-before-time"),
    pytest.param("send", "notice", ("within_48_hours",), "", id="transfer-with-time"),
    pytest.param("provide", "records", (), "", id="transfer-without-recipient"),
    pytest.param("file", "notice_to_the_clerk", (), "", id="non-transfer-object-phrase"),
    pytest.param("request", "authorization_to_file", (), "", id="infinitive-in-object"),
])
def test_independent_complete_match_preserves_recipient_boundary(profile, action, object_atom, temporal, recipient):
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_action_recipient
    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TypedDeonticCanonicalCompiler

    predicate = f"{action} {object_atom}".replace("_", " ")
    suffix = "" if not temporal else " " + temporal[0].replace("_", " ")
    request = CompilerRequest(
        f"Agency must {predicate}{suffix}.", "recipient-boundary",
        CanonicalAtomVocabulary(("agency",), (action,), (object_atom,), temporal),
    )
    assert extract_action_recipient(predicate) == recipient
    typed = TypedDeonticCanonicalCompiler().compile(request)
    independent = subject.ExplicitQualifierCanonicalCompiler(profile=profile).compile(request)
    if recipient:
        assert typed.status is independent.status is OperationStatus.ABSTAINED
        assert any(issue.code == "typed_deontic.unrepresented_recipient" for issue in typed.unsupported_semantics)
        assert independent.canonical_ir is None and independent.source_map == ()
        assert independent.component_trace == () and independent.provenance["complete_source_consumption"] is False
        assert [issue.code for issue in independent.unsupported_semantics] == [
            "explicit_qualifier.unrepresented_recipient",
        ]
    else:
        assert typed.status is independent.status is OperationStatus.SUCCESS
        assert typed.canonical_ir == independent.canonical_ir
        rule, = independent.canonical_ir.rules
        assert (rule.action, rule.object, rule.temporal) == (action, object_atom, temporal)


@pytest.mark.parametrize("profile", [
    subject.PROFILE,
    subject.EXPLICIT_PARAPHRASE_PROFILE,
    subject.CALENDAR_DATE_QUALIFIER_PROFILE,
    subject.CALENDAR_DATE_SOURCE_QUALIFIER_PROFILE,
])
@pytest.mark.parametrize(("action", "object_atom", "temporal", "conditions", "exceptions", "needs_approval_scope"), [
    pytest.param("file", "notice_only_with_the_approval_of_the_director", (), (), (), True, id="approval"),
    pytest.param("file", "notice_only_with_prior_written_consent_from_the_registrar", (), (), (), True, id="consent"),
    pytest.param("file_notice_only", "with_prior_authorization", (), (), (), True, id="across-atoms"),
    pytest.param("file", "notice_only_with_prior_permission", ("within_48_hours",), (), ("emergency",),
                 True, id="permission-before-deadline-and-exception"),
    pytest.param("file", "approval_document", (), (), (), False, id="approval-noun"),
    pytest.param("file", "notice_only_with_blue_ink", (), (), (), False, id="ordinary-with-phrase"),
    pytest.param("file", "notice", (), ("prior_approval_is_granted",), (), False, id="ordinary-condition"),
    pytest.param("file", "notice", (), ("the_clerk_acts_only_with_approval",), (), False,
                 id="approval-words-inside-condition"),
])
def test_independent_approval_necessity_preserves_scope_boundary(
    profile, action, object_atom, temporal, conditions, exceptions, needs_approval_scope,
):
    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TypedDeonticCanonicalCompiler

    parts = ["Agency may", action, object_atom, *temporal]
    if conditions:
        parts.extend(("if", conditions[0]))
    if exceptions:
        parts.extend(("unless", exceptions[0]))
    source = " ".join(parts).replace("_", " ") + "."
    request = CompilerRequest(
        source, "approval-scope-boundary",
        CanonicalAtomVocabulary(("agency",), (action,), (object_atom,), (*temporal, *conditions, *exceptions)),
    )
    result = subject.ExplicitQualifierCanonicalCompiler(profile=profile).compile(request)
    if needs_approval_scope:
        typed = TypedDeonticCanonicalCompiler().compile(request)
        assert typed.status is result.status is OperationStatus.ABSTAINED
        assert "typed_deontic.approval_necessity_unresolved" in [item.code for item in typed.unsupported_semantics]
        assert result.canonical_ir is None and result.source_map == () and result.component_trace == ()
        assert result.provenance["complete_source_consumption"] is False
        assert [item.code for item in result.unsupported_semantics] == [
            "explicit_qualifier.approval_necessity_unresolved",
        ]
    else:
        assert result.status is OperationStatus.SUCCESS
        rule, = result.canonical_ir.rules
        assert (rule.action, rule.object) == (action, object_atom)
        assert (rule.temporal, rule.conditions, rule.exceptions) == (temporal, conditions, exceptions)


@pytest.mark.parametrize("profile", [subject.PROFILE, subject.CALENDAR_DATE_QUALIFIER_PROFILE])
@pytest.mark.parametrize(("predicate", "action", "object_atom", "accepted"), [
    pytest.param("have paid the fee", "have", "paid_the_fee", False, id="completed-action"),
    pytest.param("have a valid permit", "have", "a_valid_permit", True, id="possessive"),
])
def test_explicit_profile_perfect_predicate_requires_distinct_interpretation(profile, predicate, action, object_atom, accepted):
    vocabulary = CanonicalAtomVocabulary(
        actors=("clerk",), actions=(action,), objects=(object_atom,),
    )
    result = subject.ExplicitQualifierCanonicalCompiler(profile=profile).compile(
        CompilerRequest(f"Clerk must {predicate}.", "completed-action-boundary", vocabulary)
    )
    if accepted:
        assert result.status is OperationStatus.SUCCESS
        assert result.canonical_ir.rules[0].object == object_atom
    else:
        assert result.status is OperationStatus.ABSTAINED
        assert result.canonical_ir is None and result.source_map == ()
        assert [issue.code for issue in result.unsupported_semantics] == [
            "explicit_qualifier.unrepresented_perfect_modal_predicate",
        ]


_PREVIOUS_PASSIVE_GUARD_CONFIG_CIDS = {
    subject.PROFILE: "baguqeeraq5jdtanjdrfwd3tzenbr4rnq62zef6j3zvirvq34pssmgxj3kemq",
    subject.EXPLICIT_PARAPHRASE_PROFILE: "baguqeera2mjaroeah7tkezhtkznkf65rxieqoqlhy2go33iprf2dxzgvordq",
    subject.CALENDAR_DATE_QUALIFIER_PROFILE: "baguqeera3oda3nt6ldeiozkkewqfj6jxetiwj76gmg6jfjvyfkptxi3azmaq",
    subject.CALENDAR_DATE_SOURCE_QUALIFIER_PROFILE: "baguqeera4gsvrluwmpt3ttmob6awtzs3fxqm72qlqziekahkyjfr5y537lqq",
}


@pytest.mark.parametrize("profile", ARCHIVED_CONFIG_CIDS)
@pytest.mark.parametrize(("source", "conditions", "exceptions"), (
    ("The clerk must file notice except if emergency.", (), ("emergency",)),
    ("The clerk must file notice, except if emergency.", (), ("emergency",)),
    ("The clerk must file notice if public interest except if emergency or legal hold.",
     ("public_interest",), ("emergency", "legal_hold")),
    ("If public interest, the clerk must file notice except if emergency.",
     ("public_interest",), ("emergency",)),
))
def test_explicit_except_if_preserves_the_typed_exception(profile, source, conditions, exceptions, vocabulary):
    compiler = subject.ExplicitQualifierCanonicalCompiler(profile=profile)
    result = compiler.compile(CompilerRequest(source, "except-if-source", vocabulary))
    assert result.status is OperationStatus.SUCCESS
    rule, = result.canonical_ir.rules
    assert (rule.modality, rule.action, rule.object) == ("O", "file", "notice")
    assert (rule.conditions, rule.exceptions) == (conditions, exceptions)
    assert result.provenance["complete_source_consumption"] is True
    rendered = SourceWithheldCanonicalDecompiler().decompile(
        DecompilerRequest(result.canonical_ir, "except-if-reverse")
    )
    assert rendered.status is OperationStatus.SUCCESS
    assert " unless " in rendered.text
    replay = compiler.compile(CompilerRequest(rendered.text, "except-if-replay", vocabulary))
    assert replay.status is OperationStatus.SUCCESS
    assert replay.canonical_ir == result.canonical_ir


@pytest.mark.parametrize(("source", "action", "object_atom"), (
    ("The clerk must file notice except if emergency.", "file", "notice_except"),
    ("The clerk must file notice except if emergency.", "file_notice_except", ""),
    ("The clerk must file notice except.", "file", "notice_except"),
    ("The clerk must file notice except unless emergency.", "file", "notice_except"),
    ("The clerk must file notice except if.", "file", "notice"),
    ("The clerk must file notice except if emergency and legal hold.", "file", "notice"),
))
def test_explicit_except_if_refuses_unresolved_or_opaque_exception_heads(source, action, object_atom):
    objects = (object_atom,) if object_atom else ()
    vocabulary = CanonicalAtomVocabulary(("clerk",), (action,), objects, ("emergency", "legal_hold"))
    result = compile_text(source, vocabulary)
    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None and result.source_map == ()
    assert result.provenance["complete_source_consumption"] is False


def test_exception_connector_is_not_an_optional_object():
    vocabulary = CanonicalAtomVocabulary(("clerk",), ("file_notice",), ("except",), ("emergency",))
    result = compile_text("The clerk must file notice except if emergency.", vocabulary)
    assert result.status is OperationStatus.SUCCESS
    rule, = result.canonical_ir.rules
    assert (rule.action, rule.object, rule.conditions, rule.exceptions) == (
        "file_notice", "", (), ("emergency",),
    )
    rendered = SourceWithheldCanonicalDecompiler().decompile(
        DecompilerRequest(result.canonical_ir, "except-if-empty-object")
    )
    assert rendered.status is OperationStatus.SUCCESS
    replay = compile_text(rendered.text, vocabulary)
    assert replay.status is OperationStatus.SUCCESS
    assert replay.canonical_ir == result.canonical_ir


@pytest.mark.parametrize("named_calendar_dates", (False, True))
def test_grounded_except_if_preserves_the_exact_exception_span(named_calendar_dates, vocabulary):
    from ipfs_datasets_py.logic.legal_ir import canonical_source_grounding as grounding

    constructor = (grounding.construct_named_calendar_grounded_source if named_calendar_dates
                   else grounding.construct_grounded_source)
    source = "If public interest, the clerk must file notice, except  IF Emergency."
    record = constructor(CompilerRequest(source, "except-if-source-anchors", vocabulary))
    assert record["outcome"] == "grounded_candidate"
    rule, = record["canonical_ir"]["rules"]
    assert (rule["conditions"], rule["exceptions"]) == (["public_interest"], ["emergency"])
    anchor, = [item for item in record["anchors"] if item["facet"] == "exceptions"]
    assert anchor["field_path"] == "/rules/0/exceptions/0"
    assert anchor["source_text"] == source[anchor["start"]:anchor["end"]] == "Emergency"
    assert grounding.validate_grounded_source(record) == record


def test_quoted_except_if_in_the_action_remains_literal():
    from ipfs_datasets_py.logic.legal_ir.canonical_contracts import CanonicalRoundTripIR, CanonicalRule

    rule = CanonicalRule("O", "clerk", 'archive "Except if Emergency"', "")
    rendered = SourceWithheldCanonicalDecompiler().decompile(
        DecompilerRequest(CanonicalRoundTripIR((rule,)), "literal-exception-marker")
    )
    assert rendered.status is OperationStatus.SUCCESS
    assert rendered.text == 'Clerk must archive "Except if Emergency".'


_PREVIOUS_NEGATED_SUBJECT_GUARD_CONFIG_CIDS = {
    subject.PROFILE: "baguqeera5gfjoqo5jgqwkdiiuwboankxeknf6zmahh4jtq7dbnao2auufywq",
    subject.EXPLICIT_PARAPHRASE_PROFILE: "baguqeerax4cnf5evaugmw7qgo3l5wos4dkw3auc7cd4iwzf5hxben3djzkeq",
    subject.CALENDAR_DATE_QUALIFIER_PROFILE: "baguqeerajjtssanr5gem2b6nqdflacsgdnzm6274xhn5ceume2bgxvswvxxq",
    subject.CALENDAR_DATE_SOURCE_QUALIFIER_PROFILE: "baguqeerarnggonma5j2hex2gkduwmanv7e7wtb7lyrsubmkvbjqji7rdls5q",
}


@pytest.mark.parametrize("profile", _PREVIOUS_NEGATED_SUBJECT_GUARD_CONFIG_CIDS)
def test_archived_except_if_configuration_keeps_its_original_parse(profile):
    configuration_cid = _PREVIOUS_NEGATED_SUBJECT_GUARD_CONFIG_CIDS[profile]
    compiler = subject.ExplicitQualifierCanonicalCompiler._for_archived_configuration(
        profile=profile, configuration_cid=configuration_cid,
    )
    request = CompilerRequest(
        "The clerk must file notice except if emergency.", "retained-v4-exception-head",
        CanonicalAtomVocabulary(("clerk",), ("file",), ("notice_except",), ("emergency",)),
    )
    result = compiler.compile(request)
    assert result.status is OperationStatus.SUCCESS
    rule, = result.canonical_ir.rules
    assert (rule.conditions, rule.exceptions, rule.object) == (("emergency",), (), "notice_except")
    assert result.provenance["compiler_config_cid"] == configuration_cid

    if profile == subject.PROFILE:
        from ipfs_datasets_py.logic.legal_ir import canonical_source_grounding as grounding

        archived = grounding._construct_grounded_source(
            request, context_text="", requires_context_resolution=False,
            named_calendar_dates=False, compiler=compiler,
        )
        content_pin = "1ad52a3a6fe514148bd34df931802ad089b870958e49d1f92fdf5b7d51b07656"
        assert archived["content_sha256"] == content_pin
        with pytest.raises(ValueError, match="independent archived grounding commitment required"):
            grounding.validate_grounded_source(archived)
        assert grounding.validate_grounded_source(archived, expected_content_sha256=content_pin) == archived


@pytest.mark.parametrize("profile", _PREVIOUS_PASSIVE_GUARD_CONFIG_CIDS)
@pytest.mark.parametrize(("action", "object_atom"), [
    ("file", "notice_except_in_emergencies"),
    ("file_notice_except_in_emergencies", ""),
    ("file_notice_except", "in_emergencies"),
], ids=("object", "action", "across-action-and-object"))
def test_opaque_predicate_exception_requires_its_own_qualifier(profile, action, object_atom):
    vocabulary = CanonicalAtomVocabulary(("agency",), (action,), (object_atom,) if object_atom else ())
    request = CompilerRequest("Agency must file notice except in emergencies.",
                              "opaque-predicate-exception", vocabulary)
    compiler = subject.ExplicitQualifierCanonicalCompiler(profile=profile)
    result = compiler.compile(request)
    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None and result.source_map == () and result.component_trace == ()
    issue, = result.unsupported_semantics
    assert issue.code == "explicit_qualifier.unrepresented_predicate_exception"
    assert result.provenance["complete_source_consumption"] is False

    assert compiler.configuration_cid != _PREVIOUS_PASSIVE_GUARD_CONFIG_CIDS[profile]
    for configuration_cid in (_PREVIOUS_PASSIVE_GUARD_CONFIG_CIDS[profile], ARCHIVED_CONFIG_CIDS[profile]):
        archived = subject.ExplicitQualifierCanonicalCompiler._for_archived_configuration(
            profile=profile, configuration_cid=configuration_cid,
        )
        before = archived.compile(request)
        assert before.status is OperationStatus.SUCCESS
        assert before.component_trace[0].config_cid == configuration_cid
        rule, = before.canonical_ir.rules
        assert (rule.action, rule.object, rule.exceptions) == (action, object_atom, ())


@pytest.mark.parametrize("named_calendar_dates,archived_content_sha256", [
    (False, "8175d2dbdb40f02e46958a8ab15cefba7113d5c35946cd5c34937d99c25e8246"),
    (True, "c99fc776ccdd83a365e1c50e3aac6e09c1ee0d587ac9e1d5f3efd9c14abbe61e"),
], ids=("base-grounding", "named-calendar-grounding"))
def test_opaque_predicate_exception_grounding_refuses_current_and_replays_archived(
        named_calendar_dates, archived_content_sha256):
    from ipfs_datasets_py.logic.legal_ir import canonical_source_grounding as grounding

    request = CompilerRequest("Agency must file notice except in emergencies.",
                              "opaque-predicate-exception", CanonicalAtomVocabulary(
                                  ("agency",), ("file",), ("notice_except_in_emergencies",),
                              ))
    constructor = (grounding.construct_named_calendar_grounded_source if named_calendar_dates
                   else grounding.construct_grounded_source)
    current = constructor(request)
    assert current["outcome"] == "proposal_unavailable"
    assert current["canonical_ir"] is None and current["anchors"] == []
    grounding.validate_grounded_source(current)

    profile = subject.CALENDAR_DATE_SOURCE_QUALIFIER_PROFILE if named_calendar_dates else subject.PROFILE
    archived_compiler = subject.ExplicitQualifierCanonicalCompiler._for_archived_configuration(
        profile=profile, configuration_cid=_PREVIOUS_PASSIVE_GUARD_CONFIG_CIDS[profile],
    )
    archived = grounding._construct_grounded_source(
        request, context_text="", requires_context_resolution=False,
        named_calendar_dates=named_calendar_dates, compiler=archived_compiler,
    )
    assert archived["outcome"] == "grounded_candidate"
    with pytest.raises(ValueError, match="independent archived grounding commitment required"):
        grounding.validate_grounded_source(archived)
    grounding.validate_grounded_source(archived, expected_content_sha256=archived_content_sha256)


@pytest.mark.parametrize("source,object_atom,expected_exceptions", [
    ("Agency must file exception register.", "exception_register", ()),
    ("Agency must file notice unless emergency.", "notice", ("emergency",)),
])
def test_predicate_exception_guard_preserves_opaque_nouns_and_separate_qualifiers(
        source, object_atom, expected_exceptions):
    vocabulary = CanonicalAtomVocabulary(("agency",), ("file",), (object_atom,), ("emergency",))
    result = compile_text(source, vocabulary)
    assert result.status is OperationStatus.SUCCESS
    rule, = result.canonical_ir.rules
    assert (rule.object, rule.exceptions) == (object_atom, expected_exceptions)


@pytest.mark.parametrize("profile", _PREVIOUS_PASSIVE_GUARD_CONFIG_CIDS)
@pytest.mark.parametrize("marker", ("except", "excluding"))
def test_opaque_actor_exception_requires_separate_scope(profile, marker):
    atom = f"agency_{marker}_reserve_officers"
    vocabulary = CanonicalAtomVocabulary((atom,), ("file",), ("notice",))
    request = CompilerRequest(f"Agency {marker} reserve officers must file notice.",
                              "opaque-actor-exception", vocabulary)
    compiler = subject.ExplicitQualifierCanonicalCompiler(profile=profile)
    result = compiler.compile(request)

    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None and result.source_map == () and result.component_trace == ()
    issue, = result.unsupported_semantics
    assert issue.code == "explicit_qualifier.unrepresented_subject_exception"
    assert result.provenance["complete_source_consumption"] is False

    for configuration_cid in (_PREVIOUS_PASSIVE_GUARD_CONFIG_CIDS[profile], ARCHIVED_CONFIG_CIDS[profile]):
        archived = subject.ExplicitQualifierCanonicalCompiler._for_archived_configuration(
            profile=profile, configuration_cid=configuration_cid,
        )
        before = archived.compile(request)
        assert before.status is OperationStatus.SUCCESS
        assert before.component_trace[0].config_cid == configuration_cid
        rule, = before.canonical_ir.rules
        assert (rule.actor, rule.exceptions) == (atom, ())


@pytest.mark.parametrize("named_calendar_dates", (False, True), ids=("base-grounding", "named-calendar-grounding"))
def test_opaque_actor_exception_is_not_source_grounded(named_calendar_dates):
    from ipfs_datasets_py.logic.legal_ir import canonical_source_grounding as grounding

    vocabulary = CanonicalAtomVocabulary(("agency_except_reserve_officers",), ("file",), ("notice",))
    request = CompilerRequest("Agency except reserve officers must file notice.", "opaque-actor-exception", vocabulary)
    constructor = (grounding.construct_named_calendar_grounded_source if named_calendar_dates
                   else grounding.construct_grounded_source)
    record = constructor(request)
    assert record["outcome"] == "proposal_unavailable"
    assert record["canonical_ir"] is None and record["anchors"] == []
    grounding.validate_grounded_source(record)


def test_actor_exception_guard_preserves_opaque_noun():
    vocabulary = CanonicalAtomVocabulary(("agency_exception_register",), ("file",), ("notice",))
    result = compile_text("Agency exception register must file notice.", vocabulary)
    assert result.status is OperationStatus.SUCCESS
    rule, = result.canonical_ir.rules
    assert (rule.actor, rule.exceptions) == ("agency_exception_register", ())


_NEGATED_ACTORS = ("neither_the_clerk_nor_the_auditor", "none_of_the_clerks")
_PREVIOUS_OPAQUE_EXCEPTION_GUARD_CONFIG_CIDS = {
    subject.PROFILE: "baguqeerapmn5txxlgzjpykewzwmbbxj2zp6p7jrxjl7okzbwuiu6gk6pduiq",
    subject.EXPLICIT_PARAPHRASE_PROFILE: "baguqeerardo32n4ragfokojjnyllivtfzfja4ualmw4b3wxzaodprvgbti5q",
    subject.CALENDAR_DATE_QUALIFIER_PROFILE: "baguqeera4n6cuy4qkuxyfjm256khavgied2o63vdgqio5jb66sc62klhkojq",
    subject.CALENDAR_DATE_SOURCE_QUALIFIER_PROFILE: "baguqeera36dz366qqggykd3eedk33ytxiqnryygkcmm4nb2coq7vnnusvdtq",
}


def _negated_actor_request(actor):
    source = actor.replace("_", " ").capitalize() + " may file notice."
    return CompilerRequest(source, "fictional-negated-actor",
                           CanonicalAtomVocabulary((actor,), ("file",), ("notice",)))


@pytest.mark.parametrize("actor", _NEGATED_ACTORS)
@pytest.mark.parametrize("profile", _PREVIOUS_OPAQUE_EXCEPTION_GUARD_CONFIG_CIDS)
def test_negated_subject_rejected_by_current_explicit_qualifier_compiler(actor, profile):
    request = _negated_actor_request(actor)
    result = subject.ExplicitQualifierCanonicalCompiler(profile=profile).compile(request)
    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None and result.source_map == () and result.component_trace == ()
    issue, = result.unsupported_semantics
    assert issue.code == "explicit_qualifier.unrepresented_negated_subject"
    assert result.provenance["complete_source_consumption"] is False


@pytest.mark.parametrize("actor", _NEGATED_ACTORS)
@pytest.mark.parametrize("named_calendar_dates", (False, True), ids=("base", "named-calendar"))
def test_negated_subject_is_not_exposed_as_a_grounded_candidate(actor, named_calendar_dates):
    from ipfs_datasets_py.logic.legal_ir import canonical_source_grounding as grounding

    constructor = (grounding.construct_named_calendar_grounded_source if named_calendar_dates
                   else grounding.construct_grounded_source)
    record = constructor(_negated_actor_request(actor))
    assert record["outcome"] == "proposal_unavailable"
    assert record["canonical_ir"] is None and record["anchors"] == []
    assert grounding.validate_grounded_source(record) == record


@pytest.mark.parametrize("profile", _PREVIOUS_OPAQUE_EXCEPTION_GUARD_CONFIG_CIDS)
def test_archived_negated_subject_guard_keeps_its_original_exception_checks(profile):
    compiler = subject.ExplicitQualifierCanonicalCompiler._for_archived_configuration(
        profile=profile, configuration_cid=_PREVIOUS_OPAQUE_EXCEPTION_GUARD_CONFIG_CIDS[profile],
    )
    result = compiler.compile(_negated_actor_request(_NEGATED_ACTORS[0]))
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir.rules[0].actor == _NEGATED_ACTORS[0]
    assert result.canonical_ir.rules[0].modality == "P"
    reverse = SourceWithheldCanonicalDecompiler().decompile(DecompilerRequest(
        result.canonical_ir, "fictional-negated-actor",
    ))
    assert reverse.status is OperationStatus.ABSTAINED
    assert reverse.error.details["delimiter"] == "negated_subject"

    exception = CompilerRequest(
        "Clerk must file notice except in emergencies.", "fictional-exception",
        CanonicalAtomVocabulary(("clerk",), ("file",), ("notice_except_in_emergencies",)),
    )
    refused = compiler.compile(exception)
    assert refused.status is OperationStatus.ABSTAINED
    assert refused.unsupported_semantics[0].code == "explicit_qualifier.unrepresented_predicate_exception"


@pytest.mark.parametrize("named_calendar_dates,expected_content_sha256", [
    (False, "8ad576f4a12a522685a7542f55289f5f598f4f8a26144f31c858d73ba6cebf0f"),
    (True, "1dff268ba587949a58feab7f20541c812bfd76f380e78032aaba24b0bed0a23b"),
], ids=("base", "named-calendar"))
def test_archived_negated_subject_grounding_requires_and_preserves_independent_pin(
        named_calendar_dates, expected_content_sha256):
    from ipfs_datasets_py.logic.legal_ir import canonical_source_grounding as grounding

    profile = subject.CALENDAR_DATE_SOURCE_QUALIFIER_PROFILE if named_calendar_dates else subject.PROFILE
    compiler = subject.ExplicitQualifierCanonicalCompiler._for_archived_configuration(
        profile=profile, configuration_cid=_PREVIOUS_OPAQUE_EXCEPTION_GUARD_CONFIG_CIDS[profile],
    )
    archived = grounding._construct_grounded_source(
        _negated_actor_request(_NEGATED_ACTORS[0]), context_text="", requires_context_resolution=False,
        named_calendar_dates=named_calendar_dates, compiler=compiler,
    )
    assert archived["outcome"] == "grounded_candidate"
    with pytest.raises(ValueError, match="independent archived grounding commitment required"):
        grounding.validate_grounded_source(archived)
    assert grounding.validate_grounded_source(
        archived, expected_content_sha256=expected_content_sha256,
    ) == archived


@pytest.mark.parametrize("surface,actor", [
    ("The clerk", "clerk"),
    ("Registrar of None Agency", "registrar_of_none_agency"),
    ("The None Review Board", "the_none_review_board"),
])
def test_actor_name_containing_negation_word_remains_an_opaque_label(surface, actor):
    from ipfs_datasets_py.logic.legal_ir import canonical_source_grounding as grounding

    # A separate actor in the same vocabulary neither changes this exact
    # subject match nor requires inspecting unrelated entries.
    vocabulary = CanonicalAtomVocabulary((actor, *_NEGATED_ACTORS), ("file",), ("notice",))
    request = CompilerRequest(f"{surface} may file notice.", "fictional-actor-label", vocabulary)
    result = subject.ExplicitQualifierCanonicalCompiler().compile(request)
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir.rules[0].actor == actor
    grounded = grounding.construct_grounded_source(request)
    assert grounded["outcome"] == "grounded_candidate"
    assert grounded["canonical_ir"] == result.canonical_ir.to_dict()
