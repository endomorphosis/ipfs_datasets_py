#!/usr/bin/env python3
"""Retrieve U.S. Code through sparse GraphRAG and optionally queue compiler gaps.

Use --retrieve-only for a pinned occurrence export without compilation or
queue activity. A saved query receipt enables hybrid ranking without inference.
Use --deadline-span with one local training section and --with-graph
to inspect a source occurrence without assigning clock or event semantics.
Use --similar-to-entry for cosine search from one stored occurrence vector.
Add --definition-term for a local quote-first search for possible definitions.
Use --rank-batch with --train-split for local rankings. Only --rank-windows
also reads shortlisted texts and adds normalized term proximity rankings.

Retrieved documents are compiled. Failed jobs go to the accelerate supervisor
todo loop and a Hugging Face todo package. They are not sent to the
autoencoder, compiler, or decompiler. A compiled row is not a proof.
"""

from __future__ import annotations

import argparse
import json
import os
import sys
import time
from collections import Counter
from pathlib import Path
from typing import Any


REPO_ROOT = Path(__file__).resolve().parents[3]
if str(REPO_ROOT) not in sys.path:
    sys.path.insert(0, str(REPO_ROOT))

os.environ.setdefault("IPFS_DATASETS_LEGAL_IR_METRIC_DISK_CACHE", "0")


def summarize_spans(spans: list[dict[str, Any]]) -> dict[str, Any]:
    status = Counter(str(span.get("status") or "") for span in spans)
    return {
        "span_count": len(spans),
        "status_counts": dict(status),
        "compiled_count": int(status.get("compiled", 0)),
        "gap_count": int(status.get("gap", 0)),
        "roundtrip_ok_count": int(status.get("roundtrip_ok", 0)),
        "formalized": False,
        "admitted": False,
    }


def load_hits(path: Path) -> list[dict[str, Any]]:
    payload = json.loads(path.read_text(encoding="utf-8"))
    if isinstance(payload, list):
        return [dict(item) for item in payload if isinstance(item, dict)]
    if isinstance(payload, dict):
        rows = payload.get("results") or payload.get("hits") or payload.get("documents") or []
        return [dict(item) for item in rows if isinstance(item, dict)]
    raise ValueError("hits file must be a JSON object or array")


def compile_uscode(hits: list[dict[str, Any]], *, query: str = "", release_id: str = "") -> dict[str, Any]:
    from ipfs_datasets_py.logic.autoformal import AutoformalSession, compile_span
    from ipfs_datasets_py.logic.autoformal.uscode_ingest import (
        census_uscode_ledger,
        inventory_uscode_documents,
    )

    ledger = inventory_uscode_documents(hits, query=query, release_id=release_id)
    pending = iter(span for span in ledger["spans"] if span["status"] == "uncompiled")
    session = AutoformalSession()

    def one(span_text: str) -> dict[str, Any]:
        span = next(pending)
        if span_text != span["text"]:
            raise ValueError("U.S. Code census callback order changed")
        span["compiler_document_id"] = span["source_span_id"]
        return compile_span(session, span_text, span["compiler_document_id"])

    return census_uscode_ledger(ledger, one)


def resolve_hits(
    hits: list[dict[str, Any]] | None = None,
    *,
    hits_path: Path | None = None,
    searcher: Any | None = None,
    query: str = "",
) -> list[dict[str, Any]]:
    """Load offline hits or retrieve them through sparse GraphRAG."""

    if hits is not None:
        return [dict(item) for item in hits if isinstance(item, dict)]
    if hits_path is not None:
        return load_hits(Path(hits_path))
    if searcher is None:
        raise ValueError("hits, hits_path, or a sparse GraphRAG searcher is required")
    from ipfs_datasets_py.logic.autoformal.uscode_ingest import retrieve_uscode_hits

    return retrieve_uscode_hits(searcher, query)


def agreement_from_ledger(ledger: dict[str, Any]) -> dict[str, Any]:
    from ipfs_datasets_py.logic.autoformal.supervisor_todo import agreement_from_spans

    return agreement_from_spans(ledger.get("spans") or [])


def run_uscode_autoformal(
    *,
    hits: list[dict[str, Any]] | None = None,
    hits_path: Path | None = None,
    searcher: Any | None = None,
    query: str = "",
    release_id: str = "",
    board_path: Path | None = None,
    huggingface_package: Path | None = None,
    repository_id: str | None = None,
    skip_upload: bool = False,
    dry_run: bool = True,
    approval: Any | None = None,
    publisher: Any | None = None,
    pointer_path: Path | None = None,
    task_source: Any | None = None,
    packet_directory: Path | None = None,
    code_identity: str = "",
    model_identity: str = "",
) -> dict[str, Any]:
    """Retrieve, census, and queue U.S. Code gaps. Does not write JSONL."""

    resolved = resolve_hits(hits, hits_path=hits_path, searcher=searcher, query=query)
    census = compile_uscode(resolved, query=query, release_id=release_id)
    ledger = census["ledger"]
    summary = summarize_spans(ledger["spans"])
    agreement = agreement_from_ledger(ledger)
    from ipfs_datasets_py.logic.autoformal.supervisor_todo import submit_discrepancies

    upload = None
    if not skip_upload and not agreement.get("agrees"):
        if huggingface_package is None:
            raise ValueError("huggingface_package is required unless skip_upload is set")
        from ipfs_datasets_py.huggingface.autoformal_todo import upload_autoformal_todos

        def upload(
            tasks,
            _root=huggingface_package,
            _repo=repository_id,
            _dry_run=dry_run,
            _approval=approval,
            _publisher=publisher,
            _pointer=pointer_path,
        ):
            return upload_autoformal_todos(
                tasks,
                _root,
                repository_id=_repo,
                dry_run=_dry_run,
                approval=_approval,
                publisher=_publisher,
                pointer_path=_pointer,
            )

    native = None
    if task_source is not None and not agreement.get("agrees"):
        from ipfs_datasets_py.logic.autoformal.supervisor_queue import submit_native_discrepancies

        if not (release_id and code_identity and model_identity and packet_directory is not None):
            raise ValueError(
                "native supervisor enqueue requires release_id, code_identity, "
                "model_identity, and packet_directory"
            )

        def native(
            agreement_payload,
            huggingface_locator=None,
            _source=task_source,
            _packets=packet_directory,
            _release=release_id,
            _code=code_identity,
            _model=model_identity,
            _query=query,
        ):
            return submit_native_discrepancies(
                _source,
                agreement_payload,
                packet_directory=Path(_packets),
                release_id=_release,
                code_identity=_code,
                model_identity=_model,
                query=_query,
                huggingface_locator=huggingface_locator,
            )

    receipt = submit_discrepancies(
        agreement,
        board_path=None if agreement.get("agrees") else board_path,
        query=query,
        release_id=ledger["release_id"],
        upload=upload,
        native=native,
    )
    receipt["agrees"] = agreement.get("agrees") is True
    receipt["admitted"] = False
    receipt["census_error"] = str(census.get("error") or "")
    receipt["census_stopped"] = bool(census.get("stopped"))
    receipt["formalized"] = False
    receipt["hits"] = resolved
    receipt["jsonl_written"] = False
    receipt["ledger"] = ledger
    receipt["spans"] = list(ledger.get("spans") or [])
    receipt["summary"] = summary
    return receipt


def schedule_packaged_todos(pointer: Path, **kwargs: Any) -> dict[str, Any]:
    """Register a packaged Hugging Face todo release on the accelerate queue."""

    from ipfs_datasets_py.logic.autoformal.huggingface_schedule import schedule_from_pointer

    return schedule_from_pointer(pointer, **kwargs)


def _saved_query_options(query, release_id, receipt_args):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.autoencoder_embedding_production import (
        load_embedding_production_receipt,
    )
    from ipfs_datasets_py.retrieval.hf_graphrag.remote_search import ModelSpace

    filename, expected_sha256, source = receipt_args
    path = Path(filename)
    receipt = load_embedding_production_receipt(
        path, expected_sha256=expected_sha256, expected_size_bytes=path.stat().st_size,
    )
    vector = receipt.diagnostic_query_vector(query, release_id=release_id, resolver=lambda _: Path(source))
    model = receipt.to_dict()["model"]
    label = (f"{model['model_id'].rsplit('/', 1)[-1]}@{model['revision']}"
             f":d{model['dimension']}:pool=mean:norm=l2")
    space = ModelSpace(model["model_id"], model["revision"], label, model["dimension"],
                       pooling="mean", normalization="l2")

    def embed(text, requested_space):
        if text != query or requested_space != space:
            raise ValueError("query receipt is bound to different text or model space")
        return vector

    return {"model_space": space, "query_embedder": embed}


def _load_train_split(paths):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.autoencoder_source_partitions import load_source_partitions
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.autoencoder_uscode_inventory import load_uscode_source_inventory

    source, source_pin, frozen, frozen_pin = paths
    inventory = load_uscode_source_inventory(Path(source), expected_sha256=source_pin)
    return load_source_partitions(Path(frozen), expected_sha256=frozen_pin, inventory=inventory)


def _compare_uslm(result: dict, args: argparse.Namespace) -> dict:
    from ipfs_datasets_py.logic.autoformal.uscode_ingest import (
        _HOUSE_COMPARISON_ARCHIVE, review_uscode_retrieval,
    )

    if not args.compare_uslm.is_file():
        raise ValueError("supply a local House comparison archive")
    with args.compare_uslm.open("rb") as f:
        data = f.read(_HOUSE_COMPARISON_ARCHIVE[0] + 1)
    return review_uscode_retrieval(
        result, house_archive=data, lookup_targets=args.lookup_uslm_targets,
        review_children=args.review_uslm_children,
        release_root=args.graphrag_root, cache_dir=args.graphrag_cache,
    )


def _save_retrieval(result, args):
    data = json.dumps(result, ensure_ascii=False, sort_keys=True, allow_nan=False)
    with args.retrieve_only.open("x", encoding="utf-8") as output:
        output.write(data + "\n")
    print(f"saved retrieval results to {args.retrieve_only}")
    return 0


def _training_rank_batch(args):
    import hashlib
    from ipfs_datasets_py.logic.autoformal.uscode_ingest import retrieve_uscode_training_ranks, training_rank_limits

    def unique(pairs):
        obj = dict(pairs)
        if len(obj) != len(pairs):
            raise ValueError("duplicate rank batch field")
        return obj

    limit = 8 * 1024**2
    with args.rank_batch.open("rb") as stream:
        raw = stream.read(limit + 1)
    if len(raw) > limit:
        raise ValueError("rank batch exceeds 8 MiB")
    data = json.loads(raw.decode("utf8"), object_pairs_hook=unique)
    if (type(data) is not dict or set(data) not in ({"queries"}, {"queries", "fit_entry_cids"})
            or type(data["queries"]) is not list or not 1 <= len(data["queries"]) <= 1024
            or any(type(q) is not str or not q.strip() or len(q) > 512 for q in data["queries"])
            or ("fit_entry_cids" in data and type(data["fit_entry_cids"]) is not list)):
        raise ValueError("expected queries and optionally fit_entry_cids as lists")
    receipts = resolver = None
    if args.rank_receipt:
        if len(args.rank_receipt) > 16:
            raise ValueError("at most sixteen rank receipts")
        receipts = [dict(path=Path(name), sha256=pin, bytes=Path(name).stat().st_size)
                    for name, pin in args.rank_receipt]

        def resolver(artifact):
            return args.rank_sources / (artifact["sha256"] + ".txt")

    options = {}
    if args.rank_windows:
        options["rerank_windows"] = True
    if args.rank_max_rows is not None:
        options["limits"] = training_rank_limits(max_rows=args.rank_max_rows)
    result = retrieve_uscode_training_ranks(
        data["queries"], repo_id=args.graphrag_repo_id, revision=args.graphrag_revision,
        release_root=args.graphrag_root, train_partitions=_load_train_split(args.train_split),
        fit_entry_cids=data.get("fit_entry_cids"), top_k=args.top_k or 10,
        candidate_k=max(100, args.top_k or 0), query_receipts=receipts, query_source_resolver=resolver, **options,
    )
    return dict(result, batch_sha256=hashlib.sha256(raw).hexdigest())


def main(argv: list[str] | None = None, *, searcher: Any | None = None) -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--hits", type=Path, help="Sparse GraphRAG hit JSON (offline).")
    parser.add_argument("--query", default="", help="Sparse GraphRAG query when retrieving instead of --hits.")
    parser.add_argument("--graphrag-root", type=Path, help="Local pinned sparse GraphRAG release directory.")
    parser.add_argument("--graphrag-repo-id", default="justicedao/ipfs_uscode")
    parser.add_argument("--graphrag-revision", default="", help="Immutable 40-hex release revision.")
    parser.add_argument("--graphrag-cache", type=Path, default=None)
    parser.add_argument("--legal-id", action="append", help="Literal usc:us:<title>:<section> ID; repeatable.")
    parser.add_argument("--deadline-span", action="append", nargs=2, metavar=("ENTRY_CID", "SOURCE_SPAN_ID"),
                        help="Inspect one exact local training passage with --legal-id and --with-graph. "
                             "Return temporal requests without assigning events or a clock.")
    parser.add_argument("--locate-quote-spans", action="store_true",
                        help="Return a source selector only for an unambiguous whole span per local --quote.")
    parser.add_argument("--quote", action="append", metavar="TEXT",
                        help="Find every literal occurrence in decoded indexed text. Repeat for up to 64 quotes.")
    parser.add_argument("--insert-phrase", action="append", metavar="WORDS",
                        help="Treat --quote as incomplete and search every insertion point for one literal "
                             "phrase. Repeat for up to 8 alternatives and up to 32 local quotes.")
    parser.add_argument("--similar-to-entry", action="append", metavar="CID",
                        help="Use one stored occurrence vector to rank other sections without an encoder.")
    parser.add_argument("--definition-term", action="append", metavar="TERM",
                        help="Local --similar-to-entry. Rank sections with a literal quoted TERM followed by means.")
    parser.add_argument("--candidate-entry", action="append", metavar="CID",
                        help="Restrict ranked --similar-to-entry hits to these whole sections. Repeat per CID.")
    parser.add_argument("--context-query", action="append", metavar="TEXT",
                        help="Fuse lexical BM25 ranks with --similar-to-entry. No encoding is performed.")
    parser.add_argument("--with-graph", action="store_true",
                        help="Include one-hop graph evidence and separately hydrate declared citations.")
    parser.add_argument("--compare-uslm", type=Path, metavar="ZIP",
                        help="Compare hits and citations against the pinned historical House XML without editing them.")
    parser.add_argument("--review-uslm-children", action="store_true",
                        help="Review intact children separately when their section omits references elsewhere.")
    parser.add_argument("--lookup-uslm-targets", action="store_true",
                        help="Look up one hop of explicit House section IDs in the same annotated release.")
    parser.add_argument("--retrieve-only", type=Path,
                        help="Write retrieval JSON to a new file and stop before compilation or queueing.")
    parser.add_argument("--top-k", type=int, help="Number of results for --retrieve-only.")
    parser.add_argument("--query-receipt", nargs=3, metavar=("RECEIPT", "SHA256", "QUERY_FILE"),
                        help="Combine BM25 with a saved GTE-small diagnostic query. No model is run.")
    parser.add_argument("--rank-batch", type=Path, metavar="JSON",
                        help="Local order and scores for queries over --train-split or its fit_entry_cids subset.")
    parser.add_argument("--locate-windows", action="store_true",
                        help="Locate term windows in up to 20 hydrated local --query hits. No compilation.")
    parser.add_argument("--rank-windows", action="store_true",
                        help="Also rank up to 20 hits per channel by term proximity in verified local text.")
    parser.add_argument("--rank-max-rows", type=int, metavar="N",
                        help="Row budget for --rank-batch including comparisons. Default 24000000, max 48000000.")
    parser.add_argument("--rank-receipt", action="append", nargs=2, metavar=("FILE", "SHA256"),
                        help="Replay saved GTE-small query vectors for --rank-batch. Repeat per receipt.")
    parser.add_argument("--rank-sources", type=Path, metavar="DIR",
                        help="Local directory of <sha256>.txt diagnostic inputs for --rank-receipt.")
    parser.add_argument("--inspect-training-shard", metavar="PATH",
                        help="Read one local corpus path with --train-split. Save selectors without statutory text.")
    parser.add_argument("--train-split", nargs=4,
                        metavar=("INVENTORY", "INVENTORY_SHA256", "PARTITIONS", "PARTITIONS_SHA256"),
                        help="Retrieve only from verified training groups. Exact --legal-id lookup needs a local root.")
    parser.add_argument("--release-id", default="")
    parser.add_argument(
        "--board",
        type=Path,
        default=REPO_ROOT / "workspace" / "todo-queues" / "uscode-autoformal.todo.md",
    )
    parser.add_argument(
        "--huggingface-package",
        type=Path,
        default=REPO_ROOT / "workspace" / "todo-queues" / "uscode-autoformal-hf",
    )
    parser.add_argument("--repository-id", default="")
    parser.add_argument("--skip-upload", action="store_true")
    parser.add_argument(
        "--pointer",
        type=Path,
        default=REPO_ROOT / "workspace" / "todo-queues" / "autoformal-todo-release-pointer.json",
    )
    parser.add_argument("--database", type=Path, help="Accelerate DuckDB task database.")
    parser.add_argument("--runtime-root", type=Path, help="Directory for sealed repair packets.")
    parser.add_argument("--code-identity", default="")
    parser.add_argument("--model-identity", default="")
    parser.add_argument(
        "--schedule-queue",
        type=Path,
        default=None,
        help="After packaging, register Hugging Face todos on this accelerate queue file.",
    )
    parser.add_argument("--max-tokens", type=int, default=None)
    parser.add_argument("--max-validation-seconds", type=int, default=None)
    args = parser.parse_args(argv)
    if args.deadline_span is not None:
        from ipfs_datasets_py.logic.autoformal.uscode_ingest import _deadline_span_key

        if (len(args.deadline_span) != 1 or len(args.legal_id or ()) != 1 or not args.with_graph
                or not args.train_split or not args.retrieve_only or not args.graphrag_root
                or args.graphrag_cache is not None or searcher is not None):
            parser.error("--deadline-span requires one --legal-id, local --train-split, --with-graph and --retrieve-only")
        try:
            _deadline_span_key(args.deadline_span[0])
        except ValueError as exc:
            parser.error(str(exc))
    if args.review_uslm_children and not args.lookup_uslm_targets:
        parser.error("--review-uslm-children requires --lookup-uslm-targets")
    if args.definition_term is not None:
        allowed = {"definition_term", "similar_to_entry", "graphrag_root", "graphrag_repo_id",
                   "graphrag_revision", "train_split", "retrieve_only", "with_graph", "top_k"}
        if (len(args.definition_term) != 1 or not args.similar_to_entry or not args.graphrag_root
                or not args.retrieve_only or searcher is not None
                or any(v != parser.get_default(k) for k, v in vars(args).items() if k not in allowed)):
            parser.error("--definition-term requires one local --similar-to-entry query with --retrieve-only")
    if args.candidate_entry is not None:
        import re

        pool = args.candidate_entry
        if (not args.similar_to_entry or len(set(pool)) != len(pool)
                or any(not re.fullmatch(r"sha256:[0-9a-f]{64}", cid) for cid in pool)):
            parser.error("--candidate-entry requires --similar-to-entry and distinct entry CIDs")
    if args.inspect_training_shard is not None:
        from ipfs_datasets_py.logic.autoformal import uscode_ingest as ingest

        # Read-only inspection has no query, output queue, embedding or database route.
        allowed = {"inspect_training_shard", "graphrag_root", "graphrag_repo_id", "graphrag_revision",
                   "train_split", "retrieve_only"}
        if (searcher is not None or not args.graphrag_root or not args.retrieve_only or not args.train_split
                or not args.inspect_training_shard.strip()
                or not ingest.published_uscode_manifest(args.graphrag_repo_id, args.graphrag_revision)
                or any(v != parser.get_default(k) for k, v in vars(args).items() if k not in allowed)):
            parser.error("--inspect-training-shard requires only local pinned --graphrag-root, "
                         "--graphrag-revision, --train-split and --retrieve-only")
        if args.retrieve_only.exists() or args.retrieve_only.is_symlink():
            parser.error("--retrieve-only needs a new output path")
        try:
            view = ingest.inspect_local_uscode_train_shard(
                args.inspect_training_shard, partitions=_load_train_split(args.train_split),
                release_root=args.graphrag_root, repo_id=args.graphrag_repo_id, revision=args.graphrag_revision)
        except (OSError, ValueError) as exc:
            parser.error(str(exc))
        return _save_retrieval(view, args)
    if args.locate_quote_spans and (not args.quote or not args.graphrag_root or args.graphrag_cache
                                     or args.retrieve_only is None):
        parser.error("--locate-quote-spans requires local --quote with --graphrag-root and --retrieve-only")
    if args.insert_phrase and (not args.quote or not args.graphrag_root or args.graphrag_cache):
        parser.error("--insert-phrase requires local --quote with --graphrag-root")
    if args.locate_windows:
        from ipfs_datasets_py.logic.autoformal.uscode_ingest import published_uscode_manifest

        if (not args.graphrag_root or not args.retrieve_only or not args.query.strip()
                or args.rank_batch is not None or searcher is not None or args.graphrag_cache
                or not published_uscode_manifest(args.graphrag_repo_id, args.graphrag_revision)
                or len(args.query) > 512 or (args.top_k is not None and not 1 <= args.top_k <= 20)):
            parser.error("--locate-windows needs a pinned local --query, --retrieve-only and at most 20 hits")
    if args.rank_batch is None and (
        args.rank_receipt or args.rank_sources or args.rank_windows or args.rank_max_rows is not None
    ):
        parser.error("--rank-receipt, --rank-sources, --rank-windows and --rank-max-rows require --rank-batch")
    if args.rank_batch is not None:
        from ipfs_datasets_py.logic.autoformal.uscode_ingest import published_uscode_manifest
        from ipfs_datasets_py.retrieval.hf_graphrag.query import QueryEngineError

        if (not args.graphrag_root or not args.train_split or not args.retrieve_only
                or not published_uscode_manifest(args.graphrag_repo_id, args.graphrag_revision)
                or searcher is not None or args.graphrag_cache or args.hits or args.database or args.schedule_queue
                or args.query or args.legal_id or args.quote or args.query_receipt or args.context_query
                or args.similar_to_entry or args.with_graph or args.compare_uslm or args.lookup_uslm_targets):
            parser.error("--rank-batch requires local pinned --graphrag-root, --train-split and --retrieve-only")
        if bool(args.rank_receipt) != bool(args.rank_sources):
            parser.error("supply --rank-receipt and --rank-sources together")
        if args.top_k is not None and not 1 <= args.top_k <= 1000:
            parser.error("--top-k must be between 1 and 1000")
        if args.retrieve_only.exists() or args.retrieve_only.is_symlink():
            parser.error("--retrieve-only needs a new output path")
        try:
            result = _training_rank_batch(args)
        except (OSError, ValueError, QueryEngineError, RecursionError) as exc:
            parser.error(str(exc))
        return _save_retrieval(result, args)
    if args.quote:
        from ipfs_datasets_py.logic.autoformal.uscode_ingest import published_uscode_manifest

        if (args.retrieve_only is None or args.legal_id or args.query or args.similar_to_entry or args.query_receipt
                or args.top_k is not None or searcher is not None or any(not q.strip() for q in args.quote)
                or not published_uscode_manifest(args.graphrag_repo_id, args.graphrag_revision)):
            parser.error("--quote needs pinned --retrieve-only without ranking, other queries or query receipts")
    if args.context_query and (
        not args.similar_to_entry or len(args.context_query) != 1 or not args.context_query[0].strip()
    ):
        parser.error("--context-query needs --similar-to-entry and one nonempty lexical query")
    if args.similar_to_entry:
        import re
        from ipfs_datasets_py.logic.autoformal.uscode_ingest import published_uscode_manifest

        if (len(args.similar_to_entry) != 1 or not re.fullmatch(r"sha256:[0-9a-f]{64}", args.similar_to_entry[0])
                or args.retrieve_only is None or args.legal_id or args.query or args.query_receipt or searcher is not None
                or not published_uscode_manifest(args.graphrag_repo_id, args.graphrag_revision)):
            parser.error("--similar-to-entry needs a single entry CID and pinned --retrieve-only without other queries")
    if args.lookup_uslm_targets and args.compare_uslm is None:
        parser.error("--lookup-uslm-targets requires --compare-uslm with a pinned House XML archive")
    if args.compare_uslm is not None:
        from ipfs_datasets_py.logic.autoformal.uscode_ingest import published_uscode_manifest

        if (args.retrieve_only is None or args.train_split or searcher is not None
                or not published_uscode_manifest(args.graphrag_repo_id, args.graphrag_revision)):
            parser.error("--compare-uslm needs unfiltered --retrieve-only from a recognized ipfs_uscode release")
    if args.legal_id and args.train_split:
        from ipfs_datasets_py.logic.autoformal.uscode_ingest import published_uscode_manifest

        allowed = {"legal_id", "graphrag_root", "graphrag_repo_id", "graphrag_revision",
                   "train_split", "retrieve_only", "with_graph", "deadline_span"}
        if (not args.graphrag_root or not args.retrieve_only or searcher is not None
                or not published_uscode_manifest(args.graphrag_repo_id, args.graphrag_revision)
                or any(v != parser.get_default(k) for k, v in vars(args).items() if k not in allowed)):
            parser.error("--legal-id with --train-split requires pinned local --retrieve-only without ranking")
    elif (args.train_split or args.query_receipt) and (
        args.retrieve_only is None or not (args.query or args.similar_to_entry or args.quote) or args.legal_id or searcher is not None
    ):
        parser.error("saved queries or train filters require --retrieve-only with a pinned text or occurrence query")
    if args.top_k is not None and (args.retrieve_only is None or not 1 <= args.top_k <= 1000):
        parser.error("--top-k requires --retrieve-only and a value between 1 and 1000")
    if args.with_graph and (args.retrieve_only is None or searcher is not None):
        parser.error("--with-graph requires --retrieve-only and the pinned U.S. Code client")
    if args.legal_id and (not args.retrieve_only or args.query or args.top_k or searcher is not None):
        parser.error("--legal-id requires --retrieve-only, without text search or ranking")
    if args.retrieve_only is not None:
        if not (args.query or args.legal_id or args.similar_to_entry or args.quote) or args.hits or args.database or args.schedule_queue:
            parser.error("--retrieve-only takes a query without input hits, database, or scheduling")
        if args.retrieve_only.exists() or args.retrieve_only.is_symlink():
            parser.error("--retrieve-only needs a new output path")
    if args.hits is None and searcher is None:
        if not (args.query or args.legal_id or args.similar_to_entry or args.quote):
            print("provide --hits, or --query with --graphrag-revision")
            return 2
        import re

        if not re.fullmatch(r"[0-9a-f]{40}", str(args.graphrag_revision or "")):
            print("graphrag-revision must be an immutable 40-hex commit")
            return 2
        from ipfs_datasets_py.logic.autoformal.uscode_ingest import (
            pinned_sparse_graphrag_searcher, published_uscode_manifest, retrieve_uscode_sections,
            retrieve_related_uscode_sections, retrieve_uscode_quotes,
        )

        source = dict(repo_id=args.graphrag_repo_id, revision=args.graphrag_revision,
                      release_root=args.graphrag_root, cache_dir=args.graphrag_cache)
        if args.legal_id:
            from ipfs_datasets_py.retrieval.hf_graphrag.query import QueryEngineError

            try:
                if args.train_split:
                    parts = _load_train_split(args.train_split)
                    if parts is None:
                        parser.error("missing verified training split")
                    source["train_partitions"] = parts
                if args.deadline_span is not None:
                    source["deadline_span"] = args.deadline_span[0]
                result = retrieve_uscode_sections(args.legal_id, with_graph=args.with_graph, **source)
            except (OSError, ValueError, QueryEngineError) as exc:
                if not args.train_split:
                    raise
                parser.error(str(exc))
        elif args.quote:
            if args.locate_quote_spans:
                source["locate_spans"] = True
            if args.train_split:
                source["train_partitions"] = _load_train_split(args.train_split)
            if args.insert_phrase:
                from ipfs_datasets_py.retrieval.hf_graphrag.query import QueryEngineError
                try:
                    result = retrieve_uscode_quotes(args.quote, with_graph=args.with_graph,
                                                    insert_phrases=args.insert_phrase, **source)
                except (ValueError, QueryEngineError) as exc:
                    parser.error(str(exc))
            else:
                result = retrieve_uscode_quotes(args.quote, with_graph=args.with_graph, **source)
        elif args.similar_to_entry:
            if args.candidate_entry:
                source["candidate_entry_cids"] = args.candidate_entry
            if args.context_query:
                source["context_query"] = args.context_query[0]
            if args.train_split:
                source["train_partitions"] = _load_train_split(args.train_split)
            if args.definition_term:
                from ipfs_datasets_py.logic.autoformal.uscode_ingest import retrieve_uscode_definition_candidates
                from ipfs_datasets_py.retrieval.hf_graphrag.query import QueryEngineError

                try:
                    result = retrieve_uscode_definition_candidates(
                        args.similar_to_entry, args.definition_term, repo_id=args.graphrag_repo_id,
                        revision=args.graphrag_revision, release_root=args.graphrag_root,
                        top_k=args.top_k or 8, with_graph=args.with_graph,
                        train_partitions=source.get("train_partitions"))
                except (ValueError, QueryEngineError) as exc:
                    parser.error(str(exc))
            else:
                result = retrieve_related_uscode_sections(
                    args.similar_to_entry[0], top_k=args.top_k or 10, with_graph=args.with_graph, **source,
                )
        else:
            if args.train_split or args.query_receipt:
                pin = published_uscode_manifest(args.graphrag_repo_id, args.graphrag_revision)
                if pin is None:
                    parser.error("saved vectors and train filters need a recognized ipfs_uscode manifest")
                release_id = f"hf:{args.graphrag_repo_id}@{args.graphrag_revision}#manifest-sha256:{pin.sha256}"
                if args.query_receipt:
                    source.update(_saved_query_options(args.query, release_id, args.query_receipt))
                    source["candidate_k"] = max(100, args.top_k or 0)
                if args.train_split:
                    source["train_partitions"] = _load_train_split(args.train_split)
            if args.with_graph:
                source["with_graph"] = True
            searcher = pinned_sparse_graphrag_searcher(**source)
    if args.retrieve_only is not None:
        if not (args.legal_id or args.similar_to_entry or args.quote):
            result = searcher(args.query, **({"top_k": args.top_k} if args.top_k is not None else {}))
        if hasattr(result, "to_dict"):
            result = result.to_dict()
        if args.locate_windows:
            from ipfs_datasets_py.logic.autoformal.uscode_ingest import locate_uscode_window

            try:
                observed = [dict(locate_uscode_window(hit, query=args.query), prior_rank=i)
                            for i, hit in enumerate(result["results"], 1)]
                result["window_passages"] = sorted(observed, key=lambda item: (
                    -item["window"]["distinct_terms"], item["window"]["normalized_width"]))
            except ValueError as exc:
                parser.error(str(exc))
        if args.query_receipt:
            result["query_receipt_sha256"] = args.query_receipt[1]
        if args.compare_uslm is not None:
            try:
                result.update(_compare_uslm(result, args))
            except (OSError, ValueError) as exc:
                parser.error(str(exc))
        return _save_retrieval(result, args)
    if args.hits is not None and not args.hits.is_file():
        print(f"hits file is missing: {args.hits}")
        return 2
    if args.board.exists() or args.board.is_symlink():
        print(f"board already exists; choose a new --board path: {args.board}")
        return 2
    if not args.skip_upload and (args.huggingface_package.exists() or args.huggingface_package.is_symlink()):
        print(f"huggingface package already exists; choose a new --huggingface-package path: {args.huggingface_package}")
        return 2
    started = time.monotonic()
    task_source = None
    packet_directory = None
    if args.database is not None:
        if args.runtime_root is None or not args.code_identity or not args.model_identity or not args.release_id:
            print("native enqueue requires --database, --runtime-root, --release-id, --code-identity, and --model-identity")
            return 2
        from ipfs_accelerate_py.agent_supervisor.task_sources.database_task_source import DatabaseTaskSource

        args.database.parent.mkdir(parents=True, exist_ok=True)
        task_source = DatabaseTaskSource(args.database)
        packet_directory = args.runtime_root / "packets"
    try:
        receipt = run_uscode_autoformal(
            hits_path=args.hits,
            searcher=searcher,
            query=args.query,
            release_id=args.release_id,
            board_path=args.board,
            huggingface_package=args.huggingface_package,
            repository_id=args.repository_id or None,
            skip_upload=args.skip_upload,
            dry_run=True,
            pointer_path=None if args.skip_upload else args.pointer,
            task_source=task_source,
            packet_directory=packet_directory,
            code_identity=args.code_identity,
            model_identity=args.model_identity,
        )
    finally:
        close = getattr(task_source, "close", None)
        if callable(close):
            close()
    summary = receipt["summary"]
    locator = dict(receipt.get("locator") or receipt.get("huggingface", {}).get("locator") or {})
    # Agreement creates no package. A pointer left by an older run cannot
    # authorize a queue submission for this search.
    if args.schedule_queue is not None and receipt.get("agrees") is not True:
        if args.skip_upload or not receipt.get("huggingface"):
            print("schedule-queue requires a Hugging Face pointer; omit --skip-upload")
            return 2
        from ipfs_datasets_py.huggingface.autoformal_todo import AutoformalTodoError, verified_package_pointer

        # A peer can update --pointer after this run finishes packaging.
        try:
            pointer = verified_package_pointer(receipt["huggingface"], args.huggingface_package)
        except (AutoformalTodoError, OSError) as exc:
            print(f"cannot schedule this todo release: {exc}")
            return 2
        receipt["scheduled"] = schedule_packaged_todos(
            pointer,
            repo_root=REPO_ROOT,
            board=args.board,
            queue_path=args.schedule_queue,
            package_root=args.huggingface_package,
            max_tokens=args.max_tokens,
            max_validation_seconds=args.max_validation_seconds,
        )
    print(
        f"compiler spans {summary['span_count']} compiled {summary['compiled_count']} "
        f"gaps {summary['gap_count']} elapsed {time.monotonic() - started:.1f}s",
        flush=True,
    )
    print(
        f"formalized=false compiled={summary['compiled_count']} "
        f"supervisor_tasks={receipt.get('task_count', 0)} "
        f"native_inserted={(receipt.get('native_queue') or {}).get('task_count', 0)} "
        f"jsonl_written=false wrote_compiler={receipt.get('wrote_compiler')} "
        f"locator={locator.get('dataset_repo_id', '')}",
        flush=True,
    )
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
