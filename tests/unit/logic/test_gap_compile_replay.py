"""Gap replay trains on compile success, not cross-entropy or cosine."""
import hashlib
from pathlib import Path

import pytest

from ipfs_datasets_py.logic.autoformal import AutoformalSession, compile_span
from ipfs_datasets_py.logic.autoformal.gap_compile_replay import (
    CompileReplayMemory,
    FailureClassLedger,
    codec_reconstruct,
    compile_miss,
    failure_class,
    replay_gaps,
    replay_until_compiled,
    submit_compiler_failure_goals,
    upsert_failure_goals_through_quack,
)
from ipfs_datasets_py.logic.autoformal.span_cache import SpanCache


def test_compile_replay_is_separate_from_embedding_losses() -> None:
    from ipfs_datasets_py.logic.autoformal import gap_compile_replay

    source = Path(gap_compile_replay.__file__).read_text(encoding="utf-8")
    assert "cross_entropy_loss(" not in source
    assert "cosine_loss(" not in source
    assert "cosine_similarity(" not in source
    assert compile_miss(True) == 0.0
    assert compile_miss(False) == 1.0


def test_replay_scores_reconstructed_text_against_the_compiler(tmp_path: Path) -> None:
    cache = SpanCache(tmp_path / "spans.duckdb")
    cache.enqueue(
        [
            {"source_span_id": "gap-1", "text": "Whoever shall be imprisoned.", "legal_id": "usc:us:18:1001"},
            {"source_span_id": "gap-2", "text": "Each agency shall make records available.", "legal_id": "usc:us:5:552"},
        ]
    )
    cache._db.execute("UPDATE span_cache SET status = 'gap', reason = 'no_parser_elements'")
    gaps = cache.list_gaps(limit=10)
    assert [row["source_span_id"] for row in gaps] == ["gap-1", "gap-2"]

    def reconstruct(text: str) -> str:
        if "imprisoned" in text:
            return "Each agency shall make records available."
        return text

    def compile_one(text: str) -> dict:
        if text == "Each agency shall make records available.":
            return {"compiler_status": "compiled", "decompiled": "Agency must make records available."}
        return {"compiler_status": "abstain", "decompiled": "", "reason": "no_parser_elements"}

    memory = CompileReplayMemory()
    seen: list[bool] = []
    report = replay_gaps(
        gaps,
        reconstruct,
        compile_one,
        observe=lambda row: (seen.append(row["compiled"]), memory.observe(row)),
    )
    assert report["replayed"] == 2
    assert report["compiled"] == 2
    assert report["loss"] == 0.0
    assert report["objective"] == "compile_replay"
    assert report["admitted"] is False
    assert report["wrote_compiler"] is False
    assert seen == [True, True]
    assert memory.receipt()["compiled"] == 2
    assert memory.receipt()["admitted"] is False
    assert memory.accepted["gap-1"] == "Each agency shall make records available."
    cache.close()


def test_real_compiler_failed_span_passes_after_replay() -> None:
    def compile_one(text: str) -> dict:
        return compile_span(AutoformalSession(), text, "gap-" + str(abs(hash(text))))

    span = {
        "legal_id": "usc:us:18:1001",
        "source_span_id": "gap-penalty",
        "text": "Whoever shall be imprisoned.",
    }
    memory = CompileReplayMemory()
    first = replay_until_compiled(span, [], compile_one, memory)
    assert first["compiled"] is False
    assert first["loss"] == 1.0
    assert "penalty" in str(compile_one(span["text"]).get("reason") or "")

    second = replay_until_compiled(
        span,
        ["A person shall not commit theft."],
        compile_one,
        memory,
    )
    assert second["compiled"] is True
    assert second["decompiled"] == "Person must not commit theft."
    assert second["admitted"] is False

    third = replay_until_compiled(span, [], compile_one, memory)
    assert third["compiled"] is True
    assert third["output_text"] == "A person shall not commit theft."
    assert memory.receipt()["compiled"] >= 2


def test_class_goal_collects_citations_from_later_spans() -> None:
    ledger = FailureClassLedger()
    base = {
        "compiled": False,
        "compiler_reason": "CanonicalErrorCode.UNSUPPORTED_SEMANTICS:cross_references",
        "legal_id": "usc:us:42:1983",
        "output_text": "See the section.",
        "repair": {"citations": [], "fix": "Resolve the cross-reference.", "diagnostic": "CanonicalErrorCode.UNSUPPORTED_SEMANTICS:cross_references"},
    }
    ledger.observe({**base, "source_span_id": "a"})
    ledger.observe(
        {
            **base,
            "source_span_id": "b",
            "repair": {"citations": ["usc:us:42:1983", "123-f3d-456"], "fix": "Resolve the cross-reference."},
        }
    )
    goal = ledger.public_goals()[0]
    assert goal["citations"] == ["usc:us:42:1983", "123-f3d-456"]
    assert "123-f3d-456" in goal["repair"]["fix"]
    assert goal["member_count"] == 2


def test_repair_report_keeps_codec_compiler_and_edit_symbols() -> None:
    from ipfs_datasets_py.logic.autoformal.repair_report import repair_report

    report = repair_report(
        compiler={
            "compiler_status": "abstain",
            "decompiled": "",
            "fields": ["penalty"],
            "reason": "CanonicalErrorCode.UNSUPPORTED_SEMANTICS:penalty",
        },
        autoencoder={
            "decoded_text": "Whoever shall be imprisoned.",
            "formulas": [{"op": "O", "predicate": "imprison", "arguments": ["scope:imprison"]}],
            "structural": "obligation",
        },
    )
    assert report["diagnostic"] == "CanonicalErrorCode.UNSUPPORTED_SEMANTICS:penalty"
    assert "penalty" in report["error"].lower()
    assert "canonical_compiler.py" in " ".join(report["edit_paths"])
    assert report["symbols"]
    assert report["autoencoder"]["formulas"][0]["lake"] == "unrendered"
    assert report["lake"]["refuses"] == ["axiom", "sorry", "admit"]
    frame_report = repair_report(
        compiler={"compiler_status": "abstain", "reason": "no_parser_elements", "fields": ["no_parser_elements"], "decompiled": ""},
        autoencoder={
            "decoded_text": "United States Code",
            "formulas": [{"op": "Frame", "predicate": "united_states_code_edition_title_armed", "arguments": []}],
        },
    )
    assert frame_report["autoencoder"]["formulas"][0]["lake"] == "fixture"
    assert frame_report["autoencoder"]["formulas"][0]["lake_code"] == 6
    cited = repair_report(
        compiler={
            "compiler_status": "abstain",
            "decompiled": "",
            "fields": ["cross_references"],
            "reason": "CanonicalErrorCode.UNSUPPORTED_SEMANTICS:cross_references",
        },
        autoencoder={
            "citations": ["usc:us:42:1983", "123-f3d-456"],
            "decoded_text": "See 42 U.S.C. § 1983 and 123 F.3d 456.",
            "formulas": [],
        },
    )
    assert cited["citations"] == ["usc:us:42:1983", "123-f3d-456"]
    assert "usc:us:42:1983" in cited["fix"]
    assert "123-f3d-456" in cited["fix"]
    assert report["admitted"] is False
    assert report["formalized"] is False
    assert report["wrote_compiler"] is False


def test_gap_row_stores_the_repair_capsule(tmp_path: Path) -> None:
    from ipfs_datasets_py.logic.autoformal.repair_report import repair_report

    report = repair_report(
        compiler={"compiler_status": "abstain", "reason": "no_parser_elements", "fields": ["no_parser_elements"], "decompiled": ""},
        autoencoder={"decoded_text": "L.", "formulas": [], "structural": ""},
    )
    cache = SpanCache(tmp_path / "span-cache.duckdb")
    cache.enqueue([{"source_span_id": "gap-1", "text": "L.", "legal_id": "usc:us:10:1"}])
    cache.apply_census(
        {
            "rows": [
                {
                    "agrees": False,
                    "decompiled": "",
                    "legal_id": "usc:us:10:1",
                    "reason": "no_parser_elements",
                    "repair": report,
                    "source_span_id": "gap-1",
                    "text": "L.",
                }
            ]
        }
    )
    gaps = cache.list_gaps()
    cache.close()
    assert gaps[0]["reason"] == "no_parser_elements"
    assert "actor and action" in gaps[0]["repair"]["fix"]
    assert gaps[0]["repair"]["admitted"] is False


def test_codec_output_that_fails_the_compiler_is_one_class_goal() -> None:
    source = "Whoever shall be imprisoned."
    reconstructed = codec_reconstruct(source)
    assert reconstructed == source
    seen: list[str] = []

    def compile_one(text: str) -> dict:
        seen.append(text)
        return {
            "compiler_status": "abstain",
            "decompiled": "",
            "reason": "CanonicalErrorCode.UNSUPPORTED_SEMANTICS:penalty",
        }

    ledger = FailureClassLedger()
    report = replay_gaps(
        [{"source_span_id": "pen-1", "legal_id": "usc:us:18:1001", "text": source}],
        codec_reconstruct,
        compile_one,
        goals=ledger,
    )
    assert seen == [reconstructed]
    assert report["compiled"] == 0
    assert report["failure_classes"] == 1
    assert report["admitted"] is False
    assert report["wrote_compiler"] is False
    goal = report["failure_goals"][0]
    assert goal["failure_class"] == "CanonicalErrorCode.UNSUPPORTED_SEMANTICS:penalty"
    assert goal["example_outputs"] == [reconstructed]


def test_compiler_failures_become_one_goal_per_class(tmp_path: Path) -> None:
    assert failure_class("CanonicalErrorCode.UNSUPPORTED_SEMANTICS:penalty prose") == (
        "CanonicalErrorCode.UNSUPPORTED_SEMANTICS:penalty"
    )
    assert failure_class("CanonicalErrorCode.UNSUPPORTED_SEMANTICS:penalty") == (
        "CanonicalErrorCode.UNSUPPORTED_SEMANTICS:penalty"
    )
    spans = [
        {"source_span_id": "p1", "text": "Whoever shall be imprisoned.", "legal_id": "usc:us:18:1001"},
        {"source_span_id": "p2", "text": "The agency shall imprison the person.", "legal_id": "usc:us:18:1001"},
        {"source_span_id": "x1", "text": "See section 1001.", "legal_id": "usc:us:18:1001"},
        {"source_span_id": "ok", "text": "Each agency shall make records available.", "legal_id": "usc:us:5:552"},
        {"source_span_id": "empty", "text": "no output", "legal_id": "usc:us:18:1001"},
    ]

    def reconstruct(text: str) -> str:
        if text == "no output":
            return ""
        if text.startswith("See"):
            return "See section 1001 of this title."
        return text

    def compile_one(text: str) -> dict:
        if "records available" in text:
            return {"compiler_status": "compiled", "decompiled": "Agency must make records available.", "reason": ""}
        if text.startswith("See"):
            return {
                "compiler_status": "abstain",
                "decompiled": "",
                "reason": "CanonicalErrorCode.UNSUPPORTED_SEMANTICS:cross_references extra",
            }
        if text:
            return {
                "compiler_status": "abstain",
                "decompiled": "",
                "reason": "CanonicalErrorCode.UNSUPPORTED_SEMANTICS:penalty prose",
            }
        return {"compiler_status": "abstain", "decompiled": "", "reason": "empty"}

    ledger = FailureClassLedger()
    report = replay_gaps(spans, reconstruct, compile_one, goals=ledger)
    assert report["failure_classes"] == 2
    assert report["compiled"] == 1
    assert report["admitted"] is False
    assert report["wrote_compiler"] is False
    replay_gaps(spans, reconstruct, compile_one, goals=ledger)
    assert ledger.class_count() == 2
    assert ledger.duplicate_observations >= 2
    classes = {row["failure_class"] for row in ledger.public_goals()}
    assert classes == {
        "CanonicalErrorCode.UNSUPPORTED_SEMANTICS:penalty",
        "CanonicalErrorCode.UNSUPPORTED_SEMANTICS:cross_references",
    }
    penalty = next(row for row in ledger.public_goals() if row["failure_class"].endswith(":penalty"))
    assert penalty["member_count"] == 2
    assert set(penalty["example_span_ids"]) == {"p1", "p2"}
    assert submit_compiler_failure_goals(FailureClassLedger(), None)["ingested"] is False

    from ipfs_accelerate_py.agent_supervisor.task_sources.database_task_source import DatabaseTaskSource

    with DatabaseTaskSource(tmp_path / "supervisor.duckdb") as source:
        first = submit_compiler_failure_goals(ledger, source)
        second = submit_compiler_failure_goals(ledger, source)
        tasks = source.list_tasks(limit=10).tasks
        assert first["ingested"] is True
        assert first["admitted"] is False
        assert first["formalized"] is False
        assert first["wrote_compiler"] is False
        assert first["classes"] == 2
        assert second["goal_count"] == first["goal_count"]
        assert len(tasks) == 2
        assert {str(task.body.get("failure_class") or "") for task in tasks} == classes
        assert all(task.body.get("work_kind") == "compiler_decompiler_edit" for task in tasks)
        assert all(task.body.get("edit_scope") == "compiler_abstain" for task in tasks)
        assert all(task.body.get("admitted") is False for task in tasks)
        assert all(task.body.get("formalized") is False for task in tasks)
        assert all(task.body.get("wrote_compiler") is False for task in tasks)
        assert source.snapshot().to_dict()["goal_count"] == 3
        seen_goals = set()
        for task in tasks:
            goal = source.intent.get_goal(task.goal_cid)
            assert goal is not None
            assert goal["status"] == "open"
            assert goal["body"]["failure_class"] in classes
            assert goal["body"]["admitted"] is False
            assert goal["body"]["formalized"] is False
            seen_goals.add(goal["goal_cid"])
        assert len(seen_goals) == 2


def test_failure_class_goals_upsert_through_quack_owner(tmp_path: Path) -> None:
    ledger = FailureClassLedger()
    ledger.observe(
        {
            "compiled": False,
            "compiler_reason": "CanonicalErrorCode.UNSUPPORTED_SEMANTICS:penalty prose",
            "legal_id": "usc:us:18:1001",
            "output_text": "Whoever shall be imprisoned.",
            "source_span_id": "pen-1",
        }
    )
    ledger.observe(
        {
            "compiled": False,
            "compiler_reason": "CanonicalErrorCode.UNSUPPORTED_SEMANTICS:penalty",
            "legal_id": "usc:us:18:1001",
            "output_text": "The agency shall imprison the person.",
            "source_span_id": "pen-2",
        }
    )
    database = tmp_path / "supervisor-control.duckdb"
    first = upsert_failure_goals_through_quack(ledger, database)
    second = upsert_failure_goals_through_quack(ledger, database)
    assert first["ingested"] is True
    assert first["admitted"] is False
    assert first["formalized"] is False
    assert first["wrote_compiler"] is False
    assert first["transport"] == "quack"
    assert str(first["listen_uri"]).startswith("quack:127.0.0.1:")
    assert first["ducklake_activation_held"] is True
    assert first["production_mutation_enabled"] is False
    assert first["classes"] == 1
    assert first["goal_rows"] == second["goal_rows"]
    assert first["open_goal_rows"] >= 1
    assert second["goal_count"] == first["goal_count"]


def test_real_compiler_penalty_class_is_one_goal() -> None:
    def compile_one(text: str) -> dict:
        span_id = "gap-" + hashlib.sha256(text.encode("utf-8")).hexdigest()[:16]
        return compile_span(AutoformalSession(), text, span_id)

    spans = [
        {"source_span_id": "pen-1", "legal_id": "usc:us:18:1001", "text": "Whoever shall be imprisoned."},
        {"source_span_id": "pen-2", "legal_id": "usc:us:18:1001", "text": "The agency shall imprison the person."},
        {"source_span_id": "actor-1", "legal_id": "usc:us:5:552", "text": "Each agency shall make records available."},
        {"source_span_id": "ok-1", "legal_id": "usc:us:5:552", "text": "The agency shall file notice."},
    ]
    ledger = FailureClassLedger()
    report = replay_gaps(spans, lambda text: text, compile_one, goals=ledger)
    assert report["admitted"] is False
    assert report["wrote_compiler"] is False
    assert report["compiled"] == 1
    rows = {row["source_span_id"]: row for row in report["rows"]}
    assert rows["ok-1"]["compiled"] is True
    assert rows["actor-1"]["compiled"] is False
    assert "actor_surface" in rows["actor-1"]["compiler_reason"]
    penalty = [row for row in ledger.public_goals() if "penalty" in row["failure_class"]]
    assert len(penalty) == 1
    assert penalty[0]["member_count"] == 2
    assert set(penalty[0]["example_span_ids"]) == {"pen-1", "pen-2"}
    assert "ok-1" not in penalty[0]["example_span_ids"]


def test_compile_replay_never_rewards_a_partial_rendering():
    text = "The agency shall file notice. Whoever shall be imprisoned."
    source = {"source_span_id": "partial", "text": text}

    def compile_one(value):
        return compile_span(AutoformalSession(), value, "partial")

    memory = CompileReplayMemory()
    row = replay_until_compiled(source, [], compile_one, memory)
    assert row["compiler_status"] == "compiled" and row["decompiled"]
    assert row["compiled"] is False and row["loss"] == 1.0
    assert row["compiler_reason"] == row["repair"]["diagnostic"] == "incomplete_compilation"
    assert not memory.accepted and not memory.compiled

    complete = "The agency shall file notice."
    next_row = replay_until_compiled(source, [complete], compile_one, memory)
    assert next_row["compiled"] is True and next_row["loss"] == 0.0
    assert memory.accepted == {"partial": complete}
    assert next_row["admitted"] is next_row["formalized"] is False


def _test_compiler(text):
    if text in {"First repair.", "Next repair."}:
        return {"compiler_status": "compiled", "decompiled": text}
    return {"compiler_status": "abstain", "reason": "no_parser_elements"}


@pytest.mark.parametrize("change", [
    {"text": "The clerk may disclose the record."},
    {"text": "The clerk shall not disclose the record. "},
    {"legal_id": "fiction:other"},
    {"entry_cid": "other"},
    {"canonical_citation": "Sec. 2"},
])
def test_replay_memory_does_not_transfer_a_repair_to_another_source(change):
    span = {"source_span_id": "same", "legal_id": "fiction:1", "entry_cid": "one",
            "canonical_citation": "Sec. 1", "text": "The clerk shall not disclose the record."}
    memory = CompileReplayMemory()
    first = replay_until_compiled(span, ["First repair."], _test_compiler, memory)
    assert first["compiled"] and first["output_text"] == "First repair."
    seen = []

    def compile_one(text):
        seen.append(text)
        return _test_compiler(text)

    changed = {**span, **change}
    row = replay_until_compiled(changed, [], compile_one, memory)
    assert seen == [changed["text"]]
    assert row["compiled"] is False and row["loss"] == 1
    assert memory.receipt()["compiled"] == 1


def test_replay_memory_rechecks_a_match_then_recovers_from_a_stale_candidate():
    span = {"source_span_id": "retry", "text": "Original."}
    memory = CompileReplayMemory()
    replay_until_compiled(span, ["First repair."], _test_compiler, memory)
    seen = []

    def updated(text):
        seen.append(text)
        if text == "First repair.":
            return {**_test_compiler(text), "compilation_complete": False}
        return _test_compiler(text)

    row = replay_until_compiled(span, ["First repair.", "Next repair."], updated, memory)
    assert seen == ["First repair.", "Original.", "Next repair."]
    assert row["compiled"] and row["output_text"] == "Next repair."
    assert memory.accepted == {"retry": "Next repair."}
    assert memory.receipt()["attempts"] == 2
    seen.clear()
    replay_until_compiled(dict(span), [], updated, memory)
    assert seen == ["Next repair."]


def test_replay_memory_drops_a_failed_hit_without_compiling_original_twice():
    span = {"source_span_id": "retry", "text": "First repair."}
    memory = CompileReplayMemory()
    replay_until_compiled(span, [], _test_compiler, memory)
    seen = []

    def abstain(text):
        seen.append(text)
        return {"compiler_status": "abstain", "reason": "no_parser_elements"}

    row = replay_until_compiled(span, [], abstain, memory)
    assert seen == ["First repair."] and not row["compiled"]
    assert not memory.accepted and memory.receipt()["accepted"] == 0


def test_replay_memory_rejects_an_unbound_saved_guess():
    span = {"source_span_id": "one", "text": "Original."}
    memory = CompileReplayMemory()
    memory.observe({"source_span_id": "one", "compiled": True, "output_text": "First repair."})
    row = replay_until_compiled(span, [], _test_compiler, memory)
    assert row["output_text"] == span["text"] and not row["compiled"]


@pytest.mark.parametrize("key", ["text_sha256", "source_sha256"])
def test_replay_memory_checks_supplied_source_digest_before_using_a_hit(key):
    span = {"source_span_id": "same", "text": "Original."}
    memory = CompileReplayMemory()
    replay_until_compiled(span, ["First repair."], _test_compiler, memory)
    seen = []
    with pytest.raises(ValueError, match="source"):
        replay_until_compiled({**span, key: "0" * 64}, [], seen.append, memory)
    assert seen == [] and memory.receipt()["attempts"] == 1


def test_replay_memory_preserves_the_selected_roster_across_callbacks():
    rows = [
        {"source_span_id": "one", "legal_id": "fiction:1", "text": "First repair."},
        {"source_span_id": "two", "legal_id": "fiction:2", "text": "Original."},
    ]
    expected = [dict(row) for row in rows]

    def compile_one(text):
        rows[0].update(source_span_id="substituted", legal_id="fiction:3")
        rows[1]["text"] = "Next repair."
        return _test_compiler(text)

    report = replay_gaps(rows, str, compile_one)
    assert report["compiled"] == 1 and report["replayed"] == 2
    for row, source in zip(report["rows"], expected, strict=True):
        assert (row["source_span_id"], row["legal_id"]) == (source["source_span_id"], source["legal_id"])
        assert row["output_text"] == source["text"]
        assert row["source_sha256"] == hashlib.sha256(source["text"].encode()).hexdigest()


def test_replay_memory_preserves_candidate_order_across_compiler_calls():
    span = {"source_span_id": "same", "text": "Original."}
    candidates = ["First repair."]

    def compile_one(text):
        span.update(source_span_id="other", legal_id="fiction:other", text="Different.")
        candidates[:] = ["Next repair."]
        return _test_compiler(text)

    row = replay_until_compiled(span, candidates, compile_one, CompileReplayMemory())
    assert (row["source_span_id"], row["legal_id"], row["output_text"]) == ("same", "", "First repair.")


@pytest.mark.parametrize("edit", ["clear", "replace"])
def test_replay_memory_honors_clearing_the_public_mapping_without_trusting_edits(edit):
    source = {"source_span_id": "one", "text": "Original."}
    memory = CompileReplayMemory()
    replay_until_compiled(source, ["First repair."], _test_compiler, memory)
    if edit == "clear":
        memory.accepted.clear()
    else:
        memory.accepted["one"] = "Next repair."
    row = replay_until_compiled(source, [], _test_compiler, memory)
    assert row["output_text"] == source["text"] and not row["compiled"]
    assert not memory.accepted


def test_replay_memory_rejects_contradictory_input_before_compiling_any_batch_member():
    sample = {"text": "Original.", "source_span_id": "one"}
    conflict = {**sample, "source_span_id": "two", "source_text": "Next repair."}
    seen = []
    with pytest.raises(ValueError, match="source"):
        replay_gaps([sample, conflict], str, seen.append)
    assert not seen


def test_replay_memory_row_from_batch_matches_only_its_original_utf8_source():
    span = {"source_span_id": "utf8", "text": "Le café.", "legal_id": "fiction:1"}
    memory = CompileReplayMemory()
    report = replay_gaps([span], lambda _: "First repair.", _test_compiler, observe=memory.observe)
    row = report["rows"][0]
    assert row["source_sha256"] == hashlib.sha256(span["text"].encode()).hexdigest()
    assert "text" not in row["repair"]["replay_source"]
    row["repair"]["replay_source"].clear()
    current = dict(span, source_sha256=row["source_sha256"])
    assert replay_until_compiled(current, [], _test_compiler, memory)["output_text"] == "First repair."
    changed = {**span, "text": "Le cafe\u0301."}
    assert replay_until_compiled(changed, [], _test_compiler, memory)["compiled"] is False


def test_replay_memory_real_compiler_keeps_a_changed_source_open_after_replay():
    memory = CompileReplayMemory()
    source = {"source_span_id": "one", "legal_id": "fiction:1", "text": "The agency shall file notice."}

    def compile_one(text):
        return compile_span(AutoformalSession(), text, "one")

    before = replay_until_compiled(source, [], compile_one, memory)
    assert before["compiled"]
    changed = dict(source, text=source["text"] + " Whoever shall be imprisoned.")
    after = replay_until_compiled(changed, [], compile_one, memory)
    assert not after["compiled"] and after["compiler_reason"] == "incomplete_compilation"
    assert after["loss"] == 1 and after["output_text"] == changed["text"]
    assert not memory.accepted and not after["admitted"] and not after["formalized"]


def test_replay_memory_standalone_capture_keeps_source_separate_from_output():
    from ipfs_datasets_py.logic.autoformal.gap_compile_replay import replay_gap

    source = {"source_span_id": "one", "legal_id": "fiction:1", "source_text": "Original."}

    def capture(text):
        assert text == "Original."
        source.update(legal_id="wrong", source_text="wrong")
        return {"decoded_text": "First repair."}

    row = replay_gap(source, str, _test_compiler, capture=capture)
    assert row["output_text"] == "First repair."
    assert row["legal_id"] == "fiction:1"
    assert row["source_sha256"] == hashlib.sha256(b"Original.").hexdigest()
    assert row["compiled"] and not row["admitted"]


@pytest.mark.parametrize("complete", [False, True])
def test_replay_observer_cannot_rescore_the_real_compiler(complete):
    text = "The agency shall file notice."
    if not complete:
        text += " Whoever shall be imprisoned."
    span = {"source_span_id": "one", "text": text}
    memory = CompileReplayMemory()

    def observe(row):
        memory.observe(row)
        row.update(compiled=not complete, loss=float(complete), admitted=True, formalized=True)

    report = replay_gaps(
        [span], str, lambda value: compile_span(AutoformalSession(), value, "one"),
        observe=observe,
    )
    assert memory.attempts == 1 and memory.compiled == int(complete)
    assert report["compiled"] == memory.compiled
    assert report["loss"] == float(not complete)
    row, = report["rows"]
    assert row["compiled"] is complete and row["loss"] == report["loss"]
    assert row["admitted"] is row["formalized"] is False
    assert report["failure_classes"] == int(not complete)


def test_replay_observer_cannot_rewrite_a_saved_gap(tmp_path):
    gap = {"source_span_id": "one", "text": "Unsupported.", "legal_id": "fiction:1"}
    cache = SpanCache(tmp_path / "replay.duckdb")
    try:
        cache.enqueue([gap])
        cache._db.execute("UPDATE span_cache SET status = 'gap'")
        observed = []
        report = replay_gaps(cache.list_gaps(), str, _test_compiler, observe=observed.append)
        observed[0]["repair"]["compiler"]["reason"] = "different"
        observed[0]["repair"]["replay_source"]["legal_id"] = "fiction:2"
        assert cache.save_gap_repairs(report["rows"]) == 1
        saved, = cache.list_gaps()
        assert saved["repair"]["compiler"]["reason"] == "no_parser_elements"
        assert saved["repair"]["replay_source"]["legal_id"] == "fiction:1"
    finally:
        cache.close()


def test_replay_observer_keeps_first_codec_observation_when_compiler_changes_capture():
    captured = {"decoded_text": "Unsupported.", "citations": ["fiction:1"]}

    def compiler(text):
        captured["citations"][:] = ["fiction:2"]
        return _test_compiler(text)

    report = replay_gaps(
        [{"source_span_id": "one", "text": "Original."}],
        str, compiler, capture=lambda _: captured,
    )
    assert captured["citations"] == ["fiction:2"]
    assert report["rows"][0]["repair"]["citations"] == ["fiction:1"]
    assert report["failure_goals"][0]["citations"] == ["fiction:1"]


def test_replay_observer_preserves_earlier_rule_when_compiler_reuses_a_buffer():
    shared_rule = {"actor": {"name": ""}}

    def compiler(text):
        shared_rule["actor"]["name"] = text
        return {**_test_compiler(text), "rule": shared_rule}

    spans = [{"source_span_id": name, "text": name} for name in ("Agency", "Clerk")]
    seen = []
    report = replay_gaps(spans, str, compiler, observe=seen.append)
    shared_rule["actor"]["name"] = "Registrar"
    for rows in [seen, report["rows"]]:
        assert [r["repair"]["compiler"]["rule"]["actor"]["name"] for r in rows] == ["Agency", "Clerk"]
    goal, = report["failure_goals"]
    assert goal["member_count"] == 2
    assert goal["repair"]["compiler"]["rule"]["actor"]["name"] == "Agency"


@pytest.mark.parametrize("boundary", ["input", "restore", "output", "report"])
def test_replay_observer_ledger_keeps_its_own_repair(boundary):
    ledger = FailureClassLedger()
    report = replay_gaps(
        [{"source_span_id": "one", "text": "Unsupported."}], str, _test_compiler, goals=ledger,
    )
    if boundary == "restore":
        ledger = FailureClassLedger()
        ledger.restore(report["failure_goals"])
    if boundary == "input":
        row = report["rows"][0]
    elif boundary == "output":
        row = ledger.public_goals()[0]
    else:
        row = report["failure_goals"][0]
    row["repair"]["compiler"]["fields"].append("permission")
    row["repair"]["replay_source"]["source_span_id"] = "other"
    original, = ledger.public_goals()
    assert "permission" not in original["repair"]["compiler"]["fields"]
    assert original["repair"]["replay_source"]["source_span_id"] == "one"


def test_replay_observer_compiles_full_repair_decode_including_the_missing_clause():
    from ipfs_datasets_py.logic.autoformal.repair_report import repair_report

    prefix = "The agency shall file notice.".ljust(240)
    full = prefix + "Whoever shall be imprisoned."
    captured = repair_report(autoencoder={"decoded_text": full})["autoencoder"]
    assert captured["decoded_truncated"] is True and captured["decoded_text"] == prefix
    seen = []
    memory = CompileReplayMemory()

    def compile_one(text):
        seen.append(text)
        return compile_span(AutoformalSession(), text, "one")

    report = replay_gaps(
        [{"source_span_id": "one", "text": "Fictional notice and penalty."}],
        str, compile_one, capture=lambda _: captured, observe=memory.observe,
    )
    row, = report["rows"]
    assert seen == [full]
    assert row["output_text"] == row["autoencoder"]["decoded_text_measured"] == full
    assert row["compiler_reason"] == "incomplete_compilation"
    assert report["compiled"] == 0 and report["loss"] == 1.0 and not memory.accepted
    assert report["failure_classes"] == 1


@pytest.mark.parametrize("capture", [
    {"decoded_text": ""},
    {"decoded_text": "  "},
    {"decoded_text": False},
    {"decoded_text": ["First repair."]},
    {"decoded_text": "First repair.", "decoded_truncated": True},
    {"decoded_text": "First repair.", "decoded_text_measured": "Other."},
    {"decoded_text": "First", "decoded_text_measured": "First repair.", "decoded_truncated": False},
    {"decoded_text": "First repair.", "decoded_truncated": 0},
    {"decoded_text_measured": None},
])
def test_replay_observer_does_not_substitute_source_for_missing_or_conflicting_decode(capture):
    calls = []

    def reconstruct(text):
        calls.append("reconstruct")
        return text

    def compile_one(text):
        calls.append("compile")
        return {"compiler_status": "compiled", "decompiled": "First repair."}

    memory = CompileReplayMemory()
    report = replay_gaps(
        [{"source_span_id": "one", "text": "First repair."}],
        reconstruct, compile_one, capture=lambda _: capture, observe=memory.observe,
    )
    assert calls == []
    row, = report["rows"]
    assert row["compiler_status"] == "not_run_missing_decode"
    assert row["compiler_reason"] == "missing_decoded_text"
    assert not row["passed_autoencoder"] and not row["compiled"]
    assert not report["failure_classes"] and not memory.accepted
    assert report["loss"] == 1.0 and report["compiled"] == memory.compiled == 0


@pytest.mark.parametrize("capture", [
    {"decoded_text": "First repair."},
    {"decoded_text": "First", "decoded_text_measured": "First repair.", "decoded_truncated": True},
    {"decoded_text_measured": "First repair."},
    {"citations": ["fiction:1"]},
])
def test_replay_observer_accepts_complete_decode_and_distinct_metadata_only_capture(capture):
    report = replay_gaps(
        [{"source_span_id": "one", "text": "Original."}],
        lambda _: "First repair.", _test_compiler, capture=lambda _: capture,
    )
    row, = report["rows"]
    assert row["output_text"] == "First repair." and report["compiled"] == 1
    assert row["repair"]["citations"] == capture.get("citations", [])


@pytest.mark.parametrize("output", ["", " ", None, False, 3])
def test_replay_observer_requires_text_before_scoring_a_reconstruction(output):
    compiled = []
    report = replay_gaps(
        [{"source_span_id": "one", "text": "Original."}],
        lambda _: output, compiled.append,
    )
    assert compiled == []
    row, = report["rows"]
    assert row["compiler_status"] == "not_run_missing_decode"
    assert row["output_text"] == "" and report["compiled"] == 0
