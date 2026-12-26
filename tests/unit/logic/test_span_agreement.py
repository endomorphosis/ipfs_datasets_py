"""Codec and compiler census, plus holdout canary training."""
import pytest

from ipfs_datasets_py.logic.autoformal.span_agreement import (
    annotate_compiled_batch,
    consensus_summary,
    decide_span,
    encoding_consensus,
    train_until_canary_improves,
)


def test_consensus_requires_round_trip_formula_cosine_and_cross_entropy() -> None:
    from ipfs_datasets_py.logic.autoformal.span_agreement import result_alignment

    duty = {
        "compiled": True,
        "decompiled": "Agency must make records available.",
        "repair": {
            "autoencoder": {
                "decoded_text": "Each agency shall make records available.",
                "formulas": [{"op": "O", "predicate": "record_available"}],
            }
        },
    }
    close_duty = {
        "compiled": True,
        "decompiled": "Agency must keep the record.",
        "repair": {
            "autoencoder": {
                "decoded_text": "The agency shall keep the record.",
                "formulas": [{"op": "O", "predicate": "record"}],
            }
        },
    }
    citation_tail = {
        "compiled": True,
        "decompiled": "Agency must keep the record.",
        "repair": {
            "autoencoder": {
                "decoded_text": "The agency shall keep the record. See 42 U.S.C. § 1983 and 123 F.3d 456.",
                "formulas": [{"op": "O", "predicate": "record"}, {"op": "Frame", "predicate": "usc:us:42:1983"}],
            }
        },
    }
    penalty = {
        "compiled": False,
        "decompiled": "",
        "repair": {"autoencoder": {"decoded_text": "Whoever shall be imprisoned.", "formulas": [{"op": "O", "predicate": "imprison"}]}},
    }
    scrap = {"compiled": False, "decompiled": "", "repair": {"autoencoder": {"decoded_text": "5, 1990, 104 Stat.", "formulas": []}}}
    alignment = result_alignment(duty)
    assert alignment["cosine_similarity"] >= 0.72
    assert alignment["round_trip_cross_entropy_loss"] is not None
    assert alignment["formula_cross_entropy_loss"] is not None
    assert alignment["measurements"] > 1
    assert alignment["cross_entropy_loss"] == (
        alignment["round_trip_cross_entropy_loss"] * 5
        + alignment["formula_cross_entropy_loss"] * (alignment["measurements"] - 5)
    ) / alignment["measurements"]
    assert alignment["cross_entropy_loss"] <= 2.4
    assert alignment["formula_matches"] is True
    assert encoding_consensus(duty) == "agree"
    assert encoding_consensus(close_duty) == "agree"
    assert encoding_consensus(citation_tail) == "disagree"
    assert encoding_consensus(penalty) == "disagree"
    blank = result_alignment(penalty)
    assert blank["cross_entropy_loss"] is None
    assert blank["measurements"] == 0
    assert blank["cosine_similarity"] == 0.0
    summary = consensus_summary([duty, close_duty, citation_tail, penalty, scrap])
    assert summary["encoded"] == 4
    assert summary["agree"] == 2
    assert summary["disagree"] == 2
    assert summary["unscored"] == 1
    assert summary["agreement_rate"] == 0.5
    assert summary["admitted"] is False


def test_a_decoded_prefix_is_not_round_trip_agreement() -> None:
    from ipfs_datasets_py.logic.autoformal.repair_report import repair_report
    from ipfs_datasets_py.logic.autoformal.span_agreement import result_alignment
    from ipfs_datasets_py.logic.autoformal.span_evidence import _success_repair

    prefix = " ".join(["agency", "shall", "keep", "the", "record", "duty"] * 20)
    full_decoded = prefix + " " + " ".join(["contradiction"] * 80)
    formula = {"arguments": ["actor:agency", "scope:record"], "op": "O", "predicate": "duty"}
    success = _success_repair(
        {"formulas": [formula]},
        {"decompiled": prefix, "compiler_status": "compiled", "rule": {}},
        [formula],
        [],
        full_decoded,
        full_decoded,
    )
    assert len(success["autoencoder"]["decoded_text"]) == 240
    assert success["autoencoder"]["decoded_truncated"] is True
    assert success["autoencoder"]["decoded_text_measured"] == full_decoded
    item = {"agrees": True, "compiled": True, "decompiled": prefix, "repair": success}
    assert result_alignment(item)["cosine_similarity"] < 0.72
    assert encoding_consensus(item) == "disagree"
    assert success["admitted"] is False and success["formalized"] is False
    refused = decide_span(item, lake_ok=True)
    assert refused["census"]["agree"] is False
    assert refused["census"]["consensus"] == "disagree"
    assert refused["census"]["work_kind"] == "compiler_decompiler_edit"
    assert refused["census"]["train"] is False
    assert refused["census"]["admitted"] is False
    assert refused["census"]["formalized"] is False
    default_lake = decide_span(item)
    assert default_lake["census"]["agree"] is False
    assert default_lake["census"]["lake_ok"] is None

    decompiled = " ".join(["Agency must make records available."] * 30)
    long_match = decompiled
    matched_formula = [{"op": "O", "predicate": "record_available"}]
    matched = _success_repair(
        {"formulas": matched_formula},
        {"decompiled": decompiled, "compiler_status": "compiled", "rule": {}},
        matched_formula,
        [],
        long_match,
        long_match,
    )
    assert len(matched["autoencoder"]["decoded_text"]) == 240
    matched_item = {"agrees": True, "compiled": True, "decompiled": decompiled, "repair": matched}
    assert encoding_consensus(matched_item) == "agree"
    accepted = decide_span(matched_item, lake_ok=True)
    assert accepted["census"]["agree"] is True
    assert accepted["census"]["consensus"] == "agree"
    assert accepted["census"]["work_kind"] == ""
    assert accepted["census"]["admitted"] is False
    assert accepted["census"]["formalized"] is False

    chopped = {
        "agrees": True,
        "compiled": True,
        "decompiled": prefix,
        "repair": {
            "autoencoder": {
                "decoded_text": full_decoded[:240],
                "decoded_truncated": True,
                "formulas": [formula],
            }
        },
    }
    assert encoding_consensus(chopped) == "disagree"
    assert result_alignment(chopped)["cosine_similarity"] == 0.0
    chopped_decision = decide_span(chopped, lake_ok=True)
    assert chopped_decision["census"]["agree"] is False
    assert chopped_decision["census"]["consensus"] == "disagree"
    assert chopped_decision["census"]["admitted"] is False
    unflagged = {
        "agrees": True,
        "decompiled": prefix,
        "repair": {
            "autoencoder": {
                "decoded_text": full_decoded[:240],
                "decoded_text_measured": full_decoded,
                "formulas": [formula],
            }
        },
    }
    assert decide_span(unflagged, lake_ok=True)["census"]["agree"] is False

    report = repair_report(
        compiler={"decompiled": prefix, "compiler_status": "compiled", "fields": [], "rule": {}},
        autoencoder={"decoded_text": full_decoded, "formulas": [formula], "structural": full_decoded},
    )
    assert len(report["autoencoder"]["decoded_text"]) == 240
    assert len(report["autoencoder"]["structural"]) == 180
    assert report["autoencoder"]["decoded_text_measured"] == full_decoded
    assert encoding_consensus(
        {"agrees": True, "compiled": True, "decompiled": prefix, "repair": report}
    ) == "disagree"


def test_agreement_requires_compiler_codec_and_lake() -> None:
    agreed = decide_span(
        {
            "agrees": True,
            "decompiled": "Agency must make records available.",
            "repair": {"autoencoder": {"decoded_text": "Each agency shall make records available.", "cosine_loss": 0.1}},
        },
        lake_ok=True,
    )
    assert agreed["census"]["agree"] is True
    assert agreed["census"]["train"] is False
    assert agreed["census"]["admitted"] is False

    disagreed = decide_span(
        {
            "agrees": False,
            "decompiled": "",
            "reason": "CanonicalErrorCode.UNSUPPORTED_SEMANTICS:penalty",
            "repair": {"autoencoder": {"decoded_text": "Whoever shall be imprisoned.", "cosine_loss": 0.1}},
        },
        lake_ok=True,
    )
    assert disagreed["census"]["agree"] is False
    assert disagreed["census"]["work_kind"] == "compiler_decompiler_edit"
    assert disagreed["census"]["train"] is False


def test_high_loss_or_failed_lake_asks_for_canary_training() -> None:
    high = decide_span(
        {
            "agrees": True,
            "decompiled": "Agency must make records available.",
            "cosine_loss": 0.8,
            "cross_entropy_loss": 0.4,
            "repair": {"autoencoder": {"decoded_text": "Each agency shall make records available."}},
        },
        lake_ok=True,
    )
    assert high["census"]["agree"] is False
    assert high["census"]["train"] is True
    family_below_gate = decide_span(
        {
            "agrees": True,
            "decompiled": "Agency must make records available.",
            "cosine_loss": 0.2,
            "cross_entropy_loss": 0.4,
            "repair": {"autoencoder": {"decoded_text": "Each agency shall make records available."}},
        },
        lake_ok=True,
    )
    assert family_below_gate["census"]["train"] is False
    assert family_below_gate["census"]["cross_entropy_loss"] == 0.4
    reconstruction_above_gate = decide_span(
        {
            "agrees": True,
            "decompiled": "Agency must make records available.",
            "cosine_similarity": 0.9,
            "cross_entropy_loss": 0.4,
            "reconstruction_loss": 0.25,
            "repair": {"autoencoder": {"decoded_text": "Each agency shall make records available."}},
        },
        lake_ok=True,
    )
    assert reconstruction_above_gate["census"]["train"] is True
    view_above_gate = decide_span(
        {
            "agrees": True,
            "decompiled": "Agency must make records available.",
            "cosine_loss": 0.2,
            "view_cross_entropy_loss": 0.06,
            "repair": {"autoencoder": {"decoded_text": "Each agency shall make records available."}},
        },
        lake_ok=True,
    )
    assert view_above_gate["census"]["train"] is False
    compressed_poorly = decide_span(
        {
            "agrees": True,
            "decompiled": "Agency must make records available.",
            "cosine_similarity": 0.9,
            "ir_compression_loss": 0.8,
            "reconstruction_loss": 0.05,
            "repair": {"autoencoder": {"decoded_text": "Each agency shall make records available."}},
        },
        lake_ok=True,
    )
    assert compressed_poorly["census"]["train"] is True
    failed_lake = decide_span(
        {
            "agrees": True,
            "decompiled": "Agency must make records available.",
            "cosine_loss": 0.1,
            "repair": {"autoencoder": {"decoded_text": "Each agency shall make records available."}},
        },
        lake_ok=False,
    )
    assert failed_lake["census"]["train"] is True
    assert failed_lake["census"]["lake_ok"] is False
    assert failed_lake["census"]["admitted"] is False


def test_batch_lake_uses_the_injected_check_and_stops_at_the_cap() -> None:
    calls = {"n": 0}

    def check(_source: str) -> dict:
        calls["n"] += 1
        return {"lake_ok": True, "admitted": False, "formalized": False}

    rows = [
        {
            "agrees": False,
            "decompiled": "",
            "reason": "no_parser_elements",
            "repair": {
                "autoencoder": {
                    "decoded_text": "text",
                    "formulas": [{"op": "O", "predicate": "record", "arguments": ["actor:agency", "scope:record"]}],
                }
            },
        }
        for _ in range(6)
    ]
    annotated = annotate_compiled_batch(rows, lake_check=check, lake_limit=2)
    assert calls["n"] == 2
    assert annotated[0]["census"]["lake_ok"] is True
    assert annotated[2]["census"]["lake_ok"] is None
    assert all(item["census"]["admitted"] is False for item in annotated)


def test_rejected_batch_renders_every_stored_formula_or_does_not_probe() -> None:
    calls: list[str] = []

    def check(source: str) -> dict:
        calls.append(source)
        return {"admitted": False, "formalized": False, "lake_ok": True}

    duties = [
        {"arguments": ["actor:agency", f"scope:record{index}"], "op": "O", "predicate": f"duty{index}"}
        for index in range(5)
    ]
    annotated = annotate_compiled_batch(
        [{
            "agrees": False,
            "decompiled": "",
            "reason": "no_parser_elements",
            "repair": {"autoencoder": {"decoded_text": "text", "formulas": duties}},
        }],
        lake_check=check,
        lake_limit=4,
    )
    assert len(calls) == 1
    assert all(f"theorem normBoundary{index}" in calls[0] for index in range(5))
    assert annotated[0]["census"]["lake_ok"] is True
    assert annotated[0]["census"]["agree"] is False
    assert annotated[0]["census"]["admitted"] is False

    calls.clear()
    mixed = list(duties)
    mixed[1] = {"arguments": [], "op": "penalty", "predicate": "fine"}
    skipped = annotate_compiled_batch(
        [{
            "agrees": False,
            "decompiled": "",
            "reason": "no_parser_elements",
            "repair": {"autoencoder": {"decoded_text": "text", "formulas": mixed}},
        }],
        lake_check=check,
        lake_limit=4,
    )
    assert calls == []
    assert skipped[0]["census"]["lake_ok"] is False
    assert skipped[0]["census"]["admitted"] is False

    foreign = annotate_compiled_batch(
        [{
            "agrees": False,
            "decompiled": "",
            "reason": "no_parser_elements",
            "repair": {
                "autoencoder": {
                    "decoded_text": "text",
                    "formulas": [duties[0], "not-a-formula", duties[1]],
                }
            },
        }],
        lake_check=check,
        lake_limit=4,
    )
    assert calls == []
    assert foreign[0]["census"]["lake_ok"] is False
    assert foreign[0]["census"]["admitted"] is False

    omitted = annotate_compiled_batch(
        [{
            "agrees": False,
            "decompiled": "",
            "formulas_omitted": 6,
            "reason": "no_parser_elements",
            "repair": {"autoencoder": {"decoded_text": "text", "formulas": duties[:1]}},
        }],
        lake_check=check,
        lake_limit=4,
    )
    assert calls == []
    assert omitted[0]["census"]["lake_ok"] is False
    assert omitted[0]["census"]["admitted"] is False


def test_canary_training_stops_when_the_holdout_improves() -> None:
    state = {
        "cosine_similarity": 0.4,
        "cross_entropy_loss": 1.5,
        "fits": 0,
        "rates": [],
        "reconstruction_loss": 0.4,
        "trained_on": [],
    }
    spans = [
        {"source_span_id": f"s{index}", "legal_id": "usc:us:18:1", "text": f"Span text number {index} shall keep the record."}
        for index in range(8)
    ]

    class Model:
        def measure_canary(self, texts: list[str]) -> dict:
            assert texts
            return {
                "cosine_similarity": state["cosine_similarity"],
                "cross_entropy_loss": state["cross_entropy_loss"],
                "reconstruction_loss": state["reconstruction_loss"],
            }

        def fit_train(self, texts: list[str], rate: float) -> None:
            state["fits"] += 1
            state["rates"].append(rate)
            state["trained_on"].extend(texts)
            state["cosine_similarity"] = 0.9
            state["cross_entropy_loss"] = 0.4
            state["reconstruction_loss"] = 0.1

    receipt = train_until_canary_improves(Model(), rounds=3, spans=spans, seed=7)
    assert receipt["trained"] is True
    assert receipt["improved"] is True
    assert receipt["rounds"] == 1
    assert receipt["admitted"] is False
    assert receipt["formalized"] is False
    assert state["fits"] == 1
    assert set(receipt["holdout_ids"]).isdisjoint(receipt["train_ids"])
    assert state["trained_on"]
    assert set(state["trained_on"]).isdisjoint(
        {row["text"] for row in spans if row["source_span_id"] in receipt["holdout_ids"]}
    )


def test_learning_rate_shrinks_when_the_holdout_does_not_improve() -> None:
    from ipfs_datasets_py.logic.autoformal.span_agreement import LearningRateSchedule

    schedule = LearningRateSchedule()
    first = schedule.step(improved=False)
    second = schedule.step(improved=True)
    assert first == 0.175
    assert second == min(0.35, 0.175 * 1.1)
    assert schedule.history[0] == 0.35


def test_seeded_split_is_stable_and_disjoint() -> None:
    from ipfs_datasets_py.logic.autoformal.span_agreement import split_train_holdout

    rows = [{"source_span_id": f"s{index}", "text": f"text {index} " * 5, "legal_id": "usc:us:1:1"} for index in range(10)]
    holdout_a, train_a = split_train_holdout(rows, seed=3)
    holdout_b, train_b = split_train_holdout(rows, seed=3)
    assert [row["source_span_id"] for row in holdout_a] == [row["source_span_id"] for row in holdout_b]
    assert {row["source_span_id"] for row in holdout_a}.isdisjoint({row["source_span_id"] for row in train_a})
    assert len(holdout_a) + len(train_a) == 10


def test_federal_sample_reads_a_cache_without_writing(tmp_path) -> None:
    from ipfs_datasets_py.logic.autoformal.span_agreement import sample_federal_spans
    from ipfs_datasets_py.logic.autoformal.span_cache import SpanCache

    cache = SpanCache(tmp_path / "span-cache.duckdb")
    cache.enqueue(
        [
            {"source_span_id": f"s{index}", "text": f"The agency shall keep record number {index} for the public.", "legal_id": "usc:us:5:552"}
            for index in range(12)
        ]
    )
    cache._db.execute("UPDATE span_cache SET status = 'gap', admitted = FALSE WHERE source_span_id IN ('s0', 's1', 's2', 's3')")
    cache.close()
    first = sample_federal_spans(tmp_path / "span-cache.duckdb", count=5, seed=11)
    second = sample_federal_spans(tmp_path / "span-cache.duckdb", count=5, seed=11)
    other = sample_federal_spans(tmp_path / "span-cache.duckdb", count=5, seed=12)
    assert [row["source_span_id"] for row in first] == [row["source_span_id"] for row in second]
    assert [row["source_span_id"] for row in first] != [row["source_span_id"] for row in other]
    assert all(40 <= len(row["text"]) <= 800 for row in first)
    failed = sample_federal_spans(tmp_path / "span-cache.duckdb", count=8, seed=11, status="gap")
    assert {row["source_span_id"] for row in failed} <= {"s0", "s1", "s2", "s3"}
    assert len(failed) >= 2
    writer = SpanCache(tmp_path / "span-cache.duckdb")
    saved = writer.save_gap_repairs(
        [
            {
                "source_span_id": "s0",
                "repair": {"error": "no actor", "fix": "parse the actor", "admitted": False, "formalized": False},
            }
        ]
    )
    loaded = writer.list_gaps()
    writer.close()
    assert saved == 1
    assert next(row for row in loaded if row["source_span_id"] == "s0")["repair"]["fix"] == "parse the actor"


def test_saved_census_good_formula_cannot_rescue_an_incomplete_rendering():
    duty = {
        "agrees": True,
        "compiled": True,
        "decompiled": "Agency must make records available.",
        "repair": {"autoencoder": {
            "decoded_text": "Each agency shall make records available.",
            "formulas": [{"op": "O", "predicate": "record_available"}],
        }},
    }
    assert encoding_consensus(duty) == "agree"
    assert decide_span(duty, lake_ok=True)["census"]["agree"]
    for observation in ({"compilation_complete": False}, {"compiler_result": {"fields": ["temporal"]}}):
        item = {**duty, **observation}
        assert encoding_consensus(item) != "agree"
        decision = decide_span(item, lake_ok=True)
        assert decision["census"]["agree"] is False
        assert decision["census"]["work_kind"] == "compiler_decompiler_edit"
        assert decision["agrees"] is False
        assert item["agrees"] is True

@pytest.mark.parametrize("decoded", [
    "The officer may retain records.",
    "The officer shall not retain records.",
    "The officer shall retain records unless exempt.",
    "The officer shall retain records. The clerk shall keep the journal.",
])
def test_compiling_the_decode_cannot_substitute_for_source_agreement(decoded):
    from ipfs_datasets_py.logic.autoformal import AutoformalSession, compile_span

    source = "The officer shall retain records."
    compiled = compile_span(AutoformalSession(), decoded, "test")
    assert compiled["compilation_complete"] is True
    row = {
        "text": source, "source_span_id": "test", "agrees": True, "compiled": True,
        "compiler_result": compiled, "compiler_input": decoded, "compiler_input_mode": "decoded",
        "decompiled": compiled["decompiled"], "rule": compiled["rule"],
        "repair": {"autoencoder": {"decoded_text": decoded, "cosine_similarity": 0.99,
                                    "formulas": [{"op": "O", "predicate": "retain"}]}},
    }
    assert encoding_consensus(row) == "disagree"
    result = decide_span(row, lake_ok=True)
    assert result["agrees"] is result["census"]["agree"] is False
    assert result["reason"] == "strict_roundtrip_failed"
    assert result["census"]["consensus"] == "disagree"
    assert result["census"]["lake_ok"] is True
    assert row["agrees"] is True


def test_reconstruction_keeps_a_direct_source_check_separate_from_codec_failure():
    source = "The officer shall retain records."
    row = {
        "text": source, "source_span_id": "test", "agrees": True, "compiled": True,
        "compiler_input": source, "compiler_input_mode": "source",
        "decompiled": "Officer must retain records.",
        "repair": {"autoencoder": {"decoded_text": "The officer may retain records.",
                                    "formulas": [{"op": "O", "predicate": "retain"}]}},
    }
    item = decide_span(row, lake_ok=True)
    assert item["agrees"] is True
    assert item["census"]["agree"] is False and item["census"]["consensus"] == "disagree"
    assert item["census"]["admitted"] is item["census"]["formalized"] is False


def _score_observation(**overrides):
    captured = {"decoded_text": "The agency shall keep the record.",
                "formulas": [{"op": "O", "predicate": "record"}]}
    return {"agrees": True, "decompiled": "Agency must keep the record.",
            "repair": {"autoencoder": captured}, **overrides}


@pytest.mark.parametrize(("name", "value"), [
    ("cosine_similarity", True), ("cosine_similarity", 1.01), ("cosine_loss", -0.1),
    ("cosine_loss", 2.1), ("cosine_similarity", float("nan")), ("cosine_loss", "0.1"),
    ("reconstruction_loss", False), ("reconstruction_loss", -1), ("ir_compression_loss", -1),
    ("cross_entropy_loss", float("inf")), ("view_cross_entropy_loss", -1),
    ("cross_entropy_loss", 10 ** 400),
])
def test_malformed_score_cannot_count_or_trigger_training(name, value):
    row = _score_observation(**{name: value})
    decision = decide_span(row, lake_ok=True)
    assert decision["agrees"] is True  # direct compiler observation is independent
    census = decision["census"]
    assert census["agree"] is census["train"] is False
    assert census[name] is None and name in census["invalid_scores"]
    assert census["consensus"] == "disagree"
    assert consensus_summary([row])["agree"] == 0


@pytest.mark.parametrize("name", ["cosine_loss", "cosine_similarity", "reconstruction_loss"])
def test_inconsistent_score_is_never_cherry_picked(name):
    row = _score_observation(**{name: 0.1})
    row["repair"]["autoencoder"][name] = 0.3
    census = decide_span(row, lake_ok=True)["census"]
    assert census["train"] is census["agree"] is False
    assert name in census["invalid_scores"]
    assert census[name] is None


def test_inconsistent_score_complement_and_valid_roundoff():
    row = _score_observation(cosine_loss=0.1, cosine_similarity=0.93)
    assert decide_span(row)["census"]["agree"] is False
    row["cosine_similarity"] = 0.899999999
    assert decide_span(row)["census"]["agree"] is True


@pytest.mark.parametrize("formulas", [
    True, 42, {"predicate": "record"}, ["record"], [{"op": "O", "predicate": "record"}, None],
    [{"op": "O", "predicate": "record"}, {"op": "P", "predicate": 4}],
    [{"op": "O", "predicate": "record", "arguments": 1}],
    [{"op": "O", "predicate": "record", "arguments": ["actor:a", "actor:b"]}],
])
def test_malformed_formula_never_yields_positive_consensus_or_a_partial_probe(formulas):
    row = _score_observation()
    row["repair"]["autoencoder"]["formulas"] = formulas
    annotated, = annotate_compiled_batch([row], lake_successes=1,
                                         lake_check=lambda _: pytest.fail("partial formula accepted"))
    assert annotated["census"]["lake_ok"] is False
    assert annotated["census"]["agree"] is annotated["census"]["train"] is False
    assert annotated["census"]["consensus"] != "agree"
    assert encoding_consensus(row) != "agree"


@pytest.mark.parametrize("repair", [1, [], "unknown", {"autoencoder": True}, {"autoencoder": []}])
def test_invalid_capture_cannot_request_training_or_crash_the_batch(repair):
    row = _score_observation(repair=repair)
    annotated, = annotate_compiled_batch([row], lake_successes=1,
                                         lake_check=lambda _: pytest.fail("invalid capture"))
    assert annotated["census"]["agree"] is annotated["census"]["train"] is False
    assert annotated["census"]["consensus"] != "agree"


@pytest.mark.parametrize("change", ["skipped", "incomplete", "missing", "flag", "omitted", "compiler"])
def test_stale_consensus_does_not_override_current_evidence(change):
    row = decide_span(_score_observation(), lake_ok=True)
    assert row["census"]["consensus"] == "agree"
    if change == "skipped":
        row.update(skipped=True, compiled=True)
    elif change == "incomplete":
        row.update(compilation_complete=False)
    elif change == "missing":
        row.pop("repair")
    elif change == "flag":
        row.update(agrees=1, compiled=True)
    elif change == "omitted":
        row.update(formulas_omitted=1)
    else:
        row.update(agrees=False, compiled=True)
    assert consensus_summary([row])["agree"] == 0
    assert encoding_consensus(row) != "agree"


@pytest.mark.parametrize(("stage", "damage"), [
    ("before", {"cosine_similarity": True}), ("before", {"cross_entropy_loss": -0.2}),
    ("after", {"cosine_similarity": float("nan")}), ("after", {"reconstruction_loss": -0.1}),
    ("after", {"reconstruction_loss": None}), ("after", {"cross_entropy_loss": None}),
    ("after", {"cosine_similarity": None}), ("after", {"ir_compression_loss": None}),
])
def test_canary_malformed_score_or_disappearing_measurement_earns_no_credit(stage, damage):
    class Model:
        fits = 0

        def measure_canary(self, texts):
            scores = {"cosine_similarity": 0.2, "reconstruction_loss": 0.6, "ir_compression_loss": 0.6,
                      "cross_entropy_loss": 1.5}
            if self.fits:
                scores.update(cosine_similarity=0.93, reconstruction_loss=0.1,
                              ir_compression_loss=0.1, cross_entropy_loss=0.1)
            if stage == ("after" if self.fits else "before"):
                scores.update(damage)
            return scores

        def fit_train(self, texts, rate):
            self.fits += 1

    model = Model()
    data = [{"text": "Span " + str(i), "source_span_id": str(i)} for i in range(10)]
    receipt = train_until_canary_improves(model, spans=data, seed=4, rounds=3)
    assert receipt["improved"] is False
    assert receipt["weight_update"]["uploaded"] is False
    assert model.fits == (0 if stage == "before" else 1)
    assert receipt["history"][-1]["invalid_scores"] == list(damage)


@pytest.mark.parametrize("change", ["repeat", "same_text", "same_id", "only_one_text"])
def test_canary_split_excludes_duplicate_id_and_exact_text_across_sides(change):
    from ipfs_datasets_py.logic.autoformal.span_agreement import split_train_holdout

    data = [{"text": "Span " + str(i), "source_span_id": str(i)} for i in range(6)]
    if change == "repeat":
        data += [dict(row) for row in data]
    elif change == "same_text":
        data += [dict(row, source_span_id="other" + row["source_span_id"]) for row in data]
    elif change == "same_id":
        data.append(dict(data[0], text="Conflicting content"))
    else:
        data = [dict(row, text="Only one text") for row in data]
    if change in ("same_id", "only_one_text"):
        with pytest.raises(ValueError):
            split_train_holdout(data, seed=2)
        return
    holdout, train = split_train_holdout(data, seed=2)
    assert {row["text"] for row in holdout}.isdisjoint(row["text"] for row in train)
    assert {row["source_span_id"] for row in holdout}.isdisjoint(row["source_span_id"] for row in train)
    assert len(holdout) + len(train) == len(data)
