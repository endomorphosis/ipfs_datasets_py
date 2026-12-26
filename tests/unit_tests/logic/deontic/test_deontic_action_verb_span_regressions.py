"""
Span-cache regressions: action-verb extraction and condition omission ledger.

The justicedao/uscode-autoformal-span-cache audit records the 10 U.S.C. 4873
sentence producing a canonical action of "to" and silently dropping its
condition. The verb bug is fixed at the root in _first_verb; the condition
omission is the honest explicit-ledger behavior (captured at parse, omitted
from the formula with blockers and repair flags), which these tests pin so it
can never go silent again.
"""

from ipfs_datasets_py.logic.deontic.formula_builder import (
    build_deontic_formula_records_from_irs,
)
from ipfs_datasets_py.logic.deontic.ir import LegalNormIR
from ipfs_datasets_py.logic.deontic.utils.deontic_parser import (
    _first_verb,
    extract_normative_elements,
)

SECTION_4873 = (
    "(3) In carrying out this section, the Secretary shall, to the maximum "
    "extent practicable, avoid imposing contractual certification requirements "
    "with respect to the acquisition of commercial products, commercial "
    "services, or commercially available off-the-shelf items."
)


def test_4873_action_verb_is_main_verb_not_qualifier():
    elements = extract_normative_elements(SECTION_4873, "uscode")

    assert elements
    assert elements[0]["action_verb"] == "avoid"


def test_4873_ir_carries_main_verb():
    elements = extract_normative_elements(SECTION_4873, "uscode")
    irs = [
        LegalNormIR.from_parser_element(element)
        for element in elements
        if isinstance(element, dict)
    ]

    assert irs
    assert irs[0].action_verb == "avoid"


def test_leading_qualifier_phrases_do_not_mask_verb():
    assert _first_verb("to the maximum extent practicable, avoid imposing X") == "avoid"
    assert _first_verb("to the extent feasible, consult tribes") == "consult"
    assert _first_verb("as appropriate, file a report") == "file"
    assert _first_verb("where practicable, use plain language") == "use"


def test_bare_infinitive_yields_verb_not_particle():
    assert _first_verb("to pay taxes") == "pay"
    assert _first_verb("to file a report") == "file"


def test_plain_actions_unchanged():
    assert _first_verb("pay taxes") == "pay"
    assert _first_verb("file a report") == "file"
    assert _first_verb("") == ""


def test_4873_condition_captured_at_parse():
    elements = extract_normative_elements(SECTION_4873, "uscode")

    conditions = elements[0].get("conditions") or []
    assert any("carrying out this section" in str(item).lower() for item in conditions)


def test_4873_condition_omission_is_explicit_never_silent():
    elements = extract_normative_elements(SECTION_4873, "uscode")
    irs = [
        LegalNormIR.from_parser_element(element)
        for element in elements
        if isinstance(element, dict)
    ]
    records = build_deontic_formula_records_from_irs(irs)

    assert records
    record = records[0]
    assert record["proof_ready"] is False
    assert record["repair_required"] is True
    assert "formula_reference_condition_unresolved" in record["blockers"]
    omitted = (record.get("omitted_formula_slots") or {}).get("conditions") or []
    assert any("carrying out this section" in str(item).lower() for item in omitted)
