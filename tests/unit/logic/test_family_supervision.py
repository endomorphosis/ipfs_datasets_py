"""Family projection, Lake fingerprint, and supervisor goals stay unadmitted."""

import pytest

from ipfs_datasets_py.logic.autoformal.family_supervision import (
    FAMILY_NAMES,
    census_autoencoder_span,
    demote_failed_lake,
    goals_for_family_disagreement,
    project_span_families,
)


def _covered():
    return {
        "grammar_rejections": False,
        "legal_ir_target_count": 1,
        "ok": True,
        "view_distribution": {"cec": 1.0, "deontic": 1.0, "frame_logic": 1.0, "tdfol": 1.0},
    }


def test_a_duty_uses_deontic_logic_and_not_every_family():
    projection = project_span_families("The officer shall retain records.", "officer-records")
    assert projection["admitted"] is False
    assert projection["formalized"] is False
    assert projection["compiler_status"] == "compiled"
    assert projection["available_families"] == list(FAMILY_NAMES)
    assert projection["selected_families"] == ["deontic"]
    assert projection["missing_families"] == []
    assert projection["families"]["deontic"]["present"] is True
    assert set(projection["families"]) == {"deontic"}
    assert projection["stitch"]["open_slots"] == []


def test_autoencoder_family_gap_becomes_a_supervisor_goal_and_is_not_imported():
    report = goals_for_family_disagreement(
        [{"id": "officer-records", "source_span_id": "officer-records", "text": "The officer shall retain records."}],
        autoencoder={
            "grammar_rejections": False,
            "legal_ir_target_count": 1,
            "ok": False,
            "view_distribution": {"cec": 1.0, "frame_logic": 1.0, "tdfol": 1.0},
        },
        lake_check=lambda _source: {"admitted": False, "formalized": False, "lake_ok": True, "error": ""},
    )
    assert report["router_called"] is False
    assert report["wrote_compiler"] is False
    assert report["admitted"] is False
    assert report["formalized"] is False
    assert report["task_count"] == 1
    assert report["goal_count"] >= 1
    assert report["agreement"]["rows"][0]["reason"] == "capture_not_in_decompilation"
    assert report["agreement"]["rows"][0]["agrees"] is False


def test_agreement_and_a_successful_lake_build_do_not_open_a_goal():
    report = goals_for_family_disagreement(
        [{"id": "officer-records", "source_span_id": "officer-records", "text": "The officer shall retain records."}],
        autoencoder=_covered(),
        lake_check=lambda source: {
            "admitted": False,
            "error": "",
            "formalized": False,
            "lake_ok": "theorem normBoundary0" in source and "sorry" not in source,
        },
    )
    assert report["task_count"] == 0
    assert report["goal_count"] == 0
    assert report["agreement"]["agrees"] is True
    assert report["agreement"]["projections"][0]["lake"]["lake_ok"] is True
    assert report["admitted"] is False
    assert report["formalized"] is False
    assert report["wrote_compiler"] is False


def test_a_temporal_duty_is_tdfol_and_an_abstention_keeps_a_stitch_fixture():
    from ipfs_datasets_py.logic.autoformal.family_supervision import stitch_symbol

    unanchored = project_span_families(
        "The officer shall retain records until Monday.",
        "officer-until",
    )
    assert unanchored["compiler_status"] == "abstain"
    assert unanchored["selected_families"] == ["tdfol", "frame_logic"]
    assert unanchored["admitted"] is False

    temporal = project_span_families(
        "The officer shall retain records within 30 days after filing.",
        "officer-window",
    )
    assert temporal["compiler_status"] == "compiled"
    assert temporal["selected_families"] == ["tdfol"]
    assert "deontic" not in temporal["families"]
    assert temporal["families"]["tdfol"]["present"] is True
    assert temporal["stitch"]["open_slots"] == []
    assert temporal["admitted"] is False

    held = project_span_families(
        "The officer shall retain records before the hearing.",
        "officer-before",
    )
    assert held["compiler_status"] != "compiled"
    assert held["selected_families"] == ["tdfol", "frame_logic"]
    assert held["stitch"]["open_slots"] == ["actor", "action"]
    assert held["families"]["tdfol"]["present"] is True
    assert held["admitted"] is False

    fragment = project_span_families("5, 1990, 104 Stat.", "stat-scrap")
    assert fragment["compiler_status"] != "compiled"
    assert fragment["selected_families"] == ["frame_logic"]
    assert fragment["stitch"]["open_slots"] == ["actor", "action"]
    assert stitch_symbol("stat-scrap", "actor") in fragment["stitch"]["joins"]
    assert stitch_symbol("stat-scrap", "action") in fragment["stitch"]["joins"]
    assert fragment["families"]["frame_logic"]["present"] is True
    assert fragment["admitted"] is False
    assert fragment["formalized"] is False


def test_fragment_stitch_fixture_builds_in_lake():
    from ipfs_datasets_py.logic.autoformal.family_supervision import lake_build_projection

    fragment = project_span_families("5, 1990, 104 Stat.", "stat-scrap")
    lake = lake_build_projection(fragment)
    assert lake["theorem_count"] == 1
    assert lake["lake_ok"] is True
    assert lake["admitted"] is False
    assert lake["formalized"] is False


def test_a_roundtrip_is_demoted_only_when_the_autoencoder_rejects_it():
    import importlib.util
    from pathlib import Path

    path = Path(__file__).resolve().parents[3] / "scripts/ops/legal_ir/run_uscode_formal_logic.py"
    spec = importlib.util.spec_from_file_location("run_uscode_formal_logic", path)
    module = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(module)
    covered = {
        "rules": [{"modality": "O", "actor": "officer", "action": "retain", "object": "records"}],
        "strict_status": "roundtrip_ok",
        "source_span_id": "officer-records",
    }
    assert module.note_autoencoder_gaps(
        [covered],
        {"ok": False, "legal_ir_target_count": 1, "view_distribution": {"deontic": 1.0}, "grammar_rejections": False},
    ) == []
    assert covered["strict_status"] == "roundtrip_ok"
    rejected = dict(covered)
    fresh = module.note_autoencoder_gaps(
        [rejected],
        {"ok": False, "legal_ir_target_count": 1, "view_distribution": {"deontic": 1.0}, "grammar_rejections": True},
    )
    assert fresh == [rejected]
    assert rejected["strict_status"] == "gap"
    assert rejected["strict_reason"] == "capture_not_in_decompilation"
    assert rejected["admitted"] is False
    assert rejected["formalized"] is False


def test_holdout_scores_and_compiler_replication_use_the_supervisor_schemas():
    from ipfs_datasets_py.logic.autoformal.family_supervision import (
        TRAINING_BRIDGE_NAMES,
        supervisor_repair_goals,
    )
    from ipfs_datasets_py.logic.autoformal.span_agreement import threshold_at_round

    text = "The officer shall retain records."
    passing = census_autoencoder_span(
        text,
        "officer-records",
        text,
        {"cosine_similarity": 0.9, "cross_entropy_loss": 1.0, "reconstruction_loss": 0.1},
        round_index=0,
    )
    assert passing["agrees"] is True
    assert passing["capture"]["replicated"] is True
    assert passing["capture"]["training_families"] == list(FAMILY_NAMES)
    assert passing["capture"]["training_bridges"] == list(TRAINING_BRIDGE_NAMES)
    assert threshold_at_round(8)["cosine_similarity"] > threshold_at_round(0)["cosine_similarity"]

    short = census_autoencoder_span(
        text,
        "officer-records",
        text,
        {"cosine_similarity": 0.2, "cross_entropy_loss": 1.0, "reconstruction_loss": 0.1},
        round_index=0,
    )
    assert short["agrees"] is False
    assert short["reason"] == "inference_still_failing"
    assert "cosine_similarity" in short["capture"]["below_threshold"]
    assert short["capture"]["threshold"]["cosine_similarity"] == 0.40

    mismatched = census_autoencoder_span(
        text,
        "officer-records",
        "5, 1990, 104 Stat.",
        {"cosine_similarity": 0.9, "cross_entropy_loss": 1.0, "reconstruction_loss": 0.1},
        round_index=0,
    )
    assert mismatched["reason"] == "strict_roundtrip_failed"
    goals = supervisor_repair_goals([short, mismatched])
    assert goals["repair_schema"] == "uscode-autoformal-repair-packet/v1"
    assert goals["training_schema"] == "uscode-autoformal-training-job/v1"
    assert goals["wrote_compiler"] is False
    assert goals["admitted"] is False
    assert len(goals["repair_packets"]) == 1
    packet = goals["repair_packets"][0]["packet"]
    assert packet["schema"] == "uscode-autoformal-repair-packet/v1"
    assert any(path.endswith("canonical_decompiler.py") for path in packet["allowed_edit_paths"])
    assert any(path.endswith("canonical_compiler.py") for path in packet["allowed_edit_paths"])
    assert packet["row"]["capture"]["holdout_scores"]["cosine_similarity"] == 0.9
    assert packet["row"]["capture"]["training_families"] == list(FAMILY_NAMES)
    assert goals["training_goals"]
    assert goals["training_goals"][0]["capture"]["below_threshold"] == ["cosine_similarity"]
    assert goals["training_goals"][0]["work_kind"] == "autoencoder_training"


def test_a_truncated_autoencoder_output_is_not_a_later_agreement(tmp_path):
    import json

    from ipfs_datasets_py.logic.autoformal.supervisor_router import repair_and_recensus

    duty = "The officer shall retain records."
    scores = {"cosine_similarity": 0.9, "cross_entropy_loss": 1.0, "reconstruction_loss": 0.1}
    full = (duty + (" alpha" * 80))[:240] + " until the hearing"
    row = census_autoencoder_span(duty, "officer-records", full, scores)
    stored = row["capture"]["autoencoder_output"]
    assert row["agrees"] is False
    assert row["reason"] == "strict_roundtrip_failed"
    assert "until" in stored and len(stored) > 240

    incomplete = duty + (" alpha" * 80)
    partial = census_autoencoder_span(duty, "officer-records", incomplete, scores)
    assert partial["agrees"] is False and partial["capture"]["replicated"] is False
    assert partial["capture"]["autoencoder_output"] == incomplete

    long_same = " ".join([duty] * 9)
    same = census_autoencoder_span(long_same, "officer-records", long_same, scores)
    assert same["agrees"] is True
    assert same["capture"]["autoencoder_output"] == long_same

    decompiler = "def decompile(text):\n    return %r\n" % duty
    payload = json.dumps({"decompiler": decompiler})

    def generate(prompt, **kwargs):
        return payload

    repair_row = {
        "allowed_edit_paths": ["ipfs_datasets_py/logic/legal_ir/canonical_decompiler.py"],
        "source_span_id": "officer-records",
        "text": duty,
    }
    refused = repair_and_recensus(
        repair_row,
        generate=generate,
        scratch=tmp_path / "full",
        autoencoder_output=stored,
    )
    assert refused["census_rerun"] is True
    assert refused["agrees_with_autoencoder"] is False
    assert refused["admitted"] is False and refused["formalized"] is False
    agreed = repair_and_recensus(
        repair_row,
        generate=generate,
        scratch=tmp_path / "duty",
        autoencoder_output=duty,
    )
    assert agreed["agrees_with_autoencoder"] is True
    assert agreed["admitted"] is False and agreed["formalized"] is False


_DUTY = "The officer shall retain records."
_OTHER = "The clerk shall keep the journal."
_HIGH = {"cosine_similarity": 0.98, "cross_entropy_loss": 0.1, "reconstruction_loss": 0.01}


@pytest.mark.parametrize(("source", "decoded"), [
    (_DUTY, "The officer may retain records."),
    (_DUTY, "The officer shall not retain records."),
    (_DUTY, "The clerk shall retain records."),
    (_DUTY, "The officer shall destroy records."),
    (_DUTY, "The officer shall retain reports."),
    ("The officer shall retain records unless exempt.", _DUTY),
    ("The officer shall retain records if authorized.", _DUTY),
    ("The officer shall retain records within 5 days.", "The officer shall retain records within 9 days."),
    (_DUTY + " " + _OTHER, _DUTY),
    (_DUTY, _DUTY + " " + _DUTY),
    (_DUTY + " " + _OTHER, _OTHER + " " + _DUTY),
    (_DUTY + " " + _OTHER, _DUTY + " The clerk may keep the journal."),
    (_DUTY, "The officer shall retain records; and the clerk shall keep the journal."),
    ("5, 1990, 104 Stat.", "5, 1990, 104 Stat."),
    ("5, 1990, 104 Stat.", "7, 1992, 121 Stat."),
    (_DUTY + " stray", _DUTY + " stray"),
])
def test_family_replication_requires_complete_ordered_rules(source, decoded):
    result = census_autoencoder_span(source, "case", decoded, _HIGH)
    assert result["agrees"] is False
    assert result["reason"] == "strict_roundtrip_failed"
    assert result["capture"]["replicated"] is False
    assert result["capture"]["below_threshold"] == []


def test_complete_single_and_multiple_rule_controls_preserve_span_identity():
    for span_id in ("span", "id-partial-100", "case-partial"):
        projection = project_span_families(_DUTY, span_id)
        assert projection["rules"][0]["modality"] == "O"
        assert projection["stitch"]["open_slots"] == []
        assert census_autoencoder_span(_DUTY, span_id, "The officer must retain records.", _HIGH)["agrees"]
    many = _DUTY + " " + _OTHER
    assert len(project_span_families(many)["rules"]) == 2
    assert census_autoencoder_span(many, "two", many, _HIGH)["agrees"]


def test_partial_fragment_opens_a_goal_even_if_the_family_is_covered():
    from ipfs_datasets_py.logic.autoformal.family_supervision import disagreement_reason

    projection = project_span_families(_DUTY + (" alpha" * 80))
    assert projection["rules"]
    assert disagreement_reason(projection, _covered(), {"lake_ok": True}) == "strict_roundtrip_failed"


@pytest.mark.parametrize(("repair", "decoded"), [
    (_DUTY, "The officer may retain records."),
    ("The officer may retain records.", _DUTY),
    ("The officer may retain records.", "The officer may retain records."),
    ("5, 1990, 104 Stat.", "5, 1990, 104 Stat."),
])
def test_repair_cannot_agree_by_changing_the_source_or_abstaining(tmp_path, repair, decoded):
    import json

    from ipfs_datasets_py.logic.autoformal.supervisor_router import repair_and_recensus

    result = repair_and_recensus(
        {"text": _DUTY, "source_span_id": "case",
         "allowed_edit_paths": ["ipfs_datasets_py/logic/legal_ir/canonical_decompiler.py"]},
        generate=lambda *a, **kw: json.dumps({"decompiler": "def decompile(text):\n    return %r\n" % repair}),
        scratch=tmp_path, autoencoder_output=decoded,
    )
    assert result["census_rerun"] is True
    assert result["agrees_with_autoencoder"] is False
    assert result["reason"] == "census_still_disagrees"
    assert result["admitted"] is result["formalized"] is False


def test_a_failed_lake_build_opens_a_gap_and_a_missing_lake_does_not():
    span = {"rules": [{"modality": "O", "actor": "officer", "action": "retain"}], "strict_status": "roundtrip_ok"}
    failed = demote_failed_lake([span], {"lake_ok": False, "error": "build_failed", "admitted": False, "formalized": False})
    assert failed[0]["strict_status"] == "gap"
    assert failed[0]["strict_reason"] == "strict_roundtrip_failed"
    assert failed[0]["admitted"] is False
    untouched = {"rules": [{"modality": "O"}], "strict_status": "roundtrip_ok"}
    assert demote_failed_lake([untouched], {"lake_ok": False, "error": "lake_not_on_path"}) == []
    assert untouched["strict_status"] == "roundtrip_ok"


def test_compiled_duration_uses_temporal_family_even_without_a_keyword_anchor():
    text = "The officer shall retain records within 5 days."
    projected = project_span_families(text, "officer-days")
    assert projected["compiler_status"] == "compiled"
    assert projected["rules"][0]["temporal"] == ["within 5 days"]
    assert projected["selected_families"] == ["tdfol"]
    assert projected["families"]["tdfol"]["present"] is True
    assert projected["admitted"] is False


def test_multi_rule_family_views_keep_repeats_and_explicit_temporal_loss():
    import json
    from ipfs_datasets_py.logic.autoformal.family_supervision import family_goal_rows

    deadline = "The clerk shall keep the journal within 5 days."
    text = " ".join((_DUTY, deadline, deadline))
    projection = project_span_families(text, "case")
    assert projection["selected_families"] == ["deontic", "tdfol"]
    assert len(projection["rules"]) == 3
    duties = projection["families"]["deontic"]["occurrences"]
    deadlines = projection["families"]["tdfol"]["occurrences"]
    assert [item["rule_ordinal"] for item in duties] == [1]
    assert [item["rule_ordinal"] for item in deadlines] == [2, 3]
    assert duties[0]["source_text"] == _DUTY
    assert [item["source_text"] for item in deadlines] == [deadline, deadline]
    for item in duties + deadlines:
        assert item["source_span_id"] == "case"
        assert item["semantically_validated"] is False
        assert item["rule"] == projection["rules"][item["rule_ordinal"] - 1]
        assert text[item["source_start"]:item["source_end"]] == item["source_text"]
    assert all("dropped_temporal" in item["semantic_diagnostics"] for item in deadlines)
    assert all(item["rule"]["temporal"] == ["within 5 days"] for item in deadlines)
    assert projection["families"]["tdfol"]["formulas"] == [item["formula"] for item in deadlines]
    assert projection["families"]["tdfol"]["formula"] is None
    assert projection["lossy_families"] == ["tdfol"]
    assert projection["admitted"] is projection["formalized"] is False
    json.dumps(projection, allow_nan=False)
    for views in ({"deontic": 1}, _covered()["view_distribution"]):
        result = family_goal_rows([{"id": "case", "text": text}], autoencoder={"view_distribution": views})
        assert result["rows"][0]["reason"] == "capture_not_in_decompilation"
        assert result["rows"][0]["dropped"] == ["tdfol"]
        assert result["agrees"] is False
    # Equal canonical ASTs still replicate. A lossy auxiliary view remains visible.
    census = census_autoencoder_span(text, "case", text, _HIGH)
    assert census["capture"]["replicated"] is True
    assert census["capture"]["lossy_families"] == ["tdfol"]
    assert census["rule"]["rules"] == projection["rules"]


def test_rule_family_coverage_includes_each_clause_without_cross_clause_cues():
    from ipfs_datasets_py.logic.autoformal.family_supervision import family_goal_rows

    text = _DUTY + " " + _OTHER + " " + _OTHER
    result = family_goal_rows([{"id": "repeated", "text": text}], autoencoder=_covered())
    assert result["agrees"] is True
    rows = result["projections"][0]["families"]["deontic"]["occurrences"]
    assert [row["source_text"] for row in rows] == [_DUTY, _OTHER, _OTHER]
    assert result["rows"][0]["rule"]["rules"] == [row["rule"] for row in rows]
    assert len({row["source_start"] for row in rows}) == 3
    assert all(row["rule"]["actor"].lower() in row["formula"].lower() for row in rows)


@pytest.mark.parametrize("separator", [". ", "; "])
def test_partial_attempt_cannot_borrow_a_complete_neighbors_family_or_lake_receipt(separator):
    from ipfs_datasets_py.logic.autoformal.family_supervision import family_goal_rows

    held = "The clerk shall keep the journal before the hearing."
    text = _DUTY[:-1] + separator + held
    projection = project_span_families(text, "mixed-partial")
    assert projection["selected_families"] == ["deontic"]
    assert len(projection["rules"]) == 1
    assert projection["compilation_complete"] is False
    rejected, = projection["unresolved_components"]
    assert rejected["source_text"] == held
    assert "procedure" in rejected["fields"]
    assert rejected["admitted"] is False
    if separator.startswith(";"):
        assert [attempt["allow_partial"] for attempt in rejected["attempts"]] == [False, True]
    result = family_goal_rows(
        [{"id": "mixed-partial", "text": text}], autoencoder=_covered(),
        lake_check=lambda _source: pytest.fail("incomplete batch reached the checker"),
    )
    assert result["agrees"] is False
    assert result["projections"][0]["unresolved_components"] == [rejected]
    assert result["projections"][0]["lake"]["lake_ok"] is False
    assert result["projections"][0]["lake"]["error"] == "incomplete_compilation"


def test_multi_rule_family_compares_every_role_and_reports_stable_ordinals():
    from ipfs_datasets_py.logic.autoformal.family_supervision import replication_gap

    projection = project_span_families(_DUTY + " " + _OTHER, "roles")
    lost = {**projection, "rule_families": projection["rule_families"][:1]}
    assert replication_gap(projection, lost) == "replica_fragment"
    assert replication_gap(lost, projection) == "source_fragment"
    assert replication_gap(projection, projection) == ""


@pytest.mark.parametrize("value", [True, "1.0", {"count": 1}, float("nan"), float("inf"), -0.1])
def test_malformed_score_cannot_satisfy_a_family_view(value):
    from ipfs_datasets_py.logic.autoformal.family_supervision import disagreement_reason

    report = _covered()
    report["view_distribution"]["deontic"] = value
    assert disagreement_reason(project_span_families(_DUTY, "case"), report, None)


@pytest.mark.parametrize(("name", "value"), [
    ("cosine_similarity", 2.0), ("reconstruction_loss", -0.1), ("cross_entropy_loss", -0.1),
    ("cosine_similarity", True), ("cosine_similarity", float("nan")), ("cross_entropy_loss", "0.2"),
])
def test_malformed_score_cannot_reward_even_an_exact_family_projection(name, value):
    row = census_autoencoder_span(_DUTY, "case", _DUTY, {**_HIGH, name: value})
    assert row["agrees"] is False
    assert row["capture"]["replicated"] is True
    assert row["capture"]["invalid_scores"] == [name]
    assert row["capture"]["holdout_scores"][name] is None
