"""Per-statute and per-term Lean files define identities without admitting."""
from __future__ import annotations

import os
from pathlib import Path

import pytest

from ipfs_datasets_py.logic.autoformal.lean_units import (
    render_statute_lean,
    render_term_lean,
    statute_fingerprint,
    statute_lean_unit,
    term_fingerprint,
    term_lean_unit,
)
from ipfs_datasets_py.logic.autoformal.span_cache import SpanCache


def _ok_check(source: str) -> dict:
    assert "import " not in source
    assert "sorry" not in source
    assert "theorem statuteDefined" in source or "theorem termDefined" in source
    return {"lake_ok": True, "error": "", "admitted": False, "formalized": False}


def test_statute_lean_defines_identity_and_clause_locks() -> None:
    source = render_statute_lean(
        "usc:us:5:552",
        [
            {
                "source_span_id": "s1",
                "source_sha256": "abc",
                "rule": {"modality": "obligation", "actor": "Agency", "action": "make", "object": "records"},
            }
        ],
    )
    assert f"def statuteFingerprint : Nat := {statute_fingerprint('usc:us:5:552')}" in source
    assert "theorem statuteDefined" in source
    assert "theorem clauseDefined0" in source
    assert "theorem normBoundary0" in source
    assert "sorry" not in source
    assert "admit" not in source.split()


def test_term_lean_defines_kind_value_and_using_statutes() -> None:
    source = render_term_lean("actor", "Agency", statute_ids=["usc:us:5:552", "usc:us:18:1001"])
    assert f"def termFingerprint : Nat := {term_fingerprint('actor', 'Agency')}" in source
    assert "theorem termDefined" in source
    assert "def statuteCount : Nat := 2" in source
    assert "theorem usedStatuteDefined0" in source
    assert "sorry" not in source


def test_cache_stores_statute_and_term_lean(tmp_path: Path) -> None:
    cache = SpanCache(tmp_path / "cache.duckdb")
    cache.apply_census(
        {
            "rows": [
                {
                    "agrees": True,
                    "decompiled": "Agency must make records available.",
                    "legal_id": "usc:us:5:552",
                    "rule": {"modality": "obligation", "actor": "Agency", "action": "make", "object": "records"},
                    "source_span_id": "s1",
                    "text": "Each agency shall make records available.",
                }
            ]
        },
        path_hashes={"ipfs_datasets_py/logic/deontic/utils/deontic_parser.py": "aaa"},
    )
    receipt = cache.build_lean_units(check=_ok_check, verify=True)
    assert receipt["statute_count"] == 1
    assert receipt["term_count"] >= 1
    assert receipt["statutes"][0]["legal_id"] == "usc:us:5:552"
    assert receipt["statutes"][0]["lake_ok"] is True
    assert receipt["admitted"] is False
    actors = [item for item in receipt["terms"] if item["kind"] == "actor"]
    assert actors[0]["value"] == "Agency"
    assert actors[0]["statute_count"] == 1
    again = cache.build_lean_units(check=_ok_check, verify=True)
    assert again["statutes"][0]["lake_ok"] is True
    cache.close()


def test_clause_overflow_keeps_twenty_four_and_records_the_rest() -> None:
    clauses = [
        {
            "source_span_id": f"s{index}",
            "source_sha256": "abc",
            "rule": {"modality": "obligation", "actor": "Agency", "action": "make", "object": "records"},
        }
        for index in range(25)
    ]
    unit = statute_lean_unit("usc:us:5:552", clauses)
    assert unit["overflow_ids"] == ["s24"]
    assert unit["kind"] == "lean_unit_overflow"
    assert unit["count"] == 24
    assert "def clauseCount : Nat := 24" in unit["lean"]
    assert "clauseFingerprint24" not in unit["lean"]
    assert unit["admitted"] is False and unit["formalized"] is False


def test_byte_cap_does_not_chop_a_statute_or_term_file(monkeypatch) -> None:
    import ipfs_datasets_py.logic.autoformal.lean_units as units
    from ipfs_datasets_py.logic.autoformal.lake_probe import MAX_SOURCE

    monkeypatch.setattr(units, "MAX_CLAUSES", 40)
    clauses = [
        {
            "source_span_id": f"s{index}",
            "source_sha256": "abc",
            "rule": {"modality": "obligation", "actor": "Agency", "action": f"make{index}", "object": "records"},
        }
        for index in range(40)
    ]
    statute = units.render_statute_lean("usc:us:5:552", clauses)
    assert len(statute.encode("utf-8")) > MAX_SOURCE
    assert "def clauseCount : Nat := 40" in statute
    assert "theorem clauseDefined39" in statute
    assert statute.rstrip().endswith("decide")

    monkeypatch.setattr(units, "MAX_TERM_STATUTES", 200)
    term = units.render_term_lean(
        "actor",
        "Agency",
        statute_ids=[f"usc:us:1:{index:03d}" for index in range(200)],
    )
    assert len(term.encode("utf-8")) > MAX_SOURCE
    assert "def statuteCount : Nat := 200" in term
    assert "theorem usedStatuteDefined199" in term
    assert term.rstrip().endswith("decide")


def test_cache_does_not_count_a_capped_statute_as_a_lake_success(tmp_path: Path) -> None:
    cache = SpanCache(tmp_path / "overflow.duckdb")
    rows = [
        {
            "agrees": True,
            "decompiled": f"Agency must make records {index}.",
            "legal_id": "usc:us:5:552",
            "rule": {"modality": "obligation", "actor": "Agency", "action": f"make{index}", "object": "records"},
            "source_span_id": f"s{index:02d}",
            "text": f"Each agency shall make records {index}.",
        }
        for index in range(25)
    ]
    cache.apply_census(
        {"rows": rows},
        path_hashes={"ipfs_datasets_py/logic/deontic/utils/deontic_parser.py": "aaa"},
    )
    seen: list[str] = []

    def check(source: str) -> dict:
        seen.append(source)
        return {"lake_ok": True, "error": "", "admitted": False, "formalized": False}

    receipt = cache.build_lean_units(check=check, verify=True)
    statute = receipt["statutes"][0]
    assert statute["clause_count"] == 24
    assert statute["overflow_ids"] == ["s24"]
    assert statute["lake_ok"] is False
    assert statute["lake_error"] == "lean_unit_overflow"
    assert statute["admitted"] is False and statute["formalized"] is False
    assert all("theorem statuteDefined" not in source for source in seen)
    stored = cache._db.execute(
        "SELECT clause_count, lake_ok, lake_error, lean_source FROM lean_statutes WHERE legal_id = ?",
        ["usc:us:5:552"],
    ).fetchone()
    assert stored[0] == 24
    assert stored[1] is False
    assert stored[2] == "lean_unit_overflow"
    assert "def clauseCount : Nat := 24" in stored[3]
    assert "clauseFingerprint24" not in stored[3]
    cache.close()


def test_cache_does_not_count_a_capped_term_as_a_lake_success(tmp_path: Path) -> None:
    cache = SpanCache(tmp_path / "term-overflow.duckdb")
    rows = [
        {
            "agrees": True,
            "decompiled": "Agency must make records available.",
            "legal_id": f"usc:us:1:{index:02d}",
            "rule": {"modality": "obligation", "actor": "Agency", "action": "make", "object": "records"},
            "source_span_id": f"s{index:02d}",
            "text": f"Each agency shall make records {index}.",
        }
        for index in range(17)
    ]
    cache.apply_census(
        {"rows": rows},
        path_hashes={"ipfs_datasets_py/logic/deontic/utils/deontic_parser.py": "aaa"},
    )
    seen: list[str] = []

    def check(source: str) -> dict:
        seen.append(source)
        assert "theorem termDefined" not in source
        return {"lake_ok": True, "error": "", "admitted": False, "formalized": False}

    receipt = cache.build_lean_units(check=check, verify=True, max_term_checks=8)
    actors = [item for item in receipt["terms"] if item["kind"] == "actor" and item["value"] == "Agency"]
    assert len(actors) == 1
    assert actors[0]["statute_count"] == 16
    assert actors[0]["overflow_ids"] == ["usc:us:1:16"]
    assert actors[0]["lake_ok"] is False
    assert actors[0]["lake_error"] == "lean_unit_overflow"
    assert actors[0]["admitted"] is False and actors[0]["formalized"] is False
    assert seen
    assert all("theorem statuteDefined" in source for source in seen)
    cache.close()


def test_term_overflow_keeps_sixteen_statutes_and_records_the_rest() -> None:
    statutes = [f"usc:us:1:{index}" for index in range(17)]
    unit = term_lean_unit("actor", "Agency", statute_ids=statutes, term_id="term-actor")
    assert unit["overflow_ids"] == ["usc:us:1:16"]
    assert unit["overflow_kind"] == "lean_unit_overflow"
    assert unit["count"] == 16
    assert "def statuteCount : Nat := 16" in unit["lean"]
    assert "usedStatute16" not in unit["lean"]
    assert unit["admitted"] is False and unit["formalized"] is False


def test_oversize_unit_cannot_bypass_the_source_limit_with_a_checker():
    from ipfs_datasets_py.logic.autoformal.lake_probe import MAX_SOURCE
    from ipfs_datasets_py.logic.autoformal.lean_units import probe_lean_source

    calls = []
    source = "theorem large : True := trivial\n--" + "é" * (MAX_SOURCE // 2)
    result = probe_lean_source(source, check=lambda s: calls.append(s) or {"lake_ok": True})
    assert not calls
    assert result["lake_ok"] is False and result["error"] == "source_too_large"


def test_saved_probe_must_still_meet_the_current_source_requirements():
    from hashlib import sha256
    from ipfs_datasets_py.logic.autoformal.lean_units import lake_receipt

    text = "theorem incomplete : False := (sorry)"
    prior = {"source_sha256": sha256(text.encode()).hexdigest(), "lake_ok": True}
    restored = lake_receipt(text, prior)
    assert restored["lake_ok"] is False
    assert restored["lake_error"] == "sorry_or_axiom"
    assert restored["checked"] is False


def test_unit_receipt_retries_unchecked_or_previously_capped_source_and_reuses_success():
    from ipfs_datasets_py.logic.autoformal.lean_units import lake_receipt

    text = render_term_lean("actor", "Agency")
    unchecked = lake_receipt(text)
    assert unchecked["lake_error"] == "lake_not_run"
    calls = []

    def check(body):
        calls.append(body)
        return _ok_check(body)

    for marker in ("lake_not_run", "lean_unit_overflow"):
        prior = dict(unchecked, lake_error=marker)
        fresh = lake_receipt(text, prior, verify=True, check=check)
        assert fresh["checked"] and fresh["lake_ok"] is True and not fresh["lake_error"]
        reused = lake_receipt(text, fresh, verify=True, check=check)
        assert not reused["checked"] and reused["lake_ok"] is True
    assert calls == [text, text]


def test_span_cache_checks_unchanged_units_previously_not_run(tmp_path: Path):
    calls = []

    def check(source):
        calls.append(source)
        return _ok_check(source)

    cache = SpanCache(tmp_path / "previously-unchecked.duckdb")
    try:
        cache.apply_census({"rows": [{
            "agrees": True, "decompiled": "Agency must make records available.",
            "legal_id": "usc:us:5:552", "source_span_id": "s1",
            "rule": {"modality": "obligation", "actor": "Agency",
                     "action": "make", "object": "records"},
            "text": "Each agency shall make records available.",
        }]}, path_hashes={"src": "abc"})
        cold = cache.build_lean_units(check=check, verify=False)
        assert not calls and cold["statutes"] and cold["terms"]
        assert all(not item["lake_ok"] for item in cold["statutes"] + cold["terms"])
        first = cache.build_lean_units(check=check, verify=True, max_term_checks=0)
        assert first["statutes"][0]["lake_ok"] is True
        assert len(calls) == 1 and not any(item["lake_ok"] for item in first["terms"])
        second = cache.build_lean_units(check=check, verify=True, max_term_checks=1)
        assert sum(item["lake_ok"] for item in second["terms"]) == 1
        assert len(calls) == 2
    finally:
        cache.close()


def test_probe_and_reused_receipt_do_not_promote_a_string_flag():
    from ipfs_datasets_py.logic.autoformal.lean_units import lake_receipt

    source = render_term_lean("actor", "Agency")
    observed = lake_receipt(source, verify=True, check=lambda _: {"lake_ok": "false"})
    assert observed["lake_ok"] is False
    reused = lake_receipt(source, dict(observed, lake_ok="false"))
    assert reused["lake_ok"] is False


def test_multi_rule_unit_numbers_every_norm_and_repeated_occurrence():
    first = {"modality": "O", "actor": "officer", "action": "retain", "object": "records"}
    second = {"modality": "P", "actor": "clerk", "action": "keep", "object": "journal"}
    row = {"source_span_id": "sample", "source_sha256": "a" * 64,
           "rule": {"rules": [first, second, second]}}
    unit = statute_lean_unit("sample", [row])
    assert unit["count"] == unit["rendered_rule_count"] == 3 and unit["span_count"] == 1
    assert unit["overflow_ids"] == [] and not unit["unsupported_rule_ids"]
    assert unit["lean"].count("theorem normBoundary") == 3
    assert len({line.split()[-1] for line in unit["lean"].splitlines()
                if line.startswith("def clauseFingerprint")}) == 3
    assert unit["admitted"] is unit["formalized"] is False
    row["rule"]["rules"] = [first, *([second] * 24)]
    unit = statute_lean_unit("sample", [row])
    assert unit["kind"] == "lean_unit_overflow" and unit["count"] == 24
    assert unit["overflow_ids"] == ["sample#rule-25"]
    row["rule"]["rules"] = [first, {**second, "actor": ""}]
    unit = statute_lean_unit("sample", [row])
    assert unit["rendered_rule_count"] == 1 and unit["unsupported_rule_ids"] == ["sample#rule-2"]


def test_incomplete_render_rejects_previous_success_and_skips_checker():
    from ipfs_datasets_py.logic.autoformal.lean_units import lake_receipt

    source = render_term_lean("actor", "Agency")
    clean = lake_receipt(source, verify=True, check=_ok_check)
    assert clean["lake_ok"] is True

    def unexpected(_source):
        raise AssertionError("an incomplete unit reached the native checker")

    for key, expected in (("overflow_ids", "lean_unit_overflow"),
                          ("unsupported_rule_ids", "unsupported_rule"),
                          ("unresolved_statute_ids", "unresolved_statute")):
        for previous in (None, clean):
            refused = lake_receipt(source, previous, verify=True, check=unexpected,
                                   **{key: ["span#rule-2"]})
            assert refused["lake_ok"] is refused["checked"] is False
            assert refused["lake_error"] == expected
        retried = lake_receipt(source, refused, verify=True, check=_ok_check)
        assert retried["checked"] and retried["lake_ok"]


def test_multi_rule_ordered_identity_binds_parent_ordinal_and_rule_payload():
    first = {"modality": "O", "actor": "officer", "action": "retain", "object": "records"}
    row = {"source_span_id": "sample", "source_sha256": "a" * 64,
           "rule": {"rules": [first, first]}}

    def fingerprint(item):
        text = statute_lean_unit("sample", [item])["lean"]
        return next(line for line in text.splitlines() if line.startswith("def clauseFingerprint0"))

    reference = fingerprint(row)
    assert reference != fingerprint({**row, "source_span_id": "sample#rule-1", "rule": first})
    changed = {**first, "conditions": ["if requested"]}
    assert reference != fingerprint({**row, "rule": {"rules": [changed, first]}})
    assert reference == fingerprint({**row, "rule": {"rules": [dict(reversed(list(first.items()))), first]}})


@pytest.mark.skipif(
    os.environ.get("IPFS_DATASETS_RUN_NATIVE_LEAN") != "1",
    reason="requires the configured resource-admitted native Lean checker",
)
def test_native_lean_units_recheck_repeated_rules_and_reject_a_wrong_count(tmp_path):
    """Exercise the generated fixture through the kernel, with no legal authority."""
    import hashlib
    import json

    from ipfs_datasets_py.logic.autoformal.lake_probe import source_refusal
    from ipfs_datasets_py.logic.autoformal.span_agreement import project_span_rules
    from ipfs_datasets_py.logic.backends.kernel.lean import LeanKernelBackend
    from ipfs_datasets_py.logic.backends.resource_admission import ResourceAdmittedToolRunner
    from ipfs_datasets_py.logic.backends.results import ResultStatus
    from ipfs_datasets_py.logic.ir_core.claims import FrozenMap, stable_digest
    from ipfs_datasets_py.logic.ir_core.protocols import BackendRequest, ExecutionBounds, QueryKind

    text = "The officer shall retain records." + " The clerk may keep the journal." * 2
    key = "fictional:three-rules"
    source = project_span_rules(text, key)
    assert source["roundtrip_complete"] and len(source["rules"]) == 3
    assert source["rules"][1] == source["rules"][2]
    span = {"source_span_id": key, "source_sha256": hashlib.sha256(text.encode()).hexdigest(),
            "rule": {"rules": source["rules"]}}
    unit = statute_lean_unit(key, [span])
    assert unit["count"] == unit["rendered_rule_count"] == 3 and unit["span_count"] == 1
    assert not unit["overflow_ids"] and not unit["unsupported_rule_ids"]
    assert not source_refusal(unit["lean"])
    assert unit["admitted"] is unit["formalized"] is False
    executable = os.environ["IPFS_DATASETS_LEAN_EXECUTABLE"]
    assert Path(executable).is_absolute() and Path(executable).is_file()
    processes = []

    class ObservedNativeRunner(ResourceAdmittedToolRunner):
        def run(self, request, **kwargs):
            result = super().run(request, **kwargs)
            processes.append(result.to_dict())
            (tmp_path / "processes.json").write_text(json.dumps(processes, sort_keys=True))
            return result

    backend = LeanKernelBackend(
        executable=executable, backend_version=os.environ["IPFS_DATASETS_LEAN_VERSION"],
        runner=ObservedNativeRunner(cpu_slots=1, child_process_slots=1, workspace_root=tmp_path / "work"),
    )
    claim = stable_digest(span)
    report = {"unit": unit, "span": span, "source": text, "checks": [], "admitted": False,
              "formalized": False, "source_semantics_verified": False, "training_qualified": False}
    for name, statement, expected in (
        ("clauseCountLocked", "clauseCount = 3", True),
        ("normBoundary2", "normLocked2 modalityCode2 normFingerprint2 = true", True),
        ("clauseCountLocked", "clauseCount = 4", False),
    ):
        payload = {"source": unit["lean"], "encoding": "lean4", "expected_declaration": name,
                   "expected_proposition": statement}
        obligation = stable_digest(payload)
        request = BackendRequest(
            request_id="request:" + obligation, claim_id="claim:" + claim, declaration_id=name,
            claim_digest=claim, obligation_id="obligation:" + obligation, obligation_digest=obligation,
            assumption_ids=(), logic_family="lean4", query_kind=QueryKind.THEOREM_PROOF,
            bounds=ExecutionBounds(timeout_ms=30000, max_steps=100,
                                   max_memory_bytes=512 * 1024**2, max_output_bytes=65536),
            payload=FrozenMap(payload),
        )
        start = len(processes)
        outcome = backend.run(request)
        calls = processes[start:]
        report["checks"].append({"request": request.to_dict(), "outcome": outcome.to_dict(),
                                 "processes": calls, "expected_acceptance": expected})
        (tmp_path / "native-statute-unit.json").write_text(json.dumps(report, sort_keys=True, indent=2))
        assert calls and calls[-1]["command"][-1] == "Main.lean"
        for call in calls:
            assert call["workspace_cleaned"] is True and call["process_tree_terminated"] is False
            assert call["native_lifecycle"]["cleanup_confirmed"] is True
            assert call["native_lifecycle"]["leader"]["pid"] == call["pid"]
            assert call["output_truncated"] is False and call["timed_out"] is False
        assert outcome.receipt.accepted is expected
        assert (outcome.result.status is ResultStatus.PROVED) is expected
        if expected:
            assert outcome.receipt.axiom_report.axioms == ()
            assert all(call["returncode"] == 0 and call["termination_reason"] == "completed" for call in calls)
        else:
            assert calls[-1]["returncode"] == 1 and "type mismatch" in calls[-1]["stdout"].lower()
