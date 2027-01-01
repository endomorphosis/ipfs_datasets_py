#!/usr/bin/env python3
"""Generic sparse GraphRAG indexer for the /storage/world_* datasets.

Builds a standard ``hf-graphrag`` release (corpus + BM25 sparse postings +
``contains_term`` graph + optional centroid-routed dense vectors) using the
shared primitives in ``ipfs_datasets_py.retrieval.hf_graphrag``:

* corpus shards   -- ``artifacts.write_bounded_shards``
* BM25 layout     -- ``bm25.build_bm25_layout``
* term graph      -- ``engine.build_contains_term_graph`` +
  ``graph.write_graph_layout``
* dense vectors   -- ``vectors.write_centroid_routed_vectors`` with a
  Hugging Face sentence-transformer on CUDA (normalized embeddings)
* locator indexes -- ``engine.write_standard_compact_indexes``
* manifest        -- ``engine.build_digest_manifest``

Every product decision (output root, embedding model, vectors on/off for the
giant corpora) is a CLI flag; nothing is hard-coded here.

Example (small dataset, full build)::

    PYTHONPATH=~/ipfs_datasets_py python3 graphrag_index_world.py \
        --dataset /storage/world_courts_directory \
        --output /storage/world_courts_directory/graphrag

Example (giant corpus, sparse-only first pass)::

    PYTHONPATH=~/ipfs_datasets_py python3 graphrag_index_world.py \
        --dataset /storage/world_national_law \
        --output /storage/world_national_law/graphrag --no-vectors
"""

from __future__ import annotations

import argparse
import hashlib
import json
import sys
import time
from collections import Counter, defaultdict
from collections.abc import Iterable, Iterator, Mapping
from pathlib import Path
from typing import Any

DEFAULT_MODEL = "Alibaba-NLP/gte-multilingual-base"

# Per-dataset source presets: (parquet/jsonl sub-roots, text fields,
# title fields, id fields, legal-id fields). ``_justicedao_incoming`` trees
# are duplicate raw drops of the normalized data and are always excluded.
TITLE_FIELDS = ("title", "html_title", "title_native", "name", "official_name")
ID_FIELDS = ("entry_cid", "cid", "content_sha256")
LEGAL_ID_FIELDS = (
    "legal_id", "id", "doc_id", "court_id", "rule_id", "judge_id",
    "instrument_id", "cite_key", "docket_numbers",
)
PRESETS: dict[str, dict[str, Any]] = {
    "world_caselaw": {"roots": ["data"]},
    "world_national_law": {"roots": ["world_law/data"]},
    "world_municipal_laws": {"roots": ["world_law/data"]},
    "world_law_scanned_text": {"roots": ["world_law/data"]},
    "world_courts": {"roots": ["data"]},
    "world_courts_directory": {"roots": ["data", "packs"]},
    "world_courts_rules": {"roots": ["data", "packs"]},
    "world_court_forms": {"roots": ["index"]},
    "world_court_judges": {"roots": ["data"]},
    "world_courts_judges": {"roots": ["data"]},
}
TEXT_FIELDS = ("text", "body")


def log(msg: str) -> None:
    print(f"[{time.strftime('%H:%M:%S')}] {msg}", flush=True)


def iter_source_files(dataset_root: Path, preset: dict[str, Any]) -> list[Path]:
    files: list[Path] = []
    for sub in preset["roots"]:
        base = dataset_root / sub
        if not base.is_dir():
            log(f"WARN missing source root {base}")
            continue
        for path in sorted(base.rglob("*")):
            if path.is_file() and path.suffix in (".parquet", ".jsonl", ".ndjson"):
                if "_justicedao_incoming" in path.parts:
                    continue
                if "citation_index" in path.parts:
                    continue
                files.append(path)
    return files


def iter_rows(path: Path, batch_size: int) -> Iterator[Mapping[str, Any]]:
    if path.suffix == ".parquet":
        import pyarrow.parquet as pq

        parquet_file = pq.ParquetFile(path)
        wanted = set(TEXT_FIELDS) | set(TITLE_FIELDS) | set(ID_FIELDS) | set(LEGAL_ID_FIELDS)
        wanted |= {"language", "jurisdiction", "country_code", "record_type", "source_url"}
        # descriptive fields used to compose text for metadata-only records
        wanted |= {
            "full_name", "name_local", "level", "court_system", "cc", "member",
            "pdf_path", "chamber_or_division", "role", "country",
            "jurisdiction_path", "rule_set", "court_id",
        }
        columns = [c for c in parquet_file.schema_arrow.names if c in wanted]
        for batch in parquet_file.iter_batches(batch_size=batch_size, columns=columns):
            for row in batch.to_pylist():
                yield row
    else:
        with path.open(encoding="utf-8", errors="replace") as handle:
            for line in handle:
                line = line.strip()
                if not line:
                    continue
                try:
                    row = json.loads(line)
                except json.JSONDecodeError:
                    continue
                if isinstance(row, Mapping):
                    yield row


def first_text(row: Mapping[str, Any], fields: Iterable[str]) -> str:
    for field in fields:
        value = row.get(field)
        if value is not None and str(value).strip():
            return str(value).strip()
    return ""


def chunk_text(text: str, *, chars: int, overlap: int) -> list[str]:
    text = " ".join(text.split())
    if len(text) <= chars:
        return [text] if text else []
    chunks: list[str] = []
    start = 0
    step = max(1, chars - overlap)
    while start < len(text):
        end = min(len(text), start + chars)
        if end < len(text):
            cut = text.rfind(" ", start + chars // 2, end)
            if cut > start:
                end = cut
        piece = text[start:end].strip()
        if piece:
            chunks.append(piece)
        if end >= len(text):
            break
        start = max(end - overlap, start + step) if end - overlap <= start else end - overlap
        if start <= 0:
            start = step
    return chunks


def parent_cid(row: Mapping[str, Any], engine: Any) -> str:
    for field in ID_FIELDS:
        value = str(row.get(field) or "").strip()
        if not value:
            continue
        if engine.is_cidv1_key(value):
            return value
        converted = engine.sha256_key_to_cidv1(value)
        if engine.is_cidv1_key(converted):
            return converted
        digest = value.removeprefix("sha256:")
        if len(digest) == 64:
            try:
                return engine.sha256_key_to_cidv1(digest)
            except Exception:
                pass
    # Fallback: source had no CIDv1/SHA-256 identity. Derive a deterministic
    # CIDv1 from every identity-ish field present so distinct source records
    # never collapse onto one parent (and no non-CIDv1 string leaks through).
    seed_fields = ID_FIELDS + LEGAL_ID_FIELDS + TITLE_FIELDS
    seed = {k: str(row.get(k) or "") for k in dict.fromkeys(seed_fields)}
    digest = hashlib.sha256(json.dumps(seed, sort_keys=True).encode()).hexdigest()
    return engine.sha256_key_to_cidv1(digest)


def collect_chunks(
    dataset_root: Path,
    preset: dict[str, Any],
    *,
    chunk_chars: int,
    chunk_overlap: int,
    max_files: int | None,
    max_docs: int | None,
    cid_v1: Any,
    engine: Any,
) -> tuple[list[dict[str, Any]], dict[str, int]]:
    files = iter_source_files(dataset_root, preset)
    if max_files is not None:
        files = files[:max_files]
    log(f"source files: {len(files)}")
    corpus: list[dict[str, Any]] = []
    seen_chunks: set[str] = set()
    stats = {"source_rows": 0, "docs_with_text": 0, "chunks": 0, "dup_chunks": 0, "files": len(files)}
    for file_no, path in enumerate(files, 1):
        rel = str(path.relative_to(dataset_root))
        for row in iter_rows(path, batch_size=2000):
            stats["source_rows"] += 1
            text = first_text(row, TEXT_FIELDS)
            title = first_text(row, TITLE_FIELDS)
            if not text:
                parts = [
                    first_text(row, (f,))
                    for f in ("name", "official_name", "full_name", "level", "jurisdiction", "court_system", "cc", "member", "pdf_path", "chamber_or_division", "role", "country", "jurisdiction_path")
                ]
                text = " ".join(p for p in parts if p)
            if not text.strip():
                continue
            stats["docs_with_text"] += 1
            pcid = parent_cid(row, engine)
            legal_id = first_text(row, LEGAL_ID_FIELDS) or pcid
            language = first_text(row, ("language",)) or "und"
            jurisdiction = first_text(row, ("jurisdiction", "country_code", "cc")) or ""
            pieces = chunk_text(text, chars=chunk_chars, overlap=chunk_overlap)
            for chunk_no, piece in enumerate(pieces):
                digest = hashlib.sha256(piece.encode()).hexdigest()[:32]
                chunk_cid = cid_v1(f"{pcid}\t{chunk_no}\t{digest}".encode())
                if chunk_cid in seen_chunks:
                    stats["dup_chunks"] += 1
                    continue
                seen_chunks.add(chunk_cid)
                corpus.append(
                    {
                        "entry_cid": chunk_cid,
                        "node_cid": pcid,
                        "legal_id": legal_id,
                        "document_index": len(corpus),
                        "chunk_index": chunk_no,
                        "title": title or legal_id,
                        "text": piece,
                        "language": language,
                        "jurisdiction": jurisdiction,
                        "source_path": rel,
                    }
                )
                stats["chunks"] += 1
            if max_docs is not None and stats["docs_with_text"] >= max_docs:
                break
        if file_no % 200 == 0 or file_no == len(files):
            log(f"  files {file_no}/{len(files)} rows={stats['source_rows']} chunks={stats['chunks']}")
        if max_docs is not None and stats["docs_with_text"] >= max_docs:
            break
    return corpus, stats


def encode_transformers(texts: list[str], model_id: str, *, device: str, batch_size: int):
    """CLS-pooled, L2-normalized embeddings via transformers AutoModel.

    gte-multilingual-base ships ``pooling_mode_cls_token: true``; its custom
    ``gte`` architecture needs transformers >= 5 (see /tmp/gte_env2).
    """
    import numpy as np
    import torch
    from transformers import AutoModel, AutoTokenizer

    tokenizer = AutoTokenizer.from_pretrained(model_id)
    model = AutoModel.from_pretrained(model_id, torch_dtype=torch.float16)
    model = model.to(device).eval()
    chunks: list[np.ndarray] = []
    started = time.time()
    with torch.inference_mode():
        for start in range(0, len(texts), batch_size):
            batch_texts = texts[start : start + batch_size]
            batch = tokenizer(
                batch_texts, padding=True, truncation=True, max_length=512,
                return_tensors="pt",
            ).to(device)
            hidden = model(**batch).last_hidden_state[:, 0]
            emb = torch.nn.functional.normalize(hidden.float(), dim=1)
            chunks.append(emb.cpu().numpy())
            done = start + len(batch_texts)
            if done % (batch_size * 20) < batch_size or done == len(texts):
                rate = done / max(1e-9, time.time() - started)
                log(f"  encoded {done}/{len(texts)} ({rate:.0f}/s)")
    return np.concatenate(chunks, axis=0) if chunks else np.empty((0, 768), dtype=np.float32)


def encode_via_subprocess(texts: list[str], model_id: str, *, device: str, batch_size: int):
    """Encode in a clean subprocess.

    CUDA initialization reliably fails in the parent process after the BM25
    stage's worker pools run on this host; a fresh interpreter always sees
    the GPU. Texts/matrix move through temp files.
    """
    import os
    import pickle
    import subprocess
    import tempfile

    import numpy as np

    script_dir = str(Path(__file__).resolve().parent)
    with tempfile.TemporaryDirectory(prefix="graphrag-embed-") as tmp:
        src = Path(tmp) / "texts.pkl"
        dst = Path(tmp) / "matrix.npy"
        with src.open("wb") as handle:
            pickle.dump(texts, handle, protocol=4)
        snippet = (
            "import pickle, sys, numpy as np;"
            "sys.path.insert(0, sys.argv[4]);"
            "from graphrag_index_world import encode_transformers;"
            "texts = pickle.load(open(sys.argv[1], 'rb'));"
            "m = encode_transformers(texts, sys.argv[3], device=sys.argv[5], batch_size=int(sys.argv[6]));"
            "np.save(sys.argv[2], m)"
        )
        env = dict(os.environ)
        cmd = [
            sys.executable, "-c", snippet,
            str(src), str(dst), model_id, script_dir, device, str(batch_size),
        ]
        log(f"embedding subprocess: {' '.join(cmd[:2])} ... model={model_id} device={device}")
        last_exc: Exception | None = None
        for attempt in range(6):
            try:
                subprocess.run(cmd, check=True, env=env, cwd=script_dir)
                last_exc = None
                break
            except subprocess.CalledProcessError as exc:
                last_exc = exc
                log(f"WARN embedding subprocess attempt {attempt + 1}/6 failed (exit {exc.returncode}); retrying ...")
                time.sleep(5)
        if last_exc is not None:
            raise last_exc
        return np.load(dst)


def build_release(args: argparse.Namespace) -> dict[str, Any]:
    dataset_root = Path(args.dataset).expanduser().resolve()
    output_root = Path(args.output).expanduser().resolve()
    if output_root.exists() and any(output_root.iterdir()) and not args.force:
        raise SystemExit(f"output {output_root} is non-empty; pass --force to reuse")
    preset = PRESETS.get(dataset_root.name)
    if preset is None and args.roots:
        preset = {"roots": [r.strip() for r in args.roots.split(",") if r.strip()]}
    if preset is None:
        raise SystemExit(f"no preset for {dataset_root.name}; pass --roots a,b")

    from ipfs_datasets_py.logic.ir_core.identity import cid_v1
    from ipfs_datasets_py.retrieval.hf_graphrag import artifacts, bm25, engine, graph, vectors

    corpus, stats = collect_chunks(
        dataset_root, preset,
        chunk_chars=args.chunk_chars, chunk_overlap=args.chunk_overlap,
        max_files=args.max_files, max_docs=args.max_docs,
        cid_v1=cid_v1, engine=engine,
    )
    # Canonical order: shards sort by entry_cid, so document_index must be
    # dense in that order (BM25/vectors/corpus all reconcile on it).
    corpus.sort(key=lambda r: r["entry_cid"])
    # BM25 rejects documents with no searchable tokens (e.g. numeric-only
    # metadata); drop those chunks everywhere so families stay consistent.
    before = len(corpus)
    corpus = [
        r for r in corpus
        if bm25.tokenize_bm25_text(f"{r['title']} {r['text']}")
    ]
    if len(corpus) != before:
        log(f"dropped {before - len(corpus)} tokenless chunks (no BM25 tokens)")
        stats["tokenless_dropped"] = before - len(corpus)
    for position, row in enumerate(corpus):
        row["document_index"] = position
    non_cidv1 = [
        r for r in corpus
        if not engine.is_cidv1_key(r["entry_cid"]) or not engine.is_cidv1_key(r["node_cid"])
    ]
    if non_cidv1:
        raise SystemExit(
            f"{len(non_cidv1)} chunks have non-CIDv1 identities (first: "
            f"{non_cidv1[0]['entry_cid']!r} / {non_cidv1[0]['node_cid']!r}); refusing to build"
        )
    log(f"collected {stats}")
    if not corpus:
        raise SystemExit("no text-bearing chunks found; refusing to write an empty release")
    output_root.mkdir(parents=True, exist_ok=True)

    log("writing corpus shards ...")
    corpus_result = artifacts.write_bounded_shards(
        corpus, root=output_root, data_dir="data/corpus",
        index_path="indexes/corpus_chunks.parquet",
        family=artifacts.ArtifactFamily.CORPUS, kind="corpus",
        primary_keys=("entry_cid",), tie_breakers=("document_index",),
        key_fields=("entry_cid",),
    )

    log("building BM25 sparse layout ...")
    bm25_rows = [
        {
            "entry_cid": r["entry_cid"], "document_index": r["document_index"],
            "title": r["title"], "text": r["text"], "record_type": "corpus",
        }
        for r in corpus
    ]
    bm25_summary = bm25.build_bm25_layout(
        bm25_rows, output_root,
        config=bm25.BM25LayoutConfig(max_documents=max(len(bm25_rows), 1)),
    )
    log(f"BM25: docs={bm25_summary.document_count} terms={bm25_summary.term_count}")

    vector_info: dict[str, Any] | None = None
    if not args.no_vectors:
        # NOTE: no torch import / CUDA probe in the parent on purpose —
        # CUDA init is flaky in this process after worker pools; the
        # embedding subprocess validates CUDA itself and fails loudly.
        texts = [f"{r['title']}\n{r['text']}"[:4096] for r in corpus]
        log(f"loading embedding model {args.model} on {args.device} ...")
        log(f"encoding {len(texts)} chunks on {args.device} (transformers CLS pooling) ...")
        matrix = encode_via_subprocess(texts, args.model, device=args.device, batch_size=args.batch_size)
        records = [
            vectors.VectorRecord(
                entry_cid=r["entry_cid"],
                embedding=tuple(float(x) for x in matrix[i]),
                document_index=r["document_index"],
            )
            for i, r in enumerate(corpus)
        ]
        log("writing centroid-routed vectors ...")
        written = vectors.write_centroid_routed_vectors(records, output_root, seed=args.seed)
        vector_info = {
            "model": args.model, "device": args.device,
            "dimension": int(matrix.shape[1]), "vectors": len(records),
            "shards": len(written.data_descriptors),
        }
        log(f"vectors: {vector_info}")

    graph_info: dict[str, Any] | None = None
    if not args.no_graph:
        log("building contains_term graph ...")
        term_to_docs: dict[str, list[tuple[str, float]]] = defaultdict(list)
        df_counter: Counter[str] = Counter()
        for r in corpus:
            tf = Counter(bm25.tokenize_bm25_text(r["text"]))
            for term in tf:
                df_counter[term] += 1
        keep = {t for t, d in df_counter.items() if d >= args.graph_min_df}
        if len(keep) > args.graph_max_terms:
            keep = {t for t, _ in df_counter.most_common(args.graph_max_terms) if df_counter[t] >= args.graph_min_df}
        for r in corpus:
            tf = Counter(bm25.tokenize_bm25_text(r["text"]))
            for term, count in tf.items():
                if term in keep:
                    term_to_docs[term].append((r["entry_cid"], float(count)))
        term_nodes, term_edges = engine.build_contains_term_graph(term_to_docs)
        doc_nodes = [
            graph.GraphNode(node_cid=r["entry_cid"], node_type="document", label=r["title"][:200], entry_cid=r["entry_cid"])
            for r in corpus
        ]
        nodes = doc_nodes + term_nodes
        edge_rows = [e.data_row() for e in term_edges]
        # data rows need node-style dicts for write_graph_layout mappings
        node_rows = [n.data_row() for n in nodes]
        log(f"graph: nodes={len(node_rows)} edges={len(edge_rows)} terms_kept={len(keep)}")
        graph_result = graph.write_graph_layout(node_rows, edge_rows, output_root)
        graph_info = {"nodes": len(node_rows), "edges": len(edge_rows), "terms": len(keep)}

    # Each family writer already emitted its locator/meta index. Running
    # write_standard_compact_indexes here would clobber the BM25 meta
    # indexes with compact-index schema, so instead mirror the graph
    # adjacency dirs under the engine's outgoing/incoming names (the graph
    # writer uses out/in; STANDARD_VIEWER_CONFIGS uses outgoing/incoming).
    log("mirroring adjacency dirs under outgoing/incoming names ...")
    import shutil

    for src_name, dst_name in (("out", "outgoing"), ("in", "incoming")):
        src = output_root / "data" / "graph" / "adjacency" / src_name
        dst = output_root / "data" / "graph" / "adjacency" / dst_name
        if src.is_dir() and not dst.exists():
            shutil.copytree(src, dst)
    for src_idx_name, dst_idx_name in (
        ("graph_out_adjacency.parquet", "graph_outgoing_adjacency.parquet"),
        ("graph_in_adjacency.parquet", "graph_incoming_adjacency.parquet"),
    ):
        src_idx = output_root / "indexes" / src_idx_name
        dst_idx = output_root / "indexes" / dst_idx_name
        if src_idx.is_file() and not dst_idx.exists():
            shutil.copy2(src_idx, dst_idx)
    indexes_dir = output_root / "indexes"
    compact_info = {
        p.stem: {"index_path": f"indexes/{p.name}"}
        for p in sorted(indexes_dir.glob("*.parquet"))
    } if indexes_dir.is_dir() else {}

    counts = dict(stats)
    counts["corpus_rows"] = corpus_result.total_rows
    counts["bm25_documents"] = bm25_summary.document_count
    counts["bm25_terms"] = bm25_summary.term_count
    if vector_info:
        counts["vectors"] = vector_info["vectors"]
    if graph_info:
        counts["graph_nodes"] = graph_info["nodes"]
        counts["graph_edges"] = graph_info["edges"]
    manifest = engine.build_digest_manifest(
        dataset_repo_id=f"world-laws/{dataset_root.name}",
        schema_version="hf-graphrag-release/v1",
        counts=counts,
        indexes=compact_info,
        bm25={"documents": bm25_summary.document_count, "terms": bm25_summary.term_count},
        vector=vector_info,
        graph=graph_info,
        extra={"model": args.model, "device": args.device, "source_dataset": str(dataset_root)},
    )
    manifest_path = output_root / "manifest.json"
    manifest_path.write_text(json.dumps(manifest, indent=2, sort_keys=True), encoding="utf-8")
    (output_root / "README_GRAPH_RAG.md").write_text(
        f"# GraphRAG index for {dataset_root.name}\n\n"
        f"Source: `{dataset_root}`\nEmbedding model: `{args.model}` on `{args.device}` "
        f"({'disabled --no-vectors' if args.no_vectors else 'enabled'})\n\n"
        f"Counts: `{json.dumps(counts, sort_keys=True)}`\n",
        encoding="utf-8",
    )
    log(f"done -> {output_root}")
    return {"counts": counts, "manifest": str(manifest_path), "vectors": vector_info, "graph": graph_info}


def main(argv: list[str] | None = None) -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--dataset", required=True, help="dataset root, e.g. /storage/world_caselaw")
    parser.add_argument("--output", required=True, help="release root, e.g. /storage/world_caselaw/graphrag")
    parser.add_argument("--roots", default="", help="comma-separated source sub-roots (overrides preset lookup only when no preset exists)")
    parser.add_argument("--model", default=DEFAULT_MODEL)
    parser.add_argument("--device", default="cuda")
    parser.add_argument("--batch-size", type=int, default=64)
    parser.add_argument("--chunk-chars", type=int, default=1200)
    parser.add_argument("--chunk-overlap", type=int, default=150)
    parser.add_argument("--max-files", type=int, default=None)
    parser.add_argument("--max-docs", type=int, default=None)
    parser.add_argument("--no-vectors", action="store_true")
    parser.add_argument("--no-graph", action="store_true")
    parser.add_argument("--graph-min-df", type=int, default=2)
    parser.add_argument("--graph-max-terms", type=int, default=200_000)
    parser.add_argument("--seed", type=int, default=42)
    parser.add_argument("--force", action="store_true")
    args = parser.parse_args(argv)
    result = build_release(args)
    print(json.dumps(result, indent=2, sort_keys=True))
    return 0


if __name__ == "__main__":
    sys.exit(main())
