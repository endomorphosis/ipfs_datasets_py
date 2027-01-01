#!/usr/bin/env python3
"""Audit the six nearest LegalIR logic families against native test evidence.

The audit separates two claims that are often conflated:

* a native family emitter may have a passing syntax/Lean contract on typed
  model payloads; and
* that family may still have no fidelity-preserving projection from statutory
  LegalIR text.

Only the first claim can pass from JUnit evidence. Training readiness remains
false until statutory projection, fidelity, kernel, and human-review gates all
pass for the same source-bound material.
"""

from __future__ import annotations

import argparse
from collections import Counter, defaultdict
import hashlib
import json
from pathlib import Path
import sys
from typing import Any, Final, Mapping, Sequence
import xml.etree.ElementTree as ET

REPOSITORY_ROOT = Path(__file__).resolve().parents[3]
if str(REPOSITORY_ROOT) not in sys.path:
    sys.path.insert(0, str(REPOSITORY_ROOT))

from ipfs_datasets_py.logic.formalization.autoencoder import family_training_v2  # noqa: E402

PRODUCER: Final = "audit_uscode_family_readiness.py"
PRODUCER_VERSION: Final = "family-readiness-audit/v1"
FAMILIES: Final = (
    "authorization",
    "deontic",
    "event_calculus",
    "frame_logic",
    "tdfol",
    "temporal",
)

FAMILY_SURFACES: Final = {
    "authorization": {
        "emitters": ("authorization_document", "emit_authorization"),
        "modules": (
            "ipfs_datasets_py/logic/formalization/autoencoder/native_family_lean_emitters.py",
            "ipfs_datasets_py/logic/formalization/autoencoder/native_authorization_lean.py",
            "ipfs_datasets_py/logic/software_verification/authorization.py",
        ),
        "test_classes": (
            "test_native_authorization_emission",
            "test_native_authorization_lean",
        ),
        "statutory_blockers": (
            "no_source_bound_native_authorization_model_for_statutes",
            "principals_permissions_and_delegation_not_extracted_from_legalir",
        ),
        "next_gate": "derive a reviewed principal/permission/delegation model from a statutory cluster and replay it through the native authorization emitter",
    },
    "deontic": {
        "emitters": ("deontic_document", "emit_projection"),
        "modules": (
            "ipfs_datasets_py/logic/formalization/autoencoder/native_family_lean_emitters.py",
            "ipfs_datasets_py/logic/legal_ir/canonical_compiler.py",
            "ipfs_datasets_py/logic/legal_ir/canonical_decompiler.py",
        ),
        "test_classes": ("test_native_deontic_emission",),
        "statutory_blockers": (
            "title35_pilot_preserved_zero_statutory_clauses",
            "native_deontic_emitter_refuses_qualified_rules",
            "cross_references_conditions_exceptions_and_scope_not_preserved",
        ),
        "next_gate": "extend the qualified-rule contract or bind qualifiers in a deep embedding before any statutory training use",
    },
    "event_calculus": {
        "emitters": ("event_calculus_document", "emit_projection"),
        "modules": (
            "ipfs_datasets_py/logic/formalization/autoencoder/native_family_lean_emitters.py",
            "ipfs_datasets_py/logic/CEC/native/event_calculus.py",
            "ipfs_datasets_py/logic/parsers/event_calculus.py",
        ),
        "test_classes": ("test_native_event_calculus_emission",),
        "statutory_blockers": (
            "no_statutory_event_fluent_time_extraction_in_pilot",
            "initiation_termination_rules_not_source_bound",
        ),
        "next_gate": "build a source-span event/fluent inventory for one deadline-bearing statutory cluster",
    },
    "frame_logic": {
        "emitters": ("frame_logic_document", "emit_projection"),
        "modules": (
            "ipfs_datasets_py/logic/formalization/autoencoder/native_family_lean_emitters.py",
        ),
        "test_classes": ("test_native_frame_logic_emission",),
        "statutory_blockers": (
            "no_statutory_object_slot_class_extraction_in_pilot",
            "legal_entity_identity_and_slot_scope_not_reviewed",
        ),
        "next_gate": "define a reviewed statutory entity/slot ontology for one cluster and test negative identity merges",
    },
    "tdfol": {
        "emitters": ("tdfol_document", "emit_projection"),
        "modules": (
            "ipfs_datasets_py/logic/formalization/autoencoder/native_family_lean_emitters.py",
            "ipfs_datasets_py/logic/TDFOL/tdfol_core.py",
            "ipfs_datasets_py/logic/TDFOL/tdfol_parser.py",
        ),
        "test_classes": ("test_native_tdfol_dcec_emission",),
        "statutory_blockers": (
            "no_statutory_first_order_scope_binding_in_pilot",
            "dcec_catalog_adapter_unavailable_separate_from_tdfol",
        ),
        "next_gate": "bind quantifier, modal, and temporal scope explicitly for one reviewed statutory clause set",
    },
    "temporal": {
        "emitters": ("temporal_document", "emit_projection"),
        "modules": (
            "ipfs_datasets_py/logic/formalization/autoencoder/native_family_lean_emitters.py",
            "ipfs_datasets_py/logic/software_verification/temporal.py",
            "ipfs_datasets_py/logic/legal_ir/temporal_bindings.py",
        ),
        "test_classes": ("test_native_temporal_emission",),
        "statutory_blockers": (
            "bounded_statutory_deadlines_refused_by_native_temporal_emitter",
            "no_source_bound_trace_or_time_semantics_for_statutes",
        ),
        "next_gate": "formalize bounded deadline semantics against a reviewed statutory time model",
    },
}


class FamilyAuditError(RuntimeError):
    pass


def _canonical_json(value: Any) -> str:
    return json.dumps(value, ensure_ascii=False, separators=(",", ":"), sort_keys=True)


def _digest_json(value: Any) -> str:
    return hashlib.sha256(_canonical_json(value).encode("utf-8")).hexdigest()


def _sha256_file(path: Path) -> str:
    digest = hashlib.sha256()
    with path.open("rb") as handle:
        for chunk in iter(lambda: handle.read(1024 * 1024), b""):
            digest.update(chunk)
    return digest.hexdigest()


def parse_junit(path: Path) -> list[dict[str, Any]]:
    try:
        root = ET.parse(path).getroot()
    except Exception as error:
        raise FamilyAuditError(f"cannot parse JUnit XML: {error}") from error
    cases: list[dict[str, Any]] = []
    for testcase in root.iter("testcase"):
        status = "passed"
        if testcase.find("skipped") is not None:
            status = "skipped"
        elif testcase.find("failure") is not None:
            status = "failed"
        elif testcase.find("error") is not None:
            status = "error"
        cases.append(
            {
                "classname": testcase.attrib.get("classname", ""),
                "name": testcase.attrib.get("name", ""),
                "status": status,
                "time": float(testcase.attrib.get("time") or 0.0),
            }
        )
    if not cases:
        raise FamilyAuditError("JUnit XML contains no test cases")
    return cases


def _family_for_case(case: Mapping[str, Any]) -> str | None:
    classname = str(case.get("classname") or "")
    name = str(case.get("name") or "")
    for family in FAMILIES:
        if any(
            classname.endswith("." + test_class)
            for test_class in FAMILY_SURFACES[family]["test_classes"]
        ):
            # The TDFOL suite also contains DCEC-specific tests. DCEC is a
            # separate catalog family with no LegalIR adapter in this audit.
            if family == "tdfol" and "dcec" in name and "tdfol" not in name:
                return None
            return family
    return None


def classify_tests(cases: Sequence[Mapping[str, Any]]) -> dict[str, list[str]]:
    categories: dict[str, list[str]] = defaultdict(list)
    passed = [
        str(case.get("name") or "")
        for case in cases
        if case.get("status") == "passed"
    ]
    def matches(*fragments: str) -> list[str]:
        return [name for name in passed if any(fragment in name for fragment in fragments)]

    categories["positive"] = matches(
        "lower", "emits", "decision_function", "quantified", "triples", "always"
    )
    categories["negative_or_refusal"] = matches(
        "refuse", "reject", "cannot", "unsupported", "bad_", "wrong", "empty",
        "nonbinary", "unqualified", "bounded", "foreign", "fail_closed",
    )
    categories["routed_direct_equivalence"] = matches(
        "match", "matches", "routed", "dispatch_routes", "document_fn", "agree"
    )
    categories["mutation"] = matches("mutation", "mutations")
    categories["lean_kernel_build"] = matches(
        "builds_with_no_axioms", "builds_with_decided_outcome", "in_lean"
    )
    return dict(categories)


def _pilot_diagnostics(clause_results_path: Path | None) -> Counter[str]:
    counter: Counter[str] = Counter()
    if clause_results_path is None:
        return counter
    with Path(clause_results_path).open(encoding="utf-8") as handle:
        for line in handle:
            if not line.strip():
                continue
            clause = json.loads(line)
            for attempt in clause.get("attempts") or ():
                counter.update(str(item) for item in attempt.get("diagnostics") or ())
                counter.update(
                    str(item) for item in attempt.get("unsupported_semantics") or ()
                )
    return counter


def build_family_audit(
    *,
    catalog_rows: Sequence[Mapping[str, Any]],
    junit_cases: Sequence[Mapping[str, Any]],
    pilot_counts: Mapping[str, Any],
    diagnostic_counts: Counter[str],
) -> list[dict[str, Any]]:
    catalog = {str(row.get("family_id")): row for row in catalog_rows}
    cases_by_family: dict[str, list[Mapping[str, Any]]] = defaultdict(list)
    unmapped: list[Mapping[str, Any]] = []
    for case in junit_cases:
        family = _family_for_case(case)
        if family is None:
            unmapped.append(case)
        else:
            cases_by_family[family].append(case)

    relevance = {
        "authorization": sum(
            count for code, count in diagnostic_counts.items() if "authorization" in code
        ),
        "deontic": sum(
            count for code, count in diagnostic_counts.items() if "deontic" in code
        ),
        "event_calculus": sum(
            count
            for code, count in diagnostic_counts.items()
            if "deadline" in code or "temporal" in code or "event" in code
        ),
        "frame_logic": sum(
            count
            for code, count in diagnostic_counts.items()
            if "definition" in code or "scope" in code
        ),
        "tdfol": sum(
            count
            for code, count in diagnostic_counts.items()
            if "scope" in code or "cross_reference" in code
        ),
        "temporal": sum(
            count for code, count in diagnostic_counts.items() if "temporal" in code
        ),
    }

    families: list[dict[str, Any]] = []
    for family in FAMILIES:
        surface = FAMILY_SURFACES[family]
        cases = cases_by_family.get(family, [])
        statuses = Counter(str(case.get("status")) for case in cases)
        categories = classify_tests(cases)
        native_contract_pass = bool(
            cases
            and statuses.get("passed", 0) == len(cases)
            and categories.get("positive")
            and categories.get("negative_or_refusal")
            and categories.get("lean_kernel_build")
        )
        catalog_row = catalog.get(family) or {}
        blockers = list(surface["statutory_blockers"])
        blockers.extend(
            [
                "source_model_fidelity_not_verified",
                "human_reviewer_approval_missing",
                "statutory_training_gate_not_met",
            ]
        )
        if not native_contract_pass:
            blockers.insert(0, "native_contract_evidence_incomplete")
        families.append(
            {
                "family_id": family,
                "catalog": {
                    "applicability": catalog_row.get("applicability"),
                    "frontier": catalog_row.get("frontier"),
                    "projection_adapter_available": bool(
                        catalog_row.get("projection_adapter_available")
                    ),
                    "ready_for_training": bool(catalog_row.get("ready_for_training")),
                    "registry_layer": catalog_row.get("registry_layer"),
                    "requires": catalog_row.get("requires"),
                },
                "surface": surface,
                "native_contract": {
                    "status": "pass" if native_contract_pass else "incomplete",
                    "test_count": len(cases),
                    "status_counts": dict(sorted(statuses.items())),
                    "categories": categories,
                    "tests": [
                        {
                            "classname": case.get("classname"),
                            "name": case.get("name"),
                            "status": case.get("status"),
                        }
                        for case in cases
                    ],
                },
                "statutory_projection": {
                    "status": "blocked",
                    "pilot_clause_inventory_unique": pilot_counts.get(
                        "clause_inventory_unique"
                    ),
                    "pilot_preserved_clauses_unique": pilot_counts.get(
                        "preserved_clauses_unique"
                    ),
                    "pilot_relevant_diagnostic_count": int(relevance[family]),
                    "training_eligible": False,
                },
                "blockers": sorted(set(blockers)),
                "next_gate": surface["next_gate"],
                "ready_for_training": False,
            }
        )
    if unmapped:
        # Adjacent DCEC tests are evidence for a different catalog family and
        # must not inflate TDFOL statutory readiness.
        for family in families:
            if family["family_id"] == "tdfol":
                family["adjacent_unmapped_tests"] = [
                    {"classname": case.get("classname"), "name": case.get("name")}
                    for case in unmapped
                ]
    return families


def render_markdown(report: Mapping[str, Any]) -> str:
    lines = [
        "# U.S. Code Family Readiness Audit",
        "",
        "Native emitter contracts and statutory training readiness are separate gates.",
        "Every family below remains blocked for statutory training.",
        "",
        "| Family | Native contract | Tests | Lean evidence | Statutory projection | Training ready |",
        "|---|---:|---:|---:|---|---:|",
    ]
    for family in report["families"]:
        native = family["native_contract"]
        lines.append(
            "| {family} | {status} | {tests} | {lean} | blocked | no |".format(
                family=family["family_id"],
                status=native["status"],
                tests=native["test_count"],
                lean=len(native["categories"].get("lean_kernel_build") or ()),
            )
        )
    lines.extend(["", "## Blockers", ""])
    for family in report["families"]:
        lines.append(f"### {family['family_id']}")
        lines.append("")
        for blocker in family["blockers"]:
            lines.append(f"- `{blocker}`")
        lines.append("")
        lines.append(f"Next gate: {family['next_gate']}")
        lines.append("")
    lines.extend(
        [
            "## Boundary",
            "",
            "Passing native tests verify typed model emission and, where run, Lean declarations.",
            "They do not verify that a model faithfully describes a statute or that a legal proposition holds.",
            "",
        ]
    )
    return "\n".join(lines)


def _load_json(path: Path) -> dict[str, Any]:
    payload = json.loads(Path(path).read_text(encoding="utf-8"))
    if not isinstance(payload, dict):
        raise FamilyAuditError(f"JSON root must be an object: {path.name}")
    return payload


def _verify_discrepancy_blocks(con: Any) -> dict[str, int]:
    counts = {
        "duplicate_expected_groups": con.execute(
            "SELECT count(*) FROM duplicate_expected_groups WHERE blocks_training"
        ).fetchone()[0],
        "unexpected_admitted_units": con.execute(
            "SELECT count(*) FROM unexpected_admitted_units WHERE blocks_training"
        ).fetchone()[0],
    }
    if counts != {"duplicate_expected_groups": 57, "unexpected_admitted_units": 3981}:
        raise FamilyAuditError(f"discrepancy blocks changed: {counts}")
    return {key: int(value) for key, value in counts.items()}


def _append_to_ledger(
    *,
    ledger_path: Path,
    report: dict[str, Any],
    report_path: Path,
    run_id: str,
    replace_run: bool,
) -> dict[str, int]:
    try:
        import duckdb
    except Exception as error:  # pragma: no cover - environment dependent
        raise FamilyAuditError("duckdb is required") from error

    artifact_rows: list[tuple[Any, ...]] = []
    decision_rows: list[tuple[Any, ...]] = []
    report_artifact = "artifact:sha256:" + _digest_json(
        {"run_id": run_id, "kind": "family_readiness_audit"}
    )
    artifact_rows.append(
        (
            report_artifact,
            None,
            None,
            "family_readiness_audit_json",
            _sha256_file(report_path),
            str(report_path),
            PRODUCER,
            PRODUCER_VERSION,
            "leanprover/lean4:v4.34.1",
            report["inputs"]["junit_sha256"],
            run_id,
        )
    )
    decided_at = report["generated_at"]
    for family in report["families"]:
        artifact_id = "artifact:sha256:" + _digest_json(
            {"run_id": run_id, "family_id": family["family_id"]}
        )
        artifact_rows.append(
            (
                artifact_id,
                None,
                None,
                "family_readiness_audit_family",
                _digest_json(family),
                str(report_path) + "#" + family["family_id"],
                PRODUCER,
                PRODUCER_VERSION,
                "leanprover/lean4:v4.34.1",
                report["inputs"]["junit_sha256"],
                run_id,
            )
        )
        decision_rows.append(
            (
                "decision:sha256:"
                + _digest_json({"run_id": run_id, "family_id": family["family_id"]}),
                "logic_family",
                family["family_id"],
                "blocked_not_training_ready",
                "machine_family_audit_no_human_review",
                _canonical_json(
                    {
                        "blockers": family["blockers"],
                        "native_contract_status": family["native_contract"]["status"],
                        "next_gate": family["next_gate"],
                        "run_id": run_id,
                        "training_eligible": False,
                    }
                ),
                decided_at,
                None,
            )
        )

    con = duckdb.connect(str(ledger_path))
    try:
        con.execute("BEGIN TRANSACTION")
        _verify_discrepancy_blocks(con)
        existing = con.execute(
            "SELECT count(*) FROM formalization_artifacts WHERE run_id = ?", [run_id]
        ).fetchone()[0]
        if existing and not replace_run:
            raise FamilyAuditError(f"family audit run already appended: {run_id}")
        if existing and replace_run:
            con.executemany(
                "DELETE FROM reviewer_decisions WHERE decision_id = ?",
                [(row[0],) for row in decision_rows],
            )
            con.execute(
                "DELETE FROM formalization_artifacts WHERE run_id = ?", [run_id]
            )
        con.executemany(
            "INSERT INTO formalization_artifacts VALUES (?,?,?,?,?,?,?,?,?,?,?)",
            artifact_rows,
        )
        con.executemany(
            "INSERT INTO reviewer_decisions VALUES (?,?,?,?,?,?,?,?)", decision_rows
        )
        _verify_discrepancy_blocks(con)
        appended = {
            "formalization_artifacts": int(
                con.execute(
                    "SELECT count(*) FROM formalization_artifacts WHERE run_id = ?",
                    [run_id],
                ).fetchone()[0]
            ),
            "reviewer_decisions": len(decision_rows),
        }
        con.execute("COMMIT")
        return appended
    except Exception:
        try:
            con.execute("ROLLBACK")
        except Exception:
            pass
        raise
    finally:
        con.close()


def build_parser() -> argparse.ArgumentParser:
    parser = argparse.ArgumentParser(
        prog="audit_uscode_family_readiness.py",
        description="Audit six LegalIR family contracts against native JUnit evidence.",
    )
    parser.add_argument("--junit", type=Path, required=True)
    parser.add_argument("--pilot-report", type=Path, required=True)
    parser.add_argument("--clause-results", type=Path)
    parser.add_argument("--output-json", type=Path, required=True)
    parser.add_argument("--output-md", type=Path)
    parser.add_argument("--ledger", type=Path)
    parser.add_argument("--append-ledger", action="store_true")
    parser.add_argument("--replace-run", action="store_true")
    parser.add_argument("--run-id")
    parser.add_argument("--generated-at")
    return parser


def main(argv: Sequence[str] | None = None) -> int:
    args = build_parser().parse_args(argv)
    try:
        junit_path = Path(args.junit).expanduser()
        pilot_path = Path(args.pilot_report).expanduser()
        pilot = _load_json(pilot_path)
        cases = parse_junit(junit_path)
        diagnostics = _pilot_diagnostics(
            Path(args.clause_results).expanduser() if args.clause_results else None
        )
        catalog = family_training_v2.family_training_catalog_v2("legal_ir")
        families = build_family_audit(
            catalog_rows=catalog.get("family_inventory") or (),
            junit_cases=cases,
            pilot_counts=pilot.get("counts") or {},
            diagnostic_counts=diagnostics,
        )
        generated_at = args.generated_at or "unspecified"
        report: dict[str, Any] = {
            "schema": "uscode-family-readiness-audit/v1",
            "producer": PRODUCER,
            "producer_version": PRODUCER_VERSION,
            "generated_at": generated_at,
            "inputs": {
                "catalog_schema": catalog.get("schema"),
                "junit_file": junit_path.name,
                "junit_sha256": _sha256_file(junit_path),
                "pilot_report_file": pilot_path.name,
                "pilot_report_sha256": _sha256_file(pilot_path),
                "clause_results_sha256": (
                    _sha256_file(Path(args.clause_results).expanduser())
                    if args.clause_results
                    else None
                ),
            },
            "counts": {
                "families_audited": len(families),
                "native_contract_pass": sum(
                    family["native_contract"]["status"] == "pass" for family in families
                ),
                "training_ready": 0,
                "junit_cases": len(cases),
                "junit_passed": sum(case["status"] == "passed" for case in cases),
                "junit_skipped": sum(case["status"] == "skipped" for case in cases),
                "junit_failed_or_error": sum(
                    case["status"] in {"failed", "error"} for case in cases
                ),
            },
            "families": families,
            "limitations": [
                "Native emitter evidence does not verify statutory source fidelity.",
                "Machine audit dispositions are not human legal or logic review.",
                "No family is training ready from this audit.",
            ],
        }
        output_json = Path(args.output_json).expanduser()
        output_json.parent.mkdir(parents=True, exist_ok=True)
        output_json.write_text(
            json.dumps(report, indent=2, sort_keys=True) + "\n", encoding="utf-8"
        )
        if args.output_md:
            output_md = Path(args.output_md).expanduser()
            output_md.parent.mkdir(parents=True, exist_ok=True)
            output_md.write_text(render_markdown(report), encoding="utf-8")
        appended = None
        ledger_sha_after = None
        if args.append_ledger:
            if not args.ledger:
                raise FamilyAuditError("--ledger is required with --append-ledger")
            ledger_path = Path(args.ledger).expanduser()
            run_id = args.run_id or (
                "sha256:"
                + _digest_json(
                    {
                        "junit_sha256": report["inputs"]["junit_sha256"],
                        "ledger_sha256": _sha256_file(ledger_path),
                        "pilot_report_sha256": report["inputs"][
                            "pilot_report_sha256"
                        ],
                        "producer_version": PRODUCER_VERSION,
                    }
                )
            )
            report["run_id"] = run_id
            output_json.write_text(
                json.dumps(report, indent=2, sort_keys=True) + "\n", encoding="utf-8"
            )
            appended = _append_to_ledger(
                ledger_path=ledger_path,
                report=report,
                report_path=output_json,
                run_id=run_id,
                replace_run=bool(args.replace_run),
            )
            ledger_sha_after = _sha256_file(ledger_path)
            report["appended"] = appended
            report["ledger_sha256_after"] = ledger_sha_after
            output_json.write_text(
                json.dumps(report, indent=2, sort_keys=True) + "\n", encoding="utf-8"
            )
    except (FamilyAuditError, OSError, ValueError, json.JSONDecodeError) as error:
        print(f"error: {error}", file=sys.stderr)
        return 2
    print(
        json.dumps(
            {
                "appended": appended,
                "counts": report["counts"],
                "ledger_sha256_after": ledger_sha_after,
                "run_id": report.get("run_id"),
            },
            sort_keys=True,
        )
    )
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
