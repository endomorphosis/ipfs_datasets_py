"""U.S. Code sparse GraphRAG ingest. No compiler and no model on inventory."""
from __future__ import annotations

from pathlib import Path
from types import SimpleNamespace

import pytest

from ipfs_datasets_py.logic.autoformal.uscode_ingest import (
    census_uscode_ledger,
    hub_sparse_graphrag_searcher,
    inventory_uscode_documents,
    local_sparse_graphrag_searcher,
    normalize_uscode_hit,
    pinned_sparse_graphrag_searcher,
    retrieve_uscode_hits,
    sparse_graphrag_searcher,
)


def test_joined_release_guard_checks_the_fully_initialized_ingest_owner(monkeypatch):
    from ipfs_datasets_py.logic.autoformal import (
        corpus_contracts, legal_release_coordinator_v1, uscode_ingest,
    )

    legal_release_coordinator_v1._joined_release_guard()

    def changed_review(*args, **kwargs):
        raise AssertionError("the replacement must never execute")

    monkeypatch.setattr(uscode_ingest, "review_uscode_retrieval", changed_review)
    with pytest.raises(corpus_contracts.CorpusContractError, match="loaded-owner implementation binding differs"):
        legal_release_coordinator_v1._joined_release_guard()


def test_inventory_splits_retrieved_sections_and_does_not_compile() -> None:
    ledger = inventory_uscode_documents(
        [
            {
                "entry_cid": "bafkreiabc",
                "legal_id": "usc:us:5:552",
                "title": "5",
                "section": "552",
                "release_point": "us/pl/119/102",
                "text": "Each agency shall make available records. The agency may withhold secrets.",
            }
        ],
        query="agency records",
        release_id="hf:justicedao/ipfs_uscode@abc",
    )
    assert ledger["compiled"] is False
    assert ledger["admitted"] is False
    assert ledger["formalized"] is False
    assert ledger["retrieval"]["method"] == "sparse_bm25"
    assert ledger["retrieval"]["authority"] is False
    assert ledger["span_identity_schema"] == "uscode-sparse-autoformal-span-v1"
    assert len(ledger["spans"]) == 2
    assert all(span["status"] == "uncompiled" for span in ledger["spans"])
    assert ledger["spans"][0]["legal_id"] == "usc:us:5:552"
    assert ledger["spans"][0]["source_span_id"].startswith("uscode-span-")
    assert ledger["spans"][0]["source_span_id"] != ledger["spans"][1]["source_span_id"]


def test_local_sparse_graphrag_searcher_uses_pinned_local_release(tmp_path, monkeypatch) -> None:
    seen = {}

    class FakeEngine:
        def __init__(self, resolver):
            seen["resolver"] = resolver

    # Bind remote_search to the real engine before substituting this local fake.
    monkeypatch.setattr(
        "ipfs_datasets_py.retrieval.hf_graphrag.remote_search.bm25_search",
        lambda engine, query, **kwargs: SimpleNamespace(results=({"entry_cid": "a", "title": "5", "section": "552", "text": "Each agency shall make records available."},)),
    )
    monkeypatch.setattr(
        "ipfs_datasets_py.retrieval.hf_graphrag.query.BoundedRemoteQueryEngine",
        FakeEngine,
    )
    (tmp_path / "release").mkdir()
    searcher = local_sparse_graphrag_searcher(
        tmp_path / "release",
        repo_id="justicedao/ipfs_uscode",
        revision="a" * 40,
        cache_dir=tmp_path / "cache",
    )
    hits = retrieve_uscode_hits(searcher, "FOIA")
    assert hits[0]["section"] == "552"
    skipped = retrieve_uscode_hits(
        searcher,
        "FOIA",
        exclude_document_ids=[hits[0]["document_id"]],
    )
    assert skipped == []
    assert seen["resolver"].repo_id == "justicedao/ipfs_uscode"
    assert seen["resolver"].revision == "a" * 40
    assert seen["resolver"].local_root == tmp_path / "release" or str(seen["resolver"].local_root).endswith("release")


def test_hub_sparse_graphrag_searcher_uses_hub_transport(monkeypatch) -> None:
    seen = {}

    class FakeEngine:
        def __init__(self, resolver):
            seen["resolver"] = resolver

    class FakeHub:
        pass

    # Bind remote_search to the real engine before substituting this local fake.
    monkeypatch.setattr(
        "ipfs_datasets_py.retrieval.hf_graphrag.remote_search.bm25_search",
        lambda engine, query, **kwargs: SimpleNamespace(results=({"entry_cid": "a", "title": "5", "section": "552", "text": "Each agency shall make records available."},)),
    )
    monkeypatch.setattr(
        "ipfs_datasets_py.retrieval.hf_graphrag.query.BoundedRemoteQueryEngine",
        FakeEngine,
    )
    monkeypatch.setattr(
        "ipfs_datasets_py.retrieval.hf_graphrag.resolver.HuggingFaceHubTransport",
        FakeHub,
    )
    searcher = hub_sparse_graphrag_searcher(repo_id="justicedao/ipfs_uscode", revision="b" * 40)
    hits = retrieve_uscode_hits(searcher, "FOIA")
    assert hits[0]["section"] == "552"
    assert seen["resolver"].repo_id == "justicedao/ipfs_uscode"
    assert seen["resolver"].revision == "b" * 40
    assert type(seen["resolver"].transport) is FakeHub


def test_pinned_searcher_prefers_local_root(tmp_path, monkeypatch) -> None:
    seen = {}
    monkeypatch.setattr(
        "ipfs_datasets_py.logic.autoformal.uscode_ingest.local_sparse_graphrag_searcher",
        lambda root, **kwargs: seen.setdefault("local", (Path(root), kwargs)) or (lambda query, **kw: []),
    )
    monkeypatch.setattr(
        "ipfs_datasets_py.logic.autoformal.uscode_ingest.hub_sparse_graphrag_searcher",
        lambda **kwargs: seen.setdefault("hub", kwargs) or (lambda query, **kw: []),
    )
    pinned_sparse_graphrag_searcher(
        repo_id="justicedao/ipfs_uscode",
        revision="c" * 40,
        release_root=tmp_path / "release",
    )
    assert "local" in seen and "hub" not in seen
    pinned_sparse_graphrag_searcher(repo_id="justicedao/ipfs_uscode", revision="c" * 40)
    assert "hub" in seen


def test_sparse_graphrag_searcher_requests_hydrated_content(monkeypatch) -> None:
    seen = {}

    def fake_bm25(engine, query, **kwargs):
        seen["engine"] = engine
        seen["query"] = query
        seen["kwargs"] = kwargs
        return SimpleNamespace(results=({"entry_cid": "a", "title": "5", "section": "552", "text": "Each agency shall make records available."},))

    monkeypatch.setattr(
        "ipfs_datasets_py.retrieval.hf_graphrag.remote_search.bm25_search",
        fake_bm25,
    )
    searcher = sparse_graphrag_searcher("engine")
    hits = retrieve_uscode_hits(searcher, "FOIA", top_k=5)
    assert seen["engine"] == "engine"
    assert seen["query"] == "FOIA"
    assert seen["kwargs"]["hydrate"] is True
    assert seen["kwargs"]["include_content"] is True
    assert seen["kwargs"]["top_k"] == 5
    assert hits[0]["section"] == "552"


def test_retrieve_uscode_hits_uses_sparse_searcher_and_drops_empty_text() -> None:
    result = SimpleNamespace(
        results=(
            {"entry_cid": "a", "title": "5", "section": "552", "text": "Each agency shall make records available."},
            {"entry_cid": "b", "title": "5", "section": "552a", "text": ""},
        )
    )
    hits = retrieve_uscode_hits(lambda query, **kwargs: result, "FOIA")
    assert len(hits) == 1
    assert hits[0]["entry_cid"] == "a"
    assert hits[0]["retrieval_method"] == "sparse_bm25"


def test_verified_row_objects_normalize() -> None:
    hit = SimpleNamespace(
        entry_cid="cid-1",
        legal_id="usc:us:18:1001",
        title="18",
        section="1001",
        canonical_citation="18 U.S.C. 1001",
        release_point="us/pl/119/102",
        text="Whoever makes a false statement shall be fined.",
        record_sha256="ab" * 32,
        text_sha256="cd" * 32,
    )
    document = normalize_uscode_hit(hit)
    assert document["legal_id"] == "usc:us:18:1001"
    assert document["canonical_citation"] == "18 U.S.C. 1001"


def test_a_duty_is_formal_logic_and_a_date_heading_is_not() -> None:
    from ipfs_datasets_py.logic.autoformal.uscode_ingest import is_formal_logic

    assert is_formal_logic("Each agency shall make records available.")
    assert is_formal_logic("No person may withhold a public record unless exempt.")
    assert not is_formal_logic("Title 5. Government Organization and Employees.")


def test_census_names_gaps_and_does_not_mark_formalized() -> None:
    ledger = inventory_uscode_documents(
        [{"title": "5", "section": "552", "text": "Each agency shall make records available."}]
    )

    def compile_one(text: str) -> dict[str, str]:
        return {"compiler_status": "abstain", "reason": "no_parser_elements", "decompiled": ""}

    report = census_uscode_ledger(ledger, compile_one)
    assert report["stopped"] is False
    span = report["ledger"]["spans"][0]
    assert span["status"] == "gap"
    assert span["reason"] == "no_parser_elements"
    assert report["ledger"]["compiled"] is False
    assert report["ledger"]["formalized"] is False
    assert report["ledger"]["admitted"] is False


def test_published_uscode_revision_pins_reject_substitution(tmp_path):
    import pytest
    from dataclasses import replace
    from ipfs_datasets_py.logic.autoformal.uscode_ingest import (
        published_uscode_manifest, retrieve_uscode_sections,
    )

    name = "justicedao/ipfs_uscode"
    rev = "91ca1838853ac82d7a12dd4ab47d9686f47667f9"
    pin = published_uscode_manifest(name, rev)
    assert published_uscode_manifest(name, "5700d4d428fe014148fcfd5bcd9ba3dd48a501c5") == pin
    assert pin.size_bytes == 852161 and pin.relative_path == "manifest.json"
    assert published_uscode_manifest("other/ipfs_uscode", rev) is None
    assert published_uscode_manifest(name, "main") is None
    with pytest.raises(ValueError, match="pinned"):
        pinned_sparse_graphrag_searcher(repo_id=name, revision=rev, release_root=tmp_path,
                                         published_manifest=replace(pin, sha256="0" * 64))
    with pytest.raises(ValueError, match="recognized"):
        retrieve_uscode_sections(["usc:us:1:8"], repo_id=name, revision="a" * 40, release_root=tmp_path)


def test_recognized_local_release_needs_no_writable_cache(tmp_path):
    import pytest
    from ipfs_datasets_py.retrieval.hf_graphrag.query import QueryIntegrityError

    rev = "91ca1838853ac82d7a12dd4ab47d9686f47667f9"
    search = pinned_sparse_graphrag_searcher(repo_id="justicedao/ipfs_uscode", revision=rev,
                                             release_root=tmp_path)
    with pytest.raises(QueryIntegrityError, match="manifest.json"):
        search("officer")
    assert not list(tmp_path.iterdir())


def test_shared_literal_scan_rejects_conflicts_before_resolving(monkeypatch) -> None:
    import pytest
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest

    def deny(*args):
        pytest.fail("lookup before validation")

    monkeypatch.setattr(ingest, "published_uscode_manifest", deny)
    for shared, phrases in [(1, None), (None, None), ("yes", None), (True, []), (True, ["to"])]:
        with pytest.raises(ValueError, match="shared_scan"):
            ingest.retrieve_uscode_quotes(["x"], repo_id="id", revision="r",
                                          shared_scan=shared, insert_phrases=phrases)


def test_shared_lookup_retains_split_and_limits(monkeypatch) -> None:
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest
    from ipfs_datasets_py.processors.legal_data import uscode_query as query

    pin, part, ids = SimpleNamespace(sha256="a"*64), object(), ["c1", "c2"]
    release = "hf:id@r#manifest-sha256:" + pin.sha256
    calls = []

    class FakeClient:
        def __init__(self, resolver, *, limits):
            assert (limits.max_bytes, limits.max_rows, limits.max_time_ms) == (256 * 1024**2, 5000000, 300000)

        def published_quotes(self, quotes, **options):
            assert options["manifest"] is pin and options["eligible_entry_cids"] == ids
            assert options["with_graph"] is True and options["insert_phrases"] is None
            calls.append(options.get("shared_scan", False))
            return {"release_id": release, "population": {}, "quotes": quotes}

    def split(token, rid):
        assert token is part and rid == release
        return ids, {"split": "train"}

    monkeypatch.setattr(ingest, "published_uscode_manifest", lambda *_: pin)
    monkeypatch.setattr(ingest, "_training_population", split)
    monkeypatch.setattr(ingest, "_uscode_resolver", lambda *_: object())
    monkeypatch.setattr(query, "UscodeQueryClient", FakeClient)
    for options in ({}, {"shared_scan": True}):
        page = ingest.retrieve_uscode_quotes(["X"], repo_id="id", revision="r", with_graph=True,
                                             train_partitions=part, **options)
        assert page["population"]["split"] == "train" and page["quotes"] == ["X"]
    assert calls == [False, True]
