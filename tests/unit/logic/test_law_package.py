"""The connected Lean law package. Fixtures only. A build is not an admit."""
from __future__ import annotations

import hashlib
import importlib.util
import json
import os
from pathlib import Path

import pyarrow as pa
import pyarrow.parquet as pq
import pytest

from ipfs_datasets_py.logic.autoformal.lake_probe import MAX_SOURCE, pattern_from_rule
from ipfs_datasets_py.logic.autoformal.law_package import (
    LawPackageError,
    assemble_law_package,
    lake_build_law,
    pack_section_files,
    upload_law_package,
    write_law_package,
)
from ipfs_datasets_py.logic.autoformal.lean_units import statute_fingerprint, term_fingerprint
from ipfs_datasets_py.logic.autoformal.meta_ontology import normalize_lookup


os.environ.setdefault("IPFS_DATASETS_PY_LAZY_INSTALL_ERGOAI", "0")

_FORBIDDEN = __import__("re").compile(r"\b(?:sorry|admit|axiom)\b")


def _term_id(kind: str, value: str) -> str:
    return hashlib.sha256(f"{kind}\n{value}".encode()).hexdigest()


def _write(path: Path, rows: list[dict], schema: pa.Schema) -> None:
    if rows:
        table = pa.Table.from_pylist(rows, schema=schema)
    else:
        table = pa.table({field.name: pa.array([], type=field.type) for field in schema}, schema=schema)
    pq.write_table(table, path)


def _string_schema(names: list[str], *, bools: list[str] | None = None) -> pa.Schema:
    fields = [(name, pa.bool_() if name in set(bools or []) else pa.string()) for name in names]
    return pa.schema(fields)


def _occurrence(**fields: str) -> dict:
    row = {
        "act": "", "admitted": False, "category": "", "definition_targets": "[]",
        "document_id": "", "document_label": "", "entity_id": "", "formalized": False,
        "formula": "", "gap_span_ids": "[]", "hit_kind": "", "kind": "", "legal_id": "",
        "modality": "", "normalized": "", "object": "", "open_stitch_slots": "[]",
        "participant": "", "reasons": "[]", "section_label": "", "span_id": "",
        "state": "", "surface": "", "term_id": "",
    }
    row.update(fields)
    row["admitted"] = False
    row["formalized"] = False
    return row


def _term(kind: str, value: str) -> dict:
    return {
        "admitted": False,
        "category": "",
        "formalized": False,
        "kind": kind,
        "overflow": False,
        "statute_ids": json.dumps(["usc:us:1:1"]),
        "term_id": _term_id(kind, value),
        "value": value,
    }


def _span(legal_id: str, span_id: str, status: str, text: str, rule: dict) -> dict:
    return {
        "legal_id": legal_id,
        "rule_json": json.dumps(rule),
        "source_sha256": span_id,
        "source_span_id": span_id,
        "source_text": text,
        "status": status,
        "term_rows_json": "[]",
    }


def _build(tmp_path: Path) -> dict:
    stitch = tmp_path / "stitch"
    stitch.mkdir()
    logic = stitch / "kg-logic-index.parquet"
    logic.write_bytes(b"logic-index-bytes")
    terms = [
        _term("actor", "The President"),
        _term("actor", "the president"),
        _term("action", "theft"),
        _term("action", "steal"),
        _term("actor", "A person"),
        _term("object", "signature"),
        _term("action", "publish"),
        _term("object", "notice"),
        _term("decompiled", "decompiled habeas text"),
    ]
    _write(stitch / "term-index.parquet", terms, _string_schema(
        ["admitted", "category", "formalized", "kind", "overflow", "statute_ids", "term_id", "value"],
        bools=["admitted", "formalized", "overflow"],
    ))
    _write(stitch / "section-neighborhoods.parquet", [{
        "admitted": False,
        "definition_targets": json.dumps(["usc:us:1:8", "usc:us:1:9"]),
        "entity_id": "doc1:section:1",
        "formalized": False,
        "gap_span_ids": json.dumps(["span-gap"]),
        "open_stitch_slots": json.dumps(["stitch:span-open:actor"]),
        "reasons": json.dumps(["unresolved_citation"]),
        "sealed_span_ids": json.dumps(["span-theft", "span-president", "span-open", "span-habeas"]),
        "source_hashes": "[]",
        "span_legal_id": "usc:us:1:1",
    }], _string_schema(
        ["admitted", "definition_targets", "entity_id", "formalized", "gap_span_ids",
         "open_stitch_slots", "reasons", "sealed_span_ids", "source_hashes", "span_legal_id"],
        bools=["admitted", "formalized"],
    ))
    _write(stitch / "inconsistencies.parquet", [{
        "admitted": False,
        "entity_id": "doc2:section:2",
        "evidence": "pending",
        "formalized": False,
        "inconsistency_id": "inc-pending",
        "kind": "section_not_ready",
        "overflow_ids": "[]",
        "span_id": "span-pending",
        "term_id": "",
    }], _string_schema(
        ["admitted", "entity_id", "evidence", "formalized", "inconsistency_id", "kind",
         "overflow_ids", "span_id", "term_id"],
        bools=["admitted", "formalized"],
    ))
    _write(stitch / "lean-units.parquet", [], _string_schema(
        ["admitted", "formalized", "lake_error", "lake_ok", "lean_source", "unit_id", "unit_kind"],
        bools=["admitted", "formalized", "lake_ok"],
    ))
    _write(stitch / "logic-occurrences.parquet", [
        _occurrence(
            document_id="doc1", document_label="First document", entity_id="doc1:section:1",
            hit_kind="mention", legal_id="usc:us:1:1", normalized="habeas corpus",
            section_label="1", span_id="span-habeas", surface="habeas corpus",
        ),
        _occurrence(
            document_id="doc1", document_label="First document", entity_id="doc1:section:1",
            hit_kind="label", legal_id="usc:us:1:1", section_label="1", surface="1",
        ),
        _occurrence(
            document_id="doc2", document_label="Second document", entity_id="doc2:section:2",
            hit_kind="label", legal_id="usc:us:2:2", reasons=json.dumps(["section_not_ready"]),
            section_label="2", surface="2",
        ),
    ], _string_schema(
        ["act", "admitted", "category", "definition_targets", "document_id", "document_label",
         "entity_id", "formalized", "formula", "gap_span_ids", "hit_kind", "kind", "legal_id",
         "modality", "normalized", "object", "open_stitch_slots", "participant", "reasons",
         "section_label", "span_id", "state", "surface", "term_id"],
        bools=["admitted", "formalized"],
    ))
    spans = tmp_path / "sealed-spans.parquet"
    _write(spans, [
        _span("usc:us:1:1", "span-theft", "sealed", "A person shall not commit theft of a signature.",
              {"actor": "A person", "action": "theft", "object": "signature", "modality": "prohibition"}),
        _span("usc:us:1:1", "span-president", "sealed", "The President shall publish notice.",
              {"actor": "The President", "action": "publish", "object": "notice", "modality": "obligation"}),
        _span("usc:us:1:1", "span-open", "sealed", "Notice shall be published.",
              {"actor": "", "action": "publish", "object": "notice", "modality": "obligation"}),
        _span("usc:us:1:1", "span-habeas", "sealed", "The court shall grant habeas corpus.",
              {"actor": "The court", "action": "grant", "object": "the writ", "modality": "obligation"}),
        _span("usc:us:1:1", "span-gap", "gap", "", {}),
        _span("usc:us:2:2", "span-pending", "pending", "This section is not ready.", {}),
    ], _string_schema(
        ["legal_id", "rule_json", "source_sha256", "source_span_id", "source_text", "status", "term_rows_json"],
    ))
    assembled = assemble_law_package(stitch, spans)
    return {
        "assembled": assembled,
        "files": assembled["files"],
        "logic": logic,
        "logic_bytes": logic.read_bytes(),
        "manifest": assembled["manifest"],
        "spans": spans,
        "stitch": stitch,
    }


def _script():
    path = Path(__file__).resolve().parents[3] / "scripts/ops/legal_ir/publish_uscode_lean_for_law.py"
    spec = importlib.util.spec_from_file_location("_publish_uscode_lean_for_law", path)
    module = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(module)
    return module


def _joined(files: dict[str, str], prefix: str = "") -> str:
    return "\n".join(source for path, source in sorted(files.items()) if path.startswith(prefix))


def _law_sources(files: dict[str, str]) -> list[str]:
    return [source for path, source in files.items() if path.startswith("Law/") and path.endswith(".lean")]


@pytest.fixture
def law(tmp_path: Path) -> dict:
    return _build(tmp_path)


def test_president_is_one_participant_and_theft_is_not_steal(law: dict) -> None:
    files = law["files"]
    text = _joined(files, "Law/Term/")
    assert text.count("def participant_president :") == 1
    assert text.count("def act_theft :") == 1
    assert text.count("def act_steal :") == 1
    theft_path = next(path for path, source in files.items() if "def act_theft :" in source)
    steal_path = next(path for path, source in files.items() if "def act_steal :" in source)
    assert theft_path != steal_path
    pairs = [
        ("The President", _term_id("actor", "The President")),
        ("the president", _term_id("actor", "the president")),
    ]
    winner = min(pairs, key=lambda item: item[1])[0]
    expected = term_fingerprint("actor", winner)
    assert f"def participant_president_fingerprint : Nat := {expected}" in text
    assert term_fingerprint("action", "theft") != term_fingerprint("action", "steal")
    assert f"def act_theft_fingerprint : Nat := {term_fingerprint('action', 'theft')}" in text
    assert f"def act_steal_fingerprint : Nat := {term_fingerprint('action', 'steal')}" in text
    assert "decompiled habeas text" not in _joined(files, "Law/")
    president_ids = {item[1] for item in pairs}
    assert any(all(term_id in row["term_id"] for term_id in president_ids) for row in law["manifest"])
    assert normalize_lookup("The President") == normalize_lookup("the president") == "president"


def test_theft_section_names_shared_terms_and_locks_the_same_fingerprints(law: dict) -> None:
    files = law["files"]
    section = _joined(files, "Law/Title/T1/S1")
    theft_path = next(path for path, source in files.items() if "def act_theft :" in source)
    person_path = next(path for path, source in files.items() if "def participant_person :" in source)
    signature_path = next(path for path, source in files.items() if "def object_signature :" in source)

    def module_name(path: str) -> str:
        return ".".join(Path(path).with_suffix("").parts)

    assert f"import {module_name(theft_path)}" in section
    assert f"import {module_name(person_path)}" in section
    assert f"import {module_name(signature_path)}" in section
    assert "Law.Term.Act.act_theft" in section
    assert "Law.Term.Participant.participant_person" in section
    assert "Law.Term.Object.object_signature" in section
    assert f"def statuteFingerprint : Nat := {statute_fingerprint('usc:us:1:1')}" in section
    pattern = pattern_from_rule({
        "action": "theft", "actor": "A person", "modality": "prohibition", "object": "signature",
    })
    assert pattern is not None
    assert any(
        line.startswith("def normFingerprint") and str(pattern["fingerprint"]) in line
        for line in section.splitlines()
    )
    assert all(not line.startswith("import Law.Title") for line in section.splitlines())


def test_citations_stop_at_two_hops_and_unresolved_is_not_an_import(law: dict) -> None:
    files = law["files"]
    cite = _joined(files, "Law/Cite/")
    assert "import Law.Title.T1.S1" in cite
    assert "import Law.Title.T1.S8" in cite
    assert "import Law.Title.T1.S9" in cite
    assert "Law.Title.T9" not in cite
    assert "usc:us:9:9" not in _joined(files)
    assert "Law.Title.T1.S1.usedStatute0 = Law.Title.T1.S8.statuteFingerprint" in cite
    assert "Law.Title.T1.S1.usedStatute1 = Law.Title.T1.S9.statuteFingerprint" in cite
    assert f"def statuteFingerprint : Nat := {statute_fingerprint('usc:us:1:8')}" in files["Law/Title/T1/S8.lean"]
    assert f"def statuteFingerprint : Nat := {statute_fingerprint('usc:us:1:9')}" in files["Law/Title/T1/S9.lean"]
    section = _joined(files, "Law/Title/T1/S1")
    assert 'def unresolvedCitation : String := "unresolved_citation"' in section
    assert all("unresolved" not in line for line in section.splitlines() if line.startswith("import "))
    assert "import Law.Cite" not in _joined(files)


def test_habeas_is_a_mention_and_an_open_actor_is_a_slot(law: dict) -> None:
    files = law["files"]
    section = _joined(files, "Law/Title/T1/S1")
    whole = _joined(files, "Law/")
    assert "def mention_habeas_corpus" in section
    assert "Law.Term.Act.act_habeas" not in whole
    assert "Law.Term.Act.habeas_corpus" not in whole
    assert "stitch:span-open:actor" in section
    assert "def clause_span_open" not in section
    assert "Law/Title/T2/S2.lean" not in files
    assert not any(path.startswith("Law/Title/T2/") for path in files)
    assert any(
        row["reason"] == "section_not_ready" and row["legal_id"] == "usc:us:2:2" and "span-pending" in row["term_id"]
        for row in law["manifest"]
    )


def test_document_imports_its_one_ready_section(law: dict) -> None:
    files = law["files"]
    document = files["Law/Document/doc1.lean"]
    assert "import Law.Title.T1.S1" in document
    assert f"def documentFingerprint : Nat := {statute_fingerprint('usc:us:1:1')}" in document
    assert "Law.Title.T1.S1.statuteFingerprint" in document
    assert "Law/Document/doc2.lean" not in files
    assert not any("doc2" in path for path in files)


def test_generated_law_has_no_forbidden_tokens_or_outside_imports(law: dict) -> None:
    files = law["files"]
    assert files["lean-toolchain"] == "leanprover/lean4:v4.26.0\n"
    assert "Mathlib" not in files["lakefile.lean"]
    assert "import Lake" in files["lakefile.lean"]
    assert "require" not in files["lakefile.lean"]
    for path, source in files.items():
        if not path.startswith("Law/"):
            continue
        assert _FORBIDDEN.search(source) is None
        for line in source.splitlines():
            if line.startswith("import "):
                assert line.split()[1].startswith("Law.")
    assert all(row["admitted"] is False and row["formalized"] is False and row["lake_ok"] is False for row in law["manifest"])
    assert all(row["lake_error"] == "lake_not_run" for row in law["manifest"])


def test_long_section_is_sharded_under_the_source_cap() -> None:
    from ipfs_datasets_py.logic.autoformal.law_package import law_module

    info = law_module("usc:us:1:1")
    section = {
        **info,
        "codifies": "",
        "fingerprint": statute_fingerprint("usc:us:1:1"),
        "gaps": [],
        "header": True,
        "mentions": [],
        "slots": [],
        "unresolved": False,
        "used": [],
        "used_only": False,
    }
    clauses = []
    for index in range(80):
        clauses.append({
            "act": "Law.Term.Act.act_theft",
            "fingerprint": 1000 + index,
            "imports": ["Law.Term.Act.H2d.S00", "Law.Term.Participant.H38.S00"],
            "modality": 0,
            "name": f"clause_span_{index}",
            "norm_index": index,
            "object_ref": "",
            "participant": "Law.Term.Participant.participant_person",
            "span_id": f"span-{index}",
            "state_ref": "",
        })
    packed = pack_section_files(section, clauses)
    assert len(packed) >= 2
    assert packed[0][0] == "Law/Title/T1/S1.lean"
    assert any(path.endswith("/C00.lean") for path, _, _, _ in packed)
    assert all(len(source.encode("utf-8")) <= MAX_SOURCE for _, _, source, _ in packed)


def test_writer_refuses_protected_names(tmp_path: Path) -> None:
    with pytest.raises(LawPackageError, match="sealed-spans"):
        write_law_package(tmp_path / "out", {"files": {"sealed-spans.parquet": "x"}, "manifest": []})


def test_repeated_manifest_hash_is_not_uploaded(law: dict, tmp_path: Path, monkeypatch: pytest.MonkeyPatch) -> None:
    out = tmp_path / "pkg"
    write_law_package(out, law["assembled"])
    digest = hashlib.sha256((out / "autoformal/law/manifest.parquet").read_bytes()).hexdigest()
    stamp = out / "autoformal/law/manifest.sha256"
    stamp.write_text(digest + "\n", encoding="utf-8")

    def refuse(name, *args, **kwargs):
        if str(name).startswith("huggingface"):
            raise AssertionError("upload attempted")
        return original(name, *args, **kwargs)

    original = __import__("builtins").__import__
    monkeypatch.setattr("builtins.__import__", refuse)
    result = upload_law_package(out)
    assert result["uploaded"] is False
    assert result["skipped"] is True
    assert result["admitted"] is False
    assert result["formalized"] is False


def test_sorry_in_a_law_module_does_not_start_a_build(tmp_path: Path, monkeypatch: pytest.MonkeyPatch) -> None:
    events = _fixture_lake(monkeypatch)
    law_dir = tmp_path / "Law"
    law_dir.mkdir()
    (law_dir / "Duty.lean").write_text("def kept : Nat := 0\n", encoding="utf-8")
    (law_dir / "Hole.lean").write_text("theorem t : False := sorry\n", encoding="utf-8")
    result = lake_build_law(tmp_path)
    assert not events
    assert result["lake_ok"] is False
    assert result["lake_error"] == "sorry_or_axiom"
    assert result["built"] == []
    assert result["admitted"] is False
    assert result["formalized"] is False


def test_notsorry_is_not_a_law_source_refusal(tmp_path: Path, monkeypatch: pytest.MonkeyPatch) -> None:
    _standalone_law(tmp_path, "def notsorry : Nat := 0\n")
    events = _fixture_lake(monkeypatch, returncode=1)
    result = lake_build_law(tmp_path)
    assert events == ["probe", "build"]
    assert result["lake_error"] == "lake_failed"
    assert result["lake_ok"] is False
    assert result["admitted"] is False
    assert result["formalized"] is False


def test_lake_cap_does_not_start_a_build(tmp_path: Path, monkeypatch: pytest.MonkeyPatch) -> None:
    law_dir = tmp_path / "Law"
    law_dir.mkdir()
    for index in range(65):
        (law_dir / f"M{index}.lean").write_text("def x : Nat := 0\n", encoding="utf-8")

    events = _fixture_lake(monkeypatch)
    result = lake_build_law(tmp_path)
    assert not events
    assert result["lake_ok"] is False
    assert result["lake_error"] == "lake_module_cap"
    assert result["formalized"] is False
    assert result["admitted"] is False


def test_default_script_does_not_call_lake_or_upload(law: dict, tmp_path: Path, monkeypatch: pytest.MonkeyPatch, capsys: pytest.CaptureFixture[str]) -> None:
    script = _script()

    def refuse(*_args, **_kwargs):
        raise AssertionError("side effect")

    monkeypatch.setattr(script, "upload_law_package", refuse)
    monkeypatch.setattr(script, "lake_build_law", refuse)
    out = tmp_path / "lean-out"
    before = law["logic_bytes"]
    code = script.main([
        "--stitch-dir", str(law["stitch"]),
        "--spans", str(law["spans"]),
        "--out", str(out),
    ])
    report = json.loads(capsys.readouterr().out)
    assert code == 0
    assert report["admitted"] is False
    assert report["formalized"] is False
    assert report["uploaded"] is False
    assert report["lake_ok"] is False
    assert law["logic"].read_bytes() == before
    assert not (out / "kg-logic-index.parquet").exists()
    assert not (out / "sealed-spans.parquet").exists()
    manifest = pq.read_table(out / "autoformal/law/manifest.parquet").to_pylist()
    assert manifest
    assert all(row["admitted"] is False and row["formalized"] is False and row["lake_ok"] is False for row in manifest)
    assert (out / "lean-toolchain").read_text(encoding="utf-8") == "leanprover/lean4:v4.26.0\n"
    assert any(row["reason"] == "section_not_ready" and row["legal_id"] == "usc:us:2:2" for row in manifest)


def _assemble_with_actor_terms(law: dict, actors: list[str]) -> dict:
    term_path = law["stitch"] / "term-index.parquet"
    term_table = pq.read_table(term_path)
    _write(term_path, term_table.to_pylist() + [_term("actor", value) for value in actors], term_table.schema)
    span_table = pq.read_table(law["spans"])
    spans = [
        _span(
            "usc:us:1:1", f"span-unicode-{index}", "sealed", f"{value} shall publish notice.",
            {"actor": value, "action": "publish", "object": "notice", "modality": "obligation"},
        )
        for index, value in enumerate(actors)
    ]
    _write(law["spans"], span_table.to_pylist() + spans, span_table.schema)
    return assemble_law_package(law["stitch"], law["spans"])


def test_unicode_term_identity_survives_assembly_render_and_section_references(law: dict) -> None:
    actors = [
        "医师", "主管机关", "医师2", "主管机关2", "médical", "mèdical",
        "Éducateur", "éducateur", "me\u0301dical",
        "U_" + "医师".encode("utf-8").hex(),
        "U_" + "主管机关2".encode("utf-8").hex(),
    ]
    assembled = _assemble_with_actor_terms(law, actors)
    files = assembled["files"]
    section = _joined(files, "Law/Title/T1/S1")
    qualified = set()
    for value in actors:
        term_id = _term_id("actor", value)
        rows = [row for row in assembled["manifest"]
                if row["record_kind"] == "term" and term_id in json.loads(row["term_id"])]
        assert len(rows) == 1
        row = rows[0]
        assert json.loads(row["term_id"]) == [term_id]
        qualified.add(row["module"])
        name = row["module"].rsplit(".", 1)[-1]
        source = files[row["path"]]
        assert f"def {name} : Law.Kernel.Term :=" in source
        assert f"def {name}_fingerprint : Nat := {term_fingerprint('actor', value)}" in source
        assert f"participant := {row['module']}" in section
        assert f"import {'.'.join(Path(row['path']).with_suffix('').parts)}" in section
    assert len(qualified) == len(actors)
    assert all(len(part.encode("utf-8")) <= 255 for path in files for part in Path(path).parts)
    assert all(len(source.encode("utf-8")) <= MAX_SOURCE for source in _law_sources(files))
    assert all(row["admitted"] is False and row["formalized"] is False for row in assembled["manifest"])


def test_unicode_term_keys_do_not_reuse_ascii_article_or_case_aliases(law: dict) -> None:
    actors = ["The 医师", "the 医师", "医师"]
    assembled = _assemble_with_actor_terms(law, actors)
    rows = [row for row in assembled["manifest"] if row["record_kind"] == "term"
            and any(_term_id("actor", value) in json.loads(row["term_id"]) for value in actors)]
    assert len(rows) == 3
    assert len({row["module"] for row in rows}) == 3
    assert normalize_lookup("The President") == normalize_lookup("the president") == "president"


def test_oversized_unicode_term_refuses_before_a_package_can_be_written(law: dict) -> None:
    term_path = law["stitch"] / "term-index.parquet"
    term_table = pq.read_table(term_path)
    _write(
        term_path, term_table.to_pylist() + [_term("actor", "医师" * MAX_SOURCE)], term_table.schema
    )
    with pytest.raises(LawPackageError, match="Unicode term definition exceeds the existing source cap"):
        assemble_law_package(law["stitch"], law["spans"])


@pytest.mark.parametrize("document_id", [
    "法律甲", "法A", "律A", "é", "e\u0301", "法律甲" * 512,
])
def test_unicode_document_module_retains_exact_id_with_bounded_path(document_id: str) -> None:
    from ipfs_datasets_py.logic.autoformal.law_package import document_module

    digest = hashlib.sha256(document_id.encode("utf-8")).hexdigest()
    for legal_id in ("", "usc:us:1:1"):
        info = document_module(document_id, legal_id)
        assert info["gap"] is False
        assert info["document_id"] == document_id
        assert info["document_id_sha256"] == digest
        assert info["name_profile"] == "unicode-exact-document-id-sha256/v1"
        assert info["module"].startswith("Law.Document.Unicode.H" + digest)
        assert info["module"] == ".".join(Path(info["path"]).with_suffix("").parts)
        assert all(len(part.encode("utf-8")) <= 255 for part in Path(info["path"]).parts)


def test_unicode_document_ids_do_not_alias_ascii_names_or_normalized_spellings() -> None:
    from ipfs_datasets_py.logic.autoformal.law_package import document_module

    digest = hashlib.sha256("法律甲".encode("utf-8")).hexdigest()
    ids = ["法律甲", "法A", "律A", "é", "e\u0301", "É", "法律甲 ",
           "Unicode", "H" + digest, "Unicode.H" + digest, "Unicode_H" + digest]
    unicode_infos = [document_module(value) for value in ids[:7]]
    ascii_infos = [document_module(value) for value in ids[7:]]
    assert len({info["module"] for info in unicode_infos}) == 7
    assert len({info["path"] for info in unicode_infos}) == 7
    assert {info["module"] for info in unicode_infos}.isdisjoint(
        info["module"] for info in ascii_infos)
    assert {info["path"] for info in unicode_infos}.isdisjoint(
        info["path"] for info in ascii_infos)
    # Preserve the existing ASCII punctuation-to-underscore alias.
    assert ascii_infos[-2]["module"] == ascii_infos[-1]["module"]
    assert ascii_infos[-2]["path"] == ascii_infos[-1]["path"]
    assert document_module("doc1") == {
        "document_id": "doc1", "gap": False, "module": "Law.Document.doc1",
        "namespace": "Law.Document.doc1", "path": "Law/Document/doc1.lean",
    }
    assert document_module("doc1", "usc:us:1:1") == {
        "document_id": "doc1", "gap": False, "legal_id": "usc:us:1:1",
        "module": "Law.Document.doc1.T1S1", "namespace": "Law.Document.doc1.T1S1",
        "path": "Law/Document/doc1/T1S1.lean",
    }


def test_unicode_documents_remain_distinct_in_package_files_and_manifest(law: dict) -> None:
    path = law["stitch"] / "logic-occurrences.parquet"
    table = pq.read_table(path)
    ids = ["法律甲", "法A", "律A", "é", "e\u0301"]
    rows = table.to_pylist() + [
        _occurrence(document_id=value, document_label=value,
                    entity_id=f"{value}:section:1", hit_kind="label",
                    legal_id="usc:us:1:1", section_label="1", surface="1")
        for value in ids
    ]
    _write(path, rows, table.schema)
    assembled = assemble_law_package(law["stitch"], law["spans"])
    documents = [row for row in assembled["manifest"]
                 if row["record_kind"] == "document" and json.loads(row["term_id"]) in [[v] for v in ids]]
    assert len(documents) == len(ids)
    assert len({row["path"] for row in documents}) == len(ids)
    assert len({row["module"] for row in documents}) == len(ids)
    for row in documents:
        source = assembled["files"][row["path"]]
        assert "import Law.Title.T1.S1" in source
        assert f"namespace {row['module']}" in source
        assert row["sha256"] == hashlib.sha256(source.encode("utf-8")).hexdigest()
    assert assembled["admitted"] is False and assembled["formalized"] is False


def test_distinct_legacy_ascii_document_ids_refuse_same_package_path(law: dict) -> None:
    from ipfs_datasets_py.logic.autoformal.law_package import document_module

    digest = hashlib.sha256("法律甲".encode("utf-8")).hexdigest()
    ids = ["Unicode.H" + digest, "Unicode_H" + digest]
    # Legacy naming is unchanged: distinguish the document identities by
    # refusing their shared package path, rather than silently replacing one.
    infos = [document_module(value) for value in ids]
    assert infos[0]["module"] == infos[1]["module"]
    assert infos[0]["path"] == infos[1]["path"]
    path = law["stitch"] / "logic-occurrences.parquet"
    table = pq.read_table(path)
    rows = table.to_pylist() + [
        _occurrence(document_id=value, document_label=value,
                    entity_id=f"{value}:section:1", hit_kind="label",
                    legal_id="usc:us:1:1", section_label="1", surface="1")
        for value in ids
    ]
    _write(path, rows, table.schema)
    with pytest.raises(LawPackageError, match="document module path collision"):
        assemble_law_package(law["stitch"], law["spans"])


def _fixture_lake(monkeypatch, *, before=None, during=None, stdout="", returncode=0, mutation=None):
    """Author process and artifact observations for software tests; never start Lake."""
    from dataclasses import replace
    from ipfs_datasets_py.logic.autoformal import lake_probe, law_package
    from ipfs_datasets_py.logic.backends import process
    from ipfs_datasets_py.logic.backends.resource_admission import ResourceAdmittedToolRunner

    events = []
    binaries = {"/fixture/lake": "a" * 64, "/fixture/lean": "b" * 64}

    def installed():
        events.append("probe")
        if before:
            before()
        return "/fixture/lake"

    def run(self, request):
        assert request.owned_process_observation
        cmd = request.argv
        building = cmd == ("/fixture/lake", "build", "Law")
        outputs = {}
        if building:
            events.append("build")
            if during:
                during()
            outputs = {path: text.encode() for path, text in request.input_files.items()}
            for path in request.output_paths:
                if path.endswith(".olean"):
                    outputs[path] = b"olean\x02" + path.encode()
            out = stdout + "\n" + "".join(
                f"Built {path[:-5].replace('/', '.')}\n"
                for path in request.input_files if path.startswith("Law/"))
        else:
            assert cmd[0] in binaries and cmd[1:] == ("--version",)
            out = ("Lean (version 4.26.0)" if cmd[0].endswith("/lean")
                   else "Lake version 5.0.0 (Lean version 4.26.0)")
        limits = process._tool_resource_limit_envelope(request.limits)
        resources = process.ToolResourceObservation(
            limits, True, True, "completed", "process_exit", admission_requested_limits=limits,
            ambient_operation_present=False, admission_deadline_monotonic=10, scheduler_acquire_seconds=0.1)
        leader = process.NativeProcessIdentity(7, 12, 5, 7, 7)
        lifecycle = process.NativeToolLifecycleObservation(
            5, 10, leader, (), True, True, True, (), (), 2, 2, 0, 0, 1, 3, True)
        result = process.ToolRunResult(
            process.BOUNDED_TOOL_RUNNER_VERSION, process.ToolRuntime.NATIVE, cmd,
            returncode if building else 0, out, "", 0.2, outputs, pid=7, termination_reason="completed",
            native_lifecycle=lifecycle, resource_observation=resources, native_output_observation=(
                process.NativeToolOutputObservation(len(out.encode()), 0, sum(map(len, outputs.values())))))
        if mutation is not None:
            result = mutation(result, building, replace)
        return result

    monkeypatch.setattr(law_package, "_installed_lake", installed)
    monkeypatch.setattr(lake_probe, "_binary_pins", lambda path: binaries.copy())
    monkeypatch.setattr(ResourceAdmittedToolRunner, "run", run)
    return events


def _standalone_law(out, text):
    from ipfs_datasets_py.logic.autoformal import law_package

    (out / "Law").mkdir()
    (out / "lakefile.lean").write_text(law_package._lakefile(), encoding="utf-8")
    (out / "lean-toolchain").write_text(law_package.TOOLCHAIN, encoding="utf-8")
    module = out / "Law" / "Duty.lean"
    module.write_bytes(text if isinstance(text, bytes) else text.encode())
    return module


@pytest.mark.parametrize("source", [
    "theorem t : False := (sorry)",
    "theorem t : False := by admit",
    "axiom t : False",
    "def f := sorryAx False true",
    "unsafe def n : Nat := 0",
    "#check True",
    "set_option autoImplicit false\ndef good := 1",
    "import Init\ndef good := 1",
    "import Law.Kernel Init\ndef good := 1",
    "import Law.Missing\ndef good := 1",
    "import Law.Duty\ndef good := 1",
    "import Law.Cite.A\ndef good := 1",
    'def text : String := "ok"\ntheorem bad : False := by sorry',
    'def text : String := "ok" ++ "other"\n#check True',
    b"\xff",
    "",
    "def good := 1" + " " * MAX_SOURCE,
])
def test_law_build_refuses_changed_source_before_probe(tmp_path, monkeypatch, source):
    _standalone_law(tmp_path, source)
    (tmp_path / "Law" / "Kernel.lean").write_text("def good := 1\n", encoding="utf-8")
    events = _fixture_lake(monkeypatch)
    result = lake_build_law(tmp_path)
    assert not result["lake_ok"] and result["built"] == []
    assert result["lake_error"] and not result["formalized"] and not result["admitted"]
    assert events == []


@pytest.mark.parametrize("change", [
    "linked-file", "linked-directory", "dotted", "empty", "toolchain", "target", "extra-config",
])
def test_law_build_checks_the_package_before_probe(tmp_path, monkeypatch, change):
    source = _standalone_law(tmp_path, "def kept : Nat := 0\n")
    if change == "linked-file":
        other = source.rename(tmp_path / "other.lean")
        source.symlink_to(other)
    elif change == "linked-directory":
        other = tmp_path / "parts"
        other.mkdir()
        source.rename(other / "Other.lean")
        (tmp_path / "Law" / "Alias").symlink_to(other, target_is_directory=True)
    elif change == "dotted":
        source.rename(source.with_name("First.Second.lean"))
    elif change == "empty":
        source.unlink()
    elif change == "toolchain":
        (tmp_path / "lean-toolchain").write_text("leanprover/lean4:v4.25.0\n")
    elif change == "target":
        (tmp_path / "lakefile.lean").write_text("import Lake\n")
    else:
        (tmp_path / "lakefile.toml").write_text('name = "different"\n')
    events = _fixture_lake(monkeypatch)
    result = lake_build_law(tmp_path)
    assert not result["lake_ok"] and result["built"] == []
    assert events == []


def test_law_build_preserves_generated_import_graph(law, tmp_path, monkeypatch):
    project = tmp_path / "package"
    write_law_package(project, law["assembled"])
    events = _fixture_lake(monkeypatch)
    result = lake_build_law(project)
    assert events == ["probe", "build"]
    assert result["lake_ok"] and result["lake_error"] == ""
    assert sorted(result["built"]) == law["assembled"]["modules"]
    assert not result["admitted"] and not result["formalized"]


@pytest.mark.parametrize("source", [
    "def notsorry : Nat := 0",
    "def importAmount := 1",
    'def caption : String := "open office #1 for import and export"',
])
def test_law_build_preserves_legal_identifiers_and_data(tmp_path, monkeypatch, source):
    _standalone_law(tmp_path, source)
    events = _fixture_lake(monkeypatch)
    result = lake_build_law(tmp_path)
    assert events == ["probe", "build"]
    assert result["lake_ok"] and result["built"] == ["Law.Duty"]


@pytest.mark.parametrize("stage", ["probe", "build", "member", "diagnostic"])
def test_law_build_does_not_credit_unobserved_modules(tmp_path, monkeypatch, stage):
    module = _standalone_law(tmp_path, "def kept : Nat := 0\n")

    def change():
        target = module if stage != "member" else module.with_name("New.lean")
        target.write_text("def newer : Nat := 1\n", encoding="utf-8")

    events = _fixture_lake(
        monkeypatch,
        before=change if stage == "probe" else None,
        during=change if stage in ("build", "member") else None,
        stdout="warning: declaration uses 'sorry'" if stage == "diagnostic" else "",
    )
    result = lake_build_law(tmp_path)
    assert not result["lake_ok"] and result["built"] == [] and result["lake_error"]
    assert events == (["probe"] if stage == "probe" else ["probe", "build"])


def test_law_build_refuses_partial_walk(tmp_path, monkeypatch):
    import os

    source = _standalone_law(tmp_path, "def kept : Nat := 0\n")
    nested = source.parent / "Hidden"
    nested.mkdir()
    (nested / "Missing.lean").write_text("axiom t : False\n", encoding="utf-8")
    scan = os.scandir

    def interrupted(path):
        if str(path) == str(nested):
            raise PermissionError("directory unavailable")
        return scan(path)

    events = _fixture_lake(monkeypatch)
    monkeypatch.setattr(os, "scandir", interrupted)
    result = lake_build_law(tmp_path)
    assert not result["lake_ok"] and result["built"] == []
    assert result["lake_error"] == "source_unreadable"
    assert events == []


def _law_receipt(law, tmp_path, monkeypatch):
    project = tmp_path / "package"
    manifest = write_law_package(project, law["assembled"])
    _fixture_lake(monkeypatch)
    receipt = lake_build_law(project)
    assert receipt["lake_ok"] is True and receipt["built"]
    return project, manifest, receipt


def test_law_receipt_only_credits_compiled_rows(law, tmp_path, monkeypatch):
    from ipfs_datasets_py.logic.autoformal.law_package import apply_lake_result

    project, manifest, receipt = _law_receipt(law, tmp_path, monkeypatch)
    apply_lake_result(project, json.loads(json.dumps(receipt)))
    saved = manifest.read_bytes()
    apply_lake_result(project, receipt)
    assert manifest.read_bytes() == saved
    rows = pq.read_table(manifest).to_pylist()
    assert {"term_shard", "term", "gap", "section", "kernel"} <= {r["record_kind"] for r in rows}
    for row in rows:
        assert not row["formalized"] and not row["admitted"]
        if row["record_kind"] in ("gap", "package", "toolchain"):
            assert not row["lake_ok"] and row["lake_error"] == "lake_not_run"
        else:
            assert row["lake_ok"] and row["lake_error"] == ""

    # A later failed attempt clears the earlier compile observation.
    _fixture_lake(monkeypatch, stdout="error: failed")
    failed = lake_build_law(project)
    assert failed["lake_ok"] is False and failed["lake_error"] == "lake_failed"
    apply_lake_result(project, failed)
    assert all(not row["lake_ok"] and row["lake_error"] == "lake_failed"
               for row in pq.read_table(manifest).to_pylist())


@pytest.mark.parametrize("change", [
    "truthy", "integer", "error", "missing-inputs", "other-inputs",
    "missing-module", "extra-module", "duplicate", "admitted", "formalized",
    "source", "fresh-member", "changed-config", "manifest-source", "manifest-id",
    "manifest-role", "manifest-gap", "manifest-order",
])
def test_law_receipt_refuses_mismatched_evidence(law, tmp_path, monkeypatch, change):
    from ipfs_datasets_py.logic.autoformal.law_package import apply_lake_result

    project, manifest, receipt = _law_receipt(law, tmp_path, monkeypatch)
    if change == "truthy":
        receipt["lake_ok"] = "false"
    elif change == "integer":
        receipt["lake_ok"] = 1
    elif change == "error":
        receipt["lake_error"] = "blocked"
    elif change == "missing-inputs":
        receipt.pop("inputs_sha256", None)
    elif change == "other-inputs":
        receipt["inputs_sha256"] = "0" * 64
    elif change == "missing-module":
        receipt["built"].pop()
    elif change == "extra-module":
        receipt["built"].append("Law.Foreign")
    elif change == "duplicate":
        receipt["built"].append(receipt["built"][0])
    elif change in ("admitted", "formalized"):
        receipt[change] = True
    elif change == "source":
        path = project / "Law/Kernel.lean"
        path.write_bytes(path.read_bytes() + b"\n")
    elif change == "fresh-member":
        (project / "Law/New.lean").write_bytes(b"def other := 0\n")
    elif change == "changed-config":
        (project / "lakefile.lean").write_bytes(b"import Lake\n")
    else:
        table = pq.read_table(manifest)
        rows = table.to_pylist()
        row = next(r for r in rows if r["record_kind"] == "section")
        if change == "manifest-source":
            row["sha256"] = "0" * 64
        elif change == "manifest-id":
            row["legal_id"] = "unrelated"
        elif change == "manifest-role":
            row["module"] = "Law.Kernel"
        elif change == "manifest-gap":
            next(r for r in rows if r["record_kind"] == "gap")["reason"] = "changed"
        else:
            rows.reverse()
        pq.write_table(pa.Table.from_pylist(rows, schema=table.schema), manifest)
    before = manifest.read_bytes()
    with pytest.raises(LawPackageError):
        apply_lake_result(project, receipt)
    assert manifest.read_bytes() == before


@pytest.mark.parametrize("change", [
    "source", "kernel-module", "term-declaration", "missing-module", "unknown-row",
    "duplicate-module", "toolchain", "during-build",
])
def test_law_receipt_requires_coherent_manifest_at_build(law, tmp_path, monkeypatch, change):
    project = tmp_path / "package"
    manifest = write_law_package(project, law["assembled"])
    table = pq.read_table(manifest)
    rows = table.to_pylist()
    kernel = next(r for r in rows if r["record_kind"] == "kernel")

    def save():
        pq.write_table(pa.Table.from_pylist(rows, schema=table.schema), manifest)

    if change == "source":
        kernel["sha256"] = "0" * 64
    elif change == "kernel-module":
        kernel["module"] = "Law.Wrong"
    elif change == "term-declaration":
        next(r for r in rows if r["record_kind"] == "term")["module"] = "Law.Term.Action.Wrong"
    elif change == "missing-module":
        rows.remove(kernel)
    elif change == "unknown-row":
        kernel["record_kind"] = "unrelated"
    elif change == "duplicate-module":
        rows.append(kernel)
    elif change == "toolchain":
        next(r for r in rows if r["record_kind"] == "toolchain")["sha256"] = "1" * 64
    else:
        kernel["legal_id"] = "changed-after-preflight"
    during = change == "during-build"
    if not during:
        save()
    events = _fixture_lake(monkeypatch, during=save if during else None)
    result = lake_build_law(project)
    assert result["lake_ok"] is False and result["built"] == [] and result["lake_error"]
    assert events == (["probe", "build"] if during else [])


def test_law_receipt_is_cleared_by_package_writer(law, tmp_path):
    assembled = law["assembled"]
    changed = [dict(r, lake_ok=True, lake_error="") for r in assembled["manifest"]]
    manifest = write_law_package(tmp_path, dict(assembled, manifest=changed))
    assert all(not r["lake_ok"] and r["lake_error"] == "lake_not_run"
               for r in pq.read_table(manifest).to_pylist())


def test_law_receipt_preserves_later_manifest(law, tmp_path, monkeypatch):
    from ipfs_datasets_py.logic.autoformal.law_package import apply_lake_result

    project, manifest, receipt = _law_receipt(law, tmp_path, monkeypatch)
    table = pq.read_table(manifest)
    rows = table.to_pylist()
    rows[0]["reason"] = "peer change"
    save = pq.write_table
    save(pa.Table.from_pylist(rows, schema=table.schema), tmp_path / "later.parquet")
    later = (tmp_path / "later.parquet").read_bytes()

    def concurrent_write(*args, **kwargs):
        save(*args, **kwargs)
        manifest.write_bytes(later)

    monkeypatch.setattr(pq, "write_table", concurrent_write)
    with pytest.raises(LawPackageError):
        apply_lake_result(project, receipt)
    assert manifest.read_bytes() == later


@pytest.mark.parametrize("operation", ["write", "apply"])
def test_law_receipt_waits_for_current_owner(law, tmp_path, monkeypatch, operation):
    from ipfs_datasets_py.logic.autoformal.law_package import apply_lake_result

    fcntl = pytest.importorskip("fcntl")
    project, manifest, receipt = _law_receipt(law, tmp_path, monkeypatch)
    original = manifest.read_bytes()
    descriptor = os.open(project, os.O_RDONLY | os.O_DIRECTORY)
    try:
        fcntl.flock(descriptor, fcntl.LOCK_EX | fcntl.LOCK_NB)
        with pytest.raises(LawPackageError, match="busy"):
            if operation == "write":
                write_law_package(project, law["assembled"])
            else:
                apply_lake_result(project, receipt)
    finally:
        os.close(descriptor)
    assert original == manifest.read_bytes()


def test_law_receipt_late_failure_cannot_clear_another_observation(law, tmp_path, monkeypatch):
    from ipfs_datasets_py.logic.autoformal.law_package import apply_lake_result

    project, manifest, receipt = _law_receipt(law, tmp_path, monkeypatch)
    _fixture_lake(monkeypatch, stdout="error: fail")
    failed = lake_build_law(project)
    apply_lake_result(project, receipt)
    saved = manifest.read_bytes()
    with pytest.raises(LawPackageError):
        apply_lake_result(project, failed)
    assert saved == manifest.read_bytes()


@pytest.mark.parametrize("change", ["kind", "term", "term-path", "legal-id", "role"])
def test_law_receipt_does_not_relabel_inputs(law, tmp_path, monkeypatch, change):
    project = tmp_path / "package"
    manifest = write_law_package(project, law["assembled"])
    table = pq.read_table(manifest)
    rows = table.to_pylist()
    kernel = next(r for r in rows if r["record_kind"] == "kernel")
    if change == "kind":
        kernel["record_kind"] = "term_shard"
    elif change == "term":
        rows.remove(next(r for r in rows if r["record_kind"] == "term"))
    elif change == "term-path":
        next(r for r in rows if r["record_kind"] == "term_shard")["record_kind"] = "kernel"
    elif change == "legal-id":
        next(r for r in rows if r["record_kind"] == "section")["legal_id"] = "usc:us:3:999"
    else:
        kernel["legal_id"] = "usc:us:1:1"
    pq.write_table(pa.Table.from_pylist(rows, schema=table.schema), manifest)
    events = _fixture_lake(monkeypatch)
    result = lake_build_law(project)
    assert result["lake_ok"] is False and not events


def test_law_receipt_previous_manifest_survives_encoding_failure(law, tmp_path, monkeypatch):
    project = tmp_path / "package"
    manifest = write_law_package(project, law["assembled"])
    before = manifest.read_bytes()

    def interrupted(*args, **kwargs):
        raise OSError("write interrupted")

    monkeypatch.setattr(pq, "write_table", interrupted)
    with pytest.raises(OSError, match="write interrupted"):
        write_law_package(project, law["assembled"])
    assert manifest.read_bytes() == before
    assert list(manifest.parent.iterdir()) == [manifest]


def test_law_receipt_missing_pin_cannot_claim_even_an_existing_success(law, tmp_path, monkeypatch):
    from ipfs_datasets_py.logic.autoformal.law_package import apply_lake_result

    project, manifest, receipt = _law_receipt(law, tmp_path, monkeypatch)
    apply_lake_result(project, receipt)
    receipt.pop("manifest_sha256", None)
    saved = manifest.read_bytes()
    with pytest.raises(LawPackageError):
        apply_lake_result(project, receipt)
    assert saved == manifest.read_bytes()


@pytest.mark.parametrize("mode", ["ok", "error", "changed", "unavailable"])
def test_law_receipt_script_fields(law, tmp_path, monkeypatch, capsys, mode):
    script = _script()
    project = tmp_path / "built"

    def late():
        if mode == "changed":
            path = project / "Law/Kernel.lean"
            path.write_bytes(path.read_bytes() + b"\n")

    events = _fixture_lake(monkeypatch, during=late, stdout="error: build" if mode == "error" else "")
    if mode == "unavailable":
        monkeypatch.setattr("ipfs_datasets_py.logic.autoformal.law_package._installed_lake", lambda: "")
    exit_code = script.main([
        "--stitch-dir", str(law["stitch"]), "--spans", str(law["spans"]), "--out", str(project), "--lake"
    ])
    captured = capsys.readouterr()
    assert events == ([] if mode == "unavailable" else ["probe", "build"])
    rows = pq.read_table(project / "autoformal/law/manifest.parquet").to_pylist()
    assert all(not row["formalized"] and not row["admitted"] for row in rows)
    if mode == "changed":
        assert exit_code == 2 and not captured.out and captured.err
        assert not any(row["lake_ok"] for row in rows)
    else:
        assert exit_code == 0
        report = json.loads(captured.out)
        assert report["lake_ok"] is (mode == "ok")
        assert report["lake_receipt"]["lake_ok"] is report["lake_ok"]
        assert ("evidence" in report["lake_receipt"]) is (mode == "ok")
        assert not report["admitted"] and not report["formalized"] and not report["uploaded"]
        assert any(r["lake_ok"] for r in rows) == report["lake_ok"]
        if mode != "ok":
            assert report["lake_error"] == ("lake_failed" if mode == "error" else "toolchain_unavailable")
            assert all(r["lake_error"] == report["lake_error"] for r in rows)


def test_law_receipt_rechecks_module_at_replacement(law, tmp_path, monkeypatch):
    from ipfs_datasets_py.logic.autoformal.law_package import apply_lake_result

    project, manifest, receipt = _law_receipt(law, tmp_path, monkeypatch)
    saved = manifest.read_bytes()
    save = pq.write_table

    def late(*args, **kwargs):
        save(*args, **kwargs)
        kernel = project / "Law/Kernel.lean"
        kernel.write_bytes(kernel.read_bytes() + b"\n")

    monkeypatch.setattr(pq, "write_table", late)
    with pytest.raises(LawPackageError):
        apply_lake_result(project, receipt)
    assert manifest.read_bytes() == saved
    assert list(manifest.parent.iterdir()) == [manifest]


def test_multi_rule_package_distinguishes_duplicate_norms_under_one_span(law):
    table = pq.read_table(law["spans"])
    rows = table.to_pylist()
    first, second = [json.loads(row["rule_json"]) for row in rows[:2]]
    rows[0]["rule_json"] = json.dumps({"rules": [first, second, second]})
    _write(law["spans"], rows, table.schema)
    package = assemble_law_package(law["stitch"], law["spans"])
    section = _joined(package["files"], "Law/Title/T1/S1")
    assert section.count(" : Law.Kernel.Clause :=") == 4
    names = [line.split()[1] for line in section.splitlines() if " : Law.Kernel.Clause :=" in line]
    assert len(set(names)) == 4
    assert all(f"clause_span_theft_rule_{ordinal}" in names for ordinal in (1, 2, 3))
    assert "stitch:span-theft:actor" not in section


def test_multi_rule_package_keeps_unsupported_rule_gap_in_generated_section(law):
    table = pq.read_table(law["spans"])
    rows = table.to_pylist()
    first = json.loads(rows[0]["rule_json"])
    missing = {**first, "modality": "unsupported"}
    rows[0]["rule_json"] = json.dumps({"rules": [first, missing, missing]})
    _write(law["spans"], rows, table.schema)
    package = assemble_law_package(law["stitch"], law["spans"])
    section = _joined(package["files"], "Law/Title/T1/S1")
    assert "def clause_span_theft_rule_1 " in section
    for ordinal in (2, 3):
        label = f"span-theft#rule-{ordinal}"
        assert any(row["record_kind"] == "gap" and row["reason"] == "unsupported_rule"
                   and json.loads(row["term_id"]) == [label] for row in package["manifest"])
        assert f'def gap_span_theft_rule_{ordinal} : String := "{label}"' in section
        assert f"def clause_span_theft_rule_{ordinal} " not in section


def test_law_zero_exit_without_objects_does_not_credit_modules(tmp_path, monkeypatch):
    _standalone_law(tmp_path, "def kept : Nat := 0")
    events = _fixture_lake(monkeypatch, mutation=lambda result, building, replace:
                           replace(result, output_files={}) if building else result)
    result = lake_build_law(tmp_path)
    assert events == ["probe", "build"]
    assert not result["lake_ok"] and result["built"] == []


def test_law_declared_module_roster_alone_cannot_credit_manifest(law, tmp_path, monkeypatch):
    from ipfs_datasets_py.logic.autoformal.law_package import apply_lake_result

    project, manifest, receipt = _law_receipt(law, tmp_path, monkeypatch)
    declared = {key: receipt[key] for key in (
        "admitted", "formalized", "lake_ok", "lake_error", "inputs_sha256", "manifest_sha256", "built"
    )}
    before = manifest.read_bytes()
    with pytest.raises(LawPackageError):
        apply_lake_result(project, declared)
    assert manifest.read_bytes() == before


@pytest.mark.skipif(os.environ.get("IPFS_DATASETS_RUN_NATIVE_LEAN") != "1",
                    reason="opt in to local, scheduler-admitted native Lean 4.26.0")
def test_native_law_compiles_repeated_clauses_and_preserves_gap(law, tmp_path):
    from ipfs_datasets_py.logic.autoformal.law_package import apply_lake_result

    table = pq.read_table(law["spans"])
    rows = table.to_pylist()
    first, second = [json.loads(row["rule_json"]) for row in rows[:2]]
    missing = {**first, "modality": "unsupported"}
    rows[0]["rule_json"] = json.dumps({"rules": [first, second, second, missing]})
    _write(law["spans"], rows, table.schema)
    package = assemble_law_package(law["stitch"], law["spans"])
    project = tmp_path / "law"
    manifest = write_law_package(project, package)
    # A stale output outside the fresh private project must never earn credit.
    stale = project / ".lake/build/lib/lean/Law/Kernel.olean"
    stale.parent.mkdir(parents=True)
    stale.write_bytes(b"stale")
    result = lake_build_law(project)
    (tmp_path / "native-law.json").write_text(json.dumps(result, sort_keys=True) + "\n")
    assert result["lake_ok"], result
    assert stale.read_bytes() == b"stale"
    assert not result["admitted"] and not result["formalized"]
    assert sorted(result["built"]) == package["modules"]
    objects = result["evidence"]["objects"]
    assert set(objects) == {".lake/build/lib/lean/" + m.replace(".", "/") + ".olean"
                            for m in package["modules"]}
    assert all(row["bytes"] > 5 and len(row["sha256"]) == 64 for row in objects.values())
    apply_lake_result(project, json.loads(json.dumps(result)))
    persisted = pq.read_table(manifest).to_pylist()
    assert all(not r["formalized"] and not r["admitted"] for r in persisted)
    assert any(r["record_kind"] == "gap" and not r["lake_ok"] and
               json.loads(r["term_id"] or "[]") == ["span-theft#rule-4"] for r in persisted)
    section = _joined(package["files"], "Law/Title/T1/S1")
    assert all(f"clause_span_theft_rule_{ordinal}" in section for ordinal in (1, 2, 3))
    assert "clause_span_theft_rule_4" not in section


@pytest.mark.parametrize("change", [
    "one-missing", "empty", "wrong-header", "other-source", "unobserved", "no-capture",
    "short-capture", "wrong-command", "wrong-pid", "cleanup", "truncated", "rc-bool",
    "unadmitted", "unknown-trigger", "wrong-version", "bad-probe", "warning", "unlisted-module",
])
def test_law_refuses_incomplete_native_observations(tmp_path, monkeypatch, change):
    duty = _standalone_law(tmp_path, "def kept : Nat := 0")
    duty.with_name("Event.lean").write_text("def event : Nat := 1")

    def change_result(result, building, replace):
        if not building:
            if change == "bad-probe":
                return replace(result, pid=None)
            if change == "wrong-version":
                return replace(result, stdout=result.stdout.replace("4.26.0", "4.25.0"))
            return result
        artifacts = dict(result.output_files)
        path = ".lake/build/lib/lean/Law/Duty.olean"
        if change == "one-missing":
            del artifacts[path]
        elif change == "empty":
            artifacts[path] = b""
        elif change == "wrong-header":
            artifacts[path] = b"wrong" + artifacts[path][5:]
        elif change == "other-source":
            artifacts["Law/Duty.lean"] = b"def kept : Nat := 1"
        elif change == "unobserved":
            return replace(result, native_lifecycle=None)
        elif change == "no-capture":
            return replace(result, native_output_observation=None)
        elif change == "short-capture":
            return replace(result, native_output_observation=replace(
                result.native_output_observation, output_file_bytes=1))
        elif change == "wrong-command":
            return replace(result, command=("/fixture/lake", "build", "Other"))
        elif change == "wrong-pid":
            return replace(result, pid=2)
        elif change == "cleanup":
            return replace(result, workspace_cleaned=False)
        elif change == "truncated":
            return replace(result, output_truncated=True)
        elif change == "rc-bool":
            return replace(result, returncode=False)
        elif change == "unadmitted":
            return replace(result, resource_observation=replace(
                result.resource_observation, admission_requested_limits=()))
        elif change == "unknown-trigger":
            return replace(result, resource_observation=replace(
                result.resource_observation, observed_trigger="unknown_signal"))
        elif change == "warning":
            return replace(result, stdout=result.stdout.replace("Built", "sorry"))
        elif change == "unlisted-module":
            return replace(result, stdout=result.stdout.replace("Law.Duty", "Law.Fake"))
        else:
            pytest.fail("unexpected build")
        return replace(result, output_files=artifacts)

    events = _fixture_lake(monkeypatch, mutation=change_result)
    receipt = lake_build_law(tmp_path)
    assert not receipt["lake_ok"] and not receipt["built"] and receipt["lake_error"]
    assert events == (["probe"] if change in ("bad-probe", "wrong-version") else ["probe", "build"])


@pytest.mark.parametrize("change", [
    "object", "missing-probe", "byte-count", "altered-declaration", "rebound-manifest",
    "missing-observation", "command", "digest", "cleanup", "rc-bool", "version", "excluded",
    "unadmitted", "negative-time", "stale-run", "missing-limit", "contradictory-signal",
])
def test_law_rechecks_observation_before_manifest_credit(law, tmp_path, monkeypatch, change):
    from ipfs_datasets_py.logic.autoformal import law_package

    project, manifest, receipt = _law_receipt(law, tmp_path, monkeypatch)
    evidence = receipt["evidence"]
    build = evidence["build"]
    if change == "object":
        evidence["objects"].popitem()
    elif change == "missing-probe":
        evidence["probes"].pop("lake")
    elif change == "byte-count":
        next(iter(evidence["objects"].values()))["bytes"] = 10
    elif change == "altered-declaration":
        evidence["sources"]["Law/Kernel.lean"]["sha256"] = "0" * 64
    elif change == "rebound-manifest":
        receipt["manifest_sha256"] = "1" * 64
    elif change == "missing-observation":
        del evidence["build"]
    elif change == "command":
        build["command"].pop()
    elif change == "digest":
        receipt["evidence_sha256"] = "a" * 64
    elif change == "cleanup":
        build["native_lifecycle"]["workspace"]["removed"] = False
    elif change == "rc-bool":
        build["returncode"] = False
    elif change == "version":
        probe = evidence["probes"]["lean"]
        probe["stdout"] = probe["stdout"].replace("4.26.0", "4.25.0")
    elif change == "excluded":
        build["stdout"] = build["stdout"].replace("Built", "sorry")
    elif change == "unadmitted":
        build["resource_observation"]["admission"] = {}
    elif change == "negative-time":
        build["elapsed_seconds"] = -1
    elif change == "stale-run":
        build["stdout"] = build["stdout"].replace("Law.Kernel", "Law.Unseen")
    elif change == "missing-limit":
        del build["resource_observation"]["effective_limits"]["resident_memory_bytes"]
    else:
        build["resource_observation"]["signal_number"] = 9
    if change not in {"digest", "rebound-manifest"}:
        # A self-consistent checksum does not excuse an internally inconsistent observation.
        receipt["evidence_sha256"] = law_package._law_evidence_digest(receipt)
    before = manifest.read_bytes()
    with pytest.raises(LawPackageError):
        law_package.apply_lake_result(project, receipt)
    assert manifest.read_bytes() == before
