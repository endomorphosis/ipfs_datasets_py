"""Unit tests for legal hybrid and embedding-guided graph queries (USCIR-027).

Acceptance:

* Hybrid explanations preserve component scores.
* Graph walks enforce all budgets.
* Off-centroid frontier vectors are selectively fetched.
* Similarity edges are never presented as legal authority.
"""

from __future__ import annotations

from pathlib import Path
from typing import Any

import pyarrow as pa
import pyarrow.parquet as pq
import pytest

from ipfs_datasets_py.processors.legal_data.uscode_query import (
    FIXTURE_SCHEMA_VERSION,
    FUSION_METHODS,
    GOAL_ID,
    SCHEMA_VERSION,
    TASK_ID,
    FusionConfig,
    LegalAuthorityCollisionError,
    LegalFilters,
    SemanticBeamConfig,
    UscodeQueryClient,
    annotate_edge_authority,
    assert_no_similarity_as_legal_authority,
    build_default_uscode_query_expected_fixture_payload,
    classify_edge_authority,
    cosine_similarity,
    default_uscode_query_expected_fixture_path,
    fuse_hybrid_results,
    graph_walk,
    hybrid_search,
    is_similarity_edge_type,
    load_uscode_query_expected_fixture,
    query_replay_fingerprint,
    select_vector_shards_for_keys,
    semantic_graph_walk,
    similarity_edge_semantics,
)
from ipfs_datasets_py.retrieval.hf_graphrag.query import (
    BUDGET_DIMENSIONS,
    QueryLimits,
    ROUTE_FAMILIES,
    ROUTE_REASONS,
)
from ipfs_datasets_py.retrieval.hf_graphrag.remote_search import ModelSpace
from ipfs_datasets_py.retrieval.hf_graphrag.resolver import (
    ImmutableHubResolver,
    LocalRootTransport,
    build_descriptor_for_bytes,
)
from ipfs_datasets_py.retrieval.hf_graphrag.schema import (
    canonical_json_dumps,
)

PINNED_REVISION = "75cfc5982dc3a6808614cd4eb9b4238f8f9308b8"
REPO_ID = "justicedao/ipfs_uscode"
FIXTURE_PATH = default_uscode_query_expected_fixture_path()
MODEL_REVISION = "c9745ed1d9f207416be6d2e6f19aa49b8566f3e3"
MODEL_ID = "fixture-unit-v1"
VECTOR_SPACE_ID = f"fixture-unit-v1@{MODEL_REVISION}:d2:norm=l2"


# ---------------------------------------------------------------------------
# Miniature offline release builder
# ---------------------------------------------------------------------------


def _write_parquet(path: Path, rows: list[dict[str, object]]) -> bytes:
    path.parent.mkdir(parents=True, exist_ok=True)
    table = pa.Table.from_pylist(rows)
    pq.write_table(table, path, compression="zstd")
    return path.read_bytes()


def _desc(path: Path, root: Path, *, row_count: int) -> dict[str, object]:
    relative = path.relative_to(root).as_posix()
    content = path.read_bytes()
    return build_descriptor_for_bytes(
        relative,
        content,
        row_count=row_count,
        media_type="application/vnd.apache.parquet",
        schema_id="hf-graphrag-release/v1",
    ).to_dict()


def build_mini_release(root: Path) -> dict[str, object]:
    """Build a descriptor-complete offline release for USCIR-027 tests.

    Graph layout (node CIDs align with vector entry keys for frontier fetch):

    * node-a (entry-a, centroid 0) --CONTAINS--> node-b (entry-b, centroid 1)
    * node-b --CITES--> node-c (entry-c, centroid 1)
    * node-a --BM25_NEIGHBOR_OF--> node-b  (similarity, non-authoritative)
    """

    # --- BM25 postings ---
    postings_a = [
        {
            "body_frequencies": [1, 1],
            "document_indices": [0, 1],
            "document_lengths": [10, 12],
            "entry_cids": ["entry-a", "entry-b"],
            "idf": 1.5,
            "term": "agency",
            "title_frequencies": [1, 0],
        },
        {
            "body_frequencies": [2],
            "document_indices": [0],
            "document_lengths": [10],
            "entry_cids": ["entry-a"],
            "idf": 2.0,
            "term": "foia",
            "title_frequencies": [1],
        },
    ]
    postings_b = [
        {
            "body_frequencies": [1],
            "document_indices": [1],
            "document_lengths": [12],
            "entry_cids": ["entry-b"],
            "idf": 1.2,
            "term": "privacy",
            "title_frequencies": [1],
        },
    ]
    post_a_path = root / "data/bm25/postings/part-000000.parquet"
    post_b_path = root / "data/bm25/postings/part-000001.parquet"
    _write_parquet(post_a_path, postings_a)
    _write_parquet(post_b_path, postings_b)
    post_a_desc = _desc(post_a_path, root, row_count=2)
    post_b_desc = _desc(post_b_path, root, row_count=1)

    keyword_meta = [
        {
            **post_a_desc,
            "first_key": "agency",
            "kind": "bm25_postings",
            "last_key": "foia",
            "shard_id": 0,
        },
        {
            **post_b_desc,
            "first_key": "privacy",
            "kind": "bm25_postings",
            "last_key": "privacy",
            "shard_id": 1,
        },
    ]
    keyword_path = root / "indexes/bm25_keyword_shards.parquet"
    _write_parquet(keyword_path, keyword_meta)
    keyword_desc = _desc(keyword_path, root, row_count=2)

    # --- Corpus ---
    corpus_rows = [
        {
            "chapter": "5",
            "citation": "5 U.S.C. § 552",
            "document_index": 0,
            "entry_cid": "entry-a",
            "legal_id": "usc:us:5:552",
            "release_point": "2024-01",
            "section": "552",
            "source": "uscode",
            "text": "FOIA agency records",
            "title": "5",
            "version": "2024",
        },
        {
            "chapter": "5",
            "citation": "5 U.S.C. § 552a",
            "document_index": 1,
            "entry_cid": "entry-b",
            "legal_id": "usc:us:5:552a",
            "release_point": "2024-01",
            "section": "552a",
            "source": "uscode",
            "text": "Privacy Act agency disclosure",
            "title": "5",
            "version": "2024",
        },
        {
            "chapter": "35",
            "citation": "35 U.S.C. § 101",
            "document_index": 2,
            "entry_cid": "entry-c",
            "legal_id": "usc:us:35:101",
            "release_point": "2024-01",
            "section": "101",
            "source": "uscode",
            "text": "Patentable inventions",
            "title": "35",
            "version": "2023",
        },
    ]
    corpus_path = root / "data/corpus/part-000000.parquet"
    _write_parquet(corpus_path, corpus_rows)
    corpus_desc = _desc(corpus_path, root, row_count=3)
    corpus_meta = [
        {
            **corpus_desc,
            "end_document_index": 2,
            "first_key": "entry-a",
            "kind": "corpus",
            "last_key": "entry-c",
            "shard_id": 0,
            "start_document_index": 0,
        }
    ]
    corpus_index_path = root / "indexes/corpus_chunks.parquet"
    _write_parquet(corpus_index_path, corpus_meta)
    corpus_index_desc = _desc(corpus_index_path, root, row_count=1)

    # --- Vectors (two centroids; node-a on centroid 0, node-b/c on centroid 1)
    # Keys use node-* so semantic frontier fetch can resolve by node_cid.
    # entry_cid is also present for hybrid search hydration.
    vec_a = [
        {
            "chunk_in_cluster": 0,
            "cluster_id": 0,
            "document_index": 0,
            "embedding": [1.0, 0.0],
            "entry_cid": "node-a",
            "node_cid": "node-a",
        }
    ]
    vec_b = [
        {
            "chunk_in_cluster": 0,
            "cluster_id": 1,
            "document_index": 1,
            "embedding": [-1.0, 0.0],
            "entry_cid": "node-b",
            "node_cid": "node-b",
        },
        {
            "chunk_in_cluster": 1,
            "cluster_id": 1,
            "document_index": 2,
            "embedding": [-0.9, 0.1],
            "entry_cid": "node-c",
            "node_cid": "node-c",
        },
    ]
    # Also index entry-* vectors for hybrid BM25/vector fusion tests.
    vec_entry_a = [
        {
            "chunk_in_cluster": 0,
            "cluster_id": 0,
            "document_index": 0,
            "embedding": [1.0, 0.0],
            "entry_cid": "entry-a",
        }
    ]
    vec_entry_b = [
        {
            "chunk_in_cluster": 0,
            "cluster_id": 1,
            "document_index": 1,
            "embedding": [-1.0, 0.0],
            "entry_cid": "entry-b",
        }
    ]
    # Physical layout:
    #   centroid-0 holds entry-a AND node-a (same semantic lobe)
    #   centroid-1 holds entry-b, node-b, node-c
    vec_a_path = root / "data/vectors/centroid-000000-part-000000.parquet"
    vec_b_path = root / "data/vectors/centroid-000001-part-000000.parquet"
    _write_parquet(vec_a_path, vec_a + vec_entry_a)
    _write_parquet(vec_b_path, vec_b + vec_entry_b)
    vec_a_desc = _desc(vec_a_path, root, row_count=2)
    vec_b_desc = _desc(vec_b_path, root, row_count=3)

    # first_key/last_key cover both entry-* and node-* for direct CID locate.
    # entry-a < entry-b < node-a < node-b < node-c lexicographically?
    # "entry-a" < "entry-b" < "node-a" < "node-b" < "node-c"  (e < n)
    # But entry-a and node-a are on different... wait, both on centroid 0.
    # entry-b, node-b, node-c on centroid 1.
    # Lexicographic ranges:
    #   centroid-0: entry-a ... node-a  (covers entry-a and node-a)
    #   centroid-1: entry-b ... node-c  (covers entry-b, node-b, node-c)
    # But entry-b is between entry-a and node-a! So ranges would overlap badly.
    #
    # Fix: use only node-* as primary keys in vector index for graph, and
    # separate entry keys carefully. Better approach: put entry vectors in
    # shards keyed by entry, and node vectors keyed by node, with non-
    # overlapping ranges.
    #
    # Simpler fix for tests:
    #   shard 0: first_key=entry-a, last_key=entry-a  (only entry-a)
    #   shard 1: first_key=entry-b, last_key=entry-b  (only entry-b)
    #   And for graph frontier, use entry CIDs as node CIDs in the graph!
    # That way one identity space works for hybrid + graph.

    # Rebuild with unified identity: graph nodes = entry CIDs.
    return _build_unified_release(root)


def _build_unified_release(root: Path) -> dict[str, object]:
    """Rebuild mini release with graph nodes == entry CIDs for frontier fetch."""

    # Clean and rewrite everything under root.
    # BM25
    postings_a = [
        {
            "body_frequencies": [1, 1],
            "document_indices": [0, 1],
            "document_lengths": [10, 12],
            "entry_cids": ["entry-a", "entry-b"],
            "idf": 1.5,
            "term": "agency",
            "title_frequencies": [1, 0],
        },
        {
            "body_frequencies": [2],
            "document_indices": [0],
            "document_lengths": [10],
            "entry_cids": ["entry-a"],
            "idf": 2.0,
            "term": "foia",
            "title_frequencies": [1],
        },
    ]
    postings_b = [
        {
            "body_frequencies": [1],
            "document_indices": [1],
            "document_lengths": [12],
            "entry_cids": ["entry-b"],
            "idf": 1.2,
            "term": "privacy",
            "title_frequencies": [1],
        },
    ]
    post_a_path = root / "data/bm25/postings/part-000000.parquet"
    post_b_path = root / "data/bm25/postings/part-000001.parquet"
    _write_parquet(post_a_path, postings_a)
    _write_parquet(post_b_path, postings_b)
    post_a_desc = _desc(post_a_path, root, row_count=2)
    post_b_desc = _desc(post_b_path, root, row_count=1)
    keyword_meta = [
        {
            **post_a_desc,
            "first_key": "agency",
            "kind": "bm25_postings",
            "last_key": "foia",
            "shard_id": 0,
        },
        {
            **post_b_desc,
            "first_key": "privacy",
            "kind": "bm25_postings",
            "last_key": "privacy",
            "shard_id": 1,
        },
    ]
    keyword_path = root / "indexes/bm25_keyword_shards.parquet"
    _write_parquet(keyword_path, keyword_meta)
    keyword_desc = _desc(keyword_path, root, row_count=2)

    corpus_rows = [
        {
            "chapter": "5",
            "citation": "5 U.S.C. § 552",
            "document_index": 0,
            "entry_cid": "entry-a",
            "legal_id": "usc:us:5:552",
            "release_point": "2024-01",
            "section": "552",
            "source": "uscode",
            "text": "FOIA agency records",
            "title": "5",
            "version": "2024",
        },
        {
            "chapter": "5",
            "citation": "5 U.S.C. § 552a",
            "document_index": 1,
            "entry_cid": "entry-b",
            "legal_id": "usc:us:5:552a",
            "release_point": "2024-01",
            "section": "552a",
            "source": "uscode",
            "text": "Privacy Act agency disclosure",
            "title": "5",
            "version": "2024",
        },
        {
            "chapter": "35",
            "citation": "35 U.S.C. § 101",
            "document_index": 2,
            "entry_cid": "entry-c",
            "legal_id": "usc:us:35:101",
            "release_point": "2024-01",
            "section": "101",
            "source": "uscode",
            "text": "Patentable inventions",
            "title": "35",
            "version": "2023",
        },
    ]
    corpus_path = root / "data/corpus/part-000000.parquet"
    _write_parquet(corpus_path, corpus_rows)
    corpus_desc = _desc(corpus_path, root, row_count=3)
    corpus_meta = [
        {
            **corpus_desc,
            "end_document_index": 2,
            "first_key": "entry-a",
            "kind": "corpus",
            "last_key": "entry-c",
            "shard_id": 0,
            "start_document_index": 0,
        }
    ]
    corpus_index_path = root / "indexes/corpus_chunks.parquet"
    _write_parquet(corpus_index_path, corpus_meta)
    corpus_index_desc = _desc(corpus_index_path, root, row_count=1)

    # Vectors: centroid 0 = entry-a; centroid 1 = entry-b + entry-c
    # Query [1,0] selects centroid 0 only → entry-b/c are off-centroid.
    vec_a = [
        {
            "chunk_in_cluster": 0,
            "cluster_id": 0,
            "document_index": 0,
            "embedding": [1.0, 0.0],
            "entry_cid": "entry-a",
        }
    ]
    vec_b = [
        {
            "chunk_in_cluster": 0,
            "cluster_id": 1,
            "document_index": 1,
            "embedding": [-1.0, 0.0],
            "entry_cid": "entry-b",
        },
        {
            "chunk_in_cluster": 1,
            "cluster_id": 1,
            "document_index": 2,
            "embedding": [-0.8, 0.2],
            "entry_cid": "entry-c",
        },
    ]
    vec_a_path = root / "data/vectors/centroid-000000-part-000000.parquet"
    vec_b_path = root / "data/vectors/centroid-000001-part-000000.parquet"
    _write_parquet(vec_a_path, vec_a)
    _write_parquet(vec_b_path, vec_b)
    vec_a_desc = _desc(vec_a_path, root, row_count=1)
    vec_b_desc = _desc(vec_b_path, root, row_count=2)
    vector_meta = [
        {
            **vec_a_desc,
            "centroid": [1.0, 0.0],
            "centroid_max_score": 1.0,
            "centroid_min_score": 1.0,
            "centroid_shard_count": 1,
            "chunk_in_cluster": 0,
            "cluster_id": 0,
            "dimension": 2,
            "first_key": "entry-a",
            "kind": "vectors",
            "last_key": "entry-a",
            "shard_centroid": [1.0, 0.0],
            "shard_id": 0,
        },
        {
            **vec_b_desc,
            "centroid": [-1.0, 0.0],
            "centroid_max_score": 1.0,
            "centroid_min_score": 0.8,
            "centroid_shard_count": 1,
            "chunk_in_cluster": 0,
            "cluster_id": 1,
            "dimension": 2,
            "first_key": "entry-b",
            "kind": "vectors",
            "last_key": "entry-c",
            "shard_centroid": [-0.9, 0.1],
            "shard_id": 1,
        },
    ]
    vector_index_path = root / "indexes/vector_chunks.parquet"
    _write_parquet(vector_index_path, vector_meta)
    vector_index_desc = _desc(vector_index_path, root, row_count=2)

    # Graph: entry-a -CONTAINS-> entry-b -CITES-> entry-c
    #        entry-a -BM25_NEIGHBOR_OF-> entry-b  (similarity)
    adj_rows = [
        {
            "edge_cid": "edge-a-b-contains",
            "edge_type": "CONTAINS",
            "neighbor_cid": "entry-b",
            "node_cid": "entry-a",
            "score": 0.9,
        },
        {
            "edge_cid": "edge-a-b-neighbor",
            "edge_type": "BM25_NEIGHBOR_OF",
            "neighbor_cid": "entry-b",
            "node_cid": "entry-a",
            "score": 0.7,
        },
        {
            "edge_cid": "edge-b-c-cites",
            "edge_type": "CITES",
            "neighbor_cid": "entry-c",
            "node_cid": "entry-b",
            "score": 0.5,
        },
    ]
    adj_path = root / "data/graph/adjacency/out/part-000000.parquet"
    _write_parquet(adj_path, adj_rows)
    adj_desc = _desc(adj_path, root, row_count=3)
    adj_meta = [
        {
            **adj_desc,
            "first_key": "entry-a",
            "kind": "graph_adjacency_out",
            "last_key": "entry-c",
            "shard_id": 0,
        }
    ]
    adj_index_path = root / "indexes/graph_out_adjacency.parquet"
    _write_parquet(adj_index_path, adj_meta)
    adj_index_desc = _desc(adj_index_path, root, row_count=1)

    manifest = {
        "bm25": {
            "average_document_length": 11.0,
            "b": 0.75,
            "body_weight": 1.0,
            "k1": 1.2,
            "title_weight": 5.0,
            "tokenizer": "hf-graphrag-bm25-tokens/v1",
        },
        "indexes": {
            "bm25_keyword_shards": keyword_desc,
            "corpus_chunks": corpus_index_desc,
            "graph_out_adjacency": adj_index_desc,
            "vector_chunks": vector_index_desc,
        },
        "primary_key": "entry_cid",
        "schema_version": "hf-graphrag-release/v1",
        "vector": {
            "default_probe_centroids": 1,
            "dimension": 2,
            "layout": "semantic_centroid_groups",
            "max_shards_per_centroid": 1,
            "model_id": MODEL_ID,
            "model_name": MODEL_ID,
            "model_revision": MODEL_REVISION,
            "normalization": "l2",
            "vector_space_id": VECTOR_SPACE_ID,
        },
    }
    (root / "manifest.json").write_bytes(
        canonical_json_dumps(manifest).encode("utf-8")
    )
    return manifest


def _client(
    tmp_path: Path,
    *,
    limits: QueryLimits | None = None,
) -> UscodeQueryClient:
    release = tmp_path / "release"
    release.mkdir(parents=True, exist_ok=True)
    build_mini_release(release)
    resolver = ImmutableHubResolver(
        repo_id=REPO_ID,
        revision=PINNED_REVISION,
        cache_dir=tmp_path / "cache",
        transport=LocalRootTransport(release),
        local_root=release,
        supported_schemas={
            "hf-graphrag-release/v1",
            "publicus-ir-graphrag/v2",
        },
    )
    return UscodeQueryClient(
        resolver,
        limits=limits
        or QueryLimits(
            max_bytes=10_000_000,
            max_shards=32,
            max_rows=10_000,
            max_nodes=64,
            max_edges=256,
            max_depth=8,
            max_time_ms=30_000,
        ),
    )


def _release_space() -> ModelSpace:
    return ModelSpace(
        model_id=MODEL_ID,
        model_revision=MODEL_REVISION,
        vector_space_id=VECTOR_SPACE_ID,
        dimension=2,
        normalization="l2",
    )


def _trace_paths(result) -> set[str]:
    return {
        str(item.get("relative_path") or "")
        for item in (result.fetch_trace.get("files") or [])
    }


def _trace_vector_meta(result) -> list[dict[str, Any]]:
    rows = []
    for item in result.fetch_trace.get("files") or []:
        route = item.get("route") or {}
        if route.get("family") == "vectors":
            rows.append(dict(route.get("metadata") or {}))
    return rows


# ---------------------------------------------------------------------------
# Fixture integrity
# ---------------------------------------------------------------------------


def test_uscode_query_expected_fixture_is_sealed() -> None:
    assert FIXTURE_PATH.is_file()
    payload = load_uscode_query_expected_fixture(FIXTURE_PATH)
    assert payload["schema_version"] == FIXTURE_SCHEMA_VERSION
    assert payload["task_id"] == TASK_ID
    assert payload["goal_id"] == GOAL_ID
    assert payload["query_schema_version"] == SCHEMA_VERSION
    acceptance = payload["acceptance"]
    assert acceptance["hybrid_explanations_preserve_component_scores"] is True
    assert acceptance["graph_walks_enforce_all_budgets"] is True
    assert acceptance["off_centroid_frontier_vectors_selectively_fetched"] is True
    assert acceptance["similarity_edges_never_legal_authority"] is True
    generated = build_default_uscode_query_expected_fixture_payload()
    assert generated["schema_version"] == payload["schema_version"]
    assert generated["cases"] == payload["cases"]
    assert set(generated["route_families"]) == set(ROUTE_FAMILIES)
    assert set(generated["route_reasons"]) == set(ROUTE_REASONS)
    assert set(generated["bounds"]["budget_dimensions"]) == set(
        BUDGET_DIMENSIONS
    )
    assert set(generated["bounds"]["fusion_methods"]) == set(FUSION_METHODS)


def test_fixture_payload_is_deterministic() -> None:
    first = build_default_uscode_query_expected_fixture_payload()
    second = build_default_uscode_query_expected_fixture_payload()
    assert first == second
    assert canonical_json_dumps(first) == canonical_json_dumps(second)


# ---------------------------------------------------------------------------
# Authority: similarity never legal authority
# ---------------------------------------------------------------------------


def test_similarity_edge_classification_is_non_authoritative() -> None:
    for edge_type in ("BM25_NEIGHBOR_OF", "SIMILAR_TO"):
        assert is_similarity_edge_type(edge_type) is True
        classified = classify_edge_authority(edge_type)
        assert classified["legal_authority"] is False
        assert classified["proof_authority"] is False
        assert classified["authority"] == "non_authoritative"
        assert classified["retrieval_hint"] is True
        assert classified["edge_class"] == "similarity"

    legal = classify_edge_authority("CITES")
    assert legal["legal_authority"] is True
    assert legal["edge_class"] == "citation"

    semantics = similarity_edge_semantics()
    assert semantics["legal_authority"] is False
    assert semantics["proof_authority"] is False


def test_similarity_edge_cannot_claim_legal_authority() -> None:
    with pytest.raises(LegalAuthorityCollisionError):
        annotate_edge_authority(
            {
                "edge_type": "BM25_NEIGHBOR_OF",
                "legal_authority": True,
                "neighbor_cid": "entry-b",
            }
        )
    with pytest.raises(LegalAuthorityCollisionError):
        annotate_edge_authority(
            {
                "edge_type": "SIMILAR_TO",
                "authority": "legal",
                "neighbor_cid": "entry-b",
            }
        )
    with pytest.raises(LegalAuthorityCollisionError):
        assert_no_similarity_as_legal_authority(
            [
                {
                    "edge_type": "BM25_NEIGHBOR_OF",
                    "legal_authority": True,
                    "authority": "legal",
                    "proof_authority": True,
                    "edge_class": "authority",
                }
            ]
        )


def test_neighbors_labels_similarity_as_non_authoritative(
    tmp_path: Path,
) -> None:
    client = _client(tmp_path)
    result = client.neighbors("entry-a", direction="out", limit=10)
    assert result.mode == "neighbors"
    assert result.edges
    sim_edges = [
        edge
        for edge in result.edges
        if edge.get("edge_type") == "BM25_NEIGHBOR_OF"
    ]
    assert sim_edges, "expected a BM25_NEIGHBOR_OF edge in the mini release"
    for edge in sim_edges:
        assert edge["legal_authority"] is False
        assert edge["proof_authority"] is False
        assert edge["authority"] == "non_authoritative"
        assert edge["edge_class"] == "similarity"
        assert edge["retrieval_hint"] is True
    legal_edges = [
        edge for edge in result.edges if edge.get("edge_type") == "CONTAINS"
    ]
    assert legal_edges
    assert legal_edges[0]["legal_authority"] is True
    assert result.explain["similarity_never_legal_authority"] is True


# ---------------------------------------------------------------------------
# Hybrid fusion preserves component scores
# ---------------------------------------------------------------------------


def test_fuse_hybrid_results_preserves_component_scores() -> None:
    bm25 = [
        {"entry_cid": "entry-a", "score": 2.0, "normalized_score": 1.0},
        {"entry_cid": "entry-b", "score": 1.0, "normalized_score": 0.5},
    ]
    vector = [
        {"entry_cid": "entry-a", "score": 0.9, "normalized_score": 1.0},
        {"entry_cid": "entry-c", "score": 0.1, "normalized_score": 0.0},
    ]
    fused = fuse_hybrid_results(
        bm25,
        vector,
        config=FusionConfig(method="weighted", bm25_weight=0.5, vector_weight=0.5),
        top_k=5,
    )
    by_cid = {hit["entry_cid"]: hit for hit in fused}
    assert "entry-a" in by_cid
    hit = by_cid["entry-a"]
    assert hit["bm25_score"] == 1.0
    assert hit["vector_score"] == 1.0
    assert hit["component_scores"] == {"bm25": 1.0, "vector": 1.0}
    assert "score" in hit
    assert hit["fusion_method"] == "weighted"

    rrf = fuse_hybrid_results(
        bm25,
        vector,
        config=FusionConfig(method="rrf", rrf_k=60),
        top_k=5,
    )
    assert rrf[0]["component_scores"]["bm25"] >= 0.0
    assert "vector" in rrf[0]["component_scores"]
    assert rrf[0]["fusion_method"] == "rrf"


def test_hybrid_search_preserves_component_scores_in_explain(
    tmp_path: Path,
) -> None:
    client = _client(tmp_path)
    result = client.hybrid_search(
        "foia agency",
        query_vector=[1.0, 0.0],
        model_space=_release_space(),
        top_k=3,
        candidate_centroids=1,
        fusion=FusionConfig(method="weighted", bm25_weight=0.5, vector_weight=0.5),
        hydrate=True,
    )
    assert result.mode == "hybrid"
    assert result.result_count >= 1
    assert result.explain["component_scores_preserved"] is True
    assert result.explain["fusion"]["method"] == "weighted"
    assert result.results[0]["entry_cid"] == "entry-a"
    for hit in result.results:
        assert "bm25_score" in hit
        assert "vector_score" in hit
        assert "component_scores" in hit
        assert set(hit["component_scores"]) == {"bm25", "vector"}
        assert hit["component_scores"]["bm25"] == hit["bm25_score"]
        assert hit["component_scores"]["vector"] == hit["vector_score"]
    # Explain also carries per-hit component scores for audit.
    explain_scores = result.explain["hit_component_scores"]
    assert len(explain_scores) == result.result_count
    assert explain_scores[0]["entry_cid"] == "entry-a"
    assert "bm25_score" in explain_scores[0]
    assert "vector_score" in explain_scores[0]


def test_hybrid_rrf_preserves_component_scores(tmp_path: Path) -> None:
    client = _client(tmp_path)
    result = hybrid_search(
        client,
        "agency privacy",
        query_vector=[1.0, 0.0],
        model_space=_release_space(),
        top_k=3,
        fusion=FusionConfig(method="rrf", rrf_k=60),
        hydrate=True,
    )
    assert result.mode == "hybrid"
    assert result.explain["fusion"]["method"] == "rrf"
    for hit in result.results:
        assert "component_scores" in hit
        assert "bm25" in hit["component_scores"]
        assert "vector" in hit["component_scores"]


def test_hybrid_legal_title_filter(tmp_path: Path) -> None:
    client = _client(tmp_path)
    result = client.hybrid_search(
        "agency",
        query_vector=[1.0, 0.0],
        model_space=_release_space(),
        top_k=5,
        filters=LegalFilters(title="5"),
        hydrate=True,
    )
    assert result.result_count >= 1
    for hit in result.results:
        assert str(hit.get("title")) == "5"


def test_hybrid_citation_and_version_filters(tmp_path: Path) -> None:
    client = _client(tmp_path)
    result = client.hybrid_search(
        "agency",
        query_vector=[1.0, 0.0],
        model_space=_release_space(),
        top_k=5,
        filters={"citation": "5 U.S.C. § 552", "version": "2024"},
        hydrate=True,
    )
    assert result.result_count >= 1
    assert result.results[0]["entry_cid"] == "entry-a"
    assert result.results[0].get("citation") == "5 U.S.C. § 552"


# ---------------------------------------------------------------------------
# Graph walk enforces all budgets
# ---------------------------------------------------------------------------


def test_graph_walk_enforces_node_budget(tmp_path: Path) -> None:
    client = _client(
        tmp_path,
        limits=QueryLimits(
            max_bytes=10_000_000,
            max_shards=32,
            max_rows=10_000,
            max_nodes=2,
            max_edges=256,
            max_depth=8,
            max_time_ms=30_000,
        ),
    )
    result = client.graph_walk(
        "entry-a",
        direction="out",
        max_depth=3,
        max_nodes=2,
        per_node_limit=10,
    )
    assert result.mode == "graph_walk"
    assert result.complete is False
    assert result.stop_reason == "nodes"
    assert result.diagnostics["node_count"] <= 2
    assert set(result.explain["budgets_enforced"]) == set(BUDGET_DIMENSIONS)
    assert set(result.diagnostics["budgets_enforced"]) == set(BUDGET_DIMENSIONS)
    # Edges still carry sealed authority labels.
    for edge in result.edges:
        if edge.get("edge_type") == "BM25_NEIGHBOR_OF":
            assert edge["legal_authority"] is False
        if edge.get("edge_type") == "CONTAINS":
            assert edge["legal_authority"] is True


def test_graph_walk_module_level_entry_point(tmp_path: Path) -> None:
    client = _client(tmp_path)
    result = graph_walk(
        client,
        "entry-a",
        max_depth=1,
        max_nodes=10,
        include_similarity=False,
    )
    assert result.mode == "graph_walk"
    # Similarity edges filtered out.
    for edge in result.edges:
        assert edge.get("edge_type") != "BM25_NEIGHBOR_OF"
        assert edge.get("legal_authority") is True


def test_graph_walk_edge_budget(tmp_path: Path) -> None:
    client = _client(
        tmp_path,
        limits=QueryLimits(
            max_bytes=10_000_000,
            max_shards=32,
            max_rows=10_000,
            max_nodes=64,
            max_edges=1,
            max_depth=8,
            max_time_ms=30_000,
        ),
    )
    result = client.graph_walk(
        "entry-a",
        max_depth=3,
        max_edges=1,
        per_node_limit=10,
    )
    assert result.complete is False
    assert result.stop_reason == "edges"
    assert result.diagnostics["edge_count"] <= 1


# ---------------------------------------------------------------------------
# Off-centroid frontier vector selective fetch
# ---------------------------------------------------------------------------


def test_select_vector_shards_for_keys_is_selective() -> None:
    meta = [
        {
            "first_key": "entry-a",
            "last_key": "entry-a",
            "relative_path": "data/vectors/centroid-000000-part-000000.parquet",
            "shard_id": 0,
        },
        {
            "first_key": "entry-b",
            "last_key": "entry-c",
            "relative_path": "data/vectors/centroid-000001-part-000000.parquet",
            "shard_id": 1,
        },
    ]
    selected = select_vector_shards_for_keys(meta, ["entry-b", "entry-c"])
    assert set(selected) == {"entry-b", "entry-c"}
    assert all(
        row["relative_path"].endswith("centroid-000001-part-000000.parquet")
        for row in selected.values()
    )
    # entry-a not requested → its shard is not selected.
    assert "entry-a" not in selected


def test_semantic_beam_fetches_off_centroid_frontier_vectors(
    tmp_path: Path,
) -> None:
    client = _client(tmp_path)
    # Query vector [1,0] routes to centroid 0 (entry-a only).
    # Walk from entry-a expands to entry-b (off-centroid) then entry-c.
    result = client.semantic_graph_walk(
        "entry-a",
        query="foia",
        query_vector=[1.0, 0.0],
        model_space=_release_space(),
        direction="out",
        beam=SemanticBeamConfig(
            max_depth=2,
            max_nodes=10,
            max_edges=20,
            beam_width=4,
            per_node_limit=10,
            candidate_centroids=1,
        ),
    )
    assert result.mode == "semantic_graph_walk"
    assert result.explain["direct_cid_frontier_fetch"] is True
    assert result.explain["off_centroid_selective_fetch"] is True
    assert result.diagnostics["off_centroid_frontier_vectors_fetched"] is True
    off_paths = set(result.diagnostics["off_centroid_fetch_paths"])
    assert off_paths, "expected at least one off-centroid frontier vector fetch"
    assert any("centroid-000001" in path for path in off_paths)
    # Centroid-0 may also be fetched for the seed; centroid-1 is the off set.
    centroid_paths = set(result.diagnostics["centroid_routed_paths"])
    assert any("centroid-000000" in path for path in centroid_paths)
    for path in off_paths:
        assert path not in centroid_paths

    # Fetch-trace metadata records direct_cid_frontier + off_centroid.
    vector_meta = _trace_vector_meta(result)
    frontier_meta = [
        meta
        for meta in vector_meta
        if meta.get("fetch_policy") == "direct_cid_frontier"
    ]
    assert frontier_meta
    assert any(meta.get("off_centroid") is True for meta in frontier_meta)

    # Results include frontier nodes with semantic scores.
    node_ids = {node["node_cid"] for node in result.results}
    assert "entry-a" in node_ids
    assert "entry-b" in node_ids
    # Similarity edges never legal authority.
    for edge in result.edges:
        if edge.get("edge_type") == "BM25_NEIGHBOR_OF":
            assert edge["legal_authority"] is False


def test_semantic_graph_walk_module_level(tmp_path: Path) -> None:
    client = _client(tmp_path)
    result = semantic_graph_walk(
        client,
        "entry-a",
        query_vector=[1.0, 0.0],
        model_space=_release_space(),
        beam={"max_depth": 1, "beam_width": 4, "candidate_centroids": 1},
    )
    assert result.mode == "semantic_graph_walk"
    assert result.result_count >= 1


def test_fetch_frontier_vectors_is_selective(tmp_path: Path) -> None:
    client = _client(tmp_path)
    client.reset_session()
    client.engine._manifest_required()
    client._probe_centroid_paths([1.0, 0.0], candidate_centroids=1)
    vectors = client.fetch_frontier_vectors(
        ["entry-b"],
        query_vector=[1.0, 0.0],
        candidate_centroids=1,
    )
    assert "entry-b" in vectors
    assert client._off_centroid_fetch_paths
    # Only the off-centroid shard for entry-b, not a full centroid dump of
    # unrelated clusters beyond the locator range.
    assert any(
        "centroid-000001" in path
        for path in client._off_centroid_fetch_paths
    )


# ---------------------------------------------------------------------------
# Replay + cosine + misc
# ---------------------------------------------------------------------------


def test_cosine_similarity_basic() -> None:
    assert cosine_similarity([1.0, 0.0], [1.0, 0.0]) == pytest.approx(1.0)
    assert cosine_similarity([1.0, 0.0], [-1.0, 0.0]) == pytest.approx(-1.0)
    assert cosine_similarity([1.0, 0.0], None) == 0.0


def test_query_replay_fingerprint_stable(tmp_path: Path) -> None:
    client = _client(tmp_path)
    a = client.hybrid_search(
        "foia",
        query_vector=[1.0, 0.0],
        model_space=_release_space(),
        top_k=2,
    )
    b = client.hybrid_search(
        "foia",
        query_vector=[1.0, 0.0],
        model_space=_release_space(),
        top_k=2,
    )
    assert query_replay_fingerprint(a) == query_replay_fingerprint(b)
    assert a.ordered_result_cids() == b.ordered_result_cids()


def test_fixture_cases_drive_acceptance(tmp_path: Path) -> None:
    """Execute sealed fixture recipes end-to-end."""

    payload = load_uscode_query_expected_fixture(FIXTURE_PATH)
    cases = {case["id"]: case for case in payload["cases"]}
    client = _client(tmp_path)

    # hybrid weighted
    case = cases["hybrid_weighted_preserves_component_scores"]
    result = client.hybrid_search(
        case["query"],
        query_vector=case["query_vector"],
        model_space=_release_space(),
        top_k=case["top_k"],
        fusion=case["fusion"],
        hydrate=True,
    )
    assert result.results[0]["entry_cid"] == case["expected_top_entry_cid"]
    for hit in result.results:
        assert set(hit["component_scores"]) == set(
            case["expected_component_score_keys"]
        )

    # hybrid rrf
    case = cases["hybrid_rrf_preserves_component_scores"]
    result = client.hybrid_search(
        case["query"],
        query_vector=case["query_vector"],
        model_space=_release_space(),
        top_k=case["top_k"],
        fusion=case["fusion"],
        hydrate=True,
    )
    for hit in result.results:
        assert set(hit["component_scores"]) == set(
            case["expected_component_score_keys"]
        )

    # graph walk budget
    case = cases["graph_walk_enforces_node_budget"]
    tight = _client(
        tmp_path / "graph",
        limits=QueryLimits(
            max_bytes=10_000_000,
            max_shards=32,
            max_rows=10_000,
            max_nodes=case["max_nodes"],
            max_edges=256,
            max_depth=8,
            max_time_ms=30_000,
        ),
    )
    # Fixture uses node-a; our unified release uses entry-a.
    start = "entry-a"
    result = tight.graph_walk(
        start,
        max_depth=case["max_depth"],
        max_nodes=case["max_nodes"],
    )
    assert result.stop_reason == case["expected_stop_reason"]

    # semantic off-centroid
    case = cases["semantic_beam_off_centroid_frontier_fetch"]
    result = client.semantic_graph_walk(
        "entry-a",
        query=case["query"],
        query_vector=case["query_vector"],
        model_space=_release_space(),
        beam=SemanticBeamConfig(
            max_depth=case["max_depth"],
            candidate_centroids=1,
            beam_width=4,
        ),
    )
    assert (
        result.diagnostics["off_centroid_frontier_vectors_fetched"]
        is case["expected_off_centroid_fetch"]
    )

    # authority
    case = cases["similarity_edge_never_legal_authority"]
    classified = classify_edge_authority(case["edge_type"])
    assert classified["legal_authority"] is case["expected_legal_authority"]
    assert classified["proof_authority"] is case["expected_proof_authority"]


def _published_export(root, *, defect=None, vectors=False, graph=False, split_vectors=False, distinct=False):
    """Use the production five-column encoder, including split single-term shards."""
    from ipfs_datasets_py.processors.legal_data import uscode_hf_release as publisher
    from ipfs_datasets_py.processors.legal_data.uscode_bm25 import FIELD_ORDER
    from ipfs_datasets_py.retrieval.hf_graphrag.resolver import ArtifactDescriptor, raw_sha256_cid
    from ipfs_datasets_py.retrieval.hf_graphrag.schema import content_sha256

    root.mkdir(exist_ok=True)
    artifacts = []
    seed = publisher.fixture_family_rows()["corpus"][0]
    cids = [f"sha256:{n:064x}" for n in range(1, 4)]
    corpus, documents, postings = [], [], []
    schema = "uscode-sparse-graphrag-release-schema-v2"
    for i, cid in enumerate(cids):
        lid = "usc:us:5:552" if i < 2 else "usc:us:5:553"
        if distinct and i == 0:
            lid = "usc:us:5:551"
        sec = lid.rsplit(":", 1)[1]
        corpus.append(dict(seed, schema_version=schema, entry_cid=cid, legal_id=lid,
                           document_index=i, section=sec, text=f"§ {sec}\r\n  Café  record {i}.  "))
        documents.append(dict(entry_cid=cid, legal_id=lid, title="5", section=sec, document_index=i,
                              field_lengths={name: 10 if name == "body" else 0 for name in FIELD_ORDER}))
        postings.append(dict(term="record", entry_cid=cid, tf=i+1))
    if defect == "deadline_wording":
        corpus[0]["text"] = "The agency shall retain records not later than 6 days after receipt of notice."
        corpus[1]["text"] = "The agency shall retain records not later than 3 hours after receipt of notice."
        corpus[2]["text"] = "The agency must retain records no later than 2 hours after receipt of notice."
    if defect == "printed_day_actions":
        when = " later than 90 days after February 29, 2000"
        corpus[0]["text"] = ("Café 𝄞. Not" + when + " , Agency shall submit form A and may submit form B. "
                             "Not" + when + " , Agency must act on an application to submit form C. "
                             "Agency shall decide appeals. Agency shall publish the decision.")
        corpus[1]["text"] = ("Agency shall not establish a registry no" + when + ". Agency must act no" + when + ".")
        corpus[2]["text"] = ("Agency may submit a copy not" + when + ". Agency shall resubmit but not" + when + ".")
    if defect == "prefaced_numbered_list":
        sentence = "If a request arrives, the agency shall—\n(1) retain records; and\n(2) send copies."
        corpus[0]["text"] = sentence
        corpus[1]["text"] = sentence.replace("If ", "Unless ")
        corpus[2]["text"] = "(a) Café 𝄞\n" + sentence
    if defect == "numbered_list":
        sentence = "The agency shall—\n(1) retain records; and\n(2) send copies."
        corpus[0]["text"] = sentence
        corpus[1]["text"] = sentence.replace("; and", "; or")
        corpus[2]["text"] = "(a) Café 𝄞\n" + sentence
    if defect in ("paired_modals", "paired_explicit"):
        sentence = ("The agency shall retain records, but the clerk may send copies." if defect == "paired_explicit"
                    else "The agency shall retain records, but may send copies.")
        corpus[0]["text"] = sentence
        corpus[1]["text"] = "The agency may send notices or may retain records."
        corpus[2]["text"] = "(a) Café 𝄞\n" + sentence
    if defect == "dated_action_one":
        corpus[2]["text"] = "No later than 90 days after February 29, 2000 , the Registrar shall retain records."
    if defect == "dated_action":
        line = "No later than 90 days after February 29, 2000 , the Registrar shall retain records."
        corpus[0]["text"] = "(a) Requests\n" + line
        corpus[1]["text"] = line.replace("No later", "Not later").replace("shall", "must")
        corpus[2]["text"] = "(c) Écologie 📆\n" + line
    if defect == "deadline_dates":
        line = "Board shall submit notice no later than 90 days after February 29, 2000 ."
        corpus[0]["text"] = "Résumé 𝄞. " + line + " " + line.replace("2000", "1900")
        corpus[1]["text"] = "Résumé 𝄞. " + line
        corpus[2]["text"] = line
    if defect == "deadline_occurrences":
        line = "Registry shall submit the report not later than 2 days after receipt of notice."
        corpus[0]["text"] = (f"Café 𝄞.\r\n {line}  {line} "
                             + line.replace("2 days", "3 business days") + " "
                             + line.replace("2 days", "31 days"))
        corpus[1]["text"] = (line.replace("2 days", "3 calendar days") + " "
                             + "a" * 4096 + " " + line)
        corpus[2]["text"] = line
    if defect == "definition_candidates":
        corpus[0]["text"] = ("Café 𝄞. The term “record” means a saved entry. "
                             "They proposed: “The term “record” means a file.” ‘aid’ means-tested.")
        corpus[1]["text"] = "In this version no definition appears."
        corpus[2]["text"] = ("No record may be sold. The term ‘notice’ means a letter. "
                             "The term 'letter' means an envelope. The term \"agency\" means a public body.")
    if defect == "section_wording":
        # The first two records share one public graph node. The third has another.
        corpus[0]["text"] = ("Café 𝄞. The agency shall retain records. The agency may retain records. "
                             "The agency may retain records. The agency shall retain the records if the agency agrees.")
        corpus[1]["text"] = "The agency must retain records. The agency shall file records."
        corpus[2]["text"] = ("The agency must retain records. The agency may retain records. "
                             "The agency must retain the records, if the agency agrees.")
    if defect == "insertion_cases":
        corpus[0]["text"] = "é𝄞. A may test. A shall not test. X X X X."
        corpus[1]["text"] = "A may test. ﬁle café résumé. A  may test."
        corpus[2]["text"] = "A MAY test. A shall  not test. ABC XYZ."
    if defect == "dense_insertions":
        corpus[0]["text"] = " ".join(["x"] * 1005)
    if defect == "overlaps":
        corpus[0]["text"] = "é𝄞.aaaa.	Café"
    if defect == "many_matches":
        corpus[0]["text"] = "x" * 1001
    if defect == "unknown_cid":
        corpus[2]["entry_cid"] = "sha256:" + "9"*64
    if defect == "zero_frequency":
        postings[1]["tf"] = 0
    if defect == "negative_length":
        documents[2]["field_lengths"]["body"] = -1
    if defect == "duplicate_doc":
        documents[0]["document_index"] = 1
    if defect == "wrong_hydration":
        corpus[2]["document_index"] = 1
    if defect == "same_position":
        postings[1]["entry_cid"] = cids[0]

    def emit(family, rows, path):
        data = publisher._encode_parquet_rows(rows, family=family)
        if defect in ("wrapper", "record_sha256") and family == "bm25_documents":
            material = pq.read_table(pa.BufferReader(data)).to_pylist()
            if defect == "wrapper":
                material[0]["entry_cid"] = cids[2]
            else:
                material[0]["record_sha256"] = "0"*64
            target = pa.BufferOutputStream()
            pq.write_table(pa.Table.from_pylist(material), target)
            data = target.getvalue().to_pybytes()
        dest = root / path
        dest.parent.mkdir(parents=True, exist_ok=True)
        dest.write_bytes(data)
        first, last = publisher._first_last_keys(rows, family)
        if family == "routing_index":
            first, last = rows[0]["relative_path"], rows[-1]["relative_path"]
        row = dict(family=family, relative_path=path, row_count=len(rows),
                   first_key=first, last_key=last, schema_id=publisher._FAMILY_SCHEMA_IDS[family],
                   size_bytes=len(data), media_type="application/vnd.apache.parquet", sha256=content_sha256(data))
        artifacts.append(row)
        return dict({k: v for k, v in row.items() if k != "media_type"},
                    content_cid=raw_sha256_cid(bytes.fromhex(row["sha256"])))

    for family, batches in (("corpus", [corpus]), ("bm25_documents", [documents]),
                            ("bm25_postings", [[p] for p in postings])):
        routes = [emit(family, rows, f"data/{family}/part-{i:06d}.parquet") for i, rows in enumerate(batches)]
        if family == "bm25_postings":
            if defect == "unlisted":
                routes.pop()
            if defect == "route_hash":
                routes[1]["sha256"] = "1"*64
        emit("routing_index", routes, f"indexes/{family}_chunks-000000.parquet")
    if graph:
        sections = ["usc:us:5:552", "usc:us:5:553", None]
        graph_ids = [f"sha256:{n:064x}" for n in (4, 5, 6)]
        nodes = [dict(entry_cid=cid, legal_id=lid, node_type="section" if lid else "unresolved_citation")
                 for cid, lid in zip(graph_ids, sections)]
        edges = [dict(entry_cid=f"sha256:{7:064x}", edge_type="CITES", source_entry_cid=graph_ids[0],
                      target_entry_cid=graph_ids[1], resolution_status="resolved"),
                 dict(entry_cid=f"sha256:{8:064x}", edge_type="CITES_UNRESOLVED",
                      source_entry_cid=graph_ids[0], target_entry_cid=graph_ids[2], resolution_status="unresolved")]
        if defect == "endpoint":
            edges[1]["target_entry_cid"] = cids[0]
        for family, rows in (("graph_nodes", nodes), ("graph_edges", edges)):
            route = emit(family, rows, f"data/{family}/part-000000.parquet")
            emit("routing_index", [route], f"indexes/{family}_chunks-000000.parquet")
    if vectors:
        space = _published_space()
        rows = [dict(entry_cid=cid, chunk_cid=cid, legal_id=None, dimension=2,
                     model_id=space.model_id, model_revision=space.model_revision,
                     vector_space_id=space.vector_space_id, embedding=embedding)
                for cid, embedding in zip(cids, ([1.0, 0.0], [0.0, 1.0], [-1.0, 0.0]))]
        if defect == "wrong_model":
            rows[1]["model_revision"] = "e" * 40
        if defect == "wrong_chunk":
            rows[1]["chunk_cid"] = cids[2]
        if defect == "missing_vector":
            rows.pop()
        if defect == "wrong_norm":
            rows[0]["embedding"] = [1, 1]
        if defect == "vector_legal_id":
            rows[1]["legal_id"] = "usc:us:5:553"
        if split_vectors:
            # Same cosine for both aliases of 552 when 553 is the origin.
            rows[0]["embedding"] = rows[1]["embedding"]
        batches = [[row] for row in rows] if split_vectors else [rows]
        routes = [emit("vectors", shard, f"data/vectors/part-{i:06d}.parquet")
                  for i, shard in enumerate(batches)]
        emit("routing_index", routes, "indexes/vectors_chunks-000000.parquet")
    base = dict(schema_version=schema, dataset_repo_id=REPO_ID, release_profile="publicus-ir-graphrag/v2",
                default_excludes_recovery=True, tokenizer_id="uscode-legal-tokenizer/v1", bm25_k1=1.2,
                bm25_b=0.75, release_point=seed["release_point"], artifacts=artifacts)
    if vectors:
        base.update(model_id=space.model_id, model_revision=space.model_revision,
                    vector_space_id=space.vector_space_id)
    base["manifest_digest"] = content_sha256(canonical_json_dumps(base))
    if defect == "internal_digest":
        base["bm25_b"] = 0.51
    raw = canonical_json_dumps(base).encode()
    (root / "manifest.json").write_bytes(raw)
    return ArtifactDescriptor("manifest.json", len(raw), content_sha256(raw))


def _published_client(root, cache, *, embedder=None, **limits):
    from ipfs_datasets_py.retrieval.hf_graphrag.resolver import ImmutableHubResolver, LocalRootTransport

    return UscodeQueryClient(ImmutableHubResolver(
        repo_id=REPO_ID, revision=PINNED_REVISION, transport=LocalRootTransport(root),
        local_root=root, cache_dir=cache,
    ), limits=QueryLimits(**limits), query_embedder=embedder)


def test_published_search_scores_all_parts_once_and_keeps_distinct_occurrences(tmp_path):
    import math
    from ipfs_datasets_py.retrieval.hf_graphrag.schema import content_sha256

    root = tmp_path / "release"
    pin = _published_export(root)
    client = _published_client(root, tmp_path / "cache")
    panel = client.published_search_many(["record", "Record record", "records"], manifest=pin)
    a, b, c = panel["queries"]
    assert a["results"] == b["results"] and not c["results"]
    assert panel["document_frequencies"] == {"record": 3, "records": 0}
    assert panel["document_count"] == 3 and panel["scoring"] == "aggregate_tf_sum_field_lengths"
    assert panel["legal_authority"] is panel["proof_authority"] is panel["training_qualified"] is False
    hits = a["results"]
    assert [r["document_index"] for r in hits] == [2, 1, 0]
    assert [r["legal_id_occurrences"] for r in hits] == [1, 2, 2]
    assert [r["ambiguous_legal_id"] for r in hits] == [False, True, True]
    assert hits[1]["legal_id"] == hits[2]["legal_id"] and hits[1]["entry_cid"] != hits[2]["entry_cid"]
    assert hits[1]["text"] == "§ 552\r\n  Café  record 1.  "
    assert hits[1]["text_sha256"] == content_sha256(hits[1]["text"])
    assert hits[1]["row_index"] == 1 and hits[1]["shard"] == "data/corpus/part-000000.parquet"
    for hit in hits:
        tf = hit["document_index"] + 1
        assert hit["score"] == pytest.approx(math.log1p(0.5 / 3.5) * 2.2 * tf / (1.2 + tf))
        assert hit["legal_authority"] is hit["proof_authority"] is hit["training_qualified"] is False
    trace = panel["fetch_trace"]
    assert trace["route_justified"] and trace["file_count"] == 9
    assert len({f["relative_path"] for f in trace["files"]}) == 9
    assert client.published_bm25_search("record", manifest=pin, top_k=1)["results"] == hits[:1]


@pytest.mark.parametrize("defect", [
    "unlisted", "route_hash", "zero_frequency", "negative_length", "duplicate_doc", "same_position",
    "wrong_hydration", "wrapper", "record_sha256", "internal_digest",
])
def test_published_query_never_returns_partial_rankings_from_invalid_exports(tmp_path, defect):
    from ipfs_datasets_py.retrieval.hf_graphrag.query import QueryIntegrityError

    root = tmp_path / "release"
    pin = _published_export(root, defect=defect)
    client = _published_client(root, tmp_path / "cache")
    with pytest.raises(QueryIntegrityError):
        client.published_bm25_search("record", manifest=pin)


def test_published_query_fails_closed_on_middle_shard_loss_budget_or_wrong_pin(tmp_path):
    from dataclasses import replace
    from ipfs_datasets_py.retrieval.hf_graphrag.query import QueryBudgetExhausted, QueryIntegrityError

    root = tmp_path / "release"
    pin = _published_export(root)
    client = _published_client(root, tmp_path / "cache")
    assert client.published_bm25_search("record", manifest=pin)["results"]
    with pytest.raises(QueryIntegrityError):
        client.published_bm25_search("record", manifest=replace(pin, sha256="0"*64))
    # 5 routes + 3 documents + 3 physical postings. Scoring any pointer
    # would exceed this limit, even before the eventual corpus hydration.
    with pytest.raises(QueryBudgetExhausted):
        _published_client(root, tmp_path / "small", max_rows=11).published_bm25_search("record", manifest=pin)
    shard = root / "data/bm25_postings/part-000001.parquet"
    shard.unlink()
    with pytest.raises(QueryIntegrityError):
        _published_client(root, tmp_path / "cold").published_bm25_search("record", manifest=pin)
    shard.write_bytes(b"bad")
    with pytest.raises(QueryIntegrityError):
        _published_client(root, tmp_path / "damaged").published_bm25_search("record", manifest=pin)


def test_published_search_cannot_interpret_an_absent_term_as_a_corpus_request(tmp_path):
    root = tmp_path / "release"
    pin = _published_export(root)
    panel = _published_client(root, tmp_path / "cache").published_bm25_search("unlisted", manifest=pin)
    assert not panel["results"]
    assert all(f["route"]["family"] not in ("corpus", "bm25_postings") for f in panel["fetch_trace"]["files"])


def _published_space():
    from ipfs_datasets_py.retrieval.hf_graphrag.remote_search import ModelSpace

    return ModelSpace(MODEL_ID, MODEL_REVISION, f"{MODEL_ID}@{MODEL_REVISION}:d2:pool=mean:norm=l2",
                      2, pooling="mean")


def test_published_hybrid_uses_pinned_space_and_keeps_vector_only_text(tmp_path):
    root = tmp_path / "release"
    pin = _published_export(root, vectors=True)
    calls = []

    def embed(query, space):
        calls.append((query, space))
        return (1.0, 0.0) if query == "missing" else (0.0, 1.0)

    client = _published_client(root, tmp_path / "cache", embedder=embed)
    panel = client.published_search_many(["missing", "record"], manifest=pin, top_k=2,
                                          model_space=_published_space(), candidate_k=2)
    assert calls == [("missing", _published_space()), ("record", _published_space())]
    assert panel["fusion"]["method"] == "rrf" and panel["vector_rows_scored_per_query"] == 3
    assert panel["fetch_trace"]["file_count"] == 11
    missing, lexical = panel["queries"]
    hit = missing["results"][0]
    assert not missing["candidates"]["bm25"]
    assert hit["sources"] == ["vector"] and hit["vector_score"] == 1
    assert hit["text"].endswith("record 0.  ") and hit["ambiguous_legal_id"]
    assert hit["legal_authority"] is hit["proof_authority"] is False
    best = lexical["results"][0]
    assert (best["bm25_rank"], best["vector_rank"]) == (2, 1)
    assert best["score"] == pytest.approx(0.5 / 62 + 0.5 / 61)


@pytest.mark.parametrize("defect", ["wrong_model", "wrong_chunk", "missing_vector", "wrong_norm"])
def test_published_hybrid_rejects_misbound_and_partial_vectors(tmp_path, defect):
    from ipfs_datasets_py.retrieval.hf_graphrag.query import QueryIntegrityError

    root = tmp_path / "release"
    pin = _published_export(root, vectors=True, defect=defect)
    client = _published_client(root, tmp_path / "cache", embedder=lambda *_: (1, 0))
    with pytest.raises(QueryIntegrityError):
        client.published_search_many(["record"], manifest=pin, model_space=_published_space())


def test_published_hybrid_requires_exact_model_even_at_same_dimension(tmp_path):
    from dataclasses import replace
    from ipfs_datasets_py.retrieval.hf_graphrag.remote_search import ModelSpaceMismatchError

    root = tmp_path / "release"
    pin = _published_export(root, vectors=True)
    client = _published_client(root, tmp_path / "cache", embedder=lambda *_: pytest.fail("embedded"))
    with pytest.raises(ModelSpaceMismatchError):
        client.published_search_many(["record"], manifest=pin,
                                     model_space=replace(_published_space(), model_revision="9" * 40))


def test_published_exact_ids_preserve_aliases_absences_and_explicit_graph_evidence(tmp_path):
    root = tmp_path / "release"
    pin = _published_export(root, graph=True)
    client = _published_client(root, tmp_path / "cache")
    ids = ["usc:us:5:552", "usc:us:5:554"]
    plain = client.published_sections(ids, manifest=pin)
    assert plain["graph"] is None
    assert all(f["route"]["family"] not in {"graph_nodes", "graph_edges", "bm25_postings"}
               for f in plain["fetch_trace"]["files"])
    assert plain["occurrences"] == {ids[0]: 2, ids[1]: 0} and plain["missing"] == ids[1:]
    observed = client.published_sections(ids, manifest=pin, with_graph=True)
    assert observed["results"] == plain["results"]
    assert [r["document_index"] for r in observed["results"]] == [0, 1]
    assert all(r["ambiguous_legal_id"] for r in observed["results"])
    graph = observed["graph"]
    assert graph["scanned"] == {"nodes": 3, "edges": 2}
    assert graph["section_nodes"][ids[1]] == []
    assert graph["cited_legal_ids"] == ["usc:us:5:553"]
    assert [e["edge_type"] for e in graph["edges"]] == ["CITES", "CITES_UNRESOLVED"]
    assert graph["source_occurrences_bound"] is graph["context_complete"] is graph["proof_authority"] is False
    assert list(observed["cited_documents"]) == ["usc:us:5:553"]
    assert observed["cited_documents"]["usc:us:5:553"][0]["document_index"] == 2
    # An incoming citation never reverses direction to bind a new document.
    reverse = client.published_sections(["usc:us:5:553"], manifest=pin, with_graph=True)
    assert len(reverse["graph"]["edges"]) == 1 and not reverse["cited_documents"]


@pytest.mark.parametrize("limits", [{"max_nodes": 2}, {"max_edges": 1}, {"max_depth": 0}])
def test_exact_graph_lookup_respects_scan_budgets(tmp_path, limits):
    from ipfs_datasets_py.retrieval.hf_graphrag.query import QueryBudgetExhausted

    root = tmp_path / "release"
    pin = _published_export(root, graph=True)
    client = _published_client(root, tmp_path / "cache", **limits)
    with pytest.raises(QueryBudgetExhausted):
        client.published_sections(["usc:us:5:552"], manifest=pin, with_graph=True)


def test_published_graph_does_not_conflate_corpus_and_graph_cids(tmp_path):
    from ipfs_datasets_py.retrieval.hf_graphrag.query import QueryIntegrityError

    root = tmp_path / "release"
    pin = _published_export(root, defect="endpoint", graph=True)
    with pytest.raises(QueryIntegrityError, match="endpoint"):
        _published_client(root, tmp_path / "cache").published_sections(
            ["usc:us:5:552"], manifest=pin, with_graph=True,
        )


def test_published_results_survive_the_existing_ingest_and_coordinates_path(tmp_path):
    from ipfs_datasets_py.logic.autoformal.uscode_ingest import (
        inventory_uscode_documents, inventory_uscode_source_coordinates, pinned_sparse_graphrag_searcher,
        retrieve_uscode_hits,
    )

    root = tmp_path / "release"
    pin = _published_export(root)
    searcher = pinned_sparse_graphrag_searcher(repo_id=REPO_ID, revision=PINNED_REVISION,
                                               release_root=root, published_manifest=pin)
    hits = retrieve_uscode_hits(searcher, "record")
    assert hits[1]["text"] == "§ 552\r\n  Café  record 1.  "
    assert hits[1]["ambiguous_legal_id"] and hits[1]["row_index"] == 1
    ledger = inventory_uscode_documents(hits)
    assert len({r["id"] for r in ledger["spans"]}) == len(ledger["spans"]) == 3
    assert ledger["spans"][0]["id"] == "usc:us:5:553.span-1"
    coordinates = inventory_uscode_source_coordinates(hits)
    assert coordinates["documents"][1]["source_text_sha256"] == hits[1]["text_sha256"]
    assert coordinates["spans"][1]["source_text"] == hits[1]["text"].strip()
    with pytest.raises(ValueError, match="occurrence"):
        inventory_uscode_documents([dict(hits[1], text="modified")])


def test_single_scan_graph_is_shared_and_never_changes_text_rank(tmp_path):
    root = tmp_path / "release"
    pin = _published_export(root, graph=True)
    client = _published_client(root, tmp_path / "cache")
    queries = ["record", "unlisted"]
    before = client.published_search_many(queries, manifest=pin)
    result = client.published_search_many(queries, manifest=pin, with_graph=True)
    assert before["queries"] == result["queries"]
    assert "graph" not in before and "cited_documents" not in before
    assert result["graph"]["scanned"] == {"nodes": 3, "edges": 2}
    assert result["graph"]["context_complete"] is False
    assert result["graph"]["cited_legal_ids"] == ["usc:us:5:553"]
    assert result["queries"][1]["results"] == []
    referred, = result["cited_documents"]["usc:us:5:553"]
    assert "score" not in referred and referred["retrieval_method"] == "declared_citation"
    assert referred["entry_cid"] == result["queries"][0]["results"][0]["entry_cid"]
    paths = [r["relative_path"] for r in result["fetch_trace"]["files"]]
    assert len(paths) == len(set(paths)) and len([p for p in paths if p.startswith("data/corpus/")]) == 1
    empty = client.published_bm25_search("unlisted", manifest=pin, with_graph=True)
    assert empty["results"] == [] and empty["cited_documents"] == {} and empty["graph"]["nodes"] == {}
    assert empty["graph"]["scanned"] == {"nodes": 0, "edges": 0}


def test_published_hybrid_cites_a_section_outside_its_ranked_results(tmp_path):
    from ipfs_datasets_py.logic.autoformal.uscode_ingest import (
        inventory_uscode_documents, inventory_uscode_source_coordinates,
        pinned_sparse_graphrag_searcher, retrieve_uscode_hits,
    )

    root = tmp_path / "release"
    pin = _published_export(root, graph=True, vectors=True)
    search = pinned_sparse_graphrag_searcher(
        repo_id=REPO_ID, revision=PINNED_REVISION, release_root=root, published_manifest=pin,
        query_embedder=lambda query, space: (1.0, 0.0), model_space=_published_space(), with_graph=True,
    )
    data = search("unlisted", top_k=1)
    hit, = data["results"]
    assert hit["legal_id"] == "usc:us:5:552" and hit["ambiguous_legal_id"]
    assert data["graph"]["cited_legal_ids"] == ["usc:us:5:553"]
    assert data["cited_documents"]["usc:us:5:553"][0]["entry_cid"] != hit["entry_cid"]
    assert data["graph"]["source_occurrences_bound"] is False
    hits = retrieve_uscode_hits(lambda _: data, "unlisted")
    ledger = inventory_uscode_documents(hits)
    assert ledger["release_id"] == data["release_id"]
    assert ledger["retrieval"]["method"] == ledger["spans"][0]["retrieval_method"] == "hybrid_rrf"
    coordinates = inventory_uscode_source_coordinates(hits)
    assert coordinates["release_id"] == data["release_id"]
    assert coordinates["spans"][0]["source_span_id"] == ledger["spans"][0]["source_span_id"]
    for run in (inventory_uscode_documents, inventory_uscode_source_coordinates):
        with pytest.raises(ValueError, match="release"):
            run(hits, release_id="other")
        with pytest.raises(ValueError, match="release"):
            run(hits + [dict(hits[0], release_id=data["release_id"].replace(PINNED_REVISION, "e" * 40))])
        with pytest.raises(ValueError, match="release"):
            run(hits + [{"text": "Unrelated."}])


def test_published_exact_hit_cannot_be_relabelled_as_a_bm25_search(tmp_path):
    from ipfs_datasets_py.logic.autoformal.uscode_ingest import inventory_uscode_documents

    root = tmp_path / "release"
    pin = _published_export(root)
    result = _published_client(root, tmp_path / "cache").published_sections(["usc:us:5:553"], manifest=pin)
    ledger = inventory_uscode_documents(result["results"])
    assert ledger["retrieval"]["method"] == "exact_legal_id"
    assert ledger["release_id"] == result["release_id"]
    for key in ("text_sha256", "release_id", "row_index", "record_sha256", "shard_sha256", "entry_cid"):
        damaged = dict(result["results"][0])
        damaged.pop(key)
        with pytest.raises(ValueError, match="occurrence"):
            inventory_uscode_documents([damaged])


def test_population_filter_precedes_both_rankings_and_disallows_crossing_citations(tmp_path):
    import math
    from ipfs_datasets_py.retrieval.hf_graphrag.schema import canonical_json_dumps, content_sha256

    root = tmp_path / "data"
    pin = _published_export(root, vectors=True, graph=True)
    client = _published_client(root, tmp_path / "cache", embedder=lambda text, space: (-1.0, 0.0))
    first, second, hidden = [f"sha256:{n:064x}" for n in range(1, 4)]
    unfiltered = client.published_search_many(["record"], manifest=pin, model_space=_published_space(),
                                             top_k=1, candidate_k=1)
    assert unfiltered["queries"][0]["results"][0]["entry_cid"] == hidden
    result = client.published_search_many(["record"], manifest=pin, model_space=_published_space(),
                                          with_graph=True, top_k=1, candidate_k=1,
                                          eligible_entry_cids=[second, first])
    assert result["document_count"] == result["vector_rows_scored_per_query"] == 2
    assert result["population"]["entry_cids_sha256"] == content_sha256(canonical_json_dumps([first, second]))
    assert result["population"]["published_document_count"] == 3
    assert result["document_frequencies"] == {"record": 2}
    item, = result["queries"]
    assert item["results"][0]["entry_cid"] == second
    assert item["candidates"]["cosine"] == [{"entry_cid": second, "score": 0.0}]
    # BM25 uses only the selected document population and its own IDF.
    score = math.log1p(0.5 / 2.5) * 2 * 2.2 / 3.2
    assert item["candidates"]["bm25"][0]["score"] == pytest.approx(score)
    assert result["graph"]["scanned"] == {"nodes": 3, "edges": 2}
    assert not result["graph"]["edges"] and not result["cited_documents"]
    assert {n["legal_id"] for n in result["graph"]["nodes"].values()} == {"usc:us:5:552"}
    assert not result["training_qualified"] and not result["population"]["semantic_isolation_verified"]
    # A different selection on the same client must not inherit a stale document set.
    single = client.published_search_many(["record"], manifest=pin, eligible_entry_cids=(hidden,), with_graph=True)
    assert [h["entry_cid"] for h in single["queries"][0]["results"]] == [hidden]
    assert single["document_frequencies"] == {"record": 1}
    assert not single["graph"]["edges"]  # incoming reference belongs to an excluded source
    ordinary = client.published_search_many(["record"], manifest=pin)
    assert ordinary["document_count"] == 3 and "population" not in ordinary


def test_population_hydrates_allowed_references_beyond_top_k(tmp_path):
    root = tmp_path / "data"
    pin = _published_export(root, graph=True, vectors=True)
    client = _published_client(root, tmp_path / "cache", embedder=lambda text, space: (1.0, 0.0))
    result = client.published_search_many(["missing"], manifest=pin, model_space=_published_space(),
        with_graph=True, top_k=1, eligible_entry_cids=[f"sha256:{n:064x}" for n in (1,2,3)])
    assert [h["legal_id"] for h in result["queries"][0]["results"]] == ["usc:us:5:552"]
    assert result["graph"]["cited_legal_ids"] == ["usc:us:5:553"]
    assert [edge["edge_type"] for edge in result["graph"]["edges"]] == ["CITES"]
    assert len(result["cited_documents"]["usc:us:5:553"]) == 1


@pytest.mark.parametrize("members", [[], [1], [3,3], [9], [1,2,3,4], [False], "all"])
def test_incomplete_ambiguous_or_unknown_populations_fail_before_embedding(tmp_path, members):
    from ipfs_datasets_py.processors.legal_data.uscode_query import UscodeQueryInputError

    root = tmp_path / "data"
    pin = _published_export(root, vectors=True)
    client = _published_client(root, tmp_path / "cache", embedder=lambda *_: pytest.fail("encoded before validation"))
    selected = [f"sha256:{n:064x}" if type(n) is int else n for n in members] if type(members) is list else members
    with pytest.raises(UscodeQueryInputError, match="population"):
        client.published_search_many(["record"], manifest=pin, model_space=_published_space(),
                                     eligible_entry_cids=selected)


def test_published_similarity_reads_stored_vectors_once_without_embedding_or_postings(tmp_path):
    import json

    from ipfs_datasets_py.logic.autoformal.uscode_ingest import normalize_uscode_hit

    root = tmp_path / "release"
    pin = _published_export(root, vectors=True, graph=True)
    client = _published_client(root, tmp_path / "cache", embedder=lambda *_: pytest.fail("encoder called"))
    first, second, last = [f"sha256:{n:064x}" for n in range(1, 4)]
    page = client.published_similarity_many([last, first, second], manifest=pin, top_k=2)
    assert page["model_space"] == _published_space().to_dict()
    assert page["schema"] == "uscode-published-similarity/v1"
    assert page["document_count"] == page["vector_rows_scored_per_query"] == 3
    assert page["query_embeddings_computed"] == 0 and page["same_legal_id_excluded"]
    assert not any(page[k] for k in ("training_qualified", "proof_authority", "legal_authority",
                                     "vector_input_binding_verified"))
    assert "graph" not in page and "population" not in page
    assert page["fetch_trace"]["route_justified"] and page["fetch_trace"]["file_count"] == 7
    assert "bm25_postings" not in json.dumps(page["fetch_trace"])
    a, b, c = page["queries"]
    assert [p["origin"]["entry_cid"] for p in (a, b, c)] == [last, first, second]
    assert [(x["entry_cid"], x["score"]) for x in a["results"]] == [(second, 0.0), (first, -1.0)]
    assert [x["ambiguous_legal_id"] for x in a["results"]] == [True, True]
    assert [(x["entry_cid"], x["score"]) for x in b["results"]] == [(last, -1.0)]
    assert [(x["entry_cid"], x["score"]) for x in c["results"]] == [(last, 0.0)]
    assert b["origin"]["legal_id"] == c["origin"]["legal_id"] == "usc:us:5:552"
    assert c["origin"]["text"] == "§ 552\r\n  Café  record 1.  "
    for i, panel in enumerate((b, c, a)):
        source = panel["vector_source"]
        assert source["entry_cid"] == panel["origin"]["entry_cid"]
        assert source["shard"] == "data/vectors/part-000000.parquet" and source["row_index"] == i
        assert len(source["record_sha256"]) == len(source["shard_sha256"]) == 64
        assert normalize_uscode_hit(panel["origin"])["retrieval_method"] == "stored_vector_origin"
        assert all(normalize_uscode_hit(h)["retrieval_method"] == "stored_vector_cosine" for h in panel["results"])
        assert all(h["legal_id"] != panel["origin"]["legal_id"] for h in panel["results"])
        assert "embedding" not in json.dumps(panel)
    graph = client.published_similarity_many([first], manifest=pin, top_k=1, with_graph=True)
    assert graph["queries"][0] == b
    assert set(graph["graph"]["section_nodes"]) == {"usc:us:5:552", "usc:us:5:553"}
    assert graph["cited_documents"]["usc:us:5:553"][0]["entry_cid"] == last
    assert not graph["graph"]["context_complete"]


def test_published_similarity_limits_both_origin_and_candidates_to_complete_groups(tmp_path):
    from ipfs_datasets_py.processors.legal_data.uscode_query import UscodeQueryInputError

    root = tmp_path / "release"
    pin = _published_export(root, vectors=True, graph=True)
    first, second, hidden = [f"sha256:{n:064x}" for n in range(1, 4)]
    client = _published_client(root, tmp_path / "cache")
    with pytest.raises(UscodeQueryInputError, match="origin"):
        client.published_similarity_many([hidden], manifest=pin, eligible_entry_cids=[first, second])
    with pytest.raises(UscodeQueryInputError, match="ambiguous"):
        client.published_similarity_many([first], manifest=pin, eligible_entry_cids=[first, hidden])
    filtered = client.published_similarity_many([first], manifest=pin, eligible_entry_cids=[first, second], with_graph=True)
    assert filtered["document_count"] == filtered["vector_rows_scored_per_query"] == 2
    assert filtered["population"]["shared_shards_read"] and not filtered["population"]["semantic_isolation_verified"]
    assert not filtered["queries"][0]["results"] and not filtered["cited_documents"]
    assert not filtered["graph"]["edges"]
    assert filtered["queries"][0]["origin"]["entry_cid"] == first


@pytest.mark.parametrize("defect", ["wrong_model", "wrong_chunk", "missing_vector", "wrong_norm", "wrong_hydration"])
def test_published_similarity_never_returns_partial_or_stale_vectors(tmp_path, defect):
    from ipfs_datasets_py.retrieval.hf_graphrag.query import QueryIntegrityError

    root = tmp_path / "release"
    pin = _published_export(root, vectors=True, defect=defect)
    with pytest.raises(QueryIntegrityError):
        _published_client(root, tmp_path / "cache").published_similarity_many(
            [f"sha256:{3:064x}"], manifest=pin, top_k=1,
        )


@pytest.mark.parametrize("args", [[], ["bad"], [1], ["sha256:" + "f" * 64], ["sha256:" + "0" * 63 + "1"] * 2,
                                  ["sha256:" + f"{i:064x}" for i in range(65)], "sha256:" + "0" * 64])
def test_published_similarity_needs_distinct_exact_cids(tmp_path, args):
    from ipfs_datasets_py.processors.legal_data.uscode_query import UscodeQueryInputError

    root = tmp_path / "release"
    pin = _published_export(root, vectors=True)
    with pytest.raises(UscodeQueryInputError):
        _published_client(root, tmp_path / "cache").published_similarity_many(args, manifest=pin)


def test_published_similarity_obeys_comparison_budget_and_validates_flags(tmp_path):
    from ipfs_datasets_py.processors.legal_data.uscode_query import UscodeQueryInputError
    from ipfs_datasets_py.retrieval.hf_graphrag.query import QueryBudgetExhausted

    root = tmp_path / "release"
    pin = _published_export(root, vectors=True)
    seeds = [f"sha256:{n:064x}" for n in range(1, 4)]
    client = _published_client(root, tmp_path / "cache")
    for opts in ({"with_graph": 1}, {"top_k": True}, {"top_k": 0}, {"top_k": 1001}):
        with pytest.raises(UscodeQueryInputError):
            client.published_similarity_many(seeds, manifest=pin, **opts)
    # Three route rows, three BM25 length rows, three vectors, nine
    # comparisons, three hydrated corpus rows. No partial prefix at 20.
    with pytest.raises(QueryBudgetExhausted):
        _published_client(root, tmp_path / "limited", max_rows=20).published_similarity_many(seeds, manifest=pin)


def test_stored_similarity_pinned_helper_and_local_cli_preserve_source_coordinates(tmp_path, monkeypatch):
    import json

    from ipfs_datasets_py.logic.autoformal import uscode_ingest
    from scripts.ops.legal_ir.run_uscode_on_sparse_graphrag import main

    root = tmp_path / "release"
    pin = _published_export(root, vectors=True, graph=True)
    origin = f"sha256:{3:064x}"
    out = tmp_path / "result.json"
    config = {"repo_id": REPO_ID, "revision": PINNED_REVISION, "release_root": root}
    with pytest.raises(ValueError, match="recognized"):
        uscode_ingest.retrieve_related_uscode_sections(origin, **config)
    monkeypatch.setattr(uscode_ingest, "published_uscode_manifest", lambda repo_id, revision: pin)
    with pytest.raises(ValueError, match="SourcePartitions"):
        uscode_ingest.retrieve_related_uscode_sections(origin, train_partitions=object(), **config)
    before = set(root.rglob("*"))
    page = uscode_ingest.retrieve_related_uscode_sections(origin, top_k=2, with_graph=True, **config)
    assert main(["--similar-to-entry", origin, "--top-k", "2", "--with-graph", "--retrieve-only", str(out),
                 "--graphrag-root", str(root), "--graphrag-repo-id", REPO_ID, "--graphrag-revision", PINNED_REVISION]) == 0
    saved = json.loads(out.read_text())
    assert set(root.rglob("*")) == before
    for k in ("results", "origin", "vector_source", "graph", "cited_documents", "model_space"):
        assert saved[k] == page[k]
    assert len(saved["results"]) == 2 and saved["origin"]["entry_cid"] == origin
    assert "queries" not in saved and saved["query_embeddings_computed"] == 0
    assert all(uscode_ingest.normalize_uscode_hit(h)["text"] == h["text"] for h in saved["results"])


def test_published_similarity_combines_explicit_terms_and_stored_vectors_without_alias_self_matches(tmp_path):
    from ipfs_datasets_py.logic.autoformal.uscode_ingest import normalize_uscode_hit

    root = tmp_path / "data"
    pin = _published_export(root, graph=True, vectors=True)
    client = _published_client(root, tmp_path / "cache", embedder=lambda *args: pytest.fail("encoded"))
    a, b, c = [f"sha256:{n:064x}" for n in range(1, 4)]
    control = client.published_bm25_search("record", manifest=pin)
    ranked = client.published_similarity_many([c, a, b], manifest=pin,
        context_queries=["Record record", "record", "unlisted"], top_k=1, candidate_k=1, with_graph=True)
    assert ranked["query_embeddings_computed"] == 0 and ranked["fusion"]["method"] == "rrf"
    assert ranked["scoring"] == "stored_vector_rrf" and ranked["document_frequencies"] == {"record": 3, "unlisted": 0}
    assert ranked["same_legal_id_excluded"] and not ranked["vector_input_binding_verified"]
    assert ranked["fetch_trace"]["file_count"] == 15
    x, y, z = ranked["queries"]
    assert x["terms"] == ["record"] and x["context_query"] == "Record record"
    # The top lexical result in the unfiltered control is the origin. Dropping
    # it after a cutoff of 1 would incorrectly return no lexical evidence.
    assert [h["entry_cid"] for h in control["results"]] == [c, b, a]
    assert x["candidates"]["bm25"] == [{"entry_cid": b, "score": control["results"][1]["score"]}]
    assert x["candidates"]["cosine"] == [{"entry_cid": b, "score": 0.0}]
    assert x["results"][0]["entry_cid"] == b and x["results"][0]["score"] == pytest.approx(1/61)
    assert y["origin"]["legal_id"] == z["origin"]["legal_id"] and y["results"][0]["entry_cid"] == c
    assert y["results"][0]["vector_score"] == -1.0 and y["results"][0]["bm25_rank"] == 1
    assert not z["candidates"]["bm25"] and z["results"][0]["sources"] == ["vector"]
    assert z["results"][0]["score"] == pytest.approx(0.5/61)
    assert normalize_uscode_hit(x["results"][0])["retrieval_method"] == "stored_vector_rrf"
    limited = client.published_similarity_many([a], manifest=pin, context_queries=["record"],
        top_k=2, candidate_k=2, eligible_entry_cids=[a, b])
    assert limited["queries"][0]["candidates"] == {"bm25": [], "cosine": []}
    assert not limited["queries"][0]["results"] and limited["document_frequencies"] == {"record": 2}


@pytest.mark.parametrize("options", [
    {"context_queries": "x"}, {"context_queries": []}, {"context_queries": ["a", "b"]},
    {"context_queries": [""]}, {"context_queries": ["..."]}, {"context_queries": [None]},
    {"context_queries": ["record"], "candidate_k": 1}, {"context_queries": ["record"], "candidate_k": 1001},
    {"context_queries": ["record"], "candidate_k": True},
])
def test_published_similarity_validates_keywords_and_candidate_depth(tmp_path, options):
    from ipfs_datasets_py.processors.legal_data.uscode_query import UscodeQueryInputError

    root = tmp_path / "release"
    pin = _published_export(root, vectors=True)
    with pytest.raises(UscodeQueryInputError):
        _published_client(root, tmp_path / "cache").published_similarity_many(
            [f"sha256:{1:064x}"], manifest=pin, top_k=2, **options,
        )


def test_stored_vectors_keep_all_origins_and_global_tie_order_across_shards(tmp_path):
    root = tmp_path / "release"
    pin = _published_export(root, vectors=True, split_vectors=True)
    client = _published_client(root, tmp_path / "cache")
    a, b, c = [f"sha256:{n:064x}" for n in (1, 2, 3)]
    page = client.published_similarity_many([c, b, a], manifest=pin, top_k=2)
    assert page["fetch_trace"]["file_count"] == 9
    panels = page["queries"]
    assert [(p["origin"]["entry_cid"], p["vector_source"]["row_index"]) for p in panels] == [
        (c, 0), (b, 0), (a, 0)]
    for i, panel in enumerate(reversed(panels)):
        assert panel["vector_source"]["shard"] == f"data/vectors/part-{i:06d}.parquet"
    assert [[(h["entry_cid"], h["score"]) for h in p["results"]] for p in panels] == [
        [(a, 0.0), (b, 0.0)], [(c, 0.0)], [(c, 0.0)]]
    one = client.published_similarity_many([c], manifest=pin, top_k=1)
    assert [h["entry_cid"] for h in one["queries"][0]["results"]] == [a]


@pytest.mark.parametrize("defect", ["missing_vector", "vector_legal_id", "wrong_model"])
def test_stored_vectors_check_excluded_shards_even_when_all_candidates_would_be_hidden(tmp_path, defect):
    from ipfs_datasets_py.retrieval.hf_graphrag.query import QueryIntegrityError

    root = tmp_path / "release"
    pin = _published_export(root, vectors=True, split_vectors=True, defect=defect)
    a, b, c = [f"sha256:{n:064x}" for n in (1, 2, 3)]
    population = [a, b] if defect == "missing_vector" else [c]
    with pytest.raises(QueryIntegrityError):
        _published_client(root, tmp_path / "cache").published_similarity_many(
            population[:1], manifest=pin, eligible_entry_cids=population, top_k=1)


def test_literal_quote_lookup_keeps_all_occurrences_and_exact_offsets(tmp_path):
    from ipfs_datasets_py.logic.autoformal.uscode_ingest import uscode_occurrence_span_selectors

    root = tmp_path / "release"
    pin = _published_export(root, defect="overlaps", vectors=True, graph=True)
    client = _published_client(root, tmp_path / "cache", embedder=lambda *_: pytest.fail("model"))
    quotes = ["aa", "Café", "  Café  ", "Café record", "café", "Cafe\u0301", "é𝄞"]
    page = client.published_quotes(quotes, manifest=pin, with_graph=True)
    assert page["schema"] == "uscode-published-quotes/v1"
    assert page["match_count"] == 9 and page["document_count"] == 3
    assert not any(page[k] for k in ("proof_authority", "legal_authority", "training_qualified"))
    assert page["normalization"] == "identity"
    assert [v["quote"] for v in page["queries"]] == quotes
    assert [v["occurrences"] for v in page["queries"]] == [3, 3, 2, 0, 0, 0, 1]
    assert [v["documents"] for v in page["queries"]] == [1, 3, 2, 0, 0, 0, 1]
    assert [r["entry_cid"] for r in page["results"]] == [f"sha256:{n:064x}" for n in (1, 2, 3)]
    first, second, _ = page["results"]
    assert first["legal_id"] == second["legal_id"] and first["ambiguous_legal_id"]
    assert [(m["char_start"], m["byte_start"]) for m in first["quote_matches"]
            if m["query_index"] == 0] == [(3, 7), (4, 8), (5, 9)]
    for hit in page["results"]:
        assert hit["retrieval_method"] == "literal_quote" and "score" not in hit
        report, selectors = uscode_occurrence_span_selectors(hit)
        assert selectors[0]["entry_cid"] == hit["entry_cid"]
        for loc in hit["quote_matches"]:
            q = quotes[loc["query_index"]]
            assert hit["text"][loc["char_start"]:loc["char_end"]] == q
            assert hit["text"].encode()[loc["byte_start"]:loc["byte_end"]] == q.encode()
    assert list(page["cited_documents"]) == ["usc:us:5:553"]
    assert page["cited_documents"]["usc:us:5:553"][0]["retrieval_method"] == "declared_citation"
    assert "quote_matches" not in page["cited_documents"]["usc:us:5:553"][0]


def test_literal_quote_lookup_filters_whole_sections_and_reports_absence(tmp_path):
    from ipfs_datasets_py.processors.legal_data.uscode_query import UscodeQueryInputError

    root = tmp_path / "release"
    pin = _published_export(root, graph=True)
    client = _published_client(root, tmp_path / "cache")
    a, b, c = [f"sha256:{n:064x}" for n in (1, 2, 3)]
    got = client.published_quotes(["record 2.", "record "], manifest=pin, eligible_entry_cids=[a, b], with_graph=True)
    assert got["document_count"] == 2 and got["population"]["published_document_count"] == 3
    assert [x["occurrences"] for x in got["queries"]] == [0, 2]
    assert [h["entry_cid"] for h in got["results"]] == [a, b]
    assert not got["cited_documents"] and not got["graph"]["edges"]
    assert "bm25_postings" not in str(got["fetch_trace"]) and "vectors" not in str(got["fetch_trace"])
    with pytest.raises(UscodeQueryInputError):
        client.published_quotes(["record"], manifest=pin, eligible_entry_cids=[a, c])
    absent = client.published_quotes(["§ 552"], manifest=pin, eligible_entry_cids=[c])
    assert not absent["results"] and absent["match_count"] == 0
    assert absent["queries"][0]["documents"] == 0


@pytest.mark.parametrize("bad", [
    "", "text", [], [""], [" \n"], [False], [None], ["a", "a"], ["\ud800"], ["é"*2049],
    [str(i) for i in range(65)], ["a"*4094+str(i) for i in range(17)],
])
def test_quote_lookup_rejects_invalid_requests_before_io(tmp_path, bad):
    from ipfs_datasets_py.processors.legal_data.uscode_query import UscodeQueryInputError

    root = tmp_path / "release"
    pin = _published_export(root)
    (root / "manifest.json").unlink()
    with pytest.raises(UscodeQueryInputError):
        _published_client(root, tmp_path / "cache").published_quotes(bad, manifest=pin)


@pytest.mark.parametrize("defect", ["wrong_hydration", "unknown_cid"])
def test_quote_lookup_checks_every_physical_row_even_if_hidden_or_unmatched(tmp_path, defect):
    from ipfs_datasets_py.retrieval.hf_graphrag.query import QueryIntegrityError

    root = tmp_path / "release"
    pin = _published_export(root, defect=defect)
    with pytest.raises(QueryIntegrityError):
        _published_client(root, tmp_path / "cache").published_quotes(
            ["record 0."], manifest=pin, eligible_entry_cids=[f"sha256:{n:064x}" for n in (1, 2)])


def test_quote_lookup_bound_exhaustion_never_returns_partial_matches(tmp_path):
    from ipfs_datasets_py.processors.legal_data.uscode_query import UscodeQueryInputError
    from ipfs_datasets_py.retrieval.hf_graphrag.query import QueryBudgetExhausted

    root = tmp_path / "release"
    pin = _published_export(root, defect="many_matches")
    with pytest.raises(UscodeQueryInputError, match="too many"):
        _published_client(root, tmp_path / "cache").published_quotes(["x"], manifest=pin)
    with pytest.raises(QueryBudgetExhausted):
        _published_client(root, tmp_path / "limited", max_rows=15).published_quotes(
            ["record", "Café", "§", "552"], manifest=pin)


@pytest.mark.parametrize("dense", [False, True])
def test_published_rank_only_reuses_scores_and_never_hydrates_corpus(tmp_path, dense):
    from ipfs_datasets_py.retrieval.hf_graphrag.query import QueryIntegrityError

    root = tmp_path / "release"
    pin = _published_export(root, vectors=dense, graph=True)
    client = _published_client(root, tmp_path / "warm", embedder=lambda *_: (1.0, 0.0))
    options = dict(manifest=pin, candidate_k=3, top_k=3)
    if dense:
        options["model_space"] = _published_space()
    texts = ["record", "Record record", "missing"]
    detailed = client.published_search_many(texts, **options)
    body = root / "data/corpus/part-000000.parquet"
    body.unlink()
    cold = _published_client(root, tmp_path / "ranks", embedder=lambda *_: (1.0, 0.0))
    result = cold.published_search_many(texts, rank_only=True, **options)
    assert result["schema"] == "uscode-published-ranks/v1"
    assert result["rank_only"] and not result["text_hydrated"]
    assert "rank_only" not in detailed and "graph" not in result
    assert all(result[k] is False for k in (
        "vector_input_binding_verified", "legal_authority", "proof_authority", "training_qualified",
    ))
    for k in ("model_space", "document_count", "vector_rows_scored_per_query", "document_frequencies",
              "bm25_config", "release_id", "manifest_sha256", "fusion"):
        assert result[k] == detailed[k]
    for actual, expected in zip(result["queries"], detailed["queries"], strict=True):
        assert actual == {**expected, "results": [
            {"entry_cid": h["entry_cid"], "score": h["score"]} for h in expected["results"]
        ]}
    trace = result["fetch_trace"]
    assert trace["route_justified"]
    assert not any(f["relative_path"].startswith(("data/corpus/", "data/graph_")) for f in trace["files"])
    # Nothing about the rank-only result establishes that a text is available.
    with pytest.raises(QueryIntegrityError):
        cold.published_search_many(texts, **options)


@pytest.mark.parametrize("dense", [False, True])
def test_published_rank_only_large_batch_charges_scores_and_preserves_section_groups(tmp_path, dense):
    from ipfs_datasets_py.processors.legal_data.uscode_query import UscodeQueryInputError
    from ipfs_datasets_py.retrieval.hf_graphrag.query import QueryBudgetExhausted

    root = tmp_path / "release"
    pin = _published_export(root, vectors=dense)
    calls = []

    def embed(q, _):
        calls.append(q)
        return (1.0, 0.0)

    client = _published_client(root, tmp_path / "cache", embedder=embed, max_rows=20000)
    aliases = [f"sha256:{n:064x}" for n in (1, 2)]
    options = dict(manifest=pin, candidate_k=3, top_k=2, eligible_entry_cids=aliases)
    if dense:
        options["model_space"] = _published_space()
    qs = ["record", "missing"] * 512
    with pytest.raises(UscodeQueryInputError):
        client.published_search_many(qs[:65], **options)
    with pytest.raises(UscodeQueryInputError, match="population"):
        client.published_search_many(qs, rank_only=True, **{**options, "eligible_entry_cids": aliases[:1]})
    assert calls == []
    page = client.published_search_many(qs, rank_only=True, **options)
    assert calls == (qs if dense else [])
    assert page["document_count"] == 2 and page["document_frequencies"]["record"] == 2
    assert [row["query"] for row in page["queries"]] == qs
    assert all([h["entry_cid"] for h in q["results"]] == [h["entry_cid"] for h in page["queries"][0]["results"]]
               for q in page["queries"][::2])
    assert {h["entry_cid"] for q in page["queries"] for h in q["results"]} == set(aliases)
    assert client.engine.usage.snapshot()["rows"] >= (3072 if dense else 1024)
    files = page["fetch_trace"]["files"]
    assert len({f["relative_path"] for f in files}) == len(files)
    calls.clear()
    tight = _published_client(root, tmp_path / "small", embedder=embed, max_rows=100)
    with pytest.raises(QueryBudgetExhausted):
        tight.published_search_many(qs, rank_only=True, **options)
    assert calls == []


@pytest.mark.parametrize("queries,options", [
    ([], {}),
    (["record"] * 1025, {}),
    (["record"], {"with_graph": True}),
    (["record"], {"rank_only": 1}),
    (["record"], {"rank_only": None}),
    (["record"] * 1024, {"top_k": 129, "candidate_k": 129}),
    (["record"] * 1024, {"model_space": _published_space(), "candidate_k": 129}),
    (["record" + " " * 512], {}),
    (["record\ud800"], {}),
    ([" ".join(f"e{j*48+i}" for i in range(48)) for j in range(350)], {}),
])
def test_published_rank_only_bounded_protocol_before_fetch(tmp_path, queries, options):
    from ipfs_datasets_py.processors.legal_data.uscode_query import UscodeQueryInputError

    root = tmp_path / "release"
    pin = _published_export(root)
    client = _published_client(root, tmp_path / "cache", embedder=lambda *_: pytest.fail("query encoded"))
    with pytest.raises(UscodeQueryInputError):
        client.published_search_many(queries, manifest=pin, **{"rank_only": True, **options})
    assert client.engine.usage.snapshot()["shards"] == 0


def test_published_rank_only_requires_all_postings_and_vector_shards(tmp_path):
    from ipfs_datasets_py.retrieval.hf_graphrag.query import QueryIntegrityError

    root = tmp_path / "release"
    pin = _published_export(root, vectors=True, defect="wrong_norm")
    cold = _published_client(root, tmp_path / "cache", embedder=lambda *_: (1.0, 0.0))
    with pytest.raises(QueryIntegrityError):
        cold.published_search_many(["record"], manifest=pin, rank_only=True, model_space=_published_space())
    (root / "data/bm25_postings/part-000001.parquet").unlink()
    with pytest.raises(QueryIntegrityError):
        cold.published_search_many(["record"], manifest=pin, rank_only=True)


def test_published_rank_only_freezes_batch_before_embedding_and_keeps_tail_tiles(tmp_path):
    root = tmp_path / "release"
    pin = _published_export(root, vectors=True)
    batch = ["positive", "vertical", "negative"] * 43
    originals = batch.copy()
    embed_vectors = {"positive": (1.0, 0.0), "vertical": (0.0, 1.0), "negative": (-1.0, 0.0)}

    def embed(query, _):
        batch.clear()
        return embed_vectors[query]

    client = _published_client(root, tmp_path / "cache", embedder=embed, max_rows=20000)
    result = client.published_search_many(batch, manifest=pin, model_space=_published_space(),
                                          rank_only=True, top_k=1, candidate_k=3)
    assert not batch
    assert [row["query"] for row in result["queries"]] == originals
    for i, row in enumerate(result["queries"]):
        cid = f"sha256:{1 + i % 3:064x}"
        assert row["candidates"]["cosine"][0] == {"entry_cid": cid, "score": 1.0}
        assert row["results"][0]["entry_cid"] == cid


def test_published_rank_only_rechecks_unstable_sequence_size(tmp_path):
    from ipfs_datasets_py.processors.legal_data.uscode_query import UscodeQueryInputError

    class Stale(list):
        def __len__(self):
            return 1

    root = tmp_path / "release"
    pin = _published_export(root)
    client = _published_client(root, tmp_path / "cache")
    with pytest.raises(UscodeQueryInputError):
        client.published_search_many(Stale(["record"] * 1025), manifest=pin, rank_only=True)
    assert client.engine.usage.snapshot()["shards"] == 0


def test_published_window_ranks_agree_with_exhaustive_normalized_intervals():
    from ipfs_datasets_py.processors.legal_data.uscode_query import _best_term_window
    from collections import defaultdict
    import random

    rng = random.Random(73451)
    for length in (1, 9, 512):
        for _ in range(150):
            keys = ["a", "b", "c", "a"]
            by_term, seq, pos = defaultdict(list), [], 0
            for i in range(rng.randrange(15)):
                left = pos + rng.randrange(1, 20 if length < 512 else 200)
                pos = left + rng.randrange(1, 9)
                word = rng.choice("abcd")
                by_term[word].append((left, pos, word))
                if word in keys:
                    seq.append((left, pos, word))
            expected = []
            for i, (start, _, _) in enumerate(seq):
                for j in range(i, len(seq)):
                    end = seq[j][1]
                    if end - start <= length:
                        expected.append((-len({z[2] for z in seq[i:j+1]}), end - start, start, end))
            neg, width, start, end = min(expected, default=(0, 0, None, None))
            assert _best_term_window(by_term, keys, max_chars=length) == {
                "distinct_terms": -neg, "normalized_width": width, "normalized_start": start,
                "normalized_end": end,
            }
    gap = {"a": [(0, 1, "a")], "b": [(511, 512, "b")]}
    assert _best_term_window(gap, ["a", "b"])["distinct_terms"] == 2
    assert _best_term_window(gap, ["a", "b"], max_chars=511)["distinct_terms"] == 1


@pytest.mark.parametrize("dense", [False, True])
def test_published_window_ranks_preserve_scores_scope_usage_and_source_identity(tmp_path, dense):
    from ipfs_datasets_py.processors.legal_data.uscode_tokenizer import normalize_legal_text
    from ipfs_datasets_py.retrieval.hf_graphrag.query import QueryBudgetExhausted
    from ipfs_datasets_py.retrieval.hf_graphrag.schema import content_sha256

    root = tmp_path / "release"
    pin = _published_export(root, vectors=dense, graph=True)
    items = [f"sha256:{n:064x}" for n in (1, 2, 3)]
    options = dict(manifest=pin, rank_only=True, top_k=3, candidate_k=3)
    if dense:
        options["model_space"] = _published_space()
    queries = ["Record record 0", "record", "missing"]

    def get(label, use, **limits):
        client = _published_client(root, tmp_path / label, embedder=lambda *_: (1., 0.), **limits)
        return client.published_search_many(queries, **options, rerank_windows=use)

    before, after = get("before", False), get("after", True)
    assert "window_profile" not in before and before["schema"] == "uscode-published-ranks/v1"
    assert after["schema"] == "uscode-published-window-ranks/v1"
    assert after["rank_only"] and not after["text_hydrated"] and "graph" not in after
    assert not any(after[k] for k in ("training_qualified", "legal_authority", "proof_authority"))
    info = after["window_profile"]
    assert info["coordinates"] == "normalized_codepoints_half_open"
    assert info["depth"] == 3 and info["max_chars"] == 512
    assert info["candidate_text_scanned"] and info["document_count"] == len(info["sources"]) == 3
    assert info["query_candidate_count"] == (9 if dense else 6)
    assert info["charged_rows"] == info["tokens"] + info["position_visits"] + info["query_candidate_count"]
    assert set(info["sources"]) == set(items)
    for i, cid in enumerate(items):
        source = info["sources"][cid]
        raw = f"§ {552 + int(i == 2)}\r\n  Café  record {i}.  "
        assert source["text_sha256"] == content_sha256(raw)
        assert source["normalized_sha256"] == content_sha256(normalize_legal_text(raw))
        assert "text" not in source and "normalized_text" not in source
        assert source["row_index"] == i and source["shard"].startswith("data/corpus/")
        assert source["legal_id"] == "usc:us:5:" + str(552 + int(i == 2))
    for q, prior in zip(after["queries"], before["queries"], strict=True):
        assert {k: v for k, v in q.items() if k != "window_ranks"} == prior
        target = {**q["candidates"], "rrf": q["results"]} if dense else {"bm25": q["results"]}
        assert q["window_ranks"].keys() == target.keys()
        for method, orig in target.items():
            window = q["window_ranks"][method]
            assert sorted(v["prior_rank"] for v in window) == list(range(1, len(orig) + 1))
            for hit in window:
                assert hit["entry_cid"] == orig[hit["prior_rank"] - 1]["entry_cid"]
                assert set(hit) == {"entry_cid", "prior_rank", "distinct_terms", "normalized_width",
                                    "normalized_start", "normalized_end"}
            if q["query"] == "missing":
                assert all(r["normalized_start"] is r["normalized_end"] is None and r["distinct_terms"] == 0
                           for r in window)
            if q["query"] == "Record record 0":
                assert window[0]["entry_cid"] == items[0] and window[0]["distinct_terms"] == 2
                a = window[0]["normalized_start"]
                b = window[0]["normalized_end"]
                assert normalize_legal_text("§ 552\r\n  Café  record 0.  ")[a:b] == "record 0."
            else:
                assert [h["entry_cid"] for h in window] == [h["entry_cid"] for h in orig]
    assert after["queries"][0]["window_ranks"]["bm25"][0]["prior_rank"] == 3
    trace = after["fetch_trace"]
    assert trace["route_justified"]
    assert sum(f["relative_path"].startswith("data/corpus/") for f in trace["files"]) == 1
    assert not any(f["relative_path"].startswith("data/graph_") for f in trace["files"])
    rows = trace["budget_usage"]["rows"]
    assert rows == before["fetch_trace"]["budget_usage"]["rows"] + 3 + info["charged_rows"]
    assert get("exact", True, max_rows=rows)["queries"] == after["queries"]
    with pytest.raises(QueryBudgetExhausted):
        get("tight", True, max_rows=rows - 1)


def test_published_window_ranks_no_expansion_no_text_on_empty_and_no_excluded_rows(tmp_path):
    root = tmp_path / "release"
    pin = _published_export(root, defect="wrong_hydration")
    client = _published_client(root, tmp_path / "cache")
    options = dict(manifest=pin, rank_only=True, rerank_windows=True, top_k=1)
    aliases = [f"sha256:{n:064x}" for n in (1, 2)]
    selected = client.published_search_many(["record 0"], eligible_entry_cids=aliases, **options)
    assert set(selected["window_profile"]["sources"]) == {aliases[1]}
    assert selected["queries"][0]["window_ranks"]["bm25"][0]["entry_cid"] == aliases[1]
    empty = client.published_search_many(["missing"], **options)
    assert empty["queries"][0]["window_ranks"] == {"bm25": []}
    assert not empty["window_profile"]["candidate_text_scanned"]
    assert not any(f["relative_path"].startswith("data/corpus/") for f in empty["fetch_trace"]["files"])
    from ipfs_datasets_py.retrieval.hf_graphrag.query import QueryIntegrityError
    with pytest.raises(QueryIntegrityError):
        client.published_search_many(["record"], **options)


@pytest.mark.parametrize(("mode", "enabled"), [(False, True), (True, 1), (True, "yes"), (True, None)])
def test_published_window_ranks_require_explicit_boolean_compact_mode_before_io(tmp_path, mode, enabled):
    from ipfs_datasets_py.processors.legal_data.uscode_query import UscodeQueryInputError

    root = tmp_path / "release"
    pin = _published_export(root)
    client = _published_client(root, tmp_path / "cache")
    with pytest.raises(UscodeQueryInputError, match="rerank_windows"):
        client.published_search_many(["record"], manifest=pin, rank_only=mode, rerank_windows=enabled)
    assert not client.engine.fetch_trace()["files"]


def test_published_window_ranks_refuse_tokenizer_truncation(tmp_path, monkeypatch):
    from dataclasses import replace
    from ipfs_datasets_py.processors.legal_data import uscode_tokenizer
    from ipfs_datasets_py.retrieval.hf_graphrag.query import QueryIntegrityError

    root = tmp_path / "release"
    pin = _published_export(root)
    original = uscode_tokenizer.tokenize_legal_text

    def truncate(text, **kwargs):
        record = original(text, **kwargs)
        return replace(record, truncated=True) if "Café" in text else record

    monkeypatch.setattr(uscode_tokenizer, "tokenize_legal_text", truncate)
    client = _published_client(root, tmp_path / "cache")
    with pytest.raises(QueryIntegrityError, match="truncated"):
        client.published_search_many(["record"], manifest=pin, rank_only=True, rerank_windows=True)


def test_quote_insertions_replay_both_directions_against_brute_force():
    from ipfs_datasets_py.processors.legal_data.uscode_query import _insertion_program, _insertion_matches
    import random
    rng = random.Random(951)
    phrases = ("must", "may not", "é", "𝄞", "A", "A A")
    words = ("x", "e\u0301", "𝄞", "may", "A", "B", "ABC", "café", "é")
    paid = []
    for sizes in ((2, 3), (4, 9), (10, 20)):
        for case in range(50):
            pending = tuple(" ".join(rng.choices(words, k=rng.randint(*sizes))) for _ in range(3))
            fragments = []
            tests = []
            for n, query in enumerate(pending):
                for k, c in enumerate(query):
                    if c != " ":
                        continue
                    for j, phrase in enumerate(phrases):
                        literal = query[:k+1] + phrase + " " + query[k+1:]
                        tests.append((literal, n, k, j))
                        if rng.random() < .09:
                            fragments.append(literal)
            fragments.extend(("X X X", "A A A A A", "𝄞 may not café", "X  must X"))
            rng.shuffle(fragments)
            text = "é𝄞|".join(fragments)
            expected = []
            for lit, n, k, j in tests:
                i = text.find(lit)
                while i >= 0:
                    expected.append((i, n, k, j))
                    i = text.find(lit, i+1)
            plan = _insertion_program(pending, phrases)
            assert sorted(_insertion_matches(text, plan, paid.append)) == sorted(expected)
    assert paid and min(paid) > 0


def test_published_quote_insertions_retain_ambiguous_alignments_and_byte_offsets(tmp_path):
    from ipfs_datasets_py.logic.autoformal.uscode_ingest import uscode_occurrence_span_selectors
    from ipfs_datasets_py.retrieval.hf_graphrag.query import QueryBudgetExhausted

    root = tmp_path / "release"
    pin = _published_export(root, defect="insertion_cases", vectors=True, graph=True)
    phrases = ["may", "shall not", "X", "café"]
    quotes = ["A test.", "X X X.", "ﬁle résumé.", "file résumé.", "A Test.", "A  test."]
    cli = _published_client(root, tmp_path / "cache", embedder=lambda *_: pytest.fail("embedding"))
    result = cli.published_quotes(quotes[:-1], manifest=pin, insert_phrases=phrases, with_graph=True)
    assert result["schema"] == "uscode-published-insertions/v1"
    assert result["normalization"] == "identity" and result["insert_phrases"] == phrases
    assert result["document_count"] == 3 and result["match_count"] == 6
    assert not any(result[k] for k in ("proof_authority", "legal_authority", "training_qualified"))
    assert [r["incomplete_text"] for r in result["queries"]] == quotes[:-1]
    assert [r["alignments"] for r in result["queries"]] == [3, 2, 1, 0, 0]
    assert [r["documents"] for r in result["queries"]] == [2, 1, 1, 0, 0]
    assert all("quote" not in q for q in result["queries"])
    assert [h["entry_cid"] for h in result["results"]] == [f"sha256:{i:064x}" for i in (1, 2)]
    for doc in result["results"]:
        assert doc["retrieval_method"] == "literal_insertion" and "quote_matches" not in doc
        assert doc["ambiguous_legal_id"] and "score" not in doc
        uscode_occurrence_span_selectors(doc)
        for m in doc["insertion_matches"]:
            text = doc["text"]
            q = quotes[m["query_index"]]
            pos = m["space_index"]
            phrase = phrases[m["phrase_index"]]
            expected = q[:pos+1] + phrase + " " + q[pos+1:]
            assert q[pos] == " "
            assert text[m["char_start"]:m["char_end"]] == expected
            assert text.encode()[m["byte_start"]:m["byte_end"]] == expected.encode()
            assert text[m["phrase_char_start"]:m["phrase_char_end"]] == phrase
            assert text.encode()[m["phrase_byte_start"]:m["phrase_byte_end"]] == phrase.encode()
    first, second = result["results"]
    matches = first["insertion_matches"]
    assert [(r["char_start"], r["byte_start"]) for r in matches[:1]] == [(4, 8)]
    assert [(v["char_start"], v["space_index"]) for v in matches[-2:]] == [(34, 1), (34, 3)]
    assert not any(f["relative_path"].startswith(("data/bm25/postings/", "data/vectors/"))
                   for f in result["fetch_trace"]["files"])
    filtered = cli.published_quotes(quotes[:-1], manifest=pin, insert_phrases=phrases,
                                    eligible_entry_cids=[f"sha256:{3:064x}"])
    assert filtered["match_count"] == 0 and not filtered["results"]
    tight = _published_client(root, tmp_path / "tight", max_rows=result["fetch_trace"]["budget_usage"]["rows"] - 1)
    with pytest.raises(QueryBudgetExhausted):
        tight.published_quotes(quotes[:-1], manifest=pin, insert_phrases=phrases, with_graph=True)


@pytest.mark.parametrize(("queries", "phrases"), [
    (["A B"], []), (["A B"], [""]), (["A B"], ["may ", "may"]), (["A B"], ["x  x"]),
    (["A B"], ["x", "x"]), (["A B"], ["\udfff"]), (["A B"], [True]), (["A B"], "x"),
    (["A B"], ["\0"]), (["A B"], ["x\ty"]), (["A B"], ["x\ry"]), (["A B"], ["é"*49]),
    (["A B"], [str(i) for i in range(9)]), (["ABC"], ["may"]), (["X  Y"], ["may"]),
    (["\t not"], ["may"]), (["x "*257], ["x"]), ([f"a {i}" for i in range(33)], ["x"]),
    ([f"{i} " + "a "*220 for i in range(8)], list("abcdefgh")),
])
def test_published_quote_insertions_require_bounded_literal_alternatives(tmp_path, queries, phrases):
    from ipfs_datasets_py.processors.legal_data.uscode_query import UscodeQueryInputError
    root = tmp_path / "release"
    pin = _published_export(root)
    client = _published_client(root, tmp_path / "cache")
    with pytest.raises(UscodeQueryInputError):
        client.published_quotes(queries, manifest=pin, insert_phrases=phrases)
    assert not client.engine.fetch_trace()["files"]


def test_quote_insertions_stop_on_excessive_hits_and_exhausted_budget(tmp_path):
    from ipfs_datasets_py.processors.legal_data.uscode_query import UscodeQueryInputError
    from ipfs_datasets_py.retrieval.hf_graphrag.query import QueryBudgetExhausted

    root = tmp_path / "release"
    pin = _published_export(root, defect="dense_insertions")
    client = _published_client(root, tmp_path / "cache")
    with pytest.raises(UscodeQueryInputError, match="too many"):
        client.published_quotes(["x x"], manifest=pin, insert_phrases=["x"])
    tight = _published_client(root, tmp_path / "tiny", max_rows=50)
    with pytest.raises(QueryBudgetExhausted):
        tight.published_quotes(["x x"], manifest=pin, insert_phrases=["absent"])


def test_exact_section_scope_keeps_complete_aliases_and_excludes_other_graph_endpoints(tmp_path):
    from ipfs_datasets_py.processors.legal_data.uscode_query import UscodeQueryInputError

    pin = _published_export(tmp_path / "release", graph=True)
    client = _published_client(tmp_path / "release", tmp_path / "cache")
    ids = ["usc:us:5:552", "usc:us:5:553"]
    a, b, c = [f"sha256:{n:064x}" for n in (1, 2, 3)]
    page = client.published_sections(ids, manifest=pin, with_graph=True, eligible_entry_cids=[b, a])
    assert page["document_count"] == 2 and page["population"]["published_document_count"] == 3
    assert [r["entry_cid"] for r in page["results"]] == [a, b]
    assert page["missing"] == ids[1:] and page["occurrences"] == {ids[0]: 2, ids[1]: 0}
    assert not page["graph"]["edges"] and not page["cited_documents"]
    assert set(page["graph"]["section_nodes"]) == {ids[0]}
    assert {n["legal_id"] for n in page["graph"]["nodes"].values()} == {ids[0]}
    absent = client.published_sections(ids[:1], manifest=pin, with_graph=True, eligible_entry_cids=[c])
    assert absent["results"] == [] and absent["missing"] == ids[:1]
    assert not absent["graph"]["nodes"] and not absent["graph"]["edges"]
    assert absent["graph"]["scanned"] == {"nodes": 0, "edges": 0}
    assert not absent["cited_documents"] and absent["population"]["semantic_isolation_verified"] is False
    both = client.published_sections(ids[:1], manifest=pin, with_graph=True, eligible_entry_cids=[a, b, c])
    assert [r["entry_cid"] for r in both["cited_documents"][ids[1]]] == [c]
    assert [e["edge_type"] for e in both["graph"]["edges"]] == ["CITES"]
    plain = client.published_sections(ids[:1], manifest=pin, with_graph=True)
    assert "population" not in plain and "document_count" not in plain
    assert len(plain["graph"]["edges"]) == 2
    for bad in ([a], [c, c], [], [f"sha256:{0:064x}"]):
        with pytest.raises(UscodeQueryInputError):
            client.published_sections(ids, manifest=pin, with_graph=True, eligible_entry_cids=bad)


def test_train_filtered_section_wrapper_requires_a_real_split_before_io(tmp_path, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest

    root = tmp_path / "release"
    pin = _published_export(root, graph=True)
    monkeypatch.setattr(ingest, "published_uscode_manifest", lambda *_: pin)
    kwargs = dict(repo_id=REPO_ID, revision=PINNED_REVISION, release_root=root, with_graph=True)
    ids = ["usc:us:5:552", "usc:us:5:553"]
    with pytest.raises(ValueError, match="verified SourcePartitions"):
        ingest.retrieve_uscode_sections(ids, train_partitions=object(), **kwargs)
    sentinel = object()
    a, b = [f"sha256:{n:064x}" for n in (1, 2)]

    def authorized(parts, release_id):
        assert parts is sentinel
        assert release_id == f"hf:{REPO_ID}@{PINNED_REVISION}#manifest-sha256:{pin.sha256}"
        return [a, b], {"split": "train", "partitions_sha256": "a" * 64}

    monkeypatch.setattr(ingest, "_training_population", authorized)
    page = ingest.retrieve_uscode_sections(ids, train_partitions=sentinel, **kwargs)
    assert page["population"]["split"] == "train" and page["population"]["partitions_sha256"] == "a" * 64
    assert page["missing"] == ids[1:] and not page["cited_documents"]
    assert len(page["results"]) == 2 and all(h["ambiguous_legal_id"] for h in page["results"])
    assert not page["legal_authority"] and not page["proof_authority"] and not page["training_qualified"]


@pytest.mark.parametrize("defect", ["overlaps", "insertion_cases", None])
def test_shared_quote_scan_exact_unicode_and_graph_parity(tmp_path, defect):
    root = tmp_path / "release"
    manifest = _published_export(root, defect=defect, graph=True)
    client = _published_client(root, tmp_path / "cache")
    queries = ["§", "Café", "  Café  ", "  record 0.", "é𝄞", "aa", "aaa", "may", "A may test.",
               "A MAY test.", "A shall not test.", "A shall  not test.", "z record 2.",
               "  record 1.", "X X", "e\u0301", "ﬁle café", "A  may test.", "bc def gh"]
    ids = [f"sha256:{i:064x}" for i in [1, 2]]
    for cohort in (None, ids):
        args = dict(manifest=manifest, eligible_entry_cids=cohort, with_graph=True)
        old = client.published_quotes(queries, **args)
        new = client.published_quotes(queries, shared_scan=True, **args)
        assert new.pop("fetch_trace")["verification_state"] == old.pop("fetch_trace")["verification_state"] == "verified"
        work = new.pop("shared_scan")
        assert work["schema"] == "uscode-shared-literal-scan/v1"
        assert work["exact_checks"] + work["filtered_pairs"] == work["possible_pairs"] == len(queries)*new["document_count"]
        assert work["filtered_pairs"] > 0 and work["population_rows"] == new["document_count"]
        assert new == old


def test_shared_quote_scan_skips_only_impossible_matches():
    import random
    from ipfs_datasets_py.processors.legal_data.uscode_query import _LiteralQuoteFilter, _literal_matches

    rng = random.Random(71)
    atoms = ["𝄞", "Café", "é", "§", "§§", "au", "agent", "shall", "records", " βle", "X", "MAy",
             "under_score", "Case", "  ", " \t ", "\r\n", "\N{COMBINING ACUTE ACCENT}", "\x00"]
    for _ in range(120):
        text = "".join(rng.choice(atoms) for _ in range(45))
        spans = set()
        for _ in range(32):
            begin = rng.randrange(len(text))
            end = rng.randint(begin+1, len(text))
            spans.update((text[begin:end], text[begin:end].lower(), text[begin:end]+" not present."))
        quotes = tuple(sorted(spans))
        selected = _LiteralQuoteFilter(quotes).candidates(text)
        assert selected == sorted(set(selected))
        assert list(_literal_matches(text, quotes, selected)) == list(_literal_matches(text, quotes))


def test_shared_quote_scan_boundaries_filter_costs_and_fallback(tmp_path):
    from ipfs_datasets_py.processors.legal_data.uscode_query import _LiteralQuoteFilter, UscodeQueryInputError
    from ipfs_datasets_py.retrieval.hf_graphrag.query import QueryBudgetExhausted

    qs = ["prefix", "suffix", "éé", " agent ", " agent agency ", "agency only", " agent agent ", "éagentβ"]
    filt = _LiteralQuoteFilter(qs)
    assert filt.candidates("nosuffixprefix") == [0, 1, 2, 5]
    assert filt.candidates(" agent x ") == [0, 1, 2, 3, 5, 6, 7]
    assert filt.candidates("agent agency") == list(range(len(qs)))
    root = tmp_path / "release"
    manifest = _published_export(root)
    cli = _published_client(root, tmp_path / "cache", max_rows=5000)
    # More than 64 alternatives, multiple machine words in the bit set and a hit in the last slot.
    queries = [f" a missing reference {i}" for i in range(4095)] + ["  record 2."]
    page = cli.published_quotes(queries, manifest=manifest, shared_scan=True)
    assert page["match_count"] == 1 and page["results"][0]["quote_matches"][0]["query_index"] == 4095
    assert page["shared_scan"]["exact_checks"] == 3
    assert page["shared_scan"]["filtered_pairs"] == 4095*3
    assert page["shared_scan"]["possible_pairs"] == len(queries)*3
    with pytest.raises(UscodeQueryInputError):
        cli.published_quotes(queries, manifest=manifest)
    with pytest.raises(QueryBudgetExhausted):
        cli.published_quotes([f"z{i}" for i in range(2000)], manifest=manifest, shared_scan=True)
    with pytest.raises(QueryBudgetExhausted):
        _published_client(root, tmp_path / "small", max_rows=200).published_quotes(
            queries, manifest=manifest, shared_scan=True)


@pytest.mark.parametrize("bad", [
    [], "", ("a","a"), [""], ["  "], ["\ud800"], [None], [True], ["é"*2049],
    [str(i) for i in range(4097)], [str(i)+"a"*4090 for i in range(514)],
], ids=("empty","string","duplicate","blank","spaces","surrogate","none","bool","one","count","combined"))
def test_shared_quote_scan_bad_request_rejected_before_io(tmp_path, bad):
    from ipfs_datasets_py.processors.legal_data.uscode_query import UscodeQueryInputError

    root = tmp_path / "release"
    pin = _published_export(root)
    (root / "manifest.json").unlink()
    with pytest.raises(UscodeQueryInputError):
        _published_client(root, tmp_path / "cache").published_quotes(bad, manifest=pin, shared_scan=True)


@pytest.mark.parametrize("shared,phrases", [(1, None), ("true", None), (None, None), (True, ["on"])])
def test_shared_quote_scan_flags_are_explicit_literals_only(tmp_path, shared, phrases):
    from ipfs_datasets_py.processors.legal_data.uscode_query import UscodeQueryInputError

    root = tmp_path / "release"
    pin = _published_export(root)
    (root / "manifest.json").unlink()
    with pytest.raises(UscodeQueryInputError):
        _published_client(root, tmp_path / "cache").published_quotes(
            ["a b"], manifest=pin, shared_scan=shared, insert_phrases=phrases)


@pytest.mark.parametrize("defect", ["wrong_hydration", "unknown_cid", "many_matches"])
def test_shared_quote_scan_checks_hidden_rows_and_does_not_truncate(tmp_path, defect):
    from ipfs_datasets_py.processors.legal_data.uscode_query import UscodeQueryInputError
    from ipfs_datasets_py.retrieval.hf_graphrag.query import QueryIntegrityError

    root = tmp_path / "release"
    pin = _published_export(root, defect=defect)
    client = _published_client(root, tmp_path / "cache")
    if defect == "many_matches":
        with pytest.raises(UscodeQueryInputError, match="too many"):
            client.published_quotes(["x"], manifest=pin, shared_scan=True)
    else:
        with pytest.raises(QueryIntegrityError):
            client.published_quotes([" no such thing "], manifest=pin, shared_scan=True,
                                    eligible_entry_cids=[f"sha256:{n:064x}" for n in (1, 2)])


@pytest.mark.parametrize("lexical", [False, True])
@pytest.mark.parametrize("split", [False, True])
def test_candidate_pool_applies_before_cutoff_and_preserves_full_population_statistics(tmp_path, lexical, split):
    import hashlib
    import json

    root = tmp_path / "release"
    pin = _published_export(root, vectors=True, distinct=True, split_vectors=split)
    a, b, c = [f"sha256:{n:064x}" for n in range(1, 4)]
    client = _published_client(root, tmp_path / "cache", embedder=lambda *_: pytest.fail("new encoding"))
    options = {"manifest": pin, "top_k": 1, "candidate_k": 1, "eligible_entry_cids": [a, b, c]}
    if lexical:
        options.update(context_queries=["record", "record"])
    full = client.published_similarity_many([c, a], **options)
    assert "candidate_pool" not in full
    # The first ranked hit is deliberately missing from the available set.
    # With a tie across shards the lower CID wins before restriction.
    selected = b if split else a
    assert full["queries"][0]["results"][0]["entry_cid"] != selected
    page = client.published_similarity_many([c, a], **options, candidate_entry_cids=[selected])
    pool = page["candidate_pool"]
    assert pool == {
        "entry_count": 1, "entry_cids_sha256": hashlib.sha256(json.dumps([selected]).encode()).hexdigest(),
        "scope": "ranked_hits_only", "before_cutoff": True, "complete_section_groups": True,
        "training_qualified": False, "proof_authority": False,
    }
    assert full["population"] == page["population"]
    assert page["document_count"] == page["vector_rows_scored_per_query"] == 3
    assert page["query_embeddings_computed"] == 0
    assert not any(page[k] for k in ("legal_authority", "training_qualified", "proof_authority"))
    first, second = page["queries"]
    assert first["origin"] == full["queries"][0]["origin"]
    assert [r["entry_cid"] for r in first["results"]] == [selected]
    assert [r["entry_cid"] for r in second["results"]] == ([b] if split else [])
    if lexical:
        assert first["candidates"]["cosine"] == [{"entry_cid": selected, "score": 0.0 if split else -1.0}]
        assert first["results"][0]["score"] == pytest.approx(1 / 61)
        assert page["bm25_config"] == full["bm25_config"]
        assert page["document_frequencies"] == full["document_frequencies"] == {"record": 3}
        bm = client.published_bm25_search("record", manifest=pin)
        original = next(r for r in bm["results"] if r["entry_cid"] == selected)
        assert first["candidates"]["bm25"] == [{"entry_cid": selected, "score": original["score"]}]
    else:
        assert first["results"][0]["score"] == (0.0 if split else -1.0)
    again = client.published_similarity_many([c, a], **options)
    assert again["queries"] == full["queries"] and "candidate_pool" not in again


def test_candidate_pool_preserves_complete_aliases_exclusions_ties_and_separate_graph(tmp_path):
    root = tmp_path / "release"
    pin = _published_export(root, vectors=True, split_vectors=True, graph=True)
    client = _published_client(root, tmp_path / "cache")
    a, b, c = [f"sha256:{n:064x}" for n in range(1, 4)]
    options = dict(manifest=pin, top_k=3, eligible_entry_cids=[a, b, c], with_graph=True)
    first = client.published_similarity_many([c, a], **options, candidate_entry_cids=(b, a))
    second = client.published_similarity_many([c, a], **options, candidate_entry_cids=[a, b])
    assert first["candidate_pool"] == second["candidate_pool"]
    assert first["queries"] == second["queries"]
    left, right = first["queries"]
    assert [h["entry_cid"] for h in left["results"]] == [a, b]
    assert all(h["ambiguous_legal_id"] for h in left["results"])
    assert right["origin"]["entry_cid"] == a and not right["results"]
    x = client.published_similarity_many([a], **options, candidate_entry_cids=[a, b])
    assert not x["queries"][0]["results"]
    assert x["cited_documents"]["usc:us:5:553"][0]["entry_cid"] == c
    assert x["candidate_pool"]["scope"] == "ranked_hits_only"
    restricted = client.published_similarity_many(
        [a], manifest=pin, eligible_entry_cids=[a, b], candidate_entry_cids=[a, b], with_graph=True,
    )
    assert not restricted["cited_documents"] and not restricted["graph"]["edges"]


@pytest.mark.parametrize("pool", [[], "", [False], ["bad"], [{}], [None], [0], ["sha256:" + "e"*64],
                                  [f"sha256:{1:064x}"], [f"sha256:{3:064x}"] * 2, {"x": 0}, set()])
def test_candidate_pool_refuses_partial_unknown_or_invalid_entry_sets(tmp_path, pool):
    from ipfs_datasets_py.processors.legal_data.uscode_query import UscodeQueryInputError

    root = tmp_path / "release"
    pin = _published_export(root, vectors=True)
    client = _published_client(root, tmp_path / "cache")
    with pytest.raises(UscodeQueryInputError):
        client.published_similarity_many([f"sha256:{3:064x}"], manifest=pin, candidate_entry_cids=pool)


def test_candidate_pool_cannot_expand_population_or_use_unselected_origins(tmp_path):
    from ipfs_datasets_py.processors.legal_data.uscode_query import UscodeQueryInputError

    root = tmp_path / "release"
    pin = _published_export(root, vectors=True)
    client = _published_client(root, tmp_path / "cache")
    a, b, c = [f"sha256:{n:064x}" for n in range(1, 4)]
    with pytest.raises(UscodeQueryInputError, match="population"):
        client.published_similarity_many([a], manifest=pin, eligible_entry_cids=[a, b], candidate_entry_cids=[c])
    with pytest.raises(UscodeQueryInputError, match="origin"):
        client.published_similarity_many([c], manifest=pin, eligible_entry_cids=[a, b], candidate_entry_cids=[a, b])


@pytest.mark.parametrize("defect", ["wrong_model", "wrong_chunk", "missing_vector", "wrong_norm"])
def test_candidate_pool_still_checks_all_original_vector_rows(tmp_path, defect):
    from ipfs_datasets_py.retrieval.hf_graphrag.query import QueryIntegrityError

    root = tmp_path / "release"
    pin = _published_export(root, vectors=True, defect=defect, distinct=True)
    a = f"sha256:{1:064x}"
    with pytest.raises(QueryIntegrityError):
        _published_client(root, tmp_path / "cache").published_similarity_many([a], manifest=pin, candidate_entry_cids=[a])


def test_candidate_pool_ingest_and_local_command_agree_with_pinned_source(tmp_path, monkeypatch):
    import json
    from ipfs_datasets_py.logic.autoformal import uscode_ingest
    from scripts.ops.legal_ir.run_uscode_on_sparse_graphrag import main

    root = tmp_path / "release"
    pin = _published_export(root, vectors=True, distinct=True)
    a, b, c = [f"sha256:{n:064x}" for n in range(1, 4)]
    monkeypatch.setattr(uscode_ingest, "published_uscode_manifest", lambda repo_id, revision: pin)
    opts = dict(repo_id=REPO_ID, revision=PINNED_REVISION, release_root=root, top_k=1)
    listing = set(root.rglob("*"))
    page = uscode_ingest.retrieve_related_uscode_sections(c, **opts, candidate_entry_cids=[a], context_query="record")
    target = tmp_path / "result.json"
    assert main(["--similar-to-entry", c, "--candidate-entry", a, "--context-query", "record", "--top-k", "1",
                 "--retrieve-only", str(target), "--graphrag-root", str(root), "--graphrag-repo-id", REPO_ID,
                 "--graphrag-revision", PINNED_REVISION]) == 0
    result = json.loads(target.read_bytes())
    assert [x["entry_cid"] for x in result["results"]] == [a]
    assert result["document_count"] == 3 and result["document_frequencies"] == {"record": 3}
    assert set(root.rglob("*")) == listing and result["query_embeddings_computed"] == 0
    assert "queries" not in result
    for k in ("candidate_pool", "results", "origin", "candidates", "vector_source", "model_space", "bm25_config"):
        assert result[k] == page[k]


@pytest.mark.parametrize("shared", [False, True])
def test_section_wording_can_read_graph_nodes_without_fetching_cited_documents(tmp_path, shared):
    root = tmp_path / "release"
    pin = _published_export(root, defect="section_wording", graph=True)
    cli = _published_client(root, tmp_path / "baseline")
    q = ["The agency shall retain records."]
    page = cli.published_quotes(q, manifest=pin, with_graph=True, shared_scan=shared)
    assert page["graph"]["cited_legal_ids"] == ["usc:us:5:553"]
    assert list(page["cited_documents"]) == ["usc:us:5:553"]
    corpus = [r["route"] for r in page["fetch_trace"]["files"] if r["route"]["family"] == "corpus"]
    assert {r["reason"] for r in corpus} == {"replay", "hydrate_hit"}
    assert "cited_documents_omitted" not in page
    actual = _published_client(root, tmp_path / "nodes").published_quotes(
        q, manifest=pin, with_graph=True, shared_scan=shared, include_cited_documents=False)
    assert actual["graph"] == page["graph"]
    assert actual["results"] == page["results"] and actual["queries"] == page["queries"]
    assert actual["cited_documents_omitted"] is True and actual["cited_documents"] == {}
    files = actual["fetch_trace"]["files"]
    assert [r["route"] for r in files if r["route"]["family"] == "corpus"] == [
        r for r in corpus if r["reason"] == "replay"]


@pytest.mark.parametrize("value,graph", [(0, True), (1, True), (None, True), ("no", True), (False, False)])
def test_section_wording_no_cited_documents_needs_explicit_boolean_and_graph(tmp_path, value, graph):
    root = tmp_path / "release"
    pin = _published_export(root, graph=True)
    from ipfs_datasets_py.processors.legal_data.uscode_query import UscodeQueryInputError
    with pytest.raises(UscodeQueryInputError, match="include_cited_documents"):
        _published_client(root, tmp_path / "control").published_quotes(
            ["record"], manifest=pin, with_graph=graph, include_cited_documents=value)


@pytest.mark.parametrize("lexical", [False, True])
@pytest.mark.parametrize("split", [False, True])
def test_distinct_candidate_sections_match_isolated_searches_with_one_vector_pass(tmp_path, lexical, split):
    import hashlib
    import json

    root = tmp_path / "release"
    pin = _published_export(root, vectors=True, split_vectors=split, distinct=True)
    a, b, c = [f"sha256:{n:064x}" for n in range(1, 4)]
    client = _published_client(root, tmp_path / "cache", embedder=lambda *_: pytest.fail("new encoding"))
    sections = [["usc:us:5:552"], ["usc:us:5:551"], []]
    opts = dict(manifest=pin, top_k=1, candidate_k=1, eligible_entry_cids=[a, b, c])
    queries = ["record", "record", "record"] if lexical else None
    before = client.published_similarity_many([a, b, c], context_queries=queries, **opts)
    result = client.published_similarity_many([a, b, c], candidate_legal_ids_by_query=sections,
                                              context_queries=queries, **opts)
    assert "candidate_pool" not in result
    assert result["population"] == before["population"]
    assert result["vector_rows_scored_per_query"] == 3 and result["query_embeddings_computed"] == 0
    if lexical:
        assert result["bm25_config"] == before["bm25_config"]
        assert result["document_frequencies"] == before["document_frequencies"]
    seen = [f["relative_path"] for f in result["fetch_trace"]["files"] if f["route"]["family"] == "vectors"]
    assert len(set(seen)) == len(seen) == (3 if split else 1)
    for j, (origin, allowed) in enumerate(((a, [b]), (b, [a]), (c, []))):
        answer = result["queries"][j]
        assert answer["candidate_pool"] == {
            "selection": "by_query_section/v1", "scope": "ranked_hits_only",
            "before_cutoff": True, "complete_section_groups": True, "section_ids": sections[j],
            "entry_count": len(allowed),
            "entry_cids_sha256": hashlib.sha256(json.dumps(allowed).encode()).hexdigest(),
            "proof_authority": False, "legal_authority": False, "training_qualified": False,
        }
        assert answer["origin"]["entry_cid"] == origin
        assert [h["entry_cid"] for h in answer["results"]] == allowed
        if lexical:
            for k in ("cosine", "bm25"):
                assert [x["entry_cid"] for x in answer["candidates"][k]] == allowed
        if allowed:
            one = client.published_similarity_many([origin], candidate_entry_cids=allowed, **opts,
                                                    context_queries=["record"] if lexical else None)["queries"][0]
            assert {k: v for k, v in answer.items() if k != "candidate_pool"} == one
    assert client.published_similarity_many([a, b, c], context_queries=queries, **opts)["queries"] == before["queries"]


def test_complete_candidate_sections_preserve_aliases_without_granting_graph_authority(tmp_path):
    root = tmp_path / "release"
    pin = _published_export(root, vectors=True, split_vectors=True, graph=True)
    a, b, c = [f"sha256:{n:064x}" for n in range(1, 4)]
    client = _published_client(root, tmp_path / "cache")
    alias, endpoint = "usc:us:5:552", "usc:us:5:553"
    opts = dict(manifest=pin, eligible_entry_cids=(a, b, c), top_k=3, with_graph=True)
    first = client.published_similarity_many([c, a, b], candidate_legal_ids_by_query=[[alias], [alias], []], **opts)
    assert [h["entry_cid"] for h in first["queries"][0]["results"]] == [a, b]
    assert [row["candidate_pool"]["entry_count"] for row in first["queries"]] == [2, 2, 0]
    assert all(not row["results"] for row in first["queries"][1:])
    assert not first["graph"]["source_occurrences_bound"] and not first["graph"]["legal_authority"]
    second = client.published_similarity_many([a], candidate_legal_ids_by_query=[[]], **opts)
    assert second["cited_documents"][endpoint][0]["entry_cid"] == c
    assert not second["queries"][0]["results"]


@pytest.mark.parametrize("bad", [
    [], [[], []], "invalid", [None], [[False]], [[0]], [[{}]], [{"id": "unknown"}], ["usc:us:5:552"],
    [["usc:us:5:552", "usc:us:5:552"]], [["usc:us:5:553 "]], [["x" * 513]], [["usc:us:5:999"]],
    [[f"usc:us:5:{n}" for n in range(1001)]],
])
def test_per_origin_pool_rejects_ambiguous_or_unavailable_input(tmp_path, bad):
    from ipfs_datasets_py.processors.legal_data.uscode_query import UscodeQueryInputError

    root = tmp_path / "release"
    pin = _published_export(root, vectors=True)
    with pytest.raises(UscodeQueryInputError):
        _published_client(root, tmp_path / "cache").published_similarity_many(
            [f"sha256:{3:064x}"], manifest=pin, candidate_legal_ids_by_query=bad)


def test_per_origin_pool_excludes_other_populations_and_conflicting_selection(tmp_path):
    from ipfs_datasets_py.processors.legal_data.uscode_query import UscodeQueryInputError

    root = tmp_path / "release"
    pin = _published_export(root, vectors=True)
    a, b, c = [f"sha256:{n:064x}" for n in range(1, 4)]
    client = _published_client(root, tmp_path / "cache")
    with pytest.raises(UscodeQueryInputError, match="outside"):
        client.published_similarity_many([a], manifest=pin, eligible_entry_cids=[a, b],
                                         candidate_legal_ids_by_query=[["usc:us:5:553"]])
    with pytest.raises(UscodeQueryInputError, match="no common"):
        client.published_similarity_many([a], manifest=pin, candidate_entry_cids=[c],
                                         candidate_legal_ids_by_query=[["usc:us:5:553"]])
    with pytest.raises(UscodeQueryInputError, match="origin"):
        client.published_similarity_many([c], manifest=pin, eligible_entry_cids=[a, b], candidate_legal_ids_by_query=[[]])


@pytest.mark.parametrize("defect", ["wrong_model", "wrong_chunk", "missing_vector", "wrong_norm"])
def test_empty_candidate_list_still_checks_every_vector(tmp_path, defect):
    from ipfs_datasets_py.retrieval.hf_graphrag.query import QueryIntegrityError

    root = tmp_path / "release"
    pin = _published_export(root, vectors=True, defect=defect, distinct=True)
    with pytest.raises(QueryIntegrityError):
        _published_client(root, tmp_path / "cache").published_similarity_many(
            [f"sha256:{3:064x}"], manifest=pin, candidate_legal_ids_by_query=[[]])


def test_candidate_section_lookup_and_expansion_charge_rows(tmp_path):
    from ipfs_datasets_py.retrieval.hf_graphrag.query import QueryBudgetExhausted

    root = tmp_path / "release"
    pin = _published_export(root, vectors=True)
    a, b, c = [f"sha256:{n:064x}" for n in range(1, 4)]
    client = _published_client(root, tmp_path / "cache")
    old = client.published_similarity_many([c], manifest=pin, candidate_entry_cids=[a, b])
    args = dict(manifest=pin, candidate_legal_ids_by_query=[["usc:us:5:552"]])
    result = client.published_similarity_many([c], **args)
    wanted = old["fetch_trace"]["budget_usage"]["rows"] + 3 + 2
    assert result["fetch_trace"]["budget_usage"]["rows"] == wanted
    with pytest.raises(QueryBudgetExhausted):
        _published_client(root, tmp_path / "other", max_rows=wanted - 1).published_similarity_many([c], **args)


@pytest.mark.parametrize("graph", [False, True])
def test_rank_definition_introductions_preserves_aliases_and_exact_quote_evidence(tmp_path, monkeypatch, graph):
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as u

    root = tmp_path / "index"
    pin = _published_export(root, vectors=True, graph=graph, defect="definition_candidates")
    monkeypatch.setattr(u, "published_uscode_manifest", lambda repo_id, revision: pin)
    listing = set(root.rglob("*"))
    a, b, c = [f"sha256:{n:064x}" for n in range(1, 4)]
    got = u.retrieve_uscode_definition_candidates([c, a, b], ["record", "notice", "aid"],
        repo_id=REPO_ID, revision=PINNED_REVISION, release_root=root, with_graph=graph)
    assert got["schema"] == "ipfs-uscode-definition-candidates/v1"
    assert got["ranked"]["query_embeddings_computed"] == 0
    assert all(not got[k] for k in ("legal_authority", "proof_authority", "training_qualified",
        "admitted", "source_semantics_verified", "governing_use_verified"))
    assert set(root.rglob("*")) == listing
    assert len(got["markers"]) == 3 and got["literal"]["match_count"] == 4
    assert len(got["rejected"]) == 1 and got["rejected"][0]["term"] == "aid"
    physical = {x["entry_cid"]: x for x in got["literal"]["results"]}
    for m in got["markers"]:
        hit = physical[m["entry_cid"]]
        p = m["location"]
        word = got["literal"]["queries"][p["query_index"]]["quote"]
        assert word == hit["text"][p["char_start"]:p["char_end"]]
        assert word.encode() == hit["text"].encode()[p["byte_start"]:p["byte_end"]]
        assert m["containing_selector"]["entry_cid"] == m["entry_cid"]
        assert m["section_node_cid"] == (f"sha256:{4 if m['entry_cid'] == a else 5:064x}" if graph else None)
        assert m["legal_id"] == hit["legal_id"]
    left, middle, right = got["ranked"]["queries"]
    assert left["candidate_pool"]["section_ids"] == ["usc:us:5:552"]
    assert left["candidate_pool"]["entry_count"] == 2
    assert {x["entry_cid"]: x["has_exact_marker"] for x in left["results"]} == {a: True, b: False}
    assert [x["entry_cid"] for x in middle["results"]] == [c] and middle["results"][0]["has_exact_marker"]
    assert right["candidate_pool"]["section_ids"] == [] and right["results"] == []
    assert right["candidates"] == {"cosine": [], "bm25": []}
    if graph:
        assert "usc:us:5:553" in got["ranked"]["cited_documents"]
        assert not got["literal"]["cited_documents"]


@pytest.mark.parametrize(("term", "count"), [
    ("record", 2), ("Record", 0), ("records", 0), ("letter", 1), ("agency", 1), ("notice", 1), ("missing", 0),
])
def test_definition_terms_are_literal_and_self_is_never_a_ranked_hit(tmp_path, monkeypatch, term, count):
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as u

    root = tmp_path / "index"
    pin = _published_export(root, vectors=True, graph=True, defect="definition_candidates")
    monkeypatch.setattr(u, "published_uscode_manifest", lambda repo_id, revision: pin)
    cid = f"sha256:{1 if term == 'record' else 3:064x}"
    got = u.retrieve_uscode_definition_candidates([cid], [term], repo_id=REPO_ID, revision=PINNED_REVISION,
                                                  release_root=root, with_graph=True)
    assert len(got["markers"]) == count
    query, = got["ranked"]["queries"]
    assert not query["results"] and query["same_section_marker"] is bool(count)
    assert query["context_query"] == term + " means"


def test_repeated_subjects_reuse_literal_scan_but_exclude_self_per_origin(tmp_path, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as u

    root = tmp_path / "index"
    pin = _published_export(root, vectors=True, graph=True, defect="definition_candidates")
    monkeypatch.setattr(u, "published_uscode_manifest", lambda repo_id, revision: pin)
    a, b, c = [f"sha256:{n:064x}" for n in range(1, 4)]
    page = u.retrieve_uscode_definition_candidates([b, c], ["record", "record"],
        repo_id=REPO_ID, revision=PINNED_REVISION, release_root=root, with_graph=True)
    assert len(page["literal"]["queries"]) == 4
    first, second = page["ranked"]["queries"]
    assert first["same_section_marker"] and not first["results"]
    assert not second["same_section_marker"] and len(second["results"]) == 2
    assert all(x["entry_cid"] == a for x in page["markers"])


@pytest.mark.parametrize("bad", ["", " a", "a\nb", "a\tb", "′", "👤", "term ", "“term”", "'term'", "a" * 129,
                                 "’term", "term’", "a’’b", "a’“", "a 'b", "a’—b",
                                 "a\u200db", True, None, 0, [], b"x"])
def test_quoted_definition_input_stops_before_lookup(tmp_path, monkeypatch, bad):
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as u

    monkeypatch.setattr(u, "published_uscode_manifest", lambda *a: type("Pin", (), {"sha256": "a" * 64})())
    monkeypatch.setattr(u, "_uscode_resolver", lambda *a: pytest.fail("unexpected query"))
    with pytest.raises(ValueError, match="definition term"):
        u.retrieve_uscode_definition_candidates([f"sha256:{1:064x}"], [bad],
            repo_id=REPO_ID, revision=PINNED_REVISION, release_root=tmp_path)


@pytest.mark.parametrize("args", [
    ["--context-query", "record"], ["--candidate-entry", f"sha256:{1:064x}"], ["--schedule-queue", "q"],
    ["--database", "db"], ["--graphrag-cache", "cache"], ["--definition-term", "agency"],
    ["--query", "other"], ["--quote", "record"], ["--compare-uslm", "zip"], ["--locate-windows"],
])
def test_definition_command_refuses_conflicting_inputs(tmp_path, args):
    from scripts.ops.legal_ir.run_uscode_on_sparse_graphrag import main

    dest = tmp_path / "query.json"
    with pytest.raises(SystemExit) as rejected:
        main(["--similar-to-entry", f"sha256:{3:064x}", "--definition-term", "record", "--graphrag-root", str(tmp_path),
              "--graphrag-revision", PINNED_REVISION, "--retrieve-only", str(dest), *args])
    assert rejected.value.code == 2 and not dest.exists()


def test_related_definition_local_cli_is_read_only(tmp_path, monkeypatch):
    import json
    from ipfs_datasets_py.logic.autoformal import uscode_ingest as u
    from scripts.ops.legal_ir.run_uscode_on_sparse_graphrag import main

    root = tmp_path / "index"
    pin = _published_export(root, vectors=True, graph=True, defect="definition_candidates")
    monkeypatch.setattr(u, "published_uscode_manifest", lambda repo_id, revision: pin)
    existing = set(root.rglob("*"))
    dest = tmp_path / "review.json"
    command = ["--similar-to-entry", f"sha256:{3:064x}", "--definition-term", "record", "--with-graph",
               "--graphrag-root", str(root), "--graphrag-revision", PINNED_REVISION, "--graphrag-repo-id", REPO_ID,
               "--retrieve-only", str(dest), "--top-k", "1"]
    assert main(command) == 0
    raw = dest.read_bytes()
    response = json.loads(raw)
    item, = response["ranked"]["queries"]
    assert len(item["results"]) == 1 and len(response["markers"]) == 2
    assert response["admitted"] is False and response["governing_use_verified"] is False
    with pytest.raises(SystemExit) as refused:
        main(command)
    assert refused.value.code == 2 and dest.read_bytes() == raw and set(root.rglob("*")) == existing


@pytest.mark.parametrize("term", ["full amount of the victim’s losses", "physicians’ services",
                                  "veterans’ disability compensation", "employee's records"])
def test_possessive_inside_a_definition_is_preserved_literally(term):
    from ipfs_datasets_py.logic.autoformal.uscode_ingest import _quoted_definition_terms

    assert _quoted_definition_terms([term]) == {
        left + term + right + " means": term
        for left, right in (("“", "”"), ("‘", "’"), ('"', '"'), ("'", "'"))
    }
