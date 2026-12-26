"""Lake probe reports lake build Legal errors without admitting."""
from __future__ import annotations

import pytest

from ipfs_datasets_py.logic.autoformal.lake_probe import (
    MAX_SOURCE,
    lake_check,
    pattern_from_fixture,
    pattern_from_rule,
    probe_census_rules,
    render_fixture,
    render_norm,
)
from ipfs_datasets_py.logic.autoformal.supervisor_loop import run_supervisor_loop


def test_probe_reports_injected_lake_errors_without_admitting() -> None:
    rule = {"modality": "obligation", "actor": "Agency", "action": "make", "object": "records"}
    assert pattern_from_rule(rule)["kind"] == "norm"
    source = render_norm(pattern_from_rule(rule), suffix="0")
    assert "theorem normBoundary0" in source

    def check(_source: str):
        return {
            "lake_ok": False,
            "error": "error: Legal.lean:4:0: unexpected token",
            "log": "error: Legal.lean:4:0: unexpected token\n",
            "admitted": False,
            "formalized": False,
        }

    receipt = probe_census_rules([rule], check=check)
    assert receipt["lake_ok"] is False
    assert "unexpected token" in receipt["error"]
    assert receipt["theorem_count"] == 1
    assert receipt["admitted"] is False
    assert receipt["formalized"] is False


@pytest.mark.parametrize("source", [
    "theorem t : False := (sorry)\n",
    "theorem t : False := by exact (sorry)\n",
    "theorem t : False := sorry;\n",
    "theorem t : False := sorryAx\n",
    "theorem t : False := (sorryAx False)\n",
    "theorem t : False := (admit)\n",
    "axiom t : False\n",
    "theorem t : True := by sorry\n",
    "unsafe def foo : Nat := 0\n",
    "constant t : False\n",
    "-- note\nunsafe def foo : Nat := 0\n",
    "theorem t : False := (unsafe)\n",
])
def test_incomplete_lean_tokens_are_refused_before_lake(source: str, monkeypatch) -> None:
    from ipfs_datasets_py.logic.autoformal import lake_probe

    monkeypatch.setattr(lake_probe, "lake_executable", lambda: pytest.fail("unexpected Lake lookup"))
    receipt = lake_check(source)
    assert receipt == {
        "lake_ok": False,
        "error": "sorry_or_axiom",
        "log": "",
        "admitted": False,
        "formalized": False,
    }


@pytest.mark.parametrize("source", [
    "def notsorry : Nat := 0\n",
    "def axiomCount : Nat := 0\n",
    "def admission : Nat := 0\n",
    "def important : Nat := 0\n",
    "def unsafely : Nat := 0\n",
    "def constantCount : Nat := 0\n",
    "def locally : Nat := 0\n",
    "def opening : Nat := 0\n",
    "def instanceCount : Nat := 0\n",
    "def notationId : Nat := 0\n",
])
def test_identifier_substrings_are_not_incomplete_tokens(source: str, monkeypatch) -> None:
    from ipfs_datasets_py.logic.autoformal import lake_probe

    monkeypatch.setattr(lake_probe, "lake_executable", lambda: None)
    assert lake_check(source)["error"] == "lake_not_on_path"


@pytest.mark.parametrize("source", [
    "import Init\n",
    "import\tInit\n",
    "-- note\nimport Init\n",
    "-- note\nimport\tInit\n",
    "-- note\nimport\nInit\n",
])
def test_import_tokens_are_refused_before_lake(source: str, monkeypatch) -> None:
    from ipfs_datasets_py.logic.autoformal import lake_probe

    monkeypatch.setattr(lake_probe, "lake_executable", lambda: pytest.fail("unexpected Lake lookup"))
    receipt = lake_check(source)
    assert receipt == {
        "lake_ok": False,
        "error": "imports_refused",
        "log": "",
        "admitted": False,
        "formalized": False,
    }


def test_a_refused_source_is_not_written_and_an_accepted_source_is(monkeypatch) -> None:
    from ipfs_datasets_py.logic.autoformal import lake_probe

    calls = {"n": 0}

    def fake_project(lake, files, modules, *, target, timeout):
        assert modules == ["Legal"]
        calls["n"] += 1
        calls["text"] = files["Legal.lean"]
        calls["cmd"] = [lake, "build", target]
        return _fixture_response("Built Legal\n")

    monkeypatch.setattr(lake_probe, "lake_executable", lambda: "/usr/bin/lake")
    monkeypatch.setattr(lake_probe, "_run_lake_project", fake_project)
    refused = lake_check("theorem t : False := sorry\n")
    assert calls["n"] == 0
    assert refused["lake_ok"] is False
    assert refused["error"] == "sorry_or_axiom"
    assert refused["admitted"] is False
    receipt = lake_check("\n  theorem boundary : True := trivial\n")
    assert calls["n"] == 1
    assert calls["text"] == "theorem boundary : True := trivial\n"
    assert calls["cmd"][1:] == ["build", "Legal"]
    assert receipt["lake_ok"] is True
    assert receipt["admitted"] is False
    assert receipt["formalized"] is False


@pytest.mark.parametrize("source", [
    "#eval IO.println 1\n",
    "run_cmd check\n",
    "set_option autoImplicit true\n",
    "initialize def boot : Nat := 0\n",
    "-- note\n#eval 1\n",
    "@[inline] def f : Nat := 0\n",
])
def test_unsupported_lean_commands_are_refused_before_lake(source: str, monkeypatch) -> None:
    from ipfs_datasets_py.logic.autoformal import lake_probe

    monkeypatch.setattr(lake_probe, "lake_executable", lambda: pytest.fail("unexpected Lake lookup"))
    receipt = lake_check(source)
    assert receipt == {
        "lake_ok": False,
        "error": "unsupported_lean",
        "log": "",
        "admitted": False,
        "formalized": False,
    }


def _norm(index: int) -> dict[str, str]:
    return {"modality": "obligation", "actor": "Agency", "action": f"make{index}", "object": "records"}


def test_norm_batch_overflow_is_not_a_partial_lake_success() -> None:
    piece = render_norm(pattern_from_rule(_norm(0)), suffix="0")
    width = max(1, len(piece.encode("utf-8")))
    rules = [_norm(index) for index in range((MAX_SOURCE // width) + 2)]

    def check(_source: str) -> dict:
        raise AssertionError("partial batch must not reach lake")

    receipt = probe_census_rules(rules, check=check)
    assert receipt == {
        "admitted": False,
        "formalized": False,
        "lake_ok": False,
        "error": "source_too_large",
        "log": "",
        "theorem_count": 0,
        "target": "Legal",
    }


def test_unrenderable_rule_blocks_the_norm_batch() -> None:
    rules = [_norm(0), {"modality": "penalty", "actor": "Agency", "action": "fine", "object": "records"}]

    def check(_source: str) -> dict:
        raise AssertionError("dropped rule must not leave a successful subset")

    receipt = probe_census_rules(rules, check=check)
    assert receipt["lake_ok"] is False
    assert receipt["error"] == "unrenderable_rule"
    assert receipt["theorem_count"] == 0
    assert receipt["admitted"] is False
    assert receipt["formalized"] is False
    assert receipt["log"] == ""


def test_two_norms_still_reach_the_injected_check(monkeypatch) -> None:
    seen: dict[str, str] = {}

    def check(source: str) -> dict:
        seen["source"] = source
        return {"lake_ok": True, "error": "", "log": "stub", "admitted": True, "formalized": True}

    receipt = probe_census_rules([_norm(0), _norm(1)], check=check)
    assert receipt["theorem_count"] == 2
    assert receipt["lake_ok"] is True
    assert receipt["admitted"] is False
    assert receipt["formalized"] is False
    assert "theorem normBoundary0" in seen["source"]
    assert "theorem normBoundary1" in seen["source"]
    from ipfs_datasets_py.logic.autoformal import lake_probe

    monkeypatch.setattr(lake_probe, "lake_executable", lambda: None)
    assert lake_check(seen["source"])["error"] == "lake_not_on_path"


def test_logic_batch_does_not_drop_an_unknown_modality() -> None:
    from ipfs_datasets_py.logic.autoformal.family_supervision import lake_build_projection

    projection = {
        "rules": [_norm(0), {"modality": "mystery", "actor": "Agency", "action": "make", "object": "records"}],
        "stitch_rules": [{"modality": "Frame", "actor": "", "action": "slot", "object": ""}],
    }

    def check(_source: str) -> dict:
        raise AssertionError("must not probe a subset")

    assert lake_build_projection(projection, check=check)["error"] == "incomplete_compilation"
    receipt = lake_build_projection({**projection, "compilation_complete": True}, check=check)
    assert receipt["error"] == "unrenderable_rule"
    assert receipt["lake_ok"] is False
    assert receipt["theorem_count"] == 0
    assert receipt["admitted"] is False
    assert receipt["formalized"] is False


def test_one_frame_fixture_still_reaches_the_injected_check(monkeypatch) -> None:
    from ipfs_datasets_py.logic.autoformal.family_supervision import lake_build_projection

    seen: dict[str, str] = {}

    def check(source: str) -> dict:
        seen["source"] = source
        return {"lake_ok": True, "error": "", "log": "stub", "admitted": True, "formalized": True}

    receipt = lake_build_projection(
        {"rules": [], "stitch_rules": [{"modality": "Frame", "actor": "", "action": "slot", "object": ""}]},
        check=check,
    )
    assert receipt["theorem_count"] == 1
    assert receipt["lake_ok"] is True
    assert receipt["admitted"] is False
    assert receipt["formalized"] is False
    assert "theorem fixtureBoundary0" in seen["source"]
    from ipfs_datasets_py.logic.autoformal import lake_probe

    monkeypatch.setattr(lake_probe, "lake_executable", lambda: None)
    assert lake_check(seen["source"])["error"] == "lake_not_on_path"


def test_belief_knowledge_and_actorless_prohibition_are_definitional_fixtures() -> None:
    belief = {"modality": "B", "actor": "", "action": "willfully_falsify_material_fact_shall_fin", "object": "willfully_falsify_material_fact"}
    knowledge = {"modality": "K", "actor": "knowingly", "action": "falsify_material_fact_shall_fin_title", "object": "falsify_material_fact_shall"}
    actorless = {"modality": "F", "actor": "", "action": "commit_theft", "object": "commit_theft"}
    frame = {"modality": "Frame", "actor": "", "action": "united_states_code_edition_title_armed", "object": ""}
    assert pattern_from_rule(belief) is None
    assert pattern_from_rule(knowledge) is None
    assert pattern_from_rule(actorless) is None
    assert pattern_from_rule(frame) is None
    patterns = [
        pattern_from_fixture(belief),
        pattern_from_fixture(knowledge),
        pattern_from_fixture(actorless),
        pattern_from_fixture(frame),
    ]
    assert [item["fixture"] for item in patterns] == ["B", "K", "actorless_F", "Frame"]
    assert patterns[3]["modality"] == 6
    assert patterns[0]["bearer"] == "fixture:bearer"
    assert patterns[1]["bearer"] == "knowingly"
    source = "\n".join(render_fixture(pattern, suffix=str(index)) for index, pattern in enumerate(patterns))
    assert " axiom " not in f" {source} "
    assert "sorry" not in source.split()
    assert "admit" not in source.split()
    receipt = lake_check(source, timeout=180)
    assert receipt["lake_ok"] is True
    assert receipt["admitted"] is False
    assert receipt["formalized"] is False


def test_frame_selection_does_not_invent_a_target_probability_floor() -> None:
    from ipfs_datasets_py.logic.modal.codec import target_family_distribution_for_modal_ir
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.modal_ir import ModalIRDocument

    document = ModalIRDocument(document_id="t", source="t", normalized_text="t")
    plain = target_family_distribution_for_modal_ir(document)
    assert "frame" not in plain
    assert abs(sum(plain.values()) - 1.0) < 1e-6


def test_loop_logs_census_spans_and_lake_errors(tmp_path) -> None:
    lines: list[str] = []

    def lake_probe(rules):
        return {
            "lake_ok": False,
            "error": "error: Legal.lean:3:0: unknown identifier",
            "log": "error: Legal.lean:3:0: unknown identifier\n",
            "theorem_count": 1,
            "target": "Legal",
            "admitted": False,
            "formalized": False,
        }

    receipt = run_supervisor_loop(
        lambda: {
            "rows": [
                {
                    "agrees": True,
                    "id": "ok",
                    "source_span_id": "ok",
                    "skipped": False,
                    "text": "Each agency shall make records available.",
                    "decompiled": "Agency must make records available.",
                    "rule": {"modality": "obligation", "actor": "Agency", "action": "make", "object": "records"},
                },
                {
                    "agrees": False,
                    "id": "gap",
                    "source_span_id": "gap",
                    "skipped": False,
                    "reason": "CanonicalErrorCode.UNSUPPORTED_SEMANTICS:penalty",
                    "text": "Whoever shall be imprisoned.",
                    "dropped": ["penalty"],
                },
            ]
        },
        ingest=lambda *a, **k: {"task_count": 1},
        max_rounds=1,
        board_path=tmp_path / "loop.todo.md",
        log=lines.append,
        lake_probe=lake_probe,
    )
    joined = "\n".join(lines)
    assert "CENSUS span id=ok status=agreed" in joined
    assert "CENSUS span id=gap status=gap" in joined
    assert "penalty" in joined
    assert "LAKE round=1 target=Legal" in joined
    assert "unknown identifier" in joined
    assert receipt["lake"]["lake_ok"] is False
    assert receipt["admitted"] is False
    census = (tmp_path / "loop.todo.census.json").read_text(encoding="utf-8")
    assert "unknown identifier" in census
    assert "census_spans" in census


@pytest.mark.parametrize("report", [
    {"lake_ok": "false"}, {"lake_ok": 1}, {"lake_ok": True, "error": "build_failed"},
    {"lake_ok": True, "returncode": 1}, {"log": "not checked"},
])
@pytest.mark.parametrize("route", ["norm", "projection", "unit"])
def test_probe_needs_a_consistent_success_observation(route, report):
    from ipfs_datasets_py.logic.autoformal.family_supervision import lake_build_projection
    from ipfs_datasets_py.logic.autoformal.lean_units import probe_lean_source

    def check(_):
        return {**report, "formalized": True, "admitted": True}

    if route == "norm":
        result = probe_census_rules([_norm(0)], check=check)
    elif route == "projection":
        result = lake_build_projection({"rules": [_norm(0)]}, check=check)
    else:
        result = probe_lean_source(render_norm(pattern_from_rule(_norm(0))), check=check)
    assert result["lake_ok"] is False
    assert result["error"]
    assert result["admitted"] is result["formalized"] is False


def _fixture_response(output):
    from ipfs_datasets_py.logic.autoformal.lake_probe import _compiler_errors

    error = _compiler_errors(output)
    result = {"returncode": 0, "log": output[-8000:], "error": error}
    if not error:
        result["evidence"] = {"build": {"stdout": output, "stderr": ""},
                              "objects": {".lake/build/lib/lean/Legal.olean": {"bytes": 7}}}
    return result


@pytest.mark.parametrize("first, last, expected", [
    ("error: Legal.lean:1:0: rejected", "Built Legal", False),
    ("Built Legal", "build complete", True),
    ("no result", "Built LegalExtra", False),
])
def test_probe_uses_complete_output_before_bounding_the_log(monkeypatch, tmp_path, first, last, expected):
    from ipfs_datasets_py.logic.autoformal import lake_probe

    def run(*args, **kwargs):
        return _fixture_response(first + "\n" + "x" * 9000 + "\n" + last + "\n")

    monkeypatch.setattr(lake_probe, "lake_executable", lambda: "/fixture/lake")
    monkeypatch.setattr(lake_probe, "_run_lake_project", run)
    result = lake_check("theorem t : True := trivial")
    assert result["lake_ok"] is expected
    assert len(result["log"]) <= 8000
    if first.startswith("error:"):
        assert first in result["error"]


def test_native_lookup_ignores_elan_multiplexer_and_does_not_change_path(monkeypatch, tmp_path):
    import os
    from ipfs_datasets_py.logic.autoformal import lake_probe

    monkeypatch.setenv("HOME", str(tmp_path))
    monkeypatch.setenv("PATH", str(tmp_path))
    lake = tmp_path / "lake"
    lake.write_bytes(b"\x7fELFfixture")
    lake.chmod(0o700)
    os.link(lake, tmp_path / "lean")
    assert lake_probe.lake_executable() is None
    assert os.environ["PATH"] == str(tmp_path)
