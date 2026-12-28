"""Ingest U.S. Code through sparse GraphRAG retrieval into autoformal spans.

Retrieved hits are source-span candidates. Similarity is not legal authority,
a compile is not a proof, and this module does not call a model or Lake.
"""
from __future__ import annotations

import hashlib
import json
import re
from typing import Any, Callable, Iterable, Mapping, Sequence

from ipfs_datasets_py.logic.autoformal.constitution_inventory import (
    _sentences,
    census_ledger,
    tag_facets,
)


SCHEMA = "uscode-sparse-autoformal-span-v1"
RETRIEVAL_METHOD = "sparse_bm25"
FORMAL_LOGIC = re.compile(
    r"\b(?:shall|must|may|required|prohibit(?:ed)?|authorized|eligible|entitled|"
    r"except|unless|provided|subject\s+to|not\s+later\s+than|repealed|"
    r"means|defined|includes|penalty|violation)\b",
    re.IGNORECASE,
)


def is_formal_logic(text: str) -> bool:
    """A deontic, temporal, conditional, or definition cue. Not an admit."""

    return bool(FORMAL_LOGIC.search(str(text or "")))


def _clean(value: Any) -> str:
    return " ".join(str(value or "").split())


def _hit_mapping(hit: Any) -> dict[str, Any]:
    if hit is None:
        return {}
    if isinstance(hit, Mapping):
        return dict(hit)
    payload = {}
    for name in (
        "entry_cid",
        "legal_id",
        "document_id",
        "title",
        "title_number",
        "section",
        "section_number",
        "canonical_citation",
        "citation",
        "release_point",
        "text",
        "score",
        "record_sha256",
        "text_sha256",
        "source",
        "family",
    ):
        if hasattr(hit, name):
            payload[name] = getattr(hit, name)
    return payload


def normalize_uscode_hit(hit: Any) -> dict[str, Any]:
    """Project a sparse GraphRAG hit or verified corpus row to a document."""

    raw = _hit_mapping(hit)
    title = _clean(raw.get("title") or raw.get("title_number")) or "unknown"
    section = _clean(raw.get("section") or raw.get("section_number")) or "unknown"
    citation = (
        _clean(raw.get("canonical_citation"))
        or _clean(raw.get("citation"))
        or f"{title} U.S.C. {section}"
    )
    text = _clean(raw.get("text"))
    entry_cid = _clean(raw.get("entry_cid"))
    legal_id = _clean(raw.get("legal_id") or raw.get("document_id"))
    document_id = legal_id or entry_cid or citation
    score = raw.get("score")
    try:
        score_value = float(score) if score is not None and score != "" else None
    except (TypeError, ValueError):
        score_value = None
    hit = {
        "canonical_citation": citation,
        "document_id": document_id,
        "entry_cid": entry_cid,
        "legal_id": legal_id,
        "record_sha256": _clean(raw.get("record_sha256")),
        "release_point": _clean(raw.get("release_point")),
        "retrieval_method": RETRIEVAL_METHOD,
        "score": score_value,
        "section": section,
        "source": _clean(raw.get("source")) or "uscode",
        "text": text,
        "text_sha256": _clean(raw.get("text_sha256"))
        or (hashlib.sha256(text.encode("utf-8")).hexdigest() if text else ""),
        "title": title,
    }
    if raw.get("retrieval_profile") == "uscode-direct-root/v1":
        # Preserve the exact pre-normalization text. Sentence segmentation
        # still uses _sentences, while the coordinate owner can recover bytes.
        exact = raw.get("text")
        multiplicity = raw.get("legal_id_occurrences")
        method = raw.get("retrieval_method", RETRIEVAL_METHOD)
        if (not isinstance(exact, str) or not exact.strip() or not legal_id
                or not re.fullmatch(r"sha256:[0-9a-f]{64}", entry_cid)
                or hashlib.sha256(exact.encode()).hexdigest() != raw.get("text_sha256")
                or not all(isinstance(raw.get(k), str) and re.fullmatch(r"[0-9a-f]{64}", raw[k])
                           for k in ("shard_sha256", "record_sha256"))
                or type(raw.get("row_index")) is not int or raw["row_index"] < 0
                or not isinstance(raw.get("shard"), str) or not raw["shard"]
                or not isinstance(raw.get("release_id"), str) or not raw["release_id"].strip()
                or method not in ("exact_legal_id", "declared_citation", "literal_quote", "literal_insertion", "hybrid_rrf",
                                  "stored_vector_origin", "stored_vector_cosine", "stored_vector_rrf",
                                  RETRIEVAL_METHOD)
                or type(multiplicity) is not int or multiplicity < 1):
            raise ValueError("invalid published U.S. Code occurrence")
        hit.update(text=exact, legal_id_occurrences=multiplicity, ambiguous_legal_id=multiplicity > 1,
                   retrieval_profile=raw["retrieval_profile"], retrieval_method=method,
                   release_id=raw["release_id"], shard=raw["shard"],
                   shard_sha256=raw["shard_sha256"], row_index=raw["row_index"])
    return hit


def _training_population(partitions, release_id):
    """Bind the existing train split to this release without assigning new splits."""
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.autoencoder_source_partitions import SourcePartitions
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_eval_splits import TRAINING_OPERATION

    if type(partitions) is not SourcePartitions:
        raise ValueError("supply verified SourcePartitions for training retrieval")
    if partitions.inventory.summary()["release_id"] != release_id:
        raise ValueError("training partition release does not match the search manifest")
    entries = partitions.entry_cids_for("train")
    partitions.authorize(TRAINING_OPERATION, entries)
    return entries, {
        "split": "train", "partitions_sha256": partitions.sha256,
        "inventory_sha256": partitions.inventory.sha256, "training_qualified": False,
    }


def sparse_graphrag_searcher(engine_or_client: Any, **bound: Any) -> Callable[..., Any]:
    """Bind the public BM25 sparse GraphRAG entry point for U.S. Code ingest."""

    manifest = bound.pop("published_manifest", None)
    selection = None
    if "train_partitions" in bound:
        if manifest is None or "eligible_entry_cids" in bound:
            raise ValueError("training retrieval requires a published manifest and one frozen selection")
        resolver = engine_or_client.resolver
        release_id = f"hf:{resolver.repo_id}@{resolver.revision}#manifest-sha256:{manifest.sha256}"
        entries, selection = _training_population(bound.pop("train_partitions"), release_id)
        bound["eligible_entry_cids"] = entries
    if manifest is not None:
        from ipfs_datasets_py.processors.legal_data.uscode_query import UscodeQueryClient
        from ipfs_datasets_py.retrieval.hf_graphrag.query import QueryLimits

        embedder = bound.pop("query_embedder", None)
        space = bound.pop("model_space", None)
        if (space is None) != (embedder is None):
            raise ValueError("provide both the query embedder and its model space")
        client = UscodeQueryClient(engine=engine_or_client, query_embedder=embedder)
        # The direct root reads 62,931 length records. Graph order is by
        # immutable CID. Dense ranking verifies all prebuilt vectors.
        expanded = bound.get("with_graph", False) or space is not None
        limits = bound.pop("limits", QueryLimits(
            max_bytes=(448 if space is not None else 192 if expanded else 128) * 1024**2,
            max_rows=1_500_000 if expanded else 524288, max_shards=256 if expanded else 128,
            max_nodes=150000, max_edges=225000, max_depth=1, max_time_ms=300000 if expanded else 120000,
        ))
        client.reset_session(limits=limits, keep_manifest=False)

        def published_search(query: str, **kwargs: Any) -> Any:
            if "eligible_entry_cids" in bound and "eligible_entry_cids" in kwargs:
                raise ValueError("a bound retrieval population cannot be replaced")
            result = client.published_search_many([query], manifest=manifest, model_space=space,
                                                  **{**bound, **kwargs})
            if selection is not None:
                if result["release_id"] != release_id:
                    raise ValueError("training retrieval release changed")
                result["population"].update(selection)
            result.update(result.pop("queries")[0])
            return result

        return published_search

    from ipfs_datasets_py.retrieval.hf_graphrag.remote_search import bm25_search

    def search(query: str, **kwargs: Any) -> Any:
        options = {"hydrate": True, "include_content": True, **bound, **kwargs}
        return bm25_search(engine_or_client, query, **options)

    return search


def published_uscode_manifest(repo_id: str, revision: str) -> Any | None:
    """The direct root is byte-identical at these two immutable Hub revisions."""
    from ipfs_datasets_py.retrieval.hf_graphrag.resolver import ArtifactDescriptor

    if repo_id == "justicedao/ipfs_uscode" and revision in {
        "91ca1838853ac82d7a12dd4ab47d9686f47667f9",
        "5700d4d428fe014148fcfd5bcd9ba3dd48a501c5",
    }:
        return ArtifactDescriptor(
            "manifest.json", 852161,
            "0c6c05582fda19f36c75b166c5c1afecdab156241ce73728f564802b52eacac6",
        )
    return None


def _uscode_resolver(repo_id, revision, release_root, cache_dir):
    from pathlib import Path

    from ipfs_datasets_py.retrieval.hf_graphrag.resolver import (
        HuggingFaceHubTransport, ImmutableHubResolver, LocalRootTransport,
    )

    root = Path(release_root) if release_root is not None else None
    cache = Path(cache_dir) if cache_dir is not None else None
    if root is not None and cache is None and published_uscode_manifest(repo_id, revision) is not None:
        return ImmutableHubResolver(repo_id=repo_id, revision=revision, local_root=root, read_only_local=True)
    return ImmutableHubResolver(
        repo_id=repo_id, revision=revision,
        cache_dir=cache if cache is not None or root is None else root / ".resolver-cache",
        transport=LocalRootTransport(root) if root is not None else HuggingFaceHubTransport(),
        local_root=root,
    )


def _saved_diagnostic_queries(queries, receipts, source_resolver, release_id):
    """Bind a complete query set to content-checked receipt rows, in any batch order."""
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.autoencoder_embedding_production import (
        load_embedding_production_receipt,
    )
    from ipfs_datasets_py.retrieval.hf_graphrag.remote_search import ModelSpace

    if (type(receipts) not in (list, tuple) or not 1 <= len(receipts) <= 16
            or not callable(source_resolver)):
        raise ValueError("supply one to sixteen diagnostic query receipts and their source resolver")
    requested = set(queries)
    vectors, evidence = {}, []
    space = None
    for ref in receipts:
        if type(ref) is not dict or set(ref) != {"path", "sha256", "bytes"}:
            raise ValueError("a query receipt needs path, sha256 and bytes")
        receipt = load_embedding_production_receipt(
            ref["path"], expected_sha256=ref["sha256"], expected_size_bytes=ref["bytes"],
        )
        keys = tuple(x.text for x in receipt.inputs)
        if (len(set(keys)) != len(keys) or any(k in vectors or k not in requested for k in keys)):
            raise ValueError("duplicate or unexpected diagnostic query")
        model = receipt.to_dict()["model"]
        label = (f"{model['model_id'].rsplit('/', 1)[-1]}@{model['revision']}"
                 f":d{model['dimension']}:pool=mean:norm=l2")
        current = ModelSpace(model["model_id"], model["revision"], label, model["dimension"],
                             pooling="mean", normalization="l2")
        if space is not None and current != space:
            raise ValueError("mixed diagnostic query spaces")
        space = current
        values = receipt.diagnostic_query_vectors(keys, release_id=release_id, resolver=source_resolver)
        vectors.update(zip(keys, values, strict=True))
        evidence.append({"sha256": receipt.sha256, "input_count": len(keys)})
    if vectors.keys() != requested:
        raise ValueError("incomplete diagnostic query set")

    def embed(text, requested_space):
        if text not in vectors or requested_space != space:
            raise ValueError("unbound text or model space requested")
        return vectors[text]

    return space, embed, evidence


def training_rank_limits(*, max_rows: int = 24_000_000) -> Any:
    """Offline rank batch limits. A larger scan must be explicitly requested."""
    from ipfs_datasets_py.retrieval.hf_graphrag.query import QueryLimits

    if type(max_rows) is not int or not 1 <= max_rows <= 48_000_000:
        raise ValueError("max_rows must be an integer between 1 and 48000000")
    return QueryLimits(max_rows=max_rows, max_shards=2048, max_bytes=1200 * 1024**2,
                       max_time_ms=900_000, max_depth=1)


def retrieve_uscode_training_ranks(
    queries: Sequence[str], *, repo_id: str, revision: str, release_root: Any, train_partitions: Any,
    fit_entry_cids: Sequence[str] | None = None, top_k: int = 10, candidate_k: int = 100,
    query_receipts: Sequence[dict] | None = None, query_source_resolver: Callable | None = None,
    limits: Any | None = None, rerank_windows: bool = False,
) -> dict[str, Any]:
    """Rank a frozen training population using only the local published index.

    A fit subset may narrow the training split to protect internal development
    and comparison sets. Include every eligible member of a selected source
    group, even when identical content has multiple legal identifiers.
    Supplying pinned diagnostic receipts adds hybrid search with no model calls.
    The caller owns query provenance, cross-split overlap checks and any later
    text verification. Rankings cannot establish legal meaning or admit labels.
    With rerank_windows=True, scan the shortlisted training texts locally for
    term proximity. The additional offsets are in normalized text only.
    """
    from ipfs_datasets_py.processors.legal_data.uscode_query import UscodeQueryClient

    manifest = published_uscode_manifest(repo_id, revision)
    if manifest is None or release_root is None:
        raise ValueError("training ranks require a local root and a recognized ipfs_uscode release")
    if (type(queries) not in (list, tuple) or not 1 <= len(queries) <= 1024
            or any(type(q) is not str or len(q) > 512 or not q.strip() for q in queries)):
        raise ValueError("supply one to 1024 nonempty queries of up to 512 characters")
    queries = tuple(queries)
    release_id = f"hf:{repo_id}@{revision}#manifest-sha256:{manifest.sha256}"
    entries, selection = _training_population(train_partitions, release_id)
    if fit_entry_cids is not None:
        allowed = set(entries)
        if (type(fit_entry_cids) not in (list, tuple) or not 1 <= len(fit_entry_cids) <= len(allowed)
                or any(type(k) is not str or k not in allowed for k in fit_entry_cids)
                or len(set(fit_entry_cids)) != len(fit_entry_cids)):
            raise ValueError("fit entries must be a nonempty unique subset of the training partition")
        # A content group can span distinct legal IDs. The index's separate
        # same-section check cannot detect a split across those IDs.
        chosen = set(fit_entry_cids)
        groups = {train_partitions.binding_for(cid)["group_id"] for cid in chosen}
        if any(train_partitions.binding_for(cid)["group_id"] in groups for cid in allowed - chosen):
            raise ValueError("fit entries must not split a frozen source group")
        entries = tuple(fit_entry_cids)
    if (query_receipts is None) != (query_source_resolver is None):
        raise ValueError("provide both the diagnostic query receipts and their source resolver")
    space, embedder, batch = None, None, []
    if query_receipts is not None:
        space, embedder, batch = _saved_diagnostic_queries(queries, query_receipts, query_source_resolver, release_id)
    if limits is None:
        limits = training_rank_limits()
    client = UscodeQueryClient(_uscode_resolver(repo_id, revision, release_root, None),
                               query_embedder=embedder, limits=limits)
    page = client.published_search_many(
        queries, manifest=manifest, eligible_entry_cids=entries, model_space=space, rank_only=True,
        top_k=top_k, candidate_k=candidate_k, rerank_windows=rerank_windows,
    )
    if page["release_id"] != release_id:
        raise ValueError("ranking release changed")
    page["population"].update(selection, fit_subset_requested=fit_entry_cids is not None)
    page.update(query_receipts=batch, query_embeddings_computed=0, query_execution_authenticated=False)
    return page


def retrieve_uscode_sections(
    legal_ids: Sequence[str], *, repo_id: str, revision: str,
    release_root: Any | None = None, cache_dir: Any | None = None, with_graph: bool = False,
    train_partitions: Any | None = None, deadline_span: Sequence[str] | None = None,
) -> dict[str, Any]:
    """Return exact publisher occurrences and optional one-hop graph evidence.

    A supplied frozen split scopes both direct matches and graph endpoints
    to training sections. An absent result says nothing about other splits.

    To inspect one deadline candidate, give the entry CID and source_span_id
    from a prior span selector. This requires one local training section and
    its graph. Every primary occurrence stays in the result. The new review
    contains the original requests with all meaning choices still unset.
    """
    from ipfs_datasets_py.processors.legal_data.uscode_query import UscodeQueryClient
    from ipfs_datasets_py.retrieval.hf_graphrag.query import QueryLimits

    locator = None
    if deadline_span is not None:
        locator = _deadline_span_key(deadline_span)
        if (type(legal_ids) not in (tuple, list) or len(legal_ids) != 1
                or type(legal_ids[0]) is not str or not legal_ids[0].strip()
                or not release_root or cache_dir is not None or train_partitions is None or with_graph is not True):
            raise ValueError("deadline_span requires one pinned local training section with its graph")
    manifest = published_uscode_manifest(repo_id, revision)
    if manifest is None:
        raise ValueError("exact section lookup requires a recognized immutable ipfs_uscode release")
    release_id = f"hf:{repo_id}@{revision}#manifest-sha256:{manifest.sha256}"
    entries = selection = None
    if train_partitions is not None:
        entries, selection = _training_population(train_partitions, release_id)
    limits = QueryLimits(max_bytes=128 * 1024**2, max_rows=524288, max_shards=128,
                         max_nodes=150000, max_edges=225000, max_depth=1, max_time_ms=180000)
    client = UscodeQueryClient(_uscode_resolver(repo_id, revision, release_root, cache_dir), limits=limits)
    page = client.published_sections(legal_ids, manifest=manifest, with_graph=with_graph,
                                     eligible_entry_cids=entries)
    if selection is not None:
        if page["release_id"] != release_id:
            raise ValueError("section lookup release changed")
        page["population"].update(selection)
    if locator is not None:
        page["deadline_review"] = _deadline_review(page, legal_ids[0], locator, train_partitions)
    return page


def retrieve_uscode_quotes(
    quotes: Sequence[str], *, repo_id: str, revision: str, release_root: Any | None = None,
    cache_dir: Any | None = None, with_graph: bool = False, train_partitions: Any | None = None,
    insert_phrases: Sequence[str] | None = None, locate_spans: bool = False, shared_scan: bool = False,
    locate_by_section: bool = False, include_cited_documents: bool = True, locate_fragments: bool = False,
) -> dict[str, Any]:
    """Locate unranked literal passages or all single-phrase insertions.

    Insertions are candidate reconstructions of incomplete text. An exact
    match locates an occurrence. It does not settle ambiguity or meaning.

    Set shared_scan to search up to 4,096 distinct literals in one
    verified pass under the same limits. The default accepts 64.
    With locate_spans, quote_locations parallels the inputs and contains a
    selector only for a unique, whole source span in the searched population.
    Re-read the physical row with materialize_uscode_train_spans before use
    in a train-split diagnostic. Nothing here validates semantic fidelity.

    With locate_by_section, keep the global results and also locate each
    literal within every matching section node. All physical records for
    that section count, including multiple hits inside one record. This
    mode requires with_graph and locate_spans. It omits zero-hit pairs.
    Set include_cited_documents=False to keep graph context without
    retrieving additional text for citation targets.

    With locate_fragments and locate_spans, a unique literal inside one
    source span gets a separate containment record. Its selector addresses
    the enclosing span. The document and relative intervals address the
    literal in the raw document and in that span, with exclusive ends.
    A crossing, a gap or multiple alignments yield no containment. Existing
    whole-span selectors and statuses never change. Insertions are excluded.
    """
    if type(locate_fragments) is not bool or (locate_fragments and (
            locate_spans is not True or insert_phrases is not None)):
        raise ValueError("locate_fragments requires literal quotes and locate_spans")
    if type(include_cited_documents) is not bool or (not include_cited_documents and with_graph is not True):
        raise ValueError("include_cited_documents must be boolean and disabling it requires with_graph")
    if type(locate_by_section) is not bool or (locate_by_section and (
            with_graph is not True or locate_spans is not True or insert_phrases is not None)):
        raise ValueError("locate_by_section requires literal quotes, with_graph and locate_spans")
    if type(shared_scan) is not bool or (shared_scan and insert_phrases is not None):
        raise ValueError("shared_scan must be boolean and requires literal quotes")
    if type(locate_spans) is not bool:
        raise ValueError("locate_spans must be boolean")
    from ipfs_datasets_py.processors.legal_data.uscode_query import UscodeQueryClient
    from ipfs_datasets_py.retrieval.hf_graphrag.query import QueryLimits

    manifest = published_uscode_manifest(repo_id, revision)
    if manifest is None:
        raise ValueError("quote lookup requires a recognized immutable ipfs_uscode release")
    release_id = f"hf:{repo_id}@{revision}#manifest-sha256:{manifest.sha256}"
    entries = selection = None
    if train_partitions is not None:
        entries, selection = _training_population(train_partitions, release_id)
    limits = QueryLimits(max_bytes=256 * 1024**2, max_rows=5000000, max_shards=192,
                         max_nodes=150000, max_edges=225000, max_depth=1, max_time_ms=300000)
    client = UscodeQueryClient(_uscode_resolver(repo_id, revision, release_root, cache_dir), limits=limits)
    options = {"shared_scan": True} if shared_scan else {}
    if not include_cited_documents:
        options["include_cited_documents"] = False
    page = client.published_quotes(
        quotes, manifest=manifest, with_graph=with_graph, eligible_entry_cids=entries,
        insert_phrases=insert_phrases, **options)
    if page["release_id"] != release_id:
        raise ValueError("quote lookup release changed")
    if selection is not None:
        page["population"].update(selection)
    if locate_spans:
        sections = [] if locate_by_section else None
        page["quote_locations"] = _quote_span_locations(
            page, quotes, insert_phrases, section_locations=sections, locate_fragments=locate_fragments)
        if sections is not None:
            page["section_quote_locations"] = sections
    return page


def retrieve_related_uscode_sections(
    entry_cid: str, *, repo_id: str, revision: str, top_k: int = 10,
    release_root: Any | None = None, cache_dir: Any | None = None, with_graph: bool = False,
    train_partitions: Any | None = None, context_query: str | None = None,
    candidate_entry_cids: Sequence[str] | None = None,
) -> dict[str, Any]:
    """Rank other sections using a stored vector and optional lexical context.

    Candidate entry CIDs narrow ranked hits inside the selected population.
    Preserve complete section groups. Graph neighbors are a separate field.
    """
    from ipfs_datasets_py.processors.legal_data.uscode_query import UscodeQueryClient
    from ipfs_datasets_py.retrieval.hf_graphrag.query import QueryLimits

    manifest = published_uscode_manifest(repo_id, revision)
    if manifest is None:
        raise ValueError("stored-vector lookup requires a recognized immutable ipfs_uscode release")
    release_id = f"hf:{repo_id}@{revision}#manifest-sha256:{manifest.sha256}"
    entries = selection = None
    if train_partitions is not None:
        entries, selection = _training_population(train_partitions, release_id)
    limits = QueryLimits(max_bytes=448 * 1024**2, max_rows=1500000, max_shards=256,
                         max_nodes=150000, max_edges=225000, max_depth=1, max_time_ms=300000)
    client = UscodeQueryClient(_uscode_resolver(repo_id, revision, release_root, cache_dir), limits=limits)
    page = client.published_similarity_many(
        [entry_cid], manifest=manifest, top_k=top_k, with_graph=with_graph, eligible_entry_cids=entries,
        context_queries=None if context_query is None else [context_query],
        candidate_k=max(100, top_k) if type(top_k) is int else 100,
        **({"candidate_entry_cids": candidate_entry_cids} if candidate_entry_cids is not None else {}),
    )
    if page["release_id"] != release_id:
        raise ValueError("stored-vector lookup release changed")
    if selection is not None:
        page["population"].update(selection)
    query, = page.pop("queries")
    page.update(query)
    return page


def _quoted_definition_terms(terms):
    """Literal, case-sensitive requests in the publisher's decoded text."""
    import unicodedata

    quotes = {}
    for term in terms:
        # Terms like “veterans’ disability compensation” include a
        # possessive apostrophe. Preserve its glyph and all whitespace.
        if (type(term) is not str or not 1 <= len(term) <= 128 or term != term.strip()
                or any(c in '“”‘"' or unicodedata.category(c).startswith("C") for c in term)
                or any(c in "'’" and (not i or not term[i - 1].isalnum() or i + 1 == len(term)
                    or not (term[i + 1].isalnum() or term[i + 1].isspace())) for i, c in enumerate(term))
                or not any(c.isalnum() for c in term)):
            raise ValueError("expected a nonempty, unquoted definition term of up to 128 characters")
        for left, right in (("“", "”"), ("‘", "’"), ('"', '"'), ("'", "'")):
            quotes[left + term + right + " means"] = term
    return quotes


def _definition_markers(page, quotes, with_graph):
    """Describe introductions, including those embedded within longer sentences."""
    import bisect

    nodes = _quote_section_nodes(page) if with_graph else {}
    sections = {term: set() for term in quotes.values()}
    markers, rejected = [], []
    for hit in page["results"]:
        doc, selectors = uscode_occurrence_span_selectors(hit)
        spans = doc["spans"]
        starts = [s["source_char_start"] for s in spans]
        for item in hit["quote_matches"]:
            phrase = page["queries"][item["query_index"]]["quote"]
            start, end = item["char_start"], item["char_end"]
            term = quotes[phrase]
            entry = {
                "term": term, "entry_cid": hit["entry_cid"], "legal_id": hit["legal_id"],
                "section_node_cid": nodes.get(hit["legal_id"]),
                "location": dict(item), "containing_selector": None,
            }
            # Preserve substring evidence but reject attached words such
            # as “means-tested” before selecting the ranked population.
            if re.match(r"[\w'’‐‑-]", hit["text"][end:end + 1]):
                rejected.append({**entry, "reason": "continuation_after_means"})
                continue
            i = bisect.bisect_right(starts, start) - 1
            if i >= 0 and end <= spans[i]["source_char_end"]:
                entry["containing_selector"] = selectors[i]
            markers.append(entry)
            sections[term].add(hit["legal_id"])
    if len(markers) + len(rejected) != page["match_count"]:
        raise USCodeSourceCoordinatesError("marker count differs from literal scan")
    return sections, markers, rejected


def retrieve_uscode_definition_candidates(
    entry_cids: Sequence[str], terms: Sequence[str], *, repo_id: str, revision: str,
    release_root: Any, train_partitions: Any | None = None, top_k: int = 8, with_graph: bool = False,
) -> dict[str, Any]:
    """Locate and rank possible definitions in a local published ipfs_uscode release.

    One exact term per distinct origin. Locate quoted terms followed by
    the literal ' means' in one verified pass, retaining all coordinates.
    Rank complete matching section groups with the existing BM25 postings
    and stored vectors. As usual, similarity excludes the origin's whole
    section. Every matching occurrence, including local ones, stays in
    markers. A returned alias can lack the marker. See has_exact_marker.

    These are starting positions, not complete definitions or an answer
    about which law applies. Capitalization, quote spelling, inflection,
    embedded amendment text, date and scope all require separate review.
    """
    from ipfs_datasets_py.processors.legal_data.uscode_query import UscodeQueryClient
    from ipfs_datasets_py.retrieval.hf_graphrag.query import QueryLimits

    manifest = published_uscode_manifest(repo_id, revision)
    if manifest is None or release_root is None:
        raise ValueError("a recognized pinned local ipfs_uscode release is required")
    if (type(entry_cids) not in (tuple, list) or not 1 <= len(entry_cids) <= 64
            or any(type(k) is not str or not re.fullmatch(r"sha256:[0-9a-f]{64}", k) for k in entry_cids)
            or len(set(entry_cids)) != len(entry_cids) or type(terms) not in (tuple, list)
            or len(terms) != len(entry_cids) or type(with_graph) is not bool
            or type(top_k) is not int or not 1 <= top_k <= 1000):
        raise ValueError("supply one term per distinct origin, up to 64 origins, and top_k in 1..1000")
    origins, terms = tuple(entry_cids), tuple(terms)
    quotes = _quoted_definition_terms(terms)
    release_id = f"hf:{repo_id}@{revision}#manifest-sha256:{manifest.sha256}"
    entries = selection = None
    if train_partitions is not None:
        entries, selection = _training_population(train_partitions, release_id)
        if not set(origins).issubset(entries):
            raise ValueError("definition query origin outside training population")

    matches = retrieve_uscode_quotes(
        list(quotes), repo_id=repo_id, revision=revision, release_root=release_root,
        train_partitions=train_partitions, shared_scan=True, locate_spans=True, with_graph=with_graph,
        include_cited_documents=not with_graph)
    groups, markers, rejected = _definition_markers(matches, quotes, with_graph)
    considered = [sorted(groups[term]) for term in terms]
    limits = QueryLimits(max_rows=24_000_000, max_shards=2048, max_bytes=1200 * 1024**2,
                         max_nodes=150000, max_edges=225000, max_time_ms=900000, max_depth=1)
    client = UscodeQueryClient(_uscode_resolver(repo_id, revision, release_root, None), limits=limits)
    ranked = client.published_similarity_many(
        origins, manifest=manifest, top_k=top_k, with_graph=with_graph,
        eligible_entry_cids=entries, candidate_legal_ids_by_query=considered,
        context_queries=[term + " means" for term in terms], candidate_k=max(32, top_k))
    if selection is not None:
        ranked["population"].update(selection)
    if (ranked["release_id"] != release_id or matches["release_id"] != release_id
            or ranked.get("population") != matches.get("population")
            or ranked["document_count"] != matches["document_count"]):
        raise ValueError("definition lookup and ranking must cover the same release and population")
    exact = {(m["term"], m["entry_cid"]) for m in markers}
    for cid, term, query in zip(origins, terms, ranked["queries"], strict=True):
        source_id = query["origin"]["legal_id"]
        if query["origin"]["entry_cid"] != cid or query["candidate_pool"]["section_ids"] != sorted(groups[term]):
            raise ValueError("definition candidates or origin changed during ranking")
        query["definition_term"] = term
        query["same_section_marker"] = source_id in groups[term]
        for hit in query["results"]:
            if hit["legal_id"] not in groups[term] or hit["legal_id"] == source_id:
                raise ValueError("unmatched or self section in definition ranking")
            hit["has_exact_marker"] = (term, hit["entry_cid"]) in exact
    return {
        "schema": "ipfs-uscode-definition-candidates/v1", "release_id": release_id,
        "ranked": ranked, "literal": matches, "markers": markers, "rejected": rejected,
        "scope": "Quoted introductions only. Governing use and the end of each definition remain unresolved.",
        "legal_authority": False, "proof_authority": False, "training_qualified": False,
        "governing_use_verified": False, "source_semantics_verified": False, "admitted": False,
    }


def _release_searcher(repo_id, revision, release_root, cache_dir, bound):
    from ipfs_datasets_py.retrieval.hf_graphrag.query import BoundedRemoteQueryEngine

    manifest = published_uscode_manifest(repo_id, revision)
    if manifest is not None:
        if bound.get("published_manifest", manifest) != manifest:
            raise ValueError("manifest does not match the pinned ipfs_uscode release")
        bound["published_manifest"] = manifest
    elif bound.get("with_graph") and not bound.get("published_manifest"):
        raise ValueError("graph evidence requires a pinned direct-root manifest")
    resolver = _uscode_resolver(repo_id, revision, release_root, cache_dir)
    return sparse_graphrag_searcher(BoundedRemoteQueryEngine(resolver), **bound)


def local_sparse_graphrag_searcher(
    release_root: Any,
    *,
    repo_id: str,
    revision: str,
    cache_dir: Any | None = None,
    **bound: Any,
) -> Callable[..., Any]:
    """Offline BM25 searcher over a pinned local sparse GraphRAG release."""

    return _release_searcher(repo_id, revision, release_root, cache_dir, bound)


def hub_sparse_graphrag_searcher(
    *,
    repo_id: str,
    revision: str,
    cache_dir: Any | None = None,
    **bound: Any,
) -> Callable[..., Any]:
    """BM25 searcher over a pinned Hugging Face sparse GraphRAG revision."""

    return _release_searcher(repo_id, revision, None, cache_dir, bound)


def pinned_sparse_graphrag_searcher(
    *,
    repo_id: str,
    revision: str,
    release_root: Any | None = None,
    cache_dir: Any | None = None,
    **bound: Any,
) -> Callable[..., Any]:
    """Search local or Hub files. Only known publisher snapshots select the direct layout.

    Unknown revisions use the existing grouped engine unless the caller supplies
    a separately verified ArtifactDescriptor as published_manifest.
    On a published release, train_partitions can bind verified SourcePartitions
    before ranking. The reader still verifies shared shards in full.
    """
    if release_root is not None:
        return local_sparse_graphrag_searcher(
            release_root,
            repo_id=repo_id,
            revision=revision,
            cache_dir=cache_dir,
            **bound,
        )
    return hub_sparse_graphrag_searcher(
        repo_id=repo_id,
        revision=revision,
        cache_dir=cache_dir,
        **bound,
    )


def retrieve_uscode_hits(
    searcher: Callable[..., Any],
    query: str,
    *,
    exclude_document_ids: Iterable[str] = (),
    **kwargs: Any,
) -> list[dict[str, Any]]:
    """Run sparse GraphRAG retrieval and normalize hits. Does not compile."""

    result = searcher(query, **kwargs)
    if hasattr(result, "results"):
        rows = list(result.results)
    elif isinstance(result, Mapping) and "results" in result:
        rows = list(result.get("results") or [])
    elif isinstance(result, Sequence) and not isinstance(result, (str, bytes)):
        rows = list(result)
    else:
        rows = []
    hits = [hit for hit in map(normalize_uscode_hit, rows) if hit.get("text")]
    skip = {str(item) for item in exclude_document_ids if str(item)}
    if skip:
        hits = [hit for hit in hits if str(hit.get("document_id") or "") not in skip]
    return hits


def inventory_uscode_documents(
    documents: Iterable[Any],
    *,
    query: str = "",
    release_id: str = "",
) -> dict[str, Any]:
    """One uncompiled span per sentence. No compiler and no model."""

    docs, release_id = _uscode_inventory_inputs(documents, release_id)
    methods = {d["retrieval_method"] for d in docs}
    method = "mixed" if len(methods) > 1 else next(iter(methods), RETRIEVAL_METHOD)
    spans: list[dict[str, Any]] = []
    for ordinal, document in enumerate(docs):
        sentences = _sentences(document["text"]) or [document["text"]]
        unit_id = document["document_id"]
        span_prefix = f"{unit_id}@{document['entry_cid']}" if document.get("ambiguous_legal_id") else unit_id
        for index, sentence in enumerate(sentences, start=1):
            identity = {
                "canonical_citation": document["canonical_citation"],
                "entry_cid": document["entry_cid"],
                "legal_id": document["legal_id"],
                "ordinal": len(spans),
                "query": query,
                "release_id": release_id,
                "release_point": document["release_point"],
                "schema_version": SCHEMA,
                "section": document["section"],
                "text_sha256": hashlib.sha256(sentence.encode("utf-8")).hexdigest(),
                "title": document["title"],
                "unit_id": unit_id,
            }
            digest = hashlib.sha256(
                json.dumps(identity, sort_keys=True, separators=(",", ":"), ensure_ascii=True).encode("utf-8")
            ).hexdigest()
            spans.append(_uncompiled_uscode_span(
                document, ordinal, f"{span_prefix}.span-{index}", f"uscode-span-{digest}",
                sentence, identity["text_sha256"],
            ))
    return {
        "admitted": False,
        "compiled": False,
        "documents": docs,
        "edges": [],
        "formalized": False,
        "query": query,
        "release_id": release_id,
        "retrieval": {
            "authority": False,
            "document_count": len(docs),
            "method": method,
            "query": query,
            "span_count": len(spans),
        },
        "span_identity_schema": SCHEMA,
        "spans": spans,
    }


def _uscode_inventory_inputs(documents, release_id):
    docs = [normalize_uscode_hit(item) for item in documents]
    docs = [item for item in docs if item.get("text")]
    releases = {document.get("release_id") for document in docs}
    if releases and releases != {None}:
        if len(releases) != 1 or (release_id and release_id not in releases):
            raise ValueError("retrieval and requested U.S. Code release must agree")
        release_id = next(iter(releases))
    return docs, release_id


def _uncompiled_uscode_span(document, ordinal, record_id, source_span_id, text, text_sha256):
    return {
        "canonical_citation": document["canonical_citation"],
        "document_ordinal": ordinal,
        "entry_cid": document["entry_cid"],
        "id": record_id,
        "legal_id": document["legal_id"],
        "reason": "",
        "release_point": document["release_point"],
        "retrieval_method": document["retrieval_method"],
        "retrieval_score": document["score"],
        "section": document["section"],
        "source_span_id": source_span_id,
        "span_text_sha256": text_sha256,
        "status": "uncompiled",
        "text": text,
        "title": document["title"],
        "unit_id": document["document_id"],
    }


def census_uscode_ledger(ledger: dict[str, Any], compile_one) -> dict[str, Any]:
    """Compile each uncompiled U.S. Code span. Abstain becomes a named gap."""

    report = census_ledger(ledger, compile_one)
    tag_facets(report["ledger"])
    for span in report["ledger"]["spans"]:
        if span.get("status") == "roundtrip_ok":
            span["status"] = "compiled"
    report["ledger"]["compiled"] = False
    report["ledger"]["admitted"] = False
    report["ledger"]["formalized"] = False
    return report


SOURCE_COORDINATE_SCHEMA = "uscode-source-coordinates/v1"
SOURCE_COORDINATE_PROFILE = "python_whitespace_collapse_sentence_inventory/v1"
SOURCE_REGION_COORDINATE_SCHEMA = "uscode-source-coordinates/v2"
SOURCE_REGION_COORDINATE_PROFILE = "source_regions_sentence_inventory/v1"
SOURCE_REGION_SPAN_ID_SCHEMA = "uscode-source-region-span/v1"
_SOURCE_SENTENCE_DELIMITER = re.compile(r"(?<=[.!?])\s+")
SOURCE_COORDINATE_LIMITS = {
    "max_documents": 128,
    "max_text_bytes": 1024 * 1024,
    "max_total_text_bytes": 8 * 1024 * 1024,
    "max_spans": 8192,
    "max_metadata_bytes": 64 * 1024,
    "max_report_bytes": 32 * 1024 * 1024,
}


class USCodeSourceCoordinatesError(ValueError):
    """Exact supplied text, coordinate replay, or a finite bound differs."""


def _source_coordinates_wire(value: Any, maximum: int) -> bytes:
    try:
        raw = json.dumps(value, sort_keys=True, separators=(",", ":"),
                         ensure_ascii=False, allow_nan=False).encode("utf-8")
    except (TypeError, ValueError, UnicodeError, RecursionError) as error:
        raise USCodeSourceCoordinatesError("finite UTF8 JSON required") from error
    if len(raw) > maximum:
        raise USCodeSourceCoordinatesError("complete source-coordinate byte bound exceeded")
    return raw


def _source_coordinates_limits(limits: Mapping[str, int] | None) -> dict[str, int]:
    if limits is not None and type(limits) is not dict:
        raise USCodeSourceCoordinatesError("lower-only source-coordinate limits required")
    result = dict(SOURCE_COORDINATE_LIMITS)
    for name, value in (limits or {}).items():
        if name not in result or type(value) is not int or not 0 < value <= result[name]:
            raise USCodeSourceCoordinatesError("unknown or raised source-coordinate limit: " + str(name))
        result[name] = value
    return result


def _source_coordinates_metadata(value: dict, maximum: int) -> dict:
    # Refuse non-JSON metadata rather than coerce objects into identity strings.
    pending = [(value, 0)]
    visited = 0
    minimum_bytes = 0
    while pending:
        item, depth = pending.pop()
        visited += 1
        minimum_bytes += 1  # Every JSON node consumes at least one byte.
        if depth > 32:
            raise USCodeSourceCoordinatesError("source metadata nesting bound exceeded")
        if type(item) in (dict, list):
            if visited + len(pending) + len(item) > maximum:
                raise USCodeSourceCoordinatesError("source metadata node bound exceeded")
            if type(item) is dict:
                for key in item:
                    if type(key) is not str:
                        raise USCodeSourceCoordinatesError("source metadata requires string JSON keys")
                    minimum_bytes += len(key)
                    if minimum_bytes > maximum:
                        raise USCodeSourceCoordinatesError("source metadata byte bound exceeded")
                children = item.values()
            else:
                children = item
            pending.extend((child, depth + 1) for child in children)
        elif type(item) is str:
            minimum_bytes += len(item)
        elif item is not None and type(item) not in (int, float, bool):
            raise USCodeSourceCoordinatesError("source metadata requires ordinary finite JSON")
        if minimum_bytes > maximum:
            raise USCodeSourceCoordinatesError("source metadata byte bound exceeded")
    _source_coordinates_wire(value, maximum)
    # Keep nested insertion order: legacy identity coercion uses str(value).
    # Canonical serialization is for seals, not a change to caller metadata.
    return json.loads(json.dumps(value, ensure_ascii=False, allow_nan=False))


def _source_coordinates_boundaries(text: str, positions: list[int]) -> dict[int, int]:
    """Map requested normalized token boundaries in one monotone source scan."""
    requested = sorted(set(positions))
    result: dict[int, int] = {}
    index = 0
    normalized_start = 0
    for token in re.finditer(r"\S+", text):
        normalized_end = normalized_start + token.end() - token.start()
        while index < len(requested) and requested[index] <= normalized_end:
            position = requested[index]
            if position < normalized_start:
                raise USCodeSourceCoordinatesError("span boundary falls in collapsed whitespace")
            result[position] = token.start() + position - normalized_start
            index += 1
        normalized_start = normalized_end + 1
        if index == len(requested):
            break
    if index != len(requested):
        raise USCodeSourceCoordinatesError("normalized source boundary is unavailable")
    return result


def _normalized_region_boundaries(text: str, positions: list[int]) -> dict[int, int]:
    """Map trimmed source endpoints into the complete normalized document."""
    requested = sorted(set(positions))
    result: dict[int, int] = {}
    index = 0
    normalized_start = 0
    for token in re.finditer(r"\S+", text):
        while index < len(requested) and requested[index] <= token.end():
            position = requested[index]
            if position < token.start():
                raise USCodeSourceCoordinatesError("region boundary falls in collapsed whitespace")
            result[position] = normalized_start + position - token.start()
            index += 1
        if index == len(requested):
            break
        normalized_start += token.end() - token.start() + 1
    if index != len(requested):
        raise USCodeSourceCoordinatesError("source region boundary is unavailable")
    return result


def _source_region_selection(
    regions: list[dict[str, int]], views: list[dict], maximum: int
) -> tuple[list[dict[str, int]], dict[int, list[tuple[int, int]]]]:
    if type(regions) is not list or not 0 < len(regions) <= maximum:
        raise USCodeSourceCoordinatesError("bounded nonempty source region list required")
    canonical = []
    grouped: dict[int, list[tuple[int, int]]] = {}
    previous_document, previous_end = -1, 0
    keys = {"input_document_ordinal", "start_char", "end_char"}
    for region in regions:
        if (type(region) is not dict or region.keys() != keys
                or any(type(value) is not int for value in region.values())):
            raise USCodeSourceCoordinatesError("closed source region row with exact integers required")
        ordinal, start, end = (region["input_document_ordinal"], region["start_char"], region["end_char"])
        if not 0 <= ordinal < len(views) or not 0 <= start < end <= views[ordinal]["source_char_count"]:
            raise USCodeSourceCoordinatesError("source region outside supplied document")
        if ordinal < previous_document or (ordinal == previous_document and start < previous_end):
            raise USCodeSourceCoordinatesError("source regions must be ordered and disjoint")
        if not views[ordinal]["source_text"][start:end].strip():
            raise USCodeSourceCoordinatesError("source region has no non-whitespace text")
        canonical.append(dict(region))
        grouped.setdefault(ordinal, []).append((start, end))
        previous_document, previous_end = ordinal, end
    return canonical, grouped


def _original_sentence_intervals(text: str) -> Iterable[tuple[int, int]]:
    """Scan source offsets using the sentence delimiter before whitespace collapse."""
    start = 0
    for separator in _SOURCE_SENTENCE_DELIMITER.finditer(text):
        yield start, separator.start()
        start = separator.end()
    if start < len(text):
        yield start, len(text)


def _source_region_intersections(text: str, regions: list[tuple[int, int]]) -> Iterable[tuple[int, int]]:
    """Merge ordered source regions and sentence intervals without a full sentence list."""
    region_iterator = iter(regions)
    region = next(region_iterator, None)
    for sentence_start, sentence_end in _original_sentence_intervals(text):
        while region is not None and region[1] <= sentence_start:
            region = next(region_iterator, None)
        while region is not None and region[0] < sentence_end:
            start, end = region
            left = max(start, sentence_start)
            right = min(end, sentence_end)
            source = text[left:right]
            lstripped = source.lstrip()
            if lstripped:
                trimmed_start = right - len(lstripped)
                trimmed_end = trimmed_start + len(lstripped.rstrip())
                yield trimmed_start, trimmed_end
            if end > sentence_end:
                break
            region = next(region_iterator, None)
        if region is None:
            break


def _source_sentence_ranges(
    text: str, normalized: str, sentences: Iterable[str]
) -> tuple[list[tuple[int, int]], list[tuple[int, int]]]:
    ranges = []
    cursor = 0
    for sentence in sentences:
        start = normalized.find(sentence, cursor)
        if start < cursor:
            raise USCodeSourceCoordinatesError("ordered normalized source occurrence differs")
        cursor = start + len(sentence)
        ranges.append((start, cursor))
    positions = _source_coordinates_boundaries(text, [position for pair in ranges for position in pair])
    return [(positions[start], positions[end]) for start, end in ranges], ranges


def _source_region_span_counts(text: str, regions: list[tuple[int, int]]) -> dict[str, int]:
    """Measure the existing sentence and clip populations before assigning IDs."""
    normalized = _clean(text)
    if not normalized:
        return {"full_sentences": 0, "clipped_spans": 0}
    full_count = 1 + sum(1 for _ in _SOURCE_SENTENCE_DELIMITER.finditer(normalized))
    return {"full_sentences": full_count, "clipped_spans": sum(1 for _ in _source_region_intersections(text, regions))}


def uscode_source_coordinates_sha256(report: Mapping[str, Any]) -> str:
    """Hash the FULL canonical report, including its content seal."""
    return hashlib.sha256(_source_coordinates_wire(
        report, SOURCE_COORDINATE_LIMITS["max_report_bytes"])).hexdigest()


def inventory_uscode_source_coordinates(
    documents: list[Mapping[str, Any]] | tuple[Mapping[str, Any], ...],
    *,
    query: str = "",
    release_id: str = "",
    limits: Mapping[str, int] | None = None,
    source_regions: list[dict[str, int]] | None = None,
) -> dict[str, Any]:
    """Bind sentences to the complete original document by default.

    Opt-in source regions clip existing sentences and give the intersections
    distinct IDs. Coordinates are in the exact supplied text and its full
    normalized view. Every supplied document, including empty text, is kept.
    """
    report, _ = _inventory_uscode_source_coordinates(
        documents, query=query, release_id=release_id, limits=limits, source_regions=source_regions
    )
    return report


def _inventory_uscode_source_coordinates(
    documents: list[Mapping[str, Any]] | tuple[Mapping[str, Any], ...],
    *,
    query: str,
    release_id: str,
    limits: Mapping[str, int] | None,
    source_regions: list[dict[str, int]] | None,
) -> tuple[dict[str, Any], list[dict]]:
    bounds = _source_coordinates_limits(limits)
    if type(documents) not in (list, tuple) or len(documents) > bounds["max_documents"]:
        raise USCodeSourceCoordinatesError("bounded document list or tuple required")
    if type(query) is not str or type(release_id) is not str:
        raise USCodeSourceCoordinatesError("query and release_id must be exact strings")
    if len(query) + len(release_id) > bounds["max_metadata_bytes"]:
        raise USCodeSourceCoordinatesError("query and release_id byte bound exceeded")
    _source_coordinates_wire({"query": query, "release_id": release_id}, bounds["max_metadata_bytes"])
    scoped = source_regions is not None
    inputs = []
    views = []
    total_bytes = 0
    span_count = 0
    document_ordinal = 0
    for ordinal, document in enumerate(documents):
        if not isinstance(document, Mapping) or type(document.get("text")) is not str:
            raise USCodeSourceCoordinatesError("each document requires an exact string text field")
        if len(document) > bounds["max_metadata_bytes"] + 1:
            raise USCodeSourceCoordinatesError("source metadata node bound exceeded")
        text = document["text"]
        if (len(text) > bounds["max_text_bytes"]
                or total_bytes + len(text) > bounds["max_total_text_bytes"]):
            raise USCodeSourceCoordinatesError("complete source text byte bound exceeded")
        try:
            raw = text.encode("utf-8")
        except UnicodeError as error:
            raise USCodeSourceCoordinatesError("source text must encode as exact UTF8") from error
        total_bytes += len(raw)
        if len(raw) > bounds["max_text_bytes"] or total_bytes > bounds["max_total_text_bytes"]:
            raise USCodeSourceCoordinatesError("complete source text byte bound exceeded")
        metadata = _source_coordinates_metadata(
            {key: value for key, value in document.items() if key != "text"}, bounds["max_metadata_bytes"])
        normalized = _clean(text)
        if normalized and not scoped:
            # Count the existing _sentences delimiter before the legacy owner
            # allocates span rows. Segmentation and IDs still come from it.
            span_count += 1
            if span_count > bounds["max_spans"]:
                raise USCodeSourceCoordinatesError("complete source span count exceeds bound")
            for _ in _SOURCE_SENTENCE_DELIMITER.finditer(normalized):
                span_count += 1
                if span_count > bounds["max_spans"]:
                    raise USCodeSourceCoordinatesError("complete source span count exceeds bound")
        views.append({
            "input_document_ordinal": ordinal,
            "document_ordinal": document_ordinal if normalized else None,
            "source_metadata": metadata,
            "source_text": text,
            "source_text_sha256": hashlib.sha256(raw).hexdigest(),
            "source_char_count": len(text),
            "source_utf8_bytes": len(raw),
            "normalized_text": normalized,
            "normalized_text_sha256": hashlib.sha256(normalized.encode("utf-8")).hexdigest(),
        })
        inputs.append({**metadata, "text": text})
        document_ordinal += bool(normalized)
    grouped: dict[int, list[dict]] = {}
    if scoped:
        canonical_regions, regions_by_document = _source_region_selection(
            source_regions, views, bounds["max_spans"]
        )
        scoped_documents, release_id = _uscode_inventory_inputs(inputs, release_id)
    else:
        legacy = inventory_uscode_documents(inputs, query=query, release_id=release_id)
        release_id = legacy["release_id"]
        if len(legacy["spans"]) != span_count:
            raise USCodeSourceCoordinatesError("sentence inventory profile changed")
        for span in legacy["spans"]:
            grouped.setdefault(span["document_ordinal"], []).append(span)
    if len(release_id) + len(query) > bounds["max_metadata_bytes"]:
        raise USCodeSourceCoordinatesError("query and effective release_id byte bound exceeded")
    _source_coordinates_wire({"query": query, "release_id": release_id}, bounds["max_metadata_bytes"])
    if scoped:
        release_sha256 = hashlib.sha256(release_id.encode("utf-8")).hexdigest()
    spans = []
    replay_rows = []
    if views:
        # The existing geometry helper retains requested boundaries only; it
        # makes no parent-custody claim and constructs no per-character array.
        from .legal_parent_text_views import _byte_positions
    for view in views:
        ordinal = view["input_document_ordinal"]
        if scoped:
            regions = regions_by_document.get(ordinal)
            if regions is None:
                continue
            clips = []
            for clip in _source_region_intersections(view["source_text"], regions):
                if len(spans) + len(clips) >= bounds["max_spans"]:
                    raise USCodeSourceCoordinatesError("clipped source span count exceeds bound")
                clips.append(clip)
            positions = [position for start, end in clips for position in (start, end)]
            normalized_positions = _normalized_region_boundaries(view["source_text"], positions)
            occurrences = [
                (None, start, end, normalized_positions[start], normalized_positions[end])
                for start, end in clips
            ]
            document = scoped_documents[view["document_ordinal"]]
            identity = {
                "schema": SOURCE_REGION_SPAN_ID_SCHEMA,
                "release_sha256": release_sha256,
                "input_document_ordinal": ordinal,
                "source_document_sha256": view["source_text_sha256"],
                "source_metadata_sha256": hashlib.sha256(_source_coordinates_wire(
                    view["source_metadata"], bounds["max_metadata_bytes"]
                )).hexdigest(),
            }
        else:
            selected = grouped.get(view["document_ordinal"], [])
            if not selected:
                continue
            source_ranges, ranges = _source_sentence_ranges(
                view["source_text"], view["normalized_text"], (span["text"] for span in selected),
            )
            positions = [position for pair in source_ranges for position in pair]
            occurrences = [
                (span, source_start, source_end, start, end)
                for span, (source_start, source_end), (start, end) in zip(selected, source_ranges, ranges)
            ]
        byte_positions = _byte_positions(view["source_text"], positions)
        for span, source_start, source_end, start, end in occurrences:
            text = view["source_text"][source_start:source_end]
            if scoped:
                normalized = view["normalized_text"][start:end]
                span_id = "uscode-region-span-" + hashlib.sha256(_source_coordinates_wire(
                    {**identity, "source_char_start": source_start, "source_char_end": source_end},
                    bounds["max_report_bytes"],
                )).hexdigest()
                span = _uncompiled_uscode_span(
                    document, view["document_ordinal"], span_id, span_id, normalized,
                    hashlib.sha256(normalized.encode("utf-8")).hexdigest(),
                )
            if _clean(text) != span["text"]:
                raise USCodeSourceCoordinatesError("selected source does not reproduce the normalized span")
            replay_rows.append(span)
            spans.append({
                "input_document_ordinal": ordinal,
                "document_ordinal": view["document_ordinal"],
                "source_document_sha256": view["source_text_sha256"],
                "source_span_id": span["source_span_id"],
                "text": span["text"],
                "span_text_sha256": span["span_text_sha256"],
                "normalized_char_start": start, "normalized_char_end": end,
                "source_char_start": source_start, "source_char_end": source_end,
                "source_utf8_byte_start": byte_positions[source_start],
                "source_utf8_byte_end": byte_positions[source_end],
                "source_text": text,
                "source_text_sha256": hashlib.sha256(text.encode("utf-8")).hexdigest(),
            })
    report = {
        "schema": SOURCE_REGION_COORDINATE_SCHEMA if scoped else SOURCE_COORDINATE_SCHEMA,
        "profile": SOURCE_REGION_COORDINATE_PROFILE if scoped else SOURCE_COORDINATE_PROFILE,
        "query": query, "release_id": release_id, "limits": bounds,
        "span_identity_schema": SOURCE_REGION_SPAN_ID_SCHEMA if scoped else SCHEMA,
        "coordinate_origin": {
            "field": "text", "supplied_field": "exact decoded input mapping text",
            "characters": "Unicode code points; half-open",
            "bytes": "UTF8 encoding of exact decoded supplied text; half-open",
            "parquet_file_byte_mapping_verified": False, "raw_html_byte_mapping_verified": False,
        },
        "authority": dict.fromkeys(("source_authority_authenticated", "legal_meaning_verified",
            "training_authorized", "training_gold_qualified", "formalized", "admitted"), False),
        "documents": views, "spans": spans,
    }
    if scoped:
        report["source_regions"] = canonical_regions
    report["source_coordinates_sha256"] = hashlib.sha256(
        _source_coordinates_wire(report, bounds["max_report_bytes"])).hexdigest()
    _source_coordinates_wire(report, bounds["max_report_bytes"])
    return report, replay_rows


def validate_uscode_source_coordinates(
    report: Mapping[str, Any],
    documents: list[Mapping[str, Any]] | tuple[Mapping[str, Any], ...],
    *,
    expected_report_sha256: str,
    query: str = "",
    release_id: str = "",
    limits: Mapping[str, int] | None = None,
) -> None:
    """Verify an independent full-report pin and replay every supplied document."""
    replay_uscode_coordinate_spans(
        report, documents, expected_report_sha256=expected_report_sha256,
        query=query, release_id=release_id, limits=limits,
    )


def replay_uscode_coordinate_spans(
    report: Mapping[str, Any],
    documents: list[Mapping[str, Any]] | tuple[Mapping[str, Any], ...],
    *,
    expected_report_sha256: str,
    query: str = "",
    release_id: str = "",
    limits: Mapping[str, int] | None = None,
) -> list[dict]:
    """Verify the exact report and return only its replayed inventory rows."""
    if (type(report) is not dict or type(expected_report_sha256) is not str
            or re.fullmatch(r"[0-9a-f]{64}", expected_report_sha256) is None
            or uscode_source_coordinates_sha256(report) != expected_report_sha256):
        raise USCodeSourceCoordinatesError("independent source-coordinate report pin differs")
    schema = report.get("schema")
    if schema == SOURCE_REGION_COORDINATE_SCHEMA:
        regions = report.get("source_regions")
        if type(regions) is not list:
            raise USCodeSourceCoordinatesError("explicit source regions required for coordinate v2")
    elif schema == SOURCE_COORDINATE_SCHEMA:
        regions = None
    else:
        raise USCodeSourceCoordinatesError("unknown source-coordinate report schema")
    expected, rows = _inventory_uscode_source_coordinates(
        documents, query=query, release_id=release_id, limits=limits, source_regions=regions
    )
    maximum = expected["limits"]["max_report_bytes"]
    if _source_coordinates_wire(report, maximum) != _source_coordinates_wire(expected, maximum):
        raise USCodeSourceCoordinatesError("complete source-coordinate replay differs")
    return rows


def _occurrence_span_selectors(document, *, release_id, shard_sha256):
    # One document and no query, so retrieval order and scores never enter a span ID.
    report = inventory_uscode_source_coordinates([document], release_id=release_id)
    commitment = uscode_source_coordinates_sha256(report)
    selectors = [{
        "entry_cid": document["entry_cid"], "shard_sha256": shard_sha256,
        "coordinate_report_sha256": commitment, "source_span_id": span["source_span_id"],
        "source_text_sha256": span["source_text_sha256"],
    } for span in report["spans"]]
    return report, selectors


def uscode_occurrence_span_selectors(hit: dict[str, Any]) -> tuple[dict, list[dict]]:
    """Describe exact spans in one direct-layout hit, without trusting its contents.

    The second result is parallel to report['spans']. Keep each desired
    selector intact. Materialization independently regenerates it from the
    pinned physical row. This description alone authorizes no operation.
    """
    if type(hit) is not dict or hit.get("retrieval_profile") != "uscode-direct-root/v1":
        raise USCodeSourceCoordinatesError("a published U.S. Code occurrence is required")
    normalized = normalize_uscode_hit(hit)
    fields = ("entry_cid", "legal_id", "text", "text_sha256", "title", "section",
              "record_sha256", "canonical_citation", "release_point", "shard")
    if any(type(hit.get(name)) is not str or not hit[name].strip() for name in fields):
        raise USCodeSourceCoordinatesError("incomplete occurrence identity")
    document = {name: hit[name] for name in fields}
    document["row"] = normalized["row_index"]
    return _occurrence_span_selectors(
        document, release_id=normalized["release_id"], shard_sha256=normalized["shard_sha256"])


def _quote_section_nodes(page):
    """Resolve each hit to a unique section node without following citation edges.

    The returned index holds one node per legal ID: when several occurrences
    share a legal ID, the first hit wins and later entry CIDs fold into it.
    Callers that need occurrence cardinality must count page["results"]
    themselves; several do and raise unless the count is exactly one.
    """
    graph = page.get("graph")
    if (type(graph) is not dict or type(graph.get("nodes")) is not dict
            or type(graph.get("section_nodes")) is not dict
            or any(graph.get(k) is not False for k in ("source_occurrences_bound", "context_complete",
                                                       "proof_authority", "legal_authority"))):
        raise USCodeSourceCoordinatesError("inconsistent section graph scope")
    by_id = graph["section_nodes"]
    physical, resolved = set(), {}
    for hit in page["results"]:
        legal_id, entry = hit.get("legal_id"), hit.get("entry_cid")
        if (type(legal_id) is not str or not legal_id or type(entry) is not str
                or not re.fullmatch(r"sha256:[0-9a-f]{64}", entry) or entry in physical):
            raise USCodeSourceCoordinatesError("inconsistent section occurrence")
        physical.add(entry)
        if legal_id in resolved:
            continue
        nodes = by_id.get(legal_id)
        if (type(nodes) is not list or len(nodes) != 1 or type(nodes[0]) is not str
                or not re.fullmatch(r"sha256:[0-9a-f]{64}", nodes[0])):
            raise USCodeSourceCoordinatesError("expected one published section node per matched legal ID")
        node = graph["nodes"].get(nodes[0])
        if (type(node) is not dict or node.get("node_type") != "section"
                or node.get("legal_id") != legal_id or node.get("entry_cid") != nodes[0]):
            raise USCodeSourceCoordinatesError("section node identity differs")
        resolved[legal_id] = nodes[0]
    if resolved.keys() != by_id.keys() or physical.intersection(resolved.values()):
        raise USCodeSourceCoordinatesError("section graph and matching rows differ")
    return resolved


def _deadline_span_key(locator):
    if (type(locator) not in (list, tuple) or len(locator) != 2
            or any(type(field) is not str for field in locator)
            or not re.fullmatch(r"sha256:[0-9a-f]{64}", locator[0])
            or not re.fullmatch(r"uscode-span-[0-9a-f]{64}", locator[1])):
        raise USCodeSourceCoordinatesError("deadline_span requires one physical entry CID and one source span ID")
    return tuple(locator)


def _deadline_review(page, legal_id, locator, partitions):
    """Use the primary row, never a related node or a caller-supplied copy of the words."""
    from . import legal_temporal_deadline_interpretation as deadline
    from . import legal_temporal_event_proposer_v4 as proposer
    from . import legal_temporal_occurrence_provenance as occurrence

    entry, span_id = locator
    sections = _quote_section_nodes(page)
    hits = [row for row in page["results"] if row["entry_cid"] == entry]
    if (len(hits) != 1 or set(sections) != {legal_id}
            or any(row["legal_id"] != legal_id or row.get("retrieval_method") != "exact_legal_id"
                   or row.get("release_id") != page["release_id"] for row in page["results"])
            or any(page.get(k) is not False for k in ("training_qualified", "proof_authority", "legal_authority"))):
        raise USCodeSourceCoordinatesError("deadline entry must be a primary occurrence in the requested section")
    hit = hits[0]
    binding = partitions.binding_for(entry)
    if binding["entry_cid"] != entry or binding["split"] != "train":
        raise USCodeSourceCoordinatesError("expected one training partition occurrence")
    coords, selectors = uscode_occurrence_span_selectors(hit)
    chosen = [(n, item) for n, item in enumerate(selectors) if item["source_span_id"] == span_id]
    if len(chosen) != 1:
        raise USCodeSourceCoordinatesError("deadline span must identify one occurrence within the selected entry")
    ordinal, selector = chosen[0]
    validate_uscode_span_selector(selector)
    span = coords["spans"][ordinal]
    text, document = span["source_text"], hit["text"]
    start, end = span["source_char_start"], span["source_char_end"]
    if (selector["entry_cid"] != entry or span["source_span_id"] != span_id
            or span["source_document_sha256"] != hit["text_sha256"]
            or hashlib.sha256(text.encode()).hexdigest() != selector["source_text_sha256"]
            or document[start:end] != text or document.encode()[
                span["source_utf8_byte_start"]:span["source_utf8_byte_end"]] != text.encode()):
        raise USCodeSourceCoordinatesError("deadline source coordinates differ")
    if len(text) > proposer.MAX_SOURCE_CHARACTERS or len(text.encode()) > proposer.MAX_SOURCE_BYTES:
        raise USCodeSourceCoordinatesError("complete deadline span exceeds the event proposal budget")

    receipt = occurrence.build_occurrence_receipt(
        text, source_id=span_id, document_id=entry, document_text=document, clause_start=start, clause_end=end)
    proposal = proposer.propose(text)
    args = dict(receipt=receipt, proposal_receipt=proposal, source_text=text, document_text=document, rule_rows=[])
    requests = deadline.build_deadline_requests(**args)
    qualified_units = deadline.build_deadline_qualified_unit_evidence(**args)
    extra = {}
    if any(x["status"] == "excluded" and x["deadline_surface"] is not None for x in requests["requests"]):
        dates = deadline.build_deadline_date_evidence(**args)
        if (dates["deadline_request_inventory_sha256"] != requests["receipt_sha256"]
                or dates["source_binding"] != requests["source_binding"]
                or dates["occurrence_receipt_sha256"] != requests["occurrence_receipt_sha256"]
                or dates["proposal_receipt_sha256"] != requests["proposal_receipt_sha256"]
                or dates["model_calls"] != 0 or any(flag is not False for flag in dates["authority"].values())):
            raise USCodeSourceCoordinatesError("deadline inventory date scope or binding differs")
        if dates["observations"]:
            extra["date_evidence"] = dates
    if (qualified_units["deadline_request_inventory_sha256"] != requests["receipt_sha256"]
            or requests["source_binding"] != receipt["source_binding"]
            or requests["source_binding_is_owner_resolution"] is not False or requests["model_calls"] != 0
            or any(any(obj["authority"].values()) for obj in (receipt, proposal, requests, qualified_units))
            or any(any(r["authority"].values())
                   or any(r["declaration_skeleton"][name] is not None for name in deadline._MEANING_FIELDS)
                   for r in requests["requests"])):
        raise USCodeSourceCoordinatesError("deadline inventory scope or binding differs")
    return {
        "schema": "uscode-deadline-span-review/v1", "release_id": page["release_id"],
        "legal_id": legal_id, "section_node_cid": sections[legal_id], "partition_binding": binding,
        "selector": selector, "ordinal": ordinal, "source_span": span,
        "record_sha256": hit["record_sha256"], "document_text_sha256": hit["text_sha256"],
        "occurrence_receipt": receipt, "proposal_receipt": proposal, "inventory": requests,
        "qualified_unit_evidence": qualified_units, **extra,
        "model_calls": 0, "backend_executed": False, "admitted": False, "formalized": False,
        "legal_authority": False, "proof_authority": False, "source_semantics_verified": False,
        "training_qualified": False,
    }


def _quote_span_locations(page: dict, quotes: Sequence[str], phrases: Sequence[str] | None, *,
                          section_locations: list[dict] | None = None,
                          locate_fragments: bool = False,
                          fragment_candidates: list[dict] | None = None) -> list[dict]:
    """Locate exact spans globally, optionally partitioning the same matches by section."""
    def require(ok):
        if not ok:
            raise USCodeSourceCoordinatesError("inconsistent published quote alignment")

    from bisect import bisect_right

    inserted = phrases is not None
    require(type(locate_fragments) is bool and not (locate_fragments and inserted))
    require(fragment_candidates is None or
            (type(fragment_candidates) is list and not fragment_candidates and locate_fragments))
    field = "insertion_matches" if inserted else "quote_matches"
    groups = [[] for _ in quotes]
    require(len(page["queries"]) == len(groups) and page["normalization"] == "identity")
    if inserted:
        require(page["insert_phrases"] == list(phrases))
    for row, hit in enumerate(page["results"]):
        # Compute offsets incrementally, including when matches overlap.
        text = hit["text"]
        require(hit["release_id"] == page["release_id"] and hit[field])
        previous = offset = 0
        for item in hit[field]:
            require(all(type(v) is int and v >= 0 for v in item.values()))
            i, left = item["query_index"], item["char_start"]
            require(i < len(groups) and previous <= left <= len(text))
            offset += len(text[previous:left].encode())
            previous = left
            surface = quotes[i]
            if inserted:
                j, cut = item["phrase_index"], item["space_index"]
                require(j < len(phrases) and 0 < cut < len(surface) - 1 and surface[cut] == " "
                        and not surface[cut-1].isspace() and not surface[cut+1].isspace())
                prefix, addition = surface[:cut+1], phrases[j]
                char = left + len(prefix)
                byte = offset + len(prefix.encode())
                require(item["phrase_char_start"] == char and item["phrase_char_end"] == char + len(addition)
                        and item["phrase_byte_start"] == byte
                        and item["phrase_byte_end"] == byte + len(addition.encode()))
                surface = prefix + addition + " " + surface[cut+1:]
            require(text.startswith(surface, left) and item["char_end"] == left + len(surface)
                    and item["byte_start"] == offset and item["byte_end"] == offset + len(surface.encode()))
            groups[i].append((row, item))

    require(sum(map(len, groups)) == page["match_count"])
    result, wanted = [], {}
    sections = _quote_section_nodes(page) if section_locations is not None else None

    def location(i, matches):
        status = "no_match" if not matches else "multiple_alignments"
        answer = dict(query_index=i, alignments=len(matches), status=status, selector=None, source_span=None)
        if locate_fragments:
            answer["containment"] = None
        if len(matches) == 1:
            row, item = matches[0]
            answer["status"] = "not_whole_span"
            wanted.setdefault(row, []).append((answer, item))
        return answer

    for i, group in enumerate(groups):
        summary = page["queries"][i]
        require(summary["incomplete_text" if inserted else "quote"] == quotes[i]
                and summary["alignments" if inserted else "occurrences"] == len(group)
                and summary["documents"] == len({row for row, _ in group}))
        result.append(location(i, group))
        # One in-memory record per physical alignment for optional joint
        # lexical checks. These candidates never become whole-span answers.
        if fragment_candidates is not None:
            for row, item in group:
                node = sections[page["results"][row]["legal_id"]] if sections is not None else None
                fragment = dict(query_index=i, containment=None, host=None, section_node_cid=node)
                fragment_candidates.append(fragment)
                wanted.setdefault(row, []).append((fragment, item))
        if sections is not None:
            by_section = {}
            for row, item in group:
                legal_id = page["results"][row]["legal_id"]
                by_section.setdefault(legal_id, []).append((row, item))
            for legal_id, matches in by_section.items():
                scoped = location(i, matches)
                scoped.update(legal_id=legal_id, section_node_cid=sections[legal_id])
                section_locations.append(scoped)

    # Generate one coordinate report per selected physical row. Repeated
    # alignments to the same interval are ambiguous even with one parent.
    for row, requests in wanted.items():
        report, selectors = uscode_occurrence_span_selectors(page["results"][row])
        intervals = {(s["source_char_start"], s["source_char_end"]): (s, selector)
                     for s, selector in zip(report["spans"], selectors, strict=True)}
        require(len(intervals) == len(selectors))
        if locate_fragments:
            # The coordinate owner supplies nonoverlapping spans in source
            # order. A single quote may cross a boundary or lie in a gap.
            starts = [s["source_char_start"] for s in report["spans"]]
        for answer, item in requests:
            pair = intervals.get((item["char_start"], item["char_end"]))
            if pair is not None:
                span, selector = pair
                require(span["source_utf8_byte_start"] == item["byte_start"]
                        and span["source_utf8_byte_end"] == item["byte_end"])
                answer.update(status="unique_span", source_span=span, selector=selector)
            if locate_fragments:
                index = bisect_right(starts, item["char_start"]) - 1
                if index < 0:
                    continue
                host = report["spans"][index]
                if item["char_end"] > host["source_char_end"]:
                    continue
                base, byte = starts[index], host["source_utf8_byte_start"]
                literal = quotes[answer["query_index"]]
                require(host["source_text"][item["char_start"]-base:item["char_end"]-base] == literal
                        and byte <= item["byte_start"] < item["byte_end"] <= host["source_utf8_byte_end"])
                if "host" in answer:
                    answer["host"] = host["source_text"]
                answer["containment"] = {
                    "schema": "uscode-quote-containment/v1", "selector": dict(selectors[index]),
                    "relation": "whole_span" if pair is not None else "proper_substring",
                    "quote_sha256": hashlib.sha256(literal.encode()).hexdigest(),
                    "document": {k: item[k] for k in ("char_start", "char_end", "byte_start", "byte_end")},
                    "relative": {"char_start": item["char_start"] - base, "char_end": item["char_end"] - base,
                                 "byte_start": item["byte_start"] - byte, "byte_end": item["byte_end"] - byte},
                }
    return result


def locate_uscode_window(hit: dict[str, Any], *, query: str) -> dict[str, Any]:
    """Locate a lexical window in one physical occurrence, without changing its span IDs.

    Window offsets refer to the publisher's normalized text. Reconstruct
    that entire view from the original spans and every intervening gap
    before accepting a containing sentence. Never treat normalized offsets
    as positions in the raw document. Exact source offsets are those of
    the enclosing sentence, not a claim about the matched substring.

    The hit is supplied evidence. Revalidate any selected training span
    with materialize_uscode_train_spans against its frozen physical row.
    """
    from ipfs_datasets_py.processors.legal_data.uscode_query import published_term_window
    from ipfs_datasets_py.processors.legal_data.uscode_tokenizer import normalize_legal_text

    report, selectors = uscode_occurrence_span_selectors(hit)
    text = hit["text"]
    detail = published_term_window(text, query)
    window = detail["window"]
    result = dict(
        detail, schema="uscode-passage-location/v1", entry_cid=hit["entry_cid"],
        release_id=hit["release_id"], legal_id=hit["legal_id"], record_sha256=hit["record_sha256"],
        source_text_sha256=hit["text_sha256"], query_sha256=hashlib.sha256(query.encode()).hexdigest(),
        status="no_term_match", selector=None, source_span=None, normalized_excerpt=None,
        legal_authority=False, proof_authority=False, training_qualified=False,
    )
    if not window["distinct_terms"]:
        return result
    left, right = window["normalized_start"], window["normalized_end"]
    cursor = position = 0
    pieces, matches = [], []
    for span, selector in zip(report["spans"], selectors, strict=True):
        gap = normalize_legal_text(text[cursor:span["source_char_start"]])
        surface = normalize_legal_text(span["source_text"])
        pieces.extend((gap, surface))
        position += len(gap)
        if position <= left and right <= position + len(surface):
            matches.append((span, selector))
        position += len(surface)
        cursor = span["source_char_end"]
    pieces.append(normalize_legal_text(text[cursor:]))
    view = "".join(pieces)
    if len(view) != detail["normalized_characters"] or hashlib.sha256(view.encode()).hexdigest() != detail["normalized_sha256"]:
        result["status"] = "normalization_boundary_unresolved"
        return result
    result["normalized_excerpt"] = view[left:right]
    if len(matches) != 1:
        result["status"] = "crosses_source_spans"
        return result
    span, selector = matches[0]
    result.update(status="single_source_span", source_span=span, selector=selector)
    return result


def _verified_row_span_selectors(row):
    document = {
        "entry_cid": row.entry_cid, "legal_id": row.legal_id, "text": row.text,
        "text_sha256": row.text_sha256, "title": row.title, "section": row.section,
        "record_sha256": row.record_sha256, "canonical_citation": row.canonical_citation,
        "release_point": row.release_point, "shard": row.shard.relative_path, "row": row.row_index,
    }
    return _occurrence_span_selectors(
        document, release_id=row.release_id, shard_sha256=row.shard.sha256)


def validate_uscode_span_selector(selector: dict[str, str]) -> None:
    """Check the published selector shape. Actual evidence still requires a physical read."""
    patterns = {
        "entry_cid": r"sha256:[0-9a-f]{64}", "source_span_id": r"uscode-span-[0-9a-f]{64}",
        **dict.fromkeys(("shard_sha256", "coordinate_report_sha256", "source_text_sha256"), r"[0-9a-f]{64}"),
    }
    if (type(selector) is not dict or len(selector) != len(patterns)
            or any(type(k) is not str or k not in patterns or type(v) is not str
                   or not re.fullmatch(patterns[k], v) for k, v in selector.items())):
        raise USCodeSourceCoordinatesError("invalid or incomplete span selector")


def materialize_uscode_train_spans(
    selectors: Sequence[dict[str, str]], *, partitions: Any, release: Any,
    resolver: Callable, output_directory: Any,
) -> tuple[Any, tuple, dict]:
    """Bind requested spans to exact UTF-8 selectors on train-split parent files.

    Returns the existing partition materialization, ordered EmbeddingInputs
    and their provenance report. No source vectors are used. The output
    directory must be new. A later span mismatch can leave the parent's
    extraction receipts, which by themselves never attest the span selection.

    Parent split membership protects documents only. A span can still recur
    in a different group. Each child keeps its own input ID, separate from
    the parent's frozen partition assignment. No model or training is run.
    """
    from dataclasses import replace
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.autoencoder_embedding_production import (
        MAX_RECORDS, validate_embedding_inputs,
    )
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.autoencoder_source_partitions import (
        materialize_partition_inputs,
    )
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_eval_splits import TRAINING_OPERATION

    if type(selectors) not in (tuple, list) or not 1 <= len(selectors) <= MAX_RECORDS:
        raise USCodeSourceCoordinatesError("bounded nonempty span selection required")
    selected = {}
    for selector in selectors:
        validate_uscode_span_selector(selector)
        key = (selector["entry_cid"], selector["source_span_id"])
        if key in selected:
            raise USCodeSourceCoordinatesError("duplicate published span")
        selected[key] = selector.copy()

    entries = list(dict.fromkeys(cid for cid, _ in selected))
    parents = materialize_partition_inputs(
        partitions, entries, output_directory, operation=TRAINING_OPERATION, release=release, resolver=resolver)
    paths, bound = {}, {}
    for source, parent in zip(parents.materialization.extraction.sources, parents.inputs, strict=True):
        row = source.row
        paths[(source.artifact.sha256, source.artifact.bytes)] = source.path
        report, replayed = _verified_row_span_selectors(row)
        binding = partitions.binding_for(row.entry_cid)
        for span, actual in zip(report["spans"], replayed, strict=True):
            key = row.entry_cid, span["source_span_id"]
            if key not in selected:
                continue
            if key in bound or actual != selected[key]:
                raise USCodeSourceCoordinatesError("selector differs from the verified occurrence")
            start, end = span["source_utf8_byte_start"], span["source_utf8_byte_end"]
            child = replace(parent, text=span["source_text"],
                            source=replace(parent.source, byte_start=start, byte_end=end))
            bound[key] = child, {
                "selector": actual, "input_id": child.input_id, "parent_input_id": parent.input_id,
                "source_row_id": binding["source_row_id"], "group_id": binding["group_id"],
                "split": binding["split"], "record_sha256": row.record_sha256,
                "shard": row.shard.relative_path, "row_index": row.row_index, "legal_id": row.legal_id,
                "document_text_sha256": row.text_sha256, "byte_start": start, "byte_end": end,
                "char_start": span["source_char_start"], "char_end": span["source_char_end"],
            }
    if bound.keys() != selected.keys():
        raise USCodeSourceCoordinatesError("requested span absent from the verified occurrence")
    inputs = validate_embedding_inputs(
        [bound[k][0] for k in selected], resolver=lambda ref: paths[ref["sha256"], ref["bytes"]])
    evidence = {
        "schema": "uscode-train-span-inputs/v1", "release_id": release.release_id,
        "partitions_sha256": partitions.sha256, "inventory_sha256": partitions.inventory.sha256,
        "parent_selection_sha256": parents.selection_receipt_artifact["sha256"],
        "rows": [bound[k][1] for k in selected],
        "authority": dict.fromkeys(("training_qualified", "span_isolation_verified", "model_executed",
                                     "legal_authority", "proof_authority", "admitted", "formalized"), False),
    }
    return parents, inputs, evidence


def _local_uscode_release(release_root, repo_id, revision):
    from pathlib import Path
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.autoencoder_uscode_import import load_uscode_release

    pin = published_uscode_manifest(repo_id, revision)
    if pin is None or release_root is None:
        raise USCodeSourceCoordinatesError("local immutable ipfs_uscode release required")
    root = Path(release_root).resolve(strict=True)
    manifest = root / pin.relative_path
    release = load_uscode_release(
        {"path": str(manifest), "bytes": pin.size_bytes, "sha256": pin.sha256},
        repo_id=repo_id, revision=revision)
    paths = {(pin.sha256, pin.size_bytes): manifest}
    for shard in release.corpus_shards:
        paths.setdefault((shard.sha256, shard.bytes), root / shard.relative_path)

    def local(reference):
        path = paths[reference["sha256"], reference["bytes"]]
        if path.resolve(strict=True) != path or root not in path.parents:
            raise USCodeSourceCoordinatesError("non-canonical local corpus path")
        return path

    return release, local


def inspect_local_uscode_train_shard(
    relative_path: str, *, partitions: Any, release_root: Any, repo_id: str, revision: str,
    include_span_text: bool = False,
) -> dict[str, Any]:
    """Inspect a whole declared U.S. Code shard, projecting only training intervals.

    Reuse the authenticated inventory, partition and corpus readers. Shared
    files are checked in full. Only training parents contribute selectors or
    text. Each span is qualified by its physical entry and both half-open
    coordinate systems. Repeated legal IDs are never merged.

    This is a bounded read-only view. Use materialize_local_uscode_train_spans
    for actual embedding inputs. No enrollment, sampling or truncation
    occurs. The requested shard must be all-ready in the complete inventory.
    """
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.autoencoder_uscode_inventory import (
        read_complete_inventory_shard,
    )

    if type(relative_path) is not str or not relative_path or type(include_span_text) is not bool:
        raise USCodeSourceCoordinatesError("declared corpus shard and boolean text option required")
    release, local = _local_uscode_release(release_root, repo_id, revision)
    entries, selection = _training_population(partitions, release.release_id)
    train = set(entries)
    records = read_complete_inventory_shard(partitions.inventory, relative_path, release=release, resolver=local)
    shard = release.artifact(relative_path)
    results = []
    span_count = byte_count = 0
    for row in records:
        binding = partitions.binding_for(row.entry_cid)
        if (binding["split"] == "train") != (row.entry_cid in train):
            raise USCodeSourceCoordinatesError("train population and binding disagree")
        if row.entry_cid not in train:
            continue
        report, selectors = _verified_row_span_selectors(row)
        spans = []
        for n, (span, selector) in enumerate(zip(report["spans"], selectors, strict=True)):
            interval = {
                "ordinal": n, "selector": selector,
                "byte_start": span["source_utf8_byte_start"], "byte_end": span["source_utf8_byte_end"],
                "char_start": span["source_char_start"], "char_end": span["source_char_end"],
            }
            if include_span_text:
                interval["source_text"] = span["source_text"]
            spans.append(interval)
        parent = {
            "entry_cid": row.entry_cid, "legal_id": row.legal_id, "row_index": row.row_index,
            "record_sha256": row.record_sha256, "document_text_sha256": row.text_sha256,
            "source_row_id": binding["source_row_id"], "group_id": binding["group_id"],
            "split": binding["split"], "spans": spans,
        }
        byte_count += len(_source_coordinates_wire(parent, 64 * 1024**2))
        span_count += len(spans)
        if byte_count > 128 * 1024**2 or span_count > 131072:
            raise USCodeSourceCoordinatesError("training shard projection exceeds inspection limits")
        results.append(parent)
    return {
        "schema": "uscode-training-shard-view/v1", "release_id": release.release_id,
        "manifest_sha256": release.manifest_reference["sha256"], "release_point": release.release_point,
        "shard": relative_path, "shard_sha256": shard.sha256, "shard_bytes": shard.bytes,
        "population": selection, "physical_rows_verified": len(records), "training_parents": len(results),
        "other_split_rows": len(records) - len(results), "training_spans": span_count,
        "coordinate_origin": "decoded text field, half-open Unicode code points and UTF-8 bytes",
        "span_text_included": include_span_text, "results": results,
        "training_qualified": False, "span_isolation_verified": False, "model_executed": False,
        "legal_authority": False, "proof_authority": False, "admitted": False, "formalized": False,
    }


def materialize_local_uscode_train_spans(
    selectors: Sequence[dict[str, str]], *, partitions: Any, release_root: Any, repo_id: str, revision: str,
    output_directory: Any,
) -> tuple[Any, tuple, dict]:
    """Re-read train selectors through the published manifest and local corpus shards.

    Use the same physical inputs for quote and ranking lookups. Only the
    pinned root manifest and its declared corpus are eligible for resolution.
    No Hub transport, embedding step or partition reassignment is involved.
    """
    release, local = _local_uscode_release(release_root, repo_id, revision)
    return materialize_uscode_train_spans(
        selectors, partitions=partitions, release=release, resolver=local, output_directory=output_directory)


# A separate, fixed comparison source. The House publication explicitly
# excludes PL 119-101. Its label must never be inferred from the Hub label.
_HOUSE_COMPARISON_ARCHIVE = (
    108462634, "e03a4a5ed875a259e5fe759afa0b3c7be0ac9c447a3f93f84bed4fa0b0f502c4",
)
_HOUSE_PUBLICATION = "Online@119-102not101"
_USLM = "{http://xml.house.gov/schemas/uslm/1.0}"


def _house_section_observations(xml: bytes, selected: set[str]):
    """Observe top-level sections with an explicit, canonicalizable identifier."""
    import io
    from collections import Counter
    from xml.etree import ElementTree

    from ipfs_datasets_py.processors.legal_data.uscode_identity import build_legal_id

    if b"<!DOCTYPE" in xml or b"<!ENTITY" in xml:
        raise ValueError("unsupported declarations in House comparison")
    publications = []
    occurrences = Counter()
    depth = 0
    for event, node in ElementTree.iterparse(io.BytesIO(xml), events=("start", "end")):
        section = node.tag == _USLM + "section"
        if event == "start":
            depth += int(section)
            continue
        if node.tag == _USLM + "docPublicationName":
            publications.append(node.text)
        if section:
            depth -= 1
            if not depth:
                key = node.get("identifier", "")
                match = re.fullmatch(r"/us/usc/t([0-9]+[a-zA-Z]?)/s([0-9][A-Za-z0-9.–—-]*)", key)
                if match:
                    try:
                        legal_id = build_legal_id(title=match[1], section=match[2])
                    except ValueError:
                        legal_id = None
                    if legal_id in selected:
                        occurrences[key] += 1
                        yield legal_id, key, occurrences[key], node
        if not depth:
            node.clear()
    if publications != [_HOUSE_PUBLICATION]:
        raise ValueError("wrong House comparison publication")


def _reference_views(section, *, selectors=None):
    """Render two views, with and without visible ref bodies, using the same layout.

    A path names zero-based XML children under the selected section. The
    stripped view counts nonspace code points so gaps can be localized in
    the *unaltered indexed text* even when the two layouts differ.
    """
    body, elided, labels = [], [], []
    characters = 0

    def append(s):
        nonlocal characters
        if s:
            body.append(s)
            elided.append(s)
            characters += sum(not c.isspace() for c in s)

    def visit(node, path):
        if node.tag == _USLM + "ref":
            value = "".join(node.itertext())
            body.append(value)
            if value.strip():
                labels.append((characters, {
                    "xml_child_path": path, "href": node.get("href"), "value": value,
                }))
            return
        start = characters
        append(node.text)
        for i, child in enumerate(node):
            if node is section and child.tag in {_USLM + "sourceCredit", _USLM + "notes"}:
                if (child.tail or "").strip():
                    raise ValueError("unaccounted text after House editorial material")
                continue
            if child.tag != _USLM + "ref":
                append(" ")
            visit(child, path + [i])
            append(child.tail)
        if selectors is not None and node.get("identifier") in selectors:
            selectors[node.get("identifier")].append((path, start, characters))

    visit(section, [])
    return _clean("".join(body)), _clean("".join(elided)), labels


def _reference_gaps(text, labels):
    # A zero-length interval is possible. Several XML references can
    # correspond to the same whitespace run. Never deduplicate them.
    index = char = byte = count = 0
    for match in re.finditer(r"\S", text):
        if index == len(labels):
            return
        end = match.start()
        byte_end = byte + len(text[char:end].encode())
        while index < len(labels) and labels[index][0] == count:
            yield dict(labels[index][1], char_start=char, char_end=end, byte_start=byte, byte_end=byte_end)
            index += 1
        count += 1
        char = match.end()
        byte = byte_end + len(match.group().encode())
    for offset, label in labels[index:]:
        if offset != count:
            raise ValueError("reference boundary outside supplied text")
        yield dict(label, char_start=char, char_end=len(text), byte_start=byte, byte_end=len(text.encode()))


def _compare_reference_body(text, views):
    full, elided, labels = views
    observed = _clean(text)
    for suffix in ("", "_nonspace_only"):
        if suffix:
            observed, full, elided = (s.replace(" ", "") for s in (observed, full, elided))
        if observed == full:
            label = "matches_with_references" if labels else "matches_no_references"
            return label + suffix, []
        if labels and observed == elided:
            return "matches_after_omitting_references" + suffix, list(_reference_gaps(text, labels))
    return "different_text", []


def _selected_house_members(house_archive, by_title):
    import io
    from zipfile import ZipFile

    with ZipFile(io.BytesIO(house_archive)) as archive:
        for entry in archive.infolist():
            member = re.fullmatch(r"usc([0-9]{2}[Aa]?)\.xml", entry.filename)
            if not member:
                raise ValueError("unexpected archive member")
            title = member[1].lstrip("0").lower()
            if title not in by_title:
                continue
            data = archive.read(entry)
            yield title, entry.filename, data, hashlib.sha256(data).hexdigest()


def compare_uscode_reference_views(
    hits: Sequence[Mapping[str, Any]], *, release_id: str, house_archive: bytes,
) -> dict[str, Any]:
    """Compare supplied publisher occurrences to a separately pinned USLM view.

    The caller supplies hits directly from the pinned GraphRAG reader. This
    check verifies their text digests and declared identities. It does not
    independently attest the caller's Parquet reads or infer legal effect.
    Coordinates are half-open on the indexed text. No XML label is inserted,
    no target is followed and no published graph edge is inferred.
    """
    from collections import Counter, defaultdict

    from ipfs_datasets_py.processors.legal_data.uscode_identity import parse_legal_id

    name = "justicedao/ipfs_uscode"
    match = re.fullmatch(r"hf:justicedao/ipfs_uscode@([0-9a-f]{40})#manifest-sha256:([0-9a-f]{64})",
                         release_id if type(release_id) is str else "")
    pin = published_uscode_manifest(name, match[1]) if match else None
    if not pin or pin.sha256 != match[2]:
        raise ValueError("unrecognized ipfs_uscode release")
    size, expected = _HOUSE_COMPARISON_ARCHIVE
    if (type(house_archive) is not bytes or len(house_archive) != size
            or hashlib.sha256(house_archive).hexdigest() != expected):
        raise ValueError("House comparison archive differs from the fixed historical observation")
    if not isinstance(hits, (list, tuple)) or len(hits) > 10000:
        raise ValueError("expected a bounded list of published occurrences")
    by_title = defaultdict(set)
    seen = set()
    sources = []
    total = 0
    for raw in hits:
        if not isinstance(raw, Mapping) or raw.get("retrieval_profile") != "uscode-direct-root/v1":
            raise ValueError("expected a published U.S. Code occurrence")
        row = normalize_uscode_hit(raw)
        parsed = parse_legal_id(row["legal_id"])
        total += len(row["text"].encode())
        if (total > 48 * 1024**2 or row["release_id"] != release_id
                or raw.get("release_point") != "us/pl/119/102" or parsed.jurisdiction != "us"
                or (raw.get("title"), raw.get("section"), raw.get("legal_id"))
                   != (parsed.title, parsed.section, parsed.legal_id)
                or row["entry_cid"] != raw.get("entry_cid") or row["entry_cid"] in seen):
            raise ValueError("inconsistent, duplicate or oversized occurrence in House comparison")
        seen.add(row["entry_cid"])
        sources.append(row)
        by_title[parsed.title].add(parsed.legal_id)

    sections = defaultdict(list)
    members = {}
    for title, member, data, digest in _selected_house_members(house_archive, by_title):
        members[member] = digest
        for key, xml_id, number, element in _house_section_observations(data, by_title[title]):
            views = _reference_views(element)
            sections[key].append(({
                "member": member, "identifier": xml_id, "occurrence": number,
                "status_attribute": element.get("status"), "visible_references": len(views[2]),
                "full_view_sha256": hashlib.sha256(views[0].encode()).hexdigest(),
                "elided_view_sha256": hashlib.sha256(views[1].encode()).hexdigest(),
            }, views))

    rows = []
    for source in sources:
        records = sections.get(source["legal_id"], [])
        if len(records) == 1:
            comparison, gaps = _compare_reference_body(source["text"], records[0][1])
        else:
            comparison = "multiple_sections_in_view" if records else "no_section_in_view"
            gaps = []
        row = {k: source[k] for k in ("entry_cid", "legal_id", "legal_id_occurrences", "shard",
                                      "shard_sha256", "row_index", "record_sha256", "text_sha256")}
        rows.append(dict(row, comparison=comparison, gaps=gaps, sections=[dict(s) for s, _ in records]))
    return {
        "schema": "uscode-indexed-reference-comparison/v1", "release_id": release_id,
        "house_publication": _HOUSE_PUBLICATION, "house_archive_sha256": expected, "members": members,
        "coordinate_system": "indexed-text-half-open-codepoints-and-utf8-bytes",
        "counts": dict(Counter(row["comparison"] for row in rows)), "rows": rows,
        "requires_review": True, "edition_equivalence_verified": False, "source_text_replaced": False,
        "training_qualified": False, "proof_authority": False, "admitted": False, "formalized": False,
    }



def _uslm_section_target(href):
    """Parse a complete internal locator. Never fetch a URL or shorten a malformed ID."""
    from ipfs_datasets_py.processors.legal_data.uscode_identity import build_legal_id, normalize_dash_chars

    if not isinstance(href, str) or len(href) > 512:
        return None
    m = re.fullmatch(
        r"/us/usc/t([1-9][0-9]?[aA]?)/s([0-9][0-9A-Za-z]*(?:[.–—-][0-9A-Za-z]+)*)"
        r"((?:/[0-9A-Za-z]+(?:[.-][0-9A-Za-z]+)*)*)",
        href,
    )
    if m is None:
        return None
    try:
        section = normalize_dash_chars(m[2])
        legal_id = build_legal_id(title=m[1], section=section)
    except ValueError:
        return None
    # Refuse a lossy parse, including leading numeric zeros.
    if legal_id != f"usc:us:{m[1].lower()}:{section}":
        return None
    return legal_id, m[3]


def _reference_requests(review, primary):
    requests = []
    keys = {}
    for row in review["rows"]:
        cid = row["entry_cid"]
        if cid not in primary:
            continue
        for index, gap in enumerate(row["gaps"]):
            target = _uslm_section_target(gap["href"])
            entry = {"source_entry_cid": cid, "gap_index": index, "href": gap["href"]}
            if row["legal_id_occurrences"] != 1:
                entry["status"] = "ambiguous_source"
            elif row["comparison"] != "matches_after_omitting_references":
                entry["status"] = "spacing_difference"
            elif row["sections"][0]["status_attribute"] is not None:
                entry["status"] = "source_status_present"
            elif not target:
                entry["status"] = "unsupported_locator"
            else:
                key, suffix = target
                entry.update(legal_id=key, below_section=suffix)
                keys.setdefault(key, [])
            requests.append(entry)
    if len(keys) > 128:
        raise ValueError("over 128 distinct section targets, split the source query")
    return requests, keys


def _review_child_text(node, start, end, boundaries, text):
    """Check the entire indicated subtree against one structurally selected interval."""
    for item in node.iter():
        if item.tag == _USLM + "ref":
            return {"status": "reference_in_child"}
        if item.get("status") is not None:
            return {"status": "status_in_child"}
        if not item.tag.startswith(_USLM) or item.tag[len(_USLM):] in {
            "section", "notes", "note", "sourceCredit", "quotedStructure",
        }:
            return {"status": "unsupported_child_content"}
    if start == end:
        return {"status": "empty_target"}
    # Even an outside reference could be adjacent to the first or last
    # character. Do not choose which side of that gap supplies context.
    if start in boundaries or end in boundaries:
        return {"status": "touching_reference"}
    full, _, labels = _reference_views(node)
    if labels or full != _clean(text):
        return {"status": "child_text_difference"}
    return {"status": "located_for_review", "normalized_child_sha256": hashlib.sha256(full.encode()).hexdigest()}


def _passage_intervals(section, text, targets, member, digest, entry_cid, *, review_children=False):
    """Locate literal USLM children only in an otherwise matching body.

    Use ordered non-whitespace offsets, not substring search. Boundaries trim
    leading and trailing whitespace but keep every interior indexed byte.
    An optional comparison for intact children in a reference-elided parent
    preserves the ordinary refusal and never supplies a passage.
    """
    from collections import Counter

    selectors = {href: [] for href in targets}
    full, elided, labels = _reference_views(section, selectors=selectors)
    observed = _clean(text)
    isolated = review_children and bool(labels) and observed == elided and observed != full
    if not isolated:
        if full != observed:
            return {href: {"passage_status": "different_target_body"} for href in targets}
        if labels:
            return {href: {"passage_status": "target_has_references"} for href in targets}

    offsets = sorted({x for matches in selectors.values() for _, a, b in matches for x in (a, b)})
    gaps = dict(zip(offsets, _reference_gaps(text, [(off, {}) for off in offsets]), strict=True))
    allowed = {_USLM + s for s in ("subsection", "paragraph", "subparagraph", "clause", "subclause", "item", "subitem")}
    if isolated:
        # Include identities hidden in references or editorial material when
        # checking uniqueness. Those nodes never become interval candidates.
        identities = Counter(node.get("identifier") for node in section.iter())
        boundaries = {k for k, _ in labels}
        parent = {
            "parent_comparison": "matches_after_omitting_references",
            "parent_reference_count": len(labels),
            "parent_text_sha256": hashlib.sha256(text.encode()).hexdigest(),
            "parent_full_view_sha256": hashlib.sha256(full.encode()).hexdigest(),
            "parent_elided_view_sha256": hashlib.sha256(elided.encode()).hexdigest(),
            "requires_review": True, "context_complete": False, "training_qualified": False,
        }

    def outcome(identifier, reason):
        if not isolated:
            return {"passage_status": reason}
        return {"passage_status": "different_target_body",
                "child_review": dict(parent, identifier=identifier, status=reason)}

    answers = {}
    for href, matches in selectors.items():
        if len(matches) != 1 or (isolated and identities[href] != 1):
            answers[href] = outcome(href, "no_unique_identifier")
            continue
        path, a, b = matches[0]
        node = section
        valid = bool(path) and node.get("status") is None and node.get("identifier") == href[:-len(targets[href])]
        for i in path:
            node = node[i]
            identifier = node.get("identifier")
            if (node.tag not in allowed or node.get("status") is not None
                    or (identifier is not None and identifier != href and not href.startswith(identifier + "/"))):
                valid = False
        if not valid:
            answers[href] = outcome(href, "unsupported_target_path")
            continue
        lo, hi = gaps[a]["char_end"], gaps[b]["char_start"]
        if isolated:
            review = _review_child_text(node, a, b, boundaries, text[lo:hi])
            answers[href] = outcome(href, review["status"])
            if review["status"] != "located_for_review":
                continue
        elif a == b:
            answers[href] = outcome(href, "empty_target")
            continue
        interval = {
            "member": member, "member_sha256": digest, "xml_child_path": path, "xml_kind": node.tag[len(_USLM):],
            "target_entry_cid": entry_cid, "char_start": lo, "char_end": hi,
            "byte_start": gaps[a]["byte_end"], "byte_end": gaps[b]["byte_start"],
            "text_sha256": hashlib.sha256(text[lo:hi].encode()).hexdigest(), "context_complete": False,
        }
        if isolated:
            answers[href]["child_review"].update(review, interval=interval)
        else:
            answers[href] = {"passage_status": "located_in_matched_body", "passage": interval}
    return answers


def _locate_uslm_passages(house_archive, requests, documents, *, review_children=False):
    """Attach mechanical locators to unique, below-section target occurrences."""
    from collections import defaultdict

    from ipfs_datasets_py.processors.legal_data.uscode_identity import parse_legal_id

    targets = defaultdict(dict)
    by_title = defaultdict(set)
    for request in requests:
        if request["status"] == "single_occurrence" and request["below_section"]:
            key = request["legal_id"]
            targets[key][request["href"]] = request["below_section"]
            by_title[parse_legal_id(key).title].add(key)
    if not targets:
        return
    answers = {}
    for title, member, data, digest in _selected_house_members(house_archive, by_title):
        for key, _, _, section in _house_section_observations(data, by_title[title]):
            if key in answers:
                answers[key] = {}
                continue
            row, = documents[key]
            answers[key] = _passage_intervals(
                section, row["text"], targets[key], member, digest, row["entry_cid"],
                review_children=review_children,
            )
    for request in requests:
        if request["status"] == "single_occurrence" and request["below_section"]:
            request.update(answers.get(request["legal_id"], {}).get(request["href"], {
                "passage_status": "no_unique_section",
            }))


def review_uscode_retrieval(
    result: Mapping[str, Any], *, house_archive: bytes, lookup_targets: bool = False,
    review_children: bool = False,
    release_root: Any | None = None, cache_dir: Any | None = None,
) -> dict[str, Any]:
    """Return separate review evidence for an unfiltered, direct-root result.

    An opt-in lookup hydrates a single hop of literal USLM section IDs from
    the same ipfs_uscode revision. Supply release_root to keep it local.
    A below-section locator can yield an exact slice when unique structural
    evidence and matching text exist. The slice does not establish context
    or legal applicability. No label becomes part of the indexed text,
    ranking or published graph.

    With lookup_targets=True, review_children=True can separately locate a
    child without USLM ref tags in a parent matching only after elision.
    The strict passage_status stays unchanged. Such a parent never supplies
    a passage or a training target.
    """
    if type(review_children) is not bool or (review_children and lookup_targets is not True):
        raise ValueError("review_children must be a boolean and requires target lookup when enabled")
    if (not isinstance(result, Mapping) or "population" in result or type(lookup_targets) is not bool
            or not isinstance(result.get("results"), list) or not isinstance(result.get("cited_documents", {}), Mapping)):
        raise ValueError("expected one unfiltered published search or section response")
    # A ranked occurrence may also be cited. The entry CID identifies the
    # occurrence. Two rows with one legal ID must both survive.
    primary, hits = set(), {}
    for group in (result["results"], *result.get("cited_documents", {}).values()):
        if not isinstance(group, list):
            raise ValueError("expected a list of retrieved occurrences")
        for hit in group:
            if not isinstance(hit, Mapping) or type(hit.get("entry_cid")) is not str:
                raise ValueError("retrieval must identify every occurrence")
            cid = hit["entry_cid"]
            if group is result["results"]:
                if cid in primary:
                    raise ValueError("duplicate primary occurrence")
                primary.add(cid)
            previous = hits.setdefault(cid, hit)
            if previous is not hit and any(previous.get(k) != hit.get(k) for k in (
                "record_sha256", "text_sha256", "text", "legal_id", "release_id", "release_point", "title",
                "section", "row_index", "shard", "shard_sha256", "retrieval_profile", "legal_id_occurrences",
            )):
                raise ValueError("inconsistent copies of a retrieved occurrence")
    review = compare_uscode_reference_views(
        list(hits.values()), house_archive=house_archive, release_id=result.get("release_id"),
    )
    if not lookup_targets:
        return {"source_comparison": review}

    requests, documents = _reference_requests(review, primary)
    trace = None
    if documents:
        release_id = review["release_id"]
        found = retrieve_uscode_sections(
            list(documents), repo_id="justicedao/ipfs_uscode", revision=release_id.split("@", 1)[1].split("#", 1)[0],
            release_root=release_root, cache_dir=cache_dir,
        )
        seen = set()
        for item in found["results"]:
            normalized = normalize_uscode_hit(item)
            key = normalized["legal_id"]
            cid = normalized["entry_cid"]
            if (normalized.get("release_id") != release_id or key not in documents or cid in seen
                    or normalized["legal_id_occurrences"] != found["occurrences"].get(key)):
                raise ValueError("inconsistent occurrence in target lookup")
            documents[key].append(item)
            seen.add(cid)
        if (found["release_id"] != release_id or found["occurrences"] != {k: len(v) for k, v in documents.items()}
                or found["missing"] != [k for k, v in documents.items() if not v]):
            raise ValueError("inconsistent section lookup response")
        trace = found["fetch_trace"]
    for request in requests:
        if "legal_id" in request:
            matches = documents[request["legal_id"]]
            request["status"] = ("missing" if not matches else
                                 "single_occurrence" if len(matches) == 1 else "multiple_occurrences")
    _locate_uslm_passages(house_archive, requests, documents, review_children=review_children)
    lookup = {
        "schema": "uscode-uslm-section-lookup/v1", "release_id": review["release_id"],
        "house_archive_sha256": review["house_archive_sha256"], "references": requests,
        "documents": documents, "fetch_trace": trace, "subsection_resolved": False,
        "published_graph_modified": False, "proof_authority": False, "legal_authority": False,
        "training_qualified": False,
    }
    if review_children:
        lookup["child_review_profile"] = "uscode-isolated-child-review/v1"
    return {"source_comparison": review, "uslm_target_lookup": lookup}


# The release gate snapshots this module's full function roster.
from ipfs_datasets_py.logic.autoformal import corpus_contracts as _joined_owner_contracts_v1

_JOIN_LOADED_OWNER_GUARD_V1 = _joined_owner_contracts_v1._capture_loaded_owner_guard_v1(
    globals(), value_names=(
        'SCHEMA', 'RETRIEVAL_METHOD', 'SOURCE_COORDINATE_SCHEMA', 'SOURCE_COORDINATE_PROFILE',
        'SOURCE_COORDINATE_LIMITS', 'SOURCE_REGION_COORDINATE_SCHEMA', 'SOURCE_REGION_COORDINATE_PROFILE',
        'SOURCE_REGION_SPAN_ID_SCHEMA',
    ),
    class_names=('USCodeSourceCoordinatesError',),
    imported_function_names=('_sentences',),
    alias_names=('Any', 'Callable', 'Iterable', 'Mapping', 'Sequence', '_SOURCE_SENTENCE_DELIMITER', '__builtins__', '__loader__', '__spec__', '_joined_owner_contracts_v1', '_sentences', 'census_ledger', 'hashlib', 'json', 're', 'tag_facets'))
