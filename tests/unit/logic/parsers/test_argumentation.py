"""Unit tests for ArgumentationLogic@1 (LFP2-038).

Evidence subset:

* arguments, attacks, support, priorities, defeasible rules
* grounded / preferred-style named profile identities
* undecided and multiple-extension outcomes preserved
* no classical entailment promotion
* parse/print/parse semantic round-trip
"""

from __future__ import annotations

from itertools import permutations

import pytest

from ipfs_datasets_py.logic.parsers.argumentation import (
    ARG_FAMILY_ID,
    ARG_NOTATION_ID,
    ARGUMENTATION_LOGIC_INTERFACE,
    ARGUMENTATION_PROFILE_INTERFACE,
    ArgumentLabel,
    ArgumentationEvidenceContract,
    ArgumentationFramework,
    ArgumentationLogic,
    ArgumentationLoweringReceipt,
    ArgumentationParser,
    ArgumentationPrinter,
    ArgumentationProfile,
    ArgumentationSemantics,
    AuthorityPromotionError,
    CODE_PROFILE_MISMATCH,
    CODE_SELF_ATTACK,
    EvidenceAuthority,
    EvidenceSource,
    argumentation_semantic_identity,
    defeasible_evidence_contract,
    evaluate_framework,
    grounded_evidence_contract,
    parse_argumentation,
    parse_print_parse,
    preferred_evidence_contract,
    print_argumentation,
    profile_complete,
    profile_defeasible,
    profile_grounded,
    profile_preferred,
    profile_stable,
    retain_authority_ceiling,
)
from ipfs_datasets_py.logic.syntax_core.algebra import alpha_equivalent
from ipfs_datasets_py.logic.syntax_core.ast import NodeKind
from ipfs_datasets_py.logic.syntax_core.contracts import (
    ParseStatus,
    SyntaxContractError,
)


def _grounded():
    return profile_grounded()


def _preferred():
    return profile_preferred()


def _complete():
    return profile_complete()


def _stable():
    return profile_stable()


def _defeasible():
    return profile_defeasible()


# ---------------------------------------------------------------------------
# Interface identity
# ---------------------------------------------------------------------------


def test_interface_and_module_identity() -> None:
    assert ARGUMENTATION_LOGIC_INTERFACE == "ArgumentationLogic@1"
    assert ARGUMENTATION_PROFILE_INTERFACE == "ArgumentationProfile@1"
    assert ARG_FAMILY_ID == "argumentation"
    assert ARG_NOTATION_ID == "canonical_argumentation"
    logic = ArgumentationLogic(_grounded())
    assert logic.interface == ARGUMENTATION_LOGIC_INTERFACE
    assert isinstance(logic.parser, ArgumentationParser)
    assert isinstance(logic.printer, ArgumentationPrinter)


def test_profile_requires_named_semantics() -> None:
    with pytest.raises(SyntaxContractError, match="profile_id is required"):
        ArgumentationProfile(profile_id="", semantics="grounded")
    with pytest.raises(SyntaxContractError, match="unknown argumentation semantics"):
        ArgumentationProfile(profile_id="bad", semantics="classical")


def test_named_profiles_expose_semantics() -> None:
    g = _grounded()
    assert g.semantics is ArgumentationSemantics.GROUNDED
    assert g.semantics_name == "grounded"
    assert g.preserves_undecided is True
    assert g.is_multi_extension is False

    p = _preferred()
    assert p.semantics is ArgumentationSemantics.PREFERRED
    assert p.is_multi_extension is True
    assert p.preserves_undecided is True

    d = _defeasible()
    assert d.semantics is ArgumentationSemantics.DEFEASIBLE
    assert d.family_id == "nonmonotonic_logic"
    assert d.admit_defeasible_rules is True


# ---------------------------------------------------------------------------
# Happy-path parsing
# ---------------------------------------------------------------------------


def test_parse_arguments_and_attacks() -> None:
    result = parse_argumentation(
        "arg(a) and arg(b) and attack(a, b)",
        _grounded(),
    )
    assert result.ok, [d.message for d in result.diagnostics]
    assert result.root is not None
    assert result.root.kind is NodeKind.AND
    assert result.profile is not None
    assert result.profile.semantics_name == "grounded"
    assert result.framework is not None
    assert set(result.framework.arguments) >= {"a", "b"}
    assert ("a", "b") in result.framework.attacks
    printed = print_argumentation(result.root)
    assert "arg(a)" in printed
    assert "attack(a, b)" in printed


def test_parse_support_and_priority() -> None:
    result = parse_argumentation(
        "arg(a) and arg(b) and support(a, b) and priority(a, b)",
        _preferred(),
    )
    assert result.ok, [d.message for d in result.diagnostics]
    assert result.framework is not None
    assert ("a", "b") in result.framework.supports
    assert ("a", "b") in result.framework.priorities
    printed = print_argumentation(result.root)
    assert "support(a, b)" in printed
    assert "priority(a, b)" in printed


def test_parse_defeasible_and_strict_rules() -> None:
    result = parse_argumentation(
        "strict bird :- penguin and defeasible flies :- bird and priority(penguin, flies)",
        _defeasible(),
    )
    assert result.ok, [d.message for d in result.diagnostics]
    assert result.framework is not None
    assert len(result.framework.rules) == 2
    kinds = {rule.defeasible for rule in result.framework.rules}
    assert True in kinds and False in kinds


def test_grounded_profile_rejects_defeasible_rules() -> None:
    result = parse_argumentation("defeasible flies :- bird", _grounded())
    assert not result.ok
    assert any(d.code == CODE_PROFILE_MISMATCH for d in result.diagnostics)


def test_self_attack_rejected_by_default() -> None:
    result = parse_argumentation("arg(a) and attack(a, a)", _grounded())
    assert not result.ok
    assert any(d.code == CODE_SELF_ATTACK for d in result.diagnostics)


def test_semantic_identity_includes_named_profile() -> None:
    result = parse_argumentation("arg(a) and attack(b, a)", _grounded())
    assert result.ok
    identity = argumentation_semantic_identity(result.root, _grounded())
    assert identity["family"] == "argumentation"
    assert identity["semantics"] == "grounded"
    assert identity["profile"]["profile_id"] == "argumentation_grounded"
    assert identity["profile"]["semantics"] == "grounded"


# ---------------------------------------------------------------------------
# Grounded semantics — undecided preserved
# ---------------------------------------------------------------------------


def test_grounded_unique_extension_with_undecided() -> None:
    # Classic 3-cycle: a->b->c->a has empty grounded extension; all undecided.
    text = (
        "arg(a) and arg(b) and arg(c) and "
        "attack(a, b) and attack(b, c) and attack(c, a)"
    )
    result = parse_argumentation(text, _grounded())
    assert result.ok, [d.message for d in result.diagnostics]
    evaluation = result.evaluation
    assert evaluation is not None
    assert evaluation.semantics_name == "grounded"
    assert evaluation.profile_id == "argumentation_grounded"
    assert evaluation.unique_extension
    assert evaluation.extensions == ((),)
    assert evaluation.has_undecided
    assert evaluation.labeling is not None
    assert evaluation.labeling.undecided_set == frozenset({"a", "b", "c"})
    assert evaluation.classical_entailment is False
    # status_of preserves undecided — never classical false.
    assert evaluation.status_of("a") is ArgumentLabel.UNDECIDED


def test_grounded_accepts_unattacked_argument() -> None:
    text = "arg(a) and arg(b) and attack(a, b) and status(a) and status(b)"
    result = parse_argumentation(text, _grounded())
    assert result.ok, [d.message for d in result.diagnostics]
    evaluation = result.evaluation
    assert evaluation is not None
    assert evaluation.extensions == (("a",),)
    assert evaluation.status_of("a") is ArgumentLabel.IN
    assert evaluation.status_of("b") is ArgumentLabel.OUT
    assert evaluation.queries["a"] is ArgumentLabel.IN
    assert evaluation.queries["b"] is ArgumentLabel.OUT


# ---------------------------------------------------------------------------
# Preferred / multi-extension — multiple extensions preserved
# ---------------------------------------------------------------------------


def test_preferred_preserves_multiple_extensions() -> None:
    # Mutual attack: two preferred extensions {a} and {b}.
    text = "arg(a) and arg(b) and attack(a, b) and attack(b, a)"
    result = parse_argumentation(text, _preferred())
    assert result.ok, [d.message for d in result.diagnostics]
    evaluation = result.evaluation
    assert evaluation is not None
    assert evaluation.semantics_name == "preferred"
    assert evaluation.multiple_extensions is True
    assert evaluation.extension_count == 2
    ext_set = {ext for ext in evaluation.extensions}
    assert ("a",) in ext_set
    assert ("b",) in ext_set
    # Disagreement → undecided under skeptical reading.
    assert evaluation.status_of("a") is ArgumentLabel.UNDECIDED
    assert evaluation.status_of("b") is ArgumentLabel.UNDECIDED
    assert evaluation.has_undecided
    assert evaluation.classical_entailment is False


def test_complete_enumerates_all_complete_extensions() -> None:
    text = "arg(a) and arg(b) and attack(a, b) and attack(b, a)"
    result = parse_argumentation(text, _complete())
    assert result.ok, [d.message for d in result.diagnostics]
    evaluation = result.evaluation
    assert evaluation is not None
    assert evaluation.semantics_name == "complete"
    # Empty set is complete; {a} and {b} are complete.
    assert evaluation.extension_count >= 2
    assert evaluation.multiple_extensions is True
    assert evaluation.classical_entailment is False


def test_stable_extensions_when_present() -> None:
    text = "arg(a) and arg(b) and attack(a, b) and attack(b, a)"
    result = parse_argumentation(text, _stable())
    assert result.ok, [d.message for d in result.diagnostics]
    evaluation = result.evaluation
    assert evaluation is not None
    assert evaluation.semantics_name == "stable"
    ext_set = {ext for ext in evaluation.extensions}
    assert ("a",) in ext_set
    assert ("b",) in ext_set
    assert evaluation.multiple_extensions is True


@pytest.mark.parametrize("semantics", [ArgumentationSemantics.PREFERRED, ArgumentationSemantics.STABLE])
def test_skeptical_status_includes_extensions_beyond_the_report_limit(semantics) -> None:
    alternatives = [("denied", "approved", "waiver")]
    alternatives.extend(tuple(f"group_{group}_{choice}" for choice in range(3)) for group in range(4))
    alternatives.append(("timely", "late"))
    arguments = tuple(argument for group in alternatives for argument in group)
    framework = ArgumentationFramework(
        arguments=arguments,
        attacks=tuple(pair for group in alternatives for pair in permutations(group, 2)),
        queries=("waiver",),
    )
    profile = ArgumentationProfile(profile_id="many_extensions", semantics=semantics, max_arguments=len(arguments))

    # One alternative in each independent group gives 3**5 * 2 extensions.
    # Ordering the waiver last in the first group places all its witnesses
    # after the 256 entries the public report retains.
    evaluation = evaluate_framework(framework, profile)
    assert evaluation.extension_count == 256
    assert all("waiver" not in extension for extension in evaluation.extensions)
    assert evaluation.status_of("waiver") is ArgumentLabel.UNDECIDED
    assert evaluation.to_dict()["total_extension_count"] == 486
    assert evaluation.to_dict()["extensions_truncated"] is True
    assert evaluation.classical_entailment is False


def test_evaluation_rejects_classical_entailment_flag() -> None:
    from ipfs_datasets_py.logic.parsers.argumentation import ArgumentationEvaluation

    with pytest.raises(AuthorityPromotionError, match="classical_entailment"):
        ArgumentationEvaluation(
            profile_id="argumentation_grounded",
            semantics=ArgumentationSemantics.GROUNDED,
            extensions=(("a",),),
            classical_entailment=True,
        )


# ---------------------------------------------------------------------------
# Defeasible / nonmonotonic
# ---------------------------------------------------------------------------


def test_defeasible_evaluation_with_priority() -> None:
    # penguin is a bird; birds fly defeasibly; penguin defeats flies.
    text = (
        "strict bird :- penguin and "
        "defeasible flies :- bird and "
        "arg(penguin) and "
        "attack(penguin, flies) and "
        "priority(penguin, flies) and "
        "status(flies) and status(bird)"
    )
    result = parse_argumentation(text, _defeasible())
    assert result.ok, [d.message for d in result.diagnostics]
    evaluation = result.evaluation
    assert evaluation is not None
    assert evaluation.semantics_name == "defeasible"
    assert evaluation.profile_id == "nonmonotonic_defeasible"
    # bird derived via strict rule from penguin fact.
    assert evaluation.status_of("bird") is ArgumentLabel.IN
    # flies defeated by higher-priority penguin attacker.
    assert evaluation.status_of("flies") in {
        ArgumentLabel.OUT,
        ArgumentLabel.UNDECIDED,
    }
    assert evaluation.classical_entailment is False


# ---------------------------------------------------------------------------
# Round-trip
# ---------------------------------------------------------------------------


def test_parse_print_parse_round_trip() -> None:
    text = "arg(a) and arg(b) and attack(a, b) and support(b, a)"
    first, second, equivalent = parse_print_parse(text, _preferred())
    assert first.ok, [d.message for d in first.diagnostics]
    assert second.ok, [d.message for d in second.diagnostics]
    assert equivalent
    assert alpha_equivalent(first.root, second.root)


def test_parse_print_parse_defeasible_rules() -> None:
    text = "strict bird :- penguin and defeasible flies :- bird"
    first, second, equivalent = parse_print_parse(text, _defeasible())
    assert first.ok, [d.message for d in first.diagnostics]
    assert second.ok, [d.message for d in second.diagnostics]
    assert equivalent


def test_empty_input_rejected() -> None:
    result = parse_argumentation("   ", _grounded())
    assert not result.ok
    assert result.status is not ParseStatus.OK


# ---------------------------------------------------------------------------
# Authority ceilings: no classical entailment promotion
# ---------------------------------------------------------------------------


def test_grounded_evidence_is_argumentation_not_classical() -> None:
    evidence = grounded_evidence_contract(_grounded())
    assert evidence.source is EvidenceSource.GROUNDED_EVALUATOR
    assert evidence.authority_ceiling is EvidenceAuthority.ARGUMENTATION
    assert evidence.grants_classical_entailment is False
    assert evidence.is_classical_entailment is False
    assert evidence.may_promote_to_classical_entailment is False
    assert evidence.preserves_undecided is True
    assert evidence.semantics is ArgumentationSemantics.GROUNDED
    assert evidence.profile_id == "argumentation_grounded"
    with pytest.raises(AuthorityPromotionError, match="classical entailment"):
        evidence.promote_to_classical_entailment()


def test_preferred_evidence_preserves_multiple_extensions() -> None:
    evidence = preferred_evidence_contract(_preferred())
    assert evidence.preserves_multiple_extensions is True
    assert evidence.preserves_undecided is True
    with pytest.raises(AuthorityPromotionError, match="classical entailment"):
        evidence.promote_to_classical_entailment()


def test_defeasible_evidence_is_nonmonotonic() -> None:
    evidence = defeasible_evidence_contract(_defeasible())
    assert evidence.authority_ceiling is EvidenceAuthority.NONMONOTONIC
    assert evidence.source is EvidenceSource.DEFEASIBLE_EVALUATOR
    with pytest.raises(AuthorityPromotionError, match="classical entailment"):
        evidence.promote_to_classical_entailment()


def test_cannot_construct_af_as_classical_entailment() -> None:
    with pytest.raises(AuthorityPromotionError, match="classical entailment"):
        ArgumentationEvidenceContract(
            source=EvidenceSource.GROUNDED_EVALUATOR,
            authority=EvidenceAuthority.CLASSICAL_ENTAILMENT,
            semantics=ArgumentationSemantics.GROUNDED,
            profile_id="argumentation_grounded",
        )


def test_cannot_set_grants_classical_entailment() -> None:
    with pytest.raises(AuthorityPromotionError, match="grants_classical_entailment"):
        ArgumentationEvidenceContract(
            source=EvidenceSource.PREFERRED_EVALUATOR,
            authority=EvidenceAuthority.ARGUMENTATION,
            semantics=ArgumentationSemantics.PREFERRED,
            profile_id="argumentation_preferred",
            grants_classical_entailment=True,
        )


def test_retain_authority_ceiling_rejects_escalation() -> None:
    evidence = grounded_evidence_contract(_grounded())
    retained = retain_authority_ceiling(evidence)
    assert retained["authority_ceiling"] == "argumentation"
    assert retained["grants_classical_entailment"] is False
    assert retained["may_promote_to_classical_entailment"] is False
    assert retained["preserves_undecided"] is True
    with pytest.raises(AuthorityPromotionError, match="classical entailment"):
        retain_authority_ceiling(
            evidence,
            claimed={
                "authority": "classical_entailment",
                "grants_classical_entailment": True,
            },
        )


def test_retain_rejects_undecided_collapse() -> None:
    evidence = preferred_evidence_contract(_preferred())
    with pytest.raises(AuthorityPromotionError, match="undecided"):
        retain_authority_ceiling(
            evidence,
            claimed={"preserves_undecided": False},
        )


def test_retain_rejects_multi_extension_collapse() -> None:
    evidence = preferred_evidence_contract(_preferred())
    with pytest.raises(AuthorityPromotionError, match="multiple extensions"):
        retain_authority_ceiling(
            evidence,
            claimed={"preserves_multiple_extensions": False},
        )


def test_lowering_receipt_rejects_classical_authorization() -> None:
    logic = ArgumentationLogic(_grounded())
    result = logic.parse_text("arg(a) and arg(b) and attack(a, b)")
    assert result.ok
    evidence = grounded_evidence_contract(_grounded())
    receipt = logic.attach_evidence(result, evidence)
    assert receipt.authorizes_classical_entailment is False
    assert receipt.authority_ceiling == "argumentation"
    assert receipt.semantics == "grounded"
    assert receipt.profile_id == "argumentation_grounded"
    assert receipt.evaluation.get("classical_entailment") is False
    # Forging a receipt that authorizes classical entailment fails.
    with pytest.raises(AuthorityPromotionError, match="classical entailment"):
        ArgumentationLoweringReceipt(
            document_id="doc:1",
            profile_id=result.profile.profile_id,
            semantics=result.profile.semantics_name,
            evaluation=result.evaluation.to_dict(),
            evidence={
                "source": "grounded_evaluator",
                "authority": "classical_entailment",
                "authority_ceiling": "classical_entailment",
                "grants_classical_entailment": True,
                "is_classical_entailment": True,
            },
            authorizes_classical_entailment=True,
        )


def test_evidence_contracts_carry_named_profile() -> None:
    evidence = preferred_evidence_contract(_preferred())
    payload = evidence.to_dict()
    assert payload["profile_id"] == "argumentation_preferred"
    assert payload["semantics"] == "preferred"
    assert payload["preserves_multiple_extensions"] is True
    assert payload["preserves_undecided"] is True
    assert payload["is_classical_entailment"] is False


def test_evaluate_framework_direct() -> None:
    fw = ArgumentationFramework(
        arguments=("a", "b"),
        attacks=(("a", "b"), ("b", "a")),
    )
    evaluation = evaluate_framework(fw, _preferred())
    assert evaluation.multiple_extensions
    assert evaluation.extension_count == 2
    assert evaluation.semantics_name == "preferred"
    assert evaluation.classical_entailment is False


def _decision(statements):
    report = parse_argumentation(" and ".join(statements), _defeasible())
    assert report.ok and report.evaluation is not None, [d.message for d in report.diagnostics]
    assert report.evaluation.classical_entailment is False
    return report.evaluation


@pytest.mark.parametrize("reference", [
    "status(waiver)",
    "strict excused :- waiver",
    "priority(waiver, required)",
    "attack(waiver, required)",
    "support(waiver, excused)",
])
def test_rule_references_do_not_supply_waiver_evidence(reference):
    result = _decision([reference, "status(excused)"])
    assert result.status_of("waiver") is ArgumentLabel.UNDECIDED
    assert result.status_of("excused") is ArgumentLabel.UNDECIDED


def test_declaring_a_body_atom_changes_its_meaning_and_survives_saved_replay():
    premise = "strict excused :- waiver and status(excused)"
    identities = []
    for declare, status in [("", ArgumentLabel.UNDECIDED), ("arg(waiver) and ", ArgumentLabel.IN)]:
        parsed, again, ok = parse_print_parse(declare + premise, _defeasible())
        assert ok and parsed.ok and again.ok
        identity = argumentation_semantic_identity(parsed.root, _defeasible())
        assert identity == argumentation_semantic_identity(again.root, _defeasible())
        revived = ArgumentationFramework.from_dict(identity["framework"])
        assert revived.to_dict() == identity["framework"]
        assert evaluate_framework(revived, _defeasible()).queries["excused"] is status
        assert parsed.evaluation.queries["excused"] is status
        identities.append(identity)
    assert identities[0] != identities[1]


@pytest.mark.parametrize("chain", [
    ("priority(order, exception)", "priority(exception, defaultRule)"),
    ("priority(exception, defaultRule)", "priority(order, exception)"),
    ("priority(order, exception)", "priority(exception, defaultRule)", "priority(order, exception)"),
])
def test_priority_order_and_repetition_preserve_the_higher_rule(chain):
    result = _decision(["arg(scope)", "defeasible order :- scope", "defeasible exception :- scope",
                        *chain, "status(order)", "status(exception)"])
    assert result.queries["order"] is ArgumentLabel.IN
    assert result.queries["exception"] is ArgumentLabel.UNDECIDED


@pytest.mark.parametrize("precedence", [
    "priority(a, a)", "priority(a, b) and priority(b, a)",
    "priority(a, b) and priority(b, c) and priority(c, a)",
])
def test_impossible_strict_priorities_cannot_issue_a_decision(precedence):
    parsed = parse_argumentation(precedence, _defeasible())
    assert not parsed.ok and parsed.evaluation is None
    assert any("priority" in d.message and "cycle" in d.message for d in parsed.diagnostics)


@pytest.mark.parametrize("late", [True, False])
def test_a_delayed_defeater_prevents_leaking_a_stale_conclusion(late):
    rules = ["defeasible obligation :- scope", "defeasible waiver :- trigger"]
    if not late:
        rules.reverse()
    result = _decision(["arg(scope)", *rules, "defeasible trigger :- scope",
                        "strict lateFee :- obligation", "attack(waiver, obligation)",
                        "priority(waiver, obligation)", "status(lateFee)"])
    assert result.status_of("waiver") is ArgumentLabel.IN
    assert result.status_of("obligation") is not ArgumentLabel.IN
    assert result.queries["lateFee"] is ArgumentLabel.UNDECIDED


@pytest.mark.parametrize("order", [(0, 1), (1, 0)])
def test_mutually_attacking_equal_defaults_remain_undecided(order):
    rules = ["defeasible required :- scope", "defeasible excused :- scope"]
    result = _decision(["arg(scope)", *(rules[i] for i in order), "attack(required, excused)",
                        "attack(excused, required)", "status(required)", "status(excused)"])
    assert set(result.queries.values()) == {ArgumentLabel.UNDECIDED}


def test_unproved_strict_precondition_does_not_block_default():
    result = _decision(["arg(scope)", "strict exception :- missing", "strict missing :- missing",
                        "defeasible required :- scope", "priority(exception, required)", "status(required)"])
    assert result.queries["required"] is ArgumentLabel.IN


def test_all_four_vertex_attack_graphs_agree_with_the_least_defended_extension():
    """Check default rule conclusions separately from the fixed point implementation."""
    from itertools import permutations
    from ipfs_datasets_py.logic.parsers.argumentation import DefeasibleRule

    names = ("a", "b", "c", "d")
    edges = tuple(permutations(names, 2))
    rules = tuple(DefeasibleRule("r" + v, v, ("scope",), True) for v in names)
    for mask in range(1 << len(edges)):
        arcs = tuple(edge for i, edge in enumerate(edges) if mask & (1 << i))
        # Compute the least defended set directly from attacks on attackers.
        accepted = set()
        for _ in names:
            neutralized = {b for a, b in arcs if a in accepted}
            accepted = set(names) - {b for a, b in arcs if a not in neutralized}
        plain = ArgumentationFramework(arguments=names, attacks=arcs)
        assert set(evaluate_framework(plain, _grounded()).extensions[0]) == accepted
        for order in (rules, rules[::-1]):
            defaults = ArgumentationFramework(arguments=("scope",), rules=order, attacks=arcs)
            actual = evaluate_framework(defaults, _defeasible())
            assert set(actual.extensions[0]) == accepted | {"scope"}, arcs
            assert not actual.classical_entailment


def test_precedence_along_an_unrelated_branch_cannot_protect_a_default():
    choices = ["arg(context)", "defeasible collect :- context", "defeasible waive :- context",
               "attack(waive, collect)", "status(collect)", "status(waive)"]
    baseline = _decision(choices)
    extended = _decision(choices + ["priority(collect, other)"])
    assert extended.queries == baseline.queries
    assert extended.queries == {"collect": ArgumentLabel.UNDECIDED, "waive": ArgumentLabel.IN}


@pytest.mark.parametrize("order", [(0, 1, 2), (1, 0, 2), (2, 0, 1), (2, 1, 0)])
def test_derived_waiver_drops_out_if_a_further_rule_defeats_it(order):
    terms = ["defeasible required :- scope", "defeasible excuse :- scope", "defeasible expired :- scope"]
    result = _decision(["arg(scope)", *(terms[i] for i in order), "attack(excuse, required)",
                        "attack(expired, excuse)", "strict notice :- required", "status(notice)"])
    assert result.queries["notice"] is ArgumentLabel.IN
    assert result.status_of("expired") is ArgumentLabel.IN
    assert result.status_of("excuse") is ArgumentLabel.UNDECIDED


def test_negative_dependency_does_not_create_its_own_support():
    result = _decision(["arg(trigger)", "defeasible request :- trigger", "strict denial :- request",
                        "attack(denial, request)", "status(request)", "status(denial)"])
    assert set(result.queries.values()) == {ArgumentLabel.UNDECIDED}


def test_attacked_strict_conclusion_cannot_be_used_as_a_premise():
    result = _decision(["arg(scope)", "arg(order)", "strict duty :- scope", "attack(order, duty)",
                        "strict fee :- duty", "status(duty)", "status(fee)"])
    assert result.queries == {"duty": ArgumentLabel.OUT, "fee": ArgumentLabel.UNDECIDED}


def test_saved_abstract_framework_is_readable_without_recovering_implicit_facts():
    # Legacy wires do not record whether a status vertex was also a declaration.
    abstract = ArgumentationFramework(arguments=("a",), queries=("b",))
    old = abstract.to_dict()
    assert old.pop("declared_arguments") == ["a"]
    recovered = ArgumentationFramework.from_dict(old)
    assert recovered.to_dict() == old
    assert evaluate_framework(recovered, _grounded()) == evaluate_framework(abstract, _grounded())
    with pytest.raises(SyntaxContractError, match="explicit argument"):
        evaluate_framework(recovered, _defeasible())


@pytest.mark.parametrize("declarations", [None, "a", 0, {"a": True}, ["a", "a"], ["a", "other"], [7]])
def test_bad_declaration_inventory_refused(declarations):
    current = ArgumentationFramework(arguments=("a",), queries=("b",)).to_dict()
    with pytest.raises(SyntaxContractError, match="argument declarations"):
        ArgumentationFramework.from_dict(dict(current, declared_arguments=declarations))


@pytest.mark.parametrize("change", [
    "drop-priority-end", "malformed-attack", "missing-rule", "malformed-body", "defeasible-flag",
    "priority-number", "roster", "orphan-declared", "status", "wrong-format", "conflicting-member",
])
def test_saved_decision_does_not_silently_discard_opposing_evidence(change):
    parsed = parse_argumentation(
        "arg(scope) and strict waiver :- scope and defeasible duty :- scope and "
        "priority(waiver, duty) and attack(waiver, duty) and status(duty)", _defeasible()
    )
    assert parsed.ok
    saved = argumentation_semantic_identity(parsed.root, _defeasible())["framework"]
    if change == "drop-priority-end":
        saved["priorities"][0].pop()
    elif change == "malformed-attack":
        saved["attacks"][0].append("other")
    elif change == "missing-rule":
        saved["rules"][0] = None
    elif change == "malformed-body":
        saved["rules"][0]["body"] = "scope"
    elif change == "defeasible-flag":
        saved["rules"][0]["defeasible"] = "false"
    elif change == "priority-number":
        saved["rules"][0]["priority"] = False
    elif change == "roster":
        saved["arguments"].remove("waiver")
    elif change == "orphan-declared":
        saved["arguments"].append("extra")
    elif change == "status":
        saved["queries"] = "duty"
    elif change == "wrong-format":
        saved["schema_version"] = "argumentation.extension-set/unsupported"
    else:
        saved["attacker"] = "notWaiver"
    with pytest.raises(SyntaxContractError):
        ArgumentationFramework.from_dict(saved)
