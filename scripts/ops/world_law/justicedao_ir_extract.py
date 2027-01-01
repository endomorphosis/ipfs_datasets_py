"""Extract law-bearing rows from a justicedao GraphRAG IR dataset on HF.

Only rows attributable as law pass; the repo's articles/laws labels are not
trusted. Staging output only -- never writes into live /storage/world_* trees.

Usage:
  python3 justicedao_ir_extract.py --repo justicedao/ipfs_kenya_laws_ir --limit 20 --out /tmp/stage
  python3 justicedao_ir_extract.py --repo justicedao/ipfs_world_court_judges_ir --allow-any-repo --limit 5 --out /tmp/stage
"""
from __future__ import annotations
import argparse, hashlib, json, os, sys
from datetime import datetime, timezone

BLOCKED_KINDS = ("court", "caselaw", "judge", "form", "rule", "regulation", "municipal")
TEXT_KEYS = ("body", "text", "full_text", "law_text")
URL_KEYS = ("source_url", "official_source_url", "url")
ID_KEYS = ("law_cid", "instrument_id", "law_id", "legal_id", "entry_cid", "id", "identifier", "official_identifier", "source_id", "statute_id", "official_cite", "law_identifier", "cid", "ipfs_cid")

# Ordered longest/specific-first: "niger" must not shadow "nigeria", etc.
TOKEN_CC = [("caboverde", "CV"), ("southsudan", "SS"), ("srilanka", "LK"), ("papua", "PG"),
            ("korea", "KR"), ("kosovo", "XK"),
            ("nigeria", "NG"), ("equatorial", "GQ"), ("southafrica", "ZA"), ("timor", "TL"),
            ("catalonia", "ES"), ("espana", "ES"), ("turks", "TC"), ("verde", "CV"),
            ("spain", "ES"), ("latvia", "LV"), ("latvian", "LV"), ("slovakia", "SK"),
            ("slovenia", "SI"), ("hungary", "HU"), ("kenya", "KE"), ("kosovo", "XK"),
            ("kyrgyzstan", "KG"), ("rwanda", "RW"), ("jamaica", "JM"), ("libya", "LY"),
            ("somalia", "SO"), ("gambia", "GM"), ("djibouti", "DJ"), ("fiji", "FJ"),
            ("algeria", "DZ"), ("honduras", "HN"), ("nicaragua", "NI"), ("peru", "PE"),
            ("lebanon", "LB"), ("cyprus", "CY"), ("lithuania", "LT"), ("egypt", "EG"),
            ("mexico", "MX"), ("vietnam", "VN"), ("italy", "IT"), ("china", "CN"),
            ("japan", "JP"), ("austria", "AT"), ("turkey", "TR"), ("poland", "PL"),
            ("australia", "AU"), ("canada", "CA"), ("ukraine", "UA"), ("luxembourg", "LU"),
            ("namibia", "NA"), ("czechia", "CZ"), ("netherlands", "NL"), ("tanzania", "TZ"),
            ("panama", "PA"), ("qatar", "QA"), ("india", "IN"), ("sudan", "SD"),
            ("guinea", "GQ"), ("mauritius", "MU"), ("zimbabwe", "ZW"), ("niger", "NE"),
            ("somalia", "SO"), ("kenya", "KE"), ("sudan", "SD")]


def infer_cc(row: dict, repo: str) -> str:
    for text in (str(row.get("jurisdiction") or ""), str(row.get("country") or "")):
        t = text.strip().upper()
        for sep in ("/", "-", ":"):
            if sep in t:
                t = t.split(sep, 1)[0].strip()
                break
        if len(t) == 2 and t.isalpha():
            return t
    hay = f"{row.get('source_dataset') or ''} {repo}".lower().replace("_", " ")
    for tok, cc in TOKEN_CC:
        if tok in hay:
            return cc
    named = str(row.get("country") or "").strip().upper()
    if len(named) == 2 and named.isalpha():
        return named
    return ""


def pick_config(repo: str, available: list[str]) -> str:
    for want in ("canonical_laws", "canonical", "articles", "laws", "corpus", "default", "regulations"):
        if want in available:
            return want
    return available[0]


def is_law_row(row: dict, repo_kind_ok: bool) -> tuple[bool, str]:
    if not getattr(is_law_row, "repo_id", ""):
        is_law_row.repo_id = ""
    if not repo_kind_ok:
        return False, "repo-kind-quarantined"
    rec = str(row.get("record_type") or row.get("document_kind") or "")
    if any(k in rec.lower() for k in ("graph", "bm25", "vector", "embedding", "index", "posting")):
        return False, f"record_type={rec}"
    text = ""
    for k in TEXT_KEYS:
        if (row.get(k) or "").strip():
            text = row[k].strip()
            break
    if len(text) < 50:
        return False, "text-too-short"
    url = ""
    for k in URL_KEYS:
        if (row.get(k) or "").strip():
            url = row[k].strip()
            break
    if not url:
        # IR corpus rows pin provenance via hub + revision instead of a URL.
        if not ((row.get("source_dataset") or "").strip() and ((row.get("source_id") or "").strip() or (row.get("source_revision") or "").strip())):
            return False, "no-provenance"
    cc = infer_cc(row, is_law_row.repo_id)
    if not cc:
        return False, "no-jurisdiction"
    row["cc_hint"] = cc
    if not any(row.get(k) for k in ID_KEYS):
        return False, "no-law-identity"
    return True, "ok"


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--repo", required=True)
    ap.add_argument("--config", default="")
    ap.add_argument("--limit", type=int, default=0)
    ap.add_argument("--out", required=True)
    ap.add_argument("--allow-any-repo", action="store_true")
    ap.add_argument("--include-regulations", action="store_true")
    ap.add_argument("--raw-mode", action="store_true",
                    help="non-IR law-bearing repo (raw regulations/municipal/statute hubs): skip the _laws_ir name requirement")
    ap.add_argument("--direct", action="store_true",
                    help="bypass datasets-lib schema inference: download corpus parquet shards directly and read with pyarrow")
    a = ap.parse_args()

    if a.direct:
        return direct_main(a)

    from datasets import get_dataset_config_names, load_dataset
    name = a.repo.lower()
    kind_ok = ("_laws_ir" in name or name.endswith("-ir")) and not any(
        k in name for k in (BLOCKED_KINDS if not a.include_regulations else ("court", "caselaw", "judge", "form", "rule"))
    )
    if a.allow_any_repo or a.raw_mode:
        kind_ok = True
    cfgs = get_dataset_config_names(a.repo)
    cfg = a.config or pick_config(a.repo, cfgs)
    if cfg not in cfgs:
        print(f"config {cfg!r} not in {cfgs[:12]}", file=sys.stderr)
        return 2
    ds = load_dataset(a.repo, cfg, split="train", streaming=True)
    info = ds.info
    rev = getattr(info, "sha", "") or ""
    os.makedirs(a.out, exist_ok=True)
    base = a.repo.split("/")[-1].replace("/", "_")
    jl = os.path.join(a.out, f"{base}__{cfg}.jsonl")
    kept, seen, stats = 0, set(), {}
    is_law_row.repo_id = a.repo
    out_f = open(jl, "w")
    try:
        for i, row in enumerate(ds, 1):
            ok, why = is_law_row(row, kind_ok)
            stats[why] = stats.get(why, 0) + 1
            if not ok:
                continue
            cid = row.get("entry_cid") or row.get("law_cid")
            if cid:
                if cid in seen:
                    stats["duplicate-cid"] = stats.get("duplicate-cid", 0) + 1
                    continue
                seen.add(cid)
            out_f.write(json.dumps({k: row.get(k) for k in sorted(row.keys()) if not k.startswith("_")}, default=str) + "\n")
            kept += 1
            if kept % 20000 == 0:
                out_f.flush()
                print(f"  ... {kept} kept / {i} scanned", flush=True)
            if a.limit and kept >= a.limit:
                break
    finally:
        out_f.close()
    man = {"repo": a.repo, "config": cfg, "revision": rev,
           "extracted_at": datetime.now(timezone.utc).isoformat(),
           "kept": kept, "gate_stats": stats,
           "note": "articles/laws labels untrusted; gate above decides"}
    with open(os.path.join(a.out, f"{base}__{cfg}.manifest.json"), "w") as f:
        json.dump(man, f, indent=1)
    print(json.dumps(man, indent=1))
    return 0


# Shard filters for repos whose law shards live outside data/corpus/.
# Applied on top of the direct path; rows then still pass the law gate.
SHARD_LOCK = {
    "justicedao/ipfs_state_admin_rules": lambda f: "parsed/parquet" in f and "state_admin_rules_cid" not in f and all(x not in f for x in ("embedding", "metadata", "index", "knowledge_graph", "court_rules")),
    # american_law/*_html shards carry no jurisdiction (metadata join needed); deferred.
    "justicedao/american_municipal_law": lambda f: "municipal_laws_parquet_cid/" in f and all(x not in f for x in ("embedding", "metadata", "faiss", "knowledge_graph", "cid_index")),
    "justicedao/ipfs_netherlands_provincial_laws": lambda f: "data/articles" in f,
    "justicedao/world_national_law_norm": lambda f: f.endswith("part.parquet") or "/part-" in f,
    "justicedao/world_municipal_law_norm": lambda f: "data/part-" in f and f.endswith("/laws.parquet"),
    "justicedao/american_municipal_law_norm": lambda f: "data/part-" in f and f.endswith("/laws.parquet"),
    "justicedao/american_municipal_law_norm_ir": None,  # empty locked shards: gate yields 0
    "justicedao/ipfs_us_executive_orders": lambda f: f.startswith("data/"),
    "justicedao/ipfs_us_cfr": lambda f: f.startswith("data/"),
}


def direct_main(a) -> int:
    # Download law shards directly and gate rows with pyarrow (bypasses
    # datasets-lib schema inference, which hard-fails on mixed schemas).
    import pyarrow.parquet as pq
    from huggingface_hub import list_repo_files, hf_hub_download
    name = a.repo.lower()
    kind_ok = True
    files = [f for f in list_repo_files(a.repo, repo_type="dataset") if f.endswith(".parquet")]
    lock = SHARD_LOCK.get(a.repo)
    if lock is not None:
        shards = sorted(f for f in files if lock(f))
    else:
        shards = sorted(f for f in files if "/corpus/" in f)
    if not shards:
        print(f"no corpus shards in {a.repo}", file=sys.stderr)
        return 2
    os.makedirs(a.out, exist_ok=True)
    base = a.repo.split("/")[-1].replace("/", "_")
    jl = os.path.join(a.out, f"{base}__corpus-direct.jsonl")
    kept, seen, stats, scanned = 0, set(), {}, 0
    is_law_row.repo_id = a.repo
    out_f = open(jl, "a")
    try:
        for shard in shards:
            try:
                local = hf_hub_download(a.repo, shard, repo_type="dataset")
            except Exception as e:
                _k = f"download-error:{type(e).__name__}"
                stats[_k] = stats.get(_k, 0) + 1
                print(f"  shard failed {shard}: {e}", flush=True)
                continue
            for batch in pq.ParquetFile(local).iter_batches(batch_size=5000):
                for row in batch.to_pylist():
                    scanned += 1
                    row = dict(row)
                    if "municipal" in a.repo:
                        row.setdefault("source_dataset", a.repo)
                    if row.get("cc_hint") is None and "US" in a.repo:
                        row["cc_hint"] = "US"
                    # Alias non-IR field names onto the canonical ones the
                    # stage script reads (state rules schemas: full_text /
                    # law_text, state_code, short_title, official_cite).
                    if not (row.get("text") or row.get("body")):
                        if row.get("full_text"):
                            row["text"] = row["full_text"]
                        elif row.get("law_text"):
                            row["text"] = row["law_text"]
                    if not row.get("source_dataset") and row.get("source_repo"):
                        row["source_dataset"] = row["source_repo"]
                    if a.repo.endswith(("ipfs_state_admin_rules", "american_municipal_law")):
                        sc = str(row.get("state_code") or "").strip().upper()
                        if len(sc) == 2 and sc.isalpha() and not row.get("jurisdiction"):
                            row["jurisdiction"] = f"US/{sc}"
                        _j = str(row.get("jurisdiction") or "")
                        if _j.upper().startswith("US-") and "/" not in _j:
                            row["jurisdiction"] = "US/" + _j[3:]
                        row.setdefault("source_dataset", a.repo)
                        if not row.get("source_id"):
                            row["source_id"] = row.get("law_id") or row.get("cid") or row.get("statute_id")
                    if not row.get("title"):
                        row["title"] = row.get("short_title") or row.get("law_name") or row.get("section_name")
                    if not row.get("official_citation") and row.get("official_cite"):
                        row["official_citation"] = row["official_cite"]
                    _cidv = row.get("cid")
                    if _cidv and len(str(_cidv)) >= 32 and not (row.get("entry_cid") or row.get("law_cid")):
                        row["entry_cid"] = _cidv
                    ok, why = is_law_row(row, kind_ok)
                    stats[why] = stats.get(why, 0) + 1
                    if not ok:
                        continue
                    cid = row.get("entry_cid") or row.get("law_cid")
                    if cid:
                        if cid in seen:
                            stats["duplicate-cid"] = stats.get("duplicate-cid", 0) + 1
                            continue
                        seen.add(cid)
                    out_f.write(json.dumps(row, default=str) + "\n")
                    kept += 1
                    if kept % 20000 == 0:
                        out_f.flush()
                        print(f"  ... {kept} kept / {scanned} scanned ({shard})", flush=True)
                    if a.limit and kept >= a.limit:
                        break
                if a.limit and kept >= a.limit:
                    break
    finally:
        out_f.close()
    man = {"repo": a.repo, "config": "corpus-direct", "revision": "", "shards": len(shards),
           "extracted_at": datetime.now(timezone.utc).isoformat(),
           "kept": kept, "scanned": scanned, "gate_stats": stats,
           "note": "direct parquet bypass of datasets-lib schema inference"}
    with open(os.path.join(a.out, f"{base}__corpus-direct.manifest.json"), "w") as f:
        json.dump(man, f, indent=1)
    print(json.dumps(man, indent=1))
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
