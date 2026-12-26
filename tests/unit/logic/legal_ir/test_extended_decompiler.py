"""Source-withheld realization of the existing opt-in typed surface IR.

Authored fixtures test literal facet preservation, not reviewed legal meaning.
"""
import pytest
from ipfs_datasets_py.logic.legal_ir.extended_contracts import (
    DefinitionV2, PolicyV2, NormV2, ExtendedLegalIR)
from ipfs_datasets_py.logic.legal_ir.extended_decompiler import decompile_extended


@pytest.mark.parametrize(("statement", "expected"), [
    (NormV2("O", "the clerk", "file", "the notice"),
     'Norm: "the clerk" must "file" "the notice".'),
    (DefinitionV2("eligible person", "means", "a registered applicant"),
     'Definition: "eligible person" means "a registered applicant".'),
    (PolicyV2("the agency", "supports", ("public access",)),
     'Policy: "the agency" supports "public access".'),
])
def test_extended_statement_kinds_have_source_withheld_realizations(statement, expected):
    assert decompile_extended(ExtendedLegalIR((statement,))) == expected

from copy import deepcopy
from ipfs_datasets_py.logic.legal_ir.extended_compiler import compile_extended
from ipfs_datasets_py.logic.legal_ir.extended_decompiler import MAX_RENDERED_UTF8_BYTES


@pytest.mark.parametrize("modality,word", [("O", "must"), ("P", "may"), ("F", "must not")])
def test_modalities_remain_distinct_without_claiming_observed_compliance(modality, word):
    value = ExtendedLegalIR((NormV2(modality, "agency", "publish", "notice"),))
    text = f'Norm: "agency" {word} "publish" "notice".'
    assert decompile_extended(value) == text
    assert compile_extended(text).to_dict() == value.to_dict()
    assert compile_extended('Observed: "agency" published "notice".') is None


@pytest.mark.parametrize("relation", ["means", "includes", "excludes"])
def test_definition_relations_do_not_become_norms(relation):
    value = ExtendedLegalIR((DefinitionV2("member", relation, "registered applicant"),))
    text = f'Definition: "member" {relation} "registered applicant".'
    assert decompile_extended(value) == text
    assert compile_extended(text).to_dict() == value.to_dict()


@pytest.mark.parametrize("stance,word", [("supports", "supports"), ("declares_policy", "declares as policy")])
def test_policy_objectives_and_stance_remain_policy(stance, word):
    value = ExtendedLegalIR((PolicyV2("agency", stance, ("public access", "safe retention")),))
    text = f'Policy: "agency" {word} "public access"; "safe retention".'
    assert decompile_extended(value) == text
    assert compile_extended(text).to_dict() == value.to_dict()
    assert compile_extended(text).statements[0].kind == "policy"


def test_complete_mixed_value_roundtrip_retains_all_ordered_literal_facets():
    facets = dict(scope=("within State A", "for edition 2024"),
        conditions=("after written notice", "upon registration"),
        exceptions=("unless exempt", "unless a court orders otherwise"),
        temporal=("within 3 business days", "effective 2024-07-01"))
    value = ExtendedLegalIR((DefinitionV2("member", "means", "registered applicant", **facets),
        PolicyV2("agency", "declares_policy", ("access", "retention"), **facets),
        NormV2("F", "member", "disclose", "private record", **facets)))
    before = deepcopy(value.to_dict())
    text = decompile_extended(value)
    suffix = (' Scope: "within State A"; "for edition 2024".'
        ' Conditions: "after written notice"; "upon registration".'
        ' Exceptions: "unless exempt"; "unless a court orders otherwise".'
        ' Temporal: "within 3 business days"; "effective 2024-07-01".')
    assert len(text.splitlines()) == 3 and all(line.endswith(suffix) for line in text.splitlines())
    assert compile_extended(text).to_dict() == before == value.to_dict()


@pytest.mark.parametrize("literal", ['clerk; " Scope: fake"', 'a\\b. Conditions: "fake"',
    'Greek α and emoji 🚢', 'KEEP_underscores', 'a.b; c: (d)', 'backslash \\u0061'])
def test_quoted_literals_cannot_escape_their_slots(literal):
    value = ExtendedLegalIR((NormV2("O", literal, "send", literal,
        conditions=(literal,), exceptions=(literal,), temporal=(literal,), scope=(literal,)),))
    assert compile_extended(decompile_extended(value)).to_dict() == value.to_dict()


@pytest.mark.parametrize("field,before,after", [
    ("modality", "O", "P"), ("modality", "O", "F"),
    ("actor", "clerk", "director"), ("action", "file", "withhold"),
    ("object", "notice", "sealed record"),
    ("conditions", ("upon application",), ("upon approval",)),
    ("exceptions", ("unless exempt",), ()),
    ("scope", ("State A",), ("State B",)),
    ("temporal", ("within 3 calendar days",), ("within 3 business days",)),
    ("temporal", ("effective 2024-01-01",), ("effective 2025-01-01",)),
    ("conditions", ("at most 3 members",), ("at most 4 members",)),
])
def test_authored_literal_facet_mutations_cannot_roundtrip_as_original(field, before, after):
    # These are literal-slot distinctions, not a logical interpretation of the
    # calendar, count, exception or applicability phrases.
    args = dict(modality="O", actor="clerk", action="file", object="notice")
    args[field] = before
    original = ExtendedLegalIR((NormV2(**args),))
    args[field] = after
    changed = ExtendedLegalIR((NormV2(**args),))
    assert decompile_extended(original) != decompile_extended(changed)
    assert compile_extended(decompile_extended(changed)).to_dict() == changed.to_dict()
    assert compile_extended(decompile_extended(changed)).to_dict() != original.to_dict()


def test_condition_and_exception_placement_is_preserved_without_interpreting_atom():
    a = ExtendedLegalIR((NormV2("O", "clerk", "file", "notice", conditions=("exempt",)),))
    b = ExtendedLegalIR((NormV2("O", "clerk", "file", "notice", exceptions=("exempt",)),))
    assert decompile_extended(a) != decompile_extended(b)
    assert compile_extended(decompile_extended(a)).to_dict() == a.to_dict()
    assert compile_extended(decompile_extended(b)).to_dict() == b.to_dict()


def test_conflicting_definitions_are_retained_without_selecting_governing_meaning():
    value = ExtendedLegalIR((DefinitionV2("member", "means", "applicant"),
        DefinitionV2("member", "means", "registered officer"), NormV2("P", "member", "read", "record")))
    result = compile_extended(decompile_extended(value))
    assert result.to_dict() == value.to_dict()
    assert len(result.statements) == 3


def test_collection_order_and_duplicate_atoms_are_not_repaired_or_deduplicated():
    value = ExtendedLegalIR((NormV2("P", "a", "b", "c", conditions=("two", "one", "two")),))
    assert decompile_extended(value).endswith(' Conditions: "two"; "one"; "two".')
    assert compile_extended(decompile_extended(value)).to_dict() == value.to_dict()


@pytest.mark.parametrize("text", [
    'The clerk must file a notice.',
    'Norm: "clerk" must "file" "notice". Unparsed residue.',
    'Norm: "clerk" must "file" "notice".\nUnsupported paragraph.',
    'Norm: "clerk" must "file" "notice". Conditions: "x". Conditions: "y".',
    'Norm: "clerk" must "file" "notice". Temporal: "x". Scope: "y".',
    'Norm: "clerk" must "file" "notice". Source: "hidden source".',
    'Norm: "clerk" must "file" "notice".\n',
    ' Norm: "clerk" must "file" "notice".',
    'Definition: "member" must "applicant".',
    'Policy: "agency" may "access".',
    'Norm: "clerk" MAY "file" "notice".',
    'Norm: "clerk" must "file" "notice". Exceptions: .',
    'Norm: "clerk" must "file" "notice". Conditions: "".',
    'Norm: "clerk" must "file" "notice". Conditions: "two  spaces".',
])
def test_unsupported_or_partially_parsed_span_abstains_as_a_whole(text):
    assert compile_extended(text) is None


@pytest.mark.parametrize("text", [None, 1, True, "", "  "])
def test_original_empty_and_non_text_request_refusals_remain_explicit(text):
    with pytest.raises(ValueError):
        compile_extended(text)


@pytest.mark.parametrize("value", [{"source_text": "hidden"}, {"rules": []}, None, 1])
def test_renderer_rejects_source_bearing_or_other_untyped_inputs(value):
    with pytest.raises(ValueError):
        decompile_extended(value)


def test_source_bearing_extra_fields_cannot_become_renderer_input():
    wire = ExtendedLegalIR((NormV2("P", "a", "b", "c"),)).to_dict()
    wire["source_text"] = "Hidden original wording."
    with pytest.raises(ValueError):
        ExtendedLegalIR.from_dict(wire)


def test_forged_frozen_discriminator_is_revalidated_before_rendering():
    value = ExtendedLegalIR((NormV2("P", "a", "b", "c"),))
    object.__setattr__(value.statements[0], "kind", "definition")
    with pytest.raises(ValueError):
        decompile_extended(value)


def test_output_budget_refuses_complete_value_without_emitting_truncated_prose():
    atom = "x" * 16384
    value = ExtendedLegalIR((PolicyV2("agency", "supports", (atom,) * 128),))
    with pytest.raises(ValueError, match="truncation refused"):
        decompile_extended(value)


def test_utf8_byte_budget_and_invalid_unicode_are_explicit_not_character_counts():
    assert compile_extended("x" * (MAX_RENDERED_UTF8_BYTES + 1)) is None
    assert compile_extended("é" * (MAX_RENDERED_UTF8_BYTES // 2 + 1)) is None
    assert compile_extended('Norm: "\ud800" must "file" "notice".') is None
    value = ExtendedLegalIR((NormV2("P", "\ud800", "file", "notice"),))
    with pytest.raises(ValueError, match="UTF-8"):
        decompile_extended(value)


@pytest.mark.parametrize("text", [
    r'Norm: "\ud800" must "file" "notice".',
    r'Definition: "registry" means "list\udc00".',
    r'Policy: "agency" supports "access". Conditions: "clear"; "\ud800e".',
    'Norm: "clerk" may "file" "notice".\n'
    r'Norm: "clerk" must "keep" "copy". Exceptions: "\udc00".',
])
def test_compile_extended_refuses_escaped_unpaired_surrogate(text):
    assert text.encode("utf-8")
    assert compile_extended(text) is None


def test_compile_extended_preserves_escaped_unicode_scalar_and_literal_escape():
    text = r'Norm: "clerk" may "file" "notice\ud83d\udcc4". Conditions: "\\ud800".'
    expected = ExtendedLegalIR((
        NormV2("P", "clerk", "file", "notice📄", conditions=(r"\ud800",)),
    ))
    assert compile_extended(text).to_dict() == expected.to_dict()
    rendered = decompile_extended(expected)
    assert "📄" in rendered
    assert compile_extended(rendered).to_dict() == expected.to_dict()


def test_collection_and_statement_bounds_refuse_without_dropping_extra_material():
    line = 'Norm: "a" may "b" "c".'
    expected = ExtendedLegalIR((NormV2("P", "a", "b", "c"),)).to_dict()["statements"][0]
    assert compile_extended("\n".join([line] * 128)).to_dict()["statements"] == [expected] * 128
    assert compile_extended("\n".join([line] * 129)) is None
    assert compile_extended(line + ' Scope: ' + '; '.join(['"x"'] * 129) + '.') is None


def test_flat_quoted_prose_preserves_order_duplicates_and_predicate_boundaries():
    from ipfs_datasets_py.logic.legal_ir.canonical_contracts import CanonicalRule
    from ipfs_datasets_py.logic.legal_ir.canonical_decompiler import decompile_rule
    from ipfs_datasets_py.logic.legal_ir.extended_compiler import compile_flat_rules
    from ipfs_datasets_py.logic.legal_ir.extended_decompiler import (
        FLAT_DEONTIC_PROSE_PROFILE, decompile_flat_rules,
    )

    phrase = CanonicalRule("O", "clerk", "file notice")
    atom_with_object = CanonicalRule("O", "clerk", "file", "notice")
    assert decompile_rule(phrase) == decompile_rule(atom_with_object)
    rules = (phrase, atom_with_object, phrase)
    expected = "\n".join((
        'Norm: "clerk" must "file notice" "".',
        'Norm: "clerk" must "file" "notice".',
        'Norm: "clerk" must "file notice" "".',
    ))
    assert FLAT_DEONTIC_PROSE_PROFILE == "source-withheld-quoted-flat-deontic/v1"
    assert decompile_flat_rules(rules) == expected
    assert compile_flat_rules(expected) == rules
    assert compile_extended(expected) is None


def test_flat_quoted_prose_retains_unicode_and_escaped_literals():
    from ipfs_datasets_py.logic.legal_ir.canonical_contracts import CanonicalRule
    from ipfs_datasets_py.logic.legal_ir.extended_compiler import compile_flat_rules
    from ipfs_datasets_py.logic.legal_ir.extended_decompiler import decompile_flat_rules

    literal = 'Māori clerk 🚢; " Conditions: fake". \\'
    rules = (CanonicalRule("F", literal, "file_under quoted list", literal,
                           conditions=(literal,), exceptions=("board\norders",),
                           temporal=("within 3 days",)),
             CanonicalRule("P", literal, "wait"))
    text = decompile_flat_rules(rules)
    assert "Māori" in text and r'\n' in text and r'\" Conditions: fake\"' in text
    assert len(text.split("\n")) == 2
    assert compile_flat_rules(text) == rules


@pytest.mark.parametrize("text", [
    'Norm: "clerk" must "file".',
    'Norm: "" must "file" "notice".',
    'Norm: "clerk" must "" "notice".',
    'Norm: "clerk" must "file" "  ".',
    'Norm: "clerk" must "file" "notice". Conditions: "".',
    'Norm: "clerk" must "file" "notice". Conditions: "x"; "x".',
    'Norm: "clerk" must "file" "notice". Conditions: "y"; "x".',
    'Norm: "clerk" must "file" "notice". Conditions: "x". Conditions: "y".',
    'Norm: "clerk" must "file" "notice". Scope: "x".',
    'Norm: "clerk" must "file" "notice". Source: "hidden wording".',
    'Norm: "clerk" must "file" "notice".\n',
    r'Norm: "\u0061" must "file" "notice".',
    'Norm: "clerk" must "file" "notice".\nPolicy: "a" supports "b".',
])
def test_flat_quoted_prose_refuses_noncanonical_partial_or_out_of_scope_text(text):
    from ipfs_datasets_py.logic.legal_ir.extended_compiler import compile_flat_rules

    assert compile_flat_rules(text) is None


def test_flat_quoted_prose_refuses_overflow_without_truncation():
    from ipfs_datasets_py.logic.legal_ir.canonical_contracts import CanonicalRule
    from ipfs_datasets_py.logic.legal_ir.extended_compiler import compile_flat_rules
    from ipfs_datasets_py.logic.legal_ir.extended_decompiler import decompile_flat_rules

    line = 'Norm: "clerk" must "file" "".'
    rule = CanonicalRule("O", "clerk", "file")
    assert compile_flat_rules("\n".join([line] * 128)) == (rule,) * 128
    assert compile_flat_rules("\n".join([line] * 129)) is None
    assert compile_flat_rules("é" * (MAX_RENDERED_UTF8_BYTES // 2 + 1)) is None
    with pytest.raises(ValueError, match="flat prose requires"):
        decompile_flat_rules((rule,) * 129)
    with pytest.raises(ValueError, match="truncation refused"):
        decompile_flat_rules((CanonicalRule("O", "é" * 4096, "file"),) * 128)


# Independently authored semantic trees and expected controlled legal prose.
# These are fictional syntax fixtures; no statutory meaning review is implied.
from ipfs_datasets_py.logic.syntax_core import ast as prose_ast, signatures as prose_signatures
from ipfs_datasets_py.logic.legal_ir.extended_decompiler import (
    COUNTED_PROSE_PROFILE, RELATIONAL_PROSE_PROFILE, RELATIONAL_STRING_LITERAL_PROSE_PROFILE,
    decompile_relational,
)
from ipfs_datasets_py.logic.legal_ir.extended_compiler import compile_relational


class _ProseTree:
    def __init__(self, family="tdfol", profile="tdfol_default", mixed=False):
        self.serial = 0
        self.family, self.profile = family, profile
        self.sorts = {name: prose_signatures.LogicSort(name) for name in
                      (("Object", "EventFrame", "TimeFrame") if mixed else ("Object",))}

    def nid(self):
        self.serial += 1
        return "independent:prose:node:" + str(self.serial)

    def variable(self, name, sort="Object"):
        return prose_ast.mk_variable(self.nid(), name, self.sorts[sort])

    def atom(self, name, *arguments):
        return prose_ast.mk_predicate(self.nid(), name,
            tuple(self.variable(*item) if type(item) is tuple else self.variable(item)
                  for item in arguments))

    def modal(self, letter, body):
        kind = {"O": "obligation", "P": "permission", "F": "forbidden"}[letter]
        return prose_ast.mk_extension(self.nid(), family="tdfol", profile="tdfol_default",
            features=("legacy.classic_letter", "legacy." + kind),
            payload_schema="legacy.deontic/v1",
            payload={"kind": kind, "letter": letter, "resolution": "deontic",
                     "schema_version": "legacy.deontic/v1"}, children=(body,))

    def quantify(self, body, binders):
        for name, kind, sort in reversed(binders):
            constructor = prose_ast.mk_forall if kind == "forall" else prose_ast.mk_exists
            body = constructor(self.nid(), (prose_ast.Binder(name, self.sorts[sort]),), body)
        return body

    def expression(self, body, declarations):
        signature = prose_signatures.LogicSignature("independent:prose:signature",
            family=self.family, profile=self.profile, sorts=tuple(self.sorts.values()),
            symbols=tuple(prose_signatures.declare_predicate(name,
                tuple(self.sorts[sort] for _, sort in fields)) for name, fields in declarations))
        return prose_ast.TypedExpression("independent:prose:expression", body, signature), [
            {"symbol": name, "roles": [role for role, _ in fields]}
            for name, fields in declarations]


def _prose_fixture(letter="O", *, swapped=False, reverse_scope=False, roles=("actor", "recipient")):
    tree = _ProseTree()
    arguments = ("recipient", "actor") if swapped else ("actor", "recipient")
    body = tree.modal(letter, tree.atom("Relates", *arguments))
    binders = [("actor", "forall", "Object"), ("recipient", "exists", "Object")]
    if reverse_scope:
        binders.reverse()
    body = tree.quantify(body, binders)
    return tree.expression(body, [("Relates", [(role, "Object") for role in roles])])


def _prose_transport_free(value):
    """Independent expected typed content, excluding declared transport IDs."""
    if type(value) is dict:
        return {key: _prose_transport_free(child) for key, child in value.items()
                if key not in {"node_id", "expression_id", "signature_id", "content_digest"}}
    if type(value) is list:
        return [_prose_transport_free(child) for child in value]
    return value


_PROSE_HEADER = (
    "Typed legal rule: tdfol/tdfol_default.\n"
    "Types: Object.\n"
    "Predicate Relates: actor of type Object; recipient of type Object.\nRule: "
)
_PROSE_OBLIGATION = _PROSE_HEADER + (
    "(for every actor of type Object, (there exists recipient of type Object such that "
    "(it is obligatory that (Relates holds for actor: actor of type Object; "
    "recipient: recipient of type Object))))."
)


@pytest.mark.parametrize("letter,word", [("O", "obligatory"), ("P", "permitted"), ("F", "forbidden")])
def test_relational_prose_has_independent_exact_expected_grammar_and_modalities(letter, word):
    expression, roles = _prose_fixture(letter)
    expected = _PROSE_OBLIGATION.replace("obligatory", word)
    assert decompile_relational(expression, argument_roles=roles, profile=RELATIONAL_PROSE_PROFILE) == expected
    parsed = compile_relational(expected, profile=RELATIONAL_PROSE_PROFILE)
    assert parsed is not None
    reconstructed, reconstructed_roles = parsed
    assert _prose_transport_free(reconstructed.to_dict()) == _prose_transport_free(expression.to_dict())
    assert reconstructed_roles == roles
    assert decompile_relational(reconstructed, argument_roles=reconstructed_roles,
                                profile=RELATIONAL_PROSE_PROFILE) == expected


@pytest.mark.parametrize("change", ["argument_order", "role_labels", "quantifier_scope"])
def test_relational_prose_visible_ordered_roles_and_scope_mutations_remain_distinct(change):
    reference, roles = _prose_fixture()
    candidate, candidate_roles = _prose_fixture(
        swapped=change == "argument_order", reverse_scope=change == "quantifier_scope",
        roles=("recipient", "actor") if change == "role_labels" else ("actor", "recipient"))
    baseline = decompile_relational(reference, argument_roles=roles, profile=RELATIONAL_PROSE_PROFILE)
    changed = decompile_relational(candidate, argument_roles=candidate_roles, profile=RELATIONAL_PROSE_PROFILE)
    assert baseline != changed
    recovered, recovered_roles = compile_relational(changed, profile=RELATIONAL_PROSE_PROFILE)
    assert _prose_transport_free(recovered.to_dict()) == _prose_transport_free(candidate.to_dict())
    assert recovered_roles == candidate_roles


def _condition_exception_fixture(*, exception_inside_modal=False):
    tree = _ProseTree()
    approved = tree.atom("Approved", "actor")
    exempt = prose_ast.mk_not(tree.nid(), tree.atom("Exempt", "actor"))
    action = tree.atom("Relates", "actor", "recipient")
    if exception_inside_modal:
        condition = approved
        consequence = tree.modal("O", prose_ast.mk_implies(tree.nid(), exempt, action))
    else:
        condition = prose_ast.mk_and(tree.nid(), approved, exempt)
        consequence = tree.modal("O", action)
    root = tree.quantify(prose_ast.mk_implies(tree.nid(), condition, consequence),
        [("actor", "forall", "Object"), ("recipient", "forall", "Object")])
    return tree.expression(root, [("Approved", [("actor", "Object")]),
        ("Exempt", [("actor", "Object")]),
        ("Relates", [("actor", "Object"), ("recipient", "Object")])])


def test_relational_prose_preserves_boolean_conditions_and_exception_placement():
    expression, roles = _condition_exception_fixture()
    expected = (
        "Typed legal rule: tdfol/tdfol_default.\nTypes: Object.\n"
        "Predicate Approved: actor of type Object.\nPredicate Exempt: actor of type Object.\n"
        "Predicate Relates: actor of type Object; recipient of type Object.\nRule: "
        "(for every actor of type Object, (for every recipient of type Object, "
        "(if (both (Approved holds for actor: actor of type Object) and "
        "(it is not the case that (Exempt holds for actor: actor of type Object))) then "
        "(it is obligatory that (Relates holds for actor: actor of type Object; "
        "recipient: recipient of type Object)))))."
    )
    assert decompile_relational(expression, argument_roles=roles, profile=RELATIONAL_PROSE_PROFILE) == expected
    reconstructed, reconstructed_roles = compile_relational(expected, profile=RELATIONAL_PROSE_PROFILE)
    assert _prose_transport_free(reconstructed.to_dict()) == _prose_transport_free(expression.to_dict())
    assert reconstructed_roles == roles
    changed, changed_roles = _condition_exception_fixture(exception_inside_modal=True)
    assert decompile_relational(changed, argument_roles=changed_roles, profile=RELATIONAL_PROSE_PROFILE) != expected


def test_relational_prose_generic_mixed_equality_disjunction_and_iff_keep_complete_tree():
    tree = _ProseTree(mixed=True)
    equality = prose_ast.mk_equality(tree.nid(), tree.variable("actor"), tree.variable("recipient"))
    disjunction = prose_ast.mk_or(tree.nid(), tree.atom("Member", "actor", ("event", "EventFrame"),
        ("time", "TimeFrame")), tree.atom("Member", "recipient", ("event", "EventFrame"),
        ("time", "TimeFrame")))
    root = tree.quantify(prose_ast.mk_iff(tree.nid(), equality, disjunction),
        [("actor", "forall", "Object"), ("recipient", "exists", "Object"),
         ("event", "forall", "EventFrame"), ("time", "forall", "TimeFrame")])
    expression, roles = tree.expression(root, [("Member", [("object", "Object"),
        ("event", "EventFrame"), ("time", "TimeFrame")])])
    prose = decompile_relational(expression, argument_roles=roles, profile=RELATIONAL_PROSE_PROFILE)
    assert "actor of type Object is identical to recipient of type Object" in prose
    assert "if and only if" in prose and "(either " in prose
    assert "event: event of type EventFrame; time: time of type TimeFrame" in prose
    reconstructed, reconstructed_roles = compile_relational(prose, profile=RELATIONAL_PROSE_PROFILE)
    # Canonical declaration ordering is independent of their original order.
    left, right = _prose_transport_free(expression.to_dict()), _prose_transport_free(reconstructed.to_dict())
    left["signature"]["sorts"].sort(key=lambda item: item["name"])
    right["signature"]["sorts"].sort(key=lambda item: item["name"])
    assert left == right and reconstructed_roles == roles


@pytest.mark.parametrize("suffix", ["\n", " Further duty applies.", " Source: hidden original.",
    "\nRule: (it is not the case that (Relates holds for actor: actor of type Object))."])
def test_relational_prose_trailing_or_additional_clause_refuses_entire_input(suffix):
    assert compile_relational(_PROSE_OBLIGATION + suffix, profile=RELATIONAL_PROSE_PROFILE) is None


@pytest.mark.parametrize("replacement", [
    ("obligatory", "observed"), ("Object", "CalendarDay"),
    ("recipient: recipient", "actor: recipient"),
    ("for every actor", "for most actor"),
    ("Types: Object.", "Types: Object.\nSource: hidden wording."),
    ("Rule: ", "Original: "),
])
def test_relational_prose_unsupported_or_inconsistent_declaration_refuses_whole_input(replacement):
    assert compile_relational(_PROSE_OBLIGATION.replace(*replacement), profile=RELATIONAL_PROSE_PROFILE) is None


@pytest.mark.parametrize("value", [None, True, 7, "", "  "])
def test_relational_prose_empty_or_nontyped_source_is_explicitly_invalid(value):
    with pytest.raises(ValueError):
        compile_relational(value, profile=RELATIONAL_PROSE_PROFILE)


def test_relational_prose_profiles_require_explicit_opt_in_and_leave_surface_default_exact():
    with pytest.raises(TypeError):
        compile_relational(_PROSE_OBLIGATION)
    with pytest.raises(TypeError):
        decompile_relational(_prose_fixture()[0], argument_roles=_prose_fixture()[1])
    with pytest.raises(ValueError):
        compile_relational(_PROSE_OBLIGATION, profile="unknown/v1")
    assert compile_extended(_PROSE_OBLIGATION) is None
    legacy = ExtendedLegalIR((NormV2("O", "clerk", "file", "notice"),))
    assert decompile_extended(legacy) == 'Norm: "clerk" must "file" "notice".'
    assert compile_extended(decompile_extended(legacy)).to_dict() == legacy.to_dict()


def test_relational_prose_rejects_source_metadata_and_does_not_accept_original_wording_channel():
    expression, roles = _prose_fixture()
    source_bearing = prose_ast.TypedExpression("independent:source-bearing", expression.root,
        expression.signature, metadata={"source_text": "Hidden original bytes."})
    with pytest.raises(ValueError):
        decompile_relational(source_bearing, argument_roles=roles, profile=RELATIONAL_PROSE_PROFILE)
    with pytest.raises(ValueError):
        decompile_relational({"expression": expression.to_dict(), "source_text": "hidden"},
                             argument_roles=roles, profile=RELATIONAL_PROSE_PROFILE)
    with pytest.raises(TypeError):
        decompile_relational(expression, argument_roles=roles, profile=RELATIONAL_PROSE_PROFILE,
                             source_text="Hidden original bytes.")
    rendered = decompile_relational(expression, argument_roles=roles, profile=RELATIONAL_PROSE_PROFILE)
    assert "independent:prose" not in rendered
    assert "node_id" not in rendered and "content_digest" not in rendered
    assert "schema_version" not in rendered and "base64" not in rendered


def test_relational_prose_rejects_unused_typed_predicate_without_dropping_it():
    expression, roles = _prose_fixture()
    declared = prose_signatures.declare_predicate("Unused", (prose_signatures.LogicSort("Object"),))
    signature = expression.signature.extend(signature_id="independent:unused", symbols=(declared,))
    expression = prose_ast.TypedExpression("independent:unused", expression.root, signature)
    roles.append({"symbol": "Unused", "roles": ["actor"]})
    with pytest.raises(ValueError):
        decompile_relational(expression, argument_roles=roles, profile=RELATIONAL_PROSE_PROFILE)


def test_relational_prose_rejects_unsupported_node_without_rendering_supported_prefix():
    tree = _ProseTree()
    body = prose_ast.mk_and(tree.nid(), tree.atom("Relates", "actor", "actor"), prose_ast.mk_true(tree.nid()))
    body = tree.quantify(body, [("actor", "forall", "Object")])
    expression, roles = tree.expression(body, [("Relates", [("actor", "Object"), ("recipient", "Object")])])
    with pytest.raises(ValueError):
        decompile_relational(expression, argument_roles=roles, profile=RELATIONAL_PROSE_PROFILE)


def _independent_fixed_three_fixture():
    tree = _ProseTree(family="first_order", profile="many_sorted", mixed=True)
    members = [tree.atom("Member", name, ("event", "EventFrame"), ("time", "TimeFrame"))
               for name in ("x0", "x1", "x2", "x3")]
    pairs = (("x0", "x1"), ("x0", "x2"), ("x0", "x3"),
             ("x1", "x2"), ("x1", "x3"), ("x2", "x3"))
    equalities = [prose_ast.mk_equality(tree.nid(), tree.variable(left), tree.variable(right))
                  for left, right in pairs]
    antecedent, consequent = members[0], equalities[0]
    for member in members[1:]:
        antecedent = prose_ast.mk_and(tree.nid(), antecedent, member)
    for equality in equalities[1:]:
        consequent = prose_ast.mk_or(tree.nid(), consequent, equality)
    root = tree.quantify(prose_ast.mk_implies(tree.nid(), antecedent, consequent),
        [("event", "forall", "EventFrame"), ("time", "forall", "TimeFrame"),
         *((name, "forall", "Object") for name in ("x0", "x1", "x2", "x3"))])
    return tree.expression(root, [("Member", [("object", "Object"),
        ("event", "EventFrame"), ("time", "TimeFrame")])])


_COUNTED_THREE_PROSE = (
    "Typed legal rule: first_order/many_sorted.\nTypes: EventFrame, Object, TimeFrame.\n"
    "Predicate Member: object of type Object; event of type EventFrame; time of type TimeFrame.\n"
    "Rule: (for each event of type EventFrame and time of type TimeFrame, at most 3 distinct "
    "objects of type Object satisfy Member with object: the object; event: event; time: time)."
)


def test_fixed_three_count_prose_matches_independently_authored_complete_expansion():
    expression, roles = _independent_fixed_three_fixture()
    assert decompile_relational(expression, argument_roles=roles, profile=COUNTED_PROSE_PROFILE) == _COUNTED_THREE_PROSE
    reconstructed, reconstructed_roles = compile_relational(_COUNTED_THREE_PROSE, profile=COUNTED_PROSE_PROFILE)
    left, right = _prose_transport_free(expression.to_dict()), _prose_transport_free(reconstructed.to_dict())
    left["signature"]["sorts"].sort(key=lambda item: item["name"])
    right["signature"]["sorts"].sort(key=lambda item: item["name"])
    assert left == right and reconstructed_roles == roles


@pytest.mark.parametrize("boundary", [2, 4])
def test_other_count_boundaries_are_explicitly_unsupported_in_fixed_three_profile(boundary):
    # This qualifies whole-input unsupported handling, not legal count semantics.
    changed = _COUNTED_THREE_PROSE.replace("at most 3", "at most " + str(boundary))
    assert compile_relational(changed, profile=COUNTED_PROSE_PROFILE) is None


def test_fixed_three_profile_refuses_mutated_equality_pair_in_complete_count_expansion():
    expression, roles = _independent_fixed_three_fixture()
    # Change one equality at a real leaf while preserving a well-sorted AST.
    def change(node):
        if node.kind is prose_ast.NodeKind.EQUALITY:
            return prose_ast.mk_equality(node.node_id,
                prose_ast.mk_variable(node.arguments[0].node_id, "x0", node.arguments[0].sort),
                prose_ast.mk_variable(node.arguments[1].node_id, "x0", node.arguments[1].sort))
        return prose_ast.LogicNode(node.node_id, node.kind, sort=node.sort, symbol=node.symbol,
            arguments=tuple(change(child) for child in node.arguments), binders=node.binders,
            extension=node.extension)
    mutated = prose_ast.TypedExpression("independent:wrong-count", change(expression.root), expression.signature)
    with pytest.raises(ValueError):
        decompile_relational(mutated, argument_roles=roles, profile=COUNTED_PROSE_PROFILE)


def test_relational_prose_refuses_unknown_extension_with_supported_child_intact():
    tree = _ProseTree()
    unsupported = prose_ast.mk_extension(tree.nid(), family="tdfol", profile="tdfol_default",
        features=("legal.unavailable",), payload_schema="legal.unavailable/v1",
        payload={"kind": "unavailable", "schema_version": "legal.unavailable/v1"},
        children=(tree.atom("Relates", "actor", "actor"),))
    root = tree.quantify(unsupported, [("actor", "forall", "Object")])
    expression, roles = tree.expression(root, [("Relates", [("actor", "Object"), ("recipient", "Object")])])
    with pytest.raises(ValueError):
        decompile_relational(expression, argument_roles=roles, profile=RELATIONAL_PROSE_PROFILE)


def test_relational_prose_refuses_shadowed_binders_instead_of_dropping_a_quantifier():
    tree = _ProseTree()
    root = tree.quantify(tree.atom("Relates", "actor", "actor"),
        [("actor", "forall", "Object"), ("actor", "exists", "Object")])
    expression, roles = tree.expression(root, [("Relates", [("actor", "Object"), ("recipient", "Object")])])
    with pytest.raises(ValueError):
        decompile_relational(expression, argument_roles=roles, profile=RELATIONAL_PROSE_PROFILE)


def _generic_count_boundary_fixture(maximum):
    # Independent ordinary many-sorted FOL expansion. The prose profile retains
    # every quantifier/equality; it assigns no new statutory counting meaning.
    tree = _ProseTree(mixed=True)
    names = tuple("member" + str(index) for index in range(maximum + 1))
    members = [tree.atom("Member", name, ("event", "EventFrame"), ("time", "TimeFrame"))
               for name in names]
    equalities = [prose_ast.mk_equality(tree.nid(), tree.variable(left), tree.variable(right))
        for index, left in enumerate(names) for right in names[index + 1:]]
    conjunction, disjunction = members[0], equalities[0]
    for member in members[1:]:
        conjunction = prose_ast.mk_and(tree.nid(), conjunction, member)
    for equality in equalities[1:]:
        disjunction = prose_ast.mk_or(tree.nid(), disjunction, equality)
    root = tree.quantify(prose_ast.mk_implies(tree.nid(), conjunction, disjunction),
        [("event", "forall", "EventFrame"), ("time", "forall", "TimeFrame"),
         *((name, "forall", "Object") for name in names)])
    return tree.expression(root, [("Member", [("object", "Object"),
        ("event", "EventFrame"), ("time", "TimeFrame")])])


@pytest.mark.parametrize("maximum", [2, 3, 4])
def test_generic_count_expansion_preserves_each_supported_boundary_as_full_typed_structure(maximum):
    expression, roles = _generic_count_boundary_fixture(maximum)
    prose = decompile_relational(expression, argument_roles=roles, profile=RELATIONAL_PROSE_PROFILE)
    # The generic route must show every counting-expansion binder and typed
    # equality instead of forcing a tree into the separate fixed-three macro.
    for index in range(maximum + 1):
        assert "for every member" + str(index) + " of type Object" in prose
    assert "is identical to" in prose and "at most 3" not in prose
    reconstructed, reconstructed_roles = compile_relational(prose, profile=RELATIONAL_PROSE_PROFILE)
    left, right = _prose_transport_free(expression.to_dict()), _prose_transport_free(reconstructed.to_dict())
    left["signature"]["sorts"].sort(key=lambda item: item["name"])
    right["signature"]["sorts"].sort(key=lambda item: item["name"])
    assert left == right and reconstructed_roles == roles


def test_generic_count_boundary_mutations_cannot_become_the_same_reconstructed_tree():
    values = [_generic_count_boundary_fixture(maximum) for maximum in (2, 3, 4)]
    prose = [decompile_relational(expression, argument_roles=roles, profile=RELATIONAL_PROSE_PROFILE)
             for expression, roles in values]
    assert len(set(prose)) == 3
    parsed = [compile_relational(text, profile=RELATIONAL_PROSE_PROFILE)[0] for text in prose]
    assert len({str(_prose_transport_free(expression.to_dict())["root"]) for expression in parsed}) == 3


@pytest.mark.parametrize("channel", ["node", "signature", "extension"])
def test_relational_prose_rejects_nested_original_text_channels(channel):
    expression, roles = _prose_fixture()
    root, signature = expression.root, expression.signature
    metadata = {"source_text": "Hidden original bytes at a nested typed boundary."}
    if channel == "signature":
        signature = signature.extend(signature_id="independent:metadata-signature", metadata=metadata)
    elif channel == "node":
        root = prose_ast.LogicNode(root.node_id, root.kind, sort=root.sort, symbol=root.symbol,
            arguments=root.arguments, binders=root.binders, extension=root.extension, metadata=metadata)
    else:
        def transform(node):
            extension = node.extension
            if extension is not None:
                extension = prose_ast.LogicExtensionNode(extension.node_id,
                    extension.family, extension.profile, extension.features, extension.payload_schema,
                    extension.payload, children=extension.children, metadata=metadata)
            return prose_ast.LogicNode(node.node_id, node.kind, sort=node.sort, symbol=node.symbol,
                arguments=tuple(transform(child) for child in node.arguments),
                binders=node.binders, extension=extension)
        root = transform(root)
    source_bearing = prose_ast.TypedExpression("independent:nested-source", root, signature)
    with pytest.raises(ValueError):
        decompile_relational(source_bearing, argument_roles=roles, profile=RELATIONAL_PROSE_PROFILE)


@pytest.mark.parametrize("symbol", ["both", "either", "if"])
def test_existing_legal_predicate_symbols_that_match_prose_connectives_are_unambiguous(symbol):
    tree = _ProseTree()
    root = tree.quantify(tree.atom(symbol, "actor"), [("actor", "forall", "Object")])
    expression, roles = tree.expression(root, [(symbol, [("actor", "Object")])])
    expected = (
        "Typed legal rule: tdfol/tdfol_default.\nTypes: Object.\nPredicate " + symbol +
        ": actor of type Object.\nRule: (for every actor of type Object, (" + symbol +
        " holds for actor: actor of type Object))."
    )
    assert decompile_relational(expression, argument_roles=roles, profile=RELATIONAL_PROSE_PROFILE) == expected
    parsed = compile_relational(expected, profile=RELATIONAL_PROSE_PROFILE)
    assert parsed is not None
    reconstructed, reconstructed_roles = parsed
    assert _prose_transport_free(reconstructed.to_dict()) == _prose_transport_free(expression.to_dict())
    assert reconstructed_roles == roles


def test_existing_equality_variable_named_if_does_not_become_a_prose_conditional():
    tree = _ProseTree(mixed=True)
    equality = prose_ast.mk_equality(tree.nid(), tree.variable("if"), tree.variable("recipient"))
    root = tree.quantify(prose_ast.mk_and(tree.nid(), equality,
        tree.atom("Member", "if", ("event", "EventFrame"), ("time", "TimeFrame"))),
        [("if", "forall", "Object"), ("recipient", "exists", "Object"),
         ("event", "forall", "EventFrame"), ("time", "forall", "TimeFrame")])
    expression, roles = tree.expression(root, [("Member", [("object", "Object"),
        ("event", "EventFrame"), ("time", "TimeFrame")])])
    prose = decompile_relational(expression, argument_roles=roles, profile=RELATIONAL_PROSE_PROFILE)
    assert "(if of type Object is identical to recipient of type Object)" in prose
    parsed = compile_relational(prose, profile=RELATIONAL_PROSE_PROFILE)
    assert parsed is not None
    reconstructed, reconstructed_roles = parsed
    left, right = _prose_transport_free(expression.to_dict()), _prose_transport_free(reconstructed.to_dict())
    left["signature"]["sorts"].sort(key=lambda item: item["name"])
    right["signature"]["sorts"].sort(key=lambda item: item["name"])
    assert left == right and reconstructed_roles == roles



def test_relational_prose_refuses_an_unmodeled_modal_operand():
    from dataclasses import replace

    tree = _ProseTree()
    declarations = [("Relates", [("actor", "Object"), ("recipient", "Object")])]
    binders = [("actor", "forall", "Object"), ("recipient", "exists", "Object")]
    obligation = tree.modal("O", tree.atom("Relates", "actor", "recipient"))
    separate_operand = prose_ast.mk_not(tree.nid(), tree.atom("Relates", "recipient", "actor"))
    authored_modal = replace(obligation, arguments=(separate_operand,))

    control, roles = tree.expression(tree.quantify(obligation, binders), declarations)
    assert decompile_relational(control, argument_roles=roles,
                                profile=RELATIONAL_PROSE_PROFILE) == _PROSE_OBLIGATION
    candidate, candidate_roles = tree.expression(tree.quantify(authored_modal, binders), declarations)
    with pytest.raises(ValueError, match="exact unannotated O/P/F extension"):
        decompile_relational(candidate, argument_roles=candidate_roles, profile=RELATIONAL_PROSE_PROFILE)


def test_relational_prose_refuses_deontic_extension_whose_child_is_a_term():
    # Syntax-core extensions can have term children for other families. This
    # profile's legacy deontic O/P/F operators require a complete formula child.
    tree = _ProseTree()
    root = tree.quantify(prose_ast.mk_and(tree.nid(),
        tree.atom("Relates", "actor", "actor"), tree.modal("O", tree.variable("actor"))),
        [("actor", "forall", "Object")])
    expression, roles = tree.expression(root, [("Relates", [("actor", "Object"), ("recipient", "Object")])])
    with pytest.raises(ValueError):
        decompile_relational(expression, argument_roles=roles, profile=RELATIONAL_PROSE_PROFILE)


# v02 controls enter the new public relational APIs. Guard probes retain and
# rethrow the actual implementation error; they do not replace the decision.
from ipfs_datasets_py.logic.legal_ir import extended_compiler as relational_compiler
from ipfs_datasets_py.logic.legal_ir import extended_decompiler as relational_decompiler
from ipfs_datasets_py.logic.autoformal import legal_relational_norm_v1 as relational_contract


def _unexpected_relational_boundary_stage(*args, **kwargs):
    raise AssertionError("later relational boundary stage must not be reached")


def _observe_relational_reader_guard(monkeypatch, method):
    original = getattr(relational_compiler._RelationalProseReader, method)
    observed = []
    def observe(reader, *args, **kwargs):
        try:
            return original(reader, *args, **kwargs)
        except ValueError as error:
            if not observed:
                observed.append({"message": str(error), "formulas": reader.formulas,
                                 "node_ids": reader.serial})
            raise
    monkeypatch.setattr(relational_compiler._RelationalProseReader, method, observe)
    return observed


def _balanced_boundary_body(tree, leaves):
    if len(leaves) == 1:
        return leaves[0]
    middle = len(leaves) // 2
    return prose_ast.mk_and(tree.nid(),
        _balanced_boundary_body(tree, leaves[:middle]),
        _balanced_boundary_body(tree, leaves[middle:]))


def _relational_boundary_tree(*, leaves=1, arity=1, predicates=1, negations=0):
    tree = _ProseTree()
    declarations = [("Relation" + str(index).zfill(2),
        [("role" + str(position), "Object") for position in range(arity)])
        for index in range(predicates)]
    assert leaves >= predicates
    atoms = [tree.atom(declarations[index % predicates][0], *("actor",) * arity)
             for index in range(leaves)]
    body = _balanced_boundary_body(tree, atoms)
    for _ in range(negations):
        body = prose_ast.mk_not(tree.nid(), body)
    root = tree.quantify(body, [("actor", "forall", "Object")])
    return tree.expression(root, declarations)


def _relational_boundary_text(*, leaves=1, arity=1, predicates=1, negations=0):
    # Independently authored visible grammar, including complete excessive
    # declarations. An oversized fixture would be well-formed absent its bound.
    names = ["Relation" + str(index).zfill(2) for index in range(predicates)]
    fields = ["role" + str(index) + " of type Object" for index in range(arity)]
    atoms = ["(" + names[index % predicates] + " holds for " + "; ".join(
        "role" + str(position) + ": actor of type Object" for position in range(arity)) + ")"
        for index in range(leaves)]
    def balanced(parts):
        if len(parts) == 1:
            return parts[0]
        middle = len(parts) // 2
        return "(both " + balanced(parts[:middle]) + " and " + balanced(parts[middle:]) + ")"
    body = balanced(atoms)
    for _ in range(negations):
        body = "(it is not the case that " + body + ")"
    return ("Typed legal rule: tdfol/tdfol_default.\nTypes: Object.\n"
        + "".join("Predicate " + name + ": " + "; ".join(fields) + ".\n" for name in names)
        + "Rule: (for every actor of type Object, " + body + ").")


def test_relational_compiler_surrogate_refusal_occurs_before_reader(monkeypatch):
    monkeypatch.setattr(relational_compiler._RelationalProseReader, "__init__",
                        _unexpected_relational_boundary_stage)
    # A Python str surrogate fails UTF8 encoding, independently of grammar.
    assert compile_relational(_PROSE_OBLIGATION + "\ud800", profile=RELATIONAL_PROSE_PROFILE) is None


def test_relational_compiler_multibyte_byte_bound_occurs_before_reader(monkeypatch):
    assert relational_compiler.MAX_RENDERED_UTF8_BYTES == 1024 * 1024
    monkeypatch.setattr(relational_compiler._RelationalProseReader, "__init__",
                        _unexpected_relational_boundary_stage)
    cap = relational_compiler.MAX_RENDERED_UTF8_BYTES
    candidate = "é" * (cap // 2 + 1)
    assert len(candidate) <= cap < len(candidate.encode("utf-8"))
    assert compile_relational(candidate, profile=RELATIONAL_PROSE_PROFILE) is None


def test_relational_public_api_byte_limits_accept_exact_payload_and_refuse_one_less(monkeypatch):
    expression, roles = _prose_fixture()
    size = len(_PROSE_OBLIGATION.encode("utf-8"))
    assert size < relational_decompiler.MAX_RENDERED_UTF8_BYTES
    # Tighten only the test-local caps to make each otherwise masked bound
    # reachable with a complete valid span. No production policy is changed.
    monkeypatch.setattr(relational_decompiler, "MAX_RENDERED_UTF8_BYTES", size)
    monkeypatch.setattr(relational_compiler, "MAX_RENDERED_UTF8_BYTES", size)
    assert decompile_relational(expression, argument_roles=roles,
                                profile=RELATIONAL_PROSE_PROFILE) == _PROSE_OBLIGATION
    assert compile_relational(_PROSE_OBLIGATION, profile=RELATIONAL_PROSE_PROFILE) is not None
    monkeypatch.setattr(relational_decompiler, "MAX_RENDERED_UTF8_BYTES", size - 1)
    with pytest.raises(ValueError, match="complete relational prose exceeds bound; truncation refused"):
        decompile_relational(expression, argument_roles=roles, profile=RELATIONAL_PROSE_PROFILE)
    monkeypatch.setattr(relational_compiler, "MAX_RENDERED_UTF8_BYTES", size - 1)
    monkeypatch.setattr(relational_compiler._RelationalProseReader, "__init__",
                        _unexpected_relational_boundary_stage)
    assert compile_relational(_PROSE_OBLIGATION, profile=RELATIONAL_PROSE_PROFILE) is None


def test_relational_renderer_surrogate_reaches_wire_guard_before_role_validation(monkeypatch):
    expression, roles = _prose_fixture()
    roles[0]["roles"][1] = "\ud800"
    monkeypatch.setattr(relational_contract, "_strict_expression", _unexpected_relational_boundary_stage)
    with pytest.raises(ValueError, match="bounded ordinary UTF8 JSON required"):
        decompile_relational(expression, argument_roles=roles, profile=RELATIONAL_PROSE_PROFILE)


def test_relational_parser_default_depth_guard_precedes_typed_ast_readback(monkeypatch):
    observed = _observe_relational_reader_guard(monkeypatch, "sentence")
    monkeypatch.setattr(relational_decompiler, "decompile_relational", _unexpected_relational_boundary_stage)
    # forall depth0, 48 NOTs at depths1..48, atom at depth49.
    candidate = _relational_boundary_text(negations=48)
    assert compile_relational(candidate, profile=RELATIONAL_PROSE_PROFILE) is None
    assert observed and observed[0]["message"] == "complete prose formula/depth bound exceeded"
    assert observed[0]["formulas"] == 50


def test_relational_renderer_default_deep_tree_refusal_is_attributed_to_wire_guard(monkeypatch):
    expression, roles = _relational_boundary_tree(negations=48)
    monkeypatch.setattr(relational_contract, "_strict_expression", _unexpected_relational_boundary_stage)
    # Serialized AST edges consume two JSON levels. The existing wire depth96
    # guard runs before the later renderer depth48 guard on this default case.
    with pytest.raises(ValueError, match="bounded ordinary JSON required"):
        decompile_relational(expression, argument_roles=roles, profile=RELATIONAL_PROSE_PROFILE)


def test_relational_renderer_traversal_depth_boundary_uses_complete_valid_tree(monkeypatch):
    expression, roles = _prose_fixture()
    # The fixture's deepest variable is at depth4; wire validation stays valid.
    monkeypatch.setattr(relational_contract, "MAX_DEPTH", 4)
    assert decompile_relational(expression, argument_roles=roles,
                                profile=RELATIONAL_PROSE_PROFILE) == _PROSE_OBLIGATION
    monkeypatch.setattr(relational_contract, "MAX_DEPTH", 3)
    with pytest.raises(ValueError, match="unsupported or unbounded complete relational node"):
        decompile_relational(expression, argument_roles=roles, profile=RELATIONAL_PROSE_PROFILE)


def test_relational_renderer_default_node_limit_preserves_complete_balanced_tree(monkeypatch):
    # 170 predicates +170 variables +169 binary ANDs +one forall +two NOTs =512.
    expression, roles = _relational_boundary_tree(leaves=170, negations=2)
    expected = _relational_boundary_text(leaves=170, negations=2)
    assert relational_contract.MAX_NODES == 512
    assert decompile_relational(expression, argument_roles=roles,
                                profile=RELATIONAL_PROSE_PROFILE) == expected
    assert compile_relational(expected, profile=RELATIONAL_PROSE_PROFILE) is not None
    over, over_roles = _relational_boundary_tree(leaves=170, negations=3)
    with pytest.raises(ValueError, match="unsupported or unbounded complete relational node"):
        decompile_relational(over, argument_roles=over_roles, profile=RELATIONAL_PROSE_PROFILE)
    # The same 513-node public compile input reaches final typed readback; it
    # stays below parser formula512/ID1024/depth48 and source byte bounds.
    original = relational_decompiler.decompile_relational
    observed = []
    def readback(*args, **kwargs):
        try:
            return original(*args, **kwargs)
        except ValueError as error:
            observed.append(str(error))
            raise
    monkeypatch.setattr(relational_decompiler, "decompile_relational", readback)
    assert compile_relational(_relational_boundary_text(leaves=170, negations=3),
                              profile=RELATIONAL_PROSE_PROFILE) is None
    assert observed == ["unsupported or unbounded complete relational node"]


def test_relational_parser_formula_budget_refusal_uses_complete_balanced_input(monkeypatch):
    observed = _observe_relational_reader_guard(monkeypatch, "sentence")
    monkeypatch.setattr(relational_decompiler, "decompile_relational", _unexpected_relational_boundary_stage)
    # 257 atoms +256 ANDs +forall exceed formula512 while depth and IDs fit.
    assert compile_relational(_relational_boundary_text(leaves=257),
                              profile=RELATIONAL_PROSE_PROFILE) is None
    assert observed and observed[0]["message"] == "complete prose formula/depth bound exceeded"
    assert observed[0]["formulas"] == 513 and observed[0]["node_ids"] < 1024


def test_relational_parser_ast_id_budget_refusal_is_distinct_from_formula_budget(monkeypatch):
    observed = _observe_relational_reader_guard(monkeypatch, "nid")
    monkeypatch.setattr(relational_decompiler, "decompile_relational", _unexpected_relational_boundary_stage)
    # 128*9 predicate/variable nodes +127 ANDs +forall; only256 formulas.
    assert compile_relational(_relational_boundary_text(leaves=128, arity=8),
                              profile=RELATIONAL_PROSE_PROFILE) is None
    assert observed and observed[0]["message"] == "complete prose AST node bound exceeded"
    assert observed[0]["node_ids"] == 1025 and observed[0]["formulas"] < 512


def test_relational_predicate_count_boundaries_account_for_every_declaration(monkeypatch):
    expression, roles = _relational_boundary_tree(leaves=64, predicates=64)
    expected = _relational_boundary_text(leaves=64, predicates=64)
    assert decompile_relational(expression, argument_roles=roles,
                                profile=RELATIONAL_PROSE_PROFILE) == expected
    assert compile_relational(expected, profile=RELATIONAL_PROSE_PROFILE) is not None
    expression, roles = _relational_boundary_tree(leaves=65, predicates=65)
    with pytest.raises(ValueError, match="bounded nonempty predicate signature required"):
        decompile_relational(expression, argument_roles=roles, profile=RELATIONAL_PROSE_PROFILE)
    observed = _observe_relational_reader_guard(monkeypatch, "declarations")
    monkeypatch.setattr(relational_decompiler, "decompile_relational", _unexpected_relational_boundary_stage)
    assert compile_relational(_relational_boundary_text(leaves=65, predicates=65),
                              profile=RELATIONAL_PROSE_PROFILE) is None
    assert observed and observed[0]["message"] == "predicate declaration bound exceeded"


def test_relational_predicate_arity_boundaries_preserve_all_ordered_arguments(monkeypatch):
    expression, roles = _relational_boundary_tree(arity=8)
    expected = _relational_boundary_text(arity=8)
    assert decompile_relational(expression, argument_roles=roles,
                                profile=RELATIONAL_PROSE_PROFILE) == expected
    recovered = compile_relational(expected, profile=RELATIONAL_PROSE_PROFILE)
    assert recovered is not None and recovered[1] == roles
    expression, roles = _relational_boundary_tree(arity=9)
    with pytest.raises(ValueError, match="only bounded Object predicates supported"):
        decompile_relational(expression, argument_roles=roles, profile=RELATIONAL_PROSE_PROFILE)
    observed = _observe_relational_reader_guard(monkeypatch, "declarations")
    monkeypatch.setattr(relational_decompiler, "decompile_relational", _unexpected_relational_boundary_stage)
    assert compile_relational(_relational_boundary_text(arity=9), profile=RELATIONAL_PROSE_PROFILE) is None
    assert observed and observed[0]["message"] == "complete ordered predicate arity bound exceeded"


@pytest.mark.parametrize("collection, message", [
    ("nary_and", "exact binary connective required; no flattening"),
    ("binder_pair", "exactly one binder per quantifier required"),
    ("role_rows", "roles must cover every declared predicate"),
    ("role_columns", "ordered distinct bounded argument roles required"),
])
def test_relational_collection_shapes_refuse_without_omitting_members(collection, message):
    tree = _ProseTree()
    if collection == "nary_and":
        body = prose_ast.mk_and(tree.nid(), *(tree.atom("Relates", "actor", "actor") for _ in range(3)))
        root = tree.quantify(body, [("actor", "forall", "Object")])
    elif collection == "binder_pair":
        root = prose_ast.mk_forall(tree.nid(), (prose_ast.Binder("actor", tree.sorts["Object"]),
            prose_ast.Binder("recipient", tree.sorts["Object"])), tree.atom("Relates", "actor", "recipient"))
    else:
        root = tree.quantify(tree.atom("Relates", "actor", "actor"), [("actor", "forall", "Object")])
    expression, roles = tree.expression(root, [("Relates", [("actor", "Object"), ("recipient", "Object")])])
    if collection == "role_rows":
        roles = []
    elif collection == "role_columns":
        roles[0]["roles"].pop()
    with pytest.raises(ValueError, match=message):
        decompile_relational(expression, argument_roles=roles, profile=RELATIONAL_PROSE_PROFILE)


@pytest.mark.parametrize("scalar, message", [
    ("byte_source", "source must be nonempty text"),
    ("bool_profile", "explicit supported relational prose profile required"),
    ("tuple_ledger", "complete ordinary ordered argument role ledger required"),
    ("tuple_roles", "ordinary finite JSON required"),
    ("bool_role", "ordered distinct bounded argument roles required"),
    ("float_role", "ordinary finite JSON required"),
    ("oversized_integer", "bounded JSON integer required"),
])
def test_relational_scalar_contracts_identify_the_first_refusal_guard(scalar, message):
    expression, roles = _prose_fixture()
    with pytest.raises(ValueError, match=message):
        if scalar == "byte_source":
            # Bytes are outside this str API; this is not a UTF8 decoder test.
            compile_relational(b"\xff", profile=RELATIONAL_PROSE_PROFILE)
        elif scalar == "bool_profile":
            compile_relational(_PROSE_OBLIGATION, profile=True)
        else:
            if scalar == "tuple_ledger":
                roles = tuple(roles)
            elif scalar == "tuple_roles":
                roles[0]["roles"] = tuple(roles[0]["roles"])
            else:
                roles[0]["roles"][1] = {"bool_role": True, "float_role": 1.5,
                                        "oversized_integer": 1 << 63}[scalar]
            decompile_relational(expression, argument_roles=roles, profile=RELATIONAL_PROSE_PROFILE)


# Fictional controlled statements with independently authored temporal values.
from ipfs_datasets_py.logic.TDFOL.compiler_repairs import (
    TemporalDeadline, compile_temporal_deadline, parse_temporal_deadline,
)
from ipfs_datasets_py.logic.legal_ir.extended_contracts import (
    EXTENDED_DEADLINE_IR_SCHEMA, EXTENDED_IR_SCHEMA, ExtendedDeadlineLegalIR,
)
from ipfs_datasets_py.logic.legal_ir.extended_decompiler import TYPED_DEADLINE_PROSE_PROFILE


_DEADLINE_NORM = 'Norm: "clerk" must "file" "notice".'
_CALENDAR = TemporalDeadline("receipt_of_notice", "event", True, 3, "after", "calendar_days")
_CALENDAR_CLAUSE = 'within 3 calendar days after event "receipt_of_notice"'
_COMPARED_CLAUSE = (
    'within 2 business days after event "application" or '
    'within 2 calendar days after event "hearing", whichever is '
)


@pytest.mark.parametrize("selector", ["earlier", "later"])
def test_compared_civil_deadline_roundtrip_keeps_one_typed_atom(selector):
    profile = TYPED_DEADLINE_PROSE_PROFILE
    prose = f"{_DEADLINE_NORM} Conditions: \"on request\". Temporal: {_COMPARED_CLAUSE}{selector}."
    parsed = compile_extended(prose, profile=profile)
    assert parsed is not None
    wire = parsed.to_dict()
    atom, = wire["statements"][0]["temporal"]
    assert atom == {
        "selector": selector,
        "alternatives": [
            {"anchor": "application", "anchor_type": "event", "offset": 2,
             "inclusive": True, "relation": "after", "unit": "business_days"},
            {"anchor": "hearing", "anchor_type": "event", "offset": 2,
             "inclusive": True, "relation": "after", "unit": "calendar_days"},
        ],
    }
    assert ExtendedLegalIR.from_dict(wire) == parsed
    assert decompile_extended(parsed, profile=profile) == prose
    assert compile_extended(prose) is None
    for malformed in (
        prose.replace(", whichever is " + selector, ""),
        prose.replace("whichever is " + selector, "whichever is first"),
        prose.replace('within 2 business days', 'less than 2 business days'),
        prose.replace('after event "application"', 'before event "application"'),
        prose.replace(", whichever is ", ' or within 9 calendar days after event "notice", whichever is '),
    ):
        assert compile_extended(malformed, profile=profile) is None
    for modified in ({"alternatives": atom["alternatives"][:1]}, {"selector": True}, {"source_text": prose}):
        forged = deepcopy(wire)
        forged["statements"][0]["temporal"][0].update(modified)
        with pytest.raises(ValueError):
            ExtendedLegalIR.from_dict(forged)


@pytest.mark.parametrize(("hearing_day", "hearing_due", "earlier", "later", "early_indices", "late_indices"), [
    (24, "2024-05-26", "2024-05-26", "2024-05-29", [1], [0]),
    (28, "2024-05-30", "2024-05-29", "2024-05-30", [0], [1]),
    (27, "2024-05-29", "2024-05-29", "2024-05-29", [0, 1], [0, 1]),
])
def test_compared_civil_deadline_scores_actual_endpoints_and_keeps_ties(
        hearing_day, hearing_due, earlier, later, early_indices, late_indices):
    from datetime import date

    from ipfs_datasets_py.logic.TDFOL.compiler_repairs import CivilWorkdayCalendar
    from ipfs_datasets_py.logic.formalization.autoencoder.ir_legal_text_roundtrip import (
        score_deadline_legal_text_roundtrip,
    )

    first_text = f"{_DEADLINE_NORM} Temporal: {_COMPARED_CLAUSE}earlier."
    other_text = f"{_DEADLINE_NORM} Temporal: {_COMPARED_CLAUSE}later."
    reference = compile_extended(first_text, profile=TYPED_DEADLINE_PROSE_PROFILE)
    assert reference is not None
    workdays = CivilWorkdayCalendar(date(2024, 5, 24), date(2024, 5, 30),
        tuple(date(2024, 5, day) for day in (24, 28, 29, 30)))
    anchors = {"application": date(2024, 5, 24), "hearing": date(2024, 5, hearing_day)}
    exact = score_deadline_legal_text_roundtrip(
        reference, first_text, anchor_dates=anchors, workday_calendar=workdays)
    assert exact["measurements"]["deadline_comparisons_exact"] is True
    changed = score_deadline_legal_text_roundtrip(
        reference, other_text, anchor_dates=anchors, workday_calendar=workdays)
    assert changed["status"] == "complete_candidate_scored"
    assert changed["reference_due_dates"] == [earlier]
    assert changed["candidate_due_dates"] == [later]
    assert changed["measurements"]["due_dates_exact"] is (earlier == later)
    assert changed["measurements"]["typed_deadline_declarations_exact"] is False
    assert changed["measurements"]["deadline_comparisons_exact"] is False
    assert changed["measurements"].get("deadline_intervals_exact") is None
    before, = changed["reference_deadline_comparisons"]
    after, = changed["candidate_deadline_comparisons"]
    assert before == {"statement_index": 0, "temporal_index": 0, "selector": "earlier",
                      "alternative_cutoff_dates": ["2024-05-29", hearing_due],
                      "cutoff_date": earlier, "selected_alternative_indices": early_indices}
    assert after == {**before, "selector": "later", "cutoff_date": later,
                     "selected_alternative_indices": late_indices}
    assert changed["authority"]["proof_authority"] is False
    assert changed["training_mask"] == changed["evaluation_gold_mask"] == 0


def test_compared_civil_deadline_requires_both_declared_events_and_current_calendar():
    from datetime import date, datetime

    from ipfs_datasets_py.logic.TDFOL.compiler_repairs import CivilWorkdayCalendar
    from ipfs_datasets_py.logic.formalization.autoencoder.ir_legal_text_roundtrip import (
        score_deadline_legal_text_roundtrip,
    )
    from ipfs_datasets_py.logic.autoformal.legal_canonical_calendar import (
        candidate_from_typed_calendar_prose, interpretation_skeleton, prepare_canonical_qualified,
    )

    text = f"{_DEADLINE_NORM} Temporal: {_COMPARED_CLAUSE}earlier."
    reference = compile_extended(text, profile=TYPED_DEADLINE_PROSE_PROFILE)
    assert reference is not None
    anchors = {"application": date(2024, 5, 24), "hearing": date(2024, 5, 28)}
    calendar = CivilWorkdayCalendar(date(2024, 5, 24), date(2024, 5, 30),
        tuple(date(2024, 5, day) for day in (24, 28, 29, 30)))
    actual = score_deadline_legal_text_roundtrip(
        reference, text, anchor_dates=anchors, workday_calendar=calendar)
    with pytest.raises(ValueError, match="missing civil date for deadline anchor"):
        score_deadline_legal_text_roundtrip(reference, text, anchor_dates={"application": anchors["application"]},
                                           workday_calendar=calendar)
    with pytest.raises(ValueError, match="anchor dates must map"):
        score_deadline_legal_text_roundtrip(
            reference, text, anchor_dates={**anchors, "hearing": datetime(2024, 5, 28)}, workday_calendar=calendar)
    with pytest.raises(ValueError, match="explicit CivilWorkdayCalendar"):
        score_deadline_legal_text_roundtrip(reference, text, anchor_dates=anchors)
    with pytest.raises(ValueError, match="insufficient workdays"):
        score_deadline_legal_text_roundtrip(reference, text, anchor_dates=anchors,
            workday_calendar=CivilWorkdayCalendar(date(2024, 5, 24), date(2024, 5, 24), (date(2024, 5, 24),)))
    with pytest.raises(ValueError, match="input.*differs"):
        score_deadline_legal_text_roundtrip(reference, text, anchor_dates=anchors,
            workday_calendar=CivilWorkdayCalendar(calendar.first_date, calendar.last_date,
                tuple(date(2024, 5, day) for day in (24, 27, 28, 29, 30))),
            expected_input_sha256=actual["input_commitments"]["input_sha256"])
    unresolved = score_deadline_legal_text_roundtrip(reference, text.replace('"hearing"', '"notice"'),
                                                    anchor_dates=anchors, workday_calendar=calendar)
    assert unresolved["status"] == "candidate_deadline_unresolved"
    assert unresolved["candidate_due_dates"] is None
    assert unresolved["candidate_deadline_comparisons"] is None
    assert unresolved["measurements"]["deadline_comparisons_exact"] is None
    native_candidate = candidate_from_typed_calendar_prose(text, candidate_id="fixture:paired-civil-deadline")
    with pytest.raises(ValueError, match="requires exact"):
        prepare_canonical_qualified(native_candidate, interpretation_skeleton(native_candidate))


def test_compared_civil_deadline_with_effective_bounds_and_scalar_deadline():
    from datetime import date

    from ipfs_datasets_py.logic.formalization.autoencoder.ir_legal_text_roundtrip import (
        score_effective_date_legal_text_roundtrip,
    )
    from ipfs_datasets_py.logic.legal_ir.extended_decompiler import EFFECTIVE_DATE_PROSE_PROFILE

    pair = ('within 0 calendar days after event "application" or '
            'within 1 calendar day after event "hearing", whichever is earlier')
    temporal = f"effective from 2024-05-01; {pair}; {_CALENDAR_CLAUSE}; effective through 2024-06-01"
    text = f"{_DEADLINE_NORM} Temporal: {temporal}."
    profile = EFFECTIVE_DATE_PROSE_PROFILE
    reference = compile_extended(text, profile=profile)
    assert reference is not None
    assert ExtendedLegalIR.from_dict(reference.to_dict()) == reference
    assert decompile_extended(reference, profile=profile) == text
    anchors = {"application": date(2024, 5, 24), "hearing": date(2024, 5, 24),
               "receipt_of_notice": date(2024, 5, 25)}
    changed = score_effective_date_legal_text_roundtrip(
        reference, text.replace("whichever is earlier", "whichever is later"),
        as_of_date=date(2024, 6, 1), anchor_dates=anchors)
    assert changed["measurements"]["effective_window_exact_as_of"] is True
    assert changed["measurements"]["deadline_comparisons_exact"] is False
    assert changed["measurements"]["deadline_intervals_exact"] is True
    assert changed["reference_due_dates"] == ["2024-05-24", "2024-05-28"]
    assert changed["candidate_due_dates"] == ["2024-05-25", "2024-05-28"]
    assert changed["reference_deadline_comparisons"][0]["temporal_index"] == 0
    assert changed["reference_deadline_intervals"] == [{
        "statement_index": 0, "trigger_date": "2024-05-25", "cutoff_date": "2024-05-28",
        "lower_inclusive": False, "upper_inclusive": True,
    }]


@pytest.mark.parametrize("clause,expected", [
    (_CALENDAR_CLAUSE, _CALENDAR),
    ('within 3 business days after event "receipt_of_notice"',
     TemporalDeadline("receipt_of_notice", "event", True, 3, "after", "business_days")),
    ('within 4 calendar days after event "receipt_of_notice"',
     TemporalDeadline("receipt_of_notice", "event", True, 4, "after", "calendar_days")),
    ('within 3 calendar days after event "notice_delivery"',
     TemporalDeadline("notice_delivery", "event", True, 3, "after", "calendar_days")),
    ('within 3 calendar days before event "receipt_of_notice"',
     TemporalDeadline("receipt_of_notice", "event", True, 3, "before", "calendar_days")),
    ('less than 3 calendar days after event "receipt_of_notice"',
     TemporalDeadline("receipt_of_notice", "event", False, 3, "after", "calendar_days")),
    ('within 1 business day from event "notice_Receipt"',
     TemporalDeadline("notice_Receipt", "event", True, 1, "from", "business_days")),
    ('within 0 calendar days after event "receipt_of_notice"',
     TemporalDeadline("receipt_of_notice", "event", True, 0, "after", "calendar_days")),
    ('within 999999999 calendar days after event "receipt_of_notice"',
     TemporalDeadline("receipt_of_notice", "event", True, 999999999, "after", "calendar_days")),
    ('on or before instant "filing_cutoff"',
     TemporalDeadline("filing_cutoff", "instant", True, 0, "before_or_at", "instant")),
    ('before instant "filing_cutoff"',
     TemporalDeadline("filing_cutoff", "instant", False, 0, "before", "instant")),
    ('before event "filing_cutoff"',
     TemporalDeadline("filing_cutoff", "event", False, 0, "before", "instant")),
    ('after event or instant "filing_cutoff"',
     TemporalDeadline("filing_cutoff", "event_or_instant", False, 0, "after", "instant")),
])
def test_explicit_typed_deadlines_reconstruct_every_independently_authored_field(clause, expected):
    prose = f"{_DEADLINE_NORM} Temporal: {clause}."
    profile = TYPED_DEADLINE_PROSE_PROFILE
    authored = ExtendedDeadlineLegalIR((NormV2("O", "clerk", "file", "notice", temporal=(expected,)),))
    parsed = compile_extended(prose, profile=profile)
    assert type(parsed) is ExtendedDeadlineLegalIR
    assert parsed == authored
    wire = parsed.to_dict()
    assert wire == {"schema": EXTENDED_DEADLINE_IR_SCHEMA, "statements": [{
        "kind": "norm", "modality": "O", "actor": "clerk", "action": "file", "object": "notice",
        "scope": [], "conditions": [], "exceptions": [], "temporal": [{
            "anchor": expected.anchor, "anchor_type": expected.anchor_type, "offset": expected.offset,
            "inclusive": expected.inclusive, "relation": expected.relation, "unit": expected.unit,
        }],
    }]}
    assert ExtendedLegalIR.from_dict(wire) == authored
    assert decompile_extended(authored, profile=profile) == prose
    assert compile_extended(decompile_extended(authored, profile=profile), profile=profile) == authored
    assert compile_extended(prose) is None
    if clause != _CALENDAR_CLAUSE:
        baseline = compile_extended(f"{_DEADLINE_NORM} Temporal: {_CALENDAR_CLAUSE}.", profile=profile)
        assert baseline.statements[0].temporal == (_CALENDAR,)
        assert parsed.to_dict() != baseline.to_dict()


def test_typed_deadline_roundtrip_preserves_norm_ownership_temporal_order_and_duplicates():
    first = (f'{_DEADLINE_NORM} Scope: "State A". Conditions: "on request". Exceptions: "if sealed".'
             f' Temporal: {_CALENDAR_CLAUSE}; "effective 2025-01-01"; {_CALENDAR_CLAUSE}.')
    second = ('Norm: "director" may "retain" "copy". Temporal: '
              'within 3 business days after event "receipt_of_notice".')
    definition = 'Definition: "office" means "registry". Temporal: "effective 2024-01-01".'
    prose = "\n".join((first, second, definition))
    profile = TYPED_DEADLINE_PROSE_PROFILE
    actual = compile_extended(prose, profile=profile)
    expected = ExtendedDeadlineLegalIR((
        NormV2("O", "clerk", "file", "notice", scope=("State A",), conditions=("on request",),
               exceptions=("if sealed",), temporal=(_CALENDAR, "effective 2025-01-01", _CALENDAR)),
        NormV2("P", "director", "retain", "copy", temporal=(
            TemporalDeadline("receipt_of_notice", "event", True, 3, "after", "business_days"),)),
        DefinitionV2("office", "means", "registry", temporal=("effective 2024-01-01",)),
    ))
    assert actual == expected
    assert decompile_extended(actual, profile=profile) == prose
    assert ExtendedLegalIR.from_dict(actual.to_dict()) == expected
    for changed in (prose.replace("effective 2025", "effective 2026"),
                    prose.replace("State A", "State B"),
                    prose.replace("Exceptions: \"if sealed\". ", ""),
                    prose.replace(f'{_CALENDAR_CLAUSE}; "effective 2025-01-01"',
                                  f'"effective 2025-01-01"; {_CALENDAR_CLAUSE}', 1)):
        reparsed = compile_extended(changed, profile=profile)
        assert reparsed is not None and reparsed.to_dict() != actual.to_dict()


@pytest.mark.parametrize("invalid_clause", [
    'within 3 days after event "receipt_of_notice"',
    'within 3 business dayshift after event "receipt_of_notice"',
    'within 3 calendar days',
    'within 3 calendar days after',
    'within 3 calendar days after event ""',
    'within 3 calendar days after event "notice receipt"',
    'within 3 calendar days after event "receipt_of_notice" or event "filing"',
    'within 3 calendar days after event "receipt_of_notice" under Calendar_A',
    'within 3 calendar days after instant "receipt_of_notice"',
    'within 3 weeks after event "receipt_of_notice"',
    'within -3 calendar days after event "receipt_of_notice"',
    'within 3.5 calendar days after event "receipt_of_notice"',
    'within 03 calendar days after event "receipt_of_notice"',
    'within 1000000000 calendar days after event "receipt_of_notice"',
    'within 1 business days after event "receipt_of_notice"',
    'within 3 business day after event "receipt_of_notice"',
    'until event "receipt_of_notice"',
    'after "receipt_of_notice"',
    'on or before event "receipt_of_notice" inclusive',
    'before instant "2025-01-01"',
    f'after event "{"a" * 129}"',
    r'after event "receipt\u005fof_notice"',
])
def test_explicit_typed_deadline_refuses_unsupported_or_partial_clauses_whole_span(invalid_clause):
    profile = TYPED_DEADLINE_PROSE_PROFILE
    assert compile_extended(f"{_DEADLINE_NORM} Temporal: {invalid_clause}.", profile=profile) is None
    assert compile_extended(
        f"{_DEADLINE_NORM} Temporal: {_CALENDAR_CLAUSE}; {invalid_clause}.", profile=profile) is None


@pytest.mark.parametrize("record_change", [
    {"offset": True}, {"offset": 3.0}, {"offset": -1}, {"inclusive": 1}, {"anchor": "invalid name"},
    {"anchor_type": "instant"}, {"anchor_type": []}, {"unit": "days"}, {"unit": []},
    {"relation": "from_trigger"}, {"calendar": "invented_calendar"}, {"source_text": "hidden original"},
    {"constraint_id": "historical provenance is outside semantic IR"},
    {"unit": "instant", "offset": 3}, {"unit": "instant", "offset": 0},
])
def test_explicit_typed_deadline_wire_rejects_extra_and_inconsistent_fields(record_change):
    ir = ExtendedDeadlineLegalIR((NormV2("O", "clerk", "file", "notice", temporal=(_CALENDAR,)),))
    wire = ir.to_dict()
    wire["statements"][0]["temporal"][0].update(record_change)
    with pytest.raises(ValueError):
        ExtendedLegalIR.from_dict(wire)


def test_typed_deadline_requires_explicit_profile_complete_inventory_and_norm_scope():
    profile = TYPED_DEADLINE_PROSE_PROFILE
    literal_text = f'{_DEADLINE_NORM} Temporal: "within 3 calendar days".'
    literal = compile_extended(literal_text)
    assert literal.to_dict()["schema"] == EXTENDED_IR_SCHEMA
    assert literal.statements[0].temporal == ("within 3 calendar days",)
    assert decompile_extended(literal) == literal_text
    assert compile_extended(literal_text, profile=profile) is None
    assert compile_extended(_DEADLINE_NORM, profile=profile) is None
    valid_prose = f'{_DEADLINE_NORM} Temporal: {_CALENDAR_CLAUSE}.'
    for statement in ('Definition: "office" means "registry".', 'Policy: "agency" supports "access".'):
        assert compile_extended(f"{valid_prose}\n{statement} Temporal: {_CALENDAR_CLAUSE}.",
                                profile=profile) is None
    typed = compile_extended(valid_prose, profile=profile)
    with pytest.raises(ValueError):
        decompile_extended(typed)
    with pytest.raises(ValueError):
        decompile_extended(literal, profile=profile)
    with pytest.raises(ValueError):
        ExtendedLegalIR(typed.statements)
    with pytest.raises(ValueError):
        ExtendedDeadlineLegalIR(literal.statements)
    for ir, schema in ((typed, EXTENDED_IR_SCHEMA), (literal, EXTENDED_DEADLINE_IR_SCHEMA)):
        wire = ir.to_dict()
        wire["schema"] = schema
        with pytest.raises(ValueError):
            ExtendedLegalIR.from_dict(wire)


def test_deadline_renderer_revalidates_forged_value_and_refuses_hidden_source_parameter():
    deadline = TemporalDeadline("receipt_of_notice", "event", True, 3, "after", "calendar_days")
    ir = ExtendedDeadlineLegalIR((NormV2("O", "clerk", "file", "notice", temporal=(deadline,)),))
    with pytest.raises(TypeError):
        decompile_extended(ir, profile=TYPED_DEADLINE_PROSE_PROFILE, source_text="hidden source")
    object.__setattr__(deadline, "inclusive", 1)
    with pytest.raises(ValueError):
        decompile_extended(ir, profile=TYPED_DEADLINE_PROSE_PROFILE)


def test_existing_tdfol_business_day_candidate_retains_legacy_constraint_identity():
    candidate = compile_temporal_deadline("within 3 business days after receipt of notice")
    assert candidate["constraints"] == [{
        "anchor": "receipt_of_notice", "anchor_type": "event", "inclusive": True, "offset": 3,
        "relation": "after", "unit": "business_days",
        "constraint_id": "tdfol-deadline:ce72a7b410cd7d7da95088be",
    }]


@pytest.mark.parametrize("cue", ["within 3 calendar days after", "before"])
def test_tdfol_legacy_long_anchor_keeps_distinguishing_suffix_and_identity(cue):
    from ipfs_datasets_py.logic.TDFOL.compiler_repairs import render_temporal_deadline

    items = []
    for number in (47, 48):
        clause = (
            f"{cue} receipt of the final annual internal compliance notice reference number {number}"
        )
        result = compile_temporal_deadline(f"File {clause}.", provenance_id="fictional")
        assert "unresolved_deadline_attachments" not in result
        [item] = result["constraints"]
        items.append(item)
    prefix = "receipt_of_the_final_annual_internal_compliance_notice_reference_number"
    assert [item["anchor"] for item in items] == [f"{prefix}_47", f"{prefix}_48"]
    assert items[0]["constraint_id"] != items[1]["constraint_id"]
    for item in items:
        deadline = TemporalDeadline.from_dict({k: v for k, v in item.items() if k != "constraint_id"})
        assert parse_temporal_deadline(render_temporal_deadline(deadline)) == deadline


def test_tdfol_legacy_long_anchor_retains_distinct_roundtrip_cutoffs():
    from datetime import date
    from ipfs_datasets_py.logic.formalization.autoencoder.ir_legal_text_roundtrip import (
        score_deadline_legal_text_roundtrip,
    )

    def norm(number):
        result = compile_temporal_deadline(
            "File within 3 calendar days after receipt of the final annual internal compliance "
            f"notice reference number {number}."
        )
        [item] = result["constraints"]
        deadline = TemporalDeadline.from_dict({k: v for k, v in item.items() if k != "constraint_id"})
        return ExtendedDeadlineLegalIR((NormV2("O", "clerk", "file", "notice", temporal=(deadline,)),))

    prefix = "receipt_of_the_final_annual_internal_compliance_notice_reference_number"
    recorded_dates = {f"{prefix}_47": date(2027, 1, 10), f"{prefix}_48": date(2027, 1, 17)}
    candidate = decompile_extended(norm(48), profile=TYPED_DEADLINE_PROSE_PROFILE)
    report = score_deadline_legal_text_roundtrip(norm(47), candidate, anchor_dates=recorded_dates)
    assert report["reference_due_dates"] == ["2027-01-13"]
    assert report["candidate_due_dates"] == ["2027-01-20"]
    assert report["measurements"]["due_dates_exact"] is False
    assert report["measurements"]["complete_typed_structure_exact"] is False


@pytest.mark.parametrize("cue", ["within 3 calendar days after", "before"])
@pytest.mark.parametrize("name", [
    pytest.param("receipt of form É", id="accented-name-e-acute"),
    pytest.param("receipt of form È", id="accented-name-e-grave"),
    pytest.param("receipt of form E\u0301", id="combining-mark"),
    pytest.param("receipt of form K", id="unicode-lower-folds-to-ascii"),
    pytest.param("É", id="wholly-non-ascii"),
    pytest.param("###", id="no-name-tokens"),
    pytest.param("a" * 129, id="exceeds-anchor-bound"),
])
def test_tdfol_legacy_unrepresentable_anchor_retains_complete_span_and_sibling(cue, name):
    clause = f"{cue} {name}"
    sibling = "archive after publication"
    text = f"File {clause}; {sibling}."
    result = compile_temporal_deadline(text, provenance_id="fictional")
    assert result["constraints"] == compile_temporal_deadline(
        sibling, provenance_id="fictional",
    )["constraints"]
    [attachment] = result["unresolved_deadline_attachments"]
    assert text[slice(*attachment["span"])] == clause


@pytest.mark.parametrize(("clause", "anchor"), [
    ("within 3 calendar days", "governing_event"),
    ("within 3 calendar days after notice (2)", "notice_2"),
    ("before the clerk's notice", "the_clerk_s_notice"),
    ("before the clerk’s notice", "the_clerk_s_notice"),
    ("within 3 calendar days after " + "a" * 128, "a" * 128),
    ('within 3 calendar days after event "Notice_47"', "Notice_47"),
])
def test_tdfol_legacy_anchor_retains_existing_representable_names(clause, anchor):
    result = compile_temporal_deadline(f"File {clause}.")
    [item] = result["constraints"]
    assert item["anchor"] == anchor
    assert "unresolved_deadline_attachments" not in result


@pytest.mark.parametrize("boundary", ["within", "not later than", "no later than"])
@pytest.mark.parametrize("relation", ["after", "before", "from"])
def test_tdfol_legacy_calendar_deadline_keeps_its_quantity_unit_and_trigger(boundary, relation):
    source = f"File {boundary} 3 calendar days {relation} receipt of notice."
    result = compile_temporal_deadline(source, provenance_id="calendar-source")
    [item] = result["constraints"]
    assert {key: value for key, value in item.items() if key != "constraint_id"} == {
        "anchor": "receipt_of_notice", "anchor_type": "event", "inclusive": True, "offset": 3,
        "relation": relation, "unit": "calendar_days",
    }
    assert "unresolved_deadline_attachments" not in result


@pytest.mark.parametrize("clause", [
    'less than 3 calendar days after event "receipt_of_notice"',
    'less than 2 business days before event "dispatch"',
    'within 1 calendar day from event "delivery"',
    'on or before instant "audit_cutoff"',
    'after event or instant "review"',
])
def test_tdfol_repair_reuses_the_complete_authored_deadline_inside_a_clause(clause):
    deadline = parse_temporal_deadline(clause)
    assert deadline is not None
    result = compile_temporal_deadline(f"File {clause}; sign the register before the next hearing.")
    [item, other] = result["constraints"]
    assert {key: value for key, value in item.items() if key != "constraint_id"} == deadline.to_dict()
    assert other["anchor"] == "the_next_hearing" and other["unit"] == "instant"


@pytest.mark.parametrize("scope", [
    'less than 3 business days before event "receipt", Sundays excepted',
    'less than 3 business days before event "receipt" or event "filing"',
])
def test_tdfol_repair_keeps_unclear_authored_deadline_scope_without_a_partial_order(scope):
    result = compile_temporal_deadline(f"File {scope}; sign before the hearing.")
    [item] = result["constraints"]
    assert item["anchor"] == "the_hearing"
    assert "unresolved_deadline_attachments" in result or "unresolved_day_count_modifiers" in result


@pytest.mark.parametrize("connector", [" and ", " or ", ", and ", ", or "])
def test_tdfol_repair_retains_coordinated_deadline_scope_without_a_fused_trigger(connector):
    comparison = "within 3 business days after receipt of notice" + connector + "before the hearing"
    independent = "Preserve the register after publication"
    text = f"File {comparison}; {independent}."
    result = compile_temporal_deadline(text, provenance_id="fictional")
    assert result["constraints"] == compile_temporal_deadline(
        independent, provenance_id="fictional")["constraints"]
    [attachment] = result["unresolved_deadline_attachments"]
    assert text[slice(*attachment["span"])] == comparison


def test_tdfol_repair_retains_all_linked_ordering_comparisons_in_one_unresolved_span():
    comparison = "within 3 business days after receipt, or before the hearing, or after review"
    text = f"File {comparison}; seal the register before publishing."
    result = compile_temporal_deadline(text)
    assert [row["anchor"] for row in result["constraints"]] == ["publishing"]
    [attachment] = result["unresolved_deadline_attachments"]
    assert text[slice(*attachment["span"])] == comparison


@pytest.mark.parametrize("comparison", [
    'within 3 business days after receipt or before the event named "No. 4"',
    "within 3 business days of hearing, or before publication",
])
def test_tdfol_repair_retains_complete_coordinated_scope_with_original_anchor_boundaries(comparison):
    text = f"File {comparison}; preserve records after publishing."
    result = compile_temporal_deadline(text)
    assert [row["anchor"] for row in result["constraints"]] == ["publishing"]
    [attachment] = result["unresolved_deadline_attachments"]
    assert text[slice(*attachment["span"])] == comparison


def test_tdfol_repair_retains_independent_deadline_occurrences_in_source_order():
    clauses = (
        "File before the hearing",
        "Archive within 3 business days after receipt of forms and notices",
        'Retain within 2 calendar days after event "Review"',
    )
    expected = [compile_temporal_deadline(clause, provenance_id="fictional")["constraints"][0]
                for clause in clauses]
    assert [item["anchor"] for item in expected] == ["the_hearing", "receipt_of_forms_and_notices", "Review"]
    result = compile_temporal_deadline("; ".join(clauses) + ".", provenance_id="fictional")
    assert result["constraints"] == expected
    assert "unresolved_deadline_attachments" not in result


@pytest.mark.parametrize("comparison", [
    "within 3 business days after receipt of notice or within 5 calendar days after approval",
    "within 3 business days after receipt, whichever is earlier",
    "within 3 business days after receipt, or within 5 calendar days before dispatch, whichever is earlier",
    "within 3 business days from receipt and within 5 calendar days after approval, whichever ends last",
    "within 3 business days after receipt or within 5 calendar days from approval or within 7 calendar days before dispatch",
    "within 3 business days after receipt or within 5 calendar days of the signed approval",
    'within 3 business days after event "Receipt_Notice" or within 5 calendar days after event "Approval"',
])
def test_tdfol_retains_complete_directed_deadline_alternatives(comparison):
    from ipfs_datasets_py.logic.legal_ir.canonical_source_guards import unresolved_duration_details

    sibling = "preserve the register before publication"
    source = f"File {comparison}; {sibling}."
    prefix = len("File ")
    result = compile_temporal_deadline(source, provenance_id="fictional")
    assert result["constraints"] == compile_temporal_deadline(
        sibling, provenance_id="fictional",
    )["constraints"]
    assert result["unresolved_deadline_attachments"] == [{"span": [prefix, prefix + len(comparison)]}]
    [detail] = unresolved_duration_details(source)
    assert detail["temporal_kind"] == "unsupported_deadline_attachment"
    assert source[slice(*detail["span"])] == comparison
    assert source[slice(*detail["duration_span"])] == "within 3 business days"
    assert source[slice(*detail["attachment_span"])] == comparison[len("within 3 business days"):]


@pytest.mark.parametrize("clauses", [
    ("within 3 business days after receipt of forms and notices", "within 5 calendar days before dispatch"),
    ('within 3 business days after event "Receipt_Notice"', 'within 5 calendar days before event "Dispatch"'),
    ("within 3 days", "within 5 days"),
])
def test_tdfol_retains_each_representable_conjunctive_deadline(clauses):
    from ipfs_datasets_py.logic.legal_ir.canonical_source_guards import unresolved_duration_details

    source = f"File {clauses[0]} and {clauses[1]}; preserve the register before publication."
    result = compile_temporal_deadline(source)
    expected = [compile_temporal_deadline(clause)["constraints"][0] for clause in clauses]
    expected += compile_temporal_deadline("preserve the register before publication")["constraints"]
    assert result["constraints"] == expected
    assert "unresolved_deadline_attachments" not in result
    assert unresolved_duration_details(source) == []


@pytest.mark.parametrize("second", [
    "within 5 calendar days after É",
    "within 5 calendar days of the signed approval",
    "within 5 hours before dispatch",
])
def test_tdfol_retains_conjunction_when_one_deadline_is_unrepresentable(second):
    comparison = f"within 3 business days after receipt and {second}"
    source = f"File {comparison}; preserve the register before publication."
    result = compile_temporal_deadline(source)
    [constraint] = result["constraints"]
    assert constraint["anchor"] == "publication"
    [attachment] = result["unresolved_deadline_attachments"]
    assert source[slice(*attachment["span"])] == comparison


def test_tdfol_deadline_coordination_preserves_scope_across_extracted_whitespace():
    from ipfs_datasets_py.logic.legal_ir.canonical_source_guards import unresolved_duration_details

    padding = " " * 4096
    sibling = "preserve the register before publication"
    sibling_constraints = compile_temporal_deadline(sibling)["constraints"]
    plain = f"File within 3 days{padding}; {sibling}."
    assert unresolved_duration_details(plain) == []
    assert compile_temporal_deadline(plain)["constraints"] == (
        compile_temporal_deadline("within 3 days")["constraints"] + sibling_constraints
    )

    phrase = (f"within 3 days after receipt{padding},{padding}or{padding}"
              f"within 5 days before dispatch{padding},{padding}whichever is earlier")
    source = f"File {phrase}; {sibling}."
    [detail] = unresolved_duration_details(source)
    assert source[slice(*detail["span"])] == phrase
    result = compile_temporal_deadline(source)
    assert result["constraints"] == sibling_constraints
    assert result["unresolved_deadline_attachments"] == [{"span": detail["span"]}]


def test_tdfol_preserves_a_quoted_directed_deadline_comparison_as_literal_text():
    from ipfs_datasets_py.logic.legal_ir.canonical_source_guards import unresolved_duration_details

    source = 'Display “within 3 days after receipt or within 5 days before approval”; sign before publication.'
    [constraint] = compile_temporal_deadline(source)["constraints"]
    assert constraint["anchor"] == "publication"
    assert unresolved_duration_details(source) == []


def test_tdfol_repair_does_not_extract_a_quoted_authored_deadline():
    result = compile_temporal_deadline(
        'Display “less than 3 business days before event "filing"”; sign before the hearing.'
    )
    [item] = result["constraints"]
    assert item["anchor"] == "the_hearing"
    assert "unresolved_deadline_attachments" not in result


@pytest.mark.parametrize(("deadline", "exclusion"), [
    ("within 10 days (Sundays excepted) after receipt", "Sundays excepted"),
    ("within 3 business days after receipt, excepting holidays", "excepting holidays"),
    ("within 3 calendar days after receipt excepting Sundays", "excepting Sundays"),
    ("not later than 10 days after receipt, excluding Sundays and public holidays",
     "excluding Sundays and public holidays"),
])
def test_legacy_tdfol_withholds_unresolved_day_count_deadline(deadline, exclusion):
    source = f"File the notice {deadline}."
    result = compile_temporal_deadline(source, provenance_id="original-source")

    assert result["constraints"] == []
    assert result["provenance_ids"] == ["original-source"]
    assert result["schema_version"] == "legal-ir-tdfol-compiler-repair-v1"
    [observation] = result["unresolved_day_count_modifiers"]
    assert set(observation) == {"span", "exclusion_span"}
    assert source[slice(*observation["span"])] == deadline
    assert source[slice(*observation["exclusion_span"])] == exclusion


def test_legacy_tdfol_keeps_independent_deadlines_around_a_day_count_exclusion():
    before = "Archive within 3 business days after receipt of notice"
    affected = "File within 10 days (Sundays excepted) after receipt"
    after = "Send a copy before the hearing"
    source = f"{before}; {affected}; {after}."

    result = compile_temporal_deadline(source, provenance_id="original-source")
    ordinary = compile_temporal_deadline(f"{before}; {after}.", provenance_id="original-source")

    assert result["constraints"] == ordinary["constraints"]
    assert len(result["constraints"]) == 2
    [observation] = result["unresolved_day_count_modifiers"]
    assert source[slice(*observation["span"])] == affected.removeprefix("File ")


def test_legacy_tdfol_does_not_treat_a_quoted_day_count_as_an_observed_exclusion():
    ordinary = "File within 3 business days after receipt of notice"
    source = f'{ordinary}; display the label "within 10 days (Sundays excepted) after receipt".'

    result = compile_temporal_deadline(source)

    assert result["constraints"] == compile_temporal_deadline(ordinary)["constraints"]
    assert "unresolved_day_count_modifiers" not in result


import unittest as _parametric_unittest


class TestAuthoredParametricCountedProse(_parametric_unittest.TestCase):
    """Authored syntax cycles; no statutory, proof or learned-model acceptance."""

    PROFILE = "source-withheld-authored-parametric-counted-legal-prose/v1"

    @staticmethod
    def case(maximum):
        from ipfs_datasets_py.logic.syntax_core import ast, signatures
        from ipfs_datasets_py.logic.autoformal import legal_counted_frame_threshold_v2 as threshold
        expression, _ = threshold._parametric_expression(ast, signatures, maximum)
        return expression, [{"symbol": "Member", "roles": ["object", "event", "time"]}]

    def test_complete_threshold_cycles_use_existing_reconstruction_and_score_owners(self):
        from ipfs_datasets_py.logic.autoformal.legal_relational_reconstruction_v1 import (
            prepare_relational_prose_reconstruction_v1)
        from ipfs_datasets_py.logic.formalization.autoencoder.ir_legal_text_roundtrip import (
            score_relational_legal_text_roundtrip)
        for maximum in (0, 1, 3, 4, 5):
            with self.subTest(maximum=maximum):
                expression, roles = self.case(maximum)
                before = deepcopy(expression.to_dict())
                report = prepare_relational_prose_reconstruction_v1(
                    expression, argument_roles=roles, profile=self.PROFILE)
                self.assertIn("at most " + str(maximum) + " distinct", report["normalized_prose"])
                self.assertTrue(report["measurements"]["typed_structure_equal"])
                self.assertTrue(report["measurements"]["canonical_prose_fixed_point"])
                self.assertFalse(report["measurements"]["source_semantics_verified"])
                self.assertEqual(report["training_mask"], 0)
                self.assertEqual(report["evaluation_gold_mask"], 0)
                score = score_relational_legal_text_roundtrip(expression,
                    report["normalized_prose"], reference_argument_roles=roles, profile=self.PROFILE)
                self.assertTrue(score["measurements"]["complete_typed_structure_exact"])
                self.assertFalse(score["measurements"]["semantic_equivalence_verified"])
                self.assertFalse(score["measurements"]["source_correspondence_verified"])
                self.assertFalse(score["authority"]["admitted"])
                self.assertEqual(expression.to_dict(), before)

    def test_visible_cardinality_change_is_not_an_exact_roundtrip(self):
        from ipfs_datasets_py.logic.legal_ir.extended_decompiler import decompile_relational
        from ipfs_datasets_py.logic.formalization.autoencoder.ir_legal_text_roundtrip import (
            score_relational_legal_text_roundtrip)
        expression, roles = self.case(4)
        prose = decompile_relational(expression, argument_roles=roles, profile=self.PROFILE)
        candidate = prose.replace("at most 4 distinct", "at most 3 distinct", 1)
        score = score_relational_legal_text_roundtrip(expression, candidate,
            reference_argument_roles=roles, profile=self.PROFILE)
        self.assertEqual(score["supported_count"], 1)
        self.assertFalse(score["measurements"]["complete_typed_structure_exact"])
        self.assertFalse(score["measurements"]["canonical_prose_exact"])

    def test_transport_ids_are_not_hidden_in_prose(self):
        from ipfs_datasets_py.logic.syntax_core import ast
        from ipfs_datasets_py.logic.legal_ir.extended_decompiler import decompile_relational
        expression, roles = self.case(4)
        changed = expression.to_dict()
        changed["expression_id"] = "unrelated:transport:expression"
        changed["signature"]["signature_id"] = "unrelated:transport:signature"
        changed["content_digest"] = ""

        def rename(node):
            node["node_id"] = "unrelated:" + node["node_id"]
            for child in node["arguments"]:
                rename(child)

        rename(changed["root"])
        renamed = ast.TypedExpression.from_dict(changed)
        self.assertEqual(decompile_relational(expression, argument_roles=roles, profile=self.PROFILE),
                         decompile_relational(renamed, argument_roles=roles, profile=self.PROFILE))

    def test_quantifier_mutation_is_refused_without_dropping_typed_content(self):
        from ipfs_datasets_py.logic.syntax_core import ast
        from ipfs_datasets_py.logic.legal_ir.extended_decompiler import decompile_relational
        expression, roles = self.case(4)
        changed = expression.to_dict()
        changed["root"]["kind"] = "exists"
        changed["content_digest"] = ""
        mutated = ast.TypedExpression.from_dict(changed)
        before = deepcopy(mutated.to_dict())
        with self.assertRaises(ValueError):
            decompile_relational(mutated, argument_roles=roles, profile=self.PROFILE)
        self.assertEqual(mutated.to_dict(), before)

    def test_ordered_roles_and_visible_declarations_are_not_discarded(self):
        from ipfs_datasets_py.logic.legal_ir.extended_decompiler import decompile_relational
        from ipfs_datasets_py.logic.legal_ir.extended_compiler import compile_relational
        expression, roles = self.case(4)
        prose = decompile_relational(expression, argument_roles=roles, profile=self.PROFILE)
        wrong = [{"symbol": "Member", "roles": ["event", "object", "time"]}]
        with self.assertRaises(ValueError):
            decompile_relational(expression, argument_roles=wrong, profile=self.PROFILE)
        changed = prose.replace("Predicate Member: object", "Predicate Member: event", 1)
        self.assertIsNone(compile_relational(changed, profile=self.PROFILE))

    def test_invalid_threshold_spelling_operator_and_suffix_abstain_wholly(self):
        from ipfs_datasets_py.logic.legal_ir.extended_decompiler import decompile_relational
        from ipfs_datasets_py.logic.legal_ir.extended_compiler import compile_relational
        expression, roles = self.case(4)
        prose = decompile_relational(expression, argument_roles=roles, profile=self.PROFILE)
        for numeral in ("-1", "+4", "04", "4.0", "True"):
            with self.subTest(numeral=numeral):
                self.assertIsNone(compile_relational(prose.replace("at most 4 distinct",
                    "at most " + numeral + " distinct", 1), profile=self.PROFILE))
        self.assertIsNone(compile_relational(prose.replace("at most", "at least", 1), profile=self.PROFILE))
        self.assertIsNone(compile_relational(prose + " Extra clause.", profile=self.PROFILE))

    def test_existing_capacity_refuses_before_expansion_without_a_semantic_ceiling(self):
        from ipfs_datasets_py.logic.legal_ir.extended_decompiler import decompile_relational
        from ipfs_datasets_py.logic.legal_ir.extended_compiler import compile_relational
        with self.assertRaisesRegex(ValueError, "capacity"):
            self.case(10)
        expression, roles = self.case(4)
        prose = decompile_relational(expression, argument_roles=roles, profile=self.PROFILE)
        self.assertIsNone(compile_relational(prose.replace("at most 4 distinct",
            "at most 10 distinct", 1), profile=self.PROFILE))

    def test_legacy_relational_profile_retains_its_independent_fixture(self):
        from ipfs_datasets_py.logic.legal_ir.extended_decompiler import (
            decompile_relational, RELATIONAL_PROSE_PROFILE)
        from ipfs_datasets_py.logic.legal_ir.extended_compiler import compile_relational
        expression, roles = _prose_fixture()
        prose = decompile_relational(expression, argument_roles=roles, profile=RELATIONAL_PROSE_PROFILE)
        self.assertIn("it is obligatory", prose)
        reconstructed = compile_relational(prose, profile=RELATIONAL_PROSE_PROFILE)
        self.assertIsNotNone(reconstructed)
        self.assertEqual(decompile_relational(reconstructed[0], argument_roles=reconstructed[1],
            profile=RELATIONAL_PROSE_PROFILE), prose)
        counted, counted_roles = self.case(4)
        with self.assertRaises(ValueError):
            decompile_relational(counted, argument_roles=counted_roles, profile=RELATIONAL_PROSE_PROFILE)

    def test_same_binder_count_cannot_hide_changed_names_missing_equalities_or_metadata(self):
        from ipfs_datasets_py.logic.syntax_core import ast
        from ipfs_datasets_py.logic.legal_ir.extended_decompiler import decompile_relational
        expression, roles = self.case(4)
        variants = []
        renamed = expression.to_dict()

        def rename(node):
            for binder in node["binders"]:
                if binder["name"] == "x0":
                    binder["name"] = "individual"
            if node["kind"] == "variable" and node["symbol"] == "x0":
                node["symbol"] = "individual"
            for child in node["arguments"]:
                rename(child)

        rename(renamed["root"])
        variants.append(("renamed_bound_variable", renamed))
        missing = expression.to_dict()
        body = missing["root"]
        while body["kind"] == "forall":
            body = body["arguments"][0]
        self.assertEqual(body["kind"], "implies")
        self.assertEqual(body["arguments"][1]["kind"], "or")
        body["arguments"][1] = body["arguments"][1]["arguments"][0]
        variants.append(("missing_equality_pair", missing))
        annotated = expression.to_dict()
        annotated["root"]["metadata"] = {"source_text": "hidden original wording"}
        variants.append(("unrepresented_metadata", annotated))
        for name, value in variants:
            with self.subTest(mutation=name):
                value["content_digest"] = ""
                mutated = ast.TypedExpression.from_dict(value)
                before = deepcopy(mutated.to_dict())
                with self.assertRaises(ValueError):
                    decompile_relational(mutated, argument_roles=roles, profile=self.PROFILE)
                self.assertEqual(mutated.to_dict(), before)


class TestAuthoredParametricCountedDefaultBoundary(_parametric_unittest.TestCase):
    """Current finite default frontier, not a semantic cardinality ceiling."""

    PROFILE = TestAuthoredParametricCountedProse.PROFILE

    def test_last_default_admitted_value_keeps_complete_source_withheld_cycle(self):
        from ipfs_datasets_py.logic.legal_ir.extended_compiler import compile_relational
        from ipfs_datasets_py.logic.autoformal.legal_relational_reconstruction_v1 import (
            _prose_typed_projection, prepare_relational_prose_reconstruction_v1)
        from ipfs_datasets_py.logic.formalization.autoencoder.ir_legal_text_roundtrip import (
            score_relational_legal_text_roundtrip)

        expression, roles = TestAuthoredParametricCountedProse.case(5)
        before = deepcopy(expression.to_dict())
        report = prepare_relational_prose_reconstruction_v1(
            expression, argument_roles=roles, profile=self.PROFILE)
        prose = report["normalized_prose"]
        self.assertIn("at most 5 distinct", prose)
        # Only the visible prose and the public profile enter the inverse.
        reconstructed = compile_relational(prose, profile=self.PROFILE)
        self.assertIsNotNone(reconstructed)
        self.assertEqual(_prose_typed_projection(reconstructed[0]),
                         _prose_typed_projection(expression))
        self.assertEqual(reconstructed[1], roles)
        score = score_relational_legal_text_roundtrip(
            expression, prose, reference_argument_roles=roles, profile=self.PROFILE)
        self.assertTrue(report["measurements"]["typed_structure_equal"])
        self.assertTrue(report["measurements"]["canonical_prose_fixed_point"])
        self.assertTrue(score["measurements"]["complete_typed_structure_exact"])
        self.assertFalse(score["measurements"]["semantic_equivalence_verified"])
        self.assertFalse(score["measurements"]["source_correspondence_verified"])
        self.assertFalse(score["authority"]["admitted"])
        self.assertEqual(report["training_mask"], 0)
        self.assertEqual(report["evaluation_gold_mask"], 0)
        self.assertEqual(expression.to_dict(), before)

    def test_first_default_resource_refusal_abstains_without_partial_prose(self):
        from ipfs_datasets_py.logic.autoformal import legal_counted_frame_threshold_v2 as threshold
        from ipfs_datasets_py.logic.legal_ir.extended_decompiler import decompile_relational
        from ipfs_datasets_py.logic.legal_ir.extended_compiler import compile_relational

        expression, roles = TestAuthoredParametricCountedProse.case(5)
        before = deepcopy(expression.to_dict())
        threshold._parametric_budget(5)
        with self.assertRaisesRegex(ValueError, "capacity"):
            threshold._parametric_budget(6)
        with self.assertRaisesRegex(ValueError, "capacity"):
            TestAuthoredParametricCountedProse.case(6)
        prose = decompile_relational(expression, argument_roles=roles, profile=self.PROFILE)
        refused = prose.replace("at most 5 distinct", "at most 6 distinct", 1)
        self.assertNotEqual(refused, prose)
        self.assertIsNone(compile_relational(refused, profile=self.PROFILE))
        self.assertEqual(expression.to_dict(), before)

    def test_valid_visible_quantity_mutation_at_boundary_is_a_different_typed_value(self):
        from ipfs_datasets_py.logic.legal_ir.extended_decompiler import decompile_relational
        from ipfs_datasets_py.logic.legal_ir.extended_compiler import compile_relational
        from ipfs_datasets_py.logic.autoformal.legal_relational_reconstruction_v1 import (
            _prose_typed_projection)
        from ipfs_datasets_py.logic.formalization.autoencoder.ir_legal_text_roundtrip import (
            score_relational_legal_text_roundtrip)

        expression, roles = TestAuthoredParametricCountedProse.case(5)
        before = deepcopy(expression.to_dict())
        prose = decompile_relational(expression, argument_roles=roles, profile=self.PROFILE)
        changed = prose.replace("at most 5 distinct", "at most 4 distinct", 1)
        reconstructed = compile_relational(changed, profile=self.PROFILE)
        self.assertIsNotNone(reconstructed)
        self.assertEqual(reconstructed[1], roles)
        self.assertNotEqual(_prose_typed_projection(reconstructed[0]),
                            _prose_typed_projection(expression))
        score = score_relational_legal_text_roundtrip(
            expression, changed, reference_argument_roles=roles, profile=self.PROFILE)
        self.assertEqual(score["supported_count"], 1)
        self.assertFalse(score["measurements"]["complete_typed_structure_exact"])
        self.assertFalse(score["measurements"]["canonical_prose_exact"])
        self.assertFalse(score["measurements"]["semantic_equivalence_verified"])
        self.assertFalse(score["measurements"]["source_correspondence_verified"])
        self.assertFalse(score["authority"]["admitted"])
        self.assertEqual(expression.to_dict(), before)


class TestAuthoredParametricCountedExpandedCapacity(_parametric_unittest.TestCase):
    """Explicit existing resource profile, with unchanged default and legal masks."""

    PROFILE = TestAuthoredParametricCountedProse.PROFILE
    CAPACITY = "counted-nat-expanded-capacity/v1"

    @staticmethod
    def expanded_case(maximum=10):
        from ipfs_datasets_py.logic.syntax_core import ast, signatures
        from ipfs_datasets_py.logic.autoformal import legal_counted_frame_threshold_v2 as threshold
        expression, _ = threshold._parametric_expression(
            ast, signatures, maximum,
            capacity_profile=TestAuthoredParametricCountedExpandedCapacity.CAPACITY)
        return expression, [{"symbol": "Member", "roles": ["object", "event", "time"]}]

    def test_explicit_existing_capacity_preserves_complete_n10_cycle_and_score(self):
        from ipfs_datasets_py.logic.legal_ir.extended_compiler import compile_relational
        from ipfs_datasets_py.logic.autoformal.legal_relational_reconstruction_v1 import (
            _prose_typed_projection, prepare_relational_prose_reconstruction_v1)
        from ipfs_datasets_py.logic.formalization.autoencoder.ir_legal_text_roundtrip import (
            score_relational_legal_text_roundtrip)

        expression, roles = self.expanded_case()
        before = deepcopy(expression.to_dict())
        report = prepare_relational_prose_reconstruction_v1(
            expression, argument_roles=roles, profile=self.PROFILE, capacity_profile=self.CAPACITY)
        prose = report["normalized_prose"]
        self.assertIn("at most 10 distinct", prose)
        # Resource capacity is explicit; reference AST and source text are absent.
        candidate = compile_relational(prose, profile=self.PROFILE, capacity_profile=self.CAPACITY)
        self.assertIsNotNone(candidate)
        self.assertEqual(candidate[1], roles)
        self.assertEqual(_prose_typed_projection(expression, capacity_profile=self.CAPACITY),
                         _prose_typed_projection(candidate[0], capacity_profile=self.CAPACITY))
        self.assertTrue(report["measurements"]["typed_structure_equal"])
        self.assertTrue(report["measurements"]["canonical_prose_fixed_point"])
        self.assertFalse(report["original_source_available_to_realizer"])
        self.assertFalse(report["serialized_ast_available_to_inverse"])
        self.assertEqual(report["capacity_profile"], self.CAPACITY)
        score = score_relational_legal_text_roundtrip(
            expression, prose, reference_argument_roles=roles, profile=self.PROFILE,
            capacity_profile=self.CAPACITY, original_text="unrelated original wording")
        self.assertTrue(score["measurements"]["complete_typed_structure_exact"])
        self.assertFalse(score["measurements"]["original_utf8_exact"])
        self.assertFalse(score["original_source_available_to_inverse"])
        self.assertFalse(score["reference_target_available_to_inverse"])
        self.assertFalse(score["measurements"]["semantic_equivalence_verified"])
        self.assertFalse(score["measurements"]["source_correspondence_verified"])
        self.assertFalse(score["authority"]["admitted"])
        self.assertEqual(score["capacity_profile"], self.CAPACITY)
        self.assertEqual(score["training_mask"], 0)
        self.assertEqual(score["evaluation_gold_mask"], 0)
        self.assertEqual(expression.to_dict(), before)

    def test_none_retains_default_wire_and_expansion_is_never_implicit(self):
        from ipfs_datasets_py.logic.legal_ir.extended_decompiler import decompile_relational
        from ipfs_datasets_py.logic.legal_ir.extended_compiler import compile_relational
        from ipfs_datasets_py.logic.autoformal.legal_relational_reconstruction_v1 import (
            prepare_relational_prose_reconstruction_v1)
        from ipfs_datasets_py.logic.formalization.autoencoder.ir_legal_text_roundtrip import (
            score_relational_legal_text_roundtrip)

        expression, roles = TestAuthoredParametricCountedProse.case(5)
        default = prepare_relational_prose_reconstruction_v1(
            expression, argument_roles=roles, profile=self.PROFILE)
        explicit_none = prepare_relational_prose_reconstruction_v1(
            expression, argument_roles=roles, profile=self.PROFILE, capacity_profile=None)
        self.assertEqual(default, explicit_none)
        self.assertNotIn("capacity_profile", default)
        prose = default["normalized_prose"]
        self.assertEqual(compile_relational(prose, profile=self.PROFILE)[0].to_dict(),
                         compile_relational(prose, profile=self.PROFILE, capacity_profile=None)[0].to_dict())
        score = score_relational_legal_text_roundtrip(
            expression, prose, reference_argument_roles=roles, profile=self.PROFILE)
        self.assertEqual(score, score_relational_legal_text_roundtrip(
            expression, prose, reference_argument_roles=roles, profile=self.PROFILE, capacity_profile=None))
        self.assertNotIn("capacity_profile", score)
        expanded, expanded_roles = self.expanded_case()
        with self.assertRaises(ValueError):
            decompile_relational(expanded, argument_roles=expanded_roles, profile=self.PROFILE)
        visible_ten = prose.replace("at most 5 distinct", "at most 10 distinct", 1)
        self.assertIsNone(compile_relational(visible_ten, profile=self.PROFILE))
        self.assertIsNone(compile_relational(visible_ten, profile=self.PROFILE, capacity_profile=None))

    def test_expanded_quantity_roles_sorts_and_unrepresented_metadata_stay_distinct(self):
        from ipfs_datasets_py.logic.syntax_core import ast
        from ipfs_datasets_py.logic.legal_ir.extended_decompiler import decompile_relational
        from ipfs_datasets_py.logic.legal_ir.extended_compiler import compile_relational
        from ipfs_datasets_py.logic.formalization.autoencoder.ir_legal_text_roundtrip import (
            score_relational_legal_text_roundtrip)

        expression, roles = self.expanded_case()
        before = deepcopy(expression.to_dict())
        prose = decompile_relational(expression, argument_roles=roles,
            profile=self.PROFILE, capacity_profile=self.CAPACITY)
        changed = prose.replace("at most 10 distinct", "at most 9 distinct", 1)
        self.assertIsNotNone(compile_relational(changed, profile=self.PROFILE, capacity_profile=self.CAPACITY))
        score = score_relational_legal_text_roundtrip(expression, changed,
            reference_argument_roles=roles, profile=self.PROFILE, capacity_profile=self.CAPACITY)
        self.assertEqual(score["supported_count"], 1)
        self.assertFalse(score["measurements"]["complete_typed_structure_exact"])
        self.assertFalse(score["measurements"]["canonical_prose_exact"])
        for changed in (
                prose.replace("Predicate Member: object", "Predicate Member: event", 1),
                prose.replace("of type Object", "of type EventFrame", 1)):
            with self.subTest(visible_mutation=changed):
                self.assertIsNone(compile_relational(changed, profile=self.PROFILE,
                                                     capacity_profile=self.CAPACITY))
        annotated = expression.to_dict()
        annotated["root"]["metadata"] = {"source_text": "hidden original wording"}
        annotated["content_digest"] = ""
        with self.assertRaises(ValueError):
            decompile_relational(ast.TypedExpression.from_dict(annotated), argument_roles=roles,
                profile=self.PROFILE, capacity_profile=self.CAPACITY)
        self.assertEqual(expression.to_dict(), before)

    def test_invalid_mismatched_and_unbounded_capacity_inputs_refuse(self):
        from ipfs_datasets_py.logic.syntax_core import ast, signatures
        from ipfs_datasets_py.logic.autoformal import legal_counted_frame_threshold_v2 as threshold
        from ipfs_datasets_py.logic.legal_ir.extended_decompiler import (
            decompile_relational, RELATIONAL_PROSE_PROFILE)
        from ipfs_datasets_py.logic.legal_ir.extended_compiler import compile_relational
        from ipfs_datasets_py.logic.autoformal.legal_relational_reconstruction_v1 import (
            prepare_relational_prose_reconstruction_v1)
        from ipfs_datasets_py.logic.formalization.autoencoder.ir_legal_text_roundtrip import (
            score_relational_legal_text_roundtrip)

        expression, roles = TestAuthoredParametricCountedProse.case(5)
        prose = decompile_relational(expression, argument_roles=roles, profile=self.PROFILE)
        for capacity in (True, False, -1, 1000000, "", "unlimited", {}, {"max_depth": 1000000}):
            with self.subTest(invalid_capacity=capacity):
                with self.assertRaises(ValueError):
                    decompile_relational(expression, argument_roles=roles,
                        profile=self.PROFILE, capacity_profile=capacity)
                with self.assertRaises(ValueError):
                    compile_relational(prose, profile=self.PROFILE, capacity_profile=capacity)
                with self.assertRaises(ValueError):
                    prepare_relational_prose_reconstruction_v1(expression, argument_roles=roles,
                        profile=self.PROFILE, capacity_profile=capacity)
                with self.assertRaises(ValueError):
                    score_relational_legal_text_roundtrip(expression, prose, reference_argument_roles=roles,
                        profile=self.PROFILE, capacity_profile=capacity)
        for callback in (
                lambda: decompile_relational(expression, argument_roles=roles,
                    profile=RELATIONAL_PROSE_PROFILE, capacity_profile=self.CAPACITY),
                lambda: compile_relational(prose, profile=RELATIONAL_PROSE_PROFILE, capacity_profile=self.CAPACITY),
                lambda: prepare_relational_prose_reconstruction_v1(expression, argument_roles=roles,
                    profile=RELATIONAL_PROSE_PROFILE, capacity_profile=self.CAPACITY),
                lambda: score_relational_legal_text_roundtrip(expression, prose, reference_argument_roles=roles,
                    profile=RELATIONAL_PROSE_PROFILE, capacity_profile=self.CAPACITY)):
            with self.assertRaises(ValueError):
                callback()
        for maximum in (-1, True, 1000000):
            with self.subTest(invalid_or_resource_refused_maximum=maximum):
                with self.assertRaises(ValueError):
                    threshold._parametric_expression(ast, signatures, maximum, capacity_profile=self.CAPACITY)
        huge = prose.replace("at most 5 distinct", "at most 1000000 distinct", 1)
        self.assertIsNone(compile_relational(huge, profile=self.PROFILE, capacity_profile=self.CAPACITY))



_POSITIVE_COUNTED_PROFILE = "source-withheld-authored-positive-counted-legal-prose/v1"


@pytest.mark.parametrize(("maximum", "capacity"), [(3, None), (10, "counted-nat-expanded-capacity/v1")])
def test_parametric_counted_prose_requires_distinct_node_identities(maximum, capacity):
    from ipfs_datasets_py.logic.autoformal import legal_counted_frame_threshold_v2 as counted
    from ipfs_datasets_py.logic.legal_ir.extended_decompiler import PARAMETRIC_COUNTED_PROSE_PROFILE
    from ipfs_datasets_py.logic.syntax_core import ast, signatures

    options = {} if capacity is None else {"capacity_profile": capacity}
    expression, _ = counted._parametric_expression(ast, signatures, maximum, **options)
    roles = [{"symbol": "Member", "roles": ["object", "event", "time"]}]
    prose = decompile_relational(expression, argument_roles=roles,
        profile=PARAMETRIC_COUNTED_PROSE_PROFILE, **options)
    assert f"at most {maximum} distinct objects" in prose

    wire = expression.to_dict()
    child = wire["root"]["arguments"][0]
    child["node_id"] = wire["root"]["node_id"]
    wire["content_digest"] = ""
    ambiguous = ast.TypedExpression.from_dict(wire)
    with pytest.raises(ValueError, match="distinct counted node identities"):
        decompile_relational(ambiguous, argument_roles=roles,
            profile=PARAMETRIC_COUNTED_PROSE_PROFILE, **options)


def test_parametric_counted_prose_recognizes_the_complete_expansion_once(monkeypatch):
    from ipfs_datasets_py.logic.autoformal import legal_counted_frame_threshold_v2 as counted
    from ipfs_datasets_py.logic.legal_ir.extended_decompiler import PARAMETRIC_COUNTED_PROSE_PROFILE
    from ipfs_datasets_py.logic.syntax_core import ast, signatures

    capacity = "counted-nat-expanded-capacity/v1"
    make_expression = counted._parametric_expression
    expression, _ = make_expression(ast, signatures, 10, capacity_profile=capacity)
    calls = []

    def observe(ast_module, signature_module, maximum, **options):
        calls.append((maximum, options))
        return make_expression(ast_module, signature_module, maximum, **options)

    monkeypatch.setattr(counted, "_parametric_expression", observe)
    roles = [{"symbol": "Member", "roles": ["object", "event", "time"]}]
    text = decompile_relational(expression, argument_roles=roles,
        profile=PARAMETRIC_COUNTED_PROSE_PROFILE, capacity_profile=capacity)
    assert "at most 10 distinct objects" in text
    assert calls == [(10, {"capacity_profile": capacity})]


def _positive_quantity_fixture(quantity, threshold):
    from hashlib import sha256
    import json

    from ipfs_datasets_py.logic.autoformal import legal_counted_frame_threshold_v2 as owner
    from ipfs_datasets_py.logic.syntax_core.ast import TypedExpression

    request = owner.authored_counted_quantity_request_v4(quantity, threshold)
    raw = json.dumps(request, sort_keys=True, separators=(",", ":")).encode("utf-8")
    report = owner.prepare_counted_quantity_v4(raw, expected_request_sha256=sha256(raw).hexdigest())
    return TypedExpression.from_dict(report["typed_expression"]), report["argument_roles"]


def _positive_quantity_text(quantity, threshold):
    return (
        "Typed legal rule: tdfol/tdfol_default.\n"
        "Types: EventFrame, Object, TimeFrame.\n"
        "Predicate Member: object of type Object; event of type EventFrame; time of type TimeFrame.\n"
        "Rule: (for each event of type EventFrame and time of type TimeFrame, "
        f"{quantity} {threshold} distinct objects of type Object satisfy Member with "
        "object: the object; event: event; time: time)."
    )


@pytest.mark.parametrize(("quantity", "threshold"), [
    ("at_least", 0), ("at_least", 2), ("at_least", 4), ("at_least", 6),
    ("exactly", 0), ("exactly", 2), ("exactly", 4), ("exactly", 5),
])
def test_positive_quantity_compact_roundtrip_uses_complete_counted_owner(quantity, threshold):
    from ipfs_datasets_py.logic.autoformal.legal_relational_reconstruction_v1 import (
        prepare_relational_prose_reconstruction_v1,
    )
    from ipfs_datasets_py.logic.formalization.autoencoder.ir_legal_text_roundtrip import (
        score_relational_legal_text_roundtrip,
    )

    expression, roles = _positive_quantity_fixture(quantity, threshold)
    expected = _positive_quantity_text(quantity.replace("_", " "), threshold)
    assert decompile_relational(expression, argument_roles=roles, profile=_POSITIVE_COUNTED_PROFILE) == expected
    reconstructed = compile_relational(expected, profile=_POSITIVE_COUNTED_PROFILE)
    assert reconstructed is not None and reconstructed[1] == roles
    cycle = prepare_relational_prose_reconstruction_v1(expression,
        argument_roles=roles, profile=_POSITIVE_COUNTED_PROFILE)
    assert cycle["normalized_prose"] == expected
    assert cycle["measurements"]["typed_structure_equal"] is True
    assert cycle["measurements"]["canonical_prose_fixed_point"] is True
    assert cycle["training_mask"] == cycle["evaluation_gold_mask"] == 0
    score = score_relational_legal_text_roundtrip(expression, expected,
        reference_argument_roles=roles, profile=_POSITIVE_COUNTED_PROFILE)
    assert score["input_count"] == score["supported_count"] == 1
    assert score["abstention_count"] == 0
    assert score["measurements"]["complete_typed_structure_exact"] is True
    assert score["measurements"]["argument_roles_exact"] is True
    assert score["measurements"]["semantic_equivalence_verified"] is False


@pytest.mark.parametrize(("wording", "threshold"), [("at least", 2), ("exactly", 3)])
def test_positive_quantity_compact_score_distinguishes_operator_and_threshold(wording, threshold):
    from ipfs_datasets_py.logic.formalization.autoencoder.ir_legal_text_roundtrip import (
        score_relational_legal_text_roundtrip,
    )

    reference, roles = _positive_quantity_fixture("exactly", 2)
    score = score_relational_legal_text_roundtrip(reference, _positive_quantity_text(wording, threshold),
        reference_argument_roles=roles, profile=_POSITIVE_COUNTED_PROFILE)
    assert score["input_count"] == score["supported_count"] == 1
    assert score["abstention_count"] == 0
    assert score["measurements"]["complete_typed_structure_exact"] is False
    assert score["measurements"]["canonical_prose_exact"] is False
    assert score["measurements"]["argument_roles_exact"] is True


@pytest.mark.parametrize(("old", "changed"), [
    ("exactly 2", "at most 2"),
    ("exactly 2", "exactly 02"),
    ("exactly 2", "exactly -1"),
    ("exactly 2", "exactly 6"),
    ("exactly 2", "at least 7"),
    ("exactly 2", "exactly 2.0"),
    ("EventFrame and time", "TimeFrame and time"),
    ("object: the object; event: event", "event: event; object: the object"),
    ("time: time).", "time: time). Extra clause."),
])
def test_positive_quantity_compact_inverse_abstains_on_noncanonical_or_overbudget_input(old, changed):
    candidate = _positive_quantity_text("exactly", 2).replace(old, changed, 1)
    assert compile_relational(candidate, profile=_POSITIVE_COUNTED_PROFILE) is None


@pytest.mark.parametrize("mutation", ["frame_quantifier", "exact_coverage", "ordered_roles"])
def test_positive_quantity_compact_renderer_refuses_real_typed_mutations(mutation):
    from ipfs_datasets_py.logic.syntax_core.ast import TypedExpression

    expression, roles = _positive_quantity_fixture("exactly", 2)
    wire = expression.to_dict()
    if mutation == "frame_quantifier":
        wire["root"]["kind"] = "exists"
    elif mutation == "exact_coverage":
        pending = [wire["root"]]
        while pending:
            node = pending.pop()
            if node["kind"] == "iff":
                node["kind"] = "implies"
                break
            pending.extend(node["arguments"])
        else:
            raise AssertionError("the existing exact quantity fixture is missing coverage")
    else:
        roles = [{"symbol": "Member", "roles": ["event", "object", "time"]}]
    wire["content_digest"] = ""
    changed = TypedExpression.from_dict(wire)
    with pytest.raises(ValueError, match="complete authored positive quantity|exact counted membership roles"):
        decompile_relational(changed, argument_roles=roles, profile=_POSITIVE_COUNTED_PROFILE)


def test_compact_positive_quantity_uses_only_its_explicit_profile():
    from ipfs_datasets_py.logic.legal_ir.extended_decompiler import PARAMETRIC_COUNTED_PROSE_PROFILE

    text = _positive_quantity_text("at least", 2)
    assert compile_relational(text, profile=COUNTED_PROSE_PROFILE) is None
    assert compile_relational(text, profile=PARAMETRIC_COUNTED_PROSE_PROFILE) is None
    assert compile_relational(text, profile=RELATIONAL_PROSE_PROFILE) is None
    with pytest.raises(ValueError, match="explicit capacity requires"):
        compile_relational(text, profile=_POSITIVE_COUNTED_PROFILE, capacity_profile="unselected")


@pytest.mark.parametrize("deadline", [
    "within 10 days of detection", "within 10 days (the Director excepted)",
    "within 3 days excluding emergency applications",
])
def test_deadline_attachment_does_not_issue_a_default_tdfol_trigger(deadline):
    source = f"File {deadline}; report within 2 days after notice."
    result = compile_temporal_deadline(source)
    normal = compile_temporal_deadline("Report within 2 days after notice.")
    assert result["constraints"] == normal["constraints"]
    observation, = result["unresolved_deadline_attachments"]
    assert set(observation) == {"span"}
    assert source[slice(*observation["span"])] == deadline


@pytest.mark.parametrize("connector", ["after", "from", "before"])
def test_deadline_attachment_respects_existing_tdfol_directions(connector):
    source = f"File within 2 days {connector} receipt of notice."
    result = compile_temporal_deadline(source, provenance_id="original-source")
    item, = result["constraints"]
    assert item["relation"] == connector
    assert item["offset"] == 2 and item["anchor"] == "receipt_of_notice"
    assert "unresolved_deadline_attachments" not in result


@pytest.mark.parametrize("new_name", ["delegate", "recipient"])
def test_alpha_renamed_occurrences_round_trip_inside_a_typed_modal_rule(new_name):
    from ipfs_datasets_py.logic.legal_ir.extended_compiler import compile_relational
    from ipfs_datasets_py.logic.legal_ir.extended_decompiler import RELATIONAL_PROSE_PROFILE, decompile_relational
    from ipfs_datasets_py.logic.syntax_core import algebra, ast

    profile = RELATIONAL_PROSE_PROFILE
    source = (
        "Typed legal rule: tdfol/tdfol_default.\n"
        "Types: Object.\n"
        "Predicate Authorizes: issuer of type Object; recipient of type Object.\n"
        "Predicate Files: bearer of type Object; recipient of type Object.\n"
        "Rule: (for every issuer of type Object, (there exists recipient of type Object such that "
        "(if (Authorizes holds for issuer: issuer of type Object; recipient: recipient of type Object) "
        "then (it is obligatory that (Files holds for bearer: issuer of type Object; "
        "recipient: recipient of type Object)))))."
    )
    original, roles = compile_relational(source, profile=profile)
    assert decompile_relational(original, argument_roles=roles, profile=profile) == source

    tool = algebra.LogicExpressionAlgebra()
    root = tool.alpha_rename_binder(original.root, "issuer", new_name)
    renamed = ast.TypedExpression("test:renamed", root, original.signature)
    text = decompile_relational(renamed, argument_roles=roles, profile=profile)

    inner = root.arguments[0].binders[0].name
    assert inner != new_name
    assert f"issuer: {new_name} of type Object; recipient: {inner} of type Object" in text
    assert f"bearer: {new_name} of type Object; recipient: {inner} of type Object" in text
    assert "it is obligatory that" in text
    restored, restored_roles = compile_relational(text, profile=profile)
    assert restored_roles == roles
    assert tool.alpha_equivalent(original.root, restored.root)
    assert tool.semantic_identity(original.root) == tool.semantic_identity(restored.root)


_LABEL_VALUE = 'ÉCO—"only if"\tNORTH\nOPEN\rOK'
_LABEL_QUOTED = r'"ÉCO—\"only if\"\tNORTH\nOPEN\rOK"'
_EXTERNAL_LABEL_RULE = "(ExternalLabelingLaw holds for law: law of type Object)"
_LAWFUL_LABEL = "(LawfullyLabeled holds for law: law of type Object; product: product of type Object)"
_PROMINENT_LABEL = (
    "(BearsProminentLabel holds for product: product of type Object; label: string literal northLabel)"
)
_LABEL_RULE_TEXT = (
    "Typed legal rule: tdfol/tdfol_default.\n"
    "Types: EventFrame, Object, String, TimeFrame.\n"
    f"String literal northLabel: {_LABEL_QUOTED}.\n"
    "Predicate BearsProminentLabel: product of type Object; label of type String.\n"
    "Predicate ExternalLabelingLaw: law of type Object.\n"
    "Predicate LawfullyLabeled: law of type Object; product of type Object.\n"
    "Rule: (for every law of type Object, (for every product of type Object, "
    f"(if {_EXTERNAL_LABEL_RULE} then (if {_LAWFUL_LABEL} then {_PROMINENT_LABEL}))))."
)


def _string_literal_prose_fixture():
    tree = _ProseTree(mixed=True)
    obj = tree.sorts["Object"]
    string = prose_signatures.LogicSort("String")
    literal = prose_signatures.SymbolDeclaration(
        name="northLabel", kind=prose_signatures.SymbolKind.CONSTANT,
        range=string, metadata={"literal": _LABEL_VALUE})
    predicate = prose_signatures.declare_predicate
    signature = prose_signatures.LogicSignature("independent:literal:signature",
        family=tree.family, profile=tree.profile,
        sorts=(tree.sorts["EventFrame"], obj, string, tree.sorts["TimeFrame"]),
        symbols=(literal, predicate("BearsProminentLabel", (obj, string)),
                 predicate("ExternalLabelingLaw", (obj,)), predicate("LawfullyLabeled", (obj, obj))))
    applies = tree.atom("ExternalLabelingLaw", "law")
    lawful = tree.atom("LawfullyLabeled", "law", "product")
    bears = prose_ast.mk_predicate(tree.nid(), "BearsProminentLabel", (
        tree.variable("product"), prose_ast.mk_constant(tree.nid(), literal.name, string)))
    body = prose_ast.mk_implies(tree.nid(), applies, prose_ast.mk_implies(tree.nid(), lawful, bears))
    root = tree.quantify(body, [("law", "forall", "Object"), ("product", "forall", "Object")])
    return prose_ast.TypedExpression("independent:literal:expression", root, signature), [
        {"symbol": "BearsProminentLabel", "roles": ["product", "label"]},
        {"symbol": "ExternalLabelingLaw", "roles": ["law"]},
        {"symbol": "LawfullyLabeled", "roles": ["law", "product"]},
    ]


def test_relational_string_literal_prose_replays_exact_value_and_scope():
    profile = RELATIONAL_STRING_LITERAL_PROSE_PROFILE
    expression, roles = _string_literal_prose_fixture()
    text = decompile_relational(expression, argument_roles=roles, profile=profile)
    assert text.encode("utf-8") == _LABEL_RULE_TEXT.encode("utf-8")
    reconstructed, reconstructed_roles = compile_relational(_LABEL_RULE_TEXT, profile=profile)
    assert _prose_transport_free(reconstructed.to_dict()) == _prose_transport_free(expression.to_dict())
    assert reconstructed_roles == roles
    constant = reconstructed.signature.require_symbol("northLabel", kind=prose_signatures.SymbolKind.CONSTANT)
    assert constant.metadata["literal"].encode("utf-8") == _LABEL_VALUE.encode("utf-8")
    assert decompile_relational(reconstructed, argument_roles=reconstructed_roles, profile=profile) == text
    assert compile_relational(text, profile=RELATIONAL_PROSE_PROFILE) is None
    assert compile_relational(text, profile=COUNTED_PROSE_PROFILE) is None
    with pytest.raises(ValueError, match="exact Bool/Object/EventFrame/TimeFrame sorts"):
        decompile_relational(expression, argument_roles=roles, profile=RELATIONAL_PROSE_PROFILE)


def test_relational_string_literal_prose_retains_two_names_for_equal_values():
    profile = RELATIONAL_STRING_LITERAL_PROSE_PROFILE
    text = _LABEL_RULE_TEXT.replace("String literal northLabel:",
        f"String literal backupLabel: {_LABEL_QUOTED}.\nString literal northLabel:")
    text = text.replace(_PROMINENT_LABEL,
        f"(both {_PROMINENT_LABEL} and {_PROMINENT_LABEL.replace('northLabel', 'backupLabel')})")
    expression, roles = compile_relational(text, profile=profile)
    literals = [symbol for symbol in expression.signature.symbols
                if symbol.kind is prose_signatures.SymbolKind.CONSTANT]
    assert [(symbol.name, symbol.metadata["literal"]) for symbol in literals] == [
        ("backupLabel", _LABEL_VALUE), ("northLabel", _LABEL_VALUE),
    ]
    outer = expression.root.arguments[0].arguments[0]
    requirements = outer.arguments[1].arguments[1]
    assert [row.arguments[1].symbol for row in requirements.arguments] == ["northLabel", "backupLabel"]
    assert decompile_relational(expression, argument_roles=roles, profile=profile) == text


@pytest.mark.parametrize("old,new", [
    (_LABEL_QUOTED, r'"\u0001"'),
    (_LABEL_QUOTED, r'"\ud800"'),
    (_LABEL_QUOTED, '""'),
    (_LABEL_QUOTED, '"' + "é" * 257 + '"'),
    (_LABEL_QUOTED, _LABEL_QUOTED.replace("É", r"\u00c9")),
    ("string literal northLabel", "string literal missingLabel"),
    ("string literal northLabel", "northLabel of type String"),
    ("String literal northLabel", "String literal extraLabel: \"OTHER\".\nString literal northLabel"),
    ("(for every product of type Object,", "(for every northLabel of type Object,"),
])
def test_relational_string_literal_prose_refuses_invalid_or_noncanonical_terms(old, new):
    candidate = _LABEL_RULE_TEXT.replace(old, new)
    if new == "(for every northLabel of type Object,":
        candidate = candidate.replace("product: product of type Object", "product: northLabel of type Object")
    assert candidate != _LABEL_RULE_TEXT
    assert compile_relational(candidate, profile=RELATIONAL_STRING_LITERAL_PROSE_PROFILE) is None


def test_relational_string_literal_score_detects_exact_text_and_only_if_changes():
    from ipfs_datasets_py.logic.formalization.autoencoder.ir_legal_text_roundtrip import (
        score_relational_legal_text_roundtrip,
    )

    expression, roles = _string_literal_prose_fixture()
    profile = RELATIONAL_STRING_LITERAL_PROSE_PROFILE
    exact = score_relational_legal_text_roundtrip(expression, _LABEL_RULE_TEXT, reference_argument_roles=roles,
        profile=profile, original_text=_LABEL_RULE_TEXT)
    assert exact["measurements"]["joint_typed_structure_original_utf8_exact"] is True
    assert exact["reference_target_available_to_inverse"] is exact["original_source_available_to_inverse"] is False

    distinct_text = _LABEL_RULE_TEXT.replace("ÉCO", "E\u0301CO")
    reversed_only_if = _LABEL_RULE_TEXT.replace(f"(if {_LAWFUL_LABEL} then {_PROMINENT_LABEL})",
                                              f"(if {_PROMINENT_LABEL} then {_LAWFUL_LABEL})")
    for candidate in (distinct_text, reversed_only_if):
        score = score_relational_legal_text_roundtrip(expression, candidate, reference_argument_roles=roles,
            profile=profile, original_text=_LABEL_RULE_TEXT)
        assert score["supported_count"] == 1
        assert score["measurements"]["argument_roles_exact"] is True
        assert score["measurements"]["complete_typed_structure_exact"] is False
        assert score["measurements"]["original_utf8_exact"] is False
        assert score["measurements"]["semantic_equivalence_verified"] is False
