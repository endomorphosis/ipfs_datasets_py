"""Sparse citation index for a legal ledger. Not a formalization and not a dense graph."""
from __future__ import annotations

import re
from typing import Any


_USC = re.compile(r"\b(\d+)\s+U\.S\.C\.\s+§?\s*(\d+[a-zA-Z-]*)", re.I)
SOURCE_DATASET = "justicedao/open-us-law-sparse-graphrag"
LOGIC_IR_DATASET = "logic-ir-us-legal-ledger"


def source_legal_id(unit_id: str) -> str:
    """Open US Law id for the original GraphRAG document. Empty when the span is not a section."""

    from ipfs_datasets_py.processors.legal_data.open_us_law_schema import build_legal_id

    text = str(unit_id or "")
    article = ""
    section = ""
    note = ""
    if text.startswith("art-"):
        body = text[4:]
        article, _, section_text = body.partition(".sec-")
        section = section_text
    elif text.startswith("amend-"):
        body = text[6:]
        article, _, section_text = body.partition(".sec-")
        section = section_text
        note = "amendment"
    else:
        return ""
    if not article:
        return ""
    hierarchy = {"article": article}
    if section:
        hierarchy["section"] = section
    return build_legal_id(
        document_kind="constitution",
        jurisdiction_code="US",
        code_family="us-constitution",
        hierarchy=hierarchy,
        edition="2024-official",
        note=note or None,
    )


def link_source_documents(spans: list[dict[str, Any]]) -> list[dict[str, str]]:
    """Point each span at the original document id. Does not claim the span is formalized."""

    links: list[dict[str, str]] = []
    seen: set[tuple[str, str]] = set()
    for span in spans:
        legal_id = source_legal_id(str(span.get("unit_id") or ""))
        if not legal_id:
            continue
        key = (str(span.get("id") or ""), legal_id)
        if key in seen or not key[0]:
            continue
        seen.add(key)
        links.append({
            "span_id": key[0],
            "source_dataset": SOURCE_DATASET,
            "source_legal_id": legal_id,
            "formalized": False,
        })
    return links


def triples_from_ledger(ledger: dict[str, Any]) -> list[dict[str, str]]:
    """Citation and repeal triples already named by the ledger. No new edges are guessed."""

    triples: list[dict[str, str]] = []
    seen: set[tuple[str, str, str]] = set()

    def add(subject: str, predicate: str, obj: str) -> None:
        key = (subject, predicate, obj)
        if not subject or not obj or key in seen:
            return
        seen.add(key)
        triples.append({"subject": subject, "predicate": predicate, "object": obj})

    for edge in ledger.get("edges") or []:
        if edge.get("kind") == "repeal":
            add(str(edge.get("source") or ""), "repeals", str(edge.get("target") or ""))
    for span in ledger.get("spans") or []:
        span_id = str(span.get("id") or "")
        for match in _USC.finditer(str(span.get("text") or "")):
            add(span_id, "citation", f"{match.group(1)} U.S.C. {match.group(2)}")
        legal_id = source_legal_id(str(span.get("unit_id") or ""))
        if legal_id:
            add(span_id, "source_document", legal_id)
    return triples


def sparse_index(triples: list[dict[str, str]]) -> dict[str, Any]:
    """One-hop citation neighbors after the legal projection. Not an all-pairs scan."""

    from ipfs_datasets_py.logic.autoformal import citation_neighbors
    from ipfs_datasets_py.knowledge_graphs.neo4j_compat.legal_ir_projection import (
        augment_legal_ir_projection_triples,
    )

    augmented = augment_legal_ir_projection_triples(triples)
    subjects = sorted({str(item.get("subject") or "") for item in augmented if item.get("subject")})
    neighbors = {subject: citation_neighbors(augmented, subject) for subject in subjects}
    for triple in augmented:
        if triple.get("predicate") not in {"repeals", "source_document"}:
            continue
        source = str(triple.get("subject") or "")
        target = str(triple.get("object") or "")
        if not source or not target:
            continue
        neighbors.setdefault(source, [])
        if target not in neighbors[source]:
            neighbors[source].append(target)
        neighbors[source] = sorted(neighbors[source])
    return {
        "kind": "sparse_citation",
        "dense": False,
        "triple_count": len(augmented),
        "neighbors": neighbors,
    }


# Statutory release navigation. Lexical mentions and hrefs are evidence of
# wording and addresses, not a declaration of semantic dependency.
_USLM_INDEX = "legal-uslm-candidate-navigation/v1"
_SCOPE_ROLES = {"section": "section", "subsection": "subsection", "clause": "clause"}
_USLM_LIMITS = {"legal_dependency_inventory_exhaustive": False, "applies_within": False,
                "meaning_selected": False, "human_review_required": False, "admitted": False,
                "formalized": False, "training_qualified": False, "source_semantics_verified": False}


def _addresses(directory, manifest, source):
    from collections import defaultdict
    by_identifier = defaultdict(list)
    for member in manifest["members"]:
        for node in source.rows(directory, member):
            if "block" not in node and "supplement" not in node and node.get("identifier"):
                by_identifier[node["identifier"]].append(
                    [member["member"], node["node"], node["type"], node.get("status")])
    return by_identifier


def _scope_entries(records):
    """Keep each literal frame distinct, even if two head labels coincide."""
    from collections import defaultdict
    from ..integration.reasoning import legal_ir_symbols as symbols
    from .uscode_uslm import require, sha, wire
    from .entity_cache import term_category

    groups = defaultdict(lambda: defaultdict(list))
    for record in records:
        scope = record["scope"]
        if scope["status"] == "literal_scope_hypothesis" and record["normalized_lookup_key"]:
            groups[scope["node"]][record["normalized_lookup_key"]].append(record)
    for node, names in sorted(groups.items()):
        for key, group in sorted(names.items()):
            first = group[0]
            member, frame = first["member"], first["frame"]
            kind = first["scope"]["observations"][0]["kind"]
            identity = sha(wire({"key": key, "scope": frame}))
            builder = symbols.LegalIRSymbolTableBuilder(symbol_table_id=identity)
            # The table has no chapter/part enum. Represent this isolated
            # lookup frame as a document container, preserving its actual kind.
            builder.add_scope(frame, _SCOPE_ROLES.get(kind, "document"), parent_scope_id="global",
                document_id=member, source_node_ids=[str(node)], metadata={"observed_kind": kind})
            for rec in group:
                require(rec["frame"] == frame and rec["member"] == member and
                        symbols.normalize_legal_symbol_name(rec["head"]["text"]) == key, "scope label mismatch")
                builder.add_definition(rec["head"]["text"], "defined_term", symbol_id=rec["id"],
                    scope_id=frame, document_id=member, source_node_ids=[str(rec["node"])], span_ids=[rec["id"]])
            # This probes a spelling in the table, not a fabricated source occurrence.
            query = builder.add_reference(first["head"]["text"], "defined_term",
                     reference_id="lookup:"+identity, scope_id=frame, document_id=member)
            result = builder.resolve_reference(query)
            require(set(result.symbol_ids) == {r["id"] for r in group}, "lost competing definition")
            labels = sorted({r["head"]["text"] for r in group})
            yield {"lookup_id": identity, "member": member, "node": node, "node_kind": kind, "scope": frame,
                   "lookup_key": key, "spellings": labels, "resolution": result.status.value,
                   "surface_categories": [term_category("defined_term", value) or None for value in labels],
                   "definition_ids": sorted(result.symbol_ids),
                   "scope_semantics": "literal_reference_only", "semantic_resolution": False}


def _matchers(entries):
    from collections import defaultdict
    tables = defaultdict(list)
    for entry in entries:
        for label in entry["spellings"]:
            tables[entry["node"]].append((entry, re.compile(r"(?<!\w)(?=("+re.escape(label)+r")(?!\w))", re.I)))
    return tables


def _term_mentions(ctx, tables, heads):
    """Recover overlapping spellings in every named enclosing scope.

    Include same-name outer candidates. A nearer textual match does not
    resolve an exemption, a conflict or a cross-reference.
    """
    from ..integration.reasoning.legal_ir_symbols import normalize_legal_symbol_name
    found = {}
    for ancestor in reversed(ctx.path):
        for entry, pattern in tables.get(ancestor["node"], ()):
            for hit in pattern.finditer(ctx.row["text"]):
                lo, hi = hit.span(1)
                if any(lo < h["head"]["char_end"] and hi > h["head"]["char_start"] for h in heads):
                    continue
                if normalize_legal_symbol_name(hit[1]) != entry["lookup_key"]:
                    continue
                found.setdefault((lo, hi), {})[entry["lookup_id"]] = entry
    for (lo, hi), candidates in sorted(found.items()):
        exact = [e["lookup_id"] for e in candidates.values() if ctx.row["text"][lo:hi] in e["spellings"]]
        status = "multiple_frames" if len(candidates) > 1 else next(iter(candidates.values()))["resolution"]
        yield {"range": [lo, hi], "lookups": list(candidates), "exact_spelling": exact,
               "lexical_status": status, "semantic_resolution": False}


def _block_links(ctx, addresses, tables, heads, release_sha256):
    from .uscode_uslm import require, sha, wire

    text = ctx.row["text"]
    links = []
    for kind, target, label, lo, hi in ctx.row["links"]:
        if kind != "ref":
            continue
        require(type(lo) is int and type(hi) is int and 0 <= lo < hi <= len(text) and text[lo:hi] == label,
                "unbound XML reference")
        options = addresses.get(target, [])
        status = ("multiple_targets" if len(options) > 1 else "unique_address" if options else
                  "missing_local_target" if target.startswith("/us/usc/") else "outside_usc")
        links.append({"range": [lo, hi], "target": target, "destinations": options, "status": status})
    terms = list(_term_mentions(ctx, tables, heads))
    if not links and not terms:
        return None
    for item in [*links, *terms]:
        lo, hi = item["range"]
        item.update(utf8=[len(text[:lo].encode()), len(text[:hi].encode())],
                    span_sha256=sha(text[lo:hi].encode()))
    return {"id": ctx.key, "member": ctx.member, "block": ctx.row["block"], "node": ctx.row["node"],
            "owner": ctx.row["owner"], "archive": release_sha256, "source_sha256": ctx.row["sha256"],
            "region_offsets": [ctx.row["char"], ctx.row["utf8"]], "status_in_path": ctx.row["status_in_path"],
            "references": links, "mentions": terms, "applicability_assessed": False}


def _coincident(records, projections):
    """Compare different clauses about one head in one candidate context.

    These are paired tests. Conjunction across every competing parse would
    assert more premises than any single reading of the text warrants.
    """
    from collections import defaultdict
    from itertools import combinations, product
    from . import uscode_definitions as definitions
    from .uscode_uslm import sha, wire

    groups = defaultdict(list)
    for item in records:
        if item["readings"] and item["scope"]["status"] == "literal_scope_hypothesis":
            groups[item["frame"], item["head"]["text"]].append(item["id"])
    for (frame, _), group in sorted(groups.items()):
        for a, b in combinations(group, 2):
            for left, right in product(projections[a], projections[b]):
                key = {"frame": frame, "first": [a, left["name"]], "second": [b, right["name"]],
                       "first_cid": left["graph"]["snapshot"]["record_cid"],
                       "second_cid": right["graph"]["snapshot"]["record_cid"]}
                identical = left["fol"] == right["fol"]
                comparison = None if identical else definitions.compare_readings([
                    dict(left, name="first"), dict(right, name="second")])
                yield {**key, "id": sha(wire(key)), "identical_formulas": identical,
                       "comparison": comparison, "joint_applicability_established": False, **_USLM_LIMITS}


def _member_candidates(directory, manifest, definitions, graphs):
    """Bind both candidate streams to the inventory, preserving unsupported heads."""
    import hashlib
    import json
    from . import uscode_definitions as d
    from .uscode_uslm import require, sha, wire

    for src, original, item in zip(manifest["members"], definitions["members"], graphs["members"], strict=True):
        name = src["member"]
        require(name == original["member"] == item["member"], "navigation member mismatch")
        entries = []
        with (directory/(name+".jsonl")).open("rb") as fd:
            require(hashlib.file_digest(fd, "sha256").hexdigest() == original["sha256"], "definition bytes changed")
            fd.seek(0)
            for line in fd:
                record = json.loads(line)
                require(wire(record) == line and record["member"] == name and all(
                    record[k] is False for k in d._LIMITS), "definition identity or authority")
                entries.append(record)
        require(len(entries) == original["counts"].get("occurrences", 0) == item["counts"].get("occurrences", 0)
                and len({r["id"] for r in entries}) == len(entries), "navigation population")
        yield src, entries


def _graph_choices(records, projection):
    from collections import Counter
    from .uscode_uslm import require, sha, wire
    keys = Counter((r["frame"], r["head"]["text"]) for r in records if r["readings"])
    summaries, comparisons = {}, {}
    for r in records:
        observed = next(projection, None)
        require(observed and observed["id"] == r["id"] and observed["hypothesis_sha256"] == sha(wire(r))
                and observed["frame"] == r["frame"] and observed["split"] == r["source_join"].get("split")
                and set(r["readings"]) == {item["name"] for item in observed["readings"]},
                "graph does not match candidate")
        available = [p for p in observed["readings"] if p["status"] == "candidate"]
        summaries[r["id"]] = {"definition_id": r["id"], "member": r["member"], "block": r["block"],
                "head": r["head"], "frame": r["frame"], "scope_status": r["scope"]["status"],
                "split": observed["split"], "hypothesis_sha256": observed["hypothesis_sha256"],
                "gaps": r["gaps"], "readings": [{"name": p["name"], "symbol": p["occurrences"][0]["symbol"],
                        "graph_cid": p["graph"]["snapshot"]["record_cid"],
                        "fol_sha256": sha(wire(p["fol"]))} for p in available]}
        if keys[r["frame"], r["head"]["text"]] > 1:
            comparisons[r["id"]] = available
    return summaries, comparisons


def build_uslm_index(inventory, definitions, graphs, *, inventory_sha256, definitions_sha256, graphs_sha256, out):
    """Sparse nomination layer. No mutation of the published graph or the training split."""
    from collections import Counter, defaultdict
    import json
    from pathlib import Path
    from . import uscode_definitions as d, uscode_uslm as u, legal_graph_dependencies as dependencies
    from . import entity_cache, meta_ontology
    from ..integration.reasoning import legal_ir_symbols
    from .uscode_uslm import file_sha, require, sha, wire

    manifest = u.open_inventory(inventory, manifest_sha256=inventory_sha256)
    def load(directory, digest, schema):
        raw = (directory/"manifest.json").read_bytes()
        require(sha(raw) == digest, "index input pin")
        m = json.loads(raw)
        require(m["schema"] == schema and m["inventory_sha256"] == inventory_sha256 and
                m["archive"] == manifest["archive_sha256"] and all(m[k] is False for k in d._LIMITS),
                "unrelated projection or definitions")
        return m

    original, projected = load(definitions, definitions_sha256, d.SCHEMA), load(graphs, graphs_sha256, d.PROJECTION)
    require(projected["definitions_sha256"] == definitions_sha256, "different graph definitions")
    projection = d.projection_rows(graphs, graphs_sha256=graphs_sha256)
    addresses = _addresses(inventory, manifest, u)
    out.mkdir(parents=True, exist_ok=False)
    counts = Counter()
    dependencies_seen, seen = set(), set()
    with (out/"labels.jsonl").open("xb") as labels, (out/"blocks.jsonl").open("xb") as blocks, \
         (out/"comparisons.jsonl").open("xb") as pairs, (out/"definitions.jsonl").open("xb") as heads:
        for m, candidates in _member_candidates(definitions, manifest, original, projected):
            summaries, repeated = _graph_choices(candidates, projection)
            by_block = defaultdict(list)
            for r in candidates:
                by_block[r["block"]].append(r)
                require(r["id"] not in seen, "duplicate source head")
                seen.add(r["id"])
                heads.write(wire(summaries[r["id"]]))
                counts["heads"] += 1
                counts["excluded:scope"] += int(r["scope"]["status"] != "literal_scope_hypothesis")
                counts["excluded:empty_key"] += int(r["scope"]["status"] == "literal_scope_hypothesis"
                                                     and not r["normalized_lookup_key"])
            entries = list(_scope_entries(candidates))
            lookups = {e["lookup_id"]: e for e in entries}
            require(len(lookups) == len(entries), "lookup collision")
            for e in entries:
                counts["lookup:"+e["resolution"]] += 1
                counts["lookup:heads"] += len(e["definition_ids"])
                counts["lookup:multiple_spellings"] += int(len(e["spellings"]) > 1)
                labels.write(wire(e))
            for comp in _coincident(candidates, repeated):
                counts["clause_pairs"] += 1
                if comp["identical_formulas"]:
                    counts["clause_identical"] += 1
                else:
                    cmp = comp["comparison"]
                    counts["clause_active_separation"] += int(cmp["pairs"][0]["both_active_separation_witnessed"])
                    counts["clause_unconditional_inconsistency"] += int(not cmp["unconditioned"]["joint_models"])
                    counts["clause_conditional_conflict"] += int(any(c["minimal_conflicts"]
                                                                  for c in cmp["conditional"]))
                pairs.write(wire(comp))
            matchers = _matchers(entries)
            local, covered = 0, 0
            for ctx in u.contexts(inventory, m):
                local += 1
                block = ctx.row["block"]
                here = by_block.get(block, [])
                for h in here:
                    require(h["head"] == d._span(ctx.row["text"], h["head"]["char_start"], h["head"]["char_end"])
                            and h["text_sha256"] == ctx.row["sha256"], "head not at declared text")
                    covered += 1
                row = _block_links(ctx, addresses, matchers, here, manifest["archive_sha256"])
                if not row:
                    continue
                counts["linked_blocks"] += 1
                counts["term_blocks"] += int(bool(row["mentions"]))
                counts["reference_blocks"] += int(bool(row["references"]))
                counts["references"] += len(row["references"])
                counts["mentions"] += len(row["mentions"])
                counts.update("reference:"+item["status"] for item in row["references"])
                for mention in row["mentions"]:
                    counts["mention:"+mention["lexical_status"]] += 1
                    counts["mention:case_variant_only"] += int(not mention["exact_spelling"])
                    ids = [rid for key in mention["lookups"] for rid in lookups[key]["definition_ids"]]
                    counts["mention:some_projection"] += int(any(summaries[x]["readings"] for x in ids))
                    counts["mention:all_projected"] += int(all(summaries[x]["readings"] for x in ids))
                    # No dependency claim. Only record a possible relation in a
                    # text interior after the cue in a single-head paragraph.
                    if len(here) == 1 and mention["range"][0] >= here[0]["cue"]["char_end"]:
                        for rid in ids:
                            dependencies_seen.add((here[0]["id"], rid))
                blocks.write(wire(row))
            require(local == m["counts"].get("blocks", 0) and covered == len(candidates),
                    "lost source block or quoted head")
            counts["blocks"] += local
        require(next(projection, None) is None and counts["heads"] == original["counts"]["occurrences"]
                and counts["heads"] == counts["lookup:heads"] + counts["excluded:scope"]
                + counts["excluded:empty_key"], "incomplete lookup population")
    require(all(a in seen and b in seen for a, b in dependencies_seen), "absent candidate endpoint")
    suggestions = [{"dependent_id": a, "dependency_id": b} for a, b in sorted(dependencies_seen)]
    cycles = dependencies._cycles(sorted(seen), suggestions)
    counts["possible_dependencies"] = len(suggestions)
    counts["cyclic_components"] = len(cycles)
    counts["cyclic_heads"] = sum(map(len, cycles))
    (out/"dependencies.json").write_bytes(wire({"edges": suggestions, "cycles": cycles,
        "kind": "single_quoted_head_block_mentions_only", **_USLM_LIMITS}))
    summary = {"schema": _USLM_INDEX, "archive": manifest["archive_sha256"],
               "inventory_sha256": inventory_sha256, "definitions_sha256": definitions_sha256,
               "graphs_sha256": graphs_sha256, "counts": counts,
               "files": {path.name: file_sha(path) for path in sorted(out.iterdir())},
               "producer_sha256": file_sha(Path(__file__)), "owners": {
                   m.__name__: file_sha(Path(m.__file__)) for m in
                   (u, d, dependencies, entity_cache, meta_ontology, legal_ir_symbols)},
               "scope": "Case-insensitive whole-spelling matches in explicit enclosing frame candidates."
                        " XML hrefs use exact addresses only. Cycles indicate candidate dependencies only.",
               **_USLM_LIMITS}
    (out/"manifest.json").write_bytes(wire(summary))
    return summary


def _exact_definition_links(literal,mention,block,heads,labels):
    """Use the single index policy for full expressions and arbitrary in-place uses."""
    from .uscode_uslm import require,sha

    keys=mention["lookups"]
    require(literal and mention["span_sha256"]==sha(literal.encode()) and not mention["semantic_resolution"]
            and keys and len(keys)==len(set(keys)) and all(k in labels for k in keys)
            and mention["exact_spelling"]==[k for k in keys if literal in labels[k]["spellings"]],
            "unbound indexed phrase")
    seen=set()
    for key in mention["exact_spelling"]:
        label=labels[key]
        require(label["lookup_id"]==key and label["member"]==block["member"]
                and not label["semantic_resolution"],"foreign definition lookup")
        matched=False
        for identity in label["definition_ids"]:
            require(identity in heads and identity not in seen,"missing or repeated definition link")
            seen.add(identity)
            h=heads[identity]
            require(h["frame"]==label["scope"] and h["member"]==block["member"]
                    and h["scope_status"]=="literal_scope_hypothesis","changed definition frame")
            if h["head"]["text"]==literal:
                matched=True
                yield key,identity,h
        require(matched,"no exact definition")


def _modal_candidates(phrase, block, heads, labels):
    """Keep every same-case, same-range navigation alternative in its own frame."""
    if not block:
        return []
    offset, surface = phrase[5], phrase[8].rstrip()
    article, _, literal = surface.partition(" ")
    if article not in ("Any", "A", "An", "Each", "Every", "No", "The") or not literal:
        return []
    part_range = [offset+len(article)+1, offset+len(surface)]
    answers = []
    for mention in block["mentions"]:
        if mention["range"] != part_range:
            continue
        for key,identity,h in _exact_definition_links(literal,mention,block,heads,labels):
            answers.append({"lookup":key,"range":part_range,"definition":identity,
                            "frame":h["frame"],"article":article,
                            "readings":[r["name"] for r in h["readings"]]})
    return answers

def _linked_bodies(bodies, body_report, navigation, nav):
    """Merge two ordered occurrence streams once. No case-folded or substring actor selection."""
    import hashlib
    import json
    from . import uscode_uslm as u

    def read(name):
        with (navigation/name).open("rb") as fd:
            u.require(hashlib.file_digest(fd, "sha256").hexdigest() == nav["files"][name],
                      "navigation shard changed")
            fd.seek(0)
            yield from map(json.loads, fd)

    u.require(nav["schema"] == _USLM_INDEX and all(nav[k] is False for k in _USLM_LIMITS)
              and nav["archive"] == body_report["archive_sha256"] and
              nav["inventory_sha256"] == body_report["inventory_sha256"], "incompatible modal navigation")
    heads = {h["definition_id"]: h for h in read("definitions.jsonl")}
    labels = {l["lookup_id"]: l for l in read("labels.jsonl")}
    u.require(len(heads) == nav["counts"]["heads"] and
              len(labels) == sum(nav["counts"].get("lookup:"+k, 0) for k in ("resolved", "ambiguous")),
              "navigation population changed")

    def observations():
        blocks = iter(read("blocks.jsonl"))
        block = next(blocks, None)
        hits = 0
        for member, number, text, pieces in u.body_blocks(bodies, body_report):
            linked = block and (block["member"], block["block"]) == (member, number)
            digest = u.sha(text.encode())
            if linked:
                u.require(block["archive"] == nav["archive"] and block["source_sha256"] == digest
                          and block["node"] == pieces[0][1] and (block["owner"] or 0) == pieces[0][2]
                          and block["region_offsets"] == list(pieces[0][3:5])
                          and not block["applicability_assessed"], "changed modal source or coordinates")
            yield member, number, text, pieces, block if linked else None
            if linked:
                hits += 1
                block = next(blocks, None)
        u.require(block is None and hits == nav["counts"]["linked_blocks"], "missing or out-of-order indexed block")

    return heads, labels, observations()


def _modal_rows(bodies, body_report, navigation, nav):
    from .uscode_uslm import sha

    heads, labels, stream = _linked_bodies(bodies, body_report, navigation, nav)
    for member, _, text, pieces, block in stream:
        for p in pieces:
            if len(p) == 12:
                yield member, p, sha(text.encode()), _modal_candidates(p, block, heads, labels)


_USLM_REUSE = "legal-uslm-archived-source-observations/v1"


def _entity_sections(path, census, *, entity_sha256, entity_revision, census_sha256, census_seal, target):
    """Verify the saved census, then replay its ordered stream and retain physical section candidates."""
    import hashlib
    import json
    from collections import Counter, defaultdict
    from . import legal_entity_index_intake as owner
    from .uscode_uslm import require, sha, wire

    raw = census.read_bytes()
    require(sha(raw) == census_sha256 and re.fullmatch(r"[a-f0-9]{40}", entity_revision), "wrong census or revision")
    report = json.loads(raw)
    limits = report["limits"]
    parent = owner.validate_census_bindings(report, path, expected_census_sha256=census_seal,
        expected_file_sha256=entity_sha256, expected_rows=report["rows"], revision=entity_revision,
        endpoint_details=report["schema"] == owner.DETAILED_SCHEMA, **limits)
    require(parent["status"] == "pinned_prior_census_custody_verified", "unverified materialized census")
    telemetry, counts, candidates = {}, Counter(), defaultdict(list)
    with owner._source(path, entity_sha256, report["rows"], entity_revision, limits) as (parquet, source):
        h = hashlib.sha256(b"legal-materialized-entity-index-ordered-stream/v1\x00"+owner._wire(source))
        for ordinal, group, local, row, data in owner._rows(parquet, source, limits, telemetry):
            h.update(ordinal.to_bytes(8, "big")+len(data).to_bytes(8, "big")+data)
            counts["row:"+str(row["record_kind"])] += 1
            if row["record_kind"] == "node" and row["graph_kind"] == "section":
                name = row["legal_id"]
                entry = {"ordinal": ordinal, "row_group": group, "row_group_ordinal": local,
                         "legal_id": name, "node_id": row["node_id"], "raw_row_sha256": sha(data)}
                counts["section_nodes"] += 1
                counts["missing_node_id"] += not row["node_id"]
                if name:
                    candidates[name].append(ordinal)
                target.write(wire(entry))
    require(h.hexdigest() == report["ordered_stream_sha256"] and telemetry["rows"] == report["rows"],
            "different entity observation stream")
    counts.update(rows=telemetry["rows"], distinct_keys=len(candidates),
                  ambiguous_keys=sum(len(v) > 1 for v in candidates.values()))
    return candidates, {"repository": "justicedao/uscode-autoformal-entity-cache",
            "file_sha256": entity_sha256, "revision": entity_revision, "census_sha256": census_sha256,
            "census_seal": census_seal, "ordered_stream_sha256": h.hexdigest(), "counts": counts}


def _source_pages(source, *, source_sha256):
    """Retain the incumbent grouping by valid documents, including the last partial group."""
    from ...optimizers.logic_theorem_optimizer import legacy_span_intake as intake
    from ...optimizers.logic_theorem_optimizer.uscode_dataset import USCodeParquetRecord
    from .uscode_uslm import require

    identity = intake._file_identity(source, source_sha256, max_bytes=512 << 20)
    pq = intake._parquet(identity["path"], max_rows=100_000, max_row_group_bytes=2 << 30)
    required = {"ipfs_cid", "title_number", "section_number", "text"}
    require(required.issubset(pq.schema_arrow.names), "unexpected physical section schema")
    cols = sorted(required | ({"normalized_citation", "citation_text"} & set(pq.schema_arrow.names)))
    offset, group, total = 0, [], 0
    for batch in pq.iter_batches(batch_size=64, columns=cols, use_threads=False):
        require(batch.nbytes <= 32 << 20, "large section group")
        intake._unchanged(identity)
        for row in batch.to_pylist():
            rec = USCodeParquetRecord.from_row(row)
            pos, offset = offset, offset+1
            if not rec.ipfs_cid:
                require(not row["text"], "nonempty section without a source identifier")
                continue
            text = row["text"]
            require(type(text) is str and text.strip() and text.strip() == rec.text
                    and len(text.encode()) <= 8 << 20, "unsupported text or legacy fallback")
            doc = dict(entry_cid=rec.ipfs_cid, legal_id=f"usc:us:{rec.title_number}:{rec.section_number}",
                       section=rec.section_number, title=rec.title_number, text=text, canonical_citation=rec.citation)
            total += len(text.encode())
            require(total <= 32 << 20, "source group exceeds complete-text limit")
            group.append((pos, doc))
            if len(group) == intake.HISTORICAL_DOCUMENT_BATCH_SIZE:
                yield group
                group, total = [], 0
    if group:
        yield group
    require(offset == pq.metadata.num_rows, "physical section count")
    intake._unchanged(identity)


def _source_slots(group):
    """Use the legacy identity generator and the existing sparse boundary mapper on complete groups."""
    from collections import defaultdict
    from . import uscode_ingest as ingest
    from .legal_parent_text_views import _byte_positions
    from .uscode_uslm import require, sha
    from ...optimizers.logic_theorem_optimizer import legacy_span_intake as intake

    require(0 < len(group) <= intake.HISTORICAL_DOCUMENT_BATCH_SIZE, "wrong source batch")
    docs = [doc for _,doc in group]
    inventory = ingest.inventory_uscode_documents(docs, query="ipfs_uscode", release_id=intake.DEFAULT_RELEASE_ID)
    require(len(docs) == len(inventory["documents"]) and len(inventory["spans"]) <= 131072,
            "unsupported empty, missing or oversized group")
    by_doc = defaultdict(list)
    for index, span in enumerate(inventory["spans"]):
        by_doc[span["document_ordinal"]].append((index,span))
    require(set(by_doc) == set(range(len(docs))), "missing document")
    for j, (pos, doc) in enumerate(group):
        text = doc["text"]
        norm = inventory["documents"][j]["text"]
        require(ingest._clean(text) == norm and norm, "normalization drift")
        selected, ends, cursor = by_doc[j], [], 0
        for _, span in selected:
            end = cursor+len(span["text"])
            require(norm[cursor:end] == span["text"] and span["legal_id"] == doc["legal_id"]
                    and sha(span["text"].encode()) == span["span_text_sha256"]
                    and (end == len(norm) or norm[end] == " "), "legacy span order")
            ends.extend([cursor, end])
            cursor = end+1
        require(cursor == len(norm)+1, "legacy omitted suffix")
        positions = ingest._source_coordinates_boundaries(text, ends)
        byte = _byte_positions(text, positions.values())
        for i, (index, span) in enumerate(selected):
            a, b = positions[ends[2*i]], positions[ends[2*i+1]]
            raw = text[a:b]
            require(ingest._clean(raw) == span["text"], "reconstruction mismatch")
            yield {"row": pos, "position": i, "ordinal": index, "source_span_id": span["source_span_id"],
                   "legal_id": span["legal_id"], "sha256": span["span_text_sha256"], "raw_sha256": sha(raw.encode()),
                   "characters": [a,b], "utf8": [byte[a],byte[b]]}


def _cache_parents(crosswalk, checking, candidates, target):
    import json
    from collections import Counter
    from .uscode_uslm import require, wire

    parents, counts = {}, Counter()
    with (crosswalk/"parents.jsonl").open("rb") as stream:
        for row in map(json.loads, stream):
            key, legal_id = row["entry_cid"], row["legal_id"]
            require(key not in parents and legal_id and row["split"] in ("train","validation","canary","holdout"),
                    "wrong physical parent")
            parents[key] = legal_id, row["split"]
            hits = candidates.get(legal_id, [])
            counts["multiple" if len(hits)>1 else "one" if hits else "absent"] += 1
            target.write(wire({"entry_cid": key, "legal_id": legal_id, "section_ordinals": hits}))
    require(len(parents) == checking["counts"]["source_rows"], "missing release entries")
    counts["total"] = len(parents)
    counts["legal_ids"] = len(set(k for k,_ in parents.values()))
    return parents, counts


def _historical_matches(db, led, source, source_sha256, out):
    """One bounded caller-owned join across full groups, preserving duplicate occurrences."""
    from collections import Counter
    from pathlib import Path
    import pyarrow as pa
    import pyarrow.parquet as pq
    from .uscode_uslm import require, wire, sha, file_sha
    from ...optimizers.logic_theorem_optimizer import legacy_span_intake as intake

    counts = Counter()
    fields = pa.schema([("source_span_id", pa.string()), ("legal_id", pa.string()), ("sha256", pa.string()),
        ("raw_sha256", pa.string()), ("row", pa.int64()), ("position", pa.int64()), ("ordinal", pa.int64()),
        ("characters", pa.list_(pa.int64(), 2)), ("utf8", pa.list_(pa.int64(), 2)), ("batch", pa.int64())])
    # Restrict to the four identity and coordinate families. No legacy model output,
    # claim state, status or store credential can enter the records or the join.
    def compare(rows):
        db.register("slots", pa.Table.from_pylist(rows, schema=fields))
        try:
            joined = db.execute(f"""
                SELECT s.*, CASE WHEN p.source_span_id IS NULL THEN 'unlisted'
                    WHEN p.source_sha256<>s.sha256 THEN 'hash_mismatch'
                    WHEN p.legal_id<>s.legal_id THEN 'section_mismatch' ELSE 'matched' END AS disposition
                FROM slots AS s LEFT JOIN {led.table} AS p USING (source_span_id)
                ORDER BY batch, ordinal
            """).fetch_arrow_table()
            require(joined.num_rows == len(rows), "duplicate progress identity")
            counts.update(joined["disposition"].to_pylist())
            return joined
        finally:
            db.unregister("slots")
    writer = None
    path = out/"occurrences.parquet"
    try:
        with (out/"sections.jsonl").open("xb") as docs:
            for i, group in enumerate(_source_pages(source, source_sha256=source_sha256)):
                for pos, document in group:
                    docs.write(wire({"batch": i, "row": pos, "physical_text_sha256": sha(document["text"].encode()),
                                     **{k:v for k,v in document.items() if k != "text"}}))
                ordered = [dict(item, batch=i) for item in _source_slots(group)]
                batch = compare(ordered)
                if writer is None:
                    writer = pq.ParquetWriter(path, batch.schema, compression="zstd")
                writer.write_table(batch)
                counts["groups"] += 1
                counts["valid_documents"] += len(group)
                counts["occurrences"] += len(ordered)
                counts["max_group"] = max(counts["max_group"],len(ordered))
                counts["raw_differs"] += sum(o["sha256"] != o["raw_sha256"] for o in ordered)
    finally:
        if writer is not None:
            writer.close()
    require(counts["occurrences"] > 0 and counts["occurrences"] == sum(counts[k] for k in (
        "unlisted","hash_mismatch","section_mismatch","matched")), "incomplete history")
    intake._unchanged(led.progress)
    require(file_sha(source) == source_sha256 and file_sha(Path(led.progress["path"])) == led.progress["sha256"],
            "input bytes changed")
    db.read_parquet(str(path)).create_view("all_occurrences")
    db.execute("CREATE TEMP VIEW hits AS SELECT * FROM all_occurrences WHERE disposition='matched'")
    saved = dict(db.execute("SELECT disposition,count(*) FROM all_occurrences GROUP BY 1").fetchall())
    require(sum(saved.values()) == counts["occurrences"] and all(v == counts[k] for k,v in saved.items()),
            "inconsistent saved join")
    db.execute("CREATE TEMP TABLE ids AS SELECT source_span_id, count(*) AS multiplicity FROM hits GROUP BY 1")
    unique, multiple = db.execute("SELECT count(*),count(*) FILTER (WHERE multiplicity>1) FROM ids").fetchone()
    unresolved = db.execute(f"""SELECT p.source_span_id, p.legal_id, p.source_sha256 FROM {led.table} p
        ANTI JOIN ids USING (source_span_id) ORDER BY p.source_span_id""").fetch_arrow_table()
    require(unique+unresolved.num_rows == led.stats["unique_span_count"], "missing archived span ID")
    counts.update(matched_ids=unique, repeated_in_source=multiple, missing_ids=unresolved.num_rows)
    pq.write_table(unresolved, out/"missing.parquet", compression="zstd")
    return counts


def _cache_targets(directory, manifest, crosswalk, checking, bodies, body, parents):
    from . import uscode_uslm as u

    parts = iter(u.body_blocks(bodies,body))
    for entry, links in zip(manifest["members"], checking["members"], strict=True):
        for ctx, link in u.joined_contexts(directory, entry, crosswalk, links):
            member, block, text, pieces = next(parts)
            u.require(member == ctx.member and block == ctx.row["block"] and ctx.row["text"] == text,
                      "different body")
            legal, split = None, None
            if link["result"] == "unique_literal":
                legal, split = parents[link["parent"]]
                u.require(link["split"] == split, "different source split")
            def emit(kind, key, start, phrase):
                return {"unit": key, "kind": kind, "member": member, "block": block, "offset": start,
                        "sha256": u.sha(phrase.encode()), "legal_id": legal, "split": split,
                        "parent": link.get("parent"), "status": link["result"]}
            yield emit("block", ctx.key, 0, text)
            for p in pieces:
                if p[7] in ("s","f"):
                    yield emit(p[7], ctx.key+":"+str(p[5]), p[5], "".join(p[8:11]))
    u.require(next(parts,None) is None, "additional body")


def _cache_lookup(db, targets, *, out):
    """Equality of a hash and a citation preserves every candidate across editions."""
    from collections import Counter
    from itertools import islice
    import pyarrow as pa
    import pyarrow.parquet as pq

    fields = pa.schema([("unit",pa.string()),("kind",pa.string()),("member",pa.string()),("block",pa.int64()),
                    ("offset",pa.int64()),("sha256",pa.string()),("legal_id",pa.string()),("split",pa.string()),
                    ("parent",pa.string()),("status",pa.string())])
    path = out/"body-targets.parquet"
    stream, totals = iter(targets), Counter()
    with pq.ParquetWriter(path, fields, compression="zstd") as writer:
        while batch := list(islice(stream, 16384)):
            writer.write_table(pa.Table.from_pylist(batch,schema=fields))
            totals.update(s["kind"] for s in batch)
    db.read_parquet(str(path)).create_view("body_targets")
    return _compare_addresses(db, totals, out)


def _compare_addresses(db, totals, out):
    from collections import Counter
    import pyarrow.parquet as pq
    from .uscode_uslm import require

    # Export both a physical address inventory and an all-edges projection. Exact
    # repeated wording can map to multiple occurrences even at a single address.
    db.execute("""CREATE TEMP TABLE match_sizes AS SELECT legal_id,sha256,count(*) n
                  FROM hits GROUP BY legal_id,sha256""")
    result = Counter()
    for k,name,n in db.execute("""SELECT t.kind,
             CASE WHEN t.legal_id IS NULL THEN 'no_current_parent' WHEN s.n IS NULL THEN 'absent'
                  WHEN s.n>1 THEN 'multiple' ELSE 'one' END, count(*)
             FROM body_targets t LEFT JOIN match_sizes s USING(legal_id,sha256) GROUP BY 1,2""").fetchall():
        result[k+":"+name] = n
        result[k] += n
    require(all(result[k] == v for k,v in totals.items()), "lost target")
    n = db.execute("""SELECT coalesce(sum(n),0) FROM body_targets t JOIN match_sizes s USING(legal_id,sha256)""").fetchone()[0]
    require(n <= 20_000_000, "cross-edition occurrence fanout")
    result["edges"] = n
    db.sql("""SELECT t.unit, h.source_span_id, h.row AS source_row, h.position, h.batch, h.ordinal,
                     h.characters, h.utf8 FROM body_targets t JOIN hits h USING(legal_id,sha256)
              ORDER BY t.member,t.block,t.kind,t.offset,h.batch,h.ordinal,h.source_span_id""").write_parquet(
                  str(out/"candidates.parquet"), compression="zstd")
    require(pq.ParquetFile(out/"candidates.parquet").metadata.num_rows == n, "lost candidate")
    return result


def recover_uslm_caches(*, inventory, inventory_sha256, crosswalk, crosswalk_sha256, bodies, bodies_sha256,
                       span, span_revision, span_sha256, source, source_sha256,
                       entity, entity_sha256, entity_revision, census, census_sha256, census_seal, out):
    """Read the pinned local progress ledger, source and materialized index. No model or queue writes."""
    import json
    from pathlib import Path
    import duckdb
    import pyarrow
    from . import legal_entity_index_intake as owner, uscode_uslm as u, uscode_ingest as ingest
    from ...optimizers.logic_theorem_optimizer import legacy_span_intake as intake, uscode_dataset as data

    manifest = u.open_inventory(inventory, manifest_sha256=inventory_sha256)
    checked = u.open_crosswalk(crosswalk, inventory_sha256=inventory_sha256, crosswalk_sha256=crosswalk_sha256)
    raw = (bodies/"receipt.json").read_bytes()
    u.require(u.sha(raw) == bodies_sha256 and all(p.absolute().resolve() == p.absolute()
              and p.is_file() for p in (span, source, entity, census)), "wrong body or aliased input")
    body = json.loads(raw)
    u.require(body["schema"] == u.BODY_SCHEMA and body["passed"] and body["inventory_sha256"] == inventory_sha256
              and body["archive_sha256"] == manifest["archive_sha256"]
              and body["crosswalk_sha256"] == crosswalk_sha256, "unrelated book")
    out.mkdir(parents=True, exist_ok=False)
    with (out/"entities.jsonl").open("xb") as target:
        candidates, er = _entity_sections(entity, census, entity_sha256=entity_sha256, entity_revision=entity_revision,
                                           census_sha256=census_sha256, census_seal=census_seal, target=target)
    with (out/"addresses.jsonl").open("xb") as target:
        parents, pc = _cache_parents(crosswalk, checked, candidates, target)
    with duckdb.connect(":memory:", config={"threads":1, "memory_limit":"3900MB",
                        "max_temp_directory_size":"0B"}) as db:
        ledger = intake.prepare_progress_index(db, span, expected_sha256=span_sha256,
                repository_revision=span_revision, max_rows=3_000_000)
        matches = _historical_matches(db, ledger, source, source_sha256, out)
        targets = _cache_targets(inventory, manifest, crosswalk, checked, bodies, body, parents)
        current = _cache_lookup(db, targets, out=out)
    u.require(current["block"] == checked["counts"]["blocks"], "incomplete physical coverage")
    er["current_parents"] = pc
    result = {"schema": _USLM_REUSE, "inventory_sha256": inventory_sha256, "crosswalk_sha256": crosswalk_sha256,
              "bodies_sha256": bodies_sha256, "archive": manifest["archive_sha256"],
              "source": {"sha256": source_sha256, "revision": intake.SOURCE_REVISION,
                         "repository": intake.SOURCE_REPOSITORY, "path": "uscode_parquet/laws.parquet",
                         "historical_release": intake.DEFAULT_RELEASE_ID, "batch": intake.HISTORICAL_DOCUMENT_BATCH_SIZE},
              "span": {"sha256": span_sha256, "revision": span_revision, "repository": intake.PROGRESS_REPOSITORY,
                       "path": ledger.progress["path_in_repo"], "ledger": ledger.stats, "recovered": matches,
                       "method": intake.IDENTITY_RECONSTRUCTION}, "entity": er, "current": current,
              "producer": u.file_sha(Path(__file__)),
              "dependencies": {m.__name__: u.file_sha(Path(m.__file__)) for m in (u,owner,ingest,intake,data)},
              "duckdb": duckdb.__version__, "pyarrow": pyarrow.__version__,
              "files": {p.name: u.file_sha(p) for p in out.iterdir()},
              "scope": "Physical coordinates address decoded legacy text. Current candidates share a legal ID and"
                       " exact normalized text digest with a recovered occurrence. Entity nominations use address only.",
              "cross_edition_equivalence": False, "legacy_outputs_imported": False,
              "source_authority_authenticated": False, "training_executed": False, **_USLM_LIMITS}
    (out/"manifest.json").write_bytes(u.wire(result))
    return result


_CACHE_COUNTERS = "legal-uslm-span-counters/v1"


def _counter_candidates(db, ledger, base, release, out):
    """Recompute both documented counters without assuming one producing recipe per ID."""
    import json
    from collections import Counter
    import pyarrow as pa
    import pyarrow.parquet as pq
    from .uscode_uslm import require
    from ...optimizers.logic_theorem_optimizer import uscode_identity_recovery as ordinal

    db.execute(f"CREATE TEMP TABLE cache_addresses AS SELECT DISTINCT legal_id FROM {ledger.table}")
    db.read_parquet(str(base/"occurrences.parquet")).create_view("historical")
    with (base/"sections.jsonl").open("rb") as f:
        docs = {}
        for doc in map(json.loads,f):
            require(doc["row"] not in docs and doc["legal_id"], "duplicate historical section")
            docs[doc["row"]] = doc
    # Only legal IDs in the progress table can have a complete three-key match.
    # Scan every occurrence at those addresses, even if already matched by one recipe.
    names = {r[0] for r in db.execute("SELECT * FROM cache_addresses").fetchall()}
    requested = Counter()
    def predict(rows):
        records = []
        for slot in rows:
            doc = docs[slot["row"]]
            require(doc["batch"] == slot["batch"] and slot["legal_id"] == doc["legal_id"], "unbound slot")
            if doc["legal_id"] not in names:
                require(slot["disposition"] != "matched", "absent section matched")
                continue
            record = {**doc, "citation": doc["canonical_citation"], "source_sha256": slot["sha256"],
                      "source_section_span_ordinal": slot["position"]}
            require(ordinal._span_id(record,slot["ordinal"],release) == slot["source_span_id"],
                    "cannot reproduce original grouping")
            alt = ordinal._hypothesis_id(record,release)
            records.append({"row": slot["row"], "position": slot["position"], "document_id": alt})
            requested["both_replayed"] += 1
            requested["unchanged"] += alt == slot["source_span_id"]
        return records
    fp = out/"local-ordinals.parquet"
    schema = pa.schema([("row",pa.int64()), ("position",pa.int64()), ("document_id",pa.string())])
    with pq.ParquetWriter(fp,schema,compression="zstd") as writer:
        for batch in pq.ParquetFile(base/"occurrences.parquet").iter_batches(batch_size=16384,use_threads=False):
            requested["source_occurrences"] += batch.num_rows
            rows = predict(batch.to_pylist())
            if rows:
                writer.write_table(pa.Table.from_pylist(rows, schema=schema))
    db.read_parquet(str(fp)).create_view("ordinals")
    db.execute(f"""CREATE TEMP TABLE qualified AS
        SELECT a.row,a.position,a.source_span_id AS grouped,b.document_id,
               a.disposition='matched' AS grouped_match,
               p.source_span_id IS NOT NULL AS document_match, g.source_span_id IS NOT NULL AS confirmed_grouped
        FROM historical a JOIN ordinals b USING (row,position)
        LEFT JOIN {ledger.table} p ON b.document_id=p.source_span_id AND
                         a.legal_id=p.legal_id AND a.sha256=p.source_sha256
        LEFT JOIN {ledger.table} g ON a.source_span_id=g.source_span_id AND
                         a.legal_id=g.legal_id AND a.sha256=g.source_sha256""")
    require(not db.execute("SELECT 1 FROM qualified WHERE grouped_match<>confirmed_grouped LIMIT 1").fetchone(),
            "archived observations did not replay")
    counts = dict(db.execute("""SELECT CASE
        WHEN grouped_match AND document_match AND grouped=document_id THEN 'same'
        WHEN grouped_match AND document_match THEN 'different'
        WHEN grouped_match THEN 'grouped_only' WHEN document_match THEN 'document_only'
        ELSE 'neither' END AS label,count(*) FROM qualified GROUP BY 1""").fetchall())
    require(sum(counts.values()) == requested["both_replayed"], "duplicated occurrence")
    db.execute("""CREATE TEMP TABLE alternatives AS
        SELECT row,position,grouped AS source_span_id,
               CASE WHEN document_match AND grouped=document_id THEN 'both' ELSE 'grouped' END AS recipe
        FROM qualified WHERE grouped_match UNION ALL
        SELECT row,position,document_id AS source_span_id,'document' AS recipe
        FROM qualified WHERE document_match AND (NOT grouped_match OR grouped<>document_id)""")
    db.execute("""CREATE TEMP TABLE assignment AS
        SELECT *, count(*) OVER (PARTITION BY row,position) AS alternatives_per_position,
                  count(*) OVER (PARTITION BY source_span_id) AS positions_per_id
        FROM alternatives""")
    db.sql("SELECT * FROM assignment ORDER BY row,position,recipe").write_parquet(
        str(out/"assignments.parquet"),compression="zstd")
    id_sizes = db.execute("""SELECT count(distinct source_span_id),count(*),
               count(distinct (row,position)),count(*) filter(where alternatives_per_position=1 and positions_per_id=1),
               count(distinct source_span_id) filter(where positions_per_id>1)
               FROM assignment""").fetchone()
    requested.update(recovered_ids=id_sizes[0], candidates=id_sizes[1], positions=id_sizes[2],
                     bijective_candidates=id_sizes[3], ambiguous_ids=id_sizes[4])
    missing = db.execute(f"""SELECT p.source_span_id,p.legal_id,p.source_sha256 FROM {ledger.table} p ANTI JOIN
                     assignment a USING (source_span_id) ORDER BY p.source_span_id""").fetch_arrow_table()
    requested["missing"] = missing.num_rows
    pq.write_table(missing,out/"missing.parquet",compression="zstd")
    require(requested["missing"]+requested["recovered_ids"] == ledger.stats["unique_span_count"],
            "counter population mismatch")
    counts_by_recipe = dict(db.execute("SELECT recipe,count(*) FROM assignment GROUP BY 1").fetchall())
    db.execute("DROP TABLE qualified")
    db.execute("DROP TABLE alternatives")
    db.execute("""CREATE TEMP VIEW hits AS SELECT o.* EXCLUDE(source_span_id,disposition),a.source_span_id,
                   a.recipe,a.positions_per_id,a.alternatives_per_position
                FROM assignment a JOIN historical o USING(row,position)""")
    return {"counts": requested, "coordinate_outcomes": counts, "grouped": ordinal.PROFILE,
            "document": ordinal.HYPOTHESIS, "by_recipe": counts_by_recipe}


def _sealed_cache(directory, pin, schema):
    import json
    from . import uscode_uslm as u

    raw = (directory/"manifest.json").read_bytes()
    u.require(u.sha(raw) == pin, "cache manifest pin")
    prior = json.loads(raw)
    u.require(prior["schema"] == schema and prior["cross_edition_equivalence"] is False
              and prior["legacy_outputs_imported"] is False, "wrong archived observation type")
    u._stage_checked_files(directory, prior["files"], keep=False)
    return prior


def compare_uslm_counters(*, cache_links, cache_links_sha256, span, span_sha256, out):
    """Compare archived counter hypotheses against all eligible records, with no preference for either."""
    from pathlib import Path
    import duckdb
    import pyarrow
    from . import uscode_uslm as u
    from ...optimizers.logic_theorem_optimizer import legacy_span_intake as intake, uscode_identity_recovery as ordinal

    base = _sealed_cache(cache_links, cache_links_sha256, _USLM_REUSE)
    u.require(base["span"]["sha256"] == span_sha256 and span.absolute()==span.resolve(strict=True)
              and base["source"]["batch"] == intake.HISTORICAL_DOCUMENT_BATCH_SIZE
              and base["source"]["historical_release"] == intake.DEFAULT_RELEASE_ID, "different source or progress")
    out.mkdir(parents=True, exist_ok=False)
    with duckdb.connect(":memory:", config={"threads":1, "memory_limit":"4200MB",
                        "max_temp_directory_size":"0B"}) as db:
        ledger = intake.prepare_progress_index(db, span, expected_sha256=span_sha256,
                repository_revision=base["span"]["revision"], max_rows=3_000_000)
        summary = _counter_candidates(db, ledger, cache_links, base["source"]["historical_release"], out)
        baseline, counts, recipes = base["span"]["recovered"], summary["counts"], summary["by_recipe"]
        u.require(counts["source_occurrences"] == baseline["occurrences"]
                  and recipes.get("grouped",0)+recipes.get("both",0) == baseline["matched"],
                  "different original observations")
        db.execute(f"DROP TABLE {ledger.table}")
        db.read_parquet(str(cache_links/"body-targets.parquet")).create_view("body_targets")
        totals = {k: base["current"].get(k,0) for k in ("block","s","f")}
        current = _compare_addresses(db, totals, out)
        intake._unchanged(ledger.progress)
    u.require(u.file_sha(span) == span_sha256, "progress changed")
    _sealed_cache(cache_links, cache_links_sha256, _USLM_REUSE)
    result = {"schema": _CACHE_COUNTERS, "cache_links_sha256": cache_links_sha256, "span_sha256": span_sha256,
              "inventory_sha256": base["inventory_sha256"], "crosswalk_sha256": base["crosswalk_sha256"],
              "bodies_sha256": base["bodies_sha256"], "summary": summary, "current": current,
              "duckdb": duckdb.__version__, "pyarrow": pyarrow.__version__, "producer": u.file_sha(Path(__file__)),
              "dependencies": {m.__name__: u.file_sha(Path(m.__file__)) for m in (u,intake,ordinal)},
              "files": {p.name: u.file_sha(p) for p in out.iterdir()},
              "scope": "Counter candidates agree on complete ID, normalized text digest and legal ID."
                       " Positions and IDs can each admit multiple candidates. No choice of producing code.",
              "historical_producer_authenticated": False, "legacy_outputs_imported": False,
              "cross_edition_equivalence": False, "training_executed": False, **_USLM_LIMITS}
    (out/"manifest.json").write_bytes(u.wire(result))
    return result


_USLM_SUBSTRINGS = "legal-uslm-archived-substrings/v1"


def _ordered_rows(path, columns=None):
    import pyarrow.parquet as pq

    for batch in pq.ParquetFile(path).iter_batches(batch_size=16384, columns=columns, use_threads=False):
        yield from batch.to_pylist()


def _body_candidates(bodies, body, targets, addresses):
    """Bind each current text selector back to the pinned body and the original unique-literal crosswalk."""
    from collections import Counter, defaultdict
    from . import uscode_uslm as u

    by_label, totals = defaultdict(list), Counter()

    def pieces():
        for member, block, text, ps in u.body_blocks(bodies, body):
            key = f"{member}:{block}"
            yield member, block, key, "block", 0, text
            for p in ps:
                if p[7] in ("s","f"):
                    yield member, block, key+":"+str(p[5]), p[7], p[5], "".join(p[8:11])

    for (member, block, key, kind, offset, raw), record in zip(pieces(), targets, strict=True):
        u.require((member,block,key,kind,offset,u.sha(raw.encode())) ==
                  tuple(record[k] for k in ("member","block","unit","kind","offset","sha256")),
                  "body selector changed")
        label = record["legal_id"]
        u.require(bool(label) == (record["status"] == "unique_literal"), "unbound parent")
        totals[kind] += 1
        phrase = raw.strip()
        if not phrase:
            totals[kind+":empty"] += 1
        elif not label:
            totals[kind+":no_parent"] += 1
        elif label not in addresses:
            totals[kind+":no_address"] += 1
        else:
            lo = offset+len(raw)-len(raw.lstrip())
            totals[kind+":eligible"] += 1
            totals[kind+":trimmed"] += raw != phrase
            by_label[label].append((key, kind, phrase, lo))
    return by_label, totals


def _section_hits(text, slots, counts, targets):
    """Use the complete overlapping occurrence owner. Include all covered sentence ordinals."""
    from bisect import bisect_right, bisect_left
    from .legal_parent_text_views import _ranges, _byte_positions, DEFAULT_LIMITS
    from .uscode_uslm import require, sha

    starts, ends, run = [], [], [0]
    for i, item in enumerate(slots):
        a,b = item["characters"]
        require(item["position"] == i and (ends[-1] if i else 0) <= a < b <= len(text)
                and not text[(ends[-1] if i else 0):a].strip()
                and sha(text[a:b].encode()) == item["raw_sha256"], "lost or changed legacy slot")
        starts.append(a)
        ends.append(b)
        run.append(run[-1]+counts.get(i,0))
    require(ends and not text[ends[-1]:].strip() and all(0<=i<len(ends) for i in counts), "legacy suffix or key")
    hits = []
    for key, kind, phrase, lo in targets:
        require(phrase and phrase.strip() == phrase, "empty or untrimmed body selector")
        for a,b in _ranges(text,phrase,DEFAULT_LIMITS["max_occurrences"]):
            i,j = bisect_right(ends,a), bisect_left(starts,b)-1
            require(0<=i<=j<len(ends) and starts[i]<=a and b<=ends[j], "uncovered literal")
            hits.append((key,kind,lo,lo+len(phrase),a,b,i,j))
            require(len(hits)<=1_000_000,"complete physical section exceeds occurrence bound")
    offsets = _byte_positions(text, [x for h in hits for x in h[4:6]])
    for key,kind,lo,hi,a,b,i,j in hits:
        covered = sum(p in counts for p in range(i,j+1))
        yield {"unit":key, "kind":kind, "block_start":lo, "block_end":hi,
               "source_start":a, "source_end":b, "source_start_utf8":offsets[a], "source_end_utf8":offsets[b],
               "first_position":i, "last_position":j, "whole_slot":a==starts[i] and b==ends[j] and i==j,
               "covered_positions":covered, "id_candidates":run[j+1]-run[i],
               "coverage":"none" if not covered else "full" if covered==j-i+1 else "partial"}


def _archived_ranges(source, source_sha256, cache_links, counters, by_label, totals):
    from collections import Counter
    from itertools import groupby
    from operator import itemgetter
    import json
    from .uscode_uslm import require, sha

    projections = _ordered_rows(cache_links/"occurrences.parquet", ["row","position","characters","raw_sha256"])
    assignments = _ordered_rows(counters/"assignments.parquet", ["row","position"])
    slots = groupby(projections, key=itemgetter("row"))
    enrolled = groupby(assignments, key=itemgetter("row"))
    key, candidates = next(enrolled, (None,None))
    with (cache_links/"sections.jsonl").open("rb") as stream:
        docs = map(json.loads,stream)
        for batch, group in enumerate(_source_pages(source, source_sha256=source_sha256)):
            for number, doc in group:
                text = doc["text"]
                observed = next(docs)
                p, spans = next(slots)
                require(p==number==observed["row"] and observed["batch"]==batch
                        and observed["legal_id"]==doc["legal_id"] and observed["entry_cid"]==doc["entry_cid"]
                        and observed["physical_text_sha256"]==sha(text.encode()), "different archived section")
                counts = Counter()
                if key==number:
                    counts.update(r["position"] for r in candidates)
                    totals["ids_at_positions"] += sum(counts.values())
                    totals["assigned_coordinates"] += len(counts)
                    totals["enrolled_documents"] += 1
                    key, candidates = next(enrolled,(None,None))
                for hit in _section_hits(text, spans, counts, by_label.get(doc["legal_id"],())):
                    totals["literals"] += 1
                    require(totals["literals"]<=20_000_000, "complete inventory exceeds occurrence bound")
                    yield dict(hit, source_row=number)
        require(key is None and next(slots,None) is next(docs,None) is None, "unbound archived input")


def bridge_uslm_cache_occurrences(*, cache_links, cache_links_sha256, counters, counters_sha256,
                                  source, source_sha256, bodies, bodies_sha256, out):
    """Export current-to-archive navigation coordinates. No training examples or policy imports."""
    from itertools import islice
    from pathlib import Path
    import json
    import duckdb
    import pyarrow as pa
    import pyarrow.parquet as pq
    from . import uscode_uslm as u, legal_parent_text_views as views

    base = _sealed_cache(cache_links, cache_links_sha256, _USLM_REUSE)
    comp = _sealed_cache(counters, counters_sha256, _CACHE_COUNTERS)
    raw = (bodies/"receipt.json").read_bytes()
    u.require(comp["cache_links_sha256"] == cache_links_sha256
              and u.sha(raw)==base["bodies_sha256"]==comp["bodies_sha256"]==bodies_sha256
              and source_sha256==base["source"]["sha256"] and source.resolve(strict=True)==source.absolute(),
              "different current or archived population")
    body = json.loads(raw)
    with (cache_links/"sections.jsonl").open("rb") as f:
        addresses = {r["legal_id"] for r in map(json.loads,f)}
    targets = _ordered_rows(cache_links/"body-targets.parquet")
    by_label, totals = _body_candidates(bodies,body,targets,addresses)
    u.require(all(totals[k]==base["current"].get(k,0) for k in ("s","f","block")), "target count")
    out.mkdir(parents=True,exist_ok=False)
    schema = pa.schema([(k,pa.string()) for k in ("unit","kind","coverage")]+[("whole_slot",pa.bool_())]+[
        (k,pa.int64()) for k in ("source_row","block_start","block_end","source_start","source_end",
              "source_start_utf8","source_end_utf8","first_position","last_position","covered_positions","id_candidates")])
    rows = _archived_ranges(source,source_sha256,cache_links,counters,by_label,totals)
    path = out/"overlaps.parquet"
    with pq.ParquetWriter(path,schema,compression="zstd") as writer:
        while batch := list(islice(rows,16384)):
            writer.write_table(pa.Table.from_pylist(batch,schema=schema))
    summary = comp["summary"]["counts"]
    u.require(totals["ids_at_positions"]==summary["candidates"]
              and totals["assigned_coordinates"]==summary["positions"]
              and totals["literals"]==pq.ParquetFile(path).metadata.num_rows, "incomplete coordinate table")
    del by_label
    with duckdb.connect(":memory:",config={"threads":1,"memory_limit":"2200MB","max_temp_directory_size":"0B"}) as db:
        db.read_parquet(str(path)).create_view("hits")
        db.read_parquet(str(cache_links/"body-targets.parquet")).create_view("targets")
        db.read_parquet(str(counters/"assignments.parquet")).create_view("assignment")
        db.execute("""CREATE TEMP TABLE amounts AS SELECT unit,kind,count(*) n,
            count(*) filter(where coverage='full') m, count(*) filter(where coverage='partial') partial_matches,
            count(*) filter(where coverage='full' and last_position>first_position) composites,
            count(*) filter(where coverage='full' and whole_slot) aligned,
            count(*) filter(where coverage='full' and id_candidates>covered_positions) aliases
            FROM hits GROUP BY 1,2""")
        db.sql("""SELECT t.unit,t.kind,t.split,t.status,t.parent, coalesce(a.n,0) AS occurrences,
                    coalesce(a.m,0) AS covered, coalesce(a.partial_matches,0) AS partial_matches,
                    coalesce(a.composites,0) AS composites, coalesce(a.aligned,0) AS aligned,
                    coalesce(a.aliases,0) AS aliases
                    FROM targets t LEFT JOIN amounts a USING(unit,kind)
                    ORDER BY t.member,t.block,t.kind,t.offset""").write_parquet(str(out/"units.parquet"),compression="zstd")
        db.read_parquet(str(out/"units.parquet")).create_view("pop")
        for k,n,a,b,c,d,e,f,g,h,j in db.execute("""SELECT kind,count(*),count(*) filter(where occurrences=1),
                count(*) filter(where occurrences>1),count(*) filter(where covered=1),count(*) filter(where covered>1),
                count(*) filter(where partial_matches>0), count(*) filter(where composites>0),
                count(*) filter(where aligned>0),count(*) filter(where aliases>0),sum(occurrences)
                FROM pop GROUP BY 1""").fetchall():
            u.require(n==totals[k] and a+b<=totals[k+":eligible"], "unit denominator")
            totals.update({k+":one":a,k+":several":b,k+":covered_one":c,k+":covered_several":d,
                           k+":partial":e,k+":composite":f,k+":full_slot":g,k+":aliases":h,k+":edges":j})
        u.require(totals["literals"]==sum(totals[k+":edges"] for k in ("block","s","f")), "lost address")
        # Explicit coverage of each enrolled archive position, without inflating counts for aliases or siblings.
        db.execute("""CREATE TEMP TABLE spans AS SELECT DISTINCT source_row,unnest(range(first_position,last_position+1))
                     AS pos FROM hits WHERE coverage<>'none'""")
        totals["touched_positions"],totals["touched_ids"] = db.execute("""SELECT count(distinct (a.row,a.position)),
                    count(distinct a.source_span_id) FROM assignment a SEMI JOIN spans s
                    ON s.source_row=a.row AND s.pos=a.position""").fetchone()
    u.require(u.file_sha(source)==source_sha256, "changed archived text")
    _sealed_cache(cache_links,cache_links_sha256,_USLM_REUSE)
    _sealed_cache(counters,counters_sha256,_CACHE_COUNTERS)
    report = {"schema":_USLM_SUBSTRINGS, "cache_links_sha256":cache_links_sha256, "counters_sha256":counters_sha256,
              "bodies_sha256":bodies_sha256, "source_sha256":source_sha256, "counts":totals,
              "duckdb":duckdb.__version__,"pyarrow":pa.__version__, "producer":u.file_sha(Path(__file__)),
              "dependencies":{m.__name__:u.file_sha(Path(m.__file__)) for m in (u,views)},
              "files":{p.name:u.file_sha(p) for p in out.iterdir()},
              "scope":"Literal interior selector after trimming outer whitespace only, at the same legal ID."
                      " Offsets in characters and UTF-8 are half-open. First/last positions are inclusive."
                      " Full means every intersected archived position has at least one candidate ID.",
              "legacy_outputs_imported":False, "cross_edition_equivalence":False,
              "historical_producer_authenticated":False, "training_executed":False, **_USLM_LIMITS}
    (out/"manifest.json").write_bytes(u.wire(report))
    return report


_USLM_LIST_GRAPH = "legal-uslm-list-graph/v1"


def _formula_selector(program, template):
    """Reference the exact saved formulas, their checked Lean names and explicit placeholder interface."""
    from . import legal_canonical_calendar as calendar
    from .uscode_uslm import require, wire, sha

    roles = template["request"]["argument_roles"]
    native = template["tdfol"]
    require(tuple(template["program"]) == program and all(r["roles"] == ["bearer"] for r in roles)
            and native["native_ast_sha256"] == calendar.digest(native["native_ast"])
            and native["exact_native_ast_roundtrip"] is True, "different template or marker family")
    families = {k:sha(wire(template[k])) for k in ("fol","tdfol","deontic_fol","description_logic") if k in template}
    return dict(program=list(program), index=template["index"], markers=[r["symbol"] for r in roles],
                request_sha256=template["request_sha256"], ast_sha256=native["native_ast_sha256"],
                lean=template["instance"]+".checkedValue", template_sha256=sha(wire(template)), projections=families)


def _list_graph_sources(row, contexts, manifest, link, indices):
    """Rebuild the same source selectors as the compiled list readback, across distinct versions."""
    from . import uscode_definitions as d, uscode_uslm as u

    material = {ctx.row["block"]:(ctx,) for ctx in contexts}
    u.require(len(material)==len(row["pieces"]) and len(material)==len(contexts)
              and row["id"]==contexts[0].key and row["status"]=="hypothesis"
              and indices==link["indices"] and u.sha(u.wire(row))==link["record_sha256"]
              and all(row[k] is False for k in d._LIMITS), "different list or incomplete source")
    line, recovered = d._binding_rows(row, material, link["group"], indices)
    u.require(u.sha(line)==link["line_sha256"] and u.sha(recovered)==link["readback_sha256"], "lost Lean readback")
    versions, occurrences, anchors, children = [], [], {}, []
    p = row["program"]
    for i, (ctx, item) in enumerate(zip(contexts,row["pieces"],strict=True)):
        text = ctx.row["text"]
        u.require(ctx.member==row["member"] and item["node"]==ctx.row["node"]
                  and ctx.row["block"]==item["block"] and item["begin"]==[ctx.row["char"],ctx.row["utf8"]]
                  and text[item["stop"][0]:]==item["suffix"] and u.sha(text.encode())==item["sha256"],
                  "list block moved")
        _, parent, _ = ctx.bind(manifest)
        versions.append(parent)

        def find(span):
            u.require(span==d._span(text,span["char_start"],span["char_end"]), "changed marker coordinates")
            occ = u.corpus_source._build_occurrence_for_validated_parent(parent,extracted_text=text,
                 start_char=span["char_start"],end_char=span["char_end"],
                 start_utf8=span["utf8_start"],end_utf8=span["utf8_end"])
            occurrences.append(occ)
            return occ["record_cid"]

        stop = d._span(text,0,item["stop"][0])
        u.require(stop["utf8_end"]==item["stop"][1], "invalid list end")
        if i:
            children.append(find(stop))
        else:
            first = "head" if p["family"]=="definition" else "subject"
            for key in (first,"cue","marker"):
                if key in p:
                    anchors[key] = find(p[key])
            # Shared text is retained even when it is not a complete action or qualifier.
            a = p["cue"]["char_end"]
            b = p["marker"]["char_start"]-1 if "marker" in p else stop["char_end"]
            if "marker" in p:
                u.require(text[b:b+1]==" " and p["marker"]["char_end"]==stop["char_end"], "lost delimiter")
            u.require(text[a:b]==p["prefix"], "shared prefix mismatch")
            if a<b:
                anchors["prefix"] = find(d._span(text,a,b))
    u.require(len(occurrences)==len(set(r["record_cid"] for r in occurrences)), "duplicate graph occurrence")
    return versions, occurrences, anchors, children


def _list_slots(program, anchors, children):
    """Map every predicate to its ordered source arguments or an explicit open assumption."""
    from .uscode_uslm import require

    family, n, variant, *_ = program
    require(n==len(children) or (family=="definition" and variant=="collective" and n==0), "different arity")
    prefix = [anchors["prefix"]] if "prefix" in anchors else []
    if family=="definition":
        slots = {"HeadMarker":[anchors["head"]]}
        if variant=="collective":
            return {**slots, "GroupMarker":prefix+children}
    else:
        slots = {"CategoryMarker":[anchors["subject"]], "AppliesMarker":[]}
    for i, child in enumerate(children):
        slots["Item"+str(i)] = ([] if family=="qualified" else prefix)+[child]
    if family=="qualified":
        require(prefix and "marker" in anchors, "missing action or attachment")
        slots["ConductMarker"] = prefix
    return slots


def _coordinated_graph(job, manifest, formulas):
    """A V1 candidate snapshot with local endpoints, one distinct source version per block."""
    from . import corpus_graph as graph, legal_relational_contrast as contrast
    from . import legal_source_definition_bridge_v2 as definition
    from . import corpus_definition_adapter_v2 as adapter
    from .uscode_uslm import require, wire, sha

    row, contexts, link, navigation = job
    p, key = row["program"], row["id"]
    programs = tuple(contrast.list_programs(row))
    indices = [formulas[program]["index"] for program in programs]
    versions, occurrences, anchors, children = _list_graph_sources(row, contexts, manifest, link, indices)
    records, nodes, edges, readings = [*versions,*occurrences], [], [], []
    origins = [v["record_cid"] for v in occurrences]
    by_source = dict(zip(origins,occurrences,strict=True))
    is_definition = p["family"]=="definition"

    def record(kind, **fields):
        obj = adapter._seal("legal-uslm-list-"+kind+"/v1", **fields, **_USLM_LIMITS)
        records.append(obj)
        return obj["record_cid"]

    def node(kind, content, sources=(), reading=None):
        meta = {} if reading is None else dict(alternative_group_id=key, alternative_id=reading,
                                               interpretation_cids=[reading])
        result = graph.build_node(node_type=kind, stable_id=content, content_cid=content,
                                  source_occurrence_cids=list(sources), **meta)
        nodes.append(result)
        return result["record_cid"]

    def edge(a, b, label, evidence, ordinal=None):
        edges.append(graph.build_edge(src_cid=a,dst_cid=b,relation=label,ordinal=ordinal,evidence_cids=[evidence]))

    version_nodes = {s["record_cid"]:node("source_version",s["record_cid"]) for s in versions}
    occurrence_nodes = {}
    for occ in occurrences:
        cid = occ["record_cid"]
        occurrence_nodes[cid] = node("occurrence",cid)
        edge(occurrence_nodes[cid],version_nodes[occ["source_version_cid"]],"HAS_SOURCE",cid)
    symbol = term_node = None
    if is_definition:
        symbol = "D"+definition.digest({"scope":p["frame"],"literal":p["head"]["text"],"arity":1})
        term = record("term", source_occurrence_cids=[anchors["head"]], frame=p["frame"], symbol=symbol,
                      definition_id=p["definition"], scope_status=p["scope_status"], prior_sha256=p["head_sha256"])
        term_node = node("term_sense",term,[anchors["head"]])
        edge(term_node,occurrence_nodes[anchors["head"]],"HAS_SOURCE",anchors["head"])
    # Share marker expressions across alternatives only if all of their source arguments agree.
    expression_nodes = {}
    for program in programs:
        template = formulas[program]
        slots = _list_slots(program,anchors,children)
        require(list(slots)==template["markers"] and list(program)==template["program"]
                and all(c in by_source for v in slots.values() for c in v), "marker language or binding changed")
        interpretation = record("interpretation", source_id=key, selector=template, slot_cids=slots,
                   observation=link, evidence="self_supervised", warnings=row["warnings"], connective=row["connective"],
                   open_assumptions=["scope","common_denotation"]+([] if is_definition else ["AppliesMarker"])
                             +(["prefix_attachment"] if p["prefix"] else []))
        reading_node = node("interpretation",interpretation,origins,interpretation)
        assertion = record("assertion", source_occurrence_cids=origins, interpretation_cid=interpretation,
                     cue_cid=anchors["cue"], attachment_cid=anchors.get("marker"), family=p["family"], mode=p["mode"])
        typ = "definition_assertion" if is_definition else "norm_assertion"
        claim = node(typ,assertion,origins,interpretation)
        edge(claim,reading_node,"DERIVED_FROM",interpretation)
        edge(claim,occurrence_nodes[anchors["cue"]],"HAS_SOURCE",anchors["cue"])
        if "marker" in anchors:
            edge(claim,occurrence_nodes[anchors["marker"]],"HAS_SOURCE",anchors["marker"])
        if is_definition:
            edge(claim,term_node,"DEFINES",interpretation)
        for ordinal,(marker, refs) in enumerate(slots.items()):
            if marker in ("HeadMarker","AppliesMarker"):
                continue
            compound = (marker,tuple(refs))
            if compound not in expression_nodes:
                expression = record("expression", symbol=marker, source_occurrence_cids=refs)
                expr = node("expression",expression,refs)
                expression_nodes[compound] = expr
                for j, ref in enumerate(refs):
                    edge(expr,occurrence_nodes[ref],"HAS_SOURCE",ref,j)
            expr = expression_nodes[compound]
            if is_definition:
                role = "CONTAINS"
            elif marker=="CategoryMarker":
                role = "HAS_ACTOR"
            elif marker.startswith("Item") and p["family"]=="qualified":
                role = "HAS_CONDITION" if p["qualifier"]=="condition" else "HAS_EXCEPTION"
            else:
                role = "HAS_ACTION"
            edge(claim,expr,role,interpretation,ordinal)
        readings.append(dict(program=list(program),index=template["index"],assertion_cid=assertion,
                             node_cid=claim,interpretation_cid=interpretation))
    snapshot = graph.build_graph_snapshot(nodes,edges)
    require(len({n["record_cid"] for n in records})==len(records)
            and {n["content_cid"] for n in nodes}=={n["record_cid"] for n in records}
            and len(readings)==len(set(indices)), "disconnected or duplicate list graph record")
    details = {"snapshot":snapshot,"records":records}
    packed = wire(details)
    index = dict(id=key, member=row["member"], block=row["block"], family=p["family"], mode=p["mode"],
        split=row["split"], warnings=row["warnings"], frame=p.get("frame"), symbol=symbol,
        definition=p.get("definition"), source_blocks=[entry["block"] for entry in row["pieces"]],
        anchor_cids=anchors, item_cids=children, programs=readings, group=link["group"],
        bindings=link, navigation=navigation, snapshot_cid=snapshot["record_cid"], sha256=sha(packed),
        nodes=len(nodes), edges=len(edges), **_USLM_LIMITS)
    return wire(index), packed


def _list_navigation(cache_links, overlaps, expected_blocks):
    """Compact physical navigation by block key and parent, retaining all address candidates."""
    import json
    import pyarrow.parquet as pq
    from .uscode_uslm import require

    with (cache_links/"addresses.jsonl").open("rb") as f:
        parents = {r["entry_cid"]:(r["legal_id"],r["section_ordinals"]) for r in map(json.loads,f)}
    cache = {}
    columns = ["unit","parent","split","status","occurrences","covered","aliases","composites"]
    for batch in pq.ParquetFile(overlaps/"units.parquet").iter_batches(batch_size=32768,
                        columns=["kind", *columns], use_threads=False):
        for k,*fields in zip(*(batch[name].to_pylist() for name in ["kind", *columns]),strict=True):
            if k=="block":
                require(fields[0] not in cache, "duplicate block address")
                cache[fields[0]] = tuple(fields[1:])
    require(len(cache)==expected_blocks, "incomplete block navigation")
    return parents, cache


def _list_graph_jobs(lists, inventory, crosswalk, bodies, navigation, *, links, cache, parents, **pins):
    from . import uscode_definitions as d
    from .uscode_uslm import require, wire

    _, rows = d._list_records(lists,pins.pop("lists_sha256"))
    generated = d._list_inputs(inventory,crosswalk,bodies,navigation,**pins)
    for (row,material), stored in zip(generated,rows,strict=True):
        require(wire(row)==wire(stored), "different list derivation")
        if row["status"]!="hypothesis":
            continue
        contexts, refs = [], []
        for piece in row["pieces"]:
            ctx, link, *_ = material[piece["block"]]
            parent, split, status, locations, covered, aliases, composites = cache.pop(ctx.key)
            require((parent,split,status)==(link.get("parent"),link.get("split"),link["result"])
                    and ctx.member==row["member"] and 0<=aliases<=covered<=locations
                    and 0<=composites<=covered, "wrong block, split, or cache candidate")
            legal_id, ordinals = parents[parent] if status=="unique_literal" else (None,[])
            contexts.append(ctx)
            refs.append(dict(unit=ctx.key, parent=parent, legal_id=legal_id, entity_ordinals=ordinals,
                       occurrences=locations, covered=covered, aliases=aliases, composites=composites))
        yield row, contexts, links[row["id"]], refs


def _graph_batch(batch, manifest, formulas):
    # Plain objects only. Worker reads no source books and writes no index or queue.
    return [_coordinated_graph(job,manifest,formulas) for job in batch]


def _ordered_graphs(jobs, manifest, formulas, workers):
    from collections import deque
    from concurrent.futures import ProcessPoolExecutor
    from itertools import islice
    import multiprocessing
    from . import legal_relational_contrast as contrast
    from .uscode_uslm import require

    require(type(workers) is int and 1<=workers<=12, "graph worker bound")
    if workers==1:
        for job in jobs:
            yield _coordinated_graph(job,manifest,formulas)
        return

    def work():
        while batch := list(islice(jobs,4)):
            relevant = {j[0]["member"] for j in batch}
            entries = [p for p in manifest["members"] if p["member"] in relevant]
            terms = {program:formulas[program] for row,*_ in batch for program in contrast.list_programs(row)}
            yield batch, {**manifest,"members":entries}, terms

    pending = deque()
    with ProcessPoolExecutor(max_workers=workers,mp_context=multiprocessing.get_context("spawn")) as pool:
        for batch,meta,terms in work():
            pending.append(pool.submit(_graph_batch,batch,meta,terms))
            if len(pending)>=workers*3:
                yield from pending.popleft().result()
        while pending:
            yield from pending.popleft().result()


def _count_list_graph(row, counts):
    from .uscode_uslm import require

    family = row["family"]
    require(len(row["item_cids"])+1==len(row["source_blocks"])==len(row["navigation"])
            and [r["index"] for r in row["programs"]]==row["bindings"]["indices"]
            and all(row[k] is False for k in _USLM_LIMITS), "incomplete list graph")
    counts["graphs"] += 1
    counts[family] += 1
    counts["alternatives"] += len(row["programs"])
    counts["blocks"] += len(row["navigation"])
    counts["nodes"] += row["nodes"]
    counts["edges"] += row["edges"]
    counts["with_warning"] += bool(row["warnings"])
    counts["fully_enrolled"] += all(r["covered"] for r in row["navigation"])
    counts["unique_physical_enrollment"] += all(r["covered"]==1 and r["occurrences"]==1 and not r["aliases"]
                                                for r in row["navigation"])
    counts["some_enrolled"] += any(r["covered"] for r in row["navigation"])
    counts["linked_entity_addresses"] += all(r["entity_ordinals"] for r in row["navigation"])
    counts["competing_entity_addresses"] += any(len(r["entity_ordinals"])>1 for r in row["navigation"])
    if family=="definition":
        counts["definition_readings"] += len(row["programs"])
        counts["definition_fully_enrolled"] += all(r["covered"] for r in row["navigation"])
        counts["definition_shared_prefix"] += "prefix" in row["anchor_cids"]


def _pack_graphs(stream, links, out):
    from collections import Counter
    import json
    from .uscode_uslm import require, sha, wire

    counts, symbols, seen = Counter(), Counter(), set()
    with (out/"index.jsonl").open("xb") as index, (out/"graphs.jsonl").open("xb") as graphs:
        for data, payload in stream:
            row = json.loads(data)
            k = row["id"]
            require(k not in seen and row["bindings"]==links[k] and sha(payload)==row["sha256"]
                    and len(payload)<=(16<<20), "unexpected list graph envelope")
            seen.add(k)
            _count_list_graph(row,counts)
            if row["definition"]:
                symbols[row["symbol"]] += 1
            index.write(wire(dict(row, start=graphs.tell(), size=len(payload))))
            graphs.write(payload)
        require(seen==links.keys(), "partial graph index")
    counts["distinct_scoped_symbols"] = len(symbols)
    counts["repeated_scoped_symbols"] = sum(v>1 for v in symbols.values())
    return counts


def build_list_graphs(*, inventory, crosswalk, navigation, cache_links, cache_links_sha256, overlaps,
                      overlaps_sha256, out, workers=1, **compiled):
    """Attach the complete verified list dispatch to local source/marker graphs and cache navigation."""
    from pathlib import Path
    from . import uscode_definitions as d, uscode_uslm as u, corpus_graph as graph
    from . import corpus_definition_adapter_v2 as adapter, legal_source_definition_bridge_v2 as definition

    meta, modules, _, records, _, links = d.local_list_corpus(**compiled)
    del modules
    pins = {k+"_sha256":compiled[k+"_sha256"] for k in ("inventory","crosswalk","navigation","bodies","lists")}
    inventory_report = u.open_inventory(inventory,manifest_sha256=pins["inventory_sha256"])
    archive = _sealed_cache(cache_links,cache_links_sha256,_USLM_REUSE)
    views = _sealed_cache(overlaps,overlaps_sha256,_USLM_SUBSTRINGS)
    u.require(views["cache_links_sha256"]==cache_links_sha256
              and archive["archive"]==inventory_report["archive_sha256"]==meta["source_archive"]
              and views["bodies_sha256"]==pins["bodies_sha256"]
              and all(archive[k]==pins[k] for k in ("inventory_sha256","crosswalk_sha256","bodies_sha256")),
              "different source or cache campaign")
    parents,cache = _list_navigation(cache_links,overlaps,views["counts"]["block"])
    jobs = _list_graph_jobs(compiled["lists"],inventory,crosswalk,compiled["bodies"],navigation,links=links,
                             cache=cache,parents=parents,**pins)
    formulas = {program:_formula_selector(program,row) for program,row in records.items()}
    out.mkdir(parents=True, exist_ok=False)
    selectors = sorted(formulas.values(),key=lambda r:r["index"])
    (out/"selectors.json").write_bytes(u.wire(selectors))
    counts = _pack_graphs(_ordered_graphs(jobs,inventory_report,formulas,workers),links,out)
    u.require(counts["graphs"]==meta["counts"]["bindings"] and counts["alternatives"]==meta["counts"]["uses"]
              and counts["blocks"]==meta["counts"]["blocks"]==views["counts"]["block"]-len(cache),
              "partial graph dispatch")
    _sealed_cache(cache_links,cache_links_sha256,_USLM_REUSE)
    _sealed_cache(overlaps,overlaps_sha256,_USLM_SUBSTRINGS)
    report = dict(schema=_USLM_LIST_GRAPH, **pins, coordinated_sha256=compiled["coordinated_sha256"],
                  templates_sha256=compiled["templates_sha256"], source_archive=meta["source_archive"],
                  cache_links_sha256=cache_links_sha256, overlaps_sha256=overlaps_sha256,
                  producer=u.file_sha(Path(__file__)), workers=workers,
                  dependencies={m.__name__:u.file_sha(Path(m.__file__)) for m in (d,u,graph,adapter,definition)},
                  files={p.name:u.file_sha(p) for p in out.iterdir()}, counts=counts,
                  scope="Local candidate snapshots. A slot is an ordered selector, not a resolved referent."
                        " The applicability guard is unassigned. A term key is an exact scoped spelling."
                        " Cross-edition navigation never changes a proof or supplies a training label.",
                  legacy_outputs_imported=False,cross_edition_equivalence=False,**_USLM_LIMITS)
    (out/"manifest.json").write_bytes(u.wire(report))
    return report


def list_graph_rows(directory, *, graphs_sha256, check_snapshots=False):
    """Read every index position against the pinned graph stream and optionally revalidate graph contracts."""
    from collections import Counter
    import json
    from . import corpus_graph as graph, uscode_uslm as u

    report = _sealed_cache(directory,graphs_sha256,_USLM_LIST_GRAPH)
    u.require(all(report[k] is False for k in _USLM_LIMITS)
              and set(report["files"])=={"graphs.jsonl","selectors.json","index.jsonl"}, "wrong graph transport")
    counts, seen, blocks, symbols = Counter(), set(), set(), Counter()
    with (directory/"index.jsonl").open("rb") as stream, (directory/"graphs.jsonl").open("rb") as packed:
        for row in map(json.loads,stream):
            u.require(row["start"]==packed.tell() and 0<row["size"]<=16<<20 and row["id"] not in seen,
                      "changed graph order or size")
            raw = packed.read(row["size"])
            u.require(len(raw)==row["size"] and u.sha(raw)==row["sha256"], "list graph slice changed")
            seen.add(row["id"])
            for key in row["source_blocks"]:
                u.require((row["member"],key) not in blocks, "duplicate list block")
                blocks.add((row["member"],key))
            _count_list_graph(row,counts)
            if row["definition"]:
                symbols[row["symbol"]] += 1
            if check_snapshots:
                data = json.loads(raw)
                snapshot = graph.validate_graph_snapshot(data["snapshot"])
                u.require(snapshot["record_cid"]==row["snapshot_cid"] and len(snapshot["nodes"])==row["nodes"]
                          and len(snapshot["edges"])==row["edges"]
                          and {n["content_cid"] for n in snapshot["nodes"]}=={r["record_cid"] for r in data["records"]},
                          "different graph endpoints")
            yield row
        u.require(not packed.read(1), "unaccounted graph suffix")
    counts["distinct_scoped_symbols"] = len(symbols)
    counts["repeated_scoped_symbols"] = sum(v>1 for v in symbols.values())
    u.require(counts==report["counts"], "incomplete list graphs")



_USLM_QUOTATIONS = "legal-uslm-double-quotation-navigation/v1"


def _quote_variant(phrase):
    """Proposal only. Preserve every character except the two ends of a paired curly double quote."""
    from .semantic_integrity import _QUOTED

    changes = []
    for match in _QUOTED.finditer(phrase):
        if match[0][0]=="“":
            changes += [match.start(),match.end()-1]
    if not changes:
        return None
    letters = list(phrase)
    for k in changes:
        letters[k] = '"'
    return "".join(letters), changes


def _quote_targets(bodies, report, cache_links, addresses):
    from collections import defaultdict, Counter
    from . import uscode_uslm as u

    original, all_units = _body_candidates(bodies,report,_ordered_rows(cache_links/"body-targets.parquet"),addresses)
    queries, changes, totals = defaultdict(list), {}, Counter()
    for label, candidates in original.items():
        for key, kind, phrase, start in candidates:
            result = _quote_variant(phrase)
            if result is None:
                continue
            variant, edits = result
            u.require(key not in changes and all(phrase[k] in "“”" for k in edits)
                      and len(variant)==len(phrase) and variant!=phrase, "quotation edit drift")
            changes[key] = dict(unit=key,kind=kind,original_sha256=u.sha(phrase.encode()),
                     comparison_sha256=u.sha(variant.encode()), quote_positions=[i+start for i in edits])
            queries[label].append((key,kind,variant,start))
            totals[kind+":addressable"] += 1
    return queries, changes, totals, all_units


def _ordered_locations(rows):
    """Test for at least one same-document strictly ordered, disjoint chain. Never choose a location."""
    if not rows:
        return False
    common = set.intersection(*({r["source_row"] for r in unit} for unit in rows))
    # Earliest finish is sufficient and necessary for extending a partial chain.
    for parent in sorted(common):
        previous = 0
        for unit in rows:
            end = min((r["source_end"] for r in unit if r["source_row"]==parent
                       and previous<=r["source_start"]<r["source_end"]),default=None)
            if end is None:
                break
            previous = end
        else:
            return True
    return False


def _quote_lists(graphs, graphs_sha256, exact, additional, totals, target):
    from collections import defaultdict
    from .uscode_uslm import require, wire

    by_unit = defaultdict(list)
    for label, records in (("exact",exact), ("quotation",additional)):
        for r in records:
            if r["kind"]=="block" and r["coverage"]=="full":
                by_unit[r["unit"]].append({k:r[k] for k in ("source_row","source_start","source_end")} |
                                           {"method":label})
    for graph in list_graph_rows(graphs,graphs_sha256=graphs_sha256):
        refs = graph["navigation"]
        both = [by_unit.get(c["unit"],[]) for c in refs]
        literal = [[r for r in sub if r["method"]=="exact"] for sub in both]
        require([len(r) for r in literal]==[r["covered"] for r in refs], "different literal navigation")
        flags = dict(exact=all(literal), expanded=all(both), exact_chain=_ordered_locations(literal),
                     expanded_chain=_ordered_locations(both), same_current_parent=bool(graph["split"]),
                     introduction=bool(both[0]))
        require((not flags["exact"] or flags["expanded"]) and
                (not flags["exact_chain"] or flags["expanded_chain"]), "lost literal match")
        family = graph["family"]
        flags["crosswalk_and_chain"] = flags["same_current_parent"] and flags["expanded_chain"]
        flags["requires_quote_change"] = flags["expanded_chain"] and not flags["exact_chain"]
        totals[family+":total"] += 1
        for col,val in flags.items():
            totals[family+":"+col] += int(val)
        target.write(wire(dict(id=graph["id"],snapshot=graph["snapshot_cid"],**flags)))


def compare_uslm_quotations(*, source, source_sha256, bodies, bodies_sha256, cache_links, cache_links_sha256,
                           counters, counters_sha256, overlaps, overlaps_sha256, list_graphs, list_graphs_sha256, out):
    """Compute a separate edit-constrained lookup, with all previous literal and training decisions intact."""
    from collections import Counter
    from pathlib import Path
    import json
    from . import uscode_uslm as u, semantic_integrity as quotes

    pinned = [(cache_links,cache_links_sha256,_USLM_REUSE),(counters,counters_sha256,_CACHE_COUNTERS),
              (overlaps,overlaps_sha256,_USLM_SUBSTRINGS),(list_graphs,list_graphs_sha256,_USLM_LIST_GRAPH)]
    base, counters_meta, views, graphs = (_sealed_cache(*params) for params in pinned)
    book = (bodies/"receipt.json").read_bytes()
    u.require(u.sha(book)==bodies_sha256==base["bodies_sha256"]==graphs["bodies_sha256"]
              and graphs["overlaps_sha256"]==overlaps_sha256 and counters_sha256==views["counters_sha256"]
              and source_sha256==views["source_sha256"]==base["source"]["sha256"]
              and source.absolute()==source.resolve(strict=True)
              and all(p["cache_links_sha256"]==cache_links_sha256 for p in (counters_meta,views,graphs)),
              "incorrect graph or cache inputs")
    with (cache_links/"sections.jsonl").open("rb") as f:
        addresses = {s["legal_id"] for s in map(json.loads,f)}
    by_label, changes, totals, original = _quote_targets(bodies,json.loads(book),cache_links,addresses)
    u.require(all(views["counts"][k]==v for k,v in original.items()), "different target population")
    out.mkdir(parents=True,exist_ok=False)
    matched, covered = Counter(), Counter()
    with (out/"candidates.jsonl").open("xb") as stream:
        for h in _archived_ranges(source,source_sha256,cache_links,counters,by_label,totals):
            matched[h["unit"]] += 1
            covered[h["unit"]] += h["coverage"]=="full"
            stream.write(u.wire(h))
    u.require(all(views["counts"][k]==totals[k] for k in ("enrolled_documents","assigned_coordinates",
              "ids_at_positions")), "wrong archived coordinates")
    seen = set()
    with (out/"changes.jsonl").open("xb") as stream:
        for item in _ordered_rows(overlaps/"units.parquet",["unit","covered","occurrences"]):
            key = item["unit"]
            if key not in changes:
                continue
            change = changes[key]
            k = change["kind"]
            u.require(key not in seen, "duplicate unit")
            seen.add(key)
            totals[k+":any"] += matched[key]>0
            totals[k+":enrolled"] += covered[key]>0
            totals[k+":multiple"] += covered[key]>1
            totals[k+":added"] += covered[key]>0 and not item["covered"]
            stream.write(u.wire(dict(change, exact_covered=item["covered"],exact_count=item["occurrences"],
                                      covered=covered[key],count=matched[key])))
    u.require(seen==changes.keys(), "lost edited unit")
    with (out/"lists.jsonl").open("xb") as stream, (out/"candidates.jsonl").open("rb") as quotes_found:
        _quote_lists(list_graphs,list_graphs_sha256,_ordered_rows(overlaps/"overlaps.parquet"),
                     map(json.loads,quotes_found),totals,stream)
    u.require(u.file_sha(source)==source_sha256, "archived file changed")
    for args in pinned:
        _sealed_cache(*args)
    result = dict(schema=_USLM_QUOTATIONS, source_sha256=source_sha256, bodies_sha256=bodies_sha256,
            cache_links_sha256=cache_links_sha256, counters_sha256=counters_sha256, overlaps_sha256=overlaps_sha256,
            list_graphs_sha256=list_graphs_sha256, counts=totals, producer=u.file_sha(Path(__file__)),
            quotation_owner=u.file_sha(Path(quotes.__file__)),files={p.name:u.file_sha(p) for p in out.iterdir()},
            scope="Additional exact search after replacing balanced curly double quotes in current terms."
                  " All changes are indexed. A chain is disjoint and ordered within one old text."
                  " No edition selection, model supervision, or assignment of meaning.",
            legacy_outputs_imported=False,cross_edition_equivalence=False,**_USLM_LIMITS)
    (out/"manifest.json").write_bytes(u.wire(result))
    return result


# Implications inside a coordinated expression, conditional on the source
# grouping. No distribution of an outer obligation or negation is assumed.
_ITEM_LOGIC = r'''import USCode
import USCodeNested
import USCodeEnumerations

namespace USCodeItems
open USCodeNested LegalRelationalAstPreservation
set_option autoImplicit false

def same (i k : Nat) : Bool := Nat.beq i k

theorem sameSelf (k : Nat) : same k k = true := by
  induction k with
  | zero => rfl
  | succ k e => exact e

theorem matchesSlot {i k : Nat} (h : same i k = true) : i = k := by
  induction i generalizing k with
  | zero =>
    cases k
    · rfl
    · exact Bool.noConfusion h
  | succ i ih =>
    cases k
    · exact Bool.noConfusion h
    · exact congrArg Nat.succ (ih h)

theorem negated {b : Bool} (h : (!b) = false) : b = true := by
  cases b
  · exact Bool.noConfusion h
  · rfl

def alone (k i : Nat) : Bool := same i k
def missing (k i : Nat) : Bool := !(alone k i)

theorem project (p : Tree) (s : Option Nat) (v w : Nat → Prop)
    (e : ∀ i, v i → w i) : p.meaning s v → p.meaning s w := by
  induction p with
  | atom i => exact e i
  | join i b l r hl hr =>
    rw [Tree.meaning, Tree.meaning, reading, reading]
    split
    · exact fun h => ⟨hl h.1,hr h.2⟩
    · exact fun h => Or.elim h (fun a => .inl (hl a)) (fun a => .inr (hr a))

-- Constructive even when no decision procedure for v is supplied.
theorem need (p : Tree) (s : Option Nat) (k : Nat) (v : Nat → Prop)
    (h : p.read s (missing k) = false) : p.meaning s v → v k := by
  induction p with
  | atom i =>
    have hi : i = k := matchesSlot (negated h)
    cases hi
    exact id
  | join i b l r hl hr =>
    rw [Tree.meaning, reading]
    rw [Tree.read] at h
    cases he : op s i b
    · rw [he] at h
      cases a : l.read s (missing k) <;> cases z : r.read s (missing k) <;>
        rw [a,z] at h
      · exact fun t => Or.elim t (hl a) (hr z)
      all_goals exact Bool.noConfusion h
    · rw [he] at h
      cases a : l.read s (missing k)
      · exact fun t => hl a t.1
      · rw [a] at h
        exact fun t => hr h t.2

theorem enough (p : Tree) (s : Option Nat) (k : Nat) (v : Nat → Prop)
    (h : p.read s (alone k) = true) (a : v k) : p.meaning s v :=
  project p s (fun i => alone k i = true) v
    (fun i hi => (matchesSlot hi : i = k).symm ▸ a)
    ((reflects p s _).mpr h)

theorem counterNeed (p : Tree) (s : Option Nat) (k : Nat)
    (h : p.read s (missing k) = true) :
    p.meaning s (fun i => missing k i = true) ∧ missing k k = false :=
  ⟨(reflects p s _).mpr h, by unfold missing alone; rw [sameSelf]; rfl⟩

theorem counterEnough (p : Tree) (s : Option Nat) (k : Nat)
    (h : p.read s (alone k) = false) :
    alone k k = true ∧ ¬p.meaning s (fun i => alone k i = true) :=
  ⟨sameSelf _, fun a => Bool.noConfusion (h.symm.trans ((reflects p s _).mp a))⟩

theorem necessaryIff (p : Tree) (s : Option Nat) (k : Nat) :
    p.read s (missing k) = false ↔ ∀ v, p.meaning s v → v k := by
  refine ⟨fun h v => need p s k v h, fun a => ?_⟩
  cases h : p.read s (missing k)
  · rfl
  · obtain ⟨yes,no⟩ := counterNeed p s k h
    exact Bool.noConfusion (no.symm.trans (a _ yes))

theorem sufficientIff (p : Tree) (s : Option Nat) (k : Nat) :
    p.read s (alone k) = true ↔ ∀ v, v k → p.meaning s v := by
  refine ⟨fun h v => enough p s k v h, fun a => ?_⟩
  exact (reflects p s _).mp (a _ (sameSelf k))

variable {E A : Type} (i : Interpretation E A) (x : E) (t : Nat)
         (name : Nat → String) (p : Tree) (s : Option Nat) (k : Nat)

def Expression : Prop :=
  relDenote i (p.form name s) (updateEnvironment emptyEnvironment "x" x) t

theorem itemFromGroup (h : p.read s (missing k) = false) :
    Expression i x t name p s → i.atom (name k) [x] t :=
  fun y => need p s k _ h ((translation name p s i x t).mp y)

theorem groupFromItem (h : p.read s (alone k) = true) :
    i.atom (name k) [x] t → Expression i x t name p s :=
  fun y => (translation name p s i x t).mpr (enough p s k _ h y)

theorem definitionElim {Head : Prop} (bound : Head → Expression i x t name p s)
    (h : p.read s (missing k) = false) : Head → i.atom (name k) [x] t :=
  fun y => itemFromGroup i x t name p s k h (bound y)

theorem definitionIntro {Head : Prop} (bound : Expression i x t name p s → Head)
    (h : p.read s (alone k) = true) : i.atom (name k) [x] t → Head :=
  fun y => bound (groupFromItem i x t name p s k h y)

-- The two one-sided readings only conflict on a shared active assignment.
theorem disagreement {Head : Prop} (yes : Expression i x t name p s → Head)
    (no : Expression i x t name p s → ¬Head)
    (h : p.read s (alone k) = true) (a : i.atom (name k) [x] t) : False :=
  (definitionIntro i x t name p s k no h a) (definitionIntro i x t name p s k yes h a)

theorem commonOff {Head : Prop} (off : ¬Expression i x t name p s) :
    (Expression i x t name p s → Head) ∧ (Expression i x t name p s → ¬Head) :=
  ⟨fun h => False.elim (off h),fun h => False.elim (off h)⟩

def put (v : Nat → Bool) (id : Nat) (b : Bool) (j : Nat) := if same j id then b else v j

theorem pivotal (v : Nat → Bool) (lo : p.read s (put v k false) = false)
    (hi : p.read s (put v k true) = true) :
    (∀ j, j ≠ k → put v k false j = put v k true j) ∧
    ¬p.meaning s (fun j => put v k false j = true) ∧
     p.meaning s (fun j => put v k true j = true) := by
  refine ⟨?_, fun z => Bool.noConfusion (lo.symm.trans ((reflects p s _).mp z)), (reflects p s _).mpr hi⟩
  intro j hj
  unfold put
  split
  · rename_i h
    exact False.elim (hj (matchesSlot h))
  · rfl

def layouts : String := include_str "layouts.tsv"
end USCodeItems
'''


def _item_proofs():
    paths = {"USCodeItems." + t: "USCodeItems.lean" for t in
             re.findall(r"^theorem (\w+)", _ITEM_LOGIC, re.M)}
    return _ITEM_LOGIC + "".join("#print axioms " + n + "\n" for n in paths), paths


def _item_reader():
    """Reuse the three original source decoders. Never execute archived reader code."""
    from . import uscode_definitions as d

    def between(text, start, stop):
        return text[text.index(start):text.index(stop, text.index(start))]

    def selector(text, name):
        return between(text, "def formulaIds", "def observeList").replace("formulaIds", name)

    nested = d._NESTED_READBACK
    flat = d._LIST_READBACK
    enum = d._ENUM_READBACK
    reader = nested.split("def compareControl")[0].replace("import USCodeNested", "import USCodeItems")
    reader += between(nested, "def inspectBody", "def main")
    reader += selector(flat, "flatIds")
    reader += between(flat, "def recoverRow", "def main").replace("formulaIds", "flatIds")
    reader += selector(enum, "extraIds")
    reader += between(enum, "def recoverDescription", "def main").replace("formulaIds", "extraIds")
    return reader + r'''

def shallow (n : Nat) : Option Outline := do
  guard (2 ≤ n && n ≤ 64)
  let mut body := Tree.atom 1
  let mut kids := #[]
  for j in [1:n+1] do
    kids := kids.push j
    if j > 1 then body := .join 0 true body (.atom j)
  let mut tree := #[⟨0,n,kids,true,0,0,body⟩]
  for j in kids do
    tree := tree.push ⟨j,j,#[],false,0,0,.atom j⟩
  return tree

-- Siblings take the neutral value of their nearest common operator.
-- This is a witness for one occurrence, including when neither
-- implication holds in general.
def neutral (tree : Outline) (s : Option Nat) (k : Nat) : Option (Array Bool) := do
  let mut input := Array.replicate tree.size false
  for v in tree do
    if v.key < k && k ≤ v.endpoint then
      for child in v.kids do
        let z ← tree[child]?
        if k < child || z.endpoint < k then
          for j in [child:z.endpoint+1] do
            input := input.set! j (op s v.key v.conj)
  return input

def classify (tree : Outline) (b : Bool) : Option String := do
  let top ← tree[0]?
  let site := if b == top.conj then none else some 0
  let p := top.body
  let formula := p.form slotOf site
  let leaves := tree.filter (·.kids.isEmpty)
  let agrees := fun (pred : Nat → Bool) =>
    let bits := tree.map (fun v => pred v.key)
    evaluate (constantFacts bits false) formula 0 == p.read site pred
  guard (leaves.size ≥ 2 && agrees (fun _ => false) && agrees (fun _ => true))
  let mut rows := #[]
  for v in leaves do
    let k := v.key
    let marks ← neutral tree site k
    let base := fun (j : Nat) => marks[j]?.getD false
    let lo := USCodeItems.put base k false
    let hi := USCodeItems.put base k true
    let minus := USCodeItems.missing k
    let plus := USCodeItems.alone k
    guard (agrees lo && agrees hi && agrees minus && agrees plus &&
           !p.read site lo && p.read site hi)
    let pair := encodeBit (!p.read site minus) ++ encodeBit (p.read site plus)
    let bits := String.join (leaves.toList.map fun j => encodeBit (lo j.key))
    rows := rows.push (s!"{k}:{pair}:{bits}")
  return String.intercalate "," rows.toList

abbrev ShapeMap := Std.HashMap String Outline
abbrev TaskMap := Std.HashMap String (Array (String × List String))

def registry : IO (ShapeMap × TaskMap) := do
  let mut tasks : TaskMap := {}
  let mut shapes : ShapeMap := {}
  for (lane,payload) in [("F",USCodeCoordination.data), ("N",USCodeNested.data),
                         ("E",USCodeEnumerations.data)] do
    for source in payload.toSlice.split '\n' do
      if source.isEmpty then continue
      let row := source.toString.splitOn "\t"
      match row with
      | ["S",key,w] =>
        let some vertices := outline w | throw (IO.userError "invalid tree")
        if lane != "N" || shapes.contains key then throw (IO.userError "duplicate shape")
        shapes := shapes.insert key vertices
      | "L" :: member :: _ | "X" :: member :: _ =>
        tasks := tasks.alter member (fun rows => some ((rows.getD #[]).push (lane,row)))
      | "C" :: _ | "W" :: _ | "E" :: _ => continue
      | _ => throw (IO.userError "unexpected compiled request")
  return (shapes,tasks)

def attached (shapes : ShapeMap) (parts : Array Segment) (lane : String)
    (row : List String) : Option String := do
  let kind :: member :: base :: _ := row | none
  let id := member ++ ":" ++ base
  let (key,method,answer) ← match lane with
    | "F" => do
      let sizes ← row[5]?
      some ("f" ++ toString ((sizes.splitOn ",").length - 1),"intro",← recoverRow parts row)
    | "N" => do
      let key ← row[3]?
      let tree ← shapes[key]?
      some (key,if kind == "X" then "opaque" else "intro",← inspectBody tree parts row)
    | "E" => do
      let n ← row[6]?
      some ("f" ++ n, ← row[7]?, ← recoverEnumeration parts row)
    | _ => none
  let tree ← shapes[key]?
  let root ← tree[0]?
  let mut fields := answer.splitOn "\n"
  if lane == "N" then
    guard (fields.head? == some (String.intercalate "\t" ["T",id,key]))
    fields := fields.drop 1
  let sig ← if kind == "X" then
      some [id,"-","-",wordOf root.conj,"-","-","-"]
    else do
      let front ← fields.head?
      let "L" :: info := front.splitOn "\t" | none
      guard (info.head? == some id)
      some (info.take 7)
  if kind != "X" then fields := fields.drop 1
  let mut lines := #[String.intercalate "\t" (["G",lane,key,method] ++ sig)]
  guard (fields.length == tree.size || (lane == "E" && fields.length == tree.size+1))
  for piece in fields do
    let "B" :: info := piece.splitOn "\t" | none
    guard (info.length == 9)
    lines := lines.push (String.intercalate "\t" (["B"] ++ info.take 7))
  return String.intercalate "\n" lines.toList

def main : IO Unit := do
  let (nested,rows) ← registry
  IO.FS.withFile "observed.tsv" .write fun h => do
    let mut shapes := nested
    let mut groups := rows
    let mut listed : Std.HashMap String Bool := {}
    for word in USCodeItems.layouts.toSlice.split '\n' do
      if word.isEmpty then continue
      let key := word.toString
      if listed.contains key then throw (IO.userError "duplicate layout")
      listed := listed.insert key true
      if key.startsWith "f" then
        let some n := (key.drop 1).toString.toNat? | throw (IO.userError "missing arity")
        let some flat := shallow n | throw (IO.userError "invalid arity")
        shapes := shapes.insert key flat
      let some tree := shapes[key]? | throw (IO.userError "missing layout")
      let some left := classify tree true | throw (IO.userError ("conjunction " ++ key))
      let some right := classify tree false | throw (IO.userError ("disjunction " ++ key))
      h.putStrLn (String.intercalate "\t" ["S",key,left,right])
    unless listed.size == shapes.size do throw (IO.userError "undispatched layout")
    for book in books do
      let parts ← book.foldM #[] appendPart
      for (lane,line) in groups.getD book.member #[] do
        let some result := attached shapes parts lane line |
          throw (IO.userError ("invalid item binding " ++ String.intercalate ":" (line.take 3)))
        h.putStrLn result
      groups := groups.erase book.member
      IO.println book.member
    unless groups.isEmpty do throw (IO.userError "extra members")
'''


_ITEM_FAMILIES = (("F", "coordinated", "lists.tsv"), ("N", "trees", "nested.tsv"),
                  ("E", "enumerated", "enumerations.tsv"))
_ITEM_SCHEMA = "legal-uslm-group-items/v1"


def _item_shape(layout):
    """Decode the recorded n-ary outline. Preserve each local operator."""
    from . import legal_relational_contrast as contrast
    from .uscode_uslm import require

    shape = []
    for segment in layout.split(","):
        if segment == "0":
            shape.append((0, ""))
            continue
        n, flag, a, b = segment.split(".")
        require(flag in ("0", "1") and a != b and a.isdecimal() and b.isdecimal(),
                "invalid local selector")
        shape.append((int(n), "and" if flag == "1" else "or"))
    children = contrast._branch_children(shape)
    return tuple(shape), children


def _flat_items(count):
    from .uscode_uslm import require
    require(type(count) is int and 2 <= count <= 64, "unsupported group width")
    return (((count, "and"),) + ((0, ""),)*count,
            {0: tuple(range(1, count+1)), **{k: () for k in range(1, count+1)}})


def _item_cases(shape, children, join):
    """An all-AND path is necessary, an all-OR path sufficient. Test both converses.

    The proof reader evaluates each tree on Boolean inputs. Here use the
    independent path criterion and find a pivotal context from ancestor paths.
    """
    from .uscode_uslm import require

    require(join in ("and", "or"), "unknown reading")
    leaves = [j for j in range(len(shape)) if not children[j]]
    op = {i: (join if i == 0 else s) == "and" for i, (_, s) in enumerate(shape)}
    paths = {0: ()}
    for i in range(len(shape)):
        for child in children[i]:
            require(i < child and child not in paths, "duplicate item occurrence")
            paths[child] = paths[i] + (i,)
    require(len(paths) == len(shape) and len(leaves) >= 2, "disconnected item group")

    def neutral(i, j):
        if i == j:
            return "0"
        # The shared ancestor farthest from the root controls this sibling.
        branch = next(k for k in reversed(paths[i]) if k in paths[j])
        return str(int(op[branch]))

    return {k: (int(all(op[i] for i in paths[k])), int(not any(op[i] for i in paths[k])),
                "".join(neutral(k, other) for other in leaves)) for k in leaves}


def _item_layout(key, shape, children):
    from .uscode_definitions import _tsv
    results = {join: _item_cases(shape, children, join) for join in ("and", "or")}
    columns = [",".join(f"{k}:{need}{enough}:{bits}" for k, (need, enough, bits) in cases.items())
               for cases in results.values()]
    return _tsv("S", key, *columns), results


def _item_archive(local):
    """Require all three exact native readbacks and their matching inputs."""
    from pathlib import Path
    from . import uscode_definitions as d, uscode_uslm as u
    from .uscode_uslm import require, sha, wire, file_sha

    base, _, index, files = u._snapshot_plan(local["proof"], local["proof_sha256"])
    require(local["proof_sha256"] == d._USLM_PROOF_SOURCE and sha(wire(index)) == d._USLM_PROOF_INDEX,
            "different item corpus")
    sources = {}
    for lane, role, name in _ITEM_FAMILIES:
        directory = Path(index["inputs"][role]["path"]).parent
        req = str(directory / name)
        obs = str(directory / "observed.tsv")
        captured = local["rebuilt"] / role / "observed.tsv"
        require(file_sha(base / req) == files[req]["sha256"] and
                file_sha(captured) == files[obs]["sha256"], "changed list jobs or responses")
        sources[lane] = (base / req, captured)
    return sources


def _item_layouts(sources):
    """Keep all registered layouts, including both root interventions per shape."""
    from .uscode_uslm import require
    layouts = {}
    for lane, (path, _) in sources.items():
        with path.open("rb") as stream:
            for line in stream:
                if line.startswith(b"S\t"):
                    _, key, shape = line.decode().removesuffix("\n").split("\t")
                    require(lane == "N" and re.fullmatch(r"n[0-9]+", key) and key not in layouts,
                            "invalid branch label")
                    layouts[key] = _item_shape(shape)
                elif line.startswith((b"L\t", b"X\t")):
                    fields = line.decode().removesuffix("\n").split("\t")
                    if lane == "N":
                        require(fields[3] in layouts, "unregistered item layout")
                    else:
                        count = len(fields[5].split(","))-1 if lane == "F" else int(fields[6])
                        key = f"f{count}"
                        if key not in layouts:
                            layouts[key] = _flat_items(count)
    return layouts


def _item_groups(lane, paths, layouts):
    """Zip one original request stream to its recompiled occurrence records."""
    from .uscode_uslm import require

    def records(path, kinds):
        with path.open("rb") as stream:
            for raw in stream:
                if raw[:2] in kinds:
                    yield raw.decode().removesuffix("\n").split("\t")

    observations = records(paths[1], (b"L\t", b"T\t", b"B\t"))
    for row in records(paths[0], (b"L\t", b"X\t")):
        kind, member, start, *rest = row
        n = int(start)
        site = member + ":" + start
        if lane == "N":
            key = rest.pop(0)
            require(next(observations, None) == ["T", site, key], "different tree root")
        label, ids, stops, *rest = rest
        ends = [int(s) for s in stops.split(",")]
        method = "intro"
        if lane == "E":
            count, method, *rest = rest
            key = "f" + count
            require(method in ("group", "intro", "description", "continuation"), "bad item mapping")
        elif lane == "F":
            key = "f" + str(len(ends)-1)
        shape, _ = layouts[key]
        require(len(ends) == len(shape) or (lane == "E" and len(ends) == len(shape)+1),
                "extent differs from item group")
        if kind == "X":
            require(lane == "N" and (label, ids) == ("-", "-") and not rest, "unexpected opaque lead")
            method = "opaque"
            lead = [site, label, ids, shape[0][1], "-", "-", "-"]
        else:
            response = next(observations, ())
            require(len(rest) == 6 and len(response) == (21 if lane == "E" else 18)
                    and response[:4] == ["L", site, label, ids]
                    and (lane != "E" or response[-3] == method), "different item parent")
            lead = response[1:8]
        require(lead[3] in ("and", "or") or (not lead[3] and lane == "E"), "unsupported group connective")
        require(lane != "N" or lead[3] == shape[0][1], "different root operator")
        blocks = []
        for i, stop in enumerate(ends):
            piece = next(observations, ())
            require(len(piece) == 10 and piece[:2] == ["B", f"{member}:{n+i}"] and
                    int(piece[6]) == stop == len(piece[8]) and int(piece[7]) == len(piece[8].encode()),
                    "shifted item boundary")
            blocks.append(piece)
        yield member, n, key, method, lead, blocks
    require(next(observations, None) is None, "unused group readback")


def _item_position(index, shape):
    if not index:
        return "lead"
    if index == len(shape):
        return "continuation"
    return "branch" if shape[index][0] else "item"


def _item_book(member, streams, layouts, cases, counts, expected, edges):
    """Keep graph edges by group identity. A single block can have multiple parents."""
    from collections import defaultdict
    from .uscode_definitions import _tsv
    from .uscode_uslm import require

    blocks = defaultdict(list)
    seen = set()
    for lane, by_member in streams.items():
        batches = next(by_member, None)
        if batches is None:
            continue
        if batches[0] != member:
            streams[lane] = _prepend_batch(batches, by_member)
            continue
        for _, base, key, method, lead, pieces in batches[1]:
            require((lane, base) not in seen, "duplicate item group")
            seen.add((lane, base))
            counts["groups"] += 1
            counts["groups:" + lane] += 1
            counts["mapping:" + method] += 1
            counts["family:" + (method if method in ("group", "opaque") else lead[4])] += 1
            expected.extend(_tsv("G", lane, key, method, *lead))
            join = lead[3]
            counts["missing_connector"] += not join
            shape, _ = layouts[key]
            for i, piece in enumerate(pieces):
                expected.extend(_tsv(*piece[:8]))
                role = _item_position(i, shape)
                left = cases[key]["and"].get(i)
                right = cases[key]["or"].get(i)
                flags = tuple("".join(map(str, v[:2])) if v else "-" for v in (left, right))
                require((role == "item") == (left is not None and right is not None), "uncovered leaf")
                value = flags[0] if join == "and" else flags[1] if join == "or" else "-"
                if role == "item":
                    counts["pair:" + value] += 1
                    counts["different_on_flip"] += left[:2] != right[:2]
                    counts["ambiguous_pair"] += not join and left[:2] != right[:2]
                    counts["pivots"] += 2
                counts["blocks_with_repetition"] += 1
                counts["positions:" + role] += 1
                # A blank source operator has two hypotheses and no selected result.
                edge = (lane, base, key, method, lead[1], lead[2], *lead[3:], i, role, *flags, value)
                blocks[base+i].append((piece, edge))
                edges.write(_tsv(member, base+i, *edge))
    return blocks


def _prepend_batch(batch, batches):
    yield batch
    yield from batches


def _item_block(member, block, row, text, parts, sites, ledger, counts, target):
    """Bind exactly one whole nonblank part to a leaf if the block is not subdivided.

    Multiple list parents remain separate graph edges. A fragment must cover
    the whole item including its connector before it gets even this conditional
    occurrence-level link.
    """
    from .uscode_definitions import _tsv
    from .uscode_uslm import require

    leaves = []
    for piece, edge in sites:
        require(piece[1] == f"{member}:{block}" and
                tuple(map(int, piece[2:6])) == parts[0][1:5] and text == piece[8] + piece[9],
                "item from a different source occurrence")
        require(len(edge) == 15 and block == edge[1] + edge[10] and
                edge[-4] in ("item", "lead", "branch", "continuation"), "shifted item edge")
        if edge[-4] == "item":
            leaves.append(edge)
    require(not sites or (row["owner"] and not row["status_in_path"]), "inactive group")
    counts["blocks"] += 1
    counts["linked_blocks"] += bool(sites)
    counts["multiple_parents"] += len(sites) > 1
    for part in parts:
        if part[7] not in ("s", "f"):
            continue
        offset = part[5]
        record = next(ledger, b"").decode().removesuffix("\n").split("\t")
        require(len(record) == 7 and record[:3] == [member, str(block), str(offset)], "different part address")
        mask, q = map(int, record[3:5])
        require(mask >= 0 and q >= 0, "invalid prior links")
        prior = bool(mask or q or record[6] == "candidate")
        counts["parts"] += 1
        counts["prior_direct"] += bool(mask)
        counts["prior_union"] += prior
        whole = len(parts) == 1 and offset == 0 and text == "".join(part[8:11])
        # Do not attribute a multi-part item, surrounding clause or collective
        # meaning to one constituent. The text after the cut is punctuation.
        if not sites:
            why = "outside"
        elif not leaves:
            why = "context"
        elif not whole:
            why = "subpart"
        else:
            why = "leaf"
            flags = {v[-1] for v in leaves}
            certain = len(flags) == 1 and "-" not in flags
            named = any(v[3] not in ("group", "opaque") for v in leaves)
            status = ("explicit:" + next(iter(flags)) if certain else "alternatives")
            counts["leaf:" + status] += 1
            counts["leaf_with_parent_program"] += named
            if not prior:
                counts["open_leaf:" + status] += 1
                counts["open_leaf_with_parent_program"] += named
                counts["open_leaf_multiple_parents"] += len(leaves) > 1
        counts["scope:" + why] += 1
        if not prior:
            counts["open:" + why] += 1
        target.write(_tsv(member, block, offset, int(prior), why, len(sites), len(leaves)))


def _item_sweep(local, opt, nominal, out):
    import gzip
    from collections import Counter
    from itertools import groupby
    from . import uscode_definitions as d, uscode_uslm as u
    from .uscode_uslm import file_sha, require, wire

    sources = _item_archive(local)
    layouts = _item_layouts(sources)
    streams = {lane: groupby(_item_groups(lane, paths, layouts), key=lambda r: r[0])
               for lane, paths in sources.items()}
    table = b"".join(d._tsv(n) for n in sorted(layouts))
    (out / "layouts.tsv").write_bytes(table)
    expected, cases = bytearray(), {}
    for key, (shape, children) in sorted(layouts.items()):
        line, cases[key] = _item_layout(key, shape, children)
        expected.extend(line)
    prior = local["nominals"] / "parts.tsv.gz"
    require(file_sha(prior) == nominal["files"]["parts.tsv.gz"], "shifted part ledger")
    members = {}
    src = d._modal_sources(opt)
    books = groupby(d._nominal_contexts(opt, src), key=lambda x: x[0].member)
    with gzip.open(prior, "rb") as ledger, d._gzip_output(out / "parts.tsv.gz") as parts, \
            d._gzip_output(out / "edges.tsv.gz") as edges:
        for entry in src.header("bodies")["members"]:
            member = entry["member"]
            n = entry["counts"].get("blocks", 0)
            key, book = next(books, (None, ())) if n else (member, ())
            require(key == member and member not in members, "shifted or repeated source book")
            counts = members[member] = Counter(blocks=0)
            sites = _item_book(member, streams, layouts, cases, counts, expected, edges)
            for ctx, _, pieces in book:
                block = ctx.row["block"]
                _item_block(member, block, ctx.row, ctx.row["text"], pieces,
                            sites.pop(block, []), ledger, counts, parts)
            require(not sites and counts["blocks"] == n, "block outside source book")
        require(next(books, None) is None and next(ledger, None) is None and
                all(next(g, None) is None for g in streams.values())
                and tuple(members) == u.member_names(), "unfinished item ledger")
    totals = Counter()
    for title in members.values():
        totals.update(title)
    totals["layouts"] = len(layouts)
    totals["layout_item_pairs"] = sum(len(y) for x in cases.values() for y in x.values())
    totals["rows"] = totals["layouts"] + totals["groups"] + totals["blocks_with_repetition"]
    totals["open_without_whole_leaf"] = sum(totals["open:" + k] for k in ("outside", "subpart", "context"))
    parent = nominal["counts"]
    require(totals["parts"] == parent["parts"] and totals["prior_direct"] == parent["direct_after"] and
            totals["prior_union"] == parent["partial_union"] and
            totals["open_without_whole_leaf"] + totals["open:leaf"] == parent["remaining_no_anchor"] and
            totals["rows"] == expected.count(b"\n") and totals["pivots"] == 2*totals["positions:item"] and
            0 < totals["scope:leaf"] <= totals["positions:item"] and
            sum(totals["scope:" + k] for k in ("outside", "subpart", "context", "leaf")) == totals["parts"],
            "inconsistent item accounting")
    meta = {
        "members": members, "counts": totals,
        "edges": ["member", "block", "lane", "base", "layout", "method", "label", "program_indices", "join",
                  "family", "mode", "qualifier", "position", "role", "and", "or", "source"],
        "parts": ["member", "block", "offset", "prior", "scope", "parents", "leaves"],
        "pair": ["necessary", "sufficient"],
        "lanes": {k: v for k, v, _ in _ITEM_FAMILIES},
    }
    (out / "summary.json").write_bytes(wire(meta))
    return {name: file_sha(out/name) for name in ("summary.json", "edges.tsv.gz", "parts.tsv.gz", "layouts.tsv")}, \
        table, bytes(expected), dict(totals)


_ITEM_FILES = frozenset(("summary.json", "edges.tsv.gz", "parts.tsv.gz", "layouts.tsv"))
_ITEM_OPEN = ("downloaded_objects_loaded", "independent_review_required", "credited_as_complete_clause",
              "modal_distribution_assumed", "source_conflict_asserted", "collective_reading_eliminated",
              "whole_parse_verified", "leaf_predicates_interpreted")


def _item_producers():
    """Bind the graph and its Lean reader separately from unrelated lexical indexes."""
    import inspect
    from pathlib import Path
    from . import uscode_definitions as d
    from .uscode_uslm import sha, wire, file_sha

    functions = (_item_proofs, _item_reader, _item_shape, _flat_items, _item_cases, _item_layout,
                 _item_archive, _item_layouts, _item_groups, _item_position, _item_book, _prepend_batch,
                 _item_block, _item_sweep, _item_parents, _item_recheck, build_group_items,
                 local_group_items, _item_producers)
    return {**d._nominal_producers(), d.__name__: file_sha(Path(d.__file__)),
            __name__: sha(wire([_ITEM_SCHEMA, _ITEM_FAMILIES, _ITEM_LOGIC, sorted(_ITEM_FILES),
                                _ITEM_OPEN, *[inspect.getsource(f) for f in functions]]))}


def _item_parents(local, out=None):
    from . import uscode_definitions as d, uscode_proof_feedback as feedback
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody
    from .uscode_uslm import require

    if out is not None:
        target = custody._canonical(out, existing=False)
        require(not target.exists() and all(p != target and p not in target.parents for p in
                (custody._canonical(local[name], directory=True)
                 for name in ("nominals", "proof", "rebuilt", "coordinates", "projections"))),
                "separate group output required")
    nominal, opt = d.local_nominals(**local)
    objects, exe, binaries = feedback._noun_compiler(local)
    parent = {key: local[key] for key in ("nominals_sha256", "proof_sha256", "rebuilt_sha256",
                                           "coordinates_sha256", "projections_sha256")}
    parent.update(toolchain=nominal["toolchain"], source_archive_sha256=nominal["source_archive_sha256"])
    return nominal, opt, parent, objects, exe, binaries


def _item_recheck(header, generated, names, source, reader):
    from .uscode_uslm import require, sha, wire

    files, table, expected, counts = generated
    replay = header["dispatch"]
    require(set(files) == _ITEM_FILES and files == header["files"] and sha(table) == files["layouts.tsv"]
            and wire(counts) == wire(header["counts"]) and counts["rows"] == replay["rows"] == expected.count(b"\n")
            and sha(expected) == replay["observed_sha256"] == replay["expected_sha256"]
            and sha(source.encode()) == header["source_sha256"] and sha(wire(names)) == header["theorems_sha256"]
            and sha(reader.encode()) == replay["source_sha256"] and all(header[k] is False for k in _ITEM_OPEN),
            "different item proof or coverage")


def build_group_items(*, out, **local):
    """Check root implications, pivotal assignments and source addresses in all three list archives."""
    from . import uscode_definitions as d, uscode_uslm as u
    from .uscode_uslm import require, file_sha, wire

    producers = _item_producers()
    nominal, opt, parent, objects, exe, binaries = _item_parents(local, out)
    out.mkdir(parents=True, exist_ok=False)
    source, names = _item_proofs()
    reader = _item_reader()
    generated = _item_sweep(local, opt, nominal, out)
    files, table, expected, counts = generated
    build = d._import_local({**objects, "layouts.tsv": table}, source, names, executable=exe,
                            binaries=binaries, module="USCodeItems", out=out)
    replay = (d._compiled_replay(objects, receipt=build, script_source=reader, expected=expected,
                                 out=out, executable=exe) if build["passed"] else {"passed": False})
    u._stage_checked_files(out, files, keep=False)
    require(_item_producers() == producers and all(local[k+"_sha256"] == file_sha(local[k]/"receipt.json")
            for k in ("nominals", "rebuilt")), "changed upstream items")
    result = {**build, **parent, **d._LIMITS, **dict.fromkeys(_ITEM_OPEN, False),
              "schema": _ITEM_SCHEMA, "objects": len(objects), "producers": producers,
              "files": files, "counts": counts, "dispatch": replay, "import_passed": build["passed"],
              "passed": build["passed"] and replay["passed"] and replay["rows"] == counts["rows"]}
    if result["passed"]:
        _item_recheck(result, generated, names, source, reader)
    (out / "receipt.json").write_bytes(wire(result))
    return result


def local_group_items(*, items, items_sha256, **local):
    """Reconstruct every selector and part. Return locally checked imports and the pinned report."""
    from tempfile import TemporaryDirectory
    from . import uscode_definitions as d
    from .uscode_uslm import require, file_sha
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    directory = custody._canonical(items, directory=True)
    for name in (*_ITEM_FILES, "USCodeItems.lean", "USCodeItems.olean", "Replay.lean", "theorems.json",
                 "observed.tsv", "replay.json", "process.json", "receipt.json"):
        custody._canonical(directory / name)
    header = d._pinned_json(directory / "receipt.json", items_sha256)
    require(header["producers"] == _item_producers() and set(header["files"]) == _ITEM_FILES
            and set(header["compiled"]) == {"USCodeItems.olean"}, "wrong group producer")
    nominal, opt, parent, objects, exe, binaries = _item_parents(local)
    receipt = d._checked_capture(directory, items_sha256, parent=parent, schema=_ITEM_SCHEMA,
                                 module="USCodeItems", binaries=binaries, inputs=objects)
    require(receipt == header and d._rebuild_process(directory/"process.json", receipt["process_sha256"],
            [str(exe), "./USCodeItems.lean", "-o", "USCodeItems.olean"]) == receipt["native_seconds"]
            and d._rebuild_process(directory/"replay.json", receipt["dispatch"]["process_sha256"],
            [str(exe), "--run", "Replay.lean"], reader=True) == receipt["dispatch"]["seconds"],
            "different group executions")
    source, names = _item_proofs()
    with TemporaryDirectory(prefix="uslm-check-items-") as scratch:
        from pathlib import Path
        _item_recheck(header, _item_sweep(local, opt, nominal, Path(scratch)), names, source, _item_reader())
    require(file_sha(directory/"receipt.json") == items_sha256 and _item_producers() == header["producers"],
            "group producer or receipt changed")
    return receipt, objects, exe
