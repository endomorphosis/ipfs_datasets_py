"""Evidence parquet keeps codec, compiler, citation, and score columns."""
from __future__ import annotations

import json
from pathlib import Path

import pyarrow.parquet as pq
import pytest

from ipfs_datasets_py.logic.autoformal.span_evidence import (
    EVIDENCE_COLUMNS,
    EVIDENCE_REPO_PATH,
    EVIDENCE_SCHEMA,
    SpanEvidenceError,
    generate_span_evidence,
    publish_span_evidence,
    write_span_evidence_parquet,
)


def _capture(text: str) -> dict:
    if "imprisoned" in text:
        return {
            "cosine_loss": 0.97,
            "cosine_similarity": 0.03,
            "decoded_text": text,
            "formulas": [{"arguments": ["scope:imprison"], "op": "O", "predicate": "imprison"}],
            "ir_compression_loss": 0.4,
            "ir_compression_ratio": 2.5,
            "reconstruction_loss": 0.0,
            "structural": "O imprison",
        }
    if "ARMED FORCES" in text:
        return {
            "cosine_similarity": 0.64,
            "decoded_text": text,
            "formulas": [
                {
                    "aliased_from": "united_states_code_edition_title_armed",
                    "arguments": [],
                    "op": "Frame",
                    "predicate": "usc:us:10",
                    "role": "frame",
                }
            ],
            "ir_compression_loss": 0.1,
            "ir_compression_ratio": 10.0,
            "reconstruction_loss": 0.0,
            "structural": "Frame usc:us:10",
        }
    if "104 Stat" in text:
        return {"decoded_text": text, "formulas": [], "reconstruction_loss": 0.0, "structural": ""}
    if "1983" in text:
        return {
            "cosine_similarity": 0.8,
            "decoded_text": text,
            "formulas": [{"arguments": ["actor:agency", "scope:record"], "op": "O", "predicate": "record"}],
            "ir_compression_loss": 0.27,
            "reconstruction_loss": 0.0,
            "structural": "O record",
        }
    if text.startswith("Congress"):
        return {
            "cosine_similarity": 0.9,
            "decoded_text": text,
            "formulas": [{"arguments": ["actor:congress", "scope:record"], "op": "O", "predicate": "record"}],
            "ir_compression_loss": 0.2,
            "reconstruction_loss": 0.0,
            "structural": "O record",
        }
    return {
        "cosine_loss": 0.1,
        "cosine_similarity": 0.9,
        "decoded_text": text,
        "formulas": [
            {
                "arguments": ["actor:agency", "scope:record_available"],
                "op": "O",
                "predicate": "record_available",
            }
        ],
        "ir_compression_loss": 0.2,
        "ir_compression_ratio": 5.0,
        "reconstruction_loss": 0.0,
        "structural": "O record_available",
    }


def _compile(session: object, text: str, span_id: str) -> dict:
    del session, span_id
    if "imprisoned" in text:
        return {
            "compiler_status": "abstain",
            "decompiled": "",
            "fields": ["penalty"],
            "reason": "CanonicalErrorCode.UNSUPPORTED_SEMANTICS:penalty",
        }
    if "ARMED FORCES" in text or "104 Stat" in text:
        return {
            "compiler_status": "abstain",
            "decompiled": "",
            "fields": ["no_parser_elements"],
            "reason": "no_parser_elements",
        }
    if "1983" in text:
        return {
            "compiler_status": "compiled",
            "decompiled": "Agency must keep the record.",
            "fields": [],
            "reason": "",
            "rule": {"action": "keep", "actor": "agency", "modality": "O", "object": "record"},
        }
    if text.startswith("Congress"):
        return {
            "compiler_status": "compiled",
            "decompiled": "Congress must keep the record.",
            "fields": [],
            "reason": "",
            "rule": {"action": "keep", "actor": "Congress", "modality": "obligation", "object": "the record"},
        }
    return {
        "compiler_status": "compiled",
        "decompiled": "Agency must make records available.",
        "fields": [],
        "reason": "",
        "rule": {"action": "make", "actor": "Agency", "modality": "obligation", "object": "records"},
    }


def _spans() -> list[dict[str, str]]:
    return [
        {"legal_id": "usc:us:5:552", "source_span_id": "e2e-duty", "text": "Each agency shall make records available."},
        {"legal_id": "usc:us:1:5", "source_span_id": "e2e-congress", "text": "Congress shall keep the record."},
        {
            "legal_id": "usc:us:42:1983",
            "source_span_id": "e2e-cite",
            "text": "The agency shall keep the record of a claim under 42 U.S.C. § 1983 and 123 F.3d 456.",
        },
        {"legal_id": "usc:us:18:1001", "source_span_id": "e2e-penalty", "text": "Whoever shall be imprisoned."},
        {
            "legal_id": "usc:us:10",
            "source_span_id": "e2e-title",
            "text": "United States Code, 2024 Edition Title 10 - ARMED FORCES",
        },
        {"legal_id": "", "source_span_id": "e2e-scrap", "text": "5, 1990, 104 Stat."},
    ]


def test_evidence_rows_fill_formulas_citations_repair_and_scores(tmp_path: Path) -> None:
    calls: list[str] = []

    def lake_check(source: str) -> dict:
        calls.append(source)
        return {"admitted": False, "formalized": False, "lake_ok": "axiom" not in source}

    rows = generate_span_evidence(
        _spans(),
        capture=_capture,
        compile_one=_compile,
        lake_check=lake_check,
        lake_limit=4,
        lake_successes=1,
        code_identity="sha256:test",
    )
    by_id = {row["source_span_id"]: row for row in rows}
    duty = by_id["e2e-duty"]
    cite = by_id["e2e-cite"]
    penalty = by_id["e2e-penalty"]
    title = by_id["e2e-title"]
    scrap = by_id["e2e-scrap"]
    congress = by_id["e2e-congress"]

    assert duty["schema_version"] == EVIDENCE_SCHEMA
    assert duty["consensus"] == "agree"
    assert duty["agrees"] is True
    assert duty["census_agree"] is True
    assert duty["sealed"] is True
    assert duty["status"] == "sealed"
    assert duty["admitted"] is False
    assert duty["formalized"] is False
    assert duty["wrote_compiler"] is False
    assert duty["lake_ok"] is True
    assert duty["lake_disposition"] == "duty"
    assert duty["repair_error"] == ""
    assert duty["cosine_similarity"] >= 0.72
    assert duty["measurements"] > 0
    assert duty["cross_entropy_loss"] is not None
    assert duty["cross_entropy_loss"] <= 2.4
    assert duty["reconstruction_loss"] == 0.0
    assert duty["ir_compression_loss"] == 0.2
    assert duty["family_cross_entropy_loss"] is None
    assert "record_available" in duty["formulas_json"]
    assert duty["decompiled"] == "Agency must make records available."
    assert congress["lake_ok"] is None
    assert congress["admitted"] is False

    citations = json.loads(cite["citations_json"])
    formulas = json.loads(cite["formulas_json"])
    predicates = {item["predicate"] for item in formulas}
    assert "usc:us:42:1983" in citations
    assert "123-f3d-456" in citations
    assert "usc:us:42:1983" in predicates
    assert "123-f3d-456" in predicates
    assert cite["consensus"] == "disagree"
    assert cite["admitted"] is False

    assert "penalty" in penalty["repair_error"].lower() or "imprison" in penalty["repair_error"].lower()
    assert "canonical_compiler.py" in penalty["repair_fix"]
    assert "canonical_compiler.py" in penalty["edit_paths_json"]
    assert penalty["symbols_json"] != "[]"
    assert penalty["consensus"] == "disagree"
    assert penalty["lake_disposition"] == "unrendered"
    assert penalty["sealed"] is False
    assert penalty["formalized"] is False

    title_formulas = json.loads(title["formulas_json"])
    assert title_formulas[0]["predicate"] == "usc:us:10"
    assert title_formulas[0]["aliased_from"] == "united_states_code_edition_title_armed"
    assert title_formulas[0]["lake"] == "fixture"
    assert title_formulas[0]["lake_code"] == 6
    assert title["lake_disposition"] == "fixture"
    assert title["ir_compression_loss"] == 0.1
    assert title["consensus"] == "disagree"

    assert scrap["consensus"] == "unscored"
    assert json.loads(scrap["formulas_json"]) == []
    assert scrap["admitted"] is False
    assert all(row["admitted"] is False and row["formalized"] is False for row in rows)
    assert calls
    assert all("axiom" not in source for source in calls)

    written = write_span_evidence_parquet(rows, tmp_path / "span-evidence.parquet")
    assert written["jsonl_written"] is False
    assert written["row_count"] == len(rows)
    assert not (tmp_path / "span-evidence.jsonl").exists()
    table = pq.read_table(tmp_path / "span-evidence.parquet")
    assert table.column_names == list(EVIDENCE_COLUMNS)
    stored = table.to_pylist()
    assert stored[0]["source_span_id"] == "e2e-duty"
    assert stored[0]["consensus"] == "agree"
    assert all(row["admitted"] is False and row["formalized"] is False for row in stored)
    assert {row["lake_ok"] for row in stored if row["source_span_id"] == "e2e-congress"} == {None}


def _five_duties() -> list[dict]:
    return [
        {"arguments": ["actor:agency", f"scope:record{index}"], "op": "O", "predicate": f"duty{index}"}
        for index in range(5)
    ]


def _compiled(session: object, text: str, span_id: str) -> dict:
    del session, text, span_id
    return {
        "compiler_status": "compiled",
        "decompiled": "Agency must keep the record.",
        "fields": [],
        "reason": "",
        "rule": {"action": "keep", "actor": "agency", "modality": "obligation", "object": "record"},
    }


def _scored(text: str, formulas: list[dict]) -> dict:
    return {
        "cosine_similarity": 0.9,
        "decoded_text": text,
        "formulas": formulas,
        "ir_compression_loss": 0.2,
        "reconstruction_loss": 0.0,
        "structural": "O duty",
    }


def test_a_later_stored_formula_reaches_the_injected_check() -> None:
    calls: list[str] = []

    def lake_check(source: str) -> dict:
        calls.append(source)
        complete = all(f"theorem normBoundary{index}" in source for index in range(5))
        return {"admitted": False, "formalized": False, "lake_ok": complete}

    rows = generate_span_evidence(
        [{"legal_id": "usc:us:1:1", "source_span_id": "span-5", "text": "The agency keeps a record."}],
        capture=lambda text: _scored(text, _five_duties()),
        compile_one=_compiled,
        lake_check=lake_check,
        lake_successes=1,
        code_identity="sha256:test",
    )
    row = rows[0]
    stored = json.loads(row["formulas_json"])
    assert [item["predicate"] for item in stored] == [f"duty{index}" for index in range(5)]
    assert len(calls) == 1
    assert all(f"theorem normBoundary{index}" in calls[0] for index in range(5))
    assert row["lake_ok"] is True
    assert row["census_agree"] is True
    assert row["train"] is False
    assert row["admitted"] is False
    assert row["formalized"] is False


def test_an_unrendered_stored_formula_is_not_a_lake_success() -> None:
    calls: list[str] = []
    formulas = _five_duties()
    formulas[1] = {"arguments": [], "op": "penalty", "predicate": "fine"}

    def lake_check(source: str) -> dict:
        calls.append(source)
        return {"admitted": False, "formalized": False, "lake_ok": True}

    rows = generate_span_evidence(
        [{"legal_id": "usc:us:1:1", "source_span_id": "span-mix", "text": "The agency keeps a record."}],
        capture=lambda text: _scored(text, formulas),
        compile_one=_compiled,
        lake_check=lake_check,
        lake_successes=1,
        code_identity="sha256:test",
    )
    row = rows[0]
    stored = json.loads(row["formulas_json"])
    assert [item["predicate"] for item in stored] == ["duty0", "fine", "duty2", "duty3", "duty4"]
    assert calls == []
    assert row["lake_ok"] is False
    assert row["census_agree"] is False
    assert row["admitted"] is False
    assert row["formalized"] is False


def test_an_oversized_formula_list_is_not_a_partial_lake_success(monkeypatch: pytest.MonkeyPatch) -> None:
    from ipfs_datasets_py.logic.autoformal import lake_probe

    calls: list[str] = []
    one_source = lake_probe.stored_formula_source(_five_duties()[:1])
    assert one_source
    monkeypatch.setattr(lake_probe, "MAX_SOURCE", len(one_source.encode("utf-8")))

    def lake_check(source: str) -> dict:
        calls.append(source)
        return {"admitted": False, "formalized": False, "lake_ok": True}

    rows = generate_span_evidence(
        [{"legal_id": "usc:us:1:1", "source_span_id": "span-wide", "text": "The agency keeps a record."}],
        capture=lambda text: _scored(text, _five_duties()[:2]),
        compile_one=_compiled,
        lake_check=lake_check,
        lake_successes=1,
        code_identity="sha256:test",
    )
    assert calls == []
    assert rows[0]["lake_ok"] is False
    assert rows[0]["census_agree"] is False
    assert rows[0]["admitted"] is False

    calls.clear()
    one_row = generate_span_evidence(
        [{"legal_id": "usc:us:1:1", "source_span_id": "span-one", "text": "The agency keeps a record."}],
        capture=lambda text: _scored(text, _five_duties()[:1]),
        compile_one=_compiled,
        lake_check=lake_check,
        lake_successes=1,
        code_identity="sha256:test",
    )
    assert len(calls) == 1
    assert "theorem normBoundary0" in calls[0]
    assert one_row[0]["lake_ok"] is True
    assert one_row[0]["admitted"] is False


def test_a_seventh_stored_formula_reaches_the_injected_check() -> None:
    calls: list[str] = []
    formulas = [
        {"arguments": ["actor:agency", f"scope:record{index}"], "op": "O", "predicate": f"duty{index}"}
        for index in range(7)
    ]

    def lake_check(source: str) -> dict:
        calls.append(source)
        complete = all(f"theorem normBoundary{index}" in source for index in range(7))
        return {"admitted": False, "formalized": False, "lake_ok": complete}

    rows = generate_span_evidence(
        [{"legal_id": "usc:us:1:1", "source_span_id": "span-7", "text": "The agency keeps a record."}],
        capture=lambda text: _scored(text, formulas),
        compile_one=_compiled,
        lake_check=lake_check,
        lake_successes=1,
        code_identity="sha256:test",
    )
    stored = json.loads(rows[0]["formulas_json"])
    assert [item["predicate"] for item in stored] == [f"duty{index}" for index in range(7)]
    assert len(calls) == 1
    assert all(f"theorem normBoundary{index}" in calls[0] for index in range(7))
    assert rows[0]["lake_ok"] is True
    assert rows[0]["census_agree"] is True
    assert rows[0]["admitted"] is False
    assert rows[0]["formalized"] is False


def test_omitted_codec_formulas_are_not_a_lake_success() -> None:
    calls: list[str] = []

    def lake_check(source: str) -> dict:
        calls.append(source)
        return {"admitted": False, "formalized": False, "lake_ok": True}

    def capture(text: str) -> dict:
        row = _scored(text, _five_duties()[:1])
        row["formulas_omitted"] = 6
        return row

    rows = generate_span_evidence(
        [{"legal_id": "usc:us:1:1", "source_span_id": "span-omitted", "text": "The agency keeps a record."}],
        capture=capture,
        compile_one=_compiled,
        lake_check=lake_check,
        lake_successes=1,
        code_identity="sha256:test",
    )
    assert calls == []
    assert rows[0]["lake_ok"] is False
    assert rows[0]["census_agree"] is False
    assert rows[0]["admitted"] is False
    assert rows[0]["formalized"] is False


def test_a_scope_past_the_fourth_argument_reaches_the_injected_check() -> None:
    from ipfs_datasets_py.logic.autoformal.lake_probe import pattern_from_rule

    calls: list[str] = []
    formula = {
        "arguments": ["actor:agency", "note:a", "note:b", "note:c", "scope:record"],
        "op": "O",
        "predicate": "keep",
    }
    full = pattern_from_rule({"action": "keep", "actor": "agency", "modality": "O", "object": "record"})
    short = pattern_from_rule({"action": "keep", "actor": "agency", "modality": "O", "object": ""})
    assert full is not None and short is not None
    assert full["fingerprint"] != short["fingerprint"]

    def lake_check(source: str) -> dict:
        calls.append(source)
        return {"admitted": False, "formalized": False, "lake_ok": f"def normFingerprint0 : Nat := {full['fingerprint']}" in source}

    rows = generate_span_evidence(
        [{"legal_id": "usc:us:1:1", "source_span_id": "span-scope", "text": "The agency keeps a record."}],
        capture=lambda text: _scored(text, [formula]),
        compile_one=_compiled,
        lake_check=lake_check,
        lake_successes=1,
        code_identity="sha256:test",
    )
    stored = json.loads(rows[0]["formulas_json"])
    assert stored[0]["arguments"] == formula["arguments"]
    assert len(calls) == 1
    assert f"def normFingerprint0 : Nat := {full['fingerprint']}" in calls[0]
    assert f"def normFingerprint0 : Nat := {short['fingerprint']}" not in calls[0]
    assert rows[0]["lake_ok"] is True
    assert rows[0]["census_agree"] is True
    assert rows[0]["admitted"] is False
    assert rows[0]["formalized"] is False


def test_every_supplied_citation_reaches_the_injected_check() -> None:
    calls: list[str] = []
    citations = [f"cite-{index}" for index in range(9)]

    def capture(text: str) -> dict:
        row = _scored(text, _five_duties()[:1])
        row["citations"] = citations
        return row

    def lake_check(source: str) -> dict:
        calls.append(source)
        complete = all(f"theorem fixtureBoundary{index}" in source for index in range(1, 10))
        return {"admitted": False, "formalized": False, "lake_ok": complete}

    rows = generate_span_evidence(
        [{"legal_id": "usc:us:1:1", "source_span_id": "span-cites", "text": "The agency keeps a record."}],
        capture=capture,
        compile_one=_compiled,
        lake_check=lake_check,
        lake_successes=1,
        code_identity="sha256:test",
    )
    stored = json.loads(rows[0]["formulas_json"])
    listed = json.loads(rows[0]["citations_json"])
    assert listed == citations
    assert [item["predicate"] for item in stored] == ["duty0", *citations]
    assert len(calls) == 1
    assert "theorem normBoundary0" in calls[0]
    assert all(f"theorem fixtureBoundary{index}" in calls[0] for index in range(1, 10))
    assert rows[0]["lake_ok"] is True
    assert rows[0]["census_agree"] is True
    assert rows[0]["admitted"] is False
    assert rows[0]["formalized"] is False


def test_publish_refuses_the_resume_checkpoint_and_uploads_the_evidence_path(tmp_path: Path) -> None:
    path = tmp_path / "span-evidence.parquet"
    write_span_evidence_parquet([], path)
    dry = publish_span_evidence(path, upload=False)
    assert dry["uploaded"] is False
    assert dry["dry_run"] is True
    assert dry["admitted"] is False

    class Api:
        def __init__(self) -> None:
            self.kwargs: dict = {}

        def create_repo(self, *args, **kwargs) -> None:
            del args, kwargs

        def upload_file(self, **kwargs):
            self.kwargs = kwargs
            return type("Commit", (), {"commit_url": "https://example.invalid/commit/abc", "oid": "abc"})()

    api = Api()
    with pytest.raises(SpanEvidenceError):
        publish_span_evidence(
            path,
            upload=True,
            path_in_repo="autoformal/uscode/resume-checkpoint.parquet",
            api=api,
        )
    with pytest.raises(SpanEvidenceError):
        write_span_evidence_parquet([], tmp_path / "resume-checkpoint.parquet")
    receipt = publish_span_evidence(path, upload=True, api=api)
    assert receipt["uploaded"] is True
    assert receipt["formalized"] is False
    assert api.kwargs["path_in_repo"] == EVIDENCE_REPO_PATH
    assert api.kwargs["repo_id"] == "justicedao/uscode-autoformal-span-cache"
    assert api.kwargs["repo_type"] == "dataset"
    assert "token" not in api.kwargs


@pytest.mark.parametrize("omitted", [-1, 0.5, "0", False, None])
def test_invalid_formula_count_cannot_claim_a_complete_build(omitted) -> None:
    calls = []
    row, = generate_span_evidence(
        [{"text": "Agency must keep the record.", "id": "bad-count"}],
        capture=lambda text: {**_scored(text, _five_duties()), "formulas_omitted": omitted},
        compile_one=_compiled,
        lake_check=lambda source: calls.append(source) or {"lake_ok": True},
        code_identity="fixture",
    )
    assert calls == []
    assert row["lake_ok"] is False
    assert row["census_agree"] is False


@pytest.mark.parametrize("bad", [
    None,
    {"op": "O", "predicate": "keep", "arguments": ["actor:agency", "actor:officer"]},
    {"op": "O", "predicate": "keep", "arguments": ["actor:agency", "scope:file", "scope:record"]},
    {"op": "Frame", "predicate": "record", "arguments": "scope:file"},
])
def test_malformed_formula_does_not_disappear_from_the_lake_decision(bad) -> None:
    calls = []
    row, = generate_span_evidence(
        [{"text": "Agency must keep the record.", "id": "bad-formula"}],
        capture=lambda text: _scored(text, [_five_duties()[0], bad]),
        compile_one=_compiled,
        lake_check=lambda source: calls.append(source) or {"lake_ok": True},
        code_identity="fixture",
    )
    assert calls == []
    assert row["lake_ok"] is False
    assert row["census_agree"] is False


@pytest.mark.parametrize("mode", ["source", "decoded"])
@pytest.mark.parametrize("capture_fields", [
    {"decoded_text": ""},
    {"decoded_text": "Agency must keep the record.", "decoded_truncated": True},
    {"decoded_text": "Agency must keep the record.", "decoded_truncated": True,
     "decoded_text_measured": "Other text from a different predicate."},
])
def test_missing_decode_does_not_credit_the_input_text(mode, capture_fields) -> None:
    seen = []

    def compiler(session, text, span_id):
        seen.append(text)
        return _compiled(session, text, span_id)

    source = "Agency must keep the record."
    row, = generate_span_evidence(
        [{"text": source, "id": "failed-decode"}],
        compiler_input_mode=mode,
        capture=lambda text: {**_scored(text, _five_duties()), **capture_fields},
        compile_one=compiler,
        lake_check=lambda _: {"lake_ok": True},
        code_identity="fixture",
    )
    assert row["census_agree"] is False
    assert row["cosine_similarity"] == 0.0
    assert seen == ([source] if mode == "source" else [])
    if mode == "decoded":
        assert row["agrees"] is False
        assert row["compiler_reason"] == "missing_decoded_text"


def test_decode_sample_is_bounded_but_compiler_and_score_use_the_full_output() -> None:
    seen = []
    decoded = "Agency must keep the record. " * 15 + "Except for a sealed file."

    def compiler(session, text, span_id):
        seen.append(text)
        return {**_compiled(session, text, span_id), "decompiled": text}

    row, = generate_span_evidence(
        [{"text": "Fictional agency duty.", "id": "full-decode"}],
        capture=lambda text: {**_scored(decoded[:240], _five_duties()), "decoded_truncated": True,
                              "decoded_text_measured": decoded},
        compile_one=compiler,
        lake_check=lambda _: {"lake_ok": True},
        code_identity="fixture",
    )
    assert seen == [decoded]
    assert row["decoded_text"] == decoded[:240]
    assert json.loads(row["repair_json"])["autoencoder"]["decoded_text_measured"] == decoded
    assert row["cosine_similarity"] == pytest.approx(1.0)
    # Perfect decode-to-decompile similarity does not bind the original words.
    assert row["census_agree"] is row["sealed"] is False


def test_parquet_exchange_replays_full_decoder_output(tmp_path: Path) -> None:
    from ipfs_datasets_py.logic.autoformal.span_cache_exchange import compiled_rows_from_evidence

    text = "Agency must keep the record. " * 12 + "Except for a sealed file."
    source = "Fictional agency duty."
    row, = generate_span_evidence(
        [{"text": source, "id": "parquet-span"}],
        capture=lambda _: _scored(text, _five_duties()),
        compile_one=_compiled,
        lake_check=lambda _: {"lake_ok": True},
        code_identity="fixture",
    )
    target = tmp_path / "evidence.parquet"
    write_span_evidence_parquet([row], target)
    stored, = pq.read_table(target).to_pylist()
    assert stored["decoded_text"] == text[:240]
    replayed, = compiled_rows_from_evidence([stored])
    assert replayed["autoencoder_text"] == text
    assert replayed["admitted"] is replayed["formalized"] is False

    with pytest.raises(SpanEvidenceError):
        compiled_rows_from_evidence([{**stored, "decoded_text": "different preview"}])


@pytest.mark.parametrize("change", ["duplicate", "split-repair", "wrong-measurement"])
def test_parquet_exchange_rejects_conflicting_repairs(change) -> None:
    from ipfs_datasets_py.logic.autoformal.span_cache_exchange import compiled_rows_from_evidence

    row, = generate_span_evidence(
        [{"text": "Agency must keep the record.", "id": "different-repair"}],
        capture=lambda text: _scored(text, _five_duties()),
        compile_one=_compiled,
        lake_check=lambda _: {"lake_ok": True},
        code_identity="fixture",
    )
    if change == "duplicate":
        row["repair_json"] = '{"autoencoder":{},' + row["repair_json"][1:]
    elif change == "split-repair":
        row["repair"] = {"autoencoder": {"decoded_text": "different"}}
    else:
        row["decoded_text_measured"] = "different"
    with pytest.raises(SpanEvidenceError):
        compiled_rows_from_evidence([row])


@pytest.mark.parametrize("mode", ["source", "decoded"])
def test_evidence_cannot_seal_a_partial_compiler_result(mode):
    good = "The agency shall file notice."
    rows = generate_span_evidence(
        [{"source_span_id": "full", "text": good},
         {"source_span_id": "part", "text": good + " Whoever shall be imprisoned."}],
        capture=lambda text: {"decoded_text": text}, compiler_input_mode=mode,
        lake_limit=0, lake_successes=0, code_identity="sha256:projection",
    )
    full, part = rows
    assert full["agrees"] is full["sealed"] is True
    assert part["decompiled"] == full["decompiled"]
    assert part["agrees"] is part["sealed"] is False
    assert part["status"] == "gap" and part["compiler_reason"] == "incomplete_compilation"
    assert part["repair_diagnostic"] == "incomplete_compilation"
    assert part["admitted"] is part["formalized"] is False

@pytest.mark.parametrize("mode", ["decoded", "source"])
def test_evidence_preserves_both_sides_of_a_changed_decoded_duty(mode):
    source = "The officer shall retain records unless exempt."
    decoded = "The officer shall retain records."
    row, = generate_span_evidence(
        [{"text": source, "id": "case"}],
        capture=lambda _: _scored(decoded, [{"op": "O", "predicate": "retain"}]),
        compiler_input_mode=mode, lake_limit=0, lake_successes=0, code_identity="fixture",
    )
    assert row["census_agree"] is False
    assert row["agrees"] is row["sealed"] is (mode == "source")
    assert row["source_text"] == source and row["decoded_text"] == decoded
    assert row["admitted"] is row["formalized"] is False
    assert json.loads(row["repair_json"])["census"]["replication_gap"] == "different_rules"


@pytest.mark.parametrize("mode", ["source", "decoded"])
def test_multi_rule_evidence_reopens_exact_ast_without_inventing_components(tmp_path, mode):
    from ipfs_datasets_py.logic.autoformal import AutoformalSession, compile_span
    from ipfs_datasets_py.logic.autoformal.span_cache_exchange import compiled_rows_from_evidence, exchange_from_compiled

    text = ("The officer shall retain records. The clerk shall keep the journal. "
            "The clerk shall keep the journal.")
    original = compile_span(AutoformalSession(), text, "sample")
    rows = generate_span_evidence(
        [{"id": "sample", "text": text}], compiler_input_mode=mode,
        capture=lambda value: _scored(value, [{"op": "O", "predicate": "retain"}]),
        lake_limit=0, lake_successes=0, code_identity="authored",
    )
    path = tmp_path / "rows.parquet"
    write_span_evidence_parquet(rows, path)
    row, = pq.read_table(path).to_pylist()
    assert row["sealed"] is True and row["formalized"] is row["admitted"] is False
    assert json.loads(row["rule_json"]) == {"rules": original["rules"]}
    assert json.loads(row["repair_json"])["compiler"]["rule"] == json.loads(row["rule_json"])
    replay, = compiled_rows_from_evidence([row])
    assert replay["compiler_result"]["rules"] == original["rules"]
    assert "components" not in replay["compiler_result"]
    result = exchange_from_compiled([replay], agent_id="authored")
    census, = result["census_rows"]
    assert json.loads(census["compiler_rules_json"]) == original["rules"]
    assert census["compilation_complete"] is None
    assert json.loads(census["compiler_components_json"]) == []


def test_multi_rule_evidence_rejects_conflicting_aliases():
    from ipfs_datasets_py.logic.autoformal.span_cache_exchange import compiled_rows_from_evidence

    text = "The officer shall retain records. The clerk shall keep the journal."
    row, = generate_span_evidence(
        [{"id": "sample", "text": text}], capture=lambda text: _scored(text, []),
        lake_limit=0, lake_successes=0, code_identity="authored",
    )
    with pytest.raises(SpanEvidenceError):
        compiled_rows_from_evidence([{**row, "compiler_result": {"rules": []}}])


@pytest.mark.parametrize("change", ["row", "rules", "compiler", "repair", "wire", "singleton"])
def test_rule_channel_exchange_never_discards_conflicting_observations(change):
    from ipfs_datasets_py.logic.autoformal.span_cache_exchange import compiled_rows_from_evidence

    text = "The officer shall retain records."
    if change != "singleton":
        text += " The clerk shall keep the journal."
    row, = generate_span_evidence(
        [{"id": "sample", "text": text}], capture=lambda text: _scored(text, []),
        lake_limit=0, lake_successes=0, code_identity="authored",
    )
    changed = {"modality": "permission"}
    if change == "row":
        row["rule"] = changed
    elif change == "rules":
        row["rules"] = [changed]
    elif change == "compiler":
        row["compiler_result"] = {"rule": changed}
    elif change == "wire":
        row["rule_json"] = "{}"
    else:
        saved = json.loads(row["repair_json"])
        saved["compiler"]["rule"] = changed
        row["repair_json"] = json.dumps(saved, sort_keys=True, separators=(",", ":"))
    with pytest.raises(SpanEvidenceError, match="rule"):
        compiled_rows_from_evidence([row])
