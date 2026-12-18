"""U.S. Code sparse GraphRAG runner queues supervisor todos, not compiler edits."""
from __future__ import annotations

import importlib.util
import json
from pathlib import Path

import pytest


def _module():
    path = (
        Path(__file__).resolve().parents[3]
        / "scripts"
        / "ops"
        / "legal_ir"
        / "run_uscode_on_sparse_graphrag.py"
    )
    spec = importlib.util.spec_from_file_location("run_uscode_on_sparse_graphrag_under_test", path)
    assert spec is not None and spec.loader is not None
    module = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(module)
    return module


def test_summary_never_counts_a_compile_as_formalized() -> None:
    module = _module()
    summary = module.summarize_spans(
        [
            {"status": "compiled"},
            {"status": "gap"},
            {"status": "uncompiled"},
        ]
    )
    assert summary["compiled_count"] == 1
    assert summary["gap_count"] == 1
    assert summary["formalized"] is False
    assert summary["admitted"] is False


def test_agreement_from_ledger_keeps_identity_and_does_not_admit() -> None:
    module = _module()
    agreement = module.agreement_from_ledger(
        {
            "spans": [
                {
                    "id": "usc:us:5:552.span-1",
                    "source_span_id": "uscode-span-1",
                    "legal_id": "usc:us:5:552",
                    "entry_cid": "cid-1",
                    "status": "gap",
                    "reason": "no_parser_elements",
                    "text": "Each agency shall make records available.",
                },
                {
                    "id": "usc:us:5:552.span-2",
                    "status": "compiled",
                    "text": "The agency may withhold secrets.",
                    "decompiled": "The agency may withhold secrets.",
                },
            ]
        }
    )
    assert agreement["agrees"] is False
    assert agreement["admitted"] is False
    assert agreement["formalized"] is False
    assert agreement["agreed"] == 1
    assert agreement["rows"][0]["legal_id"] == "usc:us:5:552"
    assert agreement["rows"][0]["reason"] == "no_parser_elements"


def test_run_uscode_autoformal_retrieves_via_searcher(tmp_path: Path, monkeypatch) -> None:
    from ipfs_datasets_py.logic import autoformal

    module = _module()

    def compile_one(_session, text, document_id):
        return {"compiler_status": "abstain", "reason": "no_parser_elements", "decompiled": ""}

    monkeypatch.setattr(autoformal, "compile_span", compile_one)
    hits = [
        {
            "entry_cid": "cid-1",
            "legal_id": "usc:us:5:552",
            "title": "5",
            "section": "552",
            "text": "Each agency shall make records available.",
        }
    ]
    receipt = module.run_uscode_autoformal(
        searcher=lambda query, **kwargs: hits,
        query="FOIA",
        board_path=tmp_path / "board.md",
        skip_upload=True,
    )
    assert receipt["jsonl_written"] is False
    assert receipt["wrote_compiler"] is False
    assert receipt["task_count"] == 1
    assert receipt["hits"][0]["section"] == "552"
    assert (tmp_path / "board.md").is_file()


def test_run_uscode_autoformal_enqueues_native_supervisor_tasks(tmp_path: Path, monkeypatch) -> None:
    from types import SimpleNamespace

    from ipfs_datasets_py.logic import autoformal

    module = _module()

    def compile_one(_session, text, document_id):
        return {"compiler_status": "abstain", "reason": "no_parser_elements", "decompiled": ""}

    monkeypatch.setattr(autoformal, "compile_span", compile_one)

    class FakeTaskSource:
        def __init__(self):
            self.records = {}
            self.materialized = []

        def list_tasks(self, cursor="", limit=100):
            return SimpleNamespace(tasks=list(self.records.values()), next_cursor="")

        def get(self, task_cid):
            return self.records.get(task_cid)

        def materialize(self, payload):
            self.materialized.append(payload)
            for task in payload["tasks"]:
                self.records[task["task_cid"]] = SimpleNamespace(
                    task_cid=task["task_cid"],
                    task_alias=task["task_id"],
                    status=task.get("status") or "ready",
                    body=dict(task),
                )

    source = FakeTaskSource()
    receipt = module.run_uscode_autoformal(
        hits=[
            {
                "entry_cid": "cid-1",
                "legal_id": "usc:us:5:552",
                "title": "5",
                "section": "552",
                "text": "Each agency shall make records available.",
            }
        ],
        query="FOIA",
        release_id="release-v1",
        board_path=tmp_path / "board.md",
        skip_upload=True,
        task_source=source,
        packet_directory=tmp_path / "packets",
        code_identity="compiler-tree-1",
        model_identity="checkpoint-1",
    )
    assert receipt["authority"] == "accelerate-duckdb"
    assert receipt["native_queue"]["jsonl_written"] is False
    assert receipt["native_queue"]["task_count"] == 1
    assert len(source.materialized) == 1
    task = source.materialized[0]["tasks"][0]
    assert "Preserve" in task["body_markdown"] or "preserve" in str(task.get("preserve") or "").lower()
    assert task["estimated_tokens"] > 0
    assert (tmp_path / "packets").is_dir()


def test_run_uscode_autoformal_writes_huggingface_pointer(tmp_path: Path, monkeypatch) -> None:
    from types import SimpleNamespace

    from ipfs_datasets_py.logic import autoformal

    module = _module()

    def compile_one(_session, text, document_id):
        return {"compiler_status": "abstain", "reason": "no_parser_elements", "decompiled": ""}

    monkeypatch.setattr(autoformal, "compile_span", compile_one)
    pointer = tmp_path / "latest-pointer.json"
    receipt = module.run_uscode_autoformal(
        hits=[
            {
                "entry_cid": "cid-1",
                "legal_id": "usc:us:5:552",
                "title": "5",
                "section": "552",
                "text": "Each agency shall make records available.",
            }
        ],
        query="FOIA",
        board_path=tmp_path / "board.md",
        huggingface_package=tmp_path / "hf",
        pointer_path=pointer,
        publisher=SimpleNamespace(
            plan_dry_run=lambda manifest, **kwargs: SimpleNamespace(plan_digest="a" * 64)
        ),
        dry_run=True,
    )
    assert pointer.is_file()
    payload = json.loads(pointer.read_text(encoding="utf-8"))
    assert payload["schema"] == "ipfs_datasets_py/autoformal-todo-release-pointer/v1"
    assert payload["jsonl_written"] is False
    assert receipt["huggingface"]["pointer"]["locator_path"].endswith("locator.json")


def test_cli_retrieves_with_injected_searcher_when_hits_are_omitted(tmp_path: Path, monkeypatch) -> None:
    from ipfs_datasets_py.logic import autoformal

    module = _module()

    def compile_one(_session, text, document_id):
        return {"compiler_status": "abstain", "reason": "no_parser_elements", "decompiled": ""}

    monkeypatch.setattr(autoformal, "compile_span", compile_one)
    hits = [
        {
            "entry_cid": "cid-1",
            "legal_id": "usc:us:5:552",
            "title": "5",
            "section": "552",
            "text": "Each agency shall make records available.",
        }
    ]
    code = module.main(
        [
            "--query",
            "FOIA",
            "--board",
            str(tmp_path / "board.md"),
            "--huggingface-package",
            str(tmp_path / "hf"),
            "--skip-upload",
        ],
        searcher=lambda query, **kwargs: hits,
    )
    assert code == 0
    assert (tmp_path / "board.md").is_file()
    assert not list(tmp_path.glob("*.jsonl"))


def test_cli_end_to_end_query_against_pinned_local_release(tmp_path: Path) -> None:
    import importlib.util

    remote = Path(__file__).resolve().parents[1] / "retrieval/hf_graphrag/test_remote_search.py"
    spec = importlib.util.spec_from_file_location("hf_graphrag_cli_fixture", remote)
    fixture = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(fixture)
    release = tmp_path / "release"
    release.mkdir()
    fixture.build_mini_release(release)
    module = _module()
    code = module.main(
        [
            "--query",
            "foia agency",
            "--graphrag-root",
            str(release),
            "--graphrag-repo-id",
            fixture.REPO_ID,
            "--graphrag-revision",
            fixture.PINNED_REVISION,
            "--graphrag-cache",
            str(tmp_path / "cache"),
            "--board",
            str(tmp_path / "board.md"),
            "--huggingface-package",
            str(tmp_path / "hf"),
            "--pointer",
            str(tmp_path / "pointer.json"),
            "--skip-upload",
        ]
    )
    assert code == 0
    assert not list(tmp_path.rglob("*.jsonl"))
    board = tmp_path / "board.md"
    if board.is_file():
        from ipfs_datasets_py.logic.autoformal.supervisor_todo import validate_supervisor_board

        validate_supervisor_board(board.read_text(encoding="utf-8"))


def test_end_to_end_sparse_graphrag_retrieval_feeds_autoformal(tmp_path: Path) -> None:
    import importlib.util

    from ipfs_datasets_py.logic.autoformal.uscode_ingest import (
        local_sparse_graphrag_searcher,
        retrieve_uscode_hits,
    )

    remote = Path(__file__).resolve().parents[1] / "retrieval/hf_graphrag/test_remote_search.py"
    spec = importlib.util.spec_from_file_location("hf_graphrag_remote_search_fixture", remote)
    fixture = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(fixture)
    release = tmp_path / "release"
    release.mkdir()
    fixture.build_mini_release(release)
    searcher = local_sparse_graphrag_searcher(
        release,
        repo_id=fixture.REPO_ID,
        revision=fixture.PINNED_REVISION,
        cache_dir=tmp_path / "cache",
    )
    hits = retrieve_uscode_hits(searcher, "foia agency", top_k=5)
    assert hits
    assert all(hit["retrieval_method"] == "sparse_bm25" for hit in hits)
    assert {hit["section"] for hit in hits} <= {"552", "552a"}
    module = _module()
    receipt = module.run_uscode_autoformal(
        hits=hits,
        query="foia agency",
        board_path=tmp_path / "board.md",
        skip_upload=True,
    )
    assert receipt["jsonl_written"] is False
    assert receipt["wrote_compiler"] is False
    assert receipt["formalized"] is False
    assert receipt["summary"]["span_count"] >= 1
    if receipt["task_count"]:
        from ipfs_datasets_py.logic.autoformal.supervisor_todo import validate_supervisor_board

        validate_supervisor_board((tmp_path / "board.md").read_text(encoding="utf-8"))


def test_cli_without_hits_or_searcher_is_refused(tmp_path: Path) -> None:
    module = _module()
    assert module.main(["--query", "FOIA", "--board", str(tmp_path / "board.md"), "--skip-upload"]) == 2


def test_cli_query_with_graphrag_root_builds_local_searcher(tmp_path: Path, monkeypatch) -> None:
    from ipfs_datasets_py.logic import autoformal
    from ipfs_datasets_py.logic.autoformal import uscode_ingest

    module = _module()

    def compile_one(_session, text, document_id):
        return {"compiler_status": "abstain", "reason": "no_parser_elements", "decompiled": ""}

    monkeypatch.setattr(autoformal, "compile_span", compile_one)
    seen = {}

    def fake_pinned(*, repo_id, revision, release_root=None, cache_dir=None):
        seen["root"] = Path(release_root) if release_root is not None else None
        seen["revision"] = revision
        seen["repo_id"] = repo_id
        return lambda query, **kwargs: [
            {
                "entry_cid": "cid-1",
                "legal_id": "usc:us:5:552",
                "title": "5",
                "section": "552",
                "text": "Each agency shall make records available.",
            }
        ]

    monkeypatch.setattr(uscode_ingest, "pinned_sparse_graphrag_searcher", fake_pinned)
    (tmp_path / "release").mkdir()
    code = module.main(
        [
            "--query",
            "FOIA",
            "--graphrag-root",
            str(tmp_path / "release"),
            "--graphrag-revision",
            "b" * 40,
            "--board",
            str(tmp_path / "board.md"),
            "--skip-upload",
            "--huggingface-package",
            str(tmp_path / "hf"),
        ]
    )
    assert code == 0
    assert seen["revision"] == "b" * 40
    assert seen["root"] == tmp_path / "release"
    assert (tmp_path / "board.md").is_file()


def test_cli_query_without_local_root_uses_hub_revision(tmp_path: Path, monkeypatch) -> None:
    from ipfs_datasets_py.logic import autoformal
    from ipfs_datasets_py.logic.autoformal import uscode_ingest

    module = _module()
    monkeypatch.setattr(autoformal, "compile_span", lambda *_: {
        "compiler_status": "abstain", "reason": "no_parser_elements", "decompiled": "",
    })
    seen = {}

    def fake_pinned(*, repo_id, revision, release_root=None, cache_dir=None):
        seen["release_root"] = release_root
        seen["revision"] = revision
        return lambda query, **kwargs: [
            {
                "entry_cid": "cid-1",
                "legal_id": "usc:us:5:552",
                "title": "5",
                "section": "552",
                "text": "Each agency shall make records available.",
            }
        ]

    monkeypatch.setattr(uscode_ingest, "pinned_sparse_graphrag_searcher", fake_pinned)
    code = module.main(
        [
            "--query",
            "FOIA",
            "--graphrag-revision",
            "d" * 40,
            "--board",
            str(tmp_path / "board.md"),
            "--skip-upload",
            "--huggingface-package",
            str(tmp_path / "hf"),
        ]
    )
    assert code == 0
    assert seen["release_root"] is None
    assert seen["revision"] == "d" * 40
    assert (tmp_path / "board.md").is_file()


def test_runner_writes_supervisor_board_instead_of_jsonl(tmp_path: Path, monkeypatch) -> None:
    from ipfs_datasets_py.logic import autoformal

    module = _module()
    hits_path = tmp_path / "hits.json"
    hits_path.write_text(
        json.dumps(
            [
                {
                    "entry_cid": "cid-1",
                    "legal_id": "usc:us:5:552",
                    "title": "5",
                    "section": "552",
                    "text": "Each agency shall make records available.",
                }
            ]
        ),
        encoding="utf-8",
    )

    def compile_one(_session, text, document_id):
        return {"compiler_status": "abstain", "reason": "no_parser_elements", "decompiled": ""}

    monkeypatch.setattr(autoformal, "compile_span", compile_one)
    board = tmp_path / "board.md"
    package = tmp_path / "hf"
    code = module.main(
        [
            "--hits",
            str(hits_path),
            "--query",
            "FOIA",
            "--board",
            str(board),
            "--huggingface-package",
            str(package),
            "--skip-upload",
        ]
    )
    assert code == 0
    assert board.is_file()
    markdown = board.read_text(encoding="utf-8")
    assert "## AFTD-" in markdown
    assert "- Preserve:" in markdown
    assert "- Replace:" in markdown
    assert not list(tmp_path.glob("*.jsonl"))
    assert not (tmp_path / "proposed_compiler.py").exists()


def test_schedule_from_pointer_registers_time_budget_without_jsonl(tmp_path: Path) -> None:
    import importlib.util

    spec = importlib.util.spec_from_file_location(
        "schedule_uscode_autoformal_todos_under_test",
        Path(__file__).resolve().parents[3] / "scripts/ops/legal_ir/schedule_uscode_autoformal_todos.py",
    )
    module = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(module)
    pointer = tmp_path / "pointer.json"
    pointer.write_text("{}", encoding="utf-8")
    seen = {}

    def locate(source, **kwargs):
        from ipfs_datasets_py.logic.autoformal.supervisor_todo import (
            discrepancy_tasks,
            render_supervisor_board,
        )

        seen["source"] = Path(source)
        seen["max_tokens"] = kwargs.get("max_tokens")
        seen["queue"] = kwargs.get("queue")
        board = Path(kwargs["board_destination"])
        board.write_text(
            render_supervisor_board(
                discrepancy_tasks(
                    {
                        "agrees": False,
                        "rows": [
                            {
                                "id": "usc:us:5:552.span-1",
                                "text": "Each agency shall make records available.",
                                "reason": "no_parser_elements",
                                "agrees": False,
                                "skipped": False,
                            }
                        ],
                    }
                )
            ),
            encoding="utf-8",
        )
        return {
            "board_path": str(board),
            "dataset_repo_id": "justicedao/uscode-autoformal-todos",
            "enqueued_task_ids": ["AFTD-001"],
            "scheduled_task_ids": ["AFTD-001"],
            "task_count": 1,
            "time_management": {"total_estimated_tokens": 12000},
        }

    class Queue:
        def __init__(self):
            self.saved = False

        def save(self):
            self.saved = True

    queue = Queue()
    receipt = module.schedule_from_pointer(
        pointer,
        repo_root=tmp_path,
        board=tmp_path / "board.md",
        queue_path=tmp_path / "queue.json",
        max_tokens=15000,
        locate=locate,
        queue=queue,
    )
    assert seen["source"] == pointer
    assert seen["max_tokens"] == 15000
    assert queue.saved is True
    assert receipt["jsonl_written"] is False
    assert receipt["wrote_compiler"] is False
    assert receipt["scheduled_task_ids"] == ["AFTD-001"]
    assert receipt["time_management"]["total_estimated_tokens"] == 12000


def test_ingest_cli_schedules_from_huggingface_pointer(tmp_path: Path, monkeypatch) -> None:
    from ipfs_datasets_py.logic import autoformal

    module = _module()

    def compile_one(_session, text, document_id):
        return {"compiler_status": "abstain", "reason": "no_parser_elements", "decompiled": ""}

    monkeypatch.setattr(autoformal, "compile_span", compile_one)
    scheduled = {}

    def fake_schedule(pointer, **kwargs):
        scheduled["pointer"] = Path(pointer)
        scheduled["queue"] = kwargs["queue_path"]
        return {"scheduled_task_ids": ["AFTD-001"], "jsonl_written": False, "task_count": 1}

    monkeypatch.setattr(module, "schedule_packaged_todos", fake_schedule)
    hits = tmp_path / "hits.json"
    hits.write_text(
        json.dumps(
            [
                {
                    "entry_cid": "cid-1",
                    "legal_id": "usc:us:5:552",
                    "title": "5",
                    "section": "552",
                    "text": "Each agency shall make records available.",
                }
            ]
        ),
        encoding="utf-8",
    )
    code = module.main(
        [
            "--hits",
            str(hits),
            "--query",
            "FOIA",
            "--board",
            str(tmp_path / "board.md"),
            "--huggingface-package",
            str(tmp_path / "hf"),
            "--pointer",
            str(tmp_path / "pointer.json"),
            "--schedule-queue",
            str(tmp_path / "queue.json"),
        ]
    )
    assert code == 0
    assert scheduled["queue"] == tmp_path / "queue.json"
    assert scheduled["pointer"].is_file()
    assert not list(tmp_path.rglob("*.jsonl"))


def test_cli_hits_packages_and_schedules_with_real_compiler(tmp_path: Path) -> None:
    import pytest

    pytest.importorskip("ipfs_accelerate_py.agent_supervisor.task_sources.persistent_task_queue")
    pytest.importorskip("ipfs_accelerate_py.agent_supervisor.task_sources.huggingface_todo_locator")
    from ipfs_datasets_py.logic.autoformal.supervisor_todo import validate_supervisor_board

    module = _module()
    hits = tmp_path / "hits.json"
    hits.write_text(
        json.dumps(
            [
                {
                    "entry_cid": "bafkreiabc",
                    "legal_id": "usc:us:5:552",
                    "title": "5",
                    "section": "552",
                    "text": "The agency shall publish a report.",
                },
                # Keep an agreed row alongside a real procedural gap.
                {
                    "entry_cid": "bafkreidef",
                    "legal_id": "usc:us:5:553",
                    "title": "5",
                    "section": "553",
                    "text": "The officer shall act only after the Mayor gives written approval.",
                },
            ]
        ),
        encoding="utf-8",
    )
    code = module.main(
        [
            "--hits",
            str(hits),
            "--query",
            "agency records",
            "--release-id",
            "cli-e2e-v1",
            "--board",
            str(tmp_path / "board.md"),
            "--huggingface-package",
            str(tmp_path / "hf"),
            "--pointer",
            str(tmp_path / "pointer.json"),
            "--schedule-queue",
            str(tmp_path / "queue.json"),
            "--max-tokens",
            "50000",
        ]
    )
    assert code == 0
    assert (tmp_path / "board.md").is_file()
    validate_supervisor_board((tmp_path / "board.md").read_text(encoding="utf-8"))
    assert (tmp_path / "pointer.json").is_file()
    assert (tmp_path / "hf" / "todos.parquet").is_file()
    assert (tmp_path / "queue.json").is_file()
    assert not list(tmp_path.rglob("*.jsonl"))


def test_cli_graphrag_query_packages_when_there_are_gaps(tmp_path: Path) -> None:
    import importlib.util
    import pytest

    pytest.importorskip("ipfs_accelerate_py.agent_supervisor.task_sources.huggingface_todo_locator")
    remote = Path(__file__).resolve().parents[1] / "retrieval/hf_graphrag/test_remote_search.py"
    spec = importlib.util.spec_from_file_location("hf_graphrag_cli_package_fixture", remote)
    fixture = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(fixture)
    release = tmp_path / "release"
    release.mkdir()
    fixture.build_mini_release(release)
    module = _module()
    args = [
        "--query",
        "foia agency",
        "--graphrag-root",
        str(release),
        "--graphrag-repo-id",
        fixture.REPO_ID,
        "--graphrag-revision",
        fixture.PINNED_REVISION,
        "--graphrag-cache",
        str(tmp_path / "cache"),
        "--release-id",
        "cli-graphrag-e2e-v1",
        "--board",
        str(tmp_path / "board.md"),
        "--huggingface-package",
        str(tmp_path / "hf"),
        "--pointer",
        str(tmp_path / "pointer.json"),
    ]
    if (tmp_path / "board.md").exists():
        raise AssertionError("board must not exist before CLI")
    code = module.main(args)
    assert code == 0
    assert not list(tmp_path.rglob("*.jsonl"))
    board = tmp_path / "board.md"
    if board.is_file():
        from ipfs_datasets_py.logic.autoformal.supervisor_todo import validate_supervisor_board

        validate_supervisor_board(board.read_text(encoding="utf-8"))
        assert (tmp_path / "pointer.json").is_file()
        assert (tmp_path / "hf" / "todos.parquet").is_file()


def test_discrepancy_schedules_its_package_when_a_peer_replaces_the_latest_pointer(tmp_path, monkeypatch):
    module = _module()
    pointer = tmp_path / "latest.json"
    package = tmp_path / "release-a"
    hits = tmp_path / "hits.json"
    # The current compiler withholds the coordination and cross-reference reading.
    hits.write_text(json.dumps([{
        "entry_cid": "bafkreiabc", "legal_id": "usc:us:5:552", "title": "5", "section": "552",
        "text": "Whoever knowingly and willfully falsifies a material fact shall be fined under this title.",
    }]), encoding="utf-8")
    run = module.run_uscode_autoformal
    observed = {}
    peer = {"release_id": "peer-b", "locator_path": str(tmp_path / "release-b" / "locator.json")}

    def run_before_peer(**kwargs):
        receipt = run(**kwargs)
        assert receipt["agrees"] is False
        assert receipt["summary"]["gap_count"] == receipt["task_count"] == 1
        observed["ours"] = json.loads(pointer.read_bytes())
        assert observed["ours"]["release_id"] == receipt["locator"]["release_id"]
        pointer.write_text(json.dumps(peer), encoding="utf-8")
        return receipt

    def schedule(selected, **kwargs):
        observed["selected"] = json.loads(selected.read_bytes())
        assert kwargs["package_root"] == package
        return {}

    monkeypatch.setattr(module, "run_uscode_autoformal", run_before_peer)
    monkeypatch.setattr(module, "schedule_packaged_todos", schedule)
    assert module.main([
        "--hits", str(hits), "--query", "agency records", "--release-id", "cli-e2e-v1",
        "--board", str(tmp_path / "board.md"), "--huggingface-package", str(package),
        "--pointer", str(pointer), "--schedule-queue", str(tmp_path / "queue.json"),
    ]) == 0
    assert observed["selected"] == observed["ours"]
    assert json.loads(pointer.read_bytes()) == peer


@pytest.mark.parametrize("change", ["missing", "pointer.json", "locator.json", "board.md", "todos.parquet"])
def test_changed_package_cannot_fall_back_to_latest(tmp_path, monkeypatch, change):
    module = _module()
    pointer = tmp_path / "latest.json"
    package = tmp_path / "release-a"
    hits = tmp_path / "hits.json"
    hits.write_text(json.dumps([{
        "entry_cid": "bafkreiabc", "legal_id": "usc:us:5:552", "title": "5", "section": "552",
        "text": "The officer shall act only after the Mayor gives written approval.",
    }]), encoding="utf-8")
    run = module.run_uscode_autoformal

    def run_with_incomplete_package(**kwargs):
        receipt = run(**kwargs)
        assert pointer.is_file() and not receipt["agrees"]
        if change == "missing":
            (package / "pointer.json").unlink()
        else:
            (package / change).write_text('{"release_id":"peer-b"}', encoding="utf-8")
        return receipt

    monkeypatch.setattr(module, "run_uscode_autoformal", run_with_incomplete_package)
    monkeypatch.setattr(module, "schedule_packaged_todos", lambda *a, **kw: pytest.fail("stale schedule"))
    assert module.main([
        "--hits", str(hits), "--query", "agency records", "--release-id", "cli-e2e-v1",
        "--board", str(tmp_path / "board.md"), "--huggingface-package", str(package),
        "--pointer", str(pointer), "--schedule-queue", str(tmp_path / "queue.json"),
    ]) == 2
    assert not (tmp_path / "queue.json").exists()


def test_agreed_only_search_never_schedules_a_previous_pointer(tmp_path, monkeypatch):
    module = _module()
    hits = tmp_path / "hits.json"
    hits.write_text(json.dumps([{
        "entry_cid": "bafkreiabc", "legal_id": "usc:us:5:552", "title": "5", "section": "552",
        "text": "The agency shall publish a report.",
    }]), encoding="utf-8")
    check = module.compile_uscode(json.loads(hits.read_bytes()), query="agency records", release_id="cli-e2e-v1")
    agreement = module.agreement_from_ledger(check["ledger"])
    assert agreement["agrees"] is True and agreement["agreed"] == agreement["operative"] == 1
    queued = []
    monkeypatch.setattr(module, "schedule_packaged_todos", lambda *a, **kw: queued.append(a))
    pointer = tmp_path / "pointer.json"
    for stale in (False, True):
        if stale:
            pointer.write_text('{"prior":true}', encoding="utf-8")
        code = module.main([
            "--hits", str(hits), "--query", "agency records", "--release-id", "cli-e2e-v1",
            "--board", str(tmp_path / "board.md"), "--huggingface-package", str(tmp_path / "hf"),
            "--pointer", str(pointer), "--schedule-queue", str(tmp_path / "queue.json"),
        ])
        assert code == 0
        assert not queued
        assert not (tmp_path / "board.md").exists()
        assert not (tmp_path / "hf").exists()
        assert not (tmp_path / "queue.json").exists()
        assert pointer.exists() == stale
        if stale:
            assert pointer.read_text() == '{"prior":true}'


def test_retrieve_only_saves_exact_raw_hit_without_starting_compiler_or_queue(tmp_path, monkeypatch):
    import pytest

    module = _module()
    target = tmp_path / "stored.json"
    board = tmp_path / "board.md"
    package = tmp_path / "package"
    called = []

    def search(query, *, top_k):
        called.append((query, top_k))
        return {"results": [{"text": "  Word\n  by word.\t", "ambiguous_legal_id": True}],
                "legal_authority": False}

    monkeypatch.setattr(module, "run_uscode_autoformal", lambda **kw: pytest.fail("compiled"))
    args = ["--query", "record", "--top-k", "2", "--retrieve-only", str(target),
            "--board", str(board), "--huggingface-package", str(package)]
    assert module.main(args, searcher=search) == 0
    assert module.load_hits(target) == [{"text": "  Word\n  by word.\t", "ambiguous_legal_id": True}]
    data = target.read_bytes()
    with pytest.raises(SystemExit):
        module.main(args, searcher=search)
    with pytest.raises(SystemExit):
        module.main(args + ["--schedule-queue", str(tmp_path / "queue")], searcher=search)
    assert not board.exists() and not package.exists()
    assert target.read_bytes() == data and called == [("record", 2)]


def test_exact_lookup_cli_returns_every_match_and_never_ranks(tmp_path, monkeypatch):
    import pytest
    from ipfs_datasets_py.logic.autoformal import uscode_ingest

    module = _module()
    seen = []

    def sections(legal_ids, **kwargs):
        seen.append((legal_ids, kwargs))
        return {"results": [{"entry_cid": "first"}, {"entry_cid": "second"}], "legal_authority": False}

    monkeypatch.setattr(uscode_ingest, "retrieve_uscode_sections", sections)
    monkeypatch.setattr(uscode_ingest, "pinned_sparse_graphrag_searcher",
                        lambda **kw: pytest.fail("exact lookup entered ranking"))
    target = tmp_path / "response.json"
    args = ["--graphrag-revision", "a"*40, "--legal-id", "usc:us:5:552",
            "--legal-id", "usc:us:5:553", "--with-graph", "--retrieve-only", str(target)]
    for extra in (["--query", "records"], ["--top-k", "1"]):
        with pytest.raises(SystemExit):
            module.main(args+extra)
    assert module.main(args) == 0 and len(seen) == 1
    assert seen[0][0] == ["usc:us:5:552", "usc:us:5:553"] and seen[0][1]["with_graph"]
    assert module.load_hits(target) == [{"entry_cid": "first"}, {"entry_cid": "second"}]


def test_text_query_graph_cli_only_attaches_evidence_in_retrieval_mode(tmp_path, monkeypatch):
    import pytest
    from ipfs_datasets_py.logic.autoformal import uscode_ingest

    module = _module()
    calls = []

    def bind(**kw):
        calls.append(kw)
        return lambda query: {"results": [], "graph": {"context_complete": False}, "query": query}

    monkeypatch.setattr(uscode_ingest, "pinned_sparse_graphrag_searcher", bind)
    monkeypatch.setattr(module, "run_uscode_autoformal", lambda **kw: pytest.fail("dispatch"))
    args = ["--query", "record", "--graphrag-revision", "91ca1838853ac82d7a12dd4ab47d9686f47667f9",
            "--with-graph"]
    with pytest.raises(SystemExit):
        module.main(args)
    target = tmp_path / "result.json"
    assert module.main(args + ["--retrieve-only", str(target)]) == 0
    assert len(calls) == 1 and calls[0]["with_graph"]
    assert json.loads(target.read_text())["graph"]["context_complete"] is False


def test_saved_query_and_split_cli_require_pinned_text_retrieval_only(tmp_path):
    import pytest
    script = _module()
    rev = "91ca1838853ac82d7a12dd4ab47d9686f47667f9"
    output = tmp_path / "hits.json"
    for extra in [["--query-receipt", "vector", "0"*64, "input"],
                  ["--train-split", "inventory", "0"*64, "splits", "1"*64]]:
        for args in [["--query", "record"],
                     ["--legal-id", "usc:us:5:552", "--retrieve-only", str(output)],
                     ["--query", "record", "--retrieve-only", str(output),
                      "--graphrag-repo-id", "unknown/release"]]:
            with pytest.raises(SystemExit) as refusal:
                script.main(["--graphrag-revision", rev, *args, *extra])
            assert refusal.value.code == 2
        with pytest.raises(SystemExit):
            script.main(["--query", "record", "--retrieve-only", str(output), *extra],
                        searcher=lambda *_: pytest.fail("injected search was called"))
    assert not output.exists()


def test_saved_query_and_split_cli_binds_receipt_and_uses_existing_partitions(tmp_path, monkeypatch):
    from dataclasses import replace
    import json
    import pytest
    from ipfs_datasets_py.logic.autoformal import uscode_ingest
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import (
        autoencoder_source_partitions, autoencoder_uscode_inventory,
    )
    from tests.unit.optimizers.logic_theorem_optimizer.test_autoencoder_embedding_production import (
        input_entry, fixture_receipt, declared_native_receipt, resolver_for,
    )

    script = _module()
    rev = "91ca1838853ac82d7a12dd4ab47d9686f47667f9"
    name = "justicedao/ipfs_uscode"
    pin = uscode_ingest.published_uscode_manifest(name, rev)
    release = f"hf:{name}@{rev}#manifest-sha256:{pin.sha256}"
    item, source = input_entry(tmp_path, text="public records")
    item = replace(item, source=replace(item.source, source_kind="diagnostic", release_id=release))
    batch = [(item, source)]
    example = declared_native_receipt(fixture_receipt(batch))
    ref = example.save(tmp_path / "receipt.json", resolver=resolver_for(batch))
    output = tmp_path / "hits.json"
    calls = []
    def inventory(path, *, expected_sha256):
        assert str(path) == "inventory" and expected_sha256 == "a"*64
        return "checked inventory"
    def splits(path, *, inventory, expected_sha256):
        assert str(path) == "partitions" and inventory == "checked inventory" and expected_sha256 == "b"*64
        return "checked partitions"
    def binding(**options):
        calls.append(options)
        assert options["train_partitions"] == "checked partitions"
        space = options["model_space"]
        embed = options["query_embedder"]
        assert space.dimension == 384 and embed(item.text, space)[0] == 1.0
        with pytest.raises(ValueError):
            embed("changed", space)
        with pytest.raises(ValueError):
            embed(item.text, replace(space, model_revision="c"*40))
        return lambda query, **kw: {"results": [], "query": query}
    monkeypatch.setattr(autoencoder_uscode_inventory, "load_uscode_source_inventory", inventory)
    monkeypatch.setattr(autoencoder_source_partitions, "load_source_partitions", splits)
    monkeypatch.setattr(uscode_ingest, "pinned_sparse_graphrag_searcher", binding)
    opts = ["--graphrag-revision", rev, "--query", item.text, "--retrieve-only", str(output),
            "--train-split", "inventory", "a"*64, "partitions", "b"*64,
            "--query-receipt", str(ref["path"]), ref["sha256"], str(source)]
    with pytest.raises((SystemExit, ValueError)):
        script.main([*opts[:-2], "0"*64, str(source)])
    assert not calls and not output.exists()
    assert script.main(opts) == 0 and len(calls) == 1
    data = json.loads(output.read_text())
    assert data["query"] == item.text and data["query_receipt_sha256"] == ref["sha256"]



def test_uslm_comparison_is_only_for_unfiltered_published_retrieval(tmp_path, monkeypatch):
    import pytest
    from ipfs_datasets_py.logic.autoformal import uscode_ingest

    script = _module()
    out = tmp_path / "hits.json"
    archive = tmp_path / "house.zip"
    archive.write_bytes(b"example")
    monkeypatch.setattr(uscode_ingest, "pinned_sparse_graphrag_searcher", lambda **kw: pytest.fail("retrieved"))
    args = ["--graphrag-revision", "91ca1838853ac82d7a12dd4ab47d9686f47667f9",
            "--query", "mail", "--compare-uslm", str(archive)]
    with pytest.raises(SystemExit):
        script.main(args)
    args += ["--retrieve-only", str(out)]
    with pytest.raises(SystemExit):
        script.main(args, searcher=lambda _: pytest.fail("injected"))
    for extra in (["--train-split", "s", "i", "p", "q"], ["--graphrag-repo-id", "other/name"],
                  ["--graphrag-revision", "a" * 40], ["--database", str(tmp_path / "store")]):
        with pytest.raises(SystemExit):
            script.main(args + extra)
    assert not out.exists()


def test_uslm_cli_comparison_preserves_both_ranked_and_cited_occurrences(tmp_path, monkeypatch):
    import pytest
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest
    from tests.unit.logic.autoformal.test_uscode_source_coordinates import _section, _view_archive, _view_row

    script = _module()
    archive = tmp_path / "house.zip"
    archive.write_bytes(_view_archive(monkeypatch, _section('See <ref href="id">law</ref>.')))
    top, related = _view_row("See ."), _view_row("A second.", "b", section="7")
    payload = {"results": [top], "release_id": top["release_id"],
               "cited_documents": {top["legal_id"]: [dict(top, retrieval_method="declared_citation")],
                                   related["legal_id"]: [dict(related, retrieval_method="declared_citation")]}}
    monkeypatch.setattr(ingest, "retrieve_uscode_sections", lambda *a, **kw: dict(payload))
    monkeypatch.setattr(ingest, "pinned_sparse_graphrag_searcher", lambda **kw: lambda text: dict(payload))
    args = ["--graphrag-revision", "91ca1838853ac82d7a12dd4ab47d9686f47667f9",
            "--compare-uslm", str(archive), "--with-graph"]
    for option, text in (("--query", "mail"), ("--legal-id", top["legal_id"])):
        out = tmp_path / (option + ".json")
        assert script.main(args + [option, text, "--retrieve-only", str(out)]) == 0
        result = json.loads(out.read_bytes())
        check = result.pop("source_comparison")
        assert result == payload
        assert [r["comparison"] for r in check["rows"]] == ["matches_after_omitting_references", "no_section_in_view"]
        assert check["rows"][0]["gaps"][0]["value"] == "law"
        assert not check["source_text_replaced"] and not check["training_qualified"]
    archive.write_bytes(b"wrong")
    failed = tmp_path / "should-not-exist.json"
    with pytest.raises(SystemExit):
        script.main(args + ["--query", "mail", "--retrieve-only", str(failed)])
    assert not failed.exists()



def test_lookup_uslm_targets_is_opt_in_and_uses_the_same_pinned_local_root(tmp_path, monkeypatch):
    import pytest
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest
    from tests.unit.logic.autoformal.test_uscode_source_coordinates import _section, _view_archive, _view_row

    module = _module()
    archive = tmp_path / "observed.zip"
    archive.write_bytes(_view_archive(monkeypatch, _section('Visit <ref href="/us/usc/t39/s7/a">seven</ref>.')))
    origin, target = _view_row("Visit ."), _view_row("Section.", "b", "7")
    calls = []

    def exact(keys, **opts):
        calls.append((keys, opts))
        row = origin if len(calls) == 1 else target
        assert keys == [row["legal_id"]]
        return {"release_id": row["release_id"], "results": [row], "occurrences": {keys[0]: 1},
                "missing": [], "fetch_trace": {"trace": len(calls)}}

    monkeypatch.setattr(ingest, "retrieve_uscode_sections", exact)
    out = tmp_path / "result.json"
    rev = "91ca1838853ac82d7a12dd4ab47d9686f47667f9"
    args = ["--legal-id", origin["legal_id"], "--graphrag-revision", rev, "--graphrag-root", str(tmp_path),
            "--retrieve-only", str(out), "--lookup-uslm-targets"]
    with pytest.raises(SystemExit):
        module.main(args)
    assert not calls and not out.exists()
    assert module.main(args + ["--compare-uslm", str(archive)]) == 0
    assert len(calls) == 2
    assert all(o["release_root"] == tmp_path and o["repo_id"] == "justicedao/ipfs_uscode"
               and o["revision"] == rev and not o.get("with_graph") for _, o in calls)
    payload = json.loads(out.read_bytes())
    assert payload["results"] == [origin] and payload["fetch_trace"] == {"trace": 1}
    assert payload["uslm_target_lookup"]["documents"] == {target["legal_id"]: [target]}
    assert payload["uslm_target_lookup"]["references"][0]["below_section"] == "/a"
    assert payload["uslm_target_lookup"]["fetch_trace"] == {"trace": 2}


def test_cli_search_from_one_stored_vector_keeps_origin_and_never_schedules(tmp_path, monkeypatch):
    import json
    from ipfs_datasets_py.logic.autoformal import uscode_ingest

    script = _module()
    origin = "sha256:" + "1"*64
    response = tmp_path / "response.json"
    kwargs = {}
    token = object()

    def lookup(cid, **supplied):
        kwargs.update(supplied)
        return {"origin": {"entry_cid": cid}, "results": [], "query_embeddings_computed": 0}

    monkeypatch.setattr(uscode_ingest, "retrieve_related_uscode_sections", lookup)
    monkeypatch.setattr(script, "_load_train_split", lambda files: token)
    rev = "91ca1838853ac82d7a12dd4ab47d9686f47667f9"
    board = tmp_path / "board.md"
    args = ["--graphrag-revision", rev, "--similar-to-entry", origin, "--top-k", "7",
            "--retrieve-only", str(response), "--with-graph", "--board", str(board),
            "--train-split", "inventory", "0"*64, "splits", "1"*64]
    assert script.main(args) == 0
    assert kwargs == {"revision": rev, "top_k": 7, "train_partitions": token, "with_graph": True,
                      "repo_id": "justicedao/ipfs_uscode", "release_root": None, "cache_dir": None}
    assert not board.exists()
    assert json.loads(response.read_text()) == {"origin": {"entry_cid": origin}, "results": [],
                                                "query_embeddings_computed": 0}


def test_cli_stored_vectors_reject_every_other_query_and_dispatch_mode(tmp_path, monkeypatch):
    import pytest
    from ipfs_datasets_py.logic.autoformal import uscode_ingest

    script = _module()
    origin = "sha256:" + "1"*64
    monkeypatch.setattr(uscode_ingest, "retrieve_related_uscode_sections", lambda *a, **kw: pytest.fail("dispatched"))
    out = tmp_path / "refuse.json"
    initial = ["--graphrag-revision", "91ca1838853ac82d7a12dd4ab47d9686f47667f9", "--similar-to-entry"]
    args = [*initial, origin, "--retrieve-only", str(out)]
    for extra in (["--query", "records"], ["--legal-id", "usc:us:5:553"], ["--hits", "prior"],
                  ["--similar-to-entry", origin], ["--query-receipt", "ref", "0"*64, "input"],
                  ["--database", "db"], ["--schedule-queue", "todo"], ["--top-k", "0"],
                  ["--graphrag-repo-id", "other/release"],
                  ["--compare-uslm", "archive", "--train-split", "inv", "0"*64, "splits", "1"*64]):
        with pytest.raises(SystemExit) as exc:
            script.main(args+extra)
        assert exc.value.code == 2
    for malformed in (["usc:us:5:553", "--retrieve-only", str(out)], [origin], ["", "--retrieve-only", str(out)]):
        with pytest.raises(SystemExit):
            script.main(initial+malformed)
    with pytest.raises(SystemExit):
        script.main(args, searcher=lambda *_: pytest.fail("injected search"))
    assert not out.exists()


def test_cli_keywords_only_extend_one_explicit_stored_vector_query(tmp_path, monkeypatch):
    import json
    import pytest
    from ipfs_datasets_py.logic.autoformal import uscode_ingest

    script = _module()
    cid = "sha256:" + "4"*64
    target = tmp_path / "out.json"
    called = []

    def stored(origin, **kwargs):
        called.append((origin, kwargs["context_query"], kwargs["top_k"]))
        return {"origin": {"entry_cid": origin}, "results": [], "scoring": "stored_vector_rrf"}

    monkeypatch.setattr(uscode_ingest, "retrieve_related_uscode_sections", stored)
    rev = "91ca1838853ac82d7a12dd4ab47d9686f47667f9"
    base = ["--graphrag-revision", rev, "--retrieve-only", str(target), "--context-query", "folder"]
    for extra in (["--query", "x"], ["--legal-id", "usc:us:5:552"], [],
                  ["--similar-to-entry", cid, "--context-query", "more"]):
        with pytest.raises(SystemExit):
            script.main(base+extra)
    with pytest.raises(SystemExit):
        script.main([*base[:-1], " ", "--similar-to-entry", cid])
    assert not target.exists() and not called
    assert script.main(base+["--similar-to-entry", cid, "--top-k", "2"]) == 0
    assert called == [(cid, "folder", 2)]
    assert json.loads(target.read_text())["scoring"] == "stored_vector_rrf"


def test_literal_quote_cli_retrieves_unranked_occurrences_only(tmp_path, monkeypatch):
    import json
    import pytest
    from ipfs_datasets_py.logic.autoformal import uscode_ingest

    script = _module()
    rev = "91ca1838853ac82d7a12dd4ab47d9686f47667f9"
    original = ["--graphrag-revision", rev, "--quote", " Café  ", "--quote", "Café"]
    target = tmp_path / "hits.json"
    args = original + ["--retrieve-only", str(target)]
    calls = []

    def quotes(text, **options):
        calls.append((text, options))
        return {"results": [], "match_count": 0}

    monkeypatch.setattr(uscode_ingest, "retrieve_uscode_quotes", quotes)
    monkeypatch.setattr(script, "_load_train_split", lambda files: "selected")
    for extra in (["--top-k", "1"], ["--query", "x"], ["--legal-id", "usc:us:5:1"], ["--hits", "prior"],
                  ["--query-receipt", "file", "0"*64, "text"], ["--similar-to-entry", "sha256:"+"a"*64],
                  ["--database", "db"], ["--schedule-queue", "q"], ["--graphrag-revision", "a"*40],
                  ["--context-query", "hint"], ["--quote", " "]):
        with pytest.raises(SystemExit):
            script.main(args + extra)
    with pytest.raises(SystemExit):
        script.main(original)
    with pytest.raises(SystemExit):
        script.main(args, searcher=lambda *_: None)
    assert not target.exists() and not calls
    assert script.main(args + ["--with-graph", "--train-split", "inv", "0"*64, "splits", "1"*64]) == 0
    assert json.loads(target.read_bytes()) == {"results": [], "match_count": 0}
    assert calls == [([" Café  ", "Café"], dict(repo_id="justicedao/ipfs_uscode", revision=rev, release_root=None,
                                              cache_dir=None, with_graph=True, train_partitions="selected"))]


def test_offline_training_rank_batch_cli_pins_inputs_and_optional_vectors(tmp_path, monkeypatch):
    import hashlib
    import json
    import pytest
    from ipfs_datasets_py.logic.autoformal import uscode_ingest

    script = _module()
    rev = "91ca1838853ac82d7a12dd4ab47d9686f47667f9"
    selected = ["sha256:" + "a"*64]
    terms = [" record", "Café  ", " record"]
    source = tmp_path / "batch.json"
    source.write_text(json.dumps(dict(queries=terms, fit_entry_cids=selected)), encoding="utf8")
    stored = tmp_path / "query-vectors.json"
    stored.write_bytes(b"stub")
    calls = []
    token = object()

    def ranks(queries, **options):
        calls.append((queries, options))
        return {"queries": [], "text_hydrated": False}

    monkeypatch.setattr(uscode_ingest, "retrieve_uscode_training_ranks", ranks)
    monkeypatch.setattr(script, "_load_train_split", lambda _: token)
    split = ["--train-split", "inv", "0"*64, "split", "1"*64]
    request = ["--rank-batch", str(source)]
    release = ["--graphrag-root", str(tmp_path), "--graphrag-revision", rev]
    dest = tmp_path / "result.json"
    out = ["--retrieve-only", str(dest)]
    base = release + request + split + out
    rec = ["--rank-receipt", str(stored), "f"*64]
    root = ["--rank-sources", str(tmp_path)]
    for args in (release + request + out, release + request + split, request + split + out,
                 split + out + rec + root, base + rec, base + root):
        with pytest.raises(SystemExit):
            script.main(args)
    for option in (["--query", "query"], ["--hits", "x"], ["--with-graph"], ["--quote", "words"],
                   ["--database", "x"], ["--schedule-queue", "y"], ["--graphrag-cache", "c"],
                   ["--legal-id", "usc:us:5:1"], ["--query-receipt", "x", "b"*64, "q"],
                   ["--top-k", "0"], ["--graphrag-revision", "d"*40]):
        with pytest.raises(SystemExit):
            script.main(base + option)
    with pytest.raises(SystemExit):
        script.main(base, searcher=lambda *_: None)
    assert not calls and not dest.exists()
    assert script.main(base + rec + root + ["--top-k", "20"]) == 0
    data = json.loads(dest.read_bytes())
    assert data == {"queries": [], "text_hydrated": False,
                    "batch_sha256": hashlib.sha256(source.read_bytes()).hexdigest()}
    with pytest.raises(SystemExit):
        script.main(base)
    (words, kwargs), = calls
    assert words == terms
    assert kwargs["train_partitions"] is token and kwargs["fit_entry_cids"] == selected
    assert kwargs["top_k"] == 20 and kwargs["candidate_k"] == 100
    assert kwargs["query_receipts"] == [dict(path=stored, sha256="f"*64, bytes=4)]
    assert kwargs["query_source_resolver"]({"sha256": "3"*64}) == tmp_path / ("3"*64 + ".txt")
    source.write_bytes(b'{"queries":["test"]}')
    dest2 = tmp_path / "bm25.json"
    assert script.main(release + request + split + ["--retrieve-only", str(dest2)]) == 0
    assert len(calls) == 2 and calls[1][0] == ["test"] and calls[1][1]["query_receipts"] is None
    assert calls[1][1]["fit_entry_cids"] is None and calls[1][1]["query_source_resolver"] is None


def test_offline_training_rank_batch_cli_refuses_ambiguous_requests(tmp_path, monkeypatch):
    import pytest
    from ipfs_datasets_py.logic.autoformal import uscode_ingest

    script = _module()
    src, dest = tmp_path / "in.json", tmp_path / "out.json"
    monkeypatch.setattr(script, "_load_train_split", lambda _: pytest.fail("invalid batch read a partition"))
    monkeypatch.setattr(uscode_ingest, "retrieve_uscode_training_ranks", lambda *_: pytest.fail("invalid search"))
    args = ["--graphrag-root", str(tmp_path), "--graphrag-revision", "91ca1838853ac82d7a12dd4ab47d9686f47667f9",
            "--train-split", "inv", "0"*64, "split", "1"*64, "--retrieve-only", str(dest), "--rank-batch", str(src)]
    for body in (b"[]", b"{}", b'{"queries":["one"],"queries":["two"]}', b'{"queries":[]}',
                 b'{"queries":["test"],"fit_entry_cids":null}', b'{"queries":["test"],"extra":false}',
                 b'{"queries":[1]}', b"\xff", b"["*3000, b" "*(8*1024**2+1)):
        src.write_bytes(body)
        with pytest.raises(SystemExit):
            script.main(args)
        assert not dest.exists()


def test_offline_training_rank_windows_opt_in_and_limit_override(tmp_path, monkeypatch):
    import pytest
    from ipfs_datasets_py.logic.autoformal import uscode_ingest

    script = _module()
    batch = tmp_path / "queries.json"
    batch.write_text('{"queries":["record"]}')
    dest = tmp_path / "answer.json"
    calls = []
    monkeypatch.setattr(script, "_load_train_split", lambda *_: object())
    monkeypatch.setattr(uscode_ingest, "retrieve_uscode_training_ranks",
                        lambda queries, **opts: calls.append(opts) or {"queries": []})
    base = ["--graphrag-root", str(tmp_path), "--graphrag-revision", "91ca1838853ac82d7a12dd4ab47d9686f47667f9",
            "--train-split", "inv", "0"*64, "split", "1"*64, "--retrieve-only", str(dest)]
    opt = ["--rank-batch", str(batch)]
    for args in [["--rank-windows"], ["--rank-max-rows", "1"],
                 *[opt + ["--rank-max-rows", n] for n in ("0", "-1", "48000001", "yes", "3.4")]]:
        with pytest.raises(SystemExit):
            script.main(base + args)
    assert not calls and not dest.exists()
    assert script.main(base + opt + ["--rank-windows", "--rank-max-rows", "48000000"]) == 0
    actual, = calls
    assert actual["rerank_windows"] is True
    assert actual["limits"].max_rows == 48_000_000 and actual["limits"].max_depth == 1
    assert actual["limits"].max_bytes == 1200 * 1024**2 and actual["limits"].max_time_ms == 900_000


def test_locate_windows_cli_bound_to_existing_local_search_without_dispatch(tmp_path, monkeypatch):
    import pytest
    from ipfs_datasets_py.logic.autoformal import uscode_ingest
    from tests.unit.processors.legal_data.test_uscode_query import _published_export, REPO_ID, PINNED_REVISION

    root = tmp_path / "release"
    marker = _published_export(root)
    dest = tmp_path / "observed.json"
    cmd = _module()
    monkeypatch.setattr(cmd, "run_uscode_autoformal", lambda **kw: pytest.fail("unexpected dispatch"))
    monkeypatch.setattr(uscode_ingest, "published_uscode_manifest",
                        lambda repo, revision: marker if (repo, revision) == (REPO_ID, PINNED_REVISION) else None)
    options = ["--graphrag-root", str(root), "--graphrag-repo-id", REPO_ID, "--graphrag-revision", PINNED_REVISION]
    query = ["--query", "record 0"]
    read = ["--retrieve-only", str(dest)]
    flag = ["--locate-windows"]
    for broken in (options + query, query + read, options + read + ["--legal-id", "usc:us:5:1"],
                   options + read + query + ["--top-k", "21"],
                   options + read + query + ["--rank-batch", "some.json"],
                   options + read + query + ["--graphrag-revision", "a"*40]):
        with pytest.raises(SystemExit):
            cmd.main(broken + flag)
    assert not dest.exists()
    assert cmd.main(options + query + read + flag + ["--top-k", "3"]) == 0
    page = json.loads(dest.read_bytes())
    assert [x["entry_cid"] for x in page["results"]] == [f"sha256:{i:064x}" for i in (3, 2, 1)]
    windows = page["window_passages"]
    assert [x["prior_rank"] for x in windows] == [3, 1, 2]
    assert windows[0]["entry_cid"] == page["results"][2]["entry_cid"]
    assert windows[0]["selector"]["entry_cid"] == windows[0]["entry_cid"]
    assert windows[0]["window"]["distinct_terms"] == 2
    assert all(not x["training_qualified"] for x in windows)


def test_cli_quote_insertions_only_in_local_retrieval_mode(tmp_path, monkeypatch):
    import pytest
    from ipfs_datasets_py.logic.autoformal import uscode_ingest
    from tests.unit.processors.legal_data.test_uscode_query import _published_export, REPO_ID, PINNED_REVISION

    root = tmp_path / "release"
    pin = _published_export(root, defect="insertion_cases")
    output = tmp_path / "observed.json"
    monkeypatch.setattr(uscode_ingest, "published_uscode_manifest",
                        lambda repo, revision: pin if (repo, revision) == (REPO_ID, PINNED_REVISION) else None)
    script = _module()
    monkeypatch.setattr(script, "run_uscode_autoformal", lambda **kw: pytest.fail("dispatch"))
    alt = ["--insert-phrase", "may", "--insert-phrase", "shall not"]
    lookup = ["--quote", "A test."]
    local = ["--graphrag-root", str(root), "--graphrag-repo-id", REPO_ID, "--graphrag-revision", PINNED_REVISION]
    out = ["--retrieve-only", str(output)]
    for wrong in (local + out + ["--query", "A test."], lookup + out, local + lookup, local + out,
                  local + lookup + out + ["--rank-batch", "q.json"],
                  local + lookup + out + ["--insert-phrase", "may"]):
        with pytest.raises(SystemExit):
            script.main(wrong + alt)
    assert not output.exists()
    assert script.main(local + lookup + out + alt) == 0
    observed = json.loads(output.read_bytes())
    assert observed["insert_phrases"] == ["may", "shall not"]
    assert observed["match_count"] == 3 and observed["queries"][0]["documents"] == 2
    assert observed["schema"] == "uscode-published-insertions/v1"


def test_cli_locate_quote_spans_requires_retrieval_and_keeps_duplicates(tmp_path, monkeypatch):
    import pytest
    from ipfs_datasets_py.logic.autoformal import uscode_ingest
    from tests.unit.processors.legal_data.test_uscode_query import _published_export, REPO_ID, PINNED_REVISION

    root = tmp_path / "release"
    pin = _published_export(root, defect="insertion_cases")
    output = tmp_path / "one.json"
    monkeypatch.setattr(uscode_ingest, "published_uscode_manifest",
                        lambda repo, revision: pin if (repo, revision) == (REPO_ID, PINNED_REVISION) else None)
    script = _module()
    monkeypatch.setattr(script, "run_uscode_autoformal", lambda **kw: pytest.fail("dispatch"))
    local = ["--graphrag-root", str(root), "--graphrag-repo-id", REPO_ID, "--graphrag-revision", PINNED_REVISION]
    flag = ["--locate-quote-spans"]
    out = ["--retrieve-only", str(output)]
    for bad in ([], ["--query", "words"] + out, out, ["--quote", "A test."]):
        with pytest.raises(SystemExit):
            script.main(local + flag + bad)
    assert not output.exists()
    assert script.main(local + flag + out + ["--quote", "A test.", "--insert-phrase", "may"]) == 0
    loc, = json.loads(output.read_bytes())["quote_locations"]
    assert loc["status"] == "multiple_alignments" and loc["alignments"] == 2 and loc["selector"] is None
    out[1] = str(tmp_path / "two.json")
    assert script.main(local + flag + out + ["--quote", "A shall not test."]) == 0
    loc, = json.loads((tmp_path / "two.json").read_bytes())["quote_locations"]
    assert loc["status"] == "unique_span" and loc["selector"] is not None


def test_inspect_training_shard_uses_pinned_local_view_only(tmp_path, monkeypatch):
    import pytest
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest

    run = _module()
    source = "data/corpus/part-000001.parquet"
    output = tmp_path / "training.json"
    pin = "1"*40
    parts = object()
    calls = []
    monkeypatch.setattr(ingest, "published_uscode_manifest", lambda _repo, rev: rev == pin)
    monkeypatch.setattr(run, "_load_train_split", lambda paths: parts)

    def see(name, **options):
        assert name == source and options == dict(partitions=parts, release_root=tmp_path,
                                                   revision=pin, repo_id="justicedao/ipfs_uscode")
        calls.append(name)
        return {"span_text_included": False, "training_spans": 9}

    monkeypatch.setattr(ingest, "inspect_local_uscode_train_shard", see)
    base = ["--inspect-training-shard", source, "--graphrag-root", str(tmp_path), "--graphrag-revision", pin,
            "--retrieve-only", str(output), "--train-split", "source", "a"*64, "partition", "b"*64]
    for bad in (base[:-5], base[:6] + base[8:], base[:2] + base[4:], base[:4] + base[6:]):
        with pytest.raises(SystemExit):
            run.main(bad)
    for extra in (["--quote", "a"], ["--query", "x"], ["--legal-id", "a"], ["--rank-batch", "a"],
                  ["--rank-windows"], ["--database", "db"], ["--schedule-queue", "q"], ["--top-k", "5"],
                  ["--with-graph"], ["--graphrag-cache", "cached"], ["--hits", "file"], ["--compare-uslm", "house"]):
        with pytest.raises(SystemExit):
            run.main(base + extra)
    with pytest.raises(SystemExit):
        run.main(base, searcher=lambda *a: pytest.fail("external searcher"))
    assert not output.exists() and calls == []
    assert run.main(base) == 0
    assert json.loads(output.read_bytes()) == {"span_text_included": False, "training_spans": 9}
    with pytest.raises(SystemExit):
        run.main(base)
    assert calls == [source]


def test_cli_candidate_pool_restricts_only_ranked_hits_and_keeps_the_training_split(tmp_path, monkeypatch):
    import pytest
    from ipfs_datasets_py.logic.autoformal import uscode_ingest

    script = _module()
    seen = []
    a, b, c = [f"sha256:{n:064x}" for n in range(1, 4)]
    record = tmp_path / "result.json"
    rev = "91ca1838853ac82d7a12dd4ab47d9686f47667f9"

    def retrieve(cid, **opts):
        seen.append((cid, opts["candidate_entry_cids"], opts["train_partitions"], opts["context_query"]))
        return {"results": []}

    token = object()
    monkeypatch.setattr(uscode_ingest, "retrieve_related_uscode_sections", retrieve)
    monkeypatch.setattr(script, "_load_train_split", lambda args: token)
    base = ["--graphrag-revision", rev, "--retrieve-only", str(record)]
    pool = ["--candidate-entry", a, "--candidate-entry", b]
    query = ["--similar-to-entry", c]
    for extra in ([], ["--query", "record"], ["--legal-id", "usc:us:5:552"],
                  [*query, "--candidate-entry", a], [*query, "--candidate-entry", "bad"],
                  [*query, "--candidate-entry", ""], [*query, "--schedule-queue", "new"]):
        with pytest.raises(SystemExit) as err:
            script.main(base + pool + extra)
        assert err.value.code == 2
    assert not seen and not record.exists()
    assert script.main(base + pool + query + ["--train-split", "inv", "0"*64, "split", "1"*64,
                                              "--context-query", "record"]) == 0
    assert seen == [(c, [a, b], token, "record")]



def test_exact_train_section_cli_keeps_alias_groups_and_separates_scope(tmp_path, monkeypatch, capsys):
    """Use real index readers. Substitute only the tiny release and split fixture bindings."""
    import pytest
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest
    from tests.unit.processors.legal_data.test_uscode_query import _published_export, REPO_ID, PINNED_REVISION

    script = _module()
    root = tmp_path / "release"
    pin = _published_export(root, graph=True)
    split = ["inventory", "a"*64, "frozen", "b"*64]
    checked = object()
    a, b, c = [f"sha256:{n:064x}" for n in (1, 2, 3)]
    first, second = "usc:us:5:552", "usc:us:5:553"
    bound = []
    entries = [b, a]

    def authorized(parts, release_id):
        assert parts is checked
        assert release_id == f"hf:{REPO_ID}@{PINNED_REVISION}#manifest-sha256:{pin.sha256}"
        return entries, {"split": "train", "partitions_sha256": split[3],
                         "inventory_sha256": split[1], "training_qualified": False}

    def load(paths):
        bound.append(list(paths))
        return checked

    def denied(*a, **kw):
        pytest.fail("exact filtered retrieval may not rank or dispatch")

    monkeypatch.setattr(ingest, "published_uscode_manifest", lambda repo, rev: pin if (
        repo, rev) == (REPO_ID, PINNED_REVISION) else None)
    monkeypatch.setattr(ingest, "_training_population", authorized)
    monkeypatch.setattr(ingest, "pinned_sparse_graphrag_searcher", denied)
    monkeypatch.setattr(script, "run_uscode_autoformal", denied)
    monkeypatch.setattr(script, "_load_train_split", load)
    args = ["--graphrag-revision", PINNED_REVISION, "--graphrag-root", str(root),
            "--train-split", *split, "--with-graph", "--legal-id", first]
    target = tmp_path / "alias.json"
    request = args + ["--legal-id", second, "--retrieve-only", str(target)]
    assert script.main(request) == 0
    page = json.loads(target.read_bytes())
    assert bound == [split]
    assert page["population"]["partitions_sha256"] == split[3]
    assert page["population"]["inventory_sha256"] == split[1]
    assert page["population"]["split"] == "train" and page["document_count"] == 2
    assert page["population"]["published_document_count"] == 3
    assert page["missing"] == [second] and page["occurrences"] == {first: 2, second: 0}
    assert [(x["entry_cid"], x["legal_id_occurrences"]) for x in page["results"]] == [(a, 2), (b, 2)]
    assert all(x["ambiguous_legal_id"] for x in page["results"])
    assert not page["graph"]["edges"] and not page["cited_documents"]
    assert set(page["graph"]["section_nodes"]) == {first}
    assert not any(page[k] for k in ("training_qualified", "legal_authority", "proof_authority"))
    original = target.read_bytes()
    with pytest.raises(SystemExit):
        script.main(request)
    assert target.read_bytes() == original and bound == [split]
    absent = tmp_path / "absent.json"
    entries[:] = [c]
    assert script.main(args + ["--retrieve-only", str(absent)]) == 0
    empty = json.loads(absent.read_bytes())
    assert empty["missing"] == [first] and empty["results"] == []
    assert not empty["graph"]["nodes"] and not empty["graph"]["edges"]
    assert not empty["cited_documents"] and empty["population"]["split"] == "train"
    both = tmp_path / "both.json"
    entries[:] = [a, b, c]
    assert script.main(args + ["--retrieve-only", str(both)]) == 0
    full = json.loads(both.read_bytes())
    assert [x["entry_cid"] for x in full["cited_documents"][second]] == [c]
    assert [e["edge_type"] for e in full["graph"]["edges"]] == ["CITES"]
    broken = tmp_path / "incomplete.json"
    for invalid in ([a], [a, a], [], ["sha256:" + "0"*64]):
        entries[:] = invalid
        with pytest.raises(SystemExit) as exc:
            script.main(args + ["--retrieve-only", str(broken)])
        assert exc.value.code == 2 and not broken.exists()
    assert len(bound) == 7 and all(p == split for p in bound)
    capsys.readouterr()


def test_exact_train_section_cli_rejects_conflicting_options_before_lookup(tmp_path, monkeypatch):
    import pytest
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest

    script = _module()
    rev = "91ca1838853ac82d7a12dd4ab47d9686f47667f9"
    target = tmp_path / "output.json"
    release = ["--graphrag-revision", rev, "--graphrag-root", str(tmp_path)]
    split = ["--train-split", "inv", "a"*64, "parts", "b"*64]
    section = ["--legal-id", "usc:us:5:552"]
    out = ["--retrieve-only", str(target)]
    base = release + split + section + out

    def deny(*args, **kw):
        pytest.fail("rejected mode opened the split, queried or dispatched")

    monkeypatch.setattr(script, "_load_train_split", deny)
    monkeypatch.setattr(ingest, "retrieve_uscode_sections", deny)
    monkeypatch.setattr(script, "run_uscode_autoformal", deny)
    for extra in (["--query", "record"], ["--query-receipt", "a", "d"*64, "q"],
                  ["--quote", "record"], ["--top-k", "1"], ["--compare-uslm", "other"],
                  ["--similar-to-entry", "sha256:" + "f"*64], ["--context-query", "term"],
                  ["--hits", "hits"], ["--database", "unused"], ["--schedule-queue", "events"],
                  ["--graphrag-cache", "cache"], ["--definition-term", "officer"], ["--rank-batch", "q"],
                  ["--graphrag-repo-id", "someone/other"], ["--graphrag-revision", "0"*40]):
        with pytest.raises(SystemExit) as exc:
            script.main(base + extra)
        assert exc.value.code == 2 and not target.exists()
    for request in (release + section + split, section + split + out, release + split + out):
        with pytest.raises(SystemExit) as exc:
            script.main(request)
        assert exc.value.code == 2
    with pytest.raises(SystemExit):
        script.main(base, searcher=deny)
    assert not target.exists()


def test_exact_train_section_cli_never_falls_back_on_missing_or_drifted_partitions(tmp_path, monkeypatch, capsys):
    import hashlib
    import pytest
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import (
        autoencoder_uscode_inventory as inventory, autoencoder_source_partitions as partitions,
    )

    script = _module()
    output = tmp_path / "result.json"
    file = tmp_path / "inventory.json"
    file.write_bytes(b"{}")
    empty_digest = hashlib.sha256(b"{}").hexdigest()
    rev = "91ca1838853ac82d7a12dd4ab47d9686f47667f9"
    args = ["--graphrag-revision", rev, "--graphrag-root", str(tmp_path), "--legal-id", "usc:us:5:552",
            "--retrieve-only", str(output), "--train-split"]
    monkeypatch.setattr(ingest, "retrieve_uscode_sections", lambda *a, **kw: pytest.fail("unbound retrieval"))
    for spec in ([str(file), "1"*64], [str(tmp_path / "missing"), empty_digest]):
        with pytest.raises(SystemExit) as exc:
            script.main(args + spec + ["parts", "b"*64])
        assert exc.value.code == 2 and not output.exists()
    sentinel = object()
    seen = []

    def load_inventory(path, *, expected_sha256):
        assert path == file and expected_sha256 == empty_digest
        return sentinel

    def load_partitions(path, *, expected_sha256, inventory):
        seen.append((path, expected_sha256, inventory))
        raise ValueError("partition drift")

    monkeypatch.setattr(inventory, "load_uscode_source_inventory", load_inventory)
    monkeypatch.setattr(partitions, "load_source_partitions", load_partitions)
    with pytest.raises(SystemExit) as exc:
        script.main(args + [str(file), empty_digest, "parts", "b"*64])
    assert exc.value.code == 2 and seen == [(Path("parts"), "b"*64, sentinel)]
    assert "partition drift" in capsys.readouterr().err and not output.exists()



def test_exact_train_section_cli_requires_the_loaded_split(tmp_path, monkeypatch, capsys):
    import pytest
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest

    script = _module()
    dest = tmp_path / "result.json"
    rev = "91ca1838853ac82d7a12dd4ab47d9686f47667f9"
    base = ["--graphrag-revision", rev, "--graphrag-root", str(tmp_path),
            "--legal-id", "usc:us:1:1", "--train-split", "inventory", "0"*64, "parts", "1"*64,
            "--retrieve-only", str(dest)]
    monkeypatch.setattr(script, "_load_train_split", lambda _: None)
    monkeypatch.setattr(ingest, "retrieve_uscode_sections", lambda *a, **kw: pytest.fail("unfiltered lookup"))
    with pytest.raises(SystemExit) as exc:
        script.main(base)
    assert exc.value.code == 2 and not dest.exists()
    assert "missing verified training split" in capsys.readouterr().err


def test_isolated_child_review_cli_needs_lookup_and_never_enters_training(tmp_path, monkeypatch):
    import pytest
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest
    from tests.unit.logic.autoformal.test_uscode_source_coordinates import _section, _view_archive, _view_row

    module = _module()
    archive = tmp_path / "observed.zip"
    archive.write_bytes(_view_archive(
        monkeypatch, _section('Visit <ref href="/us/usc/t39/s7/a">seven</ref>.') +
        '<section identifier="/us/usc/t39/s7">See <ref>prior</ref>.'
        '<subsection identifier="/us/usc/t39/s7/a"><num>(a)</num><content>Été.</content>'
        '</subsection></section>',
    ))
    origin = _view_row("Visit .")
    target = _view_row("See .\n(a) Été.", "b", "7")
    calls = []

    def exact(keys, **opts):
        calls.append(keys)
        assert keys in ([origin["legal_id"]], [target["legal_id"]]) and opts["release_root"] == tmp_path
        return {"release_id": origin["release_id"], "occurrences": {keys[0]: 1}, "missing": [],
                "results": [origin if keys == [origin["legal_id"]] else target], "fetch_trace": {}}

    monkeypatch.setattr(ingest, "retrieve_uscode_sections", exact)
    out = tmp_path / "result.json"
    args = ["--legal-id", origin["legal_id"], "--graphrag-revision", "91ca1838853ac82d7a12dd4ab47d9686f47667f9",
            "--graphrag-root", str(tmp_path), "--retrieve-only", str(out), "--review-uslm-children"]
    lookup = ["--lookup-uslm-targets"]
    comparison = ["--compare-uslm", str(archive)]
    for extra in ([], lookup, comparison, lookup + comparison + ["--train-split", "a", "b", "c", "d"]):
        with pytest.raises(SystemExit):
            module.main(args + extra)
        assert not calls and not out.exists()
    assert module.main(args + comparison + lookup) == 0
    assert calls == [[origin["legal_id"]], [target["legal_id"]]]
    page = json.loads(out.read_bytes())
    assert page["results"] == [origin] and page["uslm_target_lookup"]["documents"] == {target["legal_id"]: [target]}
    ref, = page["uslm_target_lookup"]["references"]
    assert ref["passage_status"] == "different_target_body" and "passage" not in ref
    child = ref["child_review"]
    assert child["status"] == "located_for_review" and child["requires_review"]
    value = child["interval"]
    assert target["text"][value["char_start"]:value["char_end"]] == "(a) Été."
    assert not child["training_qualified"] and not child["context_complete"]


def test_deadline_link_cli_reuses_local_alias_group_without_scheduling(tmp_path, monkeypatch):
    from types import SimpleNamespace
    import pytest
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest
    from tests.unit.processors.legal_data.test_uscode_query import _published_export, REPO_ID, PINNED_REVISION

    cli = _module()
    root = tmp_path / "release"
    pin = _published_export(root, defect="deadline_occurrences", graph=True)
    monkeypatch.setattr(ingest, "published_uscode_manifest",
                        lambda repo, rev: pin if (repo, rev) == (REPO_ID, PINNED_REVISION) else None)
    entries = [f"sha256:{n:064x}" for n in (1, 2)]
    split = ["inventory", "a"*64, "frozen", "b"*64]
    token = SimpleNamespace(binding_for=lambda cid: {"entry_cid": cid, "split": "train"})

    def authorized(parts, release_id):
        assert parts is token and release_id.endswith(pin.sha256)
        return entries, {"split": "train", "partitions_sha256": split[3], "inventory_sha256": split[1]}

    monkeypatch.setattr(ingest, "_training_population", authorized)
    monkeypatch.setattr(cli, "_load_train_split", lambda args: token if args == split else None)
    monkeypatch.setattr(cli, "run_uscode_autoformal", lambda *a, **kw: pytest.fail("unexpected dispatch"))
    args = ["--graphrag-revision", PINNED_REVISION, "--graphrag-root", str(root),
            "--train-split", *split, "--with-graph", "--legal-id", "usc:us:5:552"]
    ordinary = tmp_path / "section.json"
    assert cli.main(args + ["--retrieve-only", str(ordinary)]) == 0
    hit, alias = json.loads(ordinary.read_bytes())["results"]
    _, selectors = ingest.uscode_occurrence_span_selectors(hit)
    key = selectors[2]
    out = tmp_path / "review.json"
    command = args + ["--retrieve-only", str(out), "--deadline-span", key["entry_cid"], key["source_span_id"]]
    assert cli.main(command) == 0
    saved = out.read_bytes()
    page = json.loads(saved)
    assert page["results"] == [hit, alias] and not page["cited_documents"]
    review = page["deadline_review"]
    assert review["selector"] == key and review["ordinal"] == 2
    assert review["inventory"]["counts"]["awaiting_caller_interpretation"] == 1
    assert not review["backend_executed"] and not review["model_calls"]
    with pytest.raises(SystemExit):
        cli.main(command)
    assert saved == out.read_bytes()
    invalid = tmp_path / "wrong.json"
    with pytest.raises(SystemExit):
        cli.main(args + ["--retrieve-only", str(invalid), "--deadline-span", alias["entry_cid"], key["source_span_id"]])
    assert not invalid.exists()


def test_deadline_link_cli_rejects_scope_drift_before_split(tmp_path, monkeypatch):
    import pytest
    from tests.unit.processors.legal_data.test_uscode_query import PINNED_REVISION

    cli = _module()
    monkeypatch.setattr(cli, "_load_train_split", lambda *a: pytest.fail("unexpected split lookup"))
    monkeypatch.setattr(cli, "run_uscode_autoformal", lambda *a, **kw: pytest.fail("unexpected dispatch"))
    out = tmp_path / "review.json"
    base = ["--graphrag-revision", PINNED_REVISION, "--retrieve-only", str(out)]
    root = ["--graphrag-root", str(tmp_path)]
    group = ["--train-split", "inventory", "a"*64, "frozen", "b"*64]
    graph = ["--with-graph"]
    section = ["--legal-id", "usc:us:5:552"]
    lookup = ["--deadline-span", "sha256:"+"1"*64, "uscode-span-"+"2"*64]
    flags = [root, group, graph, section]
    common = root + group + graph + section
    invalid = [sum((s for s in flags if s != omitted), []) + lookup for omitted in flags]
    invalid += [common + lookup + extra for extra in (lookup, section, ["--quote", "x"], ["--top-k", "2"],
                ["--graphrag-cache", str(tmp_path)], ["--database", "db"], ["--hits", "x"], ["--query", "x"])]
    invalid.extend([common + lookup[:-1], common + lookup[:-1] + ["ss"], common + [lookup[0], "wrong", lookup[2]]])
    for opts in invalid:
        with pytest.raises(SystemExit) as exc:
            cli.main(base + opts)
        assert exc.value.code == 2 and not out.exists()
