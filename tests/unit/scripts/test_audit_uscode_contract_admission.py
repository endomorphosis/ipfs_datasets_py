"""Unit tests for the US Code contract admission audit (G4 slice 1)."""

from __future__ import annotations

import importlib.util
import json
import sys
from pathlib import Path
from types import ModuleType

import pytest

_REPO_ROOT = Path(__file__).resolve().parents[3]
_SCRIPT_PATH = (
    _REPO_ROOT
    / "scripts"
    / "ops"
    / "legal_data"
    / "audit_uscode_contract_admission.py"
)


def _load_module() -> ModuleType:
    assert _SCRIPT_PATH.is_file(), f"missing admission audit: {_SCRIPT_PATH}"
    spec = importlib.util.spec_from_file_location(
        "audit_uscode_contract_admission_under_test",
        _SCRIPT_PATH,
    )
    assert spec is not None and spec.loader is not None
    module = importlib.util.module_from_spec(spec)
    sys.modules[spec.name] = module
    spec.loader.exec_module(module)
    return module


def _row(**overrides: object) -> dict[str, object]:
    base: dict[str, object] = {
        "clause_id": "c1",
        "canonical_citation": "1 U.S.C. 1",
        "selected_route": "statutory_deep_embedding",
        "formalization_status": "preserved_transport_checked",
        "preserved": True,
        "rule_json": json.dumps(
            {
                "action": "investigate",
                "actor": "general_counsel",
                "conditions": [],
                "exceptions": [],
                "modality": "O",
                "object": "charge",
                "temporal": [],
            }
        ),
        "scope_labels_json": "[]",
    }
    base.update(overrides)
    return base


def _rule(**overrides: object) -> str:
    rule: dict[str, object] = {
        "action": "investigate",
        "actor": "general_counsel",
        "conditions": [],
        "exceptions": [],
        "modality": "O",
        "object": "charge",
        "temporal": [],
    }
    rule.update(overrides)
    return json.dumps(rule)


def test_admits_clean_obligation_permission_prohibition() -> None:
    module = _load_module()
    for modality, norm in (("O", "obligation"), ("P", "permission"), ("F", "prohibition")):
        verdict = module.classify_row(_row(rule_json=_rule(modality=modality)))
        assert verdict["verdict"] == "admitted"
        assert verdict["contract_id"] == module.ADMITTED_DEONTIC_CONTRACT
        assert verdict["evidence"]["norm"] == norm


def test_admission_is_shape_based_not_route_based() -> None:
    module = _load_module()
    for route in ("statutory_deep_embedding", "modal_segment_explicit_qualifier"):
        verdict = module.classify_row(_row(selected_route=route))
        assert verdict["verdict"] == "admitted"


def test_rejects_unpreserved_rows() -> None:
    module = _load_module()
    verdict = module.classify_row(
        _row(formalization_status="transport_only", preserved=False)
    )
    assert verdict["verdict"] == "rejected"
    assert verdict["reason"] == "not_preserved"


def test_rejects_unparseable_rule() -> None:
    module = _load_module()
    verdict = module.classify_row(_row(rule_json="{not json"))
    assert verdict["reason"] == "rule_unparseable"


def test_admits_selfref_scoped_norms() -> None:
    module = _load_module()
    verdict = module.classify_row(
        _row(
            rule_json=_rule(
                conditions=[
                    "cross_reference_this_section",
                    "manner_temporary_employee",
                ]
            ),
            scope_labels_json='["(2)"]',
        )
    )
    assert verdict["verdict"] == "admitted"
    assert verdict["contract_id"] == module.ADMITTED_SELF_SCOPE_CONTRACT
    assert verdict["evidence"]["selfref_deictics"] == [
        "cross_reference_this_section"
    ]
    for deictic in (
        "cross_reference_this_subsection",
        "cross_reference_this_chapter",
        "cross_reference_this_title",
    ):
        scoped = module.classify_row(
            _row(rule_json=_rule(conditions=[deictic]))
        )
        assert scoped["contract_id"] == module.ADMITTED_SELF_SCOPE_CONTRACT


def test_selfref_class_is_disjoint_from_scoped_roles() -> None:
    module = _load_module()
    without_deictic = module.classify_row(
        _row(rule_json=_rule(conditions=["manner_temporary_employee"]))
    )
    assert without_deictic["contract_id"] == module.ADMITTED_SCOPED_ROLES_CONTRACT
    bare = module.classify_row(_row())
    assert bare["contract_id"] == module.ADMITTED_DEONTIC_CONTRACT


def test_rejects_selfref_mixed_with_guards_or_external_refs() -> None:
    module = _load_module()
    for conditions in (
        ["cross_reference_this_section", "condition_only"],
        ["cross_reference_this_section", "cross_reference_03870c04d399"],
        ["cross_reference_this_section", "actor_coordination_x"],
        ["cross_reference_this_section", "temporal_during_y"],
        ["cross_reference_this_part"],
        ["cross_reference_this_subchapter"],
    ):
        verdict = module.classify_row(
            _row(rule_json=_rule(conditions=conditions))
        )
        assert verdict["reason"] == "has_conditions", conditions


def _definition_rule(**overrides: object) -> str:
    rule: dict[str, object] = {
        "body": "the Secretary of State",
        "cross_ref_targets": [],
        "kind": "definition",
        "qualifier_text": None,
        "scope_labels": ["(6)"],
        "scope_text": None,
        "terms": ["Secretary"],
        "verb": "means",
        "verb_text": "means",
    }
    rule.update(overrides)
    return json.dumps(rule)


def test_rejects_non_canonical_shapes() -> None:
    module = _load_module()
    verdict = module.classify_row(
        _row(
            selected_route="statutory_constitutive_embedding",
            rule_json=json.dumps({"preamble": "There is", "verb": "is"}),
        )
    )
    assert verdict["reason"] == "shape_no_contract"


def test_admits_definition_records_by_verb() -> None:
    module = _load_module()
    for verb in ("means", "includes", "excludes"):
        verdict = module.classify_row(
            _row(
                selected_route="statutory_definition_embedding",
                rule_json=_definition_rule(verb=verb),
            )
        )
        assert verdict["verdict"] == "admitted"
        assert verdict["contract_id"] == module.ADMITTED_DEFINITION_CONTRACT
        assert verdict["evidence"]["verb"] == verb
        assert verdict["evidence"]["terms"] == ["Secretary"]


def _constitutive_rule(**overrides: object) -> str:
    rule: dict[str, object] = {
        "complement": "as comparable to a State program",
        "cross_ref_targets": [],
        "kind": "constitutive",
        "preamble": "the program",
        "scope_labels": ["(3)"],
        "verb": "shall be treated",
    }
    rule.update(overrides)
    return json.dumps(rule)


def test_admits_constitutive_records_by_verb() -> None:
    module = _load_module()
    for verb in ("shall not apply", "shall be construed", "are", "will be final"):
        verdict = module.classify_row(
            _row(
                selected_route="statutory_constitutive_embedding",
                rule_json=_constitutive_rule(verb=verb),
            )
        )
        assert verdict["verdict"] == "admitted"
        assert verdict["contract_id"] == module.ADMITTED_CONSTITUTIVE_CONTRACT
        assert verdict["evidence"]["verb"] == verb


def test_rejects_misrouted_constitutive_verbs() -> None:
    module = _load_module()
    for verb in (
        "means",
        "include",
        "is hereinafter in this section referred to as",
        "infringes",
        "is permitted",
        "is not precluded",
        "shall be extended",
        "shall be recorded",
        "shall be nebulous",
    ):
        verdict = module.classify_row(
            _row(
                selected_route="statutory_constitutive_embedding",
                rule_json=_constitutive_rule(verb=verb),
            )
        )
        assert verdict["reason"] == "constitutive_bad_verb", verb


def test_rejects_malformed_constitutive_records() -> None:
    module = _load_module()
    cases = [
        ({"kind": "norm"}, "constitutive_bad_kind"),
        ({"preamble": ""}, "constitutive_missing_phrases"),
        ({"complement": ""}, "constitutive_missing_phrases"),
        ({"preamble": ["the program"]}, "constitutive_missing_phrases"),
        ({"cross_ref_targets": ["1 USC 1"]}, "constitutive_has_crossrefs"),
    ]
    for override, reason in cases:
        verdict = module.classify_row(
            _row(
                selected_route="statutory_constitutive_embedding",
                rule_json=_constitutive_rule(**override),
            )
        )
        assert verdict["reason"] == reason, override


def _enumerated_rule(**overrides: object) -> str:
    rule: dict[str, object] = {
        "cross_ref_targets": [],
        "items": ["(1) provide the text", "(2) provide a description"],
        "kind": "enumerated_obligation",
        "preamble": "Any department",
        "scope_labels": ["(d)"],
        "verb": "shall",
    }
    rule.update(overrides)
    return json.dumps(rule)


def test_admits_enumerated_records() -> None:
    module = _load_module()
    for verb in (
        "shall",
        "shall include, at a minimum",
        "shall ensure that",
        "shall, at a minimum",
        "shall, to the maximum extent practicable, provide",
    ):
        verdict = module.classify_row(
            _row(
                selected_route="statutory_enumerated_obligation_embedding",
                rule_json=_enumerated_rule(verb=verb),
            )
        )
        assert verdict["verdict"] == "admitted"
        assert verdict["contract_id"] == module.ADMITTED_ENUMERATED_CONTRACT
        assert verdict["evidence"]["item_count"] == 2


def test_rejects_non_shall_enumerated_verbs() -> None:
    module = _load_module()
    for verb in ("means", "Shall", "must", "will provide", "", None):
        verdict = module.classify_row(
            _row(
                selected_route="statutory_enumerated_obligation_embedding",
                rule_json=_enumerated_rule(verb=verb),
            )
        )
        assert verdict["reason"] == "enumerated_bad_verb", verb


def test_rejects_malformed_enumerated_records() -> None:
    module = _load_module()
    cases = [
        ({"kind": "norm"}, "enumerated_bad_kind"),
        ({"preamble": ""}, "enumerated_missing_preamble_items"),
        ({"items": []}, "enumerated_missing_preamble_items"),
        ({"items": "(1) provide"}, "enumerated_missing_preamble_items"),
        (
            {"items": ["(1) provide", ""]},
            "enumerated_missing_preamble_items",
        ),
        ({"cross_ref_targets": ["1 USC 1"]}, "enumerated_has_crossrefs"),
    ]
    for override, reason in cases:
        verdict = module.classify_row(
            _row(
                selected_route="statutory_enumerated_obligation_embedding",
                rule_json=_enumerated_rule(**override),
            )
        )
        assert verdict["reason"] == reason, override


def _fee_item_rule(**overrides: object) -> str:
    rule: dict[str, object] = {
        "amount": "500",
        "cross_ref_targets": [],
        "kind": "fee_item",
        "scope_labels": ["(B)"],
        "trigger": "For a month",
        "unit_suffix": "",
    }
    rule.update(overrides)
    return json.dumps(rule)


def _fee_schedule_rule(**overrides: object) -> str:
    rule: dict[str, object] = {
        "cross_ref_targets": [],
        "items": ["(A) operation one", "(B) operation two"],
        "joiner": "; ",
        "kind": "fee_schedule",
        "scope_labels": ["(2)"],
    }
    rule.update(overrides)
    return json.dumps(rule)


def test_admits_fee_items_and_schedules() -> None:
    module = _load_module()
    item_verdict = module.classify_row(
        _row(
            selected_route="statutory_fee_item_embedding",
            rule_json=_fee_item_rule(),
        )
    )
    assert item_verdict["verdict"] == "admitted"
    assert item_verdict["contract_id"] == module.ADMITTED_FEE_CONTRACT
    assert item_verdict["evidence"]["record_shape"] == "fee_item"
    unit_verdict = module.classify_row(
        _row(
            selected_route="statutory_fee_item_embedding",
            rule_json=_fee_item_rule(unit_suffix="per bushel"),
        )
    )
    assert unit_verdict["verdict"] == "admitted"
    assert unit_verdict["evidence"]["has_unit"] is True
    schedule_verdict = module.classify_row(
        _row(
            selected_route="statutory_fee_schedule_embedding",
            rule_json=_fee_schedule_rule(),
        )
    )
    assert schedule_verdict["verdict"] == "admitted"
    assert schedule_verdict["contract_id"] == module.ADMITTED_FEE_CONTRACT
    assert schedule_verdict["evidence"]["record_shape"] == "fee_schedule"
    assert schedule_verdict["evidence"]["item_count"] == 2


def test_rejects_malformed_fee_records() -> None:
    module = _load_module()
    item_cases = [
        ({"kind": "norm"}, "fee_item_bad_kind"),
        ({"trigger": ""}, "fee_item_missing_trigger_amount"),
        ({"amount": ""}, "fee_item_missing_trigger_amount"),
        ({"unit_suffix": None}, "fee_item_missing_trigger_amount"),
        ({"cross_ref_targets": ["1 USC 1"]}, "fee_item_has_crossrefs"),
    ]
    for override, reason in item_cases:
        verdict = module.classify_row(
            _row(
                selected_route="statutory_fee_item_embedding",
                rule_json=_fee_item_rule(**override),
            )
        )
        assert verdict["reason"] == reason, override
    schedule_cases = [
        ({"kind": "norm"}, "fee_schedule_bad_kind"),
        ({"items": []}, "fee_schedule_missing_items_joiner"),
        ({"items": ["(A) one", ""]}, "fee_schedule_missing_items_joiner"),
        ({"joiner": ""}, "fee_schedule_missing_items_joiner"),
        ({"cross_ref_targets": ["1 USC 1"]}, "fee_schedule_has_crossrefs"),
    ]
    for override, reason in schedule_cases:
        verdict = module.classify_row(
            _row(
                selected_route="statutory_fee_schedule_embedding",
                rule_json=_fee_schedule_rule(**override),
            )
        )
        assert verdict["reason"] == reason, override


def test_rejects_malformed_definitions() -> None:
    module = _load_module()
    cases = [
        ({"kind": "gloss"}, "definition_bad_kind"),
        ({"verb": "denotes"}, "definition_bad_verb"),
        ({"terms": []}, "definition_missing_terms_body"),
        ({"terms": "Secretary"}, "definition_missing_terms_body"),
        ({"body": ""}, "definition_missing_terms_body"),
        ({"cross_ref_targets": ["1 USC 1"]}, "definition_has_crossrefs"),
    ]
    for override, reason in cases:
        verdict = module.classify_row(
            _row(
                selected_route="statutory_definition_embedding",
                rule_json=_definition_rule(**override),
            )
        )
        assert verdict["reason"] == reason, override


def test_rejects_unknown_modality_and_missing_roles() -> None:
    module = _load_module()
    assert (
        module.classify_row(_row(rule_json=_rule(modality="MUST")))["reason"]
        == "modality_unknown"
    )
    assert (
        module.classify_row(_row(rule_json=_rule(actor="")))["reason"]
        == "roles_missing"
    )


def test_admits_qualified_only_conditions() -> None:
    module = _load_module()
    verdict = module.classify_row(
        _row(
            rule_json=_rule(
                conditions=["actor_qualifier_of_x", "object_qualifier_of_y"]
            )
        )
    )
    assert verdict["verdict"] == "admitted"
    assert verdict["contract_id"] == module.ADMITTED_QUALIFIED_CONTRACT
    assert verdict["evidence"]["qualifier_prefixes"] == {
        "actor_qualifier": 1,
        "object_qualifier": 1,
    }


def test_qualified_conditions_do_not_mask_other_lists() -> None:
    module = _load_module()
    conditions = ["actor_qualifier_of_x"]
    verdict = module.classify_row(
        _row(rule_json=_rule(conditions=conditions, exceptions=["u"]))
    )
    assert verdict["reason"] == "has_exceptions"
    verdict = module.classify_row(
        _row(rule_json=_rule(conditions=conditions, temporal=["t"]))
    )
    assert verdict["reason"] == "has_temporal"
    verdict = module.classify_row(
        _row(
            rule_json=_rule(conditions=conditions),
            scope_labels_json='["(b)"]',
        )
    )
    assert verdict["verdict"] == "admitted"
    assert verdict["contract_id"] == module.ADMITTED_SCOPED_ROLES_CONTRACT


def test_rejects_mixed_conditions_with_prefix_breakdown() -> None:
    module = _load_module()
    verdict = module.classify_row(
        _row(
            rule_json=_rule(
                conditions=["actor_qualifier_of_x", "cross_reference_1234"]
            )
        )
    )
    assert verdict["reason"] == "has_conditions"
    assert verdict["evidence"]["qualifier_prefixes"] == {
        "actor_qualifier": 1,
        "cross_reference": 1,
    }


def test_rejects_exceptions_temporal() -> None:
    module = _load_module()
    assert (
        module.classify_row(_row(rule_json=_rule(exceptions=["unless_x"])))[
            "reason"
        ]
        == "has_exceptions"
    )
    assert (
        module.classify_row(_row(rule_json=_rule(temporal=["six_years"])))[
            "reason"
        ]
        == "has_temporal"
    )


def test_admits_scope_only_under_scoped_roles() -> None:
    module = _load_module()
    verdict = module.classify_row(_row(scope_labels_json='["(b)"]'))
    assert verdict["verdict"] == "admitted"
    assert verdict["contract_id"] == module.ADMITTED_SCOPED_ROLES_CONTRACT
    assert verdict["evidence"]["scope_labels"] == ["(b)"]


def test_admits_role_attachments_under_scoped_roles() -> None:
    module = _load_module()
    verdict = module.classify_row(
        _row(
            rule_json=_rule(
                conditions=[
                    "recipient_be_appointed",
                    "manner_majority_leader",
                    "scope_b",
                ]
            ),
            scope_labels_json='["(b)"]',
        )
    )
    assert verdict["verdict"] == "admitted"
    assert verdict["contract_id"] == module.ADMITTED_SCOPED_ROLES_CONTRACT


def test_rejects_non_allowlisted_conditions() -> None:
    module = _load_module()
    for token in (
        "cross_reference_1234",
        "condition_cond_abcdef",
        "actor_coordination",
        "actor_quantifier_each",
        "object_quantifier_all",
        "temporal_63eaa5f8f398",
        "discourse_marker",
        "mystery_prefix_xyz",
    ):
        verdict = module.classify_row(_row(rule_json=_rule(conditions=[token])))
        assert verdict["reason"] == "has_conditions", token


def test_rejects_unparseable_scope() -> None:
    module = _load_module()
    verdict = module.classify_row(_row(scope_labels_json="{bad json"))
    assert verdict["reason"] == "scope_unparseable"


def test_condition_admittable_allowlist() -> None:
    module = _load_module()
    for token in (
        "actor_qualifier_of_x",
        "object_qualifier_of_y",
        "recipient_be_appointed",
        "manner_majority_leader",
        "locative_subsection_3",
        "purpose_purposes",
        "adjunct_respect",
        "scope_b",
        "scope_0e77e68ba547",
    ):
        assert module.condition_admittable(token), token
    for token in (
        "cross_reference",
        "condition_cond_x",
        "actor_coordination",
        "actor_quantifier",
        "temporal_x",
        "discourse_x",
        "verb_x",
        "basis_x",
    ):
        assert not module.condition_admittable(token), token


def test_qualifier_prefix_is_stable() -> None:
    module = _load_module()
    assert module.qualifier_prefix("actor_qualifier_of_x") == "actor_qualifier"
    assert module.qualifier_prefix("scope_b") == "scope_b"
    assert module.qualifier_prefix("x") == "x"


def test_verify_contracts_resolves_and_fails_closed() -> None:
    module = _load_module()
    assert module.verify_contracts(
        [module.ADMITTED_DEONTIC_CONTRACT],
        catalog={module.ADMITTED_DEONTIC_CONTRACT},
    ) == {module.ADMITTED_DEONTIC_CONTRACT: module.ADMITTED_DEONTIC_CONTRACT}
    with pytest.raises(ValueError, match="unknown contract"):
        module.verify_contracts(["no_such_contract"], catalog=set())


def test_verify_contracts_hits_live_catalogs() -> None:
    module = _load_module()
    resolved = module.verify_contracts([module.ADMITTED_DEONTIC_CONTRACT])
    assert resolved == {
        module.ADMITTED_DEONTIC_CONTRACT: module.ADMITTED_DEONTIC_CONTRACT
    }
    with pytest.raises(ValueError, match="unknown contract"):
        module.verify_contracts(["no_such_contract"])
