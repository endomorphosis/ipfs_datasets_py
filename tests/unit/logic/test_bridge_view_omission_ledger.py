"""
Bridge-view regressions: the omission ledger must survive projection.

The span-cache audit shows 10 U.S.C. 4873 reaching downstream views as a bare
O(...) formula with its condition silently dropped. The builders ledger that
gap (semantic diagnostics, blockers, omitted slots), but the view projections
stripped it. These tests pin the carry-through at both view boundaries.
"""

from __future__ import annotations

SECTION_4873 = (
    "(3) In carrying out this section, the Secretary shall, to the maximum "
    "extent practicable, avoid imposing contractual certification requirements "
    "with respect to the acquisition of commercial products, commercial "
    "services, or commercially available off-the-shelf items."
)


def test_tdfol_public_record_carries_semantic_ledger() -> None:
    from ipfs_datasets_py.logic.bridge.fol_tdfol import _public_formula_record

    projected = _public_formula_record(
        {
            "formula": "O(P(x))",
            "proof_input": "O(P(x))",
            "parse_ok": True,
            "predicates": ["P"],
            "source_id": "s1",
            "semantically_validated": False,
            "requires_semantic_validation": True,
            "semantic_diagnostics": ("dropped_conditions",),
        }
    )

    assert projected["formula"] == "O(P(x))"
    assert projected["semantically_validated"] is False
    assert projected["requires_semantic_validation"] is True
    assert projected["semantic_diagnostics"] == ["dropped_conditions"]


def test_tdfol_public_record_passes_through_deontic_ledger() -> None:
    from ipfs_datasets_py.logic.bridge.fol_tdfol import _public_formula_record

    projected = _public_formula_record(
        {
            "formula": "O(P(x))",
            "proof_input": "O(P(x))",
            "parse_ok": True,
            "predicates": ["P"],
            "source_id": "s1",
            "proof_ready": False,
            "repair_required": True,
            "blockers": ["formula_reference_condition_unresolved"],
            "omitted_formula_slots": {"conditions": ["in carrying out this section"]},
        }
    )

    assert projected["proof_ready"] is False
    assert projected["repair_required"] is True
    assert projected["blockers"] == ["formula_reference_condition_unresolved"]
    assert projected["omitted_formula_slots"] == {
        "conditions": ["in carrying out this section"]
    }


def test_tdfol_view_flags_dropped_condition_end_to_end() -> None:
    from ipfs_datasets_py.logic.bridge.fol_tdfol import FolTdfolBridgeAdapter

    document, _ = FolTdfolBridgeAdapter().encode(
        "If funds are available, the Secretary shall pay claims."
    )
    records = document.views["tdfol_formula"].payload["records"]

    assert len(records) == 1
    assert records[0]["semantically_validated"] is False
    assert records[0]["requires_semantic_validation"] is True
    assert "dropped_conditions" in records[0]["semantic_diagnostics"]


def test_tdfol_view_withholds_4873_rather_than_silently_dropping() -> None:
    from ipfs_datasets_py.logic.bridge.fol_tdfol import FolTdfolBridgeAdapter

    document, _ = FolTdfolBridgeAdapter().encode(SECTION_4873)

    assert document.views["tdfol_formula"].payload["records"] == []


def test_dcec_view_carries_validation_reason_end_to_end() -> None:
    from ipfs_datasets_py.logic.bridge.cec_dcec import CecDcecBridgeAdapter

    document, _ = CecDcecBridgeAdapter().encode(
        "The Secretary shall avoid imposing requirements."
    )
    records = document.views["dcec_formula"].payload["records"]

    assert len(records) == 1
    assert records[0]["reason"]
    assert records[0]["formula"]
