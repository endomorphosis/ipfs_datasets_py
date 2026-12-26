"""Sealed span cache skips compiles and unseals dependents when terms change."""
from __future__ import annotations

import hashlib
import json
from pathlib import Path

import pyarrow.parquet as pq
import pytest
from ipfs_datasets_py.huggingface.autoformal_span_cache import (
    AutoformalSpanCacheError,
    build_span_cache_package,
    flush_span_cache,
)
from ipfs_datasets_py.logic.autoformal.span_cache import (
    SpanCache,
    SpanCacheError,
    SpanCacheTextLimits,
    span_groups_from_parquet,
    terms_from_rule,
)
from ipfs_datasets_py.logic.autoformal.supervisor_loop import recensus_open_todos


def _rule() -> dict:
    return {"modality": "obligation", "actor": "Agency", "action": "make", "object": "records"}


def _agreed(span_id: str = "s1") -> dict:
    return {
        "agrees": True,
        "decompiled": "Agency must make records available.",
        "id": span_id,
        "legal_id": "usc:us:5:552",
        "reason": "",
        "rule": _rule(),
        "skipped": False,
        "source_span_id": span_id,
        "text": "Each agency shall make records available.",
    }


def _gap(span_id: str = "g1") -> dict:
    return {
        "agrees": False,
        "id": span_id,
        "legal_id": "usc:us:18:1001",
        "reason": "CanonicalErrorCode.UNSUPPORTED_SEMANTICS:penalty",
        "skipped": False,
        "source_span_id": span_id,
        "text": "Whoever shall be imprisoned.",
    }


def test_sparse_progress_uploads_only_new_sealed_or_gap_rows(tmp_path: Path) -> None:
    cache = SpanCache(tmp_path / "cache.duckdb")
    cache.enqueue(
        [{"source_span_id": "pending", "text": "The clerk shall keep a journal.", "legal_id": "usc:us:1:1"}]
    )
    cache.claim_batch("compile-a", limit=1)
    assert cache.sparse_progress_delta()["delta_count"] == 0
    cache.apply_census(
        {"rows": [_agreed("s1"), _gap("g1")]},
        code_identity="sha256:test",
    )
    delta = cache.sparse_progress_delta()
    assert delta["delta_count"] == 2
    assert {row["source_span_id"] for row in delta["rows"]} == {"s1", "g1"}
    assert all("claim_token" not in row for row in delta["rows"])
    path = tmp_path / "compile-a-sparse.parquet"
    written = cache.write_sparse_progress_parquet(
        path, delta["rows"], agent_id="compile-a", update_id="sparse-1"
    )
    assert written["jsonl_written"] is False
    assert written["admitted"] is False
    cache.mark_progress_published(delta["fingerprints"])
    assert cache.sparse_progress_delta()["delta_count"] == 0
    with pytest.raises(Exception, match="full resume checkpoint"):
        cache.write_sparse_progress_parquet(
            tmp_path / "resume-checkpoint.parquet",
            delta["rows"],
            agent_id="compile-a",
            update_id="sparse-1",
        )
    cache.close()


def test_sparse_observation_history_survives_4000_shards_and_restart(tmp_path):
    import json

    database = tmp_path / "cache.duckdb"
    cache = SpanCache(database)
    legacy = [f"autoformal/uscode/checkpoints/agent/sparse-{i:05}.parquet" for i in range(4000)]
    # Simulate the persisted pre-migration catalog, then open it with the new schema.
    cache._set_meta("applied_sparse_checkpoints", json.dumps(legacy))
    cache._set_meta("sparse_checkpoint_paths_migrated", "0")
    cache.close()
    cache = SpanCache(database)
    next_path = "autoformal/uscode/checkpoints/agent/sparse-04000.parquet"
    cache.remember_sparse_checkpoint(next_path)
    cache.remember_sparse_checkpoint(next_path)
    cache.close()
    cache = SpanCache(database)
    try:
        unseen = [f"later-{i}" for i in range(32)]
        assert len(cache.applied_sparse_checkpoints()) == 4001
        assert cache.unapplied_sparse_checkpoints([*legacy, next_path, *unseen], limit=16) == unseen[:16]
        assert cache.unapplied_sparse_checkpoints([unseen[0], unseen[0]], limit=16) == unseen[:1]
    finally:
        cache.close()


def test_sparse_status_file_retry_is_immutable_across_enqueue_ticks(tmp_path):
    cache = SpanCache(tmp_path / "cache.duckdb")
    try:
        cache.apply_census({"rows": [_gap()]}, code_identity="test-code")
        rows = cache.sparse_progress_delta()["rows"]
        path = tmp_path / "sparse.parquet"
        cache.write_sparse_progress_parquet(path, rows, agent_id="machine", update_id="stable")
        before = path.read_bytes()
        inode = path.stat().st_ino
        cache.save_checkpoint(documents=1000, parquet="laws.parquet")
        cache.write_sparse_progress_parquet(path, rows, agent_id="machine", update_id="stable")
        assert path.read_bytes() == before and path.stat().st_ino == inode
        changed = [{**rows[0], "reason": "different observation"}]
        with pytest.raises(Exception, match="immutable sparse checkpoint conflicts"):
            cache.write_sparse_progress_parquet(path, changed, agent_id="machine", update_id="stable")
        assert path.read_bytes() == before and path.stat().st_ino == inode
        assert not list(tmp_path.glob(".sparse-progress-*"))
    finally:
        cache.close()


def test_sparse_history_migration_rolls_back_partial_insert_and_retries(tmp_path, monkeypatch):
    import json

    import duckdb

    path = tmp_path / "cache.duckdb"
    cache = SpanCache(path)
    cache._set_meta("applied_sparse_checkpoints", json.dumps(["one.parquet", "two.parquet"]))
    cache._set_meta("sparse_checkpoint_paths_migrated", "0")
    cache.close()
    connection = duckdb.connect(str(path))

    class InterruptedMigration:
        def __getattr__(self, name):
            return getattr(connection, name)

        def executemany(self, statement, values):
            assert "applied_sparse_checkpoint" in statement
            connection.execute(statement, values[0])
            raise OSError("migration interrupted")

    with monkeypatch.context() as patch:
        patch.setattr(duckdb, "connect", lambda *args, **kwargs: InterruptedMigration())
        with pytest.raises(OSError, match="migration interrupted"):
            SpanCache(path)
    try:
        assert connection.execute("SELECT count(*) FROM applied_sparse_checkpoint").fetchone()[0] == 0
        assert connection.execute("SELECT value FROM cache_meta WHERE key='sparse_checkpoint_paths_migrated'").fetchone()[0] == "0"
    finally:
        connection.close()
    cache = SpanCache(path)
    try:
        assert cache.applied_sparse_checkpoints() == ["one.parquet", "two.parquet"]
        assert cache._meta("sparse_checkpoint_paths_migrated") == "1"
    finally:
        cache.close()


def test_sparse_quarantine_is_bound_to_expected_dataset_and_never_means_applied(tmp_path):
    cache = SpanCache(tmp_path / "cache.duckdb")
    try:
        cache.register_agent("reader", dataset_id="dataset-a")
        cache.quarantine_sparse_checkpoint("foreign.parquet", expected_dataset_id="dataset-a",
                                           reason="dataset_mismatch", evidence={"content_sha256": "abc"})
        assert cache.applied_sparse_checkpoints() == []
        assert cache.unapplied_sparse_checkpoints(["foreign.parquet"]) == []
        assert cache.quarantined_sparse_checkpoint_count() == 1
        cache.register_agent("reader", dataset_id="dataset-b")
        assert cache.unapplied_sparse_checkpoints(["foreign.parquet"]) == ["foreign.parquet"]
        assert cache.quarantined_sparse_checkpoint_count() == 0
        assert cache.applied_sparse_checkpoints() == []
    finally:
        cache.close()


def test_resume_parquet_carries_board_seals_and_agent(tmp_path: Path) -> None:
    cache = SpanCache(tmp_path / "cache.duckdb")
    cache.save_checkpoint(documents=12, parquet="/data/laws.parquet")
    cache.register_agent("agent-a", dataset_id="justicedao/ipfs_uscode", role="compile")
    cache.enqueue(
        [
            {"source_span_id": "s1", "text": "Each agency shall make records available.", "legal_id": "usc:us:5:552"},
            {"source_span_id": "s2", "text": "Whoever shall be imprisoned.", "legal_id": "usc:us:18:1001"},
        ]
    )
    cache.claim_batch("agent-a", limit=1)
    cache.apply_census(
        {"rows": [_agreed("s1")]},
        path_hashes={"ipfs_datasets_py/logic/deontic/utils/deontic_parser.py": "aaa"},
        code_identity="sha256:test",
    )
    path = tmp_path / "resume-checkpoint.parquet"
    written = cache.write_resume_parquet(path)
    assert path.suffix == ".parquet"
    assert written["jsonl_written"] is False
    assert not (tmp_path / "resume-checkpoint.json").exists()
    summary = cache.resume_summary(path)
    assert summary["documents"] == 12
    assert summary["kinds"].get("meta") == 1
    assert summary["kinds"].get("agent") == 1
    assert summary["kinds"].get("board", 0) >= 1
    assert summary["kinds"].get("seal", 0) >= 1
    assert summary["kinds"].get("span") == 2
    assert summary["admitted"] is False
    other = SpanCache(tmp_path / "other.duckdb")
    other.register_agent("agent-b", dataset_id="justicedao/ipfs_uscode", role="compile")
    other.enqueue(
        [{"source_span_id": "s9", "text": "The clerk shall keep a journal.", "legal_id": "usc:us:1:1"}]
    )
    assert other.claim_batch("agent-b", limit=5)[0]["source_span_id"] == "s9"
    assert other.release_stale_claims("agent-a") == 0
    assert other.release_stale_claims("agent-b") == 1
    other.close()
    cache.close()


def test_remote_checkpoint_is_advisory_without_unsealing_local(tmp_path: Path) -> None:
    writer = SpanCache(tmp_path / "writer.duckdb")
    writer.register_agent("agent-b", dataset_id="justicedao/ipfs_uscode")
    writer.enqueue(
        [
            {"source_span_id": "s1", "text": "Each agency shall make records available.", "legal_id": "usc:us:5:552"},
            {"source_span_id": "s2", "text": "Whoever shall be imprisoned.", "legal_id": "usc:us:18:1001"},
        ]
    )
    writer.apply_census(
        {"rows": [_agreed("s1"), _gap("s2")]},
        path_hashes={"ipfs_datasets_py/logic/deontic/utils/deontic_parser.py": "aaa"},
        code_identity="sha256:remote",
    )
    remote = tmp_path / "remote.parquet"
    writer.write_resume_parquet(remote)
    reader = SpanCache(tmp_path / "reader.duckdb")
    reader.register_agent("control-plane", dataset_id="justicedao/ipfs_uscode")
    reader.enqueue(
        [
            {"source_span_id": "s1", "text": "Each agency shall make records available.", "legal_id": "usc:us:5:552"},
            {"source_span_id": "s2", "text": "Whoever shall be imprisoned.", "legal_id": "usc:us:18:1001"},
            {"source_span_id": "s3", "text": "The clerk shall keep a journal.", "legal_id": "usc:us:1:1"},
        ]
    )
    reader.apply_census(
        {"rows": [_agreed("s3")]},
        path_hashes={"ipfs_datasets_py/logic/deontic/utils/deontic_parser.py": "aaa"},
        code_identity="sha256:local",
    )
    before = _local_tables(reader)
    merged = reader.upsert_remote_resume(remote, agent_id="control-plane")
    assert merged["sealed"] == merged["gaps"] == merged["claimed"] == 0
    assert merged["advisory_only"] is True
    assert merged["source_matched_status_counts"] == {"gap": 1, "sealed": 1}
    assert merged["admitted"] is False
    assert merged["formalized"] is False
    assert _local_tables(reader) == before
    pending = {item["source_span_id"] for item in reader.pending(limit=10)}
    assert pending == {"s1", "s2"}
    assert reader.skip_compile("s1") is None
    assert reader.stats()["sealed"] == 1
    calls = []
    reader.process_pending(lambda text: calls.append(text) or {"compiler_status": "abstain"})
    assert len(calls) == 2
    writer.close()
    reader.close()


def _local_tables(cache, *, include_agents=False):
    tables = ["span_cache", "sealed_terms", "span_terms", "compiler_snapshot",
              "cache_meta", "lean_statutes", "lean_terms", "task_board"]
    if include_agents:
        tables.append("agent_lease")
    return {table: cache._db.execute(f"SELECT * FROM {table} ORDER BY ALL").fetchall()
            for table in tables}


@pytest.fixture
def remote_resume(tmp_path):
    writer = SpanCache(tmp_path / "remote.duckdb")
    reader = SpanCache(tmp_path / "local.duckdb")
    dataset = "justicedao/ipfs_uscode"
    writer.register_agent("remote-a", dataset_id=dataset)
    writer.register_agent("remote-b", dataset_id=dataset)
    reader.register_agent("control-plane", dataset_id=dataset)
    spans = [_agreed("s1"), _agreed("s2"), _gap("g1"), _agreed("c1")]
    writer.enqueue(spans)
    reader.enqueue(spans)
    writer.apply_census({"rows": spans[:3]}, code_identity="sha256:foreign-compiler")
    assert writer.claim_batch("remote-a", limit=1)[0]["source_span_id"] == "c1"
    reader._db.execute("UPDATE span_cache SET status = 'claimed', claim_worker = 'local-worker', "
                       "claim_token = 'local-token' WHERE source_span_id = 's2'")
    reader.refresh_task_board()
    path = tmp_path / "remote.parquet"
    writer.write_resume_parquet(path)
    try:
        yield writer, reader, path
    finally:
        writer.close()
        reader.close()


def _rewrite_resume(path, destination, transform):
    import pyarrow as pa
    import pyarrow.parquet as pq
    table = pq.read_table(path)
    rows = transform(table.to_pylist())
    pq.write_table(pa.Table.from_pylist(rows, schema=table.schema), destination)
    return destination


def test_remote_shared_terms_multiple_agents_and_claims_remain_advisory(remote_resume):
    writer, reader, path = remote_resume
    # A normal checkpoint repeats each shared term for both agreeing spans.
    assert writer._db.execute("SELECT count(*) FROM span_terms").fetchone()[0] > writer._db.execute(
        "SELECT count(*) FROM sealed_terms").fetchone()[0]
    before = _local_tables(reader)
    result = reader.upsert_remote_resume(path, agent_id="control-plane")
    assert result["source_matched_status_counts"] == {"claimed": 1, "gap": 1, "sealed": 2}
    assert result["sealed"] == result["gaps"] == result["claimed"] == 0
    assert result["agents_imported"] == 2
    assert _local_tables(reader) == before
    assert reader.skip_compile("s1") is None
    assert {row[0] for row in reader._db.execute("SELECT agent_id FROM agent_lease").fetchall()} == {
        "control-plane", "remote-a", "remote-b"}
    assert reader._db.execute("SELECT count(*) FROM agent_lease WHERE admitted OR formalized").fetchone()[0] == 0
    after = _local_tables(reader, include_agents=True)
    repeated = reader.upsert_remote_resume(path, agent_id="control-plane")
    assert repeated == {**result, "agents_imported": 0}
    assert _local_tables(reader, include_agents=True) == after


@pytest.mark.parametrize("source_hash", ["", None, "0" * 64])
def test_remote_missing_or_foreign_source_hash_is_not_an_observation(remote_resume, tmp_path, source_hash):
    _, reader, path = remote_resume
    def alter(rows):
        return [{**row, "source_sha256": source_hash} if row["record_kind"] == "span" else row
                for row in rows]
    changed = _rewrite_resume(path, tmp_path / "changed.parquet", alter)
    before = _local_tables(reader)
    result = reader.upsert_remote_resume(changed, agent_id="control-plane")
    assert result["source_matched_status_counts"] == {}
    assert _local_tables(reader) == before


@pytest.mark.parametrize("metadata", ["foreign", "missing", "duplicate"])
def test_remote_dataset_must_match_one_local_dataset_record(remote_resume, tmp_path, metadata):
    _, reader, path = remote_resume
    def alter(rows):
        if metadata == "missing":
            return [row for row in rows if row["record_kind"] != "meta"]
        if metadata == "duplicate":
            return rows + [next(row for row in rows if row["record_kind"] == "meta")]
        return [{**row, "dataset_id": "other-dataset"} if row["record_kind"] == "meta" else row
                for row in rows]
    changed = _rewrite_resume(path, tmp_path / "changed.parquet", alter)
    before = _local_tables(reader, include_agents=True)
    result = reader.upsert_remote_resume(changed, agent_id="control-plane")
    assert result["dataset_matched"] is False
    assert result["source_matched_status_counts"] == {} and result["agents_imported"] == 0
    assert _local_tables(reader, include_agents=True) == before


def test_remote_agent_rows_are_distinct_compatible_and_preserve_existing(remote_resume, tmp_path):
    _, reader, path = remote_resume
    def alter(rows):
        agent = next(row for row in rows if row["record_kind"] == "agent")
        return rows + [agent, {**agent, "agent_id": "foreign", "dataset_id": "other"},
                       {**agent, "agent_id": "control-plane", "heartbeat": "different"}]
    changed = _rewrite_resume(path, tmp_path / "changed.parquet", alter)
    local_agent = reader._db.execute("SELECT * FROM agent_lease WHERE agent_id = 'control-plane'").fetchone()
    result = reader.upsert_remote_resume(changed, agent_id="control-plane")
    assert result["agents_imported"] == 2
    assert reader._db.execute("SELECT * FROM agent_lease WHERE agent_id = 'control-plane'").fetchone() == local_agent
    assert reader._db.execute("SELECT count(*) FROM agent_lease WHERE agent_id = 'foreign'").fetchone()[0] == 0


def test_conflicting_new_remote_agents_roll_back(remote_resume, tmp_path):
    _, reader, path = remote_resume
    def alter(rows):
        agent = next(row for row in rows if row["record_kind"] == "agent")
        return rows + [{**agent, "heartbeat": "conflicting"}]
    changed = _rewrite_resume(path, tmp_path / "changed.parquet", alter)
    before = _local_tables(reader, include_agents=True)
    with pytest.raises(Exception, match="conflicting remote agent"):
        reader.upsert_remote_resume(changed, agent_id="control-plane")
    assert _local_tables(reader, include_agents=True) == before
    assert reader.upsert_remote_resume(path, agent_id="control-plane")["agents_imported"] == 2


def test_remote_import_rolls_back_when_later_statement_fails(remote_resume):
    _, reader, path = remote_resume
    before = _local_tables(reader, include_agents=True)
    real = reader._db
    class FailAfterInsert:
        def execute(self, sql, *args):
            if sql == "DROP TABLE remote_resume_agents":
                assert real.execute("SELECT count(*) FROM agent_lease").fetchone()[0] == 3
                raise RuntimeError("injected failure after agent insertion")
            return real.execute(sql, *args)
    reader._db = FailAfterInsert()
    try:
        with pytest.raises(RuntimeError, match="after agent insertion"):
            reader.upsert_remote_resume(path, agent_id="control-plane")
    finally:
        reader._db = real
    assert _local_tables(reader, include_agents=True) == before
    assert reader.upsert_remote_resume(path, agent_id="control-plane")["agents_imported"] == 2


@pytest.mark.parametrize("raw_rule", ["", "not-json", "[]"])
def test_incomplete_old_imported_compile_payload_is_requeued_on_access(tmp_path, raw_rule):
    cache = SpanCache(tmp_path / "cache.duckdb")
    try:
        cache.enqueue([_agreed()])
        cache._db.execute("UPDATE span_cache SET status = 'sealed', sealed = TRUE, rule_json = ?", [raw_rule])
        assert cache.skip_compile("s1") is None
        row = cache._db.execute("SELECT status, sealed, rule_json, reason, admitted, formalized FROM span_cache").fetchone()
        assert row == ("unsealed", False, raw_rule, "incomplete_compile_cache", False, False)
        assert cache.pending()[0]["source_span_id"] == "s1"
    finally:
        cache.close()


def test_valid_empty_local_compile_payload_preserves_existing_cache_contract(tmp_path):
    cache = SpanCache(tmp_path / "cache.duckdb")
    try:
        cache.apply_census({"rows": [{**_agreed(), "rule": {}}]})
        before = _local_tables(cache)
        cached = cache.skip_compile("s1")
        assert cached["rule"] == {} and cached["agrees"] is True
        assert cached["admitted"] is False and cached["formalized"] is False
        assert _local_tables(cache) == before
    finally:
        cache.close()


def test_checkpoint_resumes_after_the_last_committed_document(tmp_path: Path) -> None:
    cache = SpanCache(tmp_path / "cache.duckdb")
    cache.save_checkpoint(documents=4608, parquet="/data/laws.parquet")
    point = cache.checkpoint()
    assert point["documents"] == 4608
    assert point["parquet"] == "/data/laws.parquet"
    assert point["admitted"] is False
    cache.enqueue(
        [{"source_span_id": "s1", "text": "Each agency shall make records available.", "legal_id": "usc:us:5:552"}]
    )
    claimed = cache.claim_batch("control-plane", limit=1)
    assert claimed[0]["source_span_id"] == "s1"
    assert cache.release_stale_claims() == 1
    assert cache.pending(limit=5)[0]["source_span_id"] == "s1"
    cache.close()


def test_claim_batch_is_exclusive_until_completed(tmp_path: Path) -> None:
    cache = SpanCache(tmp_path / "cache.duckdb")
    cache.enqueue(
        [
            {"source_span_id": "s1", "text": "Each agency shall make records available.", "legal_id": "usc:us:5:552"},
            {"source_span_id": "s2", "text": "Whoever shall be imprisoned.", "legal_id": "usc:us:18:1001"},
        ]
    )
    first = cache.claim_batch("control-plane", limit=10)
    assert {item["source_span_id"] for item in first} == {"s1", "s2"}
    assert cache.claim_batch("control-plane", limit=10) == []
    done = cache.complete_claimed(
        [
            {
                "agrees": True,
                "decompiled": "Agency must make records available.",
                "legal_id": "usc:us:5:552",
                "rule": {"modality": "obligation", "actor": "Agency", "action": "make", "object": "records"},
                "source_span_id": "s1",
                "text": "Each agency shall make records available.",
            },
            {
                "agrees": False,
                "decompiled": "",
                "legal_id": "usc:us:18:1001",
                "reason": "no_parser_elements",
                "source_span_id": "s2",
                "text": "Whoever shall be imprisoned.",
            },
        ],
        code_identity="sha256:test",
        path_hashes={"ipfs_datasets_py/logic/deontic/utils/deontic_parser.py": "aaa"},
    )
    assert done["sealed"] == 1
    assert done["gaps"] == 1
    assert done["admitted"] is False
    assert cache.skip_compile("s1", source_text="Each agency shall make records available.") is not None
    cache.close()


def test_terms_from_rule_name_actor_action_object() -> None:
    terms = terms_from_rule(_rule(), decompiled="Agency must make records available.")
    kinds = {item["kind"] for item in terms}
    assert {"modality", "actor", "action", "object", "decompiled"} <= kinds


def test_seal_skips_compile_and_unseals_when_parser_hash_changes(tmp_path: Path) -> None:
    cache = SpanCache(tmp_path / "cache.duckdb")
    parser = "ipfs_datasets_py/logic/deontic/utils/deontic_parser.py"
    hashes = {parser: "aaa"}
    first = cache.apply_census({"rows": [_agreed(), _gap()]}, path_hashes=hashes)
    assert first["sealed"] == 1
    assert first["gaps"] == 1
    assert first["admitted"] is False
    cached = cache.skip_compile("s1", source_text="Each agency shall make records available.")
    assert cached is not None
    assert cached["skipped_compile"] is True
    assert cached["agrees"] is True
    changed = cache.unseal_changed({parser: "bbb"})
    assert changed["unsealed"] == 1
    assert "s1" in changed["unsealed_ids"]
    assert cache.skip_compile("s1", source_text="Each agency shall make records available.") is None
    cache.close()


def test_process_pending_skips_sealed_and_compiles_unsealed(tmp_path: Path) -> None:
    cache = SpanCache(tmp_path / "cache.duckdb")
    parser = "ipfs_datasets_py/logic/deontic/utils/deontic_parser.py"
    cache.apply_census({"rows": [_agreed("s1")]}, path_hashes={parser: "aaa"})
    cache.enqueue([{"source_span_id": "s2", "text": "The clerk shall keep a journal.", "legal_id": "usc:us:1:1"}])
    calls = []

    def compile_one(text: str):
        calls.append(text)
        return {
            "compiler_status": "compiled",
            "decompiled": "Clerk must keep a journal.",
            "reason": "",
            "rule": {"modality": "obligation", "actor": "Clerk", "action": "keep", "object": "journal"},
        }

    receipt = cache.process_pending(compile_one, path_hashes={parser: "aaa"})
    assert receipt["processed"] == 1
    assert len(calls) == 1
    assert cache.stats()["sealed"] == 2
    cache.close()


def test_loop_uses_sealed_cache_on_recensus(tmp_path: Path) -> None:
    cache = SpanCache(tmp_path / "cache.duckdb")
    cache.apply_census(
        {"rows": [_agreed()]},
        path_hashes={"ipfs_datasets_py/logic/deontic/utils/deontic_parser.py": "aaa"},
    )
    compile_calls = {"n": 0}

    def compile_one(text: str):
        compile_calls["n"] += 1
        return {"compiler_status": "abstain", "reason": "penalty", "decompiled": ""}

    prior = {
        "population": {
            "tasks": [
                {
                    "source_span_id": "s1",
                    "source_text": "Each agency shall make records available.",
                    "legal_id": "usc:us:5:552",
                },
                {
                    "source_span_id": "g1",
                    "source_text": "Whoever shall be imprisoned.",
                    "legal_id": "usc:us:18:1001",
                },
            ]
        }
    }
    tick = recensus_open_todos(prior, compile_one, span_cache=cache)
    assert compile_calls["n"] == 1
    by_id = {row["source_span_id"]: row for row in tick["agreement"]["rows"]}
    assert by_id["s1"]["agrees"] is True
    assert by_id["s1"].get("skipped_compile") is True
    assert by_id["g1"]["agrees"] is False
    cache.close()


def test_supervisor_loop_emits_cache_progress(tmp_path: Path) -> None:
    from ipfs_datasets_py.logic.autoformal.supervisor_loop import run_supervisor_loop

    cache = SpanCache(tmp_path / "cache.duckdb")
    lines: list[str] = []
    receipt = run_supervisor_loop(
        lambda: {"rows": [_agreed(), _gap()]},
        ingest=lambda *a, **k: {"task_count": 1},
        max_rounds=1,
        board_path=tmp_path / "loop.todo.md",
        log=lines.append,
        span_cache=cache,
        path_hashes={"ipfs_datasets_py/logic/deontic/utils/deontic_parser.py": "aaa"},
        code_identity="sha256:test",
    )
    joined = "\n".join(lines)
    assert "CACHE round=1" in joined
    assert "STATUTE legal_id=" in joined
    assert "TERM kind=" in joined
    assert receipt["span_cache"]["sealed_total"] == 1
    assert receipt["admitted"] is False
    cache.close()


def test_flush_writes_parquet_not_jsonl(tmp_path: Path) -> None:
    cache = SpanCache(tmp_path / "cache.duckdb")
    cache.apply_census(
        {"rows": [_agreed()]},
        path_hashes={"ipfs_datasets_py/logic/deontic/utils/deontic_parser.py": "aaa"},
    )
    package = build_span_cache_package(cache.sealed_rows(), tmp_path / "pkg")
    assert package["jsonl_written"] is False
    assert package["row_count"] == 1
    assert (tmp_path / "pkg" / "sealed-spans.parquet").is_file()
    assert not list((tmp_path / "pkg").glob("*.jsonl"))
    exported = pq.read_table(tmp_path / "pkg" / "sealed-spans.parquet").to_pylist()
    assert len(exported) == 1
    assert exported[0]["admitted"] is False and exported[0]["formalized"] is False
    assert exported[0]["status"] == "sealed"
    assert json.loads(exported[0]["rule_json"])["actor"] == "Agency"
    assert any(
        item["kind"] == "actor" and item["value"] == "Agency"
        for item in json.loads(exported[0]["term_rows_json"])
    )
    flushed = flush_span_cache(cache.sealed_rows(), tmp_path / "pkg2", dry_run=True)
    assert flushed["dry_run"] is True
    assert flushed["uploaded"] is False
    assert flushed["remote_write_contacted"] is False
    cache.close()


def test_parquet_groups_match_duckdb_and_keep_gaps_beside_clauses(tmp_path: Path) -> None:
    cache = SpanCache(tmp_path / "cache.duckdb")
    cache.apply_census(
        {"rows": [_agreed()]},
        path_hashes={"ipfs_datasets_py/logic/deontic/utils/deontic_parser.py": "aaa"},
    )
    build_span_cache_package(cache.sealed_rows(), tmp_path / "pkg")
    grouped = span_groups_from_parquet(tmp_path / "pkg" / "sealed-spans.parquet")
    assert grouped["statutes"] == cache.statute_groups()
    assert grouped["terms"] == cache.term_groups()
    assert grouped["admitted"] is False and grouped["formalized"] is False
    cache.close()

    build_span_cache_package(
        [
            _agreed("kept"),
            {
                "legal_id": "usc:us:5:552",
                "source_span_id": "gap-same",
                "status": "gap",
                "text": "A gap on the same section.",
            },
            {
                "legal_id": "usc:us:9:9",
                "source_span_id": "still-pending",
                "status": "pending",
                "text": "This section is not ready.",
            },
        ],
        tmp_path / "mixed",
    )
    mixed = span_groups_from_parquet(tmp_path / "mixed" / "sealed-spans.parquet")
    clauses = mixed["statutes"]["usc:us:5:552"]
    assert [item["source_span_id"] for item in clauses] == ["kept"]
    assert mixed["gaps"]["usc:us:5:552"][0]["source_span_id"] == "gap-same"
    assert "gap-same" not in [item["source_span_id"] for item in clauses]
    assert "usc:us:5:552" in mixed["ready"]
    assert "usc:us:9:9" in mixed["not_ready"]
    assert "usc:us:9:9" not in mixed["statutes"]
    assert "still-pending" not in [item["source_span_id"] for item in clauses]


def test_parquet_reader_pins_sealed_spans_only(tmp_path: Path) -> None:
    build_span_cache_package([_agreed()], tmp_path / "pkg")
    blob = tmp_path / "hf-blob"
    blob.write_bytes((tmp_path / "pkg" / "sealed-spans.parquet").read_bytes())
    seen: list[tuple] = []

    def download(repo, filename, **kwargs):
        seen.append((repo, filename, kwargs))
        return str(blob)

    with pytest.raises(SpanCacheError, match="pinned"):
        span_groups_from_parquet(None, revision="main", download=download)
    assert seen == []
    with pytest.raises(SpanCacheError, match="pinned"):
        span_groups_from_parquet(None, download=download)
    revision = "a" * 40
    grouped = span_groups_from_parquet(None, revision=revision, download=download)
    assert seen == [
        (
            "justicedao/uscode-autoformal-span-cache",
            "sealed-spans.parquet",
            {"repo_type": "dataset", "revision": revision},
        )
    ]
    assert grouped["revision"] == revision
    assert grouped["source"] == "sealed-spans.parquet"
    assert "usc:us:5:552" in grouped["statutes"]
    other = tmp_path / "other.parquet"
    other.write_bytes(blob.read_bytes())
    with pytest.raises(SpanCacheError, match="sealed-spans"):
        span_groups_from_parquet(other)
    resume = tmp_path / "resume-checkpoint.parquet"
    resume.write_bytes(blob.read_bytes())
    with pytest.raises(SpanCacheError, match="sealed-spans"):
        span_groups_from_parquet(resume)
    with pytest.raises(AutoformalSpanCacheError, match="resume-checkpoint"):
        build_span_cache_package([_agreed()], tmp_path / "resume-checkpoint.parquet")


_TEXT_WRITE_ROUTES = ("enqueue", "census_seal", "census_gap", "claimed_seal", "claimed_gap", "seal")


def _text_write(cache, route, rows):
    if route == "enqueue":
        return cache.enqueue(rows)
    if route.startswith("census_"):
        return cache.apply_census(
            {"rows": [{**row, "agrees": route == "census_seal"} for row in rows]},
            path_hashes={"ipfs_datasets_py/logic/deontic/utils/deontic_parser.py": "changed"},
        )
    if route.startswith("claimed_"):
        return cache.complete_claimed(
            [{**row, "agrees": route == "claimed_seal"} for row in rows]
        )
    assert route == "seal" and len(rows) == 1
    return cache._seal_row(rows[0], code_identity="test", path_hashes={})


@pytest.mark.parametrize("route", _TEXT_WRITE_ROUTES)
def test_long_unicode_text_is_exact_through_write_reopen_and_export(tmp_path, route):
    source = "法律🙂 shall preserve café.\n" * 2000 + "source tail"
    decompiled = "🙂 Agency must preserve 完全 text.\n" * 2000 + "decompiled tail"
    assert len(source) > 32 * 1024 and len(decompiled) > 32 * 1024
    path = tmp_path / "cache.duckdb"
    cache = SpanCache(path)
    try:
        if route.startswith("claimed_"):
            cache.enqueue([{"source_span_id": "long", "text": source}])
            assert cache.claim_batch("writer", limit=1)[0]["text"] == source
        _text_write(cache, route, [{**_agreed("long"), "text": source, "decompiled": decompiled}])
        stored = cache._db.execute(
            "SELECT source_text, source_sha256, decompiled FROM span_cache WHERE source_span_id='long'"
        ).fetchone()
        expected_decompiled = "" if route == "enqueue" else decompiled
        assert stored == (source, hashlib.sha256(source.encode("utf-8")).hexdigest(), expected_decompiled)
        assert hashlib.sha256(stored[2].encode("utf-8")).hexdigest() == hashlib.sha256(
            expected_decompiled.encode("utf-8")
        ).hexdigest()
        if route in ("census_seal", "claimed_seal", "seal"):
            replay = cache.skip_compile("long", source_text=source)
            assert replay["source_text"] == source and replay["decompiled"] == decompiled
            assert replay["admitted"] is False and replay["formalized"] is False
            exported = cache.sealed_rows()[0]
            assert exported["source_text"] == source and exported["decompiled"] == decompiled
            term = cache._db.execute(
                "SELECT value, value_sha256 FROM sealed_terms WHERE kind='decompiled'"
            ).fetchone()
            assert term == (decompiled, hashlib.sha256(decompiled.encode("utf-8")).hexdigest())
            package = build_span_cache_package(cache.sealed_rows(), tmp_path / "published")
            assert package["row_count"] == 1
            raw = pq.read_table(tmp_path / "published" / "sealed-spans.parquet").to_pylist()[0]
            assert raw["source_text"] == source and raw["decompiled"] == decompiled
    finally:
        cache.close()
    cache = SpanCache(path)
    try:
        assert cache._db.execute(
            "SELECT source_text, source_sha256, decompiled FROM span_cache WHERE source_span_id='long'"
        ).fetchone() == stored
    finally:
        cache.close()


@pytest.mark.parametrize("route,field", [
    (route, field) for route in _TEXT_WRITE_ROUTES for field in ("text", "decompiled")
    if (route, field) != ("enqueue", "decompiled")
])
def test_oversized_utf8_field_refuses_before_any_write(tmp_path, route, field):
    cache = SpanCache(tmp_path / "cache.duckdb", text_limits=SpanCacheTextLimits(max_text_bytes=64))
    try:
        cache.apply_census(
            {"rows": [_agreed("old")]},
            path_hashes={"ipfs_datasets_py/logic/deontic/utils/deontic_parser.py": "original"},
        )
        if route.startswith("claimed_"):
            cache.enqueue([{"source_span_id": "new", "text": "small"}])
            cache.claim_batch("writer", limit=1)
        rows = [{**_agreed("new"), field: "é" * 33}]
        if route != "seal":
            rows.insert(0, _agreed("first"))
            if route == "claimed_gap":
                cache.enqueue([{"source_span_id": "first", "text": "small"}])
        before = _local_tables(cache, include_agents=True)
        with pytest.raises(SpanCacheError, match="max_text_bytes=64"):
            _text_write(cache, route, rows)
        assert _local_tables(cache, include_agents=True) == before
    finally:
        cache.close()


@pytest.mark.parametrize("route", ["enqueue", "census_seal", "census_gap", "claimed_seal", "claimed_gap"])
@pytest.mark.parametrize("budget", ["bytes", "rows"])
def test_write_batch_budget_refuses_every_row_before_mutation(tmp_path, route, budget):
    limits = SpanCacheTextLimits(
        max_text_bytes=64, max_batch_text_bytes=100 if budget == "bytes" else 1024,
        max_batch_rows=1 if budget == "rows" else 4,
    )
    cache = SpanCache(tmp_path / "cache.duckdb", text_limits=limits)
    rows = [{**_agreed(name), "text": "x" * 60, "decompiled": ""} for name in ("first", "second")]
    try:
        if route.startswith("claimed_"):
            for row in rows:
                cache.enqueue([{**row, "text": "small"}])
            cache.claim_batch("writer", limit=2)
        before = _local_tables(cache, include_agents=True)
        match = "max_batch_text_bytes=100" if budget == "bytes" else "max_batch_rows=1"
        with pytest.raises(SpanCacheError, match=match):
            _text_write(cache, route, rows)
        assert _local_tables(cache, include_agents=True) == before
    finally:
        cache.close()


@pytest.mark.parametrize("route", _TEXT_WRITE_ROUTES)
def test_supplied_source_hash_cannot_describe_only_a_truncated_prefix(tmp_path, route):
    source = "x" * (32 * 1024) + "unseen suffix"
    cache = SpanCache(tmp_path / "cache.duckdb")
    row = {**_agreed("long"), "text": source, "source_sha256": hashlib.sha256(
        source[:32 * 1024].encode("utf-8")
    ).hexdigest()}
    try:
        if route.startswith("claimed_"):
            cache.enqueue([{**row, "source_sha256": ""}])
            cache.claim_batch("writer", limit=1)
        before = _local_tables(cache, include_agents=True)
        with pytest.raises(SpanCacheError, match="complete source UTF-8 bytes"):
            _text_write(cache, route, [row])
        assert _local_tables(cache, include_agents=True) == before
        row["source_sha256"] = hashlib.sha256(source.encode("utf-8")).hexdigest()
        _text_write(cache, route, [row])
        assert cache._db.execute("SELECT source_sha256 FROM span_cache").fetchone()[0] == row["source_sha256"]
    finally:
        cache.close()


def test_only_actual_enqueue_writes_consume_text_budget(tmp_path):
    cache = SpanCache(tmp_path / "cache.duckdb", text_limits=SpanCacheTextLimits(
        max_text_bytes=64, max_batch_text_bytes=64, max_batch_rows=1,
    ))
    try:
        cache.enqueue([{"source_span_id": "old", "text": "original"}])
        huge = "x" * 1000
        assert cache.enqueue([
            {"source_span_id": "old", "text": huge},
            {"text": huge},
            {"source_span_id": "empty", "text": "", "decompiled": huge},
            {"source_span_id": "new", "text": "small", "decompiled": huge},
            {"source_span_id": "new", "text": huge},
        ]) == 1
        assert cache._db.execute("SELECT source_text FROM span_cache WHERE source_span_id='old'").fetchone()[0] == "original"
        assert cache._db.execute("SELECT source_text, decompiled FROM span_cache WHERE source_span_id='new'").fetchone() == ("small", "")
    finally:
        cache.close()


def test_skipped_invalid_and_nonpersisted_gap_rows_do_not_poison_write_batch(tmp_path):
    cache = SpanCache(tmp_path / "cache.duckdb", text_limits=SpanCacheTextLimits(max_text_bytes=64))
    huge = "x" * 1000
    try:
        result = cache.apply_census({"rows": [
            {**_agreed("skip"), "skipped": True, "text": huge},
            {"agrees": True, "text": huge},
            {"source_span_id": "unwritten", "agrees": False, "text": "", "decompiled": huge},
            {"source_span_id": "unwritten-invalid", "agrees": False, "text": "", "decompiled": "\ud800"},
            _agreed("kept"),
        ]})
        assert result["sealed"] == 1
        assert cache._db.execute("SELECT source_span_id FROM span_cache").fetchall() == [("kept",)]
        cache.complete_claimed([{"source_span_id": "unknown", "text": huge, "decompiled": huge, "agrees": False}])
        cache.complete_claimed([{"source_span_id": "unknown-invalid", "text": "\ud800", "decompiled": "\ud800", "agrees": False}])
        assert cache._db.execute("SELECT source_span_id FROM span_cache").fetchall() == [("kept",)]
    finally:
        cache.close()


def test_later_gap_for_an_earlier_insert_is_preflighted(tmp_path):
    cache = SpanCache(tmp_path / "cache.duckdb", text_limits=SpanCacheTextLimits(max_text_bytes=64))
    try:
        before = _local_tables(cache)
        with pytest.raises(SpanCacheError, match="max_text_bytes=64"):
            cache.complete_claimed([_agreed("new"), {"source_span_id": "new", "text": "", "decompiled": "x" * 65}])
        assert _local_tables(cache) == before
    finally:
        cache.close()


def test_reopening_or_reenqueue_never_rewrites_historical_truncated_bytes(tmp_path):
    full = "x" * (32 * 1024) + "historically omitted"
    historical = full[:32 * 1024]
    path = tmp_path / "cache.duckdb"
    cache = SpanCache(path)
    cache.apply_census({"rows": [{**_agreed(), "text": historical}]})
    before = _local_tables(cache)
    cache.close()
    cache = SpanCache(path)
    try:
        assert _local_tables(cache) == before
        assert cache.enqueue([{**_agreed(), "text": full}]) == 0
        assert _local_tables(cache) == before
        assert cache.skip_compile("s1", source_text=full) is None
        row = cache._db.execute("SELECT source_text, source_sha256, status, reason FROM span_cache").fetchone()
        assert row == (historical, hashlib.sha256(historical.encode("utf-8")).hexdigest(), "unsealed", "source_changed")
    finally:
        cache.close()


def test_remote_resume_matches_complete_long_source_without_importing_text(tmp_path):
    source = "🙂 law " * 7000 + "tail"
    writer = SpanCache(tmp_path / "remote.duckdb")
    reader = SpanCache(tmp_path / "local.duckdb")
    try:
        writer.register_agent("remote", dataset_id="dataset")
        reader.register_agent("local", dataset_id="dataset")
        writer.apply_census({"rows": [{**_agreed("long"), "text": source}]})
        reader.enqueue([{"source_span_id": "long", "text": source}])
        remote = tmp_path / "remote.parquet"
        writer.write_resume_parquet(remote)
        assert "source_text" not in pq.read_table(remote).schema.names
        before = _local_tables(reader)
        result = reader.upsert_remote_resume(remote, agent_id="local")
        assert result["source_matched_status_counts"] == {"sealed": 1}
        assert result["sealed"] == 0 and result["advisory_only"] is True
        assert _local_tables(reader) == before
        after = _local_tables(reader, include_agents=True)
        assert reader.upsert_remote_resume(remote, agent_id="local")["agents_imported"] == 0
        assert _local_tables(reader, include_agents=True) == after
    finally:
        writer.close()
        reader.close()


@pytest.mark.parametrize("field", ["text", "decompiled"])
def test_invalid_utf8_refuses_before_first_census_write(tmp_path, field):
    cache = SpanCache(tmp_path / "cache.duckdb")
    try:
        before = _local_tables(cache)
        with pytest.raises(SpanCacheError, match="not valid UTF-8"):
            cache.apply_census({"rows": [_agreed("first"), {**_agreed("invalid"), field: "\ud800"}]})
        assert _local_tables(cache) == before
    finally:
        cache.close()


@pytest.mark.parametrize("field", ["max_text_bytes", "max_batch_text_bytes", "max_batch_rows"])
@pytest.mark.parametrize("value", [0, -1, True, 1.5])
def test_text_limits_require_positive_integer_budgets(field, value):
    with pytest.raises(SpanCacheError, match="positive integer"):
        SpanCacheTextLimits(**{field: value})


def test_invalid_limits_object_cannot_create_database_directory(tmp_path):
    path = tmp_path / "not-created" / "cache.duckdb"
    with pytest.raises(SpanCacheError, match="text_limits must be SpanCacheTextLimits"):
        SpanCache(path, text_limits={"max_text_bytes": 64})
    assert not path.parent.exists()


@pytest.mark.parametrize("initial", ["fresh", "pending", "claimed", "gap", "unsealed"])
def test_reopened_indexed_span_status_matches_new_seal(tmp_path: Path, initial: str) -> None:
    path = tmp_path / "indexed.duckdb"
    cache = SpanCache(path)
    row = _agreed()
    parser = "ipfs_datasets_py/logic/deontic/utils/deontic_parser.py"
    try:
        if initial == "gap":
            cache.apply_census({"rows": [_gap("s1")]})
        elif initial == "unsealed":
            cache.apply_census({"rows": [row]}, path_hashes={parser: "one"})
            cache.unseal_changed({parser: "two"})
        elif initial in {"claimed", "pending"}:
            cache.enqueue([row])
            if initial == "claimed":
                assert len(cache.claim_batch("agent-1", limit=1)) == 1

        if initial != "fresh":
            assert cache._db.execute("SELECT status FROM span_cache").fetchone() == (initial,)
        if initial == "pending":
            result = cache.apply_census({"rows": [row]}, path_hashes={parser: "two"})
        else:
            result = cache.complete_claimed([row], path_hashes={parser: "two"})
        assert result["sealed"] == 1
    finally:
        cache.close()

    reopened = SpanCache(path)
    try:
        assert reopened._db.execute(
            "SELECT status, sealed, source_text, decompiled, reason, coalesce(claim_worker, ''), "
            "coalesce(claim_token, ''), admitted, formalized FROM span_cache WHERE source_span_id='s1'"
        ).fetchone() == ("sealed", True, row["text"], row["decompiled"], "", "", "", False, False)
        assert reopened.pending() == []
        assert reopened.sealed_rows()[0]["status"] == "sealed"
        assert reopened.durable_progress_rows()[0]["status"] == "sealed"
    finally:
        reopened.close()


def test_pending_compilation_only_seals_whole_spans_after_reopen(tmp_path):
    from ipfs_datasets_py.logic.autoformal import AutoformalSession, compile_span

    path = tmp_path / "projections.duckdb"
    good = "The agency shall file notice."
    part = good + " Whoever shall be imprisoned."
    inputs = {"complete": good, "partial": part}
    results = {text: compile_span(AutoformalSession(), text, sid) for sid, text in inputs.items()}
    assert results[part]["decompiled"] == results[good]["decompiled"]
    assert results[part]["compilation_complete"] is False
    cache = SpanCache(path)
    try:
        cache.enqueue([{"source_span_id": sid, "text": text} for sid, text in inputs.items()])
        report = cache.process_pending(results.__getitem__)
    finally:
        cache.close()
    reopened = SpanCache(path)
    try:
        assert reopened.skip_compile("complete", source_text=good)["sealed"] is True
        assert reopened.skip_compile("partial", source_text=part) is None
        assert report["processed"] == 2 and report["sealed"] == report["gaps"] == 1
        [gap] = reopened.list_gaps()
        assert gap["source_span_id"] == "partial"
        assert gap["reason"] == "incomplete_compilation"
    finally:
        reopened.close()


@pytest.mark.parametrize("writer", ["census", "worker"])
@pytest.mark.parametrize("producer", ["__init__.py", "span_agreement.py"])
@pytest.mark.parametrize("old_pin", [None, "prior"])
def test_pending_rechecks_stale_coverage_after_restart(tmp_path, writer, producer, old_pin):
    from ipfs_datasets_py.logic.autoformal.span_cache import compiler_identity

    path = tmp_path / "cache.duckdb"
    owner = f"ipfs_datasets_py/logic/autoformal/{producer}"
    current = {owner: "current", "parser": "same"}
    prior = {"parser": "same"}
    if old_pin is not None:
        prior[owner] = old_pin
    old = {**_agreed("old"), "text": "The agency shall file notice; but the clerk shall do so until further notice.",
           "decompiled": "Agency must file notice.", "rule": {"action": "file"}}
    cache = SpanCache(path)
    try:
        if writer == "census":
            cache.apply_census({"rows": [old]}, path_hashes=prior)
        else:
            cache.enqueue([old])
            assert cache.claim_batch("worker")[0]["source_span_id"] == "old"
            cache.complete_claimed([old], path_hashes=prior, code_identity=compiler_identity(prior))
        cache.complete_claimed([_agreed("keep")], path_hashes=current, code_identity=compiler_identity(current))
        cache.apply_census({"rows": [_gap("gap")]})
    finally:
        cache.close()

    calls = []

    def compile_one(text):
        calls.append(text)
        return {"compiler_status": "compiled", "decompiled": old["decompiled"],
                "fields": [], "compilation_complete": False}

    cache = SpanCache(path)
    try:
        result = cache.process_pending(compile_one, path_hashes=current)
        assert calls == [old["text"]]
        assert result["processed"] == 1 and result["sealed_total"] == 1
        assert cache.skip_compile("old") is None
        assert cache.skip_compile("keep")["agrees"] is True
        assert {row["source_span_id"]: row["reason"] for row in cache.list_gaps()} == {
            "gap": _gap()["reason"], "old": "incomplete_compilation",
        }
        assert cache.process_pending(compile_one, path_hashes=current)["processed"] == 0
    finally:
        cache.close()


def test_current_coverage_snapshot_does_not_hide_mixed_or_termless_seals(tmp_path):
    path = "ipfs_datasets_py/logic/autoformal/span_agreement.py"
    current = {path: "current"}
    cache = SpanCache(tmp_path / "cache.duckdb")
    try:
        cache.apply_census({"rows": [_agreed("keep")]}, path_hashes=current)
        cache.complete_claimed([_agreed("late")], path_hashes={path: "old"})
        cache.complete_claimed([{**_agreed("empty"), "decompiled": "", "rule": {}}])
        assert cache._db.execute("SELECT count(*) FROM span_terms WHERE source_span_id='empty'").fetchone() == (0,)
        change = cache.unseal_changed(current)
        assert change["unsealed_ids"] == ["empty", "late"]
        assert [row["source_span_id"] for row in cache.pending()] == ["empty", "late"]
        assert cache.skip_compile("keep")["agrees"] is True
        assert cache.unseal_changed(current)["unsealed"] == 0
        assert cache._db.execute(
            "SELECT decompiled FROM span_cache WHERE source_span_id='late'"
        ).fetchone() == (_agreed()["decompiled"],)
    finally:
        cache.close()


def test_coverage_invalidation_does_not_replace_selective_term_invalidation(tmp_path):
    producer = "ipfs_datasets_py/logic/autoformal/span_agreement.py"
    parser = "ipfs_datasets_py/logic/deontic/utils/deontic_parser.py"
    cache = SpanCache(tmp_path / "cache.duckdb")
    try:
        cache.apply_census(
            {"rows": [_agreed("parsed"), {**_agreed("opaque"), "rule": {}}]},
            path_hashes={producer: "same", parser: "one"},
        )
        change = cache.unseal_changed({producer: "same", parser: "two"})
        assert change["unsealed_ids"] == ["parsed"]
        assert [row["source_span_id"] for row in cache.sealed_rows()] == ["opaque"]
    finally:
        cache.close()


def test_coverage_change_rolls_back_the_snapshot_and_all_batches(tmp_path, monkeypatch):
    from ipfs_datasets_py.logic.autoformal.span_cache import MAX_BATCH, compiler_identity

    producer = "ipfs_datasets_py/logic/autoformal/span_agreement.py"
    prior, current = {producer: "before"}, {producer: "after"}
    cache = SpanCache(tmp_path / "cache.duckdb")
    try:
        cache.apply_census({"rows": [_agreed("original")]}, path_hashes=prior)
        cache._db.execute(
            """INSERT INTO span_cache BY NAME
               SELECT span_cache.* REPLACE ('old-' || i::VARCHAR AS source_span_id)
               FROM span_cache, range(?) AS r(i)
               WHERE source_span_id='original'""",
            [MAX_BATCH],
        )
        before = cache._db.execute("SELECT count(*) FROM span_terms").fetchone()
        assert before[0] > 0

        def stop(key, value):
            assert cache.stats()["sealed"] == 0
            assert cache._db.execute("SELECT count(*) FROM span_terms").fetchone() == (0,)
            raise OSError("snapshot failed")

        with monkeypatch.context() as patch:
            patch.setattr(cache, "_set_meta", stop)
            with pytest.raises(OSError, match="snapshot failed"):
                cache.unseal_changed(current)
        assert cache.stats()["sealed"] == MAX_BATCH + 1
        assert cache._meta("code_identity") == compiler_identity(prior)
        assert cache._db.execute("SELECT count(*) FROM span_terms").fetchone() == before
        assert dict(cache._db.execute("SELECT path, sha256 FROM compiler_snapshot").fetchall()) == prior
        assert cache.unseal_changed(current)["unsealed"] == MAX_BATCH + 1
        assert cache.unseal_changed(current)["unsealed"] == 0
    finally:
        cache.close()


@pytest.mark.parametrize("payload", [None, "{", "[]", "duplicate"])
def test_missing_or_ambiguous_stored_coverage_returns_to_the_queue(tmp_path, payload):
    producer = "ipfs_datasets_py/logic/autoformal/span_agreement.py"
    current = {producer: "trusted"}
    cache = SpanCache(tmp_path / "cache.duckdb")
    try:
        cache.apply_census({"rows": [_agreed()]}, path_hashes=current)
        if payload == "duplicate":
            payload = '{"' + producer + '":"other","' + producer + '":"trusted"}'
        cache._db.execute("UPDATE span_cache SET path_hashes=?", [payload])
        assert cache.unseal_changed(current)["unsealed_ids"] == ["s1"]
        assert cache.pending()[0]["reason"] == "coverage_changed"
    finally:
        cache.close()


@pytest.mark.parametrize("claimed", [False, True])
@pytest.mark.parametrize("coverage,expected", [
    ({}, True),
    ({"compilation_complete": True}, True),
    ({"compilation_complete": False}, False),
    ({"components": [{"compilation_complete": False}]}, False),
    ({"compiler_result": {"compilation_complete": False}}, False),
    ({"compiler_result": {"unsupported_fields": ["recipient"]}}, False),
])
def test_saved_census_cache_seal_respects_explicit_coverage(tmp_path, claimed, coverage, expected):
    row = {**_agreed(), **coverage}
    path = tmp_path / "saved.duckdb"
    cache = SpanCache(path)
    try:
        if claimed:
            cache.enqueue([row])
            assert len(cache.claim_batch("worker", limit=1)) == 1
            receipt = cache.complete_claimed([row])
        else:
            receipt = cache.apply_census({"rows": [row]})
    finally:
        cache.close()
    reopened = SpanCache(path)
    try:
        hit = reopened.skip_compile("s1", source_text=row["text"])
        assert (hit is not None) is expected
        assert (receipt["sealed"], receipt["gaps"]) == (int(expected), int(not expected))
        if not expected:
            assert reopened._db.execute("SELECT status, reason, sealed FROM span_cache").fetchone() == (
                "gap", "incomplete_compilation", False,
            )
            assert not reopened.term_groups()
        assert row["agrees"] is True
    finally:
        reopened.close()


def test_saved_census_demoted_row_has_no_current_term_links(tmp_path):
    cache = SpanCache(tmp_path / "terms.duckdb")
    try:
        cache.apply_census({"rows": [_agreed("first"), _agreed("second")]})
        assert cache._db.execute("SELECT DISTINCT source_span_id FROM span_terms ORDER BY 1").fetchall() == [
            ("first",), ("second",),
        ]
        cache.apply_census({"rows": [{**_agreed("first"), "agrees": False, "reason": "incomplete_compilation"}]})
        assert cache.skip_compile("first") is None and cache.skip_compile("second") is not None
        assert cache._db.execute("SELECT DISTINCT source_span_id FROM span_terms").fetchall() == [("second",)]
        assert cache.term_groups()
    finally:
        cache.close()


@pytest.mark.parametrize("change", [
    "none", "text", "legal_id", "stored_digest", "stored_text", "other_span", "stripped",
])
def test_gap_replay_persists_only_against_the_exact_current_source(tmp_path, change):
    from ipfs_datasets_py.logic.autoformal.gap_compile_replay import replay_gaps

    path = tmp_path / "gaps.duckdb"
    source = {"text": "The café shall keep the permit.", "source_span_id": "one", "legal_id": "fiction:1"}
    cache = SpanCache(path)
    try:
        cache.apply_census({"rows": [dict(source, agrees=False), dict(source, source_span_id="two", agrees=False)]})
        selected = cache.list_gaps()[0]
        report = replay_gaps([selected], str, lambda _: {"compiler_status": "abstain", "reason": "missing_actor"})
        row = report["rows"][0]
    finally:
        cache.close()

    cache = SpanCache(path)
    try:
        if change in ("text", "legal_id"):
            replacement = {"text": "The café shall discard the permit."} if change == "text" else {"legal_id": "fiction:2"}
            cache.apply_census({"rows": [{**source, **replacement, "agrees": False, "repair": {"fix": "new"}}]})
        elif change == "stored_digest":
            cache._db.execute("UPDATE span_cache SET source_sha256 = ? WHERE source_span_id = 'one'", ["0" * 64])
        elif change == "stored_text":
            cache._db.execute("UPDATE span_cache SET source_text = 'changed' WHERE source_span_id = 'one'")
        elif change == "other_span":
            row["source_span_id"] = "two"
        elif change == "stripped":
            row.pop("source_sha256", None)
        before = cache.list_gaps()
        count = cache.save_gap_repairs([row])
        if change == "none":
            assert count == 1 and cache.list_gaps()[0]["repair"] == row["repair"]
        else:
            assert count == 0 and cache.list_gaps() == before
    finally:
        cache.close()


@pytest.mark.parametrize("route", ["census", "worker", "pending", "recensus"])
def test_multi_rule_seal_survives_reopen_and_parquet_as_one_occurrence(tmp_path, route):
    from ipfs_datasets_py.logic.autoformal import AutoformalSession, compile_span

    source = ("The officer shall retain records. The clerk shall keep the journal. "
              "The clerk shall keep the journal.")
    span = {"source_span_id": "sample", "legal_id": "fixture", "text": source}
    result = compile_span(AutoformalSession(), source, "sample")
    first, second, repeated = result["rules"]
    assert result["compilation_complete"] is True and first != second == repeated
    expected = {"rules": [first, second, repeated]}
    row = {**span, "agrees": True, "rule": first, "decompiled": result["decompiled"],
           "compiler_result": result, "compiler_input_mode": "source", "compiler_input": source}
    path = tmp_path / "fixture.duckdb"
    cache = SpanCache(path)
    try:
        cache.enqueue([span])
        if route == "census":
            assert cache.apply_census({"rows": [row]})["sealed"] == 1
        elif route == "worker":
            assert cache.claim_batch("test", limit=1)
            assert cache.complete_claimed([row])["sealed"] == 1
        elif route == "pending":
            assert cache.process_pending(lambda text: result)["sealed"] == 1
        else:
            prior = {"population": {"tasks": [{**span, "source_text": source}]}}
            tick = recensus_open_todos(prior, lambda text: result, span_cache=cache)
            assert tick["agreement"]["rows"][0]["rule"] == expected
            # Recensus returns a new observation. The cache owner applies it.
            assert cache.apply_census(tick["agreement"])["sealed"] == 1
        assert row["rule"] == first and result["rule"] == first
    finally:
        cache.close()
    cache = SpanCache(path)
    try:
        hit = cache.skip_compile("sample", source_text=source)
        assert hit["rule"] == expected and hit["rules"] == expected["rules"]
        assert hit["admitted"] is hit["formalized"] is False
        stored, = cache.sealed_rows()
        assert json.loads(stored["rule_json"]) == expected
        assert ("actor", "clerk") in {(x["kind"], x["value"]) for x in cache.term_groups()}
        assert ("object", "the journal") in {(x["kind"], x["value"]) for x in cache.term_groups()}
        build_span_cache_package([stored], tmp_path / "export")
        grouped = span_groups_from_parquet(tmp_path / "export" / "sealed-spans.parquet")
        assert grouped["terms"] == cache.term_groups()
        assert grouped["statutes"] == cache.statute_groups()
        clause, = grouped["statutes"]["fixture"]
        assert clause["source_span_id"] == "sample" and clause["rule"] == expected
        prior = {"population": {"tasks": [{**span, "source_text": source}]}}
        tick = recensus_open_todos(prior, lambda _: pytest.fail("recompiled"), span_cache=cache)
        saved, = tick["agreement"]["rows"]
        assert saved["skipped_compile"] is True and saved["rule"] == expected
        assert cache.skip_compile("sample", source_text=source + "x") is None
    finally:
        cache.close()


@pytest.mark.parametrize("change", ["first", "drop", "reverse", "repeated", "channel", "timing", "components"])
def test_multi_rule_saved_rule_drift_cannot_seal_a_decode(tmp_path, change):
    from copy import deepcopy
    from ipfs_datasets_py.logic.autoformal import AutoformalSession, compile_span
    from ipfs_datasets_py.logic.autoformal.span_agreement import decide_span

    source = "The officer shall retain records. The clerk shall keep the journal."
    compiled = compile_span(AutoformalSession(), source, "sample")
    row = {"source_span_id": "sample", "text": source, "agrees": True, "rule": deepcopy(compiled["rule"]),
           "compiler_result": compiled, "compiler_input_mode": "decoded", "compiler_input": source,
           "decompiled": compiled["decompiled"], "repair": {"autoencoder": {"decoded_text": source}}}
    rules = compiled["rules"]
    if change == "first":
        row["rule"]["modality"] = "P"
    elif change == "drop":
        rules.pop()
    elif change == "reverse":
        rules.reverse()
    elif change == "repeated":
        rules.append(rules[-1])
    elif change == "channel":
        row["rules"] = rules[:1]
    elif change == "timing":
        rules[1]["temporal"] = ["tomorrow"]
    else:
        compiled["components"] = compiled["components"][:1]
    saved = deepcopy(row)
    decision = decide_span(row, lake_ok=True)
    assert decision["agrees"] is decision["census"]["agree"] is False
    assert decision["reason"] == "strict_roundtrip_failed"
    cache = SpanCache(tmp_path / "refused.duckdb")
    try:
        assert cache.apply_census({"rows": [row]})["gaps"] == 1
        assert cache.skip_compile("sample") is None and not cache.term_groups()
        assert row == saved
    finally:
        cache.close()


@pytest.mark.parametrize("malformed", [
    {"rules": []}, {"rules": [None]}, {"rules": [{"actor": "clerk"}]},
    {"rules": [{}], "actor": "clerk"},
])
def test_multi_rule_malformed_cache_payload_does_not_skip_compilation(tmp_path, malformed):
    cache = SpanCache(tmp_path / "malformed.duckdb")
    try:
        cache.apply_census({"rows": [_agreed()]})
        cache._db.execute("UPDATE span_cache SET rule_json = ?", [json.dumps(malformed)])
        assert cache.skip_compile("s1") is None
        assert cache.pending()[0]["reason"] == "incomplete_compile_cache"
    finally:
        cache.close()


@pytest.mark.parametrize("mode", [None, 1, "source", "source_fallback", "decoded", "omitted"])
def test_missing_compiler_mode_or_unbound_input_cannot_seal(tmp_path, mode):
    row = dict(_agreed(), compiler_input_mode=mode, compiler_input="The agency may hide records.",
               repair={"autoencoder": {"decoded_text": "The agency may hide records."}})
    if mode == "omitted":
        del row["compiler_input_mode"]
    cache = SpanCache(tmp_path / "mode.duckdb")
    try:
        assert cache.apply_census({"rows": [row]})["sealed"] == 0
        assert cache.skip_compile("s1") is None
    finally:
        cache.close()


def test_grouping_rejects_conflicting_term_identity_instead_of_using_first_record():
    from ipfs_datasets_py.logic.autoformal.span_cache import SpanCacheError, group_span_rows

    rows = [{"source_span_id": f"fixture-{i}", "legal_id": f"usc:us:1:{i}", "status": "sealed",
             "rule": {"actor": actor}, "term_rows": [{"kind": "actor", "term_id": "same", "value": actor}]}
            for i, actor in enumerate(("officer", "clerk"), 1)]
    with pytest.raises(SpanCacheError, match="conflicting term"):
        group_span_rows(rows)


def test_bad_duration_records_do_not_interrupt_batch_or_mint_a_cache_seal(tmp_path):
    from ipfs_datasets_py.logic.autoformal import AutoformalSession, compile_span

    text = "The officer shall retain records. The clerk shall keep the journal within 5 days."
    result = compile_span(AutoformalSession(), text, "timed")
    rules = result["rules"]
    rules[1]["temporal_records"][0]["quantity"] = 6
    invalid = {**_agreed("timed"), "text": text, "rule": {"rules": rules}}
    cache = SpanCache(tmp_path / "bad-duration.duckdb")
    try:
        receipt = cache.apply_census({"rows": [_agreed(), invalid]})
        assert receipt["gaps"] == receipt["sealed"] == 1
        assert cache.skip_compile("timed") is None and cache.skip_compile("s1") is not None
    finally:
        cache.close()



@pytest.mark.parametrize("change", ["first", "truncated_json", "wrong_json", "duplicate_json", "component",
                                    "invalid", "empty", "swapped", "missing_alias", "text_alias"])
def test_rule_channel_disagreement_never_seals_a_census_row(tmp_path, change):
    from ipfs_datasets_py.logic.autoformal import AutoformalSession, compile_span

    source = "The officer shall retain records. The clerk shall keep the journal."
    first, second = compile_span(AutoformalSession(), source, "s1")["rules"]
    row = {**_agreed(), "text": source, "rule": first, "rules": [first, second],
           "rule_json": json.dumps({"rules": [first, second]})}
    if change == "first":
        row["rule"] = second
    elif change == "truncated_json":
        row["rule_json"] = json.dumps(first)
    elif change == "wrong_json":
        row["rule_json"] = json.dumps({"rules": [second, first]})
    elif change == "duplicate_json":
        row["rule_json"] = '{"rules":[],' + row["rule_json"][1:]
    elif change == "component":
        row["compiler_result"] = {"rule": second}
    elif change == "invalid":
        row["rules"] = "missing"
    elif change == "empty":
        row["rules"] = []
    elif change == "swapped":
        row["rules"] = [second, first]
    elif change == "missing_alias":
        row["rule"] = {}
    else:
        row["source_text"] = "The clerk may keep the journal."
    cache = SpanCache(tmp_path / "conflict.duckdb")
    try:
        assert cache.apply_census({"rows": [row]})["sealed"] == 0
        assert cache.skip_compile("s1") is None
    finally:
        cache.close()


@pytest.mark.parametrize("route", ["pending", "recensus"])
def test_rule_channel_mismatch_is_a_compiler_gap_before_flattening(tmp_path, route):
    from ipfs_datasets_py.logic.autoformal import AutoformalSession, compile_span

    source = "The officer shall retain records. The clerk shall keep the journal."
    span = {"text": source, "source_span_id": "s1", "legal_id": "example"}
    result = compile_span(AutoformalSession(), source, "s1")
    result["rule"] = result["rules"][1]
    cache = SpanCache(tmp_path / "alias.duckdb")
    try:
        cache.enqueue([span])
        if route == "pending":
            receipt = cache.process_pending(lambda _: result)
        else:
            tick = recensus_open_todos({"population": {"tasks": [span]}}, lambda _: result, span_cache=cache)
            receipt = cache.apply_census(tick["agreement"])
        assert receipt["sealed"] == 0
        assert cache.list_gaps()[0]["reason"] == "invalid_compiler_rules"
    finally:
        cache.close()


@pytest.mark.parametrize("raw", [
    '{"actor":"clerk","actor":"officer"}', '{"actor":{"name":"A","name":"B"}}',
    '{"actor":"clerk","charge":NaN}', '{"actor":"clerk","charge":1e400}',
])
def test_rule_channel_nonfinite_or_duplicate_object_is_not_a_cache_hit(tmp_path, raw):
    cache = SpanCache(tmp_path / "invalid.duckdb")
    try:
        cache.apply_census({"rows": [_agreed()]})
        cache._db.execute("UPDATE span_cache SET rule_json = ?", [raw])
        assert cache.skip_compile("s1") is None
        assert cache.pending()[0]["reason"] == "incomplete_compile_cache"
    finally:
        cache.close()


def test_rule_channel_export_keeps_full_ordered_list_and_flags_conflicts():
    from ipfs_datasets_py.logic.autoformal import AutoformalSession, compile_span
    from ipfs_datasets_py.logic.autoformal.span_cache import group_span_rows, span_export_fields

    source = "The officer shall retain records. The clerk shall keep the journal."
    first, second = compile_span(AutoformalSession(), source, "s1")["rules"]
    rules = [first, second, second]
    row = {"text": source, "source_span_id": "s1", "legal_id": "example", "rules": rules}
    for channels in ({}, {"rule": first}, {"rule": {"rules": rules}}):
        saved = span_export_fields({**row, **channels})
        assert json.loads(saved["rule_json"]) == {"rules": rules}
        for data in (saved, {**row, **channels}):
            assert group_span_rows([data])["statutes"]["example"][0]["rule"] == {"rules": rules}
    for channels in ({"rule": second}, {"rule_json": json.dumps(first)}, {"rules": "dropped"}):
        with pytest.raises(SpanCacheError, match="rule"):
            span_export_fields({**row, **channels})
        with pytest.raises(SpanCacheError, match="rule"):
            group_span_rows([{**row, **channels}])
    singleton = span_export_fields({**row, "rules": [first]})
    assert json.loads(singleton["rule_json"]) == first
    assert group_span_rows([singleton])["terms"]
