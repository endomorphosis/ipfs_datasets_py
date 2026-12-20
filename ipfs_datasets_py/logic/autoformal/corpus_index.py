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


_PUBLIC_LEAN_INDEX = "e87934598b1aed7ae045ed8bf1da74012978813d0b2d87c9fdb9c0138a034723"
_GROUP_PROFILES = {"list": ("F", "USCodeCoordination"), "tree": ("N", "USCodeNested"),
                   "enumeration": ("E", "USCodeEnumerations")}


def _published_group_table(directory, profile):
    from pathlib import Path
    import json
    from .uscode_uslm import require, sha, file_sha

    # Named and anonymous layouts reuse complementary parts of one table.
    table_profile = "enumeration" if profile in ("collection","reading") else profile
    require(table_profile in _GROUP_PROFILES, "expected list, enumeration, collection or tree")
    lane, module = _GROUP_PROFILES[table_profile]
    name = next(n for k, _, n in _ITEM_FAMILIES if k == lane)
    base = Path(directory).absolute()
    index = base / "lean/index.jsonl"
    require(index.resolve() == index and index.is_file() and index.stat().st_size <= 1 << 20,
            "expected the published Lean index")
    raw = index.read_bytes()
    require(sha(raw) == _PUBLIC_LEAN_INDEX, "different Lean index")
    row, = (r for r in map(json.loads, raw.splitlines()) if r["path"] == "lean/library/" + module + ".lean")
    table, = row["inputs"]
    require(row["role"] == "library" and table["path"] == "lean/library/" + name, "different group table")
    for pin in (row, table):
        p = base / pin["path"]
        require(p.resolve() == p and p.is_file() and p.stat().st_size == pin["bytes"]
                and file_sha(p) == pin["sha256"], "changed group reader or table")
    return lane, p, table["sha256"]


def _published_group_ranges(path, lane, member, *, collection=False, named=False):
    """Use only the extent and printed hierarchy for input construction.

    The historical tables also contain programs, cues, offsets and labelled
    operators. None of those fields is rendered as an input token.
    """
    from .uscode_uslm import require
    layouts = {}
    previous = {}
    with path.open("rb") as f:
        for line in f:
            if line.startswith(b"S\t"):
                _, key, description = line.decode().removesuffix("\n").split("\t")
                shape, children = _item_shape(description)
                levels = [0] * len(shape)
                for i in range(len(shape)):
                    for j in children[i]:
                        levels[j] = levels[i] + 1
                require(lane == "N" and key not in layouts, "different nested selector")
                layouts[key] = levels
            if not line.startswith((b"L\t", b"X\t")):
                continue
            row = line.decode().removesuffix("\n").split("\t")
            name, base = row[1], int(row[2])
            if member is not None and name != member:
                continue
            size = len(row[6 if lane == "N" else 5].split(","))
            require(base > previous.get(name, 0) and 3 <= size <= 4096, "shifted group selector")
            previous[name] = base
            continuation = False
            if lane == "N":
                levels = layouts.get(row[3])
                require(levels and len(levels) == size, "missing nested layout")
            else:
                levels = [0] * size
                if lane == "E":
                    children = int(row[6])
                    require(size - children in (1, 2), "different enumeration extent")
                    continuation = size == children + 2
                    if collection or named:
                        require(collection != named and row[7] in ("group","intro","description","continuation"),
                                "expected one printed layout cohort")
                        # Which rows to enroll is separate from the tokens.
                        # The split cue, template labels and programs do not
                        # enter the input. The resumed parent stays unindented.
                        if (row[7] == "group") != collection:
                            continue
                        levels = [0]+[1]*children+([0] if continuation else [])
            yield name, base, levels, continuation


def published_groups(directory, profile, *, member=None):
    """Recover complete 119-102 sibling groups in the released decoder spelling.

    No labels or expected answers are needed for inference. Exhaust the
    iterator to check every selected title. Indentation in a tree records
    printed hierarchy, with one added space per level. A continuation
    remains a separate block and cannot be used as an extra child.
    """
    from itertools import groupby
    from . import uscode_uslm as u
    from .uscode_uslm import require, sha, file_sha

    lane, table, digest = _published_group_table(directory, profile)
    ranges = _published_group_ranges(table, lane, member, collection=profile=="collection", named=profile=="reading")
    first = next(ranges, None)
    books = u.published_body_blocks(directory, member=member)
    for name, blocks in groupby(books, lambda row: row[0]):
        if first is None or first[0] != name:
            continue
        material = {b: (text, parts[0][1], parts[0][2]) for _, b, text, parts in blocks}
        while first and first[0] == name:
            _, base, levels, continuation = first
            lines, hashes, nodes = [], [], []
            for j, level in enumerate(levels):
                require(base+j in material, "group extends beyond the book")
                text, node, owner = material[base+j]
                require(text and material[base][2] == owner and owner > 0, "missing text or different source owner")
                hashes.append(sha(text.encode()))
                nodes.append(node)
                lines.append(" " * level + text)
            if profile in ("collection","reading"):
                children = nodes[1:len(nodes)-int(continuation)]
                require(2 <= len(children) <= 61 and len(set(children)) == len(children) and nodes[0] not in children
                        and (not continuation or nodes[-1] == nodes[0]), "different child or parent node")
            wording = "\n".join(lines)
            yield dict(member=name, block=base, profile=profile, id=f"{name}:{base}", owner=owner,
                       blocks=len(lines), nodes=nodes, block_sha256=hashes, text=wording,
                       text_sha256=sha(wording.encode()), continuation=continuation,
                       books_sha256=u._PUBLIC_BOOKS_SHA256, table_sha256=digest)
            first = next(ranges, None)
    require(first is None and file_sha(table) == digest, "unmatched or changed group table")


def published_group(directory, profile, member, block):
    """Select the lead by its 1-based book coordinate. Never trim a continuation."""
    from .uscode_uslm import require
    require(type(block) is int and block > 0 and type(member) is str, "expected a member and positive lead")
    found = [row for row in published_groups(directory, profile, member=member) if row["block"] == block]
    require(len(found) == 1, "missing or ambiguous group lead for this profile")
    return found[0]


# Pin the plain expansion of the 119-102 item-conduct ledger. Its direct,
# lexical and conditional columns predate all four learned group indexes.
# A skip belongs in the denominator but is never evidence of a model call.
_CONDUCT_TSV = "f2230102c3ef270cea5b0de39d046f709236468d926102bdcccab63473d04380"
_GROUP_COLUMNS = ("member", "block", "start", "stop", "node", "owner", "kind", "flags", "text_sha256",
                  "direct", "prior", "scope", "witness", "candidates", "complete",
                  "groups_seen", "skipped", "checked", "checked_cycle", "groups")


def _group_books(base, guide):
    """Validate the member bytes and the full concatenated outcome ledger in order."""
    import hashlib
    import json
    from ..formalization.autoencoder import checkpoint_hub as hub
    from .uscode_uslm import member_names, require

    require(guide["order"] == sorted(guide["books"]) and set(guide["order"]) <= set(member_names()),
            "changed book order")
    index = hashlib.sha256()
    for name in guide["order"]:
        book = guide["books"][name]
        require(book["path"] == "books/"+name+".jsonl", "different group book")
        raw = hub._group_bytes(base/book["path"], book["sha256"])
        require(len(raw) == book["bytes"] and raw.count(b"\n") == book["rows"], "truncated group book")
        index.update(raw)
        yield from map(json.loads, raw.splitlines())
    require(index.hexdigest() == guide["index_sha256"], "incomplete group books")


def _refused_groups(root, outcomes):
    """Join the follow-up to every prior refusal. Keep both observations in coverage."""
    from . import uscode_roundtrip as rt
    from .uscode_uslm import require

    for group, original in zip(published_groups(root, "list"), rt._list_history(root), strict=True):
        require(group["id"] == original["id"] and group["text_sha256"] == original["text_sha256"],
                "different original list")
        if original["declaration"] is not None:
            continue
        row = next(outcomes, None)
        require(row and row["original_line"] == original["line"] and row["split"] == original["split"]
                and row["original_outcome"] == original["outcome"]
                and row["original_prediction_sha256"] == original["prediction_sha256"]
                and row["record_sha256"] == original["record_sha256"]
                and row["profile_indices"] == original["profile_indices"]
                and row["group"] == original["group"] and row["comparison"] == original["comparison"]
                and row["connector_options"] in (["and"],["or"]) and row["lead"] == "intro",
                "different list refusal or comparison")
        yield dict(rt._reading_input(group),profile="recovery"), row
    require(next(outcomes,None) is None, "unmatched list follow-up")


def _coverage_records(root, profile, pins):
    """Stream the pinned per-book indexes once, including refusals, in source order."""
    from collections import Counter
    from functools import lru_cache
    import json
    from ..formalization.autoencoder import checkpoint_hub as hub
    from . import uscode_roundtrip as rt
    from .uscode_uslm import require, sha

    base = root/"lean/grouped"/profile
    pin = hub._group_pin(profile)
    decoder = "collection" if profile in ("reading","recovery") else profile
    guide = json.loads(hub._group_bytes(base/"lookup.json", pin))
    receipt = json.loads(hub._group_bytes(base/"receipt.json", guide["receipt_sha256"]))
    signature = rt.paired_release_files(root, decoder)[0]["sha256"]
    require(guide["schema"] == "legal-uslm-group-index/v1" and receipt["schema"] == "legal-uslm-group-readback/v1"
            and receipt["passed"] is True and guide["profile"] == receipt["profile"] == profile
            and guide["checkpoint_sha256"] == receipt["checkpoint_sha256"] == signature
            and guide["modules"] == {t["module"]:t["source_sha256"] for t in receipt["results"]},
            "changed group binding")
    pins[profile] = dict(lookup=pin, receipt=guide["receipt_sha256"], checkpoint=signature,
                         outcomes=receipt["outcomes"], counts=receipt["counts"])
    valid = {"list":"numbered", "tree":"outline", "enumeration":"numbered", "collection":"collection",
             "reading":"reading","recovery":"reading"}
    outcomes, totals = Counter(), Counter()

    @lru_cache(maxsize=1)
    def module_lines(name):
        require(re.fullmatch("USCodeUSLM"+profile.capitalize()+"[0-9]{4}", name), "bad group module")
        return hub._group_bytes(base/(name+".lean"), guide["modules"][name]).split(b"\n")

    history = _group_books(base, guide)
    if profile == "recovery":
        require(receipt["original_index"] == hub._group_pin("list") and receipt["lead_subset"] == "no_declaration",
                "different prior list index")
        entries = _refused_groups(root, history)
    else:
        entries = zip(published_groups(root, profile), history, strict=True)
    for group, row in entries:
        loc = row["declaration"]
        require(row["id"] == group["id"] and row["blocks"] == group["blocks"]
                and row["text_sha256"] == group["text_sha256"] and type(row["reconstructed"]) is bool
                and (loc is not None) == (row["outcome"] == valid[profile])
                and (decoder != "collection" or row["continuation"] is group["continuation"]),
                "unbound coverage row")
        if profile in ("reading","recovery"):
            original = "\n".join(s.lstrip(" ") for s in group["text"].split("\n"))
            require(row["roles_predicted"] is row["meaning_selected"] is False
                    and row["lead"] in ("intro","description","continuation")
                    and row["unindented_sha256"] == sha(original.encode())
                    and (loc is None or loc["indices"] == row["profile_indices"]), "different reading source")
        outcomes[row["outcome"]] += 1
        totals["attempted"] += 1
        if loc is not None:
            name, n = loc["module"], loc["line"]
            lines = module_lines(name)
            require(loc["id"] == row["id"] and loc["source_sha256"] == guide["modules"][name]
                    and type(n) is int and 1 < n <= len(lines)
                    and lines[n-2] == ("namespace "+loc["namespace"]).encode(), "unbound Lean line")
            term = rt._emitted_term(decoder, lines[n-1].decode())
            require(sha(term.encode()) == loc["term_sha256"]
                    and rt._source_group_checks(decoder, group["text"], term)["aligned"],
                    "different declaration or printed fields")
            totals["checked"] += 1
            totals["cycle_exact"] += row["reconstructed"]
            totals["block_occurrences"] += group["blocks"]
        yield group, row
    require(guide["index_sha256"] == receipt["index_sha256"]
            and outcomes == receipt["outcomes"]
            and all(totals[k] == receipt["counts"][k] for k in ("attempted","checked","cycle_exact","block_occurrences")),
            "incomplete group replay")


def _coverage_edges(group, row):
    """One edge per printed block. A branch is not a leaf and a resumed parent is not an item."""
    from .uscode_uslm import require

    profile, lead = group["profile"], group["block"]
    lines = group["text"].split("\n")
    require(len(lines) == len(group["block_sha256"]) == group["blocks"], "shifted block count")
    levels = [len(x)-len(x.lstrip(" ")) for x in lines]
    for j, digest in enumerate(group["block_sha256"]):
        if j == 0:
            role = "lead"
        elif group["continuation"] and j == len(lines)-1:
            role = "continuation"
        elif profile == "tree" and j+1 < len(lines) and levels[j+1] > levels[j]:
            role = "branch"
        else:
            role = "item"
        yield lead+j, digest, (profile, lead, role, row["outcome"], row["declaration"] is not None,
                               row["reconstructed"])


def _coverage_prior(raw, name, b, part):
    """Join by occurrence even if identical words repeat, retaining conditional item hypotheses."""
    from .uscode_uslm import require
    row = raw.decode().removesuffix("\n").split("\t")
    require(len(row) == 11 and row[:3] == [name, str(b), str(part[5])]
            and row[3] in ("0","1") and row[4] in ("0","1") and row[3] <= row[4]
            and row[5] in ("leaf", "subpart", "context", "outside"), "shifted conduct ledger")
    count, full = map(int, row[7:9])
    require(0 <= full <= count == (len(row[10].split(",")) if row[10] else 0)
            and (not count or row[5] == "leaf") and row[9] == str(int(row[4] == "0" and full > 0)),
            "different conduct completion")
    return int(row[3]), int(row[4]), row[5], row[6], count, full


def _coverage_book(name, blocks, records, prior, stream):
    from collections import Counter, defaultdict
    from .uscode_uslm import require, sha
    from .uscode_definitions import _tsv

    edges, hashes = defaultdict(list), {}
    counts = Counter()
    for group, row in records:
        require(group["member"] == name, "foreign group")
        for number, digest, edge in _coverage_edges(group, row):
            require(hashes.setdefault(number, digest) == digest, "groups disagree on block wording")
            edges[number].append(edge)
    stream.write(_tsv(*_GROUP_COLUMNS))
    for member, b, text, units in blocks:
        counts["blocks"] += 1
        require(member == name and b == counts["blocks"], "different coverage block")
        refs = sorted(edges.pop(b, []))
        if refs:
            require(hashes.pop(b) == sha(text.encode()), "changed block while joining groups")
        skipped = sum(edge[3] in ("continuation", "byte_limit") for edge in refs)
        hits = [edge for edge in refs if edge[4]]
        cycles = [edge for edge in hits if edge[5]]
        counts["enrolled_blocks"] += bool(refs)
        counts["checked_blocks"] += bool(hits)
        counts["cycle_blocks"] += bool(cycles)
        labels = ",".join(f"{p}:{i}:{role}:{result}:{int(rev)}" for p,i,role,result,_,rev in refs)
        for part in units:
            if part[7] not in ("s","f"):
                continue
            old = _coverage_prior(next(prior, b""), name, b, part)
            direct, seen, scope, witness, candidates, full = old
            a, piece = part[5], "".join(part[8:11])
            require(text[a:a+len(piece)] == piece and piece.strip() and (scope != "outside") == bool(refs)
                    and (scope != "leaf" or (len(units) == 1 and any(e[2] == "item" for e in refs))),
                    "different part extent or item role")
            counts["parts"] += 1
            counts["direct"] += direct
            counts["prior"] += seen
            counts["enrolled"] += bool(refs)
            counts["skipped_only"] += 0 < skipped == len(refs)
            counts["checked"] += bool(hits)
            counts["cycle"] += bool(cycles)
            counts["multiple_checked"] += len(hits) > 1
            counts["reverse_without_check"] += not hits and any(e[5] for e in refs)
            if not seen:
                counts["open"] += 1
                counts["open_enrolled"] += bool(refs)
                counts["open_skipped_only"] += 0 < skipped == len(refs)
                counts["open_checked"] += bool(hits)
                counts["open_cycle"] += bool(cycles)
                counts["open_complete"] += bool(full)
                counts["open_partial_only"] += bool(candidates and not full)
                counts["open_complete_checked"] += bool(full and hits)
                counts["open_partial_checked"] += bool(candidates and not full and hits)
                counts["open_checked_whole_leaf"] += scope == "leaf" and any(e[2] == "item" for e in hits)
                status = "checked" if hits else "no_declaration" if refs else "outside"
                counts[f"open:{scope}:{status}:{part[7]}"] += 1
                if not hits:
                    counts["gap"] += 1
                    counts["gap_no_candidate"] += not candidates
                    failure = "+".join(f"{p}/{why}" for p,_,_,why,_,_ in refs) or "outside"
                    counts["missing:"+failure] += 1
                    counts[f"gap:{part[7]}:{part[6]}"] += 1
            stream.write(_tsv(name, b, a, a+len(piece), part[1], part[2], part[7], part[6],
                              sha(piece.encode()), *old, len(refs), skipped, len(hits), len(cycles), labels))
    require(counts["cycle"] <= counts["checked"] <= counts["enrolled"] <= counts["parts"]
            and counts["gap"] + counts["open_checked"] == counts["open"]
            and counts["open"] + counts["prior"] == counts["parts"], "inconsistent group totals")
    require(not edges and not hashes, "group extends beyond book")
    return counts


def published_group_coverage(directory, *, prior, out, include_readings=False, include_recovery=False):
    """Reconcile the grouped indexes and optional list follow-up with the 119-102 part ledger.

    Use a verified full public download and the plain prior.tsv. Each address is
    counted once. Checked means a source-aligned *group* that contains this part.
    Neither this inclusion nor a candidate from conduct grants a direct reading.
    No Lean, model or archive execution. Only a complete run writes summary.json.
    """
    from collections import Counter
    from itertools import chain, groupby
    from pathlib import Path
    from . import uscode_uslm as u
    from .uscode_uslm import require, file_sha

    root, original, dest = (Path(p).absolute() for p in (directory,prior,out))
    require(root.resolve() == root and original.resolve() == original and original.is_file()
            and file_sha(original) == _CONDUCT_TSV, "changed or missing conduct ledger")
    require(dest.resolve() == dest and not dest.exists() and root not in dest.parents, "fresh external output required")
    names = u.member_names()
    pins = {}
    streams = {"books": groupby(u.published_body_blocks(root), lambda row: row[0])}
    require(type(include_readings) is bool and type(include_recovery) is bool
            and (not include_recovery or include_readings), "expected explicit reading selection")
    profiles = ("list", "tree", "enumeration", "collection")
    if include_readings:
        profiles += ("reading",)
    if include_recovery:
        profiles += ("recovery",)
    for profile in profiles:
        streams[profile] = groupby(_coverage_records(root, profile, pins), lambda pair: pair[0]["member"])

    def one_book(key, name):
        batch = next(streams[key], None)
        if batch is not None:
            if batch[0] == name:
                yield from batch[1]
            else:
                streams[key] = _prepend_batch(batch, streams[key])

    files, titles, total = {}, {}, Counter()
    dest.mkdir(parents=True)
    with original.open("rb") as ledger:
        for name in names:
            path = dest/(name+".tsv")
            blocks = one_book("books", name)
            groups = chain.from_iterable(one_book(k, name) for k in profiles)
            with path.open("xb") as fp:
                counts = _coverage_book(name, blocks, groups, ledger, fp)
            files[path.name] = file_sha(path)
            titles[name] = {"blocks": counts["blocks"], "parts": counts["parts"], **dict(counts)}
            total.update(counts)
        require(not ledger.read(1) and all(next(s, None) is None for s in streams.values())
                and file_sha(original) == _CONDUCT_TSV, "unmatched source or conduct records")
    version = "v3" if include_recovery else "v2" if include_readings else "v1"
    summary = dict(schema="legal-uslm-group-coverage/"+version, books_sha256=u._PUBLIC_BOOKS_SHA256,
                   profiles=pins, prior_sha256=_CONDUCT_TSV, files=files, titles=titles, counts=dict(total),
                   new_direct_readings=0, legal_meaning_verified=False, independent_review_required=False,
                   trained=False, lean_executed=False, formalized=False, admitted=False)
    u._snapshot_write(dest/"summary.json", u.wire(summary))
    return summary



_EFFECT_PRIOR = "cc48ac130f566bc300e17de15525f9e63a6162c221c98aa7ad4402258db31859"


def _part_history(name, blocks, cover, links, counts):
    """Join exact normalized occurrences. A previous group can overlap a direct effect."""
    from . import uscode_definitions as d
    from .uscode_uslm import require, sha

    require(next(cover, b"") == d._tsv(*_GROUP_COLUMNS), "effect coverage columns")
    for member, number, text, parts in blocks:
        counts["blocks"] += 1
        block_pin = sha(text.encode())
        parent = None
        if links is not None:
            key, parent = next(links, (None, {}))
            require(key == member == name and number == parent.get("block") and parent.get("sha256") == block_pin,
                    "wrong provision source parent")
        for part in parts:
            if part[7] not in ("s","f"):
                continue
            segment = "".join(part[8:11])
            start = part[5]
            stop = start + len(segment)
            pin = sha(segment.encode())
            raw = next(cover, b"")
            cells = raw.decode().removesuffix("\n").split("\t")
            pre = (name, number, start, stop, part[1], part[2], part[7], part[6], pin)
            require(member == name and number == part[0] and text[start:stop] == segment and
                    len(cells) == len(_GROUP_COLUMNS) and cells[:9] == list(map(str, pre)) and
                    cells[9:11] in (["0","0"], ["0","1"], ["1","1"]), "changed effect coverage key")
            direct, seen, enrolled, checked = (int(cells[i]) for i in (9,10,15,17))
            require(0 <= checked <= enrolled, "inconsistent group history")
            history = ("direct" if direct else "prior" if seen else "checked" if checked else
                       "no_declaration" if enrolled else "outside")
            counts["parts"] += 1
            counts["prior:"+history] += 1
            row = dict(id=f"{member}:{number}:{start}", member=member, block=number,
                       node=part[1], owner=part[2], position=list(part[3:5]), offset=start, stop=stop,
                       kind=part[7], flags=part[6], text_sha256=pin, block_sha256=block_pin,
                       prior=history, history_sha256=sha(raw))
            yield row, segment, parent, raw
    require(not next(cover, None), "unused provision coverage")


def _effect_sites(name, blocks, cover, links, counts):
    from . import uscode_uslm as u
    from .uscode_uslm import require

    for row, segment, parent, _ in _part_history(name, blocks, cover, links, counts):
        value = u.provision_effect(segment, kind=row["kind"], flags=row["flags"])
        if not value:
            counts["no_head"] += 1
            continue
        if value["status"] != "hypothesis":
            counts["open"] += 1
            counts["gap:"+value["gap"]] += 1
            yield dict(row, gap=value["gap"]), None, None
            continue
        require(row["owner"] and not row["flags"] & 8, "inactive effect")
        counts["candidates"] += 1
        counts["candidate:"+row["prior"]] += 1
        counts["relation:"+value["relation"]] += 1
        counts["direction:"+value["direction"]] += 1
        counts["mode:"+value["mode"]] += 1
        counts["channel:"+value["channel"]] += 1
        yield dict(row, effect=value), segment, parent


def _prior_body(root, folder, prior):
    from itertools import groupby
    from . import uscode_uslm as u
    from .uscode_uslm import file_sha, require

    # An empty book still owns a header and a pinned TSV (usc50A.xml).
    stream = groupby(u.published_body_blocks(root), lambda row: row[0])
    for name in u.member_names():
        if prior["titles"][name]["blocks"]:
            key, blocks = next(stream, (None, ()))
            require(key == name, "missing provision book")
        else:
            blocks = ()
        path = folder / (name + ".tsv")
        require(path == path.resolve() and path.is_file() and file_sha(path) == prior["files"][path.name],
                "changed provision coverage file")
        with path.open("rb") as ledger:
            yield name, blocks, ledger
    require(next(stream, None) is None, "extra provision book")


def published_provision_effects(directory, *, coverage, counts, crosswalk=None):
    """Exhaust for complete counts. Optional physical links are needed for training.

    Run one grammar over the entire pinned census before consulting a model.
    A whole complement remains a local assumption even when the rule is modal.
    """
    from pathlib import Path
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody
    from . import uscode_uslm as u, uscode_definitions as d
    from .uscode_uslm import require

    root = custody._canonical(Path(directory).absolute(), directory=True)
    folder = custody._canonical(Path(coverage).absolute(), directory=True)
    prior = d._pinned_json(custody._canonical(folder/"summary.json"), _EFFECT_PRIOR)
    require(not counts and prior["books_sha256"] == u._PUBLIC_BOOKS_SHA256, "wrong provision ledger")
    links = None
    if crosswalk is not None:
        original = custody._canonical(Path(crosswalk).absolute(), directory=True)
        corpus = d._pinned_json(root/"corpus/books.json", u._PUBLIC_BOOKS_SHA256)
        for n in ("manifest.json", "parents.jsonl", *(k+".jsonl" for k in u.member_names())):
            custody._canonical(original/n)
        cross = u.open_crosswalk(original, inventory_sha256=corpus["inventory_sha256"],
                                 crosswalk_sha256=corpus["crosswalk_sha256"])
        links = u._crosswalk_stream(original, cross)
    for name, blocks, ledger in _prior_body(root, folder, prior):
        yield from _effect_sites(name, blocks, ledger, links, counts)
        counts["books"] += 1
    original = prior["counts"]
    require((links is None or next(links,None) is None)
            and counts["books"] == len(u.member_names())
            and all(counts[k] == original[k] for k in ("parts", "blocks"))
            and counts["prior:direct"] == original["direct"]
            and counts["prior:checked"] == original["open_checked"]
            and counts["prior:outside"] + counts["prior:no_declaration"] == original["gap"]
            and counts["parts"] == counts["candidates"] + counts["open"] + counts["no_head"],
            "incomplete provision ledger")



_PROVISION_DELTA = ("id", "prior", "history_sha256", "origin", "both_exact",
                    "module", "line", "term_sha256", "row_sha256")
_OPEN_PARTS = ("id", "prior", "kind", "flags", "text_sha256", "history_sha256")


def _provision_entries(root):
    """Pin the same bytes used by the offline constructor and proof-cache audit."""
    import json
    from ..formalization.autoencoder import checkpoint_hub as hub
    from .uscode_uslm import require, sha

    base = root / hub._EFFECT_PROOFS
    pins = hub._effect_catalog(root)["files"]

    def lines(key):
        return hub._group_bytes(base / key, pins[key]["sha256"]).splitlines(keepends=True)

    entries = {}
    graph = lines("graph/rows.jsonl")
    index = lines("corpus/index.jsonl")
    for raw, emission in zip(graph, index, strict=True):
        site = json.loads(raw)["site"]
        loc = json.loads(emission)
        key = loc["id"]
        require(key == site["id"] and key not in entries and sha(raw) == loc["row_sha256"]
                and loc["prior"] == site["prior"] and not loc["semantic_resolution"],
                "different or repeated provision occurrence")
        site.pop("effect")
        entries[key] = site, loc
    return entries


_BRANCH_PRIOR = "322df4f0d1710714aa4aa8f12305d6ea2d58a7c6ab9298153af1dcb4a87cec2d"


_BRANCH_INPUTS = "5a5374fb9302111225e866409085c615b27b67a6fbee03fe5a0c7269e4351cfd"
_BRANCH_FORECASTS = "aec3d267ad23f71e06ebdfca0dac5ec47bba86882e0c0370356f68b9d864800b"
_BRANCH_PROTOCOL = "802c4ac45ca4129fb71f78a11d21bd847292715d7e5fd4c83ba30e8aa200193b"


def _branch_forecast_index(directory):
    """Pinned observations from the frozen collection model, including incomplete and inconsistent views."""
    import json
    from . import uscode_definitions as d
    from .uscode_uslm import require, file_sha, wire
    require(all((directory/k).resolve()==directory/k for k in ("summary.json","protocol.json")), "aliased forecast")

    summary = d._pinned_json(directory/"summary.json",_BRANCH_FORECASTS)
    lock = d._pinned_json(directory/"protocol.json",_BRANCH_PROTOCOL)
    require(summary["protocol"] == _BRANCH_PROTOCOL and lock["anchor"] == _BRANCH_INPUTS and
            lock["profile"] == "collection" and lock["target_access"] is lock["training"] is False,
            "wrong branch model or batch plan")
    index = {}
    for label in lock["order"]:
        name = label or "unbound"
        path, report = directory/(name+".jsonl"), summary["splits"][name]
        require(path == path.resolve() and file_sha(path) == report["sha256"], "changed branch predictions")
        start = len(index)
        with path.open("rb") as f:
            for line in f:
                item = json.loads(line)
                require(item["split"] == label and item["lock"] == _BRANCH_PROTOCOL
                        and item["id"] not in index and line == wire(item), "wrong branch stratum")
                index[item["id"]] = item
        require(len(index)-start == report["counts"]["roots"], "incomplete branch prediction stratum")
    return index,summary,lock


def _branch_match(row, forecast):
    """Verify exact term and exact wording independently. No credit for successful prose alone."""
    from .uscode_uslm import require, wire, sha
    require(row["id"]==forecast["id"] and row["split"]==forecast["split"]
            and forecast["source_sha256"]==sha(wire(row)), "foreign branch prediction")
    checks = forecast["checks"]
    for key,expected in (("forward","reference_sha256"), ("reverse","text_sha256"),
                         ("prose_cycle","text_sha256"), ("term_cycle","reference_sha256")):
        present = (key in ("forward","reverse") or
                   forecast["forward" if key=="prose_cycle" else "reverse"]["status"]=="generated")
        require((key in forecast)==present, "missing or extra branch observation")
        item = forecast.get(key,{})
        exact = present and item["status"]=="generated" and item["output_sha256"]==row[expected]
        require(checks[key] is exact, "mismatched branch comparison")
        if present:
            require(len(item["local"]) == sum(bool(r[0]) for r in row["layout"])
                    and (not exact or all(v=="generated" for v in item["local"])),
                    "missing branch view")
            if not exact:
                value = item["attempt"]
                require((None if value is None else sha(value.encode())) == item["output_sha256"]
                        and (value is not None)==(item["status"]=="generated"), "lost failed prediction")
    require(checks["both"] is (checks["forward"] and checks["reverse"])
            and checks["four"] is (checks["both"] and checks["term_cycle"] and checks["prose_cycle"]),
            "branch outcome mismatch")
    return checks["forward"]


def _released_branch_sources(base, index):
    """Read each of the published source shards once, including all unsupported roots."""
    import hashlib
    import json
    from ..formalization.autoencoder import checkpoint_hub as hub
    from .uscode_uslm import require, wire

    pins = index["files"]
    summary = json.loads(hub._group_bytes(base/"inputs/summary.json",_BRANCH_INPUTS))
    require(summary["prior"]==_BRANCH_PRIOR and summary["source_sha256"]==index["source_sha256"],
            "wrong branch coverage base")
    seen, joined = set(), hashlib.sha256()
    for no,name in enumerate(index["source_parts"],1):
        require(name==f"inputs/sources-{no:02d}.jsonl","out of order branch data")
        data = hub._group_bytes(base/name,pins[name]["sha256"])
        joined.update(data)
        for line in data.splitlines(keepends=True):
            row = json.loads(line)
            require(line==wire(row) and row["id"] not in seen and row["status"] in ("candidate","open","unsupported"),
                    "missing or repeated branch record")
            seen.add(row["id"])
            yield row
    require(joined.hexdigest()==index["source_sha256"] and len(seen)==summary["counts"]["roots"],
            "incomplete mixed outline parts")


def _branch_edges(row):
    """Bind normalized part coordinates to the visible slots, separately in characters and UTF-8."""
    from .uscode_uslm import require, sha
    by_block = {}
    for piece,text in zip(row["pieces"],row["text"].split("\n"),strict=True):
        b = piece["block"]
        require(b not in by_block and sha(text.encode())==piece["sha256"] and
                piece["size"]==[len(text),len(text.encode())], "changed branch line")
        by_block[b] = (piece,text)
    seen = set()
    for target in row["targets"]:
        b,start,end = target["block"],target["offset"],target["stop"]
        key = target["id"]
        require(key==f'{row["member"]}:{b}:{start}' and key not in seen and b in by_block,
                "outside or repeated branch target")
        seen.add(key)
        part,text = by_block[b]
        char,byte = part["begin"]
        require(0<=start<end<=len(text) and target["begin"]==[char+start,byte+len(text[:start].encode())]
                and sha(text[start:end].encode())==target["text_sha256"],"shifted branch occurrence")
        yield target
    require(seen and any(x["nearest"]==row["block"] for x in row["targets"]), "orphan branch target")


def _branch_sites(directory):
    """Reconstruct typed source, rivals and native-inventory bytes without executing a theorem prover."""
    import json
    from pathlib import Path
    from ..formalization.autoencoder import checkpoint_hub as hub
    from . import uscode_roundtrip as rt
    from .uscode_uslm import require, wire, sha, file_sha
    root = Path(directory).absolute()
    base = root/hub._BRANCH_ROOT
    index = hub._branch_catalog(root)
    pins = index["files"]
    for name, pin in pins.items():
        path = base/name
        require(path.resolve()==path and path.stat().st_size==pin["bytes"] and file_sha(path)==pin["sha256"],
                "missing or changed proof file "+name)
    receipt = json.loads(hub._group_bytes(base/"receipt.json",index["receipt_sha256"]))
    models,tally,lock = _branch_forecast_index(base/"forecast")
    require(receipt["passed"] and receipt["prior_sha256"]==_BRANCH_PRIOR and
            receipt["sources"]==lock["anchor"]==_BRANCH_INPUTS and receipt["forecasts"]==_BRANCH_FORECASTS and
            receipt["protocol"]==_BRANCH_PROTOCOL and
            receipt["checkpoint_sha256"]==lock["checkpoint_sha256"]==hub._BRANCH_CHECKPOINT and
            receipt["state_sha256"]==lock["state"]==hub._BRANCH_STATE and receipt["unique"]==tally["unique"],
            "wrong mixed proof checkpoint")
    lookup = json.loads(hub._group_bytes(base/"lookup.json",hub._BRANCH_LOOKUP))
    address = iter(lookup["entries"])
    history = iter(hub._group_bytes(base/"index.jsonl",receipt["index_sha256"]).splitlines(keepends=True))
    parts = iter(_released_branch_sources(base,index))
    for seq,report in enumerate(receipt["results"]):
        records = []
        for _ in range(report["rows"]):
            row = next((v for v in parts if v["status"]=="candidate"),None)
            require(row is not None and row["id"] in models,"missing branch prediction")
            model = models.pop(row["id"])
            matched = _branch_match(row,model)
            records.append(((row,row["reference"],matched),model))
        unit = rt._branch_unit([pair for pair,_ in records],seq) if seq else rt._branch_library()
        name = unit["module"]
        require(name==report["module"] and sha(unit["source"].encode())==report["source_sha256"]==
                pins["lean/"+name+".lean"]["sha256"] and sha(wire(unit["paths"]))==report["paths_sha256"],
                "different branch declarations")
        if not seq:
            require(not records, "unexpected shared rows")
            continue
        require(sha(unit["expected"])==report["readback_sha256"]==pins["observed/"+name+".tsv"]["sha256"]
                and sha(unit["reader"].encode())==report["reader_sha256"]==pins["readers/"+name+".lean"]["sha256"]
                and lookup["modules"][name]==report["source_sha256"], "different connector comparison")
        for ((row,term,exact),model),site in zip(records,unit["locations"],strict=True):
            checks = model["checks"]
            expected = dict(site,split=row["split"],checks=checks,targets=row["targets"],text_sha256=row["text_sha256"],
                            layout_sha256=row["layout_sha256"],forecast_sha256=sha(wire(model)),
                            meaning_selected=False,statutory_force_verified=False)
            require(next(history,None)==wire(expected) and next(address,None)==[
                row["id"],name,site["line"],row["reference_sha256"],row["text_sha256"],exact,checks["reverse"]],
                "wrong branch lookup, origin or evidence")
            yield row,expected
    require(not any(r["status"]=="candidate" for r in parts) and not models and
            next(history,None) is next(address,None) is None, "incomplete proof or input inventory")


_BRANCH_DELTA = ("id", "prior", "history_sha256", "nearest", "contexts", "forward", "reverse",
                 "both", "nearest_forward", "nearest_reverse", "nearest_both", "all_forward", "all_both")


def _branch_union(values, counts):
    """Count a part once. An ancestor's success must not erase a nearer failure."""
    from .uscode_uslm import require
    options = [v["checks"] for v in values]
    near = [v for v in values if v["nearest"]]
    require(len(near)==1 and len({v["id"] for v in values})==len(values), "missing or repeated nearest lead")
    primary = near[0]
    keys = ("forward","reverse","both")
    any_exact = [any(o[k] for o in options) for k in keys]
    nearest = [primary["checks"][k] for k in keys]
    every = [all(o[k] for o in options) for k in ("forward","both")]
    counts["added"] += 1
    counts["contexts"] += len(values)
    counts["multiple"] += len(values)>1
    counts["mixed_origin"] += any_exact[0]!=every[0]
    counts["rule_only"] += not any_exact[0]
    for k,v,w in zip(keys,any_exact,nearest,strict=True):
        counts["any_"+k] += v
        counts["nearest_"+k] += w
    counts["all_forward"] += every[0]
    counts["all_both"] += every[1]
    return (primary["id"],len(values),*map(int,any_exact+nearest+every))


def published_branch_coverage(directory, *, coverage, out):
    """Replay checkpoint commitments, printed offsets, Lean sources and counts from plain files.

    Count only occurrences in the exact v4 complement. Preserve every competing
    context, with one nearest opening per occurrence and no cross-context pairing.
    No inference, proof execution, semantic adjudication or data promotion.
    """
    from collections import Counter,defaultdict
    from pathlib import Path
    from . import uscode_uslm as u, uscode_definitions as d
    from ..formalization.autoencoder import checkpoint_hub as hub
    from .uscode_uslm import require, file_sha

    root,prior,out = (Path(p).absolute() for p in (directory,coverage,out))
    require(all(p.resolve()==p for p in (root,prior,out)) and not out.exists() and
            root not in out.parents and prior not in out.parents, "new external output expected")
    base = prior/"summary.json"
    require(base.resolve()==base, "unexpected ledger alias")
    report = d._pinned_json(base,_BRANCH_PRIOR)
    require(report["books_sha256"]==u._PUBLIC_BOOKS_SHA256, "wrong branch source books")
    source = prior/"remaining.tsv"
    _branch_gaps(source,report)
    values, targets, titles = defaultdict(list), {}, defaultdict(Counter)
    for row,site in _branch_sites(root):
        counts = titles[row["member"]]
        counts["declarations"] += 1
        counts[site["origin"]] += 1
        for target in _branch_edges(row):
            key = target["id"]
            require(targets.setdefault(key,target)==target, "different occurrence coordinates")
            values[key].append(dict(id=row["id"],nearest=target["nearest"]==row["block"],checks=site["checks"]))
    out.mkdir(parents=True)
    delta, edges, gaps = out/"parts.tsv",out/"contexts.tsv",out/"remaining.tsv"
    with source.open("rb") as old,delta.open("xb") as new,edges.open("xb") as links,gaps.open("xb") as missing:
        missing.write(next(old))
        new.write(d._tsv(*_BRANCH_DELTA))
        links.write(d._tsv("id","lead","nearest","forward","reverse","both"))
        for line in old:
            key,origin,kind,flags,pin,history = line.decode().removesuffix("\n").split("\t")
            counts = titles[key.partition(":")[0]]
            if key not in targets:
                counts["remaining"] += 1
                counts["remaining:"+origin] += 1
                counts["gap:"+kind+":"+flags] += 1
                missing.write(line)
                continue
            row = targets.pop(key)
            require((row["kind"],row["flags"],row["text_sha256"],row["history_sha256"])==(kind,int(flags),pin,history),
                    "different part in preceding ledger")
            contexts = values.pop(key)
            new.write(d._tsv(key,origin,history,*_branch_union(contexts,counts)))
            for value in contexts:
                links.write(d._tsv(key,value["id"],int(value["nearest"]),
                                   *(int(value["checks"][k]) for k in ("forward","reverse","both"))))
    require(not values and not targets and file_sha(source)==report["files"]["remaining.tsv"],"changed branch base")
    summary = Counter()
    for member,prev in report["titles"].items():
        counts = titles[member]
        counts.update(parts=prev["parts"],blocks=prev["blocks"],starting_union=prev["union_with_rules"],
                      union_with_rules=prev["union_with_rules"]+counts["added"])
        require(counts["remaining"]+counts["added"]==prev["remaining"] and
                counts["parts"]==counts["remaining"]+counts["union_with_rules"],"part denominator changed")
        summary.update(counts)
    receipt = d._pinned_json(root/hub._BRANCH_ROOT/"receipt.json",hub._branch_catalog(root)["receipt_sha256"])
    require(set(titles)==set(report["titles"]) and summary["parts"]==report["counts"]["parts"] and
            summary["added"]==receipt["unique"]["all"] and
            all(summary["any_"+k]==receipt["unique"][k] for k in ("forward","reverse","both")) and
            all(summary[k]==receipt["counts"][k] for k in ("declarations","exact_prediction","rule")),
            "changed mixed outline coverage")
    result = dict(schema="legal-uslm-branch-coverage/v1",books_sha256=u._PUBLIC_BOOKS_SHA256,
                  prior_sha256=_BRANCH_PRIOR,proof_index_sha256=hub._BRANCH_INDEX,
                  checkpoint_sha256=hub._BRANCH_CHECKPOINT,titles=dict(titles),counts=dict(summary),
                  files={f.name:file_sha(f) for f in (delta,edges,gaps)},admitted=False,formalized=False,
                  independent_review_required=False,trained=False,lean_executed=False,legal_meaning_verified=False)
    u._snapshot_write(out/"summary.json",u.wire(result))
    return result


def _branch_gaps(path, report):
    from collections import defaultdict
    from io import BytesIO, TextIOWrapper
    from .uscode_uslm import require, sha, member_names

    result = defaultdict(lambda: defaultdict(list))
    require(path == path.resolve(), "changed branch starting ledger")
    # Parse the exact observation bound by the independently pinned report.
    data = path.read_bytes()
    require(sha(data) == report["files"]["remaining.tsv"], "changed branch starting ledger")
    enrolled, valid = set(), set(member_names())
    with TextIOWrapper(BytesIO(data), encoding="utf8", newline="") as f:
        require(next(f,"") == "\t".join(_OPEN_PARTS)+"\n", "changed branch gap columns")
        for line in f:
            key,prior,kind,flags,pin,original = line.removesuffix("\n").split("\t")
            member,block,offset = key.split(":")
            require(key not in enrolled and member in valid and kind in ("f","s")
                    and prior in ("outside","no_declaration"), "invalid branch gap")
            enrolled.add(key)
            result[member][int(block)].append((key,int(offset),kind,int(flags),pin,original))
    require(len(enrolled)==report["counts"]["remaining"], "incomplete branch gap ledger")
    return result


_NEGATIVE_PRIOR = "ff19dfdf743cefcd842b467f05c25047f989a4370500ef6d62b46a69d8d39439"


_FINITE_PRIOR = "614f0d43e1cd75b4b263d304ca52bc38ffa99741a528c07ff13d08c04a406e6f"


_BRACKETED_USC_PRIOR = "200f21ec1bc1c5f8af3ae8ad5804bcdbdafc166c6461440301b5afff4d00180c"


def _scope_prior(*, citations, finite=False, bracketed_usc=False):
    from .uscode_uslm import require
    require(type(citations) is type(finite) is type(bracketed_usc) is bool
            and not (citations and finite) and (finite or not bracketed_usc),
            "expected a single scope grammar")
    if bracketed_usc:
        return _BRACKETED_USC_PRIOR
    return _FINITE_PRIOR if finite else (_PASSAGE_PRIOR if citations else _NEGATIVE_PRIOR)


def _negative_part(row, part, words, parent, counters):
    return _scope_part(row,part,words,parent,counters,citations=False)


def _scope_part(row, part, words, parent, counters, *, citations, finite=False, bracketed_usc=False):
    from . import uscode_uslm as u, uscode_definitions as d
    from .uscode_uslm import require, sha

    key, start, kind, flags, pin, history = row
    member, block, location = key.split(":")
    text = "".join(part[8:11])
    end = start + len(text)
    require(start >= 0 and (str(part[0]), str(start)) == (block, location) and
            part[5:8] == (start, flags, kind) and words[start:end] == text and
            sha(text.encode()) == pin, "changed scope source position")
    counters["remaining"] += 1
    if not part[2] or flags & (8 | 16 | 128 | 256):
        counters["excluded"] += 1
        return
    _scope_prior(citations=citations, finite=finite, bracketed_usc=bracketed_usc)
    grammar = u.finite_sites if finite else (u.citation_sites if citations else u.negative_subject)
    reading = grammar(text,kind=kind,flags=flags)
    if bracketed_usc:
        if reading != dict(status="open", gap="uncertain_literal"):
            counters["other"] += 1
            return
        counters["prior_uncertain_literal"] += 1
        reading = u.finite_sites(text, kind=kind, flags=flags, bracketed_usc=True)
        if reading is None:
            counters["no_finite_site"] += 1
    if reading is None:
        counters["other"] += 1
        return
    result = dict(id=key, member=member, block=part[0], node=part[1], owner=part[2],
                  position=list(part[3:5]), offset=start, stop=end, kind=kind, flags=flags,
                  text_sha256=pin, block_sha256=sha(words.encode()), history_sha256=history,
                  status=reading["status"])
    if reading["status"] == "open":
        counters["open"] += 1
        counters["gap:"+reading["gap"]] += 1
        return dict(result, gap=reading["gap"])
    if not (citations or finite):
        require(len(part) != 12 or part[-1] == reading["original_mode"], "different original mode")
    split = None
    if parent is not None and d._joint_section([parent]):
        split = parent["split"]
    counters["hypothesis"] += 1
    counters["split:"+str(split)] += 1
    if bracketed_usc:
        counters["printed_usc"] += len(reading["references"])
        counters["printed_et_seq"] += sum(r["et_seq"] for r in reading["references"])
    if citations or finite:
        counters["links"] += len(reading["sites"])
        for entry in reading["sites"]:
            for k in ("role","form" if finite else "scope"):
                counters[k+":"+entry[k]] += 1
    else:
        for k in ("mode","original_mode","determiner"):
            counters[("old" if k=="original_mode" else k)+":"+str(reading[k])] += 1
    return dict(result, text=text, analysis=reading, split=split, parent=parent)


def negative_sources(directory, *, coverage, counts, crosswalk=None):
    """One pass over the v5 remainder. Exhaust to check the denominator.

    A public reload uses no training metadata. A training producer must pass
    the pinned physical crosswalk and independently enforce split restrictions.
    """
    yield from _scope_sources(directory,coverage,counts,crosswalk,citations=False)


def citation_sources(directory, *, coverage, counts, crosswalk=None):
    """Exhaust the v6 remainder. Never turn an XML destination into a split."""
    yield from _scope_sources(directory,coverage,counts,crosswalk,citations=True)


def finite_sources(directory, *, coverage, counts, crosswalk=None, bracketed_usc=False):
    """Revisit the v7 residual or opt into the later printed US Code pointer pass.

    The latter reads the pinned finite remainder and revisits only previous
    uncertain literals. Exhaust to check totals. Only a physical crosswalk
    can supply a split. A locator never establishes which law governs.
    """
    yield from _scope_sources(directory, coverage, counts, crosswalk, citations=False,
                              finite=True, bracketed_usc=bracketed_usc)


_SINGLE_MODAL_RECEIPT = "c9f912c7631017276aa155df178706c043d1840c1ea3f0bc51b2ec05e3e4cc1b"


def single_modal_sources(directory, *, unified, crosswalk, partitions):
    """Rejoin the original per-cue readback, physical occurrence and v1 passage disposition.

    Exhaust the generator to verify all 58 titles. A later reference or finite
    increment only covers previously open parts. Restrict this pass to parts
    that already had evidence but lacked their own declaration.
    """
    import json
    from . import uscode_definitions as d, uscode_uslm as u, legal_relational_contrast as contrast
    from .uscode_uslm import require, file_sha, sha
    from ..formalization.autoencoder import checkpoint_hub as hub
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    directory, unified, crosswalk = (custody._canonical(path, directory=True)
                                     for path in (directory, unified, crosswalk))
    books = d._pinned_json(custody._canonical(directory/"corpus/books.json"), u._PUBLIC_BOOKS_SHA256)
    original = d._pinned_json(custody._canonical(unified/"receipt.json"), _SINGLE_MODAL_RECEIPT)
    ledger = custody._canonical(unified/"readings.jsonl")
    observed = custody._canonical(unified/"observed.tsv")
    previous = directory/"passages/v1"
    index = d._pinned_json(custody._canonical(previous/"manifest.json"), hub._PASSAGE_INDEX)
    dispatch = original["dispatch"]
    require(original["schema"]=="legal-uslm-conditional-modal-corpus/v3"
            and original["inventory_sha256"]==books["inventory_sha256"]
            and all(original[k] is True for k in ("passed","templates_passed","source_match","import_passed"))
            and original["meaning_selected"] is False and dispatch["match"] and dispatch["passed"]
            and dispatch["rows"]==dispatch["expected"]==original["counts"]["cue"]
            and dispatch["expected_sha256"]==dispatch["observed_sha256"]==file_sha(observed)
            and index["books_sha256"]==u._PUBLIC_BOOKS_SHA256, "unbound modal source inventory")
    for name in ("manifest.json","parents.jsonl",*(member+".jsonl" for member in u.member_names())):
        custody._canonical(crosswalk/name)
    cross = u.open_crosswalk(crosswalk,inventory_sha256=books["inventory_sha256"],
                             crosswalk_sha256=books["crosswalk_sha256"])
    require(cross["splits"]==partitions.verification_summary(), "different modal partitions")
    replay = d._replay_ledger(ledger,original["files"]["readings.jsonl"])
    last, table, count, nonblank = None, None, 0, 0
    links = u._crosswalk_stream(crosswalk,cross)
    with ledger.open("rb") as inputs, observed.open("rb") as outputs:
        for (member,block,body,parts),(book,link) in zip(u.published_body_blocks(directory),links,strict=True):
            require((member,block,sha(body.encode()))==(book,link["block"],link["sha256"]),
                    "unbound modal source block")
            if last!=member:
                require(table is None or not table.read(1), "orphaned modal passage")
                last = member
                table = hub._passage_lines(previous,member,index["books"][member])
            for part in parts:
                if part[7] not in ("s","f"):
                    continue
                nonblank += 1
                address = hub._part_fields(table.readline())
                key = f"{member}:{block}:{part[5]}"
                require(address["id"]==key and address["kind"]==part[7] and int(address["flags"])==part[6],
                        "shifted passage index")
                if len(part)!=12:
                    continue
                raw = inputs.readline()
                row = json.loads(raw)
                line = outputs.readline()
                left, cue, right, mode = part[8:]
                text = left+cue+right
                lo = part[5]+len(left)
                hi = lo+len(cue)
                stop = hi+len(right)
                require(part[7]=="s" and row["id"]==key and row["source_sha256"]==link["sha256"]
                        and row["mode"]==mode==u.cue_mode(left,cue) and row["meaning_selected"] is False
                        and row["readings"]==list(contrast._CUE_READINGS[mode])
                        and row["ranges"]==[[part[5],lo],[lo,hi],[hi,stop]]
                        and list(part[1:5])==[row["node"],row["owner"],*row["position"]]
                        and part[6]==row["flags"] and address["text_sha256"]==sha(text.encode())
                        and stop==int(address["stop"]) and text==body[part[5]:stop]
                        and line==next(replay,None)==d._tsv(key,*part[1:5],part[6],lo,hi,stop,",".join(row["readings"])),
                        "unbound modal readback or source span")
                count += 1
                yield dict(id=key,member=member,part=list(part),parent=link,prior=address["status"],
                           stop=stop,source_sha256=address["text_sha256"],choices=[row["readings"]],
                           reading_sha256=sha(raw),observed_sha256=sha(line))
        require(count==dispatch["rows"] and nonblank==index["counts"]["parts"]
                and not inputs.read(1) and not outputs.read(1) and next(replay,None) is None
                and table is not None and not table.read(1), "incomplete modal readback")


def _scope_sources(directory,coverage,counts,crosswalk,*,citations,finite=False,bracketed_usc=False):
    from pathlib import Path
    from . import uscode_uslm as u, uscode_definitions as d
    from .uscode_uslm import require, sha

    root, folder = (Path(v).absolute() for v in (directory,coverage))
    require(all(p.is_dir() and p.resolve()==p for p in (root,folder)) and
            (folder/"summary.json").resolve()==folder/"summary.json" and (folder/"summary.json").is_file(),
            "canonical scope source and coverage required")
    prior = _scope_prior(citations=citations, finite=finite, bracketed_usc=bracketed_usc)
    report = d._pinned_json(folder/"summary.json", prior)
    require(not counts and report["books_sha256"] == u._PUBLIC_BOOKS_SHA256, "wrong scope history")
    gaps = _branch_gaps(folder/"remaining.tsv", report)
    links = None
    if crosswalk is not None:
        from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody
        crosswalk = custody._canonical(Path(crosswalk).absolute(), directory=True)
        for k in ("manifest.json", "parents.jsonl", *(n+".jsonl" for n in u.member_names())):
            custody._canonical(crosswalk/k)
        books = d._pinned_json(custody._canonical(root/"corpus/books.json"), u._PUBLIC_BOOKS_SHA256)
        cross = u.open_crosswalk(crosswalk, inventory_sha256=books["inventory_sha256"],
                                 crosswalk_sha256=books["crosswalk_sha256"])
        links = u._crosswalk_stream(crosswalk, cross)
    for name, number, words, parts in u.published_body_blocks(root):
        counts["blocks"] += 1
        parent = None
        if links is not None:
            member, parent = next(links, (None, {}))
            require(member == name and parent["block"] == number and parent["sha256"] == sha(words.encode()),
                    "changed scope parent")
        if name not in gaps or number not in gaps[name]:
            continue
        positions = {p[5]:p for p in parts if p[7] in ("s","f")}
        for row in gaps[name].pop(number):
            part = positions.pop(row[1], None)
            require(part and part[0] == number, "missing scope gap")
            record = _scope_part(row, part, words, parent, counts, citations=citations,
                                 finite=finite, bracketed_usc=bracketed_usc)
            if record:
                yield record
    require((links is None or next(links,None) is None) and not any(gaps.values()) and
            counts["blocks"] == report["counts"]["blocks"] and
            counts["remaining"] == report["counts"]["remaining"] ==
            sum(counts[k] for k in ("other", "excluded", "hypothesis", "open")),
            "incomplete scope source ledger")


def _site_archive(finite):
    """Keep each increment tied to its own lookup, grammar and coverage predecessor."""
    from types import SimpleNamespace
    from ..formalization.autoencoder import checkpoint_hub as hub
    if finite:
        return SimpleNamespace(profile="finite",base=hub._FINITE_BASE,manifest=hub._finite_manifest,
            files=hub._FINITE_FILES,modules=hub._FINITE_MODULES,checkpoint=hub._FINITE_SELECTED,
            prior=_FINITE_PRIOR,coverage="evidence/coverage/v7",index=hub._REFERENCE_INDEX)
    return SimpleNamespace(profile="citation",base=hub._CITATION_BASE,manifest=hub._citation_manifest,
        files=hub._CITATION_FILES,modules=hub._CITATION_MODULES,checkpoint=hub._CITATION_CHECKPOINT,
        prior=_PASSAGE_PRIOR,coverage="evidence/coverage/v6",index=hub._PASSAGE_INDEX)


def _site_public_join(root,read,groups,order,design,lock,*,finite):
    """Join all arms without calling models. Separate directions, spillover and source roles."""
    import json
    from . import uscode_roundtrip as rt
    from .uscode_uslm import require,sha,wire
    from ..formalization.autoencoder import checkpoint_hub as hub

    archive = _site_archive(finite)
    base = root/archive.base
    graph = archive.manifest(root,"graph/receipt.json")
    book = archive.manifest(root,"checkpoints/feedback.json")
    controls = book["selection"]["scores"]
    result = json.loads(read("predictions/receipt.json",design["predictions"]))
    config = json.loads(read("predictions/design.json",result["design"]))
    require(config["lock"]==design["lock"]==result["lock"] and config["cohort"]==design["cohort"]==book["cohort"]
            and config["graph"]==design["graph"]==archive.files["graph/receipt.json"]
            and config["selected"]==lock["chosen"]==book["head"] and lock["selection"]==book["selection_sha256"]
            and graph["inputs"]["cohort"]==book["cohort"] and graph["inputs"]["coverage"]==archive.prior
            and config["ordering"]==sha(b"".join(map(wire,order))) and not result["trained_on_protected"]
            and set(groups)==set(config["groups"]) and set(controls)==set(lock["arms"]),
            "different reference evaluation")
    geo = hub._group_bytes(base/"graph/rows.jsonl",graph["rows_sha256"])
    addresses = {v["id"]:v for v in map(json.loads,geo.splitlines())}
    require(len(addresses)==len(geo.splitlines())==len(order)==result["rows"]==graph["counts"]["sites"],
            "wrong reference graph population")
    seen,chosen = set(),{}
    for group,items in groups.items():
        arms = lock["arms"] if group in rt._OPERATIONS else [lock["chosen"]]
        require(config["groups"][group]==dict(rows=len(items),sha256=sha(b"".join(map(wire,items))))
                and config["arm_map"][group]==arms,"different reference split")
        for arm in arms:
            name = group+"/"+arm+".json"
            seen.add(name)
            meta = result["forecasts"][name]
            scores = json.loads(read("predictions/"+name,meta["pin"]))
            require(meta["group"]==group and meta["arm"]==arm and scores["weights"]==controls[arm]["weights"]
                    and scores["checkpoint"]==controls[arm]["checkpoint"] and scores["tiled"] is True
                    and scores["counts"]==meta["counts"] and scores["teacher_forced"]==meta["teacher_forced"]
                    and scores["batch_size"]==config["batch"]==32,"different reference predictions")
            rt._scope_matches(items,scores,citations=not finite,finite=finite)
            if arm==lock["chosen"]:
                chosen.update({v["id"]:v for v in scores["predictions"]})
    require(seen==result["forecasts"].keys() and len(chosen)==len(order),"incomplete reference predictions")
    links,rows = [],[]
    for n,(row,group,reason) in enumerate(order):
        key = row["id"]
        obs,addr = chosen.pop(key),addresses.pop(key)
        origin = "prediction" if obs["checks"]["forward"] else "rule"
        term = obs["observations"]["encode"]["value"] if origin=="prediction" else row["term"]
        require(sha(term.encode())==addr["term_sha256"] and row["source_sha256"]==addr["text_sha256"]
                and sha(wire(row["site"]))==addr["site_sha256"] and len(addr["links"])==row["arity"]
                and not any(v["meaning_selected"] or v["applicability_assessed"] or
                            (finite and v["argument_assigned"]) for v in addr["links"]),
                "reference or site changed")
        rows.append(dict(row,term=term))
        links.append(dict(id=key,index=n,group=group,split=row["split"],decision=reason,origin=origin,
                          status=obs["status"],checks=obs["checks"],history_sha256=row["site"]["history_sha256"],
                          site_sha256=addr["site_sha256"],observation_sha256=sha(wire(obs)),
                          row_sha256=obs["row_sha256"],term_sha256=addr["term_sha256"],
                          text_sha256=addr["text_sha256"],graph_sha256=sha(wire(addr)),
                          meaning_selected=False,binding_resolved=False))
    require(not chosen and not addresses and
            b"".join(map(wire,links))==read("predictions/links.jsonl",result["links_sha256"]),
            "different published reference joins")
    return rows,links


def _negative_public_targets(root,prior):
    return _public_scope_targets(root,prior,citations=False)


def _public_scope_targets(root,prior,*,citations,finite=False):
    """Bind every saved output to its original split, parent, declaration and readback."""
    from collections import Counter
    import json
    from . import uscode_uslm as u, uscode_roundtrip as rt
    from ..formalization.autoencoder import checkpoint_hub as hub
    from .uscode_uslm import require, sha, wire

    prior_pin = _scope_prior(citations=citations,finite=finite)
    archive = _site_archive(finite) if citations or finite else None
    manifest_at = archive.manifest if archive else hub._negative_manifest
    base = archive.base+"proofs/" if archive else hub._NEGATIVE_PROOFS
    table = manifest_at(root,"proofs/files.json")
    receipt = manifest_at(root,"proofs/receipt.json")
    lookup = manifest_at(root,"proofs/lookup.json")
    lock = manifest_at(root,"strategies/lock.json")
    def read(key,pin=None):
        item = table["files"][key]
        raw = hub._group_bytes(root/base/key,item["sha256"])
        require(len(raw)==item["bytes"] and (pin is None or pin==item["sha256"]),"changed negative proof entry")
        return raw
    def lines(key,pin=None):
        return list(map(json.loads,read(key,pin).splitlines()))
    design = json.loads(read("design.json",receipt["design_sha256"]))
    if archive:
        require(table["prior_sha256"]==prior_pin and table["receipt_sha256"]==lookup["receipt_sha256"]==
                archive.files["proofs/receipt.json"] and table["lock_sha256"]==design["lock"]==
                archive.files["strategies/lock.json"] and table["checkpoint_sha256"]==
                lookup["checkpoint_sha256"]==lock["checkpoint"]==archive.checkpoint and
                design["recipe"]==lock["recipe"] and receipt["passed"] is True and not receipt["meaning_selected"],
                "different reference corpus")
        manifest = json.loads(read("sources/manifest.json",design["cohort"]))
    else:
        require(table["prior_sha256"]==_NEGATIVE_PRIOR and table["receipt_sha256"]==lookup["receipt_sha256"]==
                hub._NEGATIVE_FILES["proofs/receipt.json"] and table["lock_sha256"]==design["lock_sha256"]==
                hub._NEGATIVE_FILES["strategies/lock.json"] and table["checkpoint_sha256"]==lookup["checkpoint_sha256"]==
                design["checkpoint_sha256"]==lock["checkpoint_sha256"]==hub._NEGATIVE_CHECKPOINT and
                design["strategy"]==lock["recipe"] and design["weights"]==lock["weights"]==hub._NEGATIVE_WEIGHTS
                and receipt["passed"] is True and receipt["meaning_selected"] is False,"changed negative proof bundle")
        manifest = json.loads(read("sources/manifest.json",design["source_sha256"]))
    require(manifest["coverage_sha256"]==prior_pin and manifest["books_sha256"]==u._PUBLIC_BOOKS_SHA256
            and manifest["crosswalk_sha256"]==json.loads(hub._group_bytes(
                root/"corpus/books.json",u._PUBLIC_BOOKS_SHA256))["crosswalk_sha256"], "different source inventory")
    sites = lines("sources/sites.jsonl",manifest["sites"])
    decisions = lines("sources/decisions.jsonl",manifest["decisions"])
    groups = {}
    for split,op in rt._OPERATIONS.items():
        mark = manifest["files"][split]
        group = lines("sources/"+split+".jsonl",mark["sha256"])
        require(len(group)==mark["rows"] and mark["operation"]==op and
                all(r["split"]==split and (split=="train" or r["member"] not in rt._NEGATIVE_EXPOSURE)
                    for r in group), "wrong negative split")
        groups[split] = group
    groups,order = rt._scope_groups(manifest,groups,sites,decisions,citations=citations,finite=finite)
    if archive:
        rows,observations = _site_public_join(root,read,groups,order,design,lock,finite=finite)
        step = design["shard"]
        require(step==112 and design["first"]==101,"changed reference chunking")
    else:
        links = read("predictions/links.jsonl")
        rows,observations = rt._negative_join(lambda k,pin: json.loads(read("predictions/"+k,pin)),groups,order,
                design["receipt_sha256"],lock,lock_sha256=design["lock_sha256"],
                manifest_sha256=design["source_sha256"],links_sha256=sha(links))
        step = design["shard_size"]
        require(len(rows)==design["observed"] and step==96,"missing negative declarations")
    outputs = lines("index.jsonl",receipt["index_sha256"])
    require(len(outputs)==len(rows),"incomplete scope declaration set")
    reports = iter(receipt["results"])
    def check(unit):
        stamp = next(reports)
        mod = unit["module"]
        require(stamp["module"]==mod and read("lean/"+mod+".lean",stamp["source_sha256"])==unit["source"].encode()
                and read("theorems/"+mod+".json",stamp["paths_sha256"])==wire(unit["paths"])
                and len(unit["paths"])==stamp["axiom_reports"],"changed scope source or theorem")
        if "reader" in unit:
            require(read("readers/"+mod+".lean",stamp["reader_sha256"])==unit["reader"].encode() and
                    read("observed/"+mod+".tsv",stamp["readback_sha256"])==unit["expected"] and
                    len(unit["locations"])==stamp["rows"],"changed scope compiled observation")
    if archive:
        # Common theorem names contain path-dependent producer hashes.
        # Verify the released bytes directly and regenerate the data modules.
        for name in archive.modules[:2]:
            common = next(reports)
            require(common["module"]==name and len(json.loads(read("theorems/"+name+".json",
                    common["paths_sha256"])))==common["axiom_reports"],"different theorem library")
            read("lean/"+name+".lean",common["source_sha256"])
            if common["rows"]:
                read("readers/"+name+".lean",common["reader_sha256"])
                read("observed/"+name+".tsv",common["readback_sha256"])
    else:
        check(rt._negative_library())
    build = rt._finite_unit if finite else (rt._citation_unit if citations else rt._negative_unit)
    eligible, counters = {},Counter()
    for start in range(0,len(rows),step):
        unit = build(rows[start:start+step],101+start//step,recipe=lock["recipe"])
        check(unit)
        for idx,loc in enumerate(unit["locations"],start):
            pair, joined = rows[idx], observations[idx]
            key = pair["id"]
            address = [loc["module"],loc["line"],loc["term_sha256"],loc["source_sha256"],
                       joined["origin"],joined["decision"],joined["split"]]
            if archive:
                address.extend((joined["checks"]["reverse"],loc["links"]))
                counters["sites"] += loc["links"]
            require(key==loc["id"]==joined["id"] and key not in eligible
                    and outputs[idx]==dict(joined,declaration=loc)
                    and lookup["entries"][key]==address,"changed scope address or disposition")
            eligible[key] = (pair["site"],joined,loc)
            counters.update((joined["origin"],joined["group"],joined["status"],"checked"))
            counters["both"] += int(joined["checks"]["both"])
            counters["alternatives"] += loc["views"] if archive else len(joined["alternatives"])
    require(next(reports,None) is None and dict(counters)==receipt["counts"] and
            receipt["axiom_reports"]==sum(s["axiom_reports"] for s in receipt["results"])
            and set(eligible)==lookup["entries"].keys(),"scope declaration ledger incomplete")
    # The archived physical bindings are commitments only. Recheck visible source even for open sites.
    survey = Counter()
    scan = finite_sources if finite else (citation_sources if citations else negative_sources)
    for row,archived in zip(scan(root,coverage=prior,counts=survey),sites,strict=True):
        require(wire(row)==wire(dict(archived,split=None,parent=None) if row["status"]=="hypothesis" else archived),
                "unbound scope source occurrence")
    require({k:v for k,v in manifest["survey"].items() if not k.startswith("split:")}==
            {k:v for k,v in survey.items() if not k.startswith("split:")},"changed scope source survey")
    return eligible,survey


def published_negative_coverage(directory, *, out, coverage=None):
    """Reproduce the negative-subject increment from plain downloads. No new Lean or model execution.

    Start with exactly the preceding uncovered parts. The count is a union of
    structural data declarations, including rule emissions and unresolved readings.
    """
    return _published_scope_coverage(directory,out,coverage,citations=False)


def published_citation_coverage(directory,*,out,coverage=None):
    """Extend the v6 union only on byte-checked reference packets. No new training, inference or Lean."""
    return _published_scope_coverage(directory,out,coverage,citations=True)


def published_finite_coverage(directory,*,out,coverage=None):
    """Account for the finite increment against the preceding reference census."""
    return _published_scope_coverage(directory,out,coverage,citations=False,finite=True)


def _published_scope_coverage(directory,out,coverage,*,citations,finite=False):
    from collections import Counter,defaultdict
    from pathlib import Path
    from . import uscode_uslm as u, uscode_definitions as d
    from ..formalization.autoencoder import checkpoint_hub as hub
    from .uscode_uslm import require, file_sha

    root,out = Path(directory).absolute(),Path(out).absolute()
    prior_pin = _scope_prior(citations=citations,finite=finite)
    archive = _site_archive(finite) if citations or finite else None
    selection = archive.checkpoint if archive else hub._NEGATIVE_CHECKPOINT
    files = archive.files if archive else hub._NEGATIVE_FILES
    cycle = "cycle_without_relation" if archive else "cycle_without_force"
    prior = root/(archive.coverage if archive else "evidence/coverage/v5") if coverage is None else Path(coverage).absolute()
    require(all(v.resolve()==v for v in (root,prior,out)) and not out.exists() and
            prior not in out.parents and root not in out.parents,"fresh external coverage output required")
    if archive:
        targets,survey = _public_scope_targets(root,prior,citations=citations,finite=finite)
    else:
        targets,survey = _negative_public_targets(root,prior)
    report = d._pinned_json(prior/"summary.json",prior_pin)
    titles = defaultdict(Counter)
    source = prior/"remaining.tsv"
    delta,rest = out/"parts.tsv",out/"remaining.tsv"
    out.mkdir(parents=True,exist_ok=False)
    with source.open("rb") as old,delta.open("xb") as new,rest.open("xb") as missing:
        missing.write(next(old))
        new.write(d._tsv("id","prior","history_sha256","group","origin","forward","reverse","through_lean",
                         "through_prose",cycle,"alternatives","term_sha256","module","line"))
        for raw in old:
            key,origin,kind,flags,pin,history = raw.decode().removesuffix("\n").split("\t")
            counts = titles[key.partition(":")[0]]
            if key not in targets:
                counts["remaining"] += 1
                counts["remaining:"+origin] += 1
                counts["gap:"+kind+":"+flags] += 1
                missing.write(raw)
                continue
            site,obs,loc = targets.pop(key)
            require((site["kind"],site["flags"],site["text_sha256"],site["history_sha256"])==
                    (kind,int(flags),pin,history),"scope occurrence changed")
            checks = obs["checks"]
            counts.update(("added",obs["origin"],"group:"+obs["group"]))
            alternatives = loc["views"] if archive else len(obs["alternatives"])
            counts["alternatives"] += alternatives
            if archive:
                counts["sites"] += loc["links"]
            counts.update({key:int(v) for key,v in checks.items()})
            new.write(d._tsv(key,origin,history,obs["group"],obs["origin"],
                    *(int(checks[k]) for k in ("forward","reverse","through_lean","through_prose",cycle)),
                    alternatives,loc["term_sha256"],loc["module"],loc["line"]))
    require(not targets and file_sha(source)==report["files"]["remaining.tsv"],"changed coverage base")
    total = Counter()
    for title,prev in report["titles"].items():
        counts = titles[title]
        counts.update(parts=prev["parts"],blocks=prev["blocks"],starting_union=prev["union_with_rules"],
                      union_with_rules=prev["union_with_rules"]+counts["added"])
        require(counts["remaining"]+counts["added"]==prev.get("remaining",0) and
                counts["parts"]==counts["remaining"]+counts["union_with_rules"],"scope part imbalance")
        total.update(counts)
    require(set(titles)==set(report["titles"]) and total["parts"]==report["counts"]["parts"] and
            total["added"]==survey["hypothesis"]==total["prediction"]+total["rule"] and
            total["remaining"]==survey["open"]+survey["other"]+survey["excluded"],"changed coverage count")
    family = "finite" if finite else ("reference" if citations else "negative")
    result = dict(schema=f"legal-uslm-{family}-coverage/v1",books_sha256=u._PUBLIC_BOOKS_SHA256,
                  prior_sha256=prior_pin,proof_index_sha256=files["proofs/files.json"],
                  checkpoint_sha256=selection,titles=dict(titles),counts=dict(total),
                  survey={k:v for k,v in survey.items() if not k.startswith("split:")},
                  files={f.name:file_sha(f) for f in (delta,rest)},admitted=False,formalized=False,
                  physical_crosswalk_replayed=False,independent_review_required=False,trained=False,
                  lean_executed=False,legal_meaning_verified=False)
    u._snapshot_write(out/"summary.json",u.wire(result))
    return result


def _branch_targets(name, gaps, outline, material, counts, blocks):
    """Nominate the nearest actual opening, with one disposition per remaining part."""
    from collections import defaultdict
    from .uscode_uslm import sha, require

    _, _, by_node = outline
    roots, eligible = set(), defaultdict(list)
    for member,b,wording,parts in blocks:
        require(member == name and b in material, "missing branch book context")
        ctx = material[b][0]
        row = ctx.row
        require(ctx.member == name and row["block"] == b and row["text"] == wording, "foreign branch gap")
        counts["blocks"] += 1
        items = gaps.pop(b, None)
        if items is None:
            continue
        spans = {p[5]:p for p in parts if p[7] in ("s","f")}
        related = [v for node in ctx.path for v in by_node.get(node["node"],())
                   if v <= b and material[v][0].row["container"]=="chapeau"]
        for key,offset,kind,flags,pin,original in items:
            counts["remaining"] += 1
            require(key == ctx.key+":"+str(offset) and 0 <= offset < len(row["text"]),
                    "bad branch gap offset")
            part = spans.pop(offset,None)
            require(part and (part[0],part[1],part[2],part[6],part[7]) ==
                    (b,row["node"],row["owner"] or 0,flags,kind), "shifted branch source")
            segment = "".join(part[8:11])
            stop = offset+len(segment)
            require(wording[offset:stop] == segment and sha(segment.encode()) == pin,
                    "changed branch gap words")
            if not row["owner"] or flags & (8|16|128|256):
                counts["excluded"] += 1
            elif not related:
                counts["no_opening"] += 1
            else:
                counts["nominated"] += 1
                head = max(related)
                roots.add(head)
                eligible[b].append(dict(id=key,block=b,offset=offset,stop=stop,kind=kind,flags=flags,
                                        begin=list(part[3:5]),
                                        text_sha256=pin,history_sha256=original,nearest=head))
    require(not gaps, "missing branch book")
    return sorted(roots), eligible


def _branch_row(ctx, outline, material, eligible):
    from . import uscode_uslm as u, uscode_definitions as d, uscode_roundtrip as rt
    from .uscode_uslm import require, sha, wire

    row = u.branch_structure(ctx,outline,material)
    row.update(meaning_selected=False,training_qualified=False,admitted=False,formalized=False)
    if row["status"] != "mapped":
        return row
    pieces, vertices = row["pieces"], row["vertices"]
    layout = u.branch_layout(vertices)
    links, lines, targets = [], [], []
    for part in pieces:
        b = part["block"]
        node,link = material[b]
        text = node.row["text"]
        require(link["block"] == b and link["sha256"] == part["sha256"] == sha(text.encode()),
                "foreign branch crosswalk")
        links.append(link)
        lines.append(text)
        for item in eligible.get(b,()):
            targets.append(item)
    require(targets and any(r["nearest"] == row["block"] for r in targets), "unbound branch nomination")
    text = "\n".join(lines)
    split = links[0]["split"] if d._joint_section(links) else None
    row.update(layout=layout, text=text, text_sha256=sha(text.encode()), parents=links, split=split,
               targets=targets, layout_sha256=sha(wire(layout)))
    try:
        term = rt.branch_reference(layout,text)
    except ValueError as exc:
        return dict(row, status="unsupported", gap=str(exc))
    return dict(row,status="candidate",reference=term,reference_sha256=sha(term.encode()))


def branch_sources(directory, *, coverage, inventory, crosswalk, counts):
    """Yield complete source nominations after the provision pass. No model calls or new coverage.

    The earlier ledger commits to normalized source hashes. Exhaust this stream
    to check the denominator. A crosswalk split is an observation only. Model
    selection and eligibility for training are separate from this projection.
    """
    from pathlib import Path
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody
    from . import uscode_uslm as u, uscode_definitions as d
    from .uscode_uslm import require

    root, folder, source, links = (custody._canonical(Path(v).absolute(),directory=True)
                                   for v in (directory,coverage,inventory,crosswalk))
    report = d._pinned_json(custody._canonical(folder/"summary.json"), _BRANCH_PRIOR)
    books = d._pinned_json(custody._canonical(root/"corpus/books.json"), u._PUBLIC_BOOKS_SHA256)
    require(not counts and report["books_sha256"] == u._PUBLIC_BOOKS_SHA256, "wrong branch history")
    for k in ("manifest.json",*(name+".jsonl" for name in u.member_names())):
        custody._canonical(source/k)
        custody._canonical(links/k)
    custody._canonical(links/"parents.jsonl")
    tree = u.open_inventory(source,manifest_sha256=books["inventory_sha256"])
    cross = u.open_crosswalk(links,inventory_sha256=books["inventory_sha256"],
                             crosswalk_sha256=books["crosswalk_sha256"])
    gaps = _branch_gaps(folder/"remaining.tsv", report)
    for spec,parent in zip(tree["members"],cross["members"],strict=True):
        name = spec["member"]
        require(name==parent["member"], "different branch members")
        outline = u._list_contexts(source,spec)
        material = {ctx.row["block"]:(ctx,x) for ctx,x in u.joined_contexts(source,spec,links,parent)}
        records = gaps.pop(name,{})
        roots, eligible = _branch_targets(name,records,outline,material,counts,
                                         u.published_body_blocks(root, member=name))
        counts["books"] += 1
        for b in roots:
            row = _branch_row(material[b][0],outline,material,eligible)
            counts["roots"] += 1
            counts[row["status"]] += 1
            if "gap" in row:
                counts["gap:"+row["gap"]] += 1
            else:
                counts["split:"+str(row["split"])] += 1
            yield row
        del material, outline
    require(not gaps and counts["blocks"] == books["counts"]["blocks"] and
            counts["remaining"] == report["counts"]["remaining"] ==
            counts["excluded"]+counts["no_opening"]+counts["nominated"], "wrong branch denominator")


def _provision_join(rows, entries, delta, gaps, counts):
    """Only an exact source occurrence outside the previous union can increase it."""
    from .uscode_definitions import _tsv
    from .uscode_uslm import require

    for row, _, _, _ in rows:
        key, prior = row["id"], row["prior"]
        new = prior in ("no_declaration", "outside")
        counts["starting_union"] += not new
        item = entries.pop(key, None)
        if item is None:
            if new:
                counts["remaining"] += 1
                counts["remaining:"+prior] += 1
                counts["gap:"+row["kind"]+":"+str(row["flags"])] += 1
                gaps.write(_tsv(*(row[k] for k in _OPEN_PARTS)))
            continue
        site, loc = item
        exact, both = loc["model_exact"], loc["both_exact"]
        origin = loc["declaration_origin"]
        require(site == row and loc["text_sha256"] == row["text_sha256"]
                and type(exact) is bool and type(both) is bool and (not both or exact)
                and origin == ("exact_prediction" if exact else "rule"),
                "unbound provision occurrence or prediction")
        counts["declarations"] += 1
        counts["effect:"+prior] += 1
        counts["overlap"] += not new
        counts["added"] += new
        counts["model_exact"] += exact
        counts["both_exact"] += both
        if new:
            counts["additional_exact_forward"] += exact
            counts["additional_exact_both"] += both
            counts["additional_rule_only"] += not exact
        delta.write(_tsv(key, prior, site["history_sha256"], origin, int(both), loc["module"],
                         loc["line"], loc["term_sha256"], loc["row_sha256"]))


def published_provision_coverage(directory, *, coverage, out):
    """Reconcile pinned v3 history with v5 effect proofs. No training, Lean or model call.

    The sparse delta preserves all earlier overlap. Gaps are the exact complement
    of occurrence coverage, not a count of unresolved legal interpretations.
    Only a complete replay writes summary.json.
    """
    from collections import Counter
    from pathlib import Path
    from ..formalization.autoencoder import checkpoint_hub as hub
    from . import uscode_uslm as u, uscode_definitions as d, uscode_roundtrip as rt
    from .uscode_uslm import require, file_sha

    root, folder = (Path(p).absolute() for p in (directory, coverage))
    require(all(p == p.resolve() and p.is_dir() for p in (root, folder)), "expected canonical inputs")
    dest = Path(out).absolute()
    require(dest == dest.resolve() and not dest.exists() and root not in dest.parents
            and folder not in dest.parents, "fresh external output required")
    record = folder / "summary.json"
    require(record == record.resolve() and record.is_file(), "expected canonical coverage summary")
    prior = d._pinned_json(record, _EFFECT_PRIOR)
    require(prior["books_sha256"] == u._PUBLIC_BOOKS_SHA256, "different provision books")
    audit = rt.audit_published_effects(root)
    entries = _provision_entries(root)
    totals, titles = Counter(), {}
    dest.mkdir(parents=True)
    delta, gaps = dest / "effects.tsv", dest / "remaining.tsv"
    with delta.open("xb") as emitted, gaps.open("xb") as missing:
        emitted.write(d._tsv(*_PROVISION_DELTA))
        missing.write(d._tsv(*_OPEN_PARTS))
        for name, blocks, ledger in _prior_body(root, folder, prior):
            counts = Counter(blocks=0, parts=0, declarations=0, added=0, overlap=0,
                             starting_union=0, remaining=0, model_exact=0, both_exact=0)
            rows = _part_history(name, blocks, ledger, None, counts)
            _provision_join(rows, entries, emitted, missing, counts)
            counts["union_with_rules"] = counts["starting_union"] + counts["added"]
            old = prior["titles"][name]
            require(counts["parts"] == old["parts"] == counts["union_with_rules"] + counts["remaining"]
                    and counts["blocks"] == old["blocks"]
                    and old.get("gap", 0) == counts["added"] + counts["remaining"]
                    and counts["declarations"] == counts["added"] + counts["overlap"],
                    "different provision book totals")
            titles[name] = dict(counts)
            totals.update(counts)
    reported = audit["coverage"]
    require(not entries and totals["parts"] == prior["counts"]["parts"]
            and totals["declarations"] == audit["counts"]["rows"]
            and totals["model_exact"] == audit["counts"]["encode_exact"]
            and totals["both_exact"] == audit["counts"]["both_exact"]
            and reported["prior_sha256"] == _EFFECT_PRIOR
            and all(totals[k] == reported[k] for k in ("starting_union", "union_with_rules", "remaining",
                    "additional_exact_forward", "additional_exact_both", "additional_rule_only")),
            "unmatched provision history or totals")
    summary = dict(schema="legal-uslm-provision-coverage/v1", books_sha256=u._PUBLIC_BOOKS_SHA256,
                   prior_sha256=_EFFECT_PRIOR, proof_index_sha256=hub._EFFECT_PROOF_INDEX,
                   checkpoint_sha256=hub._EFFECT_CHECKPOINT, titles=titles, counts=dict(totals),
                   files={f.name: file_sha(f) for f in (delta, gaps)}, admitted=False, formalized=False,
                   independent_review_required=False, trained=False, lean_executed=False,
                   legal_meaning_verified=False)
    u._snapshot_write(dest / "summary.json", u.wire(summary))
    return summary



# The preceding releases distinguish recorded model outputs, rule fallbacks,
# and containing layouts. Project their immutable records, not fresh labels.
_PASSAGE_PRIOR = "506337a3d42d38dd12d15eb010ddb358c2f446d456c5c30e2b0cb1ab2a15c5eb"
_PASSAGE_BUILD = "0e4e2adae96c22fdc53d1c797442d198deb3b0690b0e9ce7a531e9836079d697"


def _passage_readbacks(folder, build):
    """Key every native readback by its actual grammar and lead, never by text."""
    from ..formalization.autoencoder import checkpoint_hub as hub
    from .uscode_uslm import require, sha

    seen = {}
    for table in ("grouped-words", "recoveries", "effects", "branches", "negatives"):
        name = table + ".tsv"
        data = hub._group_bytes(folder/name, build["files"][name]["sha256"])
        require(data.endswith(b"\n"), "incomplete passage readback")
        for raw in data.splitlines():
            fields = raw.split(b"\t")
            if table == "grouped-words":
                profile, key, *lines = fields
                profile = profile.decode()
            elif table == "recoveries":
                profile, key, lines = "recovery", fields[0], fields[1:]
            elif table == "branches":
                profile, key = "branch", fields[0]
                lines = fields[3:3+int(fields[1])]
                require(len(lines) == int(fields[1]), "short branch readback")
            else:
                require(len(fields) == (11 if table == "effects" else 8), "changed single-part readback")
                profile = "effect" if table == "effects" else "negative"
                key, lines = fields[0], [fields[9] if table == "effects" else fields[-1]]
            identity = profile, key.decode()
            require(identity not in seen and lines, "duplicate or empty native readback")
            seen[identity] = sha(b"\n".join(lines))
    return seen


def _passage_constructor(route, term, templates):
    """Factor fixed boilerplate out of the single-file codec without inventing a second grammar."""
    from . import uscode_roundtrip as rt
    from .uscode_uslm import require, sha

    profile = "collection" if route in ("reading", "recovery", "branch") else route
    if route in ("single_modal","scope_chain"):
        profile = "chain"
    if route == "branch":
        lean = rt.standalone_branch(term)
        text = rt.branch_prose(term)
    else:
        lean = rt.standalone_lean(profile, term)
        if profile in ("list", "enumeration"):
            text = rt.list_prose(term, enumeration=profile == "enumeration")
        else:
            text = {"collection": rt.collection_prose, "tree": rt.tree_prose,
                    "effect": rt.effect_prose, "negative": rt.chain_prose, "chain": rt.chain_prose,
                    "citation": rt.citation_prose, "finite": rt.finite_prose,
                    "definition_context": rt.located_definition_prose, "attribution": rt.attribution_prose}[profile](term)
    marker = "\ndef candidate := "
    before, sep, rest = lean.partition(marker)
    require(sep and rest.startswith(term+"\n"), "ambiguous candidate declaration")
    frame = dict(prefix=before+sep, suffix=rest[len(term):], profile=profile,
                 action="branch-decode" if route == "branch" else "decode")
    require(templates.setdefault(route, frame) == frame, "variable standalone grammar")
    return text, sha(lean.encode())


def _citation_passage(site, joined, term, location, templates, *, finite=False):
    """Check the actual declaration and expose all four reconstruction outcomes."""
    from . import uscode_roundtrip as rt
    from .uscode_uslm import require, sha, wire

    profile = "finite" if finite else "citation"
    inspect = rt.inspect_finite_prediction if finite else rt.inspect_citation_prediction
    text, standalone = _passage_constructor(profile, term, templates)
    declared = joined["declaration"]
    checks = joined["checks"]
    key = site["id"]
    origin = "prediction" if checks["forward"] else "rule"
    require(site["status"] == "hypothesis" and key == declared["id"] == joined["id"]
            and key == f'{site["member"]}:{site["block"]}:{site["offset"]}'
            and sha(wire(site)) == joined["site_sha256"] and site["history_sha256"] == joined["history_sha256"]
            and declared["module"]+".lean" == location["path"].rsplit("/", 1)[-1]
            and declared["line"] == location["line"] and joined["origin"] == origin
            and text == site["text"] and site["stop"] == site["offset"]+len(text)
            and sha(text.encode()) == site["text_sha256"] == declared["source_sha256"] == joined["text_sha256"]
            and sha(term.encode()) == declared["term_sha256"] == joined["term_sha256"]
            and inspect(text, term)["supported"]
            and not joined["binding_resolved"] and not joined["meaning_selected"]
            and checks["both"] == (checks["forward"] and checks["reverse"])
            and checks["cycle_without_relation"] == (checks["through_lean"] and not checks["forward"]),
            "changed citation passage")
    return dict(id=key, route=profile, profile=profile, origin=origin, split=joined["split"],
                reverse_exact=checks["reverse"], text=text, lean=term, text_sha256=site["text_sha256"],
                term_sha256=joined["term_sha256"], standalone_sha256=standalone,
                path=location["path"], line=location["line"], module_sha256=location["source_sha256"],
                checkpoint_sha256=location["checkpoint_sha256"], meaning_selected=False, training_allowed=False,
                binding_resolved=False, group=joined["group"], decision=joined["decision"], status=joined["status"],
                forward_exact=checks["forward"], through_lean=checks["through_lean"],
                through_prose=checks["through_prose"], cycle_without_relation=checks["cycle_without_relation"],
                sites=declared["links"], alternatives=declared["views"], graph_sha256=joined["graph_sha256"],
                readback_sha256=declared["readback_sha256"])


_SINGLE_MODAL_FILES = "60a2597ef5d59e7e27faa315a0767f6d7a739a5a911b7ed85ed0dc0a3450ff77"
_SINGLE_MODAL_CHECKPOINT = "3e1b081e31a0fad6b0c01259df2025a388c0c7b4080668424474e26f789086af"


_SCOPE_CHAIN_FILES = "8b12e5a299fa842544e225a65054a1e8f5e835f7c582e0318581e46065b8af10"
_SCOPE_CHAIN_CHECKPOINT = "718e683507ac8b082450b67ece85f0aade1b662e18fc3330ed43750f33eaa70f"


def _modal_declarations(root, *, chain):
    """Stream in source order. Bind the emitted line, all fields read by Lean and the original outcome."""
    import json
    from . import uscode_roundtrip as rt
    from .uscode_uslm import require, sha
    from ..formalization.autoencoder import checkpoint_hub as hub

    base = "chains/v1/proofs/" if chain else "single-modal/v1/proofs/"
    filename = "USCodeScopeChain" if chain else "USCodeSingleModal"
    file_pin = _SCOPE_CHAIN_FILES if chain else _SINGLE_MODAL_FILES
    rows, modules = (88171,173) if chain else (99921,196)
    table = json.loads(hub._group_bytes(root/base/"files.json", file_pin))
    def read(path, expected=None):
        item = table["files"][path]
        data = hub._group_bytes(root/base/path,item["sha256"])
        require(len(data)==item["bytes"] and (expected is None or item["sha256"]==expected),
                "different modal file")
        return data
    receipt = json.loads(read("receipt.json",table["receipt"]))
    ordered = json.loads(read("ordered.json",receipt["ordered"]))
    if chain:
        prediction = json.loads(read("incumbent.json",ordered["forecast"]))
        require(prediction["checkpoint"]==_SCOPE_CHAIN_CHECKPOINT and prediction["plan"]==ordered["plan"]
                and prediction["meaning_selected"] is prediction["training_allowed"] is False,
                "changed chain model")
    require(receipt["passed"] and not receipt["meaning_selected"] and receipt["lock"]==ordered["plan" if chain else "lock"]
            and ordered["rows"]==receipt["rows"]==rows and len(receipt["modules"])==modules,
            "different modal inventory")
    count = 0
    for i,(name,meta) in enumerate(sorted(receipt["modules"].items()),1):
        batch = json.loads(read("reports/"+name+".json",meta["sha256"]))
        report = batch["report"]
        sites = ordered["batches"][str(i)]["arity"] if chain else 2*report["rows"]
        require(batch["number"]==i and name==report["module"]==f"{filename}{i:04d}"
                and batch["ordered"]==receipt["ordered"] and batch["lock"]==receipt["lock"]
                and batch["source_batch"]==ordered["batches"][str(i)]["sha256"]
                and report["axiom_reports"]==meta["axioms"]==sites+report["rows"]==sites+meta["rows"],
                "different modal shard")
        path = "lean/"+name+".lean"
        source = read(path,report["source_sha256"]).decode().split("\n")
        observed = read("observed/"+name+".tsv",report["readback_sha256"]).splitlines(keepends=True)
        links = read("bindings/"+name+".jsonl",batch["bindings"]).splitlines()
        require(len(observed)==report["rows"]==len(links), "different modal readback")
        for raw,obs in zip(links,observed,strict=True):
            data = json.loads(raw)
            loc,link = data["declaration"],data["link"]
            line = loc["line"]
            require(loc["module"]==name and 1<line<=len(source)
                    and source[line-2]=="namespace "+loc["namespace"] and loc["id"]==link["id"]
                    and loc["readback_sha256"]==sha(obs), "different modal address")
            term = rt._emitted_term("chain",source[line-1])
            require(sha(term.encode())==loc["term_sha256"]==link["term_sha256"]
                    and loc["source_sha256"]==link["source_sha256" if chain else "text_sha256"], "different modal declaration")
            count += 1
            yield term,link,obs,dict(path=base+path,line=line,module_sha256=report["source_sha256"])
    require(count==receipt["rows"], "missing modal declaration")


def _single_modal_passage(term, link, observed, location, part, templates):
    from . import uscode_roundtrip as rt, uscode_definitions as d
    from .uscode_uslm import require, sha

    key, checks = link["id"], link["checks"]
    text, digest = _passage_constructor("single_modal",term,templates)
    fields = rt.parse_chain_term(term)
    lead,subject,cue,act = (v[0] for v in fields[:4])
    check = rt.inspect_single_modal_prediction(text,term,flags=part[6])
    require(len(part)==12 and part[7]=="s" and check["supported"] and check["codes"]==[part[11]]
            and check["readings"]==[link["alternatives"]] and sha(text.encode())==link["text_sha256"]
            and text=="".join(part[8:11]) and lead+subject==part[8] and cue==part[9] and act+fields[-1]==part[10]
            and observed==d._tsv(key,*part[1:5],part[6],lead,subject,cue,act,fields[-1],part[11],
                                 ",".join(link["alternatives"]),text), "changed single modal slots")
    require(link["origin"]==("prediction" if checks["forward"] else "rule")
            and checks["both"] is (checks["forward"] and checks["reverse"])
            and checks["cycle_without_force"] is (checks["through_lean"] and not checks["forward"])
            and link["meaning_selected"] is link["training_allowed"] is link["source_semantics_verified"] is False,
            "changed single modal outcome")
    return dict(id=key,route="single_modal",profile="chain",text=text,lean=term,text_sha256=link["text_sha256"],
                term_sha256=link["term_sha256"],standalone_sha256=digest,readback_sha256=sha(observed),
                checkpoint_sha256=_SINGLE_MODAL_CHECKPOINT,origin=link["origin"],status=link["status"],
                split=link["split"],group=link["group"],decision=link["decision"],assumptions=link["assumptions"],
                mode=part[11],readings=link["alternatives"],sites=1,alternatives=len(link["alternatives"]),
                forward_exact=checks["forward"],reverse_exact=checks["reverse"],through_lean=checks["through_lean"],
                through_prose=checks["through_prose"],cycle_without_relation=checks["cycle_without_force"],
                training_allowed=False,binding_resolved=False,meaning_selected=False,**location)


def _chain_passage(term, link, observed, location, part, templates):
    """Keep every cue, reading and connection on the actual normalized source and Lean readback."""
    from . import uscode_roundtrip as rt, uscode_definitions as d
    from .uscode_uslm import require, sha

    key, checks = link["id"], link["checks"]
    text, digest = _passage_constructor("scope_chain",term,templates)
    require(len(part) in (9,12) and part[7] in ("f","s") and sha(text.encode())==link["source_sha256"]
            and text=="".join(part[8:11]) and key.endswith(f":{part[0]}:{part[5]}"), "different chain wording")
    fields = rt.parse_chain_term(term)
    check = rt.inspect_chain_prediction(text,term)
    require(check["supported"] and check["readings"]==link["alternatives"]
            and (len(part)==9 or check["codes"]==[part[11]] and fields[2]==[part[9]]
                 and fields[0][0]+fields[1][0]==part[8]), "different modal cues")
    cells = rt._chain_observable(fields,check["codes"])
    require(cells[-1]==";".join(",".join(map(str,w)) for w in link["windows"])
            and len(link["windows"])+1==len(check["codes"])
            and d._tsv(key,*part[1:5],part[6],part[7],*cells)==observed,
            "changed modal chain readback")
    require(link["origin"]==("prediction" if checks["forward"] else "rule")
            and checks["forward"] is (link["status"]=="match")
            and checks["both"] is (checks["forward"] and checks["reverse"])
            and link["cycle_without_relation"] is (checks["through_lean"] and not checks["forward"])
            and link["scope_mismatch"] is (link["status"]=="supported")
            and link["meaning_selected"] is link["training_allowed"] is link["source_semantics_verified"]
                is link["governing_attachment_verified"] is False, "changed modal chain outcome")
    return dict(id=key,route="scope_chain",profile="chain",text=text,lean=term,text_sha256=link["source_sha256"],
                term_sha256=link["term_sha256"],standalone_sha256=digest,readback_sha256=sha(observed),
                checkpoint_sha256=_SCOPE_CHAIN_CHECKPOINT,origin=link["origin"],status=link["status"],
                split=link["split"],proposal=link["proposal"],assumptions=link["assumptions"],
                modes=check["codes"],readings=link["alternatives"],sites=len(check["codes"]),
                alternatives=sum(map(len,check["readings"])),windows=link["windows"],
                prior_item_sha256=link["prior_item_sha256"],forecast_sha256=link["forecast_sha256"],
                forward_exact=checks["forward"],reverse_exact=checks["reverse"],through_lean=checks["through_lean"],
                through_prose=checks["through_prose"],cycle_without_relation=link["cycle_without_relation"],
                scope_mismatch=link["scope_mismatch"],training_allowed=False,binding_resolved=False,
                meaning_selected=False,governing_attachment_verified=False,**location)


_DEFINITION_CONTEXT_FILES = "96613d73cc2f44da6805ba938c24768d6ba36ee34c011e94836b80d529f59984"
_DEFINITION_CONTEXT_MODEL = "84eed39b0792332cab43dbd042c3582b525b1a369e365ea6cc99610c642507fa"


def _active_inputs(applications, local_scopes):
    from . import legal_relational_contrast as contrast, uscode_definitions as d
    from .uscode_uslm import require, sha, wire
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    for folder in applications, local_scopes:
        for name in ("receipt.json", "summary.json"):
            custody._canonical(folder / name)
    app = d._pinned_json(applications / "receipt.json", _EFFECT_APPLICATIONS)
    local = dict(
        app, applications=applications, applications_sha256=_EFFECT_APPLICATIONS, local_scopes=local_scopes
    )
    src = d._modal_sources(local)
    summary = src.json("applications", "summary.json")
    controls = src.json("local_scopes", "summary.json")["controls"]
    code, paths = contrast._application_proofs()
    dispatch = app["dispatch"]
    require(
        app["schema"] == d._TERM_USE_SCHEMA
        and app["passed"] is app["import_passed"] is True
        and all(
            app[k] is False for k in ("credited_as_complete_clause", "applicability_verified", "meaning_selected")
        )
        and dispatch["passed"] is dispatch["match"] is True
        and dispatch["rows"] == app["counts"]["rows"]
        and app["source_sha256"] == sha(code.encode())
        and app["theorems_sha256"] == sha(wire(paths))
        and dispatch["source_sha256"] == sha(d._application_reader().encode())
        and summary["counts"] == app["counts"]
        and len(summary["profiles"]) == app["counts"]["patterns"]
        and summary["body_modes"] == list(contrast._APPLICATION_MODES),
        "changed activation parent",
    )
    return local, src, summary, controls


def _active_graphs(root, terms):
    """Rejoin the located graph projection to the original term ledger by identity and bytes."""
    import json
    from . import uscode_uslm as u
    from ..formalization.autoencoder import checkpoint_hub as hub

    base = root / "definitions/v1/context"
    manifest = json.loads(hub._group_bytes(base / "files.json", _DEFINITION_CONTEXT_FILES))
    pointers = {}
    for name in u.member_names():
        k = "lookup/" + name + ".jsonl"
        if k not in manifest["files"]:
            u.require(not manifest["lookup"].get(name), "missing definition lookup")
            continue
        raw = hub._group_bytes(base / k, manifest["files"][k]["sha256"])
        items = raw.splitlines()
        u.require(len(items) == manifest["lookup"][name], "incomplete definition lookup")
        for row in map(json.loads, items):
            i = row["sequence"]
            u.require(
                i not in pointers and 0 <= i < len(terms) and terms[i]["member"] == name, "wrong lookup slot"
            )
            pointers[i] = row
    count = 0
    for row, batch in _located_declarations(root):
        i = row["ledger"]["sequence"]
        record = pointers[i]
        u.require(
            row["address"] == record["address"]
            and u.wire(terms[i]) == u.wire(row["ledger"])
            and record["sequence"] == i
            and row["meaning_selected"] is row["applicability_verified"] is False,
            "different definition term",
        )
        for (_, reading, loc, _, line), point in zip(batch, record["readings"], strict=True):
            cid = reading["graph"]["snapshot"]["record_cid"] if reading["status"] == "candidate" else None
            u.require(
                point == [reading["name"], reading["status"], loc["line"], loc["namespace"], cid]
                and record["module"] == loc["module"]
                and line == record["graph_row"]
                and loc["graph_cid"] == cid
                and loc["meaning_selected"] is False,
                "different graph coordinates",
            )
        u.require(record["readings"][0][1] == "candidate", "no opaque definition candidate")
        count += 1
    u.require(len(pointers) == count == manifest["counts"]["occurrences"], "different lookup coverage")
    return pointers


def _active_profiles(summary, controls, unit, source, observed):
    """Check the earlier all-active response as well as both ends of every new mask."""
    from collections import Counter
    from . import uscode_uslm as u, uscode_definitions as d, legal_relational_contrast as contrast

    rows = iter(unit["expected"].splitlines())
    positions = iter(unit["locations"])
    profiles = summary["profiles"]
    total = 0
    modes = {mode: Counter() for mode in contrast._APPLICATION_MODES}
    for j, item in enumerate(profiles):
        shape = item["pattern"]
        desc = ",".join(":".join(map(str, v)) for v in shape)
        total += 1
        u.require(item["index"] == j and source.readline() == d._tsv("P", j, desc), "different profile row")
        models = contrast._application_models(shape, controls)
        for mode, m in models.items():
            for bits, pos, neg, tag in m.pop("probes"):
                total += 1
                row = next(rows, b"")
                old, _, cells = row.rpartition(b"\t")
                truth = "".join(str(int(x)) for x in bits)
                signs = "".join("+" if i in pos else "-" if i in neg else "?" for i in range(len(shape)))
                u.require(
                    next(positions, None) == total
                    and source.readline() == d._tsv("C", j, mode, truth)
                    and observed.readline() == old + b"\n" == d._tsv("C", j, mode, truth, signs, tag)
                    and len(cells) == 1 << len(bits)
                    and cells[:1] == b"o"
                    and cells[-1:] == tag[0].encode(),
                    "different profile probe",
                )
                modes[mode].update(cells.decode())
        u.require(models == item["comparisons"], "different all-active comparisons")
    u.require(
        next(rows, None) is next(positions, None) is None and total - len(profiles) == summary["counts"]["tests"],
        "different activation census",
    )
    return modes


def _active_set(group, terms, ids, pointers, pattern, frames):
    """Retain every direct candidate and any conditional transport to a different endpoint."""
    from . import uscode_uslm as u, legal_relational_contrast as contrast

    k, pid = group["index"], group["profile"]
    keys = [h["sequence"] for h in group["heads"]]
    rows = [terms[i] for i in keys]
    u.require(
        keys == sorted(set(keys))
        and keys[0] >= 0
        and group["member"] == rows[0]["member"]
        and group["whole_scope_checked"] is group["meaning_selected"] is False
        and [list(v) for v in contrast._application_pattern(rows)] == pattern,
        "different application pattern",
    )
    heads = []
    descriptions = []
    for i, (t, h) in enumerate(zip(rows, group["heads"], strict=True)):
        seq = t["sequence"]
        end = ids[t["terminal"]]
        ep = terms[end]
        chain = [ids[x] for x in t["chain"]]
        u.require(
            (chain[-1] if chain else seq) == end
            and ep["terminal"] == ep["id"]
            and ep["body_key"] == t["body_key"]
            and ep["interpretation"] == t["interpretation"]
            and h["slot"] == t["slot_values"]
            and h["roots"]
            and h["conditional"] == "USCodeApplications.sharedReference",
            "invalid terminal or clause binding",
        )
        fields = dict(
            address="c" + str(t["scope_key"]),
            clause="occ" + str(seq),
            head="h" + str(t["label_key"]),
            pattern="p" + str(pid),
            role="r" + str(i),
        )
        fact, _ = contrast._slot_frame(f"use{k}r{i}", fields)
        u.require(
            u.sha(fact.encode()) == h["frame_sha256"] and next(frames, None) == (fact + "\n").encode(),
            "different application frame",
        )
        descriptions.append(f"{t['scope_key']}:{end}:{t['body_key']}:{t['template_index']}")
        heads.append(
            dict(
                **h,
                term=t["id"],
                head=t["head"]["text"],
                scope=t["scope_key"],
                body=t["body_key"],
                direction=t["interpretation"],
                chain=chain,
                terminal=end,
                terminal_term=ep["id"],
                direct_graph=pointers.get(seq),
                terminal_graph=pointers.get(end) if chain else None,
                terminal_covered=end in pointers,
                transport_required=bool(chain),
            )
        )
    return dict(group, heads=heads), keys, rows[0]["label_key"], ",".join(descriptions)


def _active_mentions(local, src):
    """Read the authenticated mention ledger once, including nonqueries."""
    from . import uscode_definitions as d, uscode_uslm as u

    for raw in d._part_compressed(local, src, "mentions.tsv.gz", ledger="applications"):
        cols = raw.decode().removesuffix("\n").split("\t")
        u.require(len(cols) == 12 and cols[4] != "-", "unbound application site")
        yield (cols[0], int(cols[1]), int(cols[4])), cols


def _active_word(part, body, cells, heads):
    """Return the original normalized character/byte positions of the use, never of its donor."""
    from .uscode_uslm import require

    b, node, owner, absolute, byte, off, flags = part[:7]
    lo, hi = int(cells[2]), int(cells[3])
    text = "".join(part[8:11])
    require(
        (b, off) == (int(cells[1]), int(cells[4]))
        and off <= lo < hi <= off + len(text)
        and text == body[off : off + len(text)],
        "use outside part",
    )
    word = body[lo:hi]
    require(all(h["head"] == word for h in heads), "inexact use spelling")
    start = byte + len(text[: lo - off].encode())
    return node, owner, flags, absolute + lo - off, start, start + len(word.encode()), word


def _active_passages(root, member):
    from ..formalization.autoencoder import checkpoint_hub as hub

    for block, body, part, entry in _checked_passages(root, member, hub._DEFINITION_CONTEXT_PASSAGES):
        yield block, body, part, entry["status"]


def _checked_passages(root, member, previous):
    """Replay each earlier increment against one verified title in source order."""
    from . import uscode_uslm as u
    from ..formalization.autoencoder import checkpoint_hub as hub

    tables, book = hub._passage_tables(root, member, lambda *_: None, through=previous)
    u.require(book == u._PUBLIC_BOOKS_SHA256, "different application book")
    first, *later = [hub._passage_lines(root / name, member, pins) for name, _, pins in tables]
    adds = []
    for rows in later:
        choices = {}
        for raw in rows:
            row = hub._part_fields(raw)
            u.require(row["id"] not in choices, "repeated application passage")
            choices[row["id"]] = row
        adds.append(choices)
    for name, b, body, parts in u.published_body_blocks(root, member=member):
        for part in parts:
            if part[7] in ("b", "g"):
                continue
            key = f"{name}:{b}:{part[5]}"
            original = hub._part_fields(first.readline())
            extra = [a.pop(key, None) for a in adds]
            (_, _, _), selected = hub._passage_choice(tables, original, extra)
            text = "".join(part[8:11])
            u.require(
                selected["id"] == key
                and selected["text_sha256"] == u.sha(text.encode())
                and int(selected["stop"]) == part[5] + len(text)
                and selected["kind"] == part[7]
                and int(selected["flags"]) == part[6]
                and body[part[5] : int(selected["stop"])] == text,
                "changed use source",
            )
            yield b, body, part, selected
    u.require(not first.read(1) and not any(adds), "unclaimed application passage")


def _active_books(root, local, src, summary, terms, graphs, source, observed, save):
    """Join in original driver order. Reject a missing, duplicate or reordered observation."""
    from collections import Counter, defaultdict
    import json
    from . import uscode_uslm as u, uscode_definitions as d

    def table(k):
        return d._part_compressed(local, src, k, ledger="applications")

    sets = table("sets.jsonl.gz")
    frames = table("frames.flr.gz")
    roster = table("parts.tsv.gz")
    mentions = _active_mentions(local, src)
    here = next(mentions, None)
    ids = {row["id"]: row["sequence"] for row in terms}
    data = defaultdict(bytearray)
    for i, t in enumerate(terms):
        data[t["member"]].extend(
            u.wire(
                dict(
                    sequence=i,
                    id=t["id"],
                    head=t["head"],
                    scope=t["scope_key"],
                    block=t["block"],
                    part=t["part"],
                    direction=t["interpretation"],
                    terminal=t["terminal"],
                    chain=t["chain"],
                    gap=t["gap"],
                    gaps=t["gaps"],
                    graph=graphs.get(i),
                )
            )
        )
    columns = summary["mention_columns"] + [
        "node",
        "owner",
        "flags",
        "char",
        "byte_start",
        "byte_end",
        "word",
        "passage",
        "line",
    ]
    totals = Counter()
    profiles = summary["profiles"]
    usages = defaultdict(Counter)
    new = 0
    line = summary["counts"]["tests"]
    books = {}
    for member in u.member_names():
        groups = {}
        group_data = bytearray()
        counts = Counter()
        use_data = bytearray(d._tsv(*columns))
        for b, body, part, stage in _active_passages(root, member):
            address = (member, b, part[5])
            p = next(roster, b"").decode().removesuffix("\n").split("\t")
            u.require(len(p) == 6 and p[:3] == list(map(str, address)), "wrong application part")
            counts["parts"] += 1
            counts["passage:" + stage] += 1
            n = 0
            complete = True
            sees_direct = sees_terminal = competes = False
            previous = (-1, -1)
            while here is not None and here[0] == address:
                cells = here[1]
                here = next(mentions, None)
                _, _, left, right, _, mask, why, k, pid, located, unresolved, unlocated = cells
                bounds = int(left), int(right)
                u.require(mask == p[3] and previous < bounds, "changed mask or occurrence order")
                previous = bounds
                counts["mentions"] += 1

                def keys(s):
                    return [] if s == "-" else list(map(int, s.split(",")))

                indexes = keys(located)
                missing = keys(unresolved)
                outside = keys(unlocated)
                all_ids = indexes + missing + outside
                word = _active_word(part, body, cells, [])
                u.require(
                    len(set(all_ids)) == len(all_ids)
                    and all(
                        0 <= i < len(terms)
                        and terms[i]["member"] == member
                        and terms[i]["head"]["text"] == word[-1]
                        for i in all_ids
                    )
                    and all(terms[i]["terminal"] is None for i in missing)
                    and all(terms[i]["terminal"] is not None for i in indexes + outside),
                    "unrelated definition mention",
                )
                if why != "query":
                    u.require(k == pid == "-" and "gap:" + why in summary["counts"], "invalid abstention")
                    counts["open"] += 1
                    counts["gap:" + why] += 1
                    use_data.extend(d._tsv(*cells, *word, stage, "-"))
                    continue
                k, pid = int(k), int(pid)
                u.require(0 <= pid < len(profiles) and indexes, "bad application group")
                if k == new:
                    g = json.loads(next(sets, b""))
                    u.require(
                        g["index"] == new and g["member"] == member and g["profile"] == pid,
                        "unexpected candidate set",
                    )
                    group, seq, label, descriptor = _active_set(
                        g, terms, ids, graphs, profiles[pid]["pattern"], frames
                    )
                    line += 1
                    u.require(
                        seq == indexes
                        and source.readline() == d._tsv("G", member, k, pid, located)
                        and observed.readline() == d._tsv("G", member, k, pid, label, descriptor),
                        "changed group readback",
                    )
                    group_data.extend(u.wire(dict(group, line=line)))
                    groups[k] = group
                    counts["sets"] += 1
                    usages[pid]["sets"] += 1
                    new += 1
                u.require(k in groups and pid == groups[k]["profile"], "missing candidate set")
                heads = groups[k]["heads"]
                u.require(indexes == [h["sequence"] for h in heads], "different head order")
                line += 1
                u.require(
                    source.readline() == d._tsv("U", *address, left, right, k)
                    and observed.readline() == d._tsv("U", *address, left, right, k, *word),
                    "different use readback",
                )
                use_data.extend(d._tsv(*cells, *word, stage, line))
                n += 1
                partial = bool(missing or outside)
                direct = sum(h["direct_graph"] is not None for h in heads)
                terminal = sum(h["terminal_covered"] for h in heads)
                transport = any(h["transport_required"] for h in heads)
                full = not partial and terminal == len(heads)
                competes |= len(heads) > 1
                complete &= full
                sees_direct |= bool(direct)
                sees_terminal |= bool(terminal)
                usages[pid].update(dict(uses=1, partial=partial))
                counts.update(
                    dict(
                        queries=1,
                        query_links=len(heads),
                        competing=len(heads) > 1,
                        multi_scope=len({h["scope"] for h in heads}) > 1,
                        transport=transport,
                        partial=partial,
                        some_direct=bool(direct),
                        all_direct=direct == len(heads),
                        some_terminal=bool(terminal),
                        all_terminal=terminal == len(heads),
                        all_terminal_without_recorded_gaps=full,
                    )
                )
            u.require(n == int(p[4]), "changed query count")
            if n:
                counts.update(
                    dict(
                        query_parts=1,
                        part_any_direct=sees_direct,
                        part_any_terminal=sees_terminal,
                        part_all_query_terminals_without_recorded_gaps=complete,
                        part_competing=competes,
                    )
                )
                if stage != "available":
                    counts.update(
                        dict(
                            residual_parts=1,
                            residual_queries=n,
                            residual_any_direct=sees_direct,
                            residual_any_terminal=sees_terminal,
                            residual_all_query_terminals_without_recorded_gaps=complete,
                            residual_competing=competes,
                        )
                    )
        ref = summary["members"].get(member, {})
        u.require(
            all(
                counts[k] == ref.get(k, 0)
                for k in (
                    "parts",
                    "mentions",
                    "queries",
                    "competing",
                    "multi_scope",
                    "transport",
                    "partial",
                    "query_parts",
                    "query_links",
                    "open",
                )
            ),
            "different term coverage",
        )
        totals.update(counts)
        save("mentions/" + member + ".tsv", use_data)
        save("sets/" + member + ".jsonl", group_data)
        save("terms/" + member + ".jsonl", data.pop(member, b""))
        books[member] = counts
    u.require(
        here is None
        and not data
        and next(roster, None) is next(sets, None) is next(frames, None) is None
        and not observed.read(1)
        and not source.read(1)
        and line == summary["counts"]["rows"]
        and new == summary["counts"]["sets"],
        "unclaimed activation data",
    )
    for p in profiles:
        c = usages[p["index"]]
        u.require(
            c["uses"] == p["uses"]
            and c["sets"] == p["candidate_sets"]
            and c["partial"] == p["with_remaining_gaps"],
            "changed use accounting",
        )
    return totals, books, columns


def export_definition_uses(
    directory, *, applications, meanings, local_scopes, prediction, prediction_sha256, proof, proof_sha256, out
):
    """Export a source-addressed conditional use index. No input is a license to pick a meaning."""
    from pathlib import Path
    from . import uscode_uslm as u, uscode_definitions as d, uscode_proof_feedback as fb
    from ..formalization.autoencoder import checkpoint_hub as hub
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    root = Path(directory).absolute()
    out = fb._effect_destination(out, root, applications, meanings, local_scopes, prediction, proof)
    local, src, summary, controls = _active_inputs(applications, local_scopes)
    app = src.header("applications")
    for key in ("receipt.json", "terms.jsonl"):
        custody._canonical(meanings / key)
    for key in ("frames.flr.gz", "parts.tsv.gz", "mentions.tsv.gz", "sets.jsonl.gz"):
        custody._canonical(applications / key)
    run = d._pinned_json(custody._canonical(proof / "receipt.json"), proof_sha256)
    pred, unit = fb._active_prediction(prediction, prediction_sha256)
    module = unit["module"]
    report = run["build"]
    u.require(
        run["schema"] == "uslm-activation-lean/v1"
        and run["application"] == _EFFECT_APPLICATIONS
        and run["parent"] == app["compiled"]["USCodeApplications.olean"]
        and run["proof"] == d._USLM_PROOF_SOURCE
        and run["prediction"] == prediction_sha256
        and run["meaning_selected"] is False,
        "different activation lineage",
    )
    for f in ("process.json", "theorems.json", module + ".lean", module + ".olean"):
        custody._canonical(proof / module / f)
    fb._reopen_effect_unit(proof, report, unit, app["binaries"])
    project = root / "lean/library"
    public = d._pinned_json(custody._canonical(root / "corpus/books.json"), u._PUBLIC_BOOKS_SHA256)
    ref = app["dispatch"]
    source = custody._canonical(project / "applications.tsv")
    observed = custody._canonical(applications / "observed.tsv")
    u.require(
        app["source_archive"] == public["archive_sha256"]
        and app["inventory_sha256"] == public["inventory_sha256"]
        and app["crosswalk_sha256"] == public["crosswalk_sha256"]
        and app["source_sha256"] == u.file_sha(custody._canonical(project / "USCodeApplications.lean"))
        and app["files"]["applications.tsv"] == u.file_sha(source)
        and ref["expected_sha256"] == ref["observed_sha256"] == u.file_sha(observed),
        "changed application source",
    )
    catalog = {}

    def save(key, raw):
        u._snapshot_write(out / key, raw)
        catalog[key] = dict(bytes=len(raw), sha256=u.sha(raw))

    terms = list(d._meaning_records(meanings, app["meanings_sha256"], local=local))
    graphs = _active_graphs(root, terms)
    with source.open("rb") as f, observed.open("rb") as g:
        modes = _active_profiles(summary, controls, unit, f, g)
        totals, books, columns = _active_books(root, local, src, summary, terms, graphs, f, g, save)
    u.require(
        pred["cells"] == sum(sum(c.values()) for c in modes.values()) and pred["rows"] == app["counts"]["tests"],
        "different activation counts",
    )
    save("profiles.json", u.wire(summary["profiles"]))
    save("masks.tsv", unit["expected"])
    save(module + ".lean", unit["source"].encode())
    save("Replay.lean", unit["reader"].encode())
    save("theorems.json", u.wire(unit["paths"]))
    log = d._pinned_json(
        proof / module / "process.json",
        d._pinned_json(proof / module / "build.json", report["build_sha256"])["process_sha256"],
    )
    save("axioms.txt", log["stdout"].encode())
    save("cuda.json", u.wire(pred))
    result = dict(
        schema="uslm-definition-uses/v1",
        release="119-102",
        files=catalog,
        books=books,
        totals=totals,
        definitions=len(terms),
        located=len(graphs),
        columns=columns,
        previous_masks=summary["mask_sources"],
        toolchain=public["toolchain"],
        books_sha256=u._PUBLIC_BOOKS_SHA256,
        applications_sha256=_EFFECT_APPLICATIONS,
        application_source=app["source_sha256"],
        application_table=app["files"]["applications.tsv"],
        application_readback=ref["observed_sha256"],
        meanings_sha256=app["meanings_sha256"],
        context_sha256=_DEFINITION_CONTEXT_FILES,
        passages_sha256=hub._DEFINITION_CONTEXT_PASSAGES,
        proof_sha256=proof_sha256,
        proof=report,
        prediction_sha256=prediction_sha256,
        by_mode=modes,
        rows=pred["rows"],
        cells=pred["cells"],
        meaning_selected=False,
        source_conflict_asserted=False,
        training_allowed=False,
        credited_as_complete_clause=False,
    )
    u._snapshot_write(out / "files.json", u.wire(result))
    return result


def _located_declarations(root):
    """Stream the sealed source/reading rows with the corresponding compiled Lean declarations."""
    import json
    from . import uscode_roundtrip as rt
    from .uscode_uslm import require, sha, wire
    from ..formalization.autoencoder import checkpoint_hub as hub

    base = root / "definitions/v1/context"
    spec = json.loads(hub._group_bytes(base / "files.json", _DEFINITION_CONTEXT_FILES))
    require(
        spec["checkpoint"] == _DEFINITION_CONTEXT_MODEL
        and spec["release"] == "119-102"
        and spec["meaning_selected"] is spec["training_allowed"] is False,
        "different definition release",
    )

    def read(k, pin=None):
        b = spec["files"][k]
        require(pin is None or b["sha256"] == pin, "different definition digest")
        raw = hub._group_bytes(base / k, b["sha256"])
        require(len(raw) == b["bytes"], "changed definition length")
        return raw

    chain = json.loads(read("receipt.json", spec["receipt"]))
    require(
        chain["selection"] == rt._DEFINITION_SELECTION
        and chain["graph"] == spec["snapshot"]
        and chain["observation"] == spec["observations"]
        and not chain["meaning_selected"],
        "unbound definition receipt",
    )
    counter = 0
    sequence = -1
    for n in range(1, 80):
        unit = f"USCodeLocated{n:04d}"
        info = json.loads(read(f"reports/{unit}.json", chain["modules"][unit]))
        require(
            info["module"] == unit and info["exit"] == 0 and info["rechecked"] is info["source_retained"] is True,
            "unconfirmed definition shard",
        )
        source = read(f"lean/{unit}.lean", info["source_sha256"]).decode().splitlines()
        positions = map(json.loads, read(f"locations/{unit}.jsonl", info["locations_sha256"]).splitlines())
        observations = read(f"observed/{unit}.tsv", info["readback_sha256"]).splitlines(keepends=True)
        observed = iter(observations)
        rows = read(f"graphs/{unit}.jsonl", info["source_graph_sha256"]).splitlines()
        require(
            len(observations) == info["rows"] and len(rows) == info["occurrences"], "partial definition shard"
        )
        for number, line in enumerate(rows, 1):
            row = json.loads(line)
            require(
                row["ledger"]["sequence"] > sequence
                and sha(wire(row["ledger"])) == row["term_sha256"]
                and [r["name"] for r in row["readings"]] in (["opaque"], ["opaque", "coordinated"]),
                "missing or reordered definition reading",
            )
            sequence = row["ledger"]["sequence"]
            batch = []
            for reading in row["readings"]:
                loc = next(positions, None)
                obs = next(observed, None)
                require(
                    loc
                    and obs
                    and loc["module"] == unit
                    and 1 < loc["line"] <= len(source)
                    and source[loc["line"] - 2] == "namespace " + loc["namespace"]
                    and loc["id"] == row["address"] + "/" + reading["name"]
                    and loc["readback_sha256"] == sha(obs),
                    "changed definition declaration",
                )
                term = rt._emitted_term("definition_context", source[loc["line"] - 1])
                batch.append((term, reading, loc, obs, number))
                counter += 1
            yield row, batch
        require(next(positions, None) is None and next(observed, None) is None, "unclaimed definition readback")
    require(counter == spec["counts"]["readings"], "incomplete definitions")


def _located_passage(row, declaration, part, templates):
    """Keep the text and the unsupported readings visible without conferring proof credit."""
    from . import uscode_roundtrip as rt, uscode_definitions as d
    from .uscode_uslm import require, sha, wire

    route = "definition_context"
    term, reading, loc, obs, number = declaration
    data, pred = reading["input"], reading["prediction"]
    body = row["ledger"]
    key = row["address"]
    text, single = _passage_constructor(route, term, templates)
    context, core = rt.parse_located_definition(term)
    op, head, mode, parts = rt.parse_definition_term(core, inner_quotes=True)
    require(
        list(part) == row["part"]
        and len(part) in (9, 12)
        and key == f"{body['member']}:{part[0]}:{part[5]}"
        and text == "".join(part[8:11]) == data["wording"] == data["normalized"]
        and list(context) == data["context"]
        and term == data["term"]
        and op == data["operator"] == body["selector"]
        and head == body["head"]["text"]
        and mode == data["mode"]
        and d._OPERATORS[body["cue"]["text"]] == op
        and rt._DEF_JOIN[mode].join(parts) == body["phrase"]
        and loc["id"] == data["id"] == pred["id"] == key + "/" + reading["name"]
        and row["id"] == data["occurrence"] == body["id"]
        and data["reading"] == reading["name"]
        and row["frame"] == body["frame"]
        and row["gaps"] == body["gaps"]
        and data["sequence"] == body["sequence"]
        and data["split"] == row["split"] == body["split"]
        and data["references"] == row["reference_count"] == len(body["references"])
        and loc["prediction_sha256"] == sha(wire(pred))
        and loc["term_sha256"] == sha(term.encode())
        and pred["roles"] == [term, text, text, term]
        and loc["source_sha256"] == sha(text.encode())
        and loc["meaning_selected"] is row["meaning_selected"] is False
        and row["reading_conditional"] is True,
        "different located definition",
    )
    require(
        obs
        == d._tsv(
            loc["id"],
            body["id"],
            str(body["sequence"]),
            body["frame_fact"],
            *map(str, part[1:8]),
            head,
            body["cue"]["text"],
            body["phrase"],
            op,
            mode,
            parts[0],
            parts[1] if len(parts) > 1 else "",
            text,
        )
        and sha(obs) == loc["readback_sha256"],
        "different definition readback",
    )
    supported = reading["status"] == "candidate"
    require(
        loc["status"] == reading["status"]
        and (mode == "atom") == (reading["name"] == "opaque")
        and (
            (
                supported
                and head not in parts
                and loc["graph_cid"] == reading["graph"]["snapshot"]["record_cid"]
                and loc["instance"] == reading["preservation"]["instance"]
                and loc["selected"] == ("bridge" if mode == "atom" else pred["proof"])
                and loc["module"] + "." + loc["namespace"] + "." + loc["selected"] in loc["paths"]
            )
            or (
                not supported
                and reading["status"] == "unsupported_reflexive_component"
                and head in parts
                and not loc["paths"]
                and loc["instance"] is loc["selected"] is loc["graph_cid"] is None
                and "graph" not in reading
                and "preservation" not in reading
            )
        ),
        "changed definition eligibility",
    )
    return dict(
        id=key,
        route=route,
        profile=route,
        text=text,
        lean=term,
        text_sha256=loc["source_sha256"],
        term_sha256=loc["term_sha256"],
        standalone_sha256=single,
        readback_sha256=loc["readback_sha256"],
        checkpoint_sha256=_DEFINITION_CONTEXT_MODEL,
        origin="prediction",
        status=loc["status"],
        split=data["split"],
        reading=reading["name"],
        operator=op,
        shape=mode,
        source_occurrence=body["id"],
        reference_count=data["references"],
        frame=body["frame"],
        scope_status=body["scope"]["status"],
        gaps=row["gaps"],
        graph_row=number,
        graph_cid=loc["graph_cid"],
        instance=loc["instance"],
        module=loc["module"],
        line=loc["line"],
        namespace=loc["namespace"],
        strategy=loc["selected"],
        predicted_tag=pred["proof"],
        paths=loc["paths"],
        reading_conditional=True,
        graph_supported=supported,
        forward_exact=True,
        reverse_exact=True,
        through_lean=True,
        through_prose=True,
        cycle_without_relation=False,
        training_allowed=False,
        governing_attachment_verified=False,
        binding_resolved=False,
        meaning_selected=False,
    )


def export_located_definition_passages(directory, *, out):
    """Rebuild one increment from the five earlier indexes and checked definition shards."""
    from collections import Counter
    from pathlib import Path
    from . import uscode_uslm as u, uscode_definitions as d
    from .uscode_uslm import require, sha, wire
    from ..formalization.autoencoder import checkpoint_hub as hub

    root, out = Path(directory).absolute(), Path(out).absolute()
    require(
        root.resolve() == root and out.resolve() == out and root not in out.parents and not out.exists(),
        "fresh external passage output required",
    )
    out.mkdir(parents=True)
    checkpoint = _DEFINITION_CONTEXT_MODEL
    previous = hub._SCOPE_CHAIN_PASSAGES
    route = "definition_context"
    entries = _located_declarations(root)
    current = next(entries, None)
    templates, books, totals = {}, {}, Counter()
    for member in u.member_names():
        tables, digest = hub._passage_tables(root, member, lambda *_: None, through=previous)
        require(digest == u._PUBLIC_BOOKS_SHA256 and tables[-1][1] == previous, "different predecessor")
        source = hub._passage_lines(root / tables[0][0], member, tables[0][2])
        seen = set()
        for name, _, pins in tables[1:]:
            for line in hub._passage_lines(root / name, member, pins):
                key = hub._part_fields(line)["id"]
                require(key not in seen, "overlapping prior indexes")
                seen.add(key)
        parts = bytearray(d._tsv(*hub._PASSAGE_FIELDS))
        records, counts = bytearray(), Counter()
        for book, block, body, pieces in u.published_body_blocks(root, member=member):
            for part in pieces:
                if part[7] in ("b", "g"):
                    continue
                key = f"{book}:{block}:{part[5]}"
                addr = hub._part_fields(next(source, b""))
                require(addr["id"] == key, "changed definition order")
                if current is None or current[0]["address"] != key:
                    continue
                row, batch = current
                numbers = []
                for decl in batch:
                    entry = _located_passage(row, decl, part, templates)
                    stop = part[5] + len(entry["text"])
                    require(
                        not addr["records"]
                        and addr["status"] == "earlier_only"
                        and key not in seen
                        and addr["kind"] == part[7]
                        and addr["text_sha256"] == entry["text_sha256"]
                        and int(addr["flags"]) == part[6]
                        and int(addr["stop"]) == stop
                        and body[part[5] : stop] == entry["text"],
                        "definition changed earlier passage",
                    )
                    counts.update(
                        ("declarations", "origin:" + entry["origin"], entry["reading"], entry["status"])
                    )
                    counts.update(
                        {
                            k: int(entry[k])
                            for k in (
                                "forward_exact",
                                "reverse_exact",
                                "through_lean",
                                "through_prose",
                                "cycle_without_relation",
                            )
                        }
                    )
                    records.extend(wire(entry))
                    numbers.append(str(counts["declarations"]))
                counts.update(
                    parts=1, with_references=int(bool(row["reference_count"])), with_gaps=int(bool(row["gaps"]))
                )
                parts.extend(d._tsv(*(addr[k] for k in hub._PASSAGE_FIELDS[:8]), ",".join(numbers), "available"))
                current = next(entries, None)
        require(not source.readline(), "extra definition part")
        u._snapshot_write(out / "parts" / (member + ".tsv"), parts)
        u._snapshot_write(out / "terms" / (member + ".jsonl"), records)
        books[member] = dict(
            counts=dict(counts),
            parts_sha256=sha(parts),
            terms_sha256=sha(records),
            parts_bytes=len(parts),
            terms_bytes=len(records),
        )
        totals.update(counts)
    require(
        current is None
        and totals["parts"] == 18951
        and totals["declarations"] == 20408
        and totals["candidate"] == 20405
        and totals["unsupported_reflexive_component"] == 3,
        "missing definition",
    )
    prior = d._pinned_json(root / "passages/v1/manifest.json", hub._PASSAGE_INDEX)
    result = dict(
        schema="legal-uslm-passage-index/v1",
        release="119-102",
        subset=route,
        counts=dict(totals),
        books=books,
        templates=templates,
        checkpoints={route: checkpoint},
        flags=prior["flags"],
        prior_index_sha256=previous,
        proof_files_sha256=_DEFINITION_CONTEXT_FILES,
        books_sha256=u._PUBLIC_BOOKS_SHA256,
        edition_admitted=False,
        legal_meaning_verified=False,
        training_allowed=False,
        independent_review_required=False,
        model_invoked=False,
        lean_executed=False,
    )
    u._snapshot_write(out / "manifest.json", wire(result))
    return result


_ATTR_PROOFS = "b49da42ee311780327dfda7ecb9fdcc5ec618d74c520b1056117ba82d5b1dfe4"
_ATTR_OBSERVATIONS = "a19c4db8758e397664a513fbc0172591fa8311449b6cd2a93b19b518b98c45c7"
_ATTR_CHECKPOINT = "671f3400155eb24746b7bce5d2e1e37842a64e3384aebd5a5046fa45e9f14b05"


def _attribution_cache(root):
    """Join the unedited, freely generated packets with the separately compiled source proof cache."""
    import json
    from . import uscode_roundtrip as rt
    from .uscode_uslm import require, sha, wire
    from ..formalization.autoencoder import checkpoint_hub as hub

    def checked(folder, digest):
        base = root / "attribution/v1" / folder
        manifest = json.loads(hub._group_bytes(base / "files.json", digest))

        def read(k, pin=None):
            entry = manifest["files"][k]
            raw = hub._group_bytes(base / k, entry["sha256"])
            require(
                len(raw) == entry["bytes"] and (pin is None or pin == entry["sha256"]),
                "different attribution file",
            )
            return raw

        return manifest, read

    cache, read = checked("proofs", _ATTR_PROOFS)
    snapshot, evaluate = checked("observations", _ATTR_OBSERVATIONS)
    evidence = json.loads(read("validation.json", cache["index"]))
    name = snapshot["name"]
    release = json.loads(evaluate("selection.json", rt._ATTRIBUTION_SELECTION))
    receipt = json.loads(evaluate("receipt.json", snapshot["receipt"]))
    report = json.loads(evaluate("report.json", receipt["variants"][name]))
    arm = release["arms"][name]
    require(
        snapshot["proof_files"] == release["cache"]["files"] == _ATTR_PROOFS
        and snapshot["selection"] == rt._ATTRIBUTION_SELECTION
        and snapshot["proof"] == release["cache"]["native"] == cache["index"]
        and snapshot["arm"] == arm
        and arm["artifact"] == report["model"] == _ATTR_CHECKPOINT
        and receipt["protocol"] == report["protocol"] == sha(evaluate("protocol.json"))
        and report["observations"] == snapshot["observations"]
        and snapshot["report"] == receipt["variants"][name]
        and release["source"] == evidence["source"]
        and release["enrollment"] == snapshot["enrollment"]
        and snapshot["meaning_selected"]
        is snapshot["training_allowed"]
        is evidence["source_semantics_verified"]
        is False,
        "unbound attribution release",
    )
    rows = list(map(json.loads, read("source.jsonl", evidence["source"]).splitlines()))
    predictions = list(map(json.loads, evaluate("predictions.jsonl", report["observations"]).splitlines()))
    enrolled = json.loads(evaluate("enrollment.json", snapshot["enrollment"]))
    locations = json.loads(read("locations.json", evidence["locations"]))
    require(
        len(rows)
        == len(predictions)
        == len(locations)
        == evidence["source_rows"]
        == report["scores"]["both"]
        == 11097
        and len(enrolled) == 4426
        and enrolled.keys() <= locations.keys(),
        "incomplete attribution cohort",
    )
    by = {}
    for i, (row, pred) in enumerate(zip(rows, predictions, strict=True)):
        key = row["id"]
        require(
            key == row["source"] == row["link"]["source"] == pred["id"]
            and key not in by
            and key in locations
            and row["link"]["sequence"] == i
            and enrolled.get(key, row["split"]) == row["split"],
            "wrong attribution enrollment",
        )
        by[key] = row
    matched = set()
    for module, meta in evidence["modules"].items():
        if meta["kind"] == "grammar":
            continue
        folder = "cache/" + meta["folder"] + "/"
        header = json.loads(read(folder + "receipt.json", evidence["cache"][meta["folder"]]))
        record = meta["report"]
        if meta["kind"] == "library":
            unit = rt.attribution_rule_unit()
            require(header["library"] == record, "different attribution library")
        else:
            require(
                meta["kind"] == "source" and meta["entry"] == header["modules"][module],
                "expected a source module",
            )
            receipt = json.loads(read(folder + module + ".json", meta["entry"]))
            block = list(
                map(json.loads, read("locations/" + module + ".jsonl", receipt["locations"]).splitlines())
            )
            batch = [by[z["id"]] for z in block]
            training = module.startswith("USCodeAttributionTrain")
            unit = rt.attribution_scope_unit(batch, int(module[-4:]), training=training)
            require(
                header["plan"] == receipt["plan"]
                and receipt["report"] == record
                and block == unit["locations"]
                and record["rows"] == len(batch)
                and unit["reader"].encode() == read("readers/" + module + ".lean", record["reader_sha256"])
                and unit["expected"] == read("observed/" + module + ".tsv", record["readback_sha256"]),
                "changed attribution observation",
            )
            for loc in block:
                key = loc["id"]
                require(
                    key not in matched
                    and locations[key] == dict(loc, reference=meta["entry"])
                    and (enrolled.get(key) == "train") == training,
                    "mixed attribution evidence",
                )
                matched.add(key)
        paths = unit["paths"]
        require(
            unit["module"] == module == record["module"]
            and unit["source"].encode() == read(module + ".lean", record["source_sha256"])
            and wire(paths) == read("theorems/" + module + ".json", record["paths_sha256"])
            and record["axiom_reports"] == len(paths)
            and sorted(read("reports/" + module + ".txt", meta["log"]).decode().splitlines())
            == sorted("'" + k + "' does not depend on any axioms" for k in paths),
            "changed attribution proof scope",
        )
    require(matched == locations.keys(), "missing attribution proofs")
    for row, pred in zip(rows, predictions, strict=True):
        key = row["id"]
        yield row, pred, locations[key], enrolled.get(key, "outside")


def _attribution_passage(row, pred, loc, cohort, part, templates):
    """All identity and scope checks apply even to an exact text cycle."""
    from . import uscode_roundtrip as rt
    from .uscode_uslm import require, sha, wire

    key = row["id"]
    term = row["term"]
    text, standalone = _passage_constructor("attribution", term, templates)
    values = rt.parse_attribution_term(term)
    _, _, _, mode, _, relation, status, actor, _, _ = values
    observation = rt._attr_declaration(row, term, strategies=True)[3]
    start = part[5]
    require(
        key == loc["id"] == pred["id"] == f"{row['member']}:{part[0]}:{start}"
        and row["part"] == [start, start + len(text)]
        and "".join(part[8:11]) == text == row["wording"] == row["normalized"]
        and row["sha256"] == loc["source_sha256"] == sha(text.encode())
        and loc["term_sha256"] == sha(term.encode())
        and loc["readback_sha256"] == sha(observation)
        and (cohort == "outside" or cohort == row["split"])
        and cohort in ("train", "validation", "canary", "holdout", "outside")
        and row["link"]["meaning_selected"] is False
        and row["link"]["source"] == key
        and row["participant"] is (actor == "available")
        and row["relation"] == relation
        and row["mode"] == mode
        and row["status"] == status
        and row["readings"] == rt._attr_options(relation, mode)[2],
        "different attribution occurrence",
    )
    flags = pred["status"]
    proof = pred["proof"]
    require(
        pred["roles"] == [term, text, text, term]
        and proof in rt._ATTR_PROOF_OPTIONS
        and {k: v for k, v in flags.items() if k.startswith("strategy:")} == {"strategy:" + proof: 1}
        and type(flags["strategy:" + proof]) is int
        and all(flags.get(k) is True for k in ("forward", "reverse", "both", "through_term", "through_prose"))
        and all(flags.get("field:" + key) is True for key in rt._ATTR_FIELDS)
        and flags.get("misleading") is flags.get("unchanged_prose_wrong_fields") is False,
        "different attribution prediction",
    )
    return dict(
        id=key,
        route="attribution",
        profile="attribution",
        text=text,
        lean=term,
        standalone_sha256=standalone,
        text_sha256=loc["source_sha256"],
        term_sha256=loc["term_sha256"],
        readback_sha256=loc["readback_sha256"],
        checkpoint_sha256=_ATTR_CHECKPOINT,
        prediction_sha256=sha(wire(pred)),
        origin="prediction",
        strategy=proof,
        source_link=row["link"],
        split=row["split"],
        cohort=cohort,
        module=loc["module"],
        namespace=loc["namespace"],
        line=loc["line"],
        theorem=loc["module"] + "." + loc["namespace"] + "." + proof,
        assumptions=row["warnings"],
        mode=mode,
        relation=relation,
        status=status,
        participant=row["participant"],
        role_ambiguous=row["role_ambiguous"],
        readings=row["readings"],
        role_selected=False,
        forward_exact=True,
        reverse_exact=True,
        through_lean=True,
        through_prose=True,
        cycle_without_relation=False,
        binding_resolved=False,
        meaning_selected=False,
        training_allowed=False,
        governing_attachment_verified=False,
    )



def export_attribution_passages(directory, *, out):
    """Keep prior choices intact. Add only checked predictions on uncovered, earlier-only addresses."""
    from collections import Counter
    from pathlib import Path
    from . import uscode_uslm as u, uscode_definitions as d
    from ..formalization.autoencoder import checkpoint_hub as hub

    root, out = Path(directory).absolute(), Path(out).absolute()
    u.require(
        root.resolve() == root
        and out.resolve() == out
        and out != root
        and root not in out.parents
        and not out.exists(),
        "fresh external passage output required",
    )
    entries = iter(_attribution_cache(root))
    current = next(entries, None)
    out.mkdir(parents=True)
    previous = hub._DEFINITION_CONTEXT_PASSAGES
    templates, books, totals = {}, {}, Counter()
    for member in u.member_names():
        parts = bytearray(d._tsv(*hub._PASSAGE_FIELDS))
        records, counts = bytearray(), Counter()
        for _, _, part, addr in _checked_passages(root, member, previous):
            if current is None or current[0]["id"] != addr["id"]:
                continue
            entry = _attribution_passage(*current, part, templates)
            current = next(entries, None)
            counts["inspected"] += 1
            if addr["status"] == "available":
                counts["prior"] += 1
                continue
            u.require(
                addr["status"] == "earlier_only" and not addr["records"], "unexpected prior attribution status"
            )
            counts.update(
                (
                    "parts",
                    "declarations",
                    "origin:prediction",
                    "relation:" + entry["relation"],
                    "cohort:" + entry["cohort"],
                    "strategy:" + entry["strategy"],
                )
            )
            counts.update(
                unresolved=int(entry["status"] == "unresolved"),
                participant=int(entry["participant"]),
                ambiguous=int(entry["role_ambiguous"]),
                multiple=int(len(entry["readings"]) > 1),
            )
            records.extend(u.wire(entry))
            parts.extend(
                d._tsv(*(addr[k] for k in hub._PASSAGE_FIELDS[:8]), str(counts["declarations"]), "available")
            )
        u._snapshot_write(out / "parts" / (member + ".tsv"), parts)
        u._snapshot_write(out / "terms" / (member + ".jsonl"), records)
        books[member] = dict(
            counts=dict(counts),
            parts_sha256=u.sha(parts),
            terms_sha256=u.sha(records),
            parts_bytes=len(parts),
            terms_bytes=len(records),
        )
        totals.update(counts)
    u.require(
        current is None
        and totals["parts"] == totals["declarations"] == 6313
        and totals["prior"] == 4784
        and totals["inspected"] == 11097,
        "different attribution membership",
    )
    prior = d._pinned_json(root / "passages/v1/manifest.json", hub._PASSAGE_INDEX)
    result = dict(
        schema="legal-uslm-passage-index/v1",
        release="119-102",
        subset="attribution",
        counts=dict(totals),
        books=books,
        templates=templates,
        checkpoints={"attribution": _ATTR_CHECKPOINT},
        flags=prior["flags"],
        prior_index_sha256=previous,
        proof_files_sha256=_ATTR_PROOFS,
        observations_sha256=_ATTR_OBSERVATIONS,
        books_sha256=u._PUBLIC_BOOKS_SHA256,
        edition_admitted=False,
        legal_meaning_verified=False,
        training_allowed=False,
        independent_review_required=False,
        model_invoked=False,
        lean_executed=False,
    )
    u._snapshot_write(out / "manifest.json", u.wire(result))
    return result



def export_single_modal_passages(directory, *, out):
    """Restore one declaration per checked earlier-only site using the published source and proof bytes."""
    return _export_modal_passages(directory,out,chain=False)


def export_scope_chain_passages(directory, *, out):
    """Index source-bound chain declarations and retain every unresolved context and reading."""
    return _export_modal_passages(directory,out,chain=True)


def _export_modal_passages(directory, out, *, chain):
    import json
    from collections import Counter
    from pathlib import Path
    from . import uscode_uslm as u, uscode_definitions as d
    from .uscode_uslm import require, sha, wire
    from ..formalization.autoencoder import checkpoint_hub as hub

    root,out = Path(directory).absolute(),Path(out).absolute()
    require(root.resolve()==root and out.resolve()==out and root not in out.parents and not out.exists(),
            "fresh external passage output required")
    original = root/"passages/v1"
    prior = json.loads(hub._group_bytes(original/"manifest.json",hub._PASSAGE_INDEX))
    require(prior["books_sha256"]==u._PUBLIC_BOOKS_SHA256,"different passage books")
    out.mkdir(parents=True)
    route = "scope_chain" if chain else "single_modal"
    previous = hub._SINGLE_MODAL_PASSAGES if chain else hub._FINITE_PASSAGES
    checkpoint = _SCOPE_CHAIN_CHECKPOINT if chain else _SINGLE_MODAL_CHECKPOINT
    proof = _SCOPE_CHAIN_FILES if chain else _SINGLE_MODAL_FILES
    convert = _chain_passage if chain else _single_modal_passage
    entries = _modal_declarations(root, chain=chain)
    current = next(entries,None)
    templates, books, totals = {},{},Counter()
    for member in u.member_names():
        table = hub._passage_lines(original,member,prior["books"][member])
        previous_ids = set()
        if chain:
            delta = root/"single-modal/v1/passages"
            info = json.loads(hub._group_bytes(delta/"manifest.json",previous))
            previous_ids = {hub._part_fields(line)["id"] for line in
                            hub._passage_lines(delta,member,info["books"][member])}
        parts = bytearray(d._tsv(*hub._PASSAGE_FIELDS))
        records, counts = bytearray(),Counter()
        for book,block,body,pieces in u.published_body_blocks(root,member=member):
            for part in pieces:
                if part[7] in ("b","g"):
                    continue
                key = f"{book}:{block}:{part[5]}"
                addr = hub._part_fields(next(table,b""))
                require(addr["id"]==key,"changed passage order")
                if current is None or current[1]["id"]!=key:
                    continue
                term,link,observed,location = current
                row = convert(term,link,observed,location,part,templates)
                stop = part[5]+len(row["text"])
                require(key not in previous_ids and addr["status"]=="earlier_only" and not addr["records"] and addr["id"]==key
                        and addr["kind"]==part[7] and addr["text_sha256"]==row["text_sha256"]
                        and int(addr["flags"])==part[6] and int(addr["stop"])==stop
                        and body[part[5]:stop]==row["text"], "changed earlier passage")
                counts.update(("declarations","origin:"+row["origin"]))
                counts.update({k:int(row[k]) for k in ("forward_exact","reverse_exact","through_lean","through_prose",
                                                       "cycle_without_relation","sites","alternatives")})
                if chain:
                    counts["window_products"] += sum(map(len,row["windows"]))
                    counts["scope_mismatch"] += int(row["scope_mismatch"])
                records.extend(wire(row))
                parts.extend(d._tsv(*(addr[k] for k in hub._PASSAGE_FIELDS[:8]),counts["declarations"],"available"))
                current = next(entries,None)
        require(not table.readline(), "extra earlier passage")
        u._snapshot_write(out/"parts"/(member+".tsv"),parts)
        u._snapshot_write(out/"terms"/(member+".jsonl"),records)
        books[member] = dict(counts=dict(counts),parts_sha256=sha(parts),terms_sha256=sha(records),
                             parts_bytes=len(parts),terms_bytes=len(records))
        totals.update(counts)
    require(current is None and totals["declarations"]==(88171 if chain else 99921),"missing modal address")
    result = dict(schema="legal-uslm-passage-index/v1",release="119-102",subset=route,counts=dict(totals),
                  books=books,templates=templates,checkpoints={route:checkpoint},
                  flags=prior["flags"],prior_index_sha256=previous,proof_files_sha256=proof,
                  books_sha256=u._PUBLIC_BOOKS_SHA256,edition_admitted=False,legal_meaning_verified=False,
                  training_allowed=False,independent_review_required=False,model_invoked=False,lean_executed=False)
    u._snapshot_write(out/"manifest.json",wire(result))
    return result


def export_finite_passages(directory, *, out):
    """Index only new v9 finite-verb passages and retain the model versus rule distinction."""
    return _export_site_passages(directory,out,finite=True)


def export_citation_passages(directory, *, out):
    return _export_site_passages(directory,out,finite=False)


def _export_site_passages(directory,out,*,finite):
    """Export the site increment, retaining the column contract of read_passage.

    Consume the published native reader bytes, the emitted Lean source and the open
    parts of the preceding release. Do not manufacture a declaration for the other open coordinates.
    No training, model, original task runtime or prover execution is required.
    """
    from collections import Counter, defaultdict
    from pathlib import Path
    import json
    from . import uscode_uslm as u, uscode_roundtrip as rt, uscode_definitions as d
    from ..formalization.autoencoder import checkpoint_hub as hub
    from .uscode_uslm import require, sha, wire

    root, out = Path(directory).absolute(), Path(out).absolute()
    require(root.resolve() == root and out.resolve() == out and not out.exists()
            and root not in out.parents, "fresh external passage output required")
    archive = _site_archive(finite)
    bundle = root/archive.base
    folder = bundle/"proofs"
    before = root/archive.coverage
    previous = d._pinned_json(before/"summary.json", archive.prior)
    refs = archive.manifest(root, "proofs/files.json")
    report = archive.manifest(root, "proofs/receipt.json")
    lookup = archive.manifest(root, "proofs/lookup.json")
    graph = archive.manifest(root, "graph/receipt.json")
    require(refs["prior_sha256"] == archive.prior and refs["receipt_sha256"] == lookup["receipt_sha256"] ==
            archive.files["proofs/receipt.json"] and report["passed"] and not report["meaning_selected"]
            and refs["checkpoint_sha256"] == lookup["checkpoint_sha256"] == archive.checkpoint
            and graph["inputs"]["coverage"] == archive.prior and not graph["meaning_selected"],
            "changed reference release")
    def read(key, pin=None):
        item = refs["files"][key]
        data = hub._group_bytes(folder/key, item["sha256"])
        require(len(data) == item["bytes"] and (pin is None or item["sha256"] == pin), "changed proof file")
        return data
    gaps = {}
    for line in hub._group_bytes(before/"remaining.tsv", previous["files"]["remaining.tsv"]).decode().splitlines()[1:]:
        key, *facts = line.split("\t")
        require(key not in gaps and len(facts) == 5, "invalid prior ledger")
        gaps[key] = facts
    require(len(gaps) == previous["counts"]["remaining"], "incomplete prior ledger")
    sites = {}
    for site in map(json.loads, read("sources/sites.jsonl").splitlines()):
        key = site["id"]
        if site["status"] == "hypothesis":
            require(key not in sites and key in gaps, "duplicate or foreign reference")
            sites[key] = site
    relations = {}
    data = hub._group_bytes(bundle/"graph/rows.jsonl", graph["rows_sha256"])
    for raw in data.splitlines(keepends=True):
        key = json.loads(raw)["id"]
        require(key not in relations, "duplicate graph row")
        relations[key] = sha(raw)
    del data
    templates, rows = {}, defaultdict(list)
    entries = iter(map(json.loads, read("index.jsonl", report["index_sha256"]).splitlines()))
    count = 0
    for expected, stamp in zip(archive.modules, report["results"], strict=True):
        require(stamp["module"] == expected, "different reference module order")
        if expected in archive.modules[:2]:
            continue
        path = "lean/"+expected+".lean"
        lines = read(path, stamp["source_sha256"]).decode().split("\n")
        observed = read("observed/"+expected+".tsv", stamp["readback_sha256"]).splitlines(keepends=True)
        require(len(observed) == stamp["rows"], "missing native readback")
        for raw in observed:
            item = next(entries, None)
            require(item and item["index"] == count, "missing declaration")
            loc = item["declaration"]
            key = item["id"]
            require(key in sites and key in relations and relations.pop(key) == item["graph_sha256"]
                    and loc["module"] == expected and 1 <= loc["line"] <= len(lines)
                    and sha(raw) == loc["readback_sha256"] and raw.startswith(key.encode()+b"\t")
                    and lookup["entries"][key] == [expected, loc["line"], item["term_sha256"], item["text_sha256"],
                        item["origin"], item["decision"], item["split"], item["checks"]["reverse"], loc["links"]],
                    "unbound reference or readback")
            site = sites.pop(key)
            prior, kind, flags, pin, history = gaps.pop(key)
            require((kind, int(flags), pin, history) == (site["kind"], site["flags"], site["text_sha256"],
                    site["history_sha256"]), "changed prior passage")
            term = rt._emitted_term(archive.profile, lines[loc["line"]-1])
            pointer = dict(path=archive.base+"proofs/"+path, line=loc["line"],
                           checkpoint_sha256=archive.checkpoint, source_sha256=stamp["source_sha256"])
            row = _citation_passage(site, item, term, pointer, templates, finite=finite)
            rows[site["member"]].append((row, site["stop"], kind, flags, prior))
            count += 1
    require(next(entries, None) is None and not sites and not relations and count == len(lookup["entries"])
            == report["counts"]["checked"], "incomplete reference population")
    out.mkdir(parents=True)
    totals, books = Counter(), {}
    for member in u.member_names():
        records = bytearray()
        parts = bytearray(d._tsv(*hub._PASSAGE_FIELDS))
        counts = Counter()
        for n, (row, stop, kind, flags, prior) in enumerate(rows.pop(member, []), 1):
            records.extend(wire(row))
            parts.extend(d._tsv(row["id"], stop, kind, flags, row["text_sha256"], prior, "", "", n, "available"))
            counts.update(("declarations", "origin:"+row["origin"]))
            counts.update({v:int(row[v]) for v in ("forward_exact", "reverse_exact", "through_lean", "through_prose",
                                                   "cycle_without_relation", "sites", "alternatives")})
        u._snapshot_write(out/"parts"/(member+".tsv"), parts)
        u._snapshot_write(out/"terms"/(member+".jsonl"), records)
        books[member] = dict(counts=dict(counts), parts_sha256=sha(parts), terms_sha256=sha(records),
                             parts_bytes=len(parts), terms_bytes=len(records))
        totals.update(counts)
    require(not rows and totals["declarations"] == count and totals["sites"] == report["counts"]["sites"]
            and totals["alternatives"] == report["counts"]["alternatives"]
            and all(totals["origin:"+v] == report["counts"][v] for v in ("prediction","rule")),
            "incomplete reference export")
    result = dict(schema="legal-uslm-passage-index/v1", release="119-102", subset=archive.profile,
                  counts=dict(totals), books=books, templates=templates,
                  checkpoints={archive.profile:archive.checkpoint},
                  flags=json.loads(hub._group_bytes(root/"corpus/books.json",u._PUBLIC_BOOKS_SHA256))["flags"],
                  prior_index_sha256=archive.index, prior_coverage_sha256=archive.prior,
                  graph_sha256=archive.files["graph/receipt.json"],
                  proof_sha256=archive.files["proofs/receipt.json"],
                  books_sha256=u._PUBLIC_BOOKS_SHA256, edition_admitted=False, legal_meaning_verified=False,
                  training_allowed=False, independent_review_required=False, model_invoked=False, lean_executed=False)
    u._snapshot_write(out/"manifest.json", wire(result))
    return result


def _passage_records(directory, build, reports, reads, templates, models):
    """Stream one verified source module at a time. Retain prediction failures in the part table."""
    from functools import lru_cache
    import json
    from . import uscode_roundtrip as rt
    from ..formalization.autoencoder import checkpoint_hub as hub
    from .uscode_uslm import require, sha

    @lru_cache(maxsize=1)
    def source(path, digest):
        require(build["expected_sources"][path.name] == digest, "module outside combined build")
        return hub._group_bytes(path, digest).split(b"\n")

    def bind(route, key, folder, loc, file_hash, wording_hash, origin, exact, split):
        module, line = loc["module"], loc["line"]
        require(re.fullmatch(r"USCode[A-Za-z]+[0-9]{4}", module)
                and type(line) is int and line > 1, "invalid Lean location")
        path = folder/(module+".lean")
        lines = source(path, file_hash)
        profile = "collection" if route in ("reading", "recovery") else route
        require(line <= len(lines), "missing declaration line")
        term = rt._emitted_term(profile, lines[line-1].decode())
        text, single = _passage_constructor(route, term, templates)
        require(sha(term.encode()) == loc["term_sha256"] and
                reads.pop((route, key), None) == sha(text.encode()) == wording_hash,
                "different constructor, wording or native readback")
        require(origin in ("prediction", "rule") and type(exact) is bool,
                "unknown declaration source or reverse outcome")
        return dict(id=key, route=route, profile=templates[route]["profile"], origin=origin, split=split,
                    reverse_exact=exact, text=text, lean=term, text_sha256=wording_hash,
                    term_sha256=loc["term_sha256"], standalone_sha256=single,
                    path=path.relative_to(directory).as_posix(), line=line, module_sha256=file_hash,
                    checkpoint_sha256=models[route], meaning_selected=False, training_allowed=False)

    for route, summary in sorted(reports[3]["profiles"].items()):
        folder = directory/"lean/grouped"/route
        require(summary["lookup"] == hub._group_pin(route), "different group index")
        guide = json.loads(hub._group_bytes(folder/"lookup.json", summary["lookup"]))
        models[route] = guide["checkpoint_sha256"]
        require(models[route] == summary["checkpoint"] and guide["receipt_sha256"] == summary["receipt"],
                "different grouped checkpoint")
        for entry in _group_books(folder, guide):
            loc = entry["declaration"]
            if loc is not None:
                require(loc["id"] == entry["id"] and loc["source_sha256"] == guide["modules"][loc["module"]],
                        "misbound group declaration")
                yield bind(route, entry["id"], folder, loc, loc["source_sha256"], entry["text_sha256"],
                           "prediction", entry["reconstructed"], entry["split"])

    for ver, route in ((4, "effect"), (5, "branch"), (6, "negative")):
        folder = directory/{"effect":hub._EFFECT_PROOFS, "branch":hub._BRANCH_ROOT,
                           "negative":hub._NEGATIVE_PROOFS}[route]
        manifest = "files.json" if route == "negative" else "index.json"
        index = json.loads(hub._group_bytes(folder/manifest, reports[ver]["proof_index_sha256"]))
        models[route] = index["checkpoint_sha256"]
        require(models[route] == reports[ver]["checkpoint_sha256"], "different proof checkpoint")

        def rows(name):
            data = hub._group_bytes(folder/name, index["files"][name]["sha256"])
            yield from map(json.loads, data.splitlines())

        if route == "effect":
            for entry, prediction in zip(rows("corpus/index.jsonl"), rows("corpus/predictions.jsonl"), strict=True):
                forward = prediction["encode_exact"]
                require(entry["id"] == prediction["id"] and entry["model_exact"] is forward
                        and entry["both_exact"] is (forward and prediction["decode_exact"])
                        and entry["declaration_origin"] == ("exact_prediction" if forward else "rule"),
                        "different provision prediction")
                yield bind(route, entry["id"], folder/"lean", entry, entry["source_sha256"],
                           entry["text_sha256"], "prediction" if forward else "rule",
                           prediction["decode_exact"], prediction["split"])
        else:
            for entry in rows("index.jsonl"):
                loc = entry["declaration"] if route == "negative" else entry
                file_hash = index["files"]["lean/"+loc["module"]+".lean"]["sha256"]
                forward = entry["checks"]["forward"]
                require(loc["id"] == entry["id"] and loc["term_sha256"] == entry["term_sha256"] and
                        entry["origin"] == (("prediction" if route == "negative" else "exact_prediction")
                                            if forward else "rule"), "different saved origin")
                yield bind(route, entry["id"], folder/"lean", loc, file_hash, entry["text_sha256"],
                           "prediction" if forward else "rule", entry["checks"]["reverse"], entry["split"])


def _passage_inputs(root, coverage, project):
    import json
    from pathlib import Path
    from .uscode_uslm import require, _PUBLIC_BOOKS_SHA256
    from ..formalization.autoencoder import checkpoint_hub as hub

    root = Path(root).absolute()
    coverage = Path(coverage).absolute() if coverage is not None else root/"evidence/coverage"
    project = Path(project).absolute() if project is not None else root/"evidence/group-project/v7"
    require(all(p.resolve() == p and p.is_dir() for p in (root, coverage, project)),
            "canonical evidence roots required")
    pins = {3:_EFFECT_PRIOR, 4:_BRANCH_PRIOR, 5:_NEGATIVE_PRIOR, 6:_PASSAGE_PRIOR}
    reports = {k: json.loads(hub._group_bytes(coverage/f"v{k}/summary.json", v)) for k, v in pins.items()}
    build = json.loads(hub._group_bytes(project/"replay.json", _PASSAGE_BUILD))
    require(build["clean_build"] and build["passed"] and all(
        r["prior_sha256"] == pins.get(i-1, _CONDUCT_TSV) and r["books_sha256"] == _PUBLIC_BOOKS_SHA256
        and not r["formalized"] for i, r in reports.items()), "broken passage history")
    return root, coverage, project, reports, build


_PASSAGE_NEGATIVE = ("id", "prior", "history_sha256", "group", "origin", "forward", "reverse",
                     "through_lean", "through_prose", "cycle_without_force", "alternatives",
                     "term_sha256", "module", "line")


def _passage_deltas(coverage, reports):
    from collections import Counter, defaultdict
    from .uscode_uslm import require
    from ..formalization.autoencoder import checkpoint_hub as hub

    def cells(v, name, fields):
        data = hub._group_bytes(coverage/f"v{v}"/name, reports[v]["files"][name])
        lines = iter(data.decode().splitlines())
        require(data.endswith(b"\n") and next(lines) == "\t".join(fields), "changed delta columns")
        for raw in lines:
            yield dict(zip(fields, raw.split("\t"), strict=True))

    changes, branches = {}, defaultdict(list)
    for row in cells(5, "contexts.tsv", ("id", "lead", "nearest", "forward", "reverse", "both")):
        checks = {k:row[k] == "1" for k in ("forward", "reverse", "both")}
        require(checks["both"] == (checks["forward"] and checks["reverse"]), "mixed direction mismatch")
        branches[row["id"]].append(dict(id=row["lead"], nearest=row["nearest"] == "1", checks=checks))
    totals = Counter()
    for route, version, table, keys in (("effect", 4, "effects.tsv", _PROVISION_DELTA),
                                        ("branch", 5, "parts.tsv", _BRANCH_DELTA),
                                        ("negative", 6, "parts.tsv", _PASSAGE_NEGATIVE),
                                        ("open", 6, "remaining.tsv", _OPEN_PARTS)):
        for row in cells(version, table, keys):
            key = row["id"]
            require(key not in changes, "overlapping additions or unmatched final gap")
            if route == "branch":
                contexts = branches.pop(key)
                require([row[k] for k in keys[3:]] == list(map(str, _branch_union(contexts, totals))),
                        "changed nearest lead or alternatives")
                row["links"] = contexts
            changes[key] = (route, row)
    require(not branches, "unassigned mixed leads")
    return changes


def _passage_links(row, piece, history, saved, delta):
    """Return all emitted addresses, plus failures and the original nearest mixed lead."""
    from .uscode_uslm import require

    member, block, offset = row["member"], row["block"], row["offset"]
    raw = history.decode().removesuffix("\n").split("\t")
    refs, contexts = [], []

    def bind(route, key, role):
        line, record = saved[route, key]
        require(line not in refs, "duplicate passage edge")
        if role == "part":
            require(record["text"] == piece and key == row["id"], "changed single-part wording")
        else:
            title, lead = key.split(":")
            lines = record["text"].split("\n")
            index = block-int(lead)
            require(title == member and 0 <= index < len(lines) and
                    lines[index].lstrip(" ")[offset:row["stop"]] == piece, "moved context or wording")
        refs.append(line)
        return record

    groups = raw[-1].split(",") if raw[-1] else []
    for item in groups:
        route, lead, role, result, reverse = item.split(":")
        key = member+":"+lead
        expected = {"tree":"outline", "list":"numbered", "enumeration":"numbered",
                    "collection":"collection", "reading":"reading", "recovery":"reading"}[route]
        require(((route,key) in saved) == (result == expected), "lost group outcome")
        if result == expected:
            rec = bind(route, key, role)
            require(rec["origin"] == "prediction" and rec["reverse_exact"] == (reverse == "1"),
                    "changed group reconstruction")
    require(len(groups) == int(raw[15]) and len(refs) == int(raw[17]),
            "incomplete grouped incidence")
    initial = row["prior"] in ("direct", "prior", "checked")
    if delta is not None:
        route, extra = delta
        require(extra["id"] == row["id"] and extra["prior"] == row["prior"] and
                extra["history_sha256"] == row["history_sha256"] and
                (route == "effect" or not initial), "different passage history")
        if route == "open":
            require(all(extra[k] == str(row[k]) for k in _OPEN_PARTS), "changed final open part")
        elif route == "branch":
            for ctx in extra["links"]:
                key, checks = ctx["id"], ctx["checks"]
                rec = bind(route, key, "context")
                require((rec["origin"] == "prediction") == checks["forward"]
                        and rec["reverse_exact"] == checks["reverse"], "different mixed forecast")
                contexts.append(f'{key}:{int(ctx["nearest"])}')
        else:
            rec = bind(route, extra["id"], "part")
            learned = rec["origin"] == "prediction"
            require(rec["term_sha256"] == extra["term_sha256"] and rec["line"] == int(extra["line"]) and
                    rec["path"].endswith("/"+extra["module"]+".lean"), "changed part declaration")
            if route == "effect":
                require(extra["origin"] == ("exact_prediction" if learned else "rule") and
                        int(extra["both_exact"]) == (learned and rec["reverse_exact"]),
                        "different provision outcome")
            else:
                require(route == "negative" and extra["origin"] == rec["origin"] and
                        int(extra["forward"]) == learned and int(extra["reverse"]) == rec["reverse_exact"],
                        "different negative outcome")
    require((initial or refs) or (delta and delta[0] == "open"), "lost open occurrence")
    return refs, ",".join(contexts), raw[-1]


def _passage_book(member, history, records, changes, stream):
    import json
    from collections import Counter
    from .uscode_uslm import require
    from .uscode_definitions import _tsv
    from ..formalization.autoencoder.checkpoint_hub import _PASSAGE_FIELDS

    index, reached, counts = {}, set(), Counter()
    with records.open("rb") as fd:
        for n, raw in enumerate(fd, 1):
            record = json.loads(raw)
            key = record["route"], record["id"]
            require(key not in index and key[1].split(":")[0] == member, "foreign or duplicate declaration")
            index[key] = n, record
            counts["declarations"] += 1
            counts["declaration:"+key[0]] += 1
            counts["origin:"+record["origin"]] += 1
            counts["reverse_exact"] += record["reverse_exact"]
    stream.write(_tsv(*_PASSAGE_FIELDS))
    for row, piece, _, raw in history:
        require(row["member"] == member, "wrong book")
        refs, contexts, labels = _passage_links(row, piece, raw, index, changes.pop(row["id"], None))
        prior = row["prior"]
        status = "available" if refs else "earlier_only" if prior in ("prior", "direct") else "open"
        reached.update(refs)
        counts["parts"] += 1
        counts[status] += 1
        counts["multiple"] += len(refs) > 1
        counts["edges"] += len(refs)
        stream.write(_tsv(row["id"], row["stop"], row["kind"], row["flags"], row["text_sha256"],
                          prior, labels, contexts, ",".join(map(str, refs)), status))
    require(len(index) == len(reached), "orphaned declaration")
    return counts


def export_passage_index(directory, *, out, coverage=None, project=None):
    """Export the addressable subset of the v7 project, preserving every body part.

    Use the v7 source download plus coverage v3-v6 and the v7 replay and
    reader outputs. This is a deterministic view of published data. It
    neither invokes a model nor assigns training rights or legal meaning.
    A build is complete only when manifest.json exists and matches its pins.
    """
    from collections import Counter
    import json
    from contextlib import ExitStack
    from pathlib import Path
    from . import uscode_uslm as u
    from ..formalization.autoencoder import checkpoint_hub as hub
    from .uscode_uslm import require, wire

    root, coverage, project, reports, build = _passage_inputs(directory, coverage, project)
    out = Path(out).absolute()
    require(out == out.resolve() and not out.exists() and
            all(p not in out.parents for p in (root, coverage, project)), "fresh external output required")
    templates, models, books, totals = {}, {}, {}, Counter()
    reads = _passage_readbacks(project, build)
    terms, parts = out/"terms", out/"parts"
    terms.mkdir(parents=True)
    parts.mkdir()
    with ExitStack() as stack:
        streams = {m:stack.enter_context((terms/(m+".jsonl")).open("xb")) for m in u.member_names()}
        for record in _passage_records(root, build, reports, reads, templates, models):
            member = record["id"].partition(":")[0]
            streams[member].write(wire(record))
    require(not reads, "unmatched native entries")
    changes = _passage_deltas(coverage, reports)
    for member, blocks, ledger in _prior_body(root, coverage/"v3", reports[3]):
        data, table = terms/(member+".jsonl"), parts/(member+".tsv")
        history = _part_history(member, blocks, ledger, None, Counter())
        with table.open("xb") as stream:
            counts = _passage_book(member, history, data, changes, stream)
        expected = reports[6]["titles"][member]
        require(counts["parts"] == expected["parts"] and counts["open"] == expected.get("remaining", 0)
                and counts["available"]+counts["earlier_only"] == expected["union_with_rules"],
                "changed source denominator")
        books[member] = dict(counts=dict(counts), terms_sha256=u.file_sha(data), parts_sha256=u.file_sha(table),
                            terms_bytes=data.stat().st_size, parts_bytes=table.stat().st_size)
        totals.update(counts)
    require(not changes and set(books) == set(u.member_names()) and
            all(totals["declaration:"+p] == v["counts"]["checked"] for p,v in reports[3]["profiles"].items())
            and totals["declaration:effect"] == build["effects_checked"]
            and totals["declaration:branch"] == build["branches_checked"]
            and totals["declaration:negative"] == build["negative_checked"], "incomplete passage inventory")
    result = dict(schema="legal-uslm-passage-index/v1", release="119-102", counts=dict(totals),
                  books=books, templates=templates, checkpoints=models, flags=list(
                      json.loads(hub._group_bytes(root/"corpus/books.json", u._PUBLIC_BOOKS_SHA256))["flags"]),
                  coverage_sha256=_PASSAGE_PRIOR, project_sha256=_PASSAGE_BUILD,
                  downloads_sha256=build["download_manifest_sha256"], books_sha256=u._PUBLIC_BOOKS_SHA256,
                  edition_admitted=False, legal_meaning_verified=False, training_allowed=False,
                  independent_review_required=False, new_declarations=0, model_invoked=False, lean_executed=False)
    u._snapshot_write(out/"manifest.json", wire(result))
    return result


_EFFECT_APPLICATIONS = "6bb0817a70d445e0131d625e22784e2ae5c86048260c64c60f77156b823950a0"


def _effect_role(site,lo,hi):
    """Coordinates belong to a block. Identify whole roles and proper subspans separately."""
    left,right = lo-site["offset"],hi-site["offset"]
    if "effect" in site:
        positions = site["effect"]["positions"]
    else:
        positions = {k+str(i):v[k] for i,v in enumerate(site["analysis"]["sites"])
                     for k in (("marker","operator","following") if "operator" in v else ("marker","locator"))}
    matches = [(name,"whole" if (a,b)==(left,right) else "inside")
               for name,(a,b) in positions.items() if a<=left<right<=b]
    from .uscode_uslm import require
    require(len(matches)<=1 and lo<hi,"overlapping provision roles")
    return matches[0] if matches else ("unassigned","boundary")


def _effect_edges(site, text, block, queries, heads, labels, terms, groups, profiles, counts):
    """Attach prior probes, including competing heads, by exact occurrence. Never choose an authority."""
    from .uscode_uslm import sha, require, wire

    start,stop = site["offset"],site["stop"]
    require(sha(text.encode())==site["block_sha256"] and sha(text[start:stop].encode())==site["text_sha256"],
            "different provision text")
    if not block:
        require(not queries,"query without an indexed occurrence")
        return dict(definitions=[],references=[],mentions=0,semantic_resolution=False)
    require(block["member"]==site["member"] and block["block"]==site["block"] and block["owner"]==site["owner"]
            and block["node"]==site["node"] and not block["status_in_path"]
            and not block["applicability_assessed"] and block["source_sha256"]==site["block_sha256"],
            "different indexed provision")
    def check(item):
        a,b = item["range"]
        require(0<=a<b<=len(text) and item["span_sha256"]==sha(text[a:b].encode()) and
                item["utf8"]==[len(text[:k].encode()) for k in (a,b)],"different provision link range")
        return a,b
    mentions = {tuple(m["range"]):m for m in block["mentions"]
                if m["range"][0]<stop and m["range"][1]>start}
    links,refs = [],[]
    for ref in block["references"]:
        a,b = check(ref)
        if a<stop and b>start:
            role,match = _effect_role(site,a,b)
            refs.append(dict(ref,role=role,match=match))
            counts["reference:"+ref["status"]] += 1
    for q in queries:
        lo,hi = q["start"],q["stop"]
        mention = mentions.get((lo,hi))
        require(mention and check(mention)==(lo,hi) and start<=lo<hi<=stop,"misplaced definition use")
        exact = {identity:lookup for lookup,identity,_ in
                 _exact_definition_links(text[lo:hi],mention,block,heads,labels)}
        group = groups[q["candidate_set"]]
        profile = profiles[q["profile"]]
        require(group["index"] == q["candidate_set"] and group["member"] == site["member"]
                and group["profile"] == profile["index"] == q["profile"]
                and not group["meaning_selected"] and not group["applicability_verified"]
                and [j["sequence"] for j in group["heads"]] == q["heads"],
                "changed provision query profile")
        choices = []
        for head in group["heads"]:
            term = terms[head["sequence"]]
            identity = term["id"]
            require(identity in exact and term["frame"] == heads[identity]["frame"] and term["slot_values"]==head["slot"]
                    and term["original_sha256"]==heads[identity]["hypothesis_sha256"]
                    and term["head"]==heads[identity]["head"] and term["member"]==site["member"]
                    and term["terminal"] is not None and not term["meaning_selected"],"changed provision definition")
            choices.append(dict(id=identity,lookup=exact[identity],frame=term["frame"],reading=term["interpretation"],
                                terminal=term["terminal"],chain=term["chain"],occurrence=head["sequence"],
                                slot_values=head["slot"],roots=head["roots"],hypothesis_sha256=term["original_sha256"],
                                frame_sha256=head["frame_sha256"],graphs=heads[identity]["readings"]))
        role,match = _effect_role(site,lo,hi)
        require(choices,"empty provision definition set")
        links.append(dict(q,role=role,match=match,span_sha256=mention["span_sha256"],choices=choices,
                          profile_sha256=sha(wire(profile)),applicability_verified=False))
        counts["queries"] += 1
        counts["competing"] += len(choices)>1
        counts["choices"] += len(choices)
        counts["term:"+role+":"+match] += 1
        counts["unresolved_terms"] += q["direction_open"] or q["location_open"]
        for name,c in profile["comparisons"].items():
            counts["conditional_opposition:"+name] += bool(c["counts"].get("same") or c["counts"].get("bridge"))
            counts["compatible:"+name] += bool(c["compatible"])
    counts["references"] += len(refs)
    counts["mentions"] += len(mentions)
    counts["sites_with_terms"] += bool(links)
    counts["sites_with_references"] += bool(refs)
    return dict(definitions=links,references=refs,mentions=len(mentions),semantic_resolution=False)


def _compound_addresses(site,ctx,edges,counts):
    """A single XML address often covers 'section 12(a) of title 5'.

    Do not transfer the destination to the qualifier, ignore a subsection
    suffix or select an endpoint from a missing or multiply resolved ID.
    """
    import re
    from .uscode_uslm import sha,require

    anchors = site["analysis"]["sites"]
    start, text = site["offset"],ctx.row["text"]
    result = {}
    for i,ref in enumerate(edges["references"]):
        lo,hi = ref["range"]
        subset = [(k,start+v["locator"][0],start+v["locator"][1]) for k,v in enumerate(anchors)
                  if lo<=start+v["locator"][0] and start+v["locator"][1]<=hi]
        if len(subset)!=2:
            continue
        (j,a,b),(k,c,d) = subset
        if (a,d)!=(lo,hi) or text[b:c].lower()!=" of " or k!=j+1:
            continue
        left = re.fullmatch(r"section ([0-9]+[A-Za-z]*(?:[‐‑–-][0-9A-Za-z]+)*)((?:\([0-9A-Za-z]+\))*)",
                            text[a:b],re.ASCII|re.I)
        right = re.fullmatch(r"title ([0-9]+[a-zA-Z]*)",text[c:d],re.ASCII|re.I)
        if not left or (not right and text[c:d].lower()!="this title"):
            continue
        title = "/us/usc/t"+right[1] if right else next(
            (n["identifier"] for n in reversed(ctx.path) if n["type"]=="title"),None)
        predicted = None
        if title:
            predicted = title+"/s"+left[1]+"".join("/"+n for n in re.findall(r"\((\w+)\)",left[2]))
        match = predicted==ref["target"]
        counts["compound:concordant" if match else "compound:different"] += 1
        require(i not in result and ref["span_sha256"]==sha(text[a:d].encode()), "wrong compound address")
        result[i] = dict(occurrence=i,anchor=j,qualifier=k,printed_path=predicted,agrees=match)
    return result


def _scope_location(site,ctx):
    from .uscode_uslm import require
    start = site["offset"]
    body = ctx.row
    require(ctx.member==site["member"] and body["block"]==site["block"] and body["node"]==site["node"]
            and body["sha256"]==site["block_sha256"] and body["owner"]==site["owner"]
            and [body["char"]+start,body["utf8"]+len(body["text"][:start].encode())]==site["position"]
            and body["text"][start:site["stop"]]==site["text"]
            and not body["status_in_path"], "foreign printed scope")
    text = body["text"]

    return text,start,body


def _printed_finite_links(site, ctx, addresses, archive_sha256, totals):
    """Join printed locators to XML anchors by occurrence without extending a target.

    The view inside the brackets excludes "see " and " et seq.". A span
    or address mismatch remains a separate observation, including a USLM
    target that covers only the prefix of a printed number. Agreement
    neither chooses an XML node nor identifies a rule in force.
    """
    from . import uscode_uslm as u, uscode_definitions as d
    from .uscode_uslm import require, sha, wire

    require(all(type(site.get(k)) is int for k in ("block", "node", "owner", "offset", "stop"))
            and type(site.get("position")) is list and len(site["position"]) == 2
            and all(type(i) is int for i in site["position"]), "invalid printed coordinates")
    text, start, row = _scope_location(site, ctx)
    require(site["id"] == f'{ctx.key}:{start}' and site["status"] == "hypothesis"
            and site["owner"]
            and start >= 0 and site["stop"] == start + len(site["text"]) <= len(text),
            "foreign printed hypothesis")
    analysis = u.finite_sites(site["text"], kind=site["kind"], flags=site["flags"], bracketed_usc=True)
    require(analysis and analysis["status"] == "hypothesis" and wire(analysis) == wire(site["analysis"]),
            "different printed pointers")
    block = _block_links(ctx, addresses, {}, [], archive_sha256)
    # A consumer may edit one result while the generator is still using the
    # same address book for later blocks. Each occurrence owns its rows.
    xml = [dict(link, destinations=[list(node) for node in link["destinations"]])
           for link in (block["references"] if block else ())
           if link["range"][0] < site["stop"] and link["range"][1] > start]
    printed = []
    for p in analysis["references"]:
        lo, hi = (start+i for i in p["span"])
        a = lo + 1 + (len("see ") if p["see"] else 0)
        b = hi - 1 - (len(" et seq.") if p["et_seq"] else 0)
        identifier = "/us/usc/t"+p["title"]+"/s"+p["section"]+"".join("/"+k for k in p["subdivisions"])
        hits = [i for i,link in enumerate(xml) if link["range"][0] < hi and lo < link["range"][1]]
        if len(hits) != 1:
            status = "ambiguous" if hits else "absent"
        else:
            link = xml[hits[0]]
            if link["range"] != [a,b]:
                status = "partial"
            else:
                status = "concordant" if link["target"] == identifier else "different_target"
                if status == "concordant":
                    totals["printed_node:"+link["status"]] += 1
        totals["printed_xml:"+status] += 1
        printed.append(dict(pointer=p, bracket=d._span(text,lo,hi), label=d._span(text,a,b),
                            identifier=identifier, xml=hits, status=status))
    # Only the address lane is populated here. Keep dependencies on definitions open.
    evidence = dict(xml=xml, printed=printed, source_sha256=sha(wire([archive_sha256,ctx.member,ctx.path,row])),
                    site_sha256=sha(wire(site)), definition_search_performed=False)
    edges = dict(references=xml, mention_candidates=[])
    links = _finite_scope_links(site,ctx,edges,totals,printed_context=sha(wire(evidence)))
    return dict(id=site["id"], links=links, **evidence, **_USLM_LIMITS)


def printed_finite_links(directory, *, inventory, coverage, crosswalk, counts):
    """Revisit the finite residual on the pinned body, inventory and physical crosswalk.

    Exhaust the generator for whole-population checks. No pair, label or
    training eligibility is issued. Each frame records both the XML link
    observations and the spelling and offsets a Lean reader can recover.
    """
    from collections import Counter
    from pathlib import Path
    from . import uscode_uslm as u, uscode_definitions as d
    from .uscode_uslm import require
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    require(not counts, "fresh printed counts required")
    root = custody._canonical(Path(inventory).absolute(),directory=True)
    books = d._pinned_json(custody._canonical(Path(directory).absolute()/"corpus/books.json"),
                           u._PUBLIC_BOOKS_SHA256)
    manifest = u.open_inventory(root, manifest_sha256=books["inventory_sha256"])
    require(manifest["archive_sha256"] == books["archive_sha256"], "foreign printed inventory")
    for entry in manifest["members"]:
        custody._canonical(root/(entry["member"]+".jsonl"))
    census = Counter()
    pending = [site for site in finite_sources(directory,coverage=coverage,crosswalk=crosswalk,
                                               counts=census,bracketed_usc=True)
               if site["status"] == "hypothesis"]
    require(len(pending) == census["hypothesis"] == len({s["id"] for s in pending}) > 0
            and all(s["parent"] is not None for s in pending), "unbound printed population")
    addresses = _addresses(root,manifest,u)
    totals = Counter()
    pos = 0
    for entry in manifest["members"]:
        for ctx in u.contexts(root,entry):
            totals["inventory_blocks"] += 1
            while pos < len(pending):
                site = pending[pos]
                if (site["member"],site["block"]) != (ctx.member,ctx.row["block"]):
                    break
                result = _printed_finite_links(site,ctx,addresses,manifest["archive_sha256"],totals)
                totals["physical:"+site["parent"]["result"]] += 1
                totals["printed_references"] += len(result["printed"])
                pos += 1
                yield site, result
    require(pos == len(pending) and totals["inventory_blocks"] == census["blocks"]
            and totals["predicate_sites"] == census["links"]
            and totals["printed_references"] == census["printed_usc"], "incomplete printed population")
    counts.update(census)
    counts.update(totals)


def _finite_scope_links(site,ctx,edges,totals,*,printed_context=None):
    """Bind every printed operator without selecting its actor or semantic argument.

    Offsets in the output are relative to the whole printed block. A
    contained mention nominates a definition but cannot establish that it
    applies. The region following a verb is only a possible complement.
    """
    from . import legal_relational_contrast as contrast, uscode_definitions as d, uscode_uslm as u
    from .uscode_uslm import require, wire, sha

    text,start,body = _scope_location(site,ctx)
    expected = u.finite_sites(site["text"], kind=site["kind"], flags=site["flags"],
                              bracketed_usc=printed_context is not None)
    require(expected and wire(site["analysis"])==wire(expected)
            and site["analysis"]["status"]=="hypothesis" and site["text_sha256"]==sha(site["text"].encode())
            and sha(text.encode())==body["sha256"], "different verb analysis")
    result = []
    for j,spec in enumerate(site["analysis"]["sites"]):
        ranges,spans,mentions,refs = {},{},{},{}
        for k in ("marker","operator","following"):
            a,b = (start+i for i in spec[k])
            require(start<=a<=b<=site["stop"] and (a<b or k=="marker"),"different verb boundaries")
            ranges[k] = [a,b]
            spans[k] = d._span(text,a,b) if a<b else None
            mentions[k] = [i for i,m in enumerate(edges["mention_candidates"]) if a<=m["range"][0]<m["range"][1]<=b]
            refs[k] = [i for i,r in enumerate(edges["references"]) if a<=r["range"][0]<r["range"][1]<=b]
        role,form = spec["role"],spec["form"]
        linked = {i for hits in mentions.values() for i in hits}
        evidence = {r["definition_id"] for i in linked for r in edges["mention_candidates"][i]["candidates"]}
        totals.update(dict(predicate_sites=1,subject_slot=int(spans["marker"] is not None),
                           site_with_mentions=int(bool(linked)),site_with_definitions=int(bool(evidence)),
                           site_with_address=int(any(refs.values()))))
        subject = "verb"+sha(wire([site["id"],j,site["text_sha256"]]))
        anchor = dict(position=site["position"],node=body["node"],member=ctx.member,owner=body["owner"],site=j)
        context = [site["id"],ranges,mentions,refs,sorted(evidence)]
        if printed_context is not None:
            context.append(printed_context)
        slots = dict(anchor="a"+sha(wire(anchor)),block="b"+body["sha256"],
                     complement="p"+sha(wire(spans["following"])),
                     context="c"+sha(wire(context)),
                     form="f"+form,operator="o"+sha(wire(spans["operator"])),role="r"+role,
                     subject="s"+sha(wire([ranges["marker"],spans["marker"]])))
        require(sorted(slots)==list(contrast._FINITE_SLOTS),"different finite slots")
        frame,_ = contrast._slot_frame(subject,slots)
        result.append(dict(site=j,role=role,form=form,spans=spans,ranges=ranges,mentions=mentions,
                           references=refs,definitions=sorted(evidence),anchor=anchor,
                           alternatives=list(contrast._FINITE_CHOICES[role]),frame=frame,
                           assignment=slots,subject=subject,assumptions=site["analysis"]["assumptions"],
                           argument_assigned=False,meaning_selected=False,applicability_assessed=False))
    return result


def _citation_scope_links(site, ctx, edges, totals):
    """Preserve XML addresses, containment and lexical proposals separately.

    Each resulting F-Logic slot describes the occurrence and a *set* of
    candidates. It is never an assertion that a target or a meaning applies.
    """
    from . import legal_relational_contrast as contrast, uscode_definitions as d
    from .uscode_uslm import require, wire, sha

    key = site["id"]
    text,start,body = _scope_location(site,ctx)
    result = []
    addresses = _compound_addresses(site,ctx,edges,totals)
    edges["compounds"] = list(addresses.values())
    for j,spec in enumerate(site["analysis"]["sites"]):
        a,b = (start+i for i in spec["locator"])
        cue = start+spec["marker"][0]
        refs = []
        for i,ref in enumerate(edges["references"]):
            x,y = ref["range"]
            if x<b and y>a:
                mode = ("exact" if (x,y)==(a,b) else "contained" if a<=x<y<=b else
                        "containing" if x<=a<b<=y else "overlap")
                refs.append(dict(occurrence=i,match=mode))
                totals["xml:"+mode] += 1
        local = []
        if spec["scope"]=="present":
            kind = text[a:b].split()[1].lower()
            local = [dict(node=n["node"],kind=n["type"],identifier=n["identifier"],status=n["status"])
                     for n in ctx.path if n["type"]==kind]
        xml = [edges["references"][r["occurrence"]] for r in refs if r["match"]=="exact"]
        totals["xml_whole_locator"] += bool(xml)
        xml.extend(edges["references"][v["occurrence"]] for v in addresses.values()
                   if v["anchor"]==j and v["agrees"])
        candidates = dict(local=local,xml=[dict(target=r["target"],destinations=r["destinations"]) for r in xml])
        if local and xml:
            common = {p["node"] for p in local} & {v[1] for r in xml for v in r["destinations"] if v[0]==ctx.member}
            totals["address:concordant" if common else "address:different"] += 1
        totals.update({"source_address":int(bool(xml)), "enclosing":int(bool(local)),
                       "reference_sites":1,"site_with_origin":int(bool(xml or local)),
                       "site_with_node":int(bool(local or any(r["destinations"] for r in xml)))})
        subject = "ref"+sha(wire([key,j,site["text_sha256"]]))
        span = d._span(text,a,b)
        slots = dict(form="f"+spec["role"], kind="k"+spec["scope"],anchor="a"+sha(wire(span)),
                     block="b"+site["block_sha256"],context="c"+sha(wire([ctx.member,body["node"],start,j])),
                     marker="m"+sha(text[cue:a].encode()),target="t"+sha(wire(candidates)))
        require(sorted(slots)==list(contrast._REFERENCE_SLOTS), "citation slot mismatch")
        frame,_ = contrast._slot_frame(subject,slots)
        result.append(dict(site=j,role=spec["role"],scope=spec["scope"],locator=span,marker=[cue,a],
                           alternatives=list(contrast._REFERENCE_ALTERNATIVES[spec["role"]]),references=refs,
                           candidates=candidates,frame=frame,assignment=slots,subject=subject,
                           meaning_selected=False,applicability_assessed=False))
    return result


def _scope_graph(root, directory, coverage, prior, app, profiles, terms,
                    heads, labels, groups, parents, survey, selected, stream, counts, out, *, finite):
    from . import uscode_uslm as u, uscode_roundtrip as rt
    from .uscode_uslm import require,file_sha,sha,wire
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    inv = u.open_inventory(custody._canonical(root,directory=True),manifest_sha256=app["inventory_sha256"])
    require(inv["archive_sha256"]==app["source_archive"], "different citation source archive")
    roster = (ctx for group in inv["members"] for ctx in u.contexts(root,group))
    gaps = _branch_gaps(custody._canonical(coverage/"remaining.tsv"),prior)
    with (directory/"sites.jsonl").open("rb") as sites,(out/"rows.jsonl").open("xb") as rows, \
            (out/"occurrences.flr").open("xb") as frames:
        for member,number,text,parts in stream:
            survey["blocks"] += 1
            ctx, (bound,parent) = next(roster),next(parents)
            require(bound==member==ctx.member and number==ctx.row["block"]==parent["block"]
                    and text==ctx.row["text"] and sha(text.encode())==parent["sha256"],
                    "displaced citation context")
            if member not in gaps or number not in gaps[member]:
                continue
            positions = {p[5]:p for p in parts if p[7] in ("s","f")}
            for gap in gaps[member].pop(number):
                part = positions.pop(gap[1],None)
                require(part is not None,"missing citation part")
                site = _scope_part(gap,part,text,parent,survey,citations=not finite,finite=finite)
                if not site:
                    continue
                require(wire(site)==next(sites,None),"different citation occurrence")
                if site["status"]=="open":
                    continue
                old,block,uses = selected[member,number,part[5]]
                require(old==text, "different reference block")
                edges = _effect_edges(site,text,block,uses,heads,labels,terms,groups,profiles,counts)
                # The old application probe deliberately abstained on some
                # lexical uses. Retain exact candidates even in that case.
                edges["mention_candidates"] = []
                for h in block["mentions"] if block else ():
                    a,b = h["range"]
                    if not site["offset"]<=a<b<=site["stop"]:
                        continue
                    refs = [dict(lookup=l,definition_id=k,frame=v["frame"],
                                 source_sha256=v["hypothesis_sha256"],readings=v["readings"])
                            for l,k,v in _exact_definition_links(text[a:b],h,block,heads,labels)]
                    counts["whole_mentions"] += 1
                    counts["exact_mentions"] += bool(refs)
                    counts["definition_candidates"] += len(refs)
                    edges["mention_candidates"].append(dict(h,candidates=refs))
                links = (_finite_scope_links if finite else _citation_scope_links)(site,ctx,edges,counts)
                term = (rt.finite_rule if finite else rt.citation_rule)(site["text"])
                for r in links:
                    frames.write((r["frame"]+"\n").encode())
                rows.write(wire(dict(id=site["id"],site_sha256=sha(wire(site)),text_sha256=site["text_sha256"],
                                     term_sha256=sha(term.encode()),edges=edges,links=links)))
                counts["sites"] += 1
        require(next(sites,None) is next(roster,None) is None and not any(gaps.values())
                and counts["predicate_sites" if finite else "reference_sites"]==survey["links"],"incomplete reference index")
    return file_sha(out/"occurrences.flr")


def provision_links(*, directory, manifest_sha256, books, bodies, applications, meanings, navigation,
                    local_scopes, crosswalk, coverage, counts, out, citation_inventory=None, finite_inventory=None):
    """Join the fixed effects, finite or reference census to the checked application and graph ledgers.

    This descriptive pass requires neither a model nor a second term index.
    It reads the full historical release, so it cannot provide training labels.
    The earlier use mask precedes the current coverage ledger. Keep both.
    """
    import json
    from collections import Counter
    from itertools import groupby
    from pathlib import Path
    from . import uscode_definitions as d, uscode_roundtrip as pairs, uscode_uslm as u
    from . import legal_relational_contrast as contrast
    from .uscode_uslm import require,file_sha,wire,sha
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    out = custody._canonical(out,existing=False)
    require(not counts and not out.exists() and all(custody._canonical(p,directory=True) not in out.parents
        for p in (directory,books,bodies,applications,meanings,navigation,local_scopes,crosswalk,coverage)),
        "fresh provision index output required")
    def read(path,pin):
        return d._pinned_json(custody._canonical(path),pin)
    m = read(directory/"manifest.json",manifest_sha256)
    public = read(books/"corpus/books.json",u._PUBLIC_BOOKS_SHA256)
    citations,finite = citation_inventory is not None,finite_inventory is not None
    prior_pin = _scope_prior(citations=citations,finite=finite) if citations or finite else _EFFECT_PRIOR
    prior = read(coverage/"summary.json",prior_pin)
    app = read(applications/"receipt.json",_EFFECT_APPLICATIONS)
    nav = read(navigation/"manifest.json",app["navigation_sha256"])
    body = read(bodies/"receipt.json",app["bodies_sha256"])
    require(app["schema"]==d._TERM_USE_SCHEMA and app["passed"] and app["import_passed"]
            and not app["meaning_selected"] and not app["applicability_verified"] and not app["credited_as_complete_clause"]
            and app["source_archive"]==public["archive_sha256"]==nav["archive"]==body["archive_sha256"]
            and public["inventory_sha256"]==nav["inventory_sha256"]==app["inventory_sha256"]
            and app["graphs_sha256"]==nav["graphs_sha256"] and app["definitions_sha256"]==nav["definitions_sha256"]
            and app["source_sha256"]==file_sha(custody._canonical(books/"lean/library/USCodeApplications.lean"))
            and public["members"]==body["members"] and public["lake"]["sources"]==body["lake"]["sources"]
            and m["schema"]==(pairs._FINITE_SCHEMA if finite else pairs._CITATION_SCHEMA if citations else pairs._EFFECT_SCHEMA) and m["sites"]==file_sha(custody._canonical(directory/"sites.jsonl"))
            and m["coverage_sha256"]==prior_pin and m["books_sha256"]==prior["books_sha256"]==u._PUBLIC_BOOKS_SHA256
            and m["crosswalk_sha256"]==public["crosswalk_sha256"]==app["crosswalk_sha256"],
            "different provision or definition release")
    for folder,names in ((navigation,("blocks.jsonl","definitions.jsonl","labels.jsonl")),
                         (meanings,("terms.jsonl","receipt.json")),(local_scopes,("receipt.json","summary.json")),
                         (applications,("summary.json","mentions.tsv.gz","sets.jsonl.gz","parts.tsv.gz","observed.tsv")),
                         (crosswalk,("manifest.json","parents.jsonl",*(k+".jsonl" for k in u.member_names())))):
        for name in names:
            custody._canonical(folder/name)
    local = dict(app,applications=applications,applications_sha256=_EFFECT_APPLICATIONS,local_scopes=local_scopes)
    source = d._modal_sources(local)
    summary = source.json("applications","summary.json")
    controls = source.json("local_scopes","summary.json")["controls"]
    profiles = summary["profiles"]
    dispatch = app["dispatch"]
    require(dispatch["passed"] and dispatch["match"] and dispatch["rows"]==app["counts"]["rows"]
            and file_sha(applications/"observed.tsv")==dispatch["observed_sha256"]==dispatch["expected_sha256"]
            and summary["counts"]==app["counts"] and len(profiles)==app["counts"]["patterns"],
            "unbound term-application responses")
    for j,profile in enumerate(profiles):
        expected = contrast._application_models(profile["pattern"],controls)
        for cell in expected.values():
            cell.pop("probes")
        require(profile["index"]==j and profile["comparisons"]==expected,"different term comparisons")
    terms = list(d._meaning_records(meanings,app["meanings_sha256"],local=local))
    groups = [json.loads(raw) for raw in d._part_compressed(local,source,"sets.jsonl.gz",ledger="applications")]
    heads,labels,blocks = _linked_bodies(bodies,body,navigation,nav)
    require(len(groups)==summary["counts"]["sets"] and len(terms)==len(heads), "changed application inputs")
    cross = u.open_crosswalk(crosswalk,inventory_sha256=public["inventory_sha256"],crosswalk_sha256=m["crosswalk_sha256"])
    parents = u._crosswalk_stream(crosswalk,cross)
    query_counts = Counter()
    roster = d._part_compressed(local,source,"parts.tsv.gz",ledger="applications")
    queries = d._nominal_queries(local,source,query_counts)
    survey, selected = Counter(), {}
    def join():
        for member,number,text,parts,block in blocks:
            for part in parts:
                if part[7] not in ("s","f"):
                    continue
                cells = next(roster,b"").decode().removesuffix("\n").split("\t")
                key = member,number,part[5]
                require(len(cells)==6 and cells[:3]==list(map(str,key)), "displaced provision term roster")
                uses = []
                for _ in range(int(cells[4])):
                    index,item = next(queries,(None,None))
                    require(index==key and item["prior_mask"]==int(cells[3]),"displaced provision query")
                    uses.append(item)
                selected[key] = (text,block,uses)
            yield member,number,text,parts
            for part in parts:
                selected.pop((member,number,part[5]),None)

    out.mkdir()
    if citations or finite:
        frames = _scope_graph(finite_inventory if finite else citation_inventory,directory,coverage,prior,app,profiles,terms,heads,labels,
                                 groups,parents,survey,selected,join(),counts,out,finite=finite)
        target = "hypothesis"
        schema = "legal-uslm-finite-links/v1" if finite else "legal-uslm-citation-links/v1"
    else:
        target = "candidates"
        schema = "legal-uslm-provision-links/v1"
        locations = groupby(join(),lambda row:row[0])
        with (directory/"sites.jsonl").open("rb") as sites,(out/"rows.jsonl").open("xb") as handle:
            for name in u.member_names():
                if prior["titles"][name]["blocks"]:
                    key,stream = next(locations,(None,()))
                    require(key==name,"missing indexed book")
                else:
                    stream = ()
                path = custody._canonical(coverage/(name+".tsv"))
                require(file_sha(path)==prior["files"][path.name],"changed provision history")
                with path.open("rb") as ledger:
                    for site,wording,parent in _effect_sites(name,stream,ledger,parents,survey):
                        require(wire(site)==next(sites,None),"different provision source occurrence")
                        if wording is None:
                            continue
                        row = pairs._effect_row(site,wording,parent)
                        text,block,uses = selected[(site["member"],site["block"],site["offset"])]
                        edges = _effect_edges(site,text,block,uses,heads,labels,terms,groups,profiles,counts)
                        handle.write(wire(dict(row,edges=edges)))
                        counts["sites"] += 1
                survey["books"] += 1
            require(next(sites,None) is None,"unread provision occurrence")
        require(next(locations,None) is None,"trailing provision title")
    require(not selected and next(parents,None) is None
            and next(roster,None) is None and next(queries,None) is None and survey==m["survey"]
            and counts["sites"]==survey[target] and query_counts["mentions"]==summary["counts"]["mentions"]
            and query_counts["queries"]==summary["counts"]["queries"], "incomplete provision graph")
    inputs = dict(applications=_EFFECT_APPLICATIONS,meanings=app["meanings_sha256"],navigation=app["navigation_sha256"],
                  graphs=app["graphs_sha256"],bodies=app["bodies_sha256"],books=u._PUBLIC_BOOKS_SHA256,
                  cohort=manifest_sha256,coverage=prior_pin,sites=m["sites"])
    if citations or finite:
        inputs.update(inventory=app["inventory_sha256"],frames_sha256=frames)
    u._snapshot_write(out/"profiles.json",wire(profiles))
    result = dict(schema=schema,inputs=inputs,prior=prior["counts"],survey=survey,
                  counts=counts,query_census=query_counts,meaning_selected=False,applicability_verified=False,
                  training_qualified=False,model_inference=False,independent_review_required=False,
                  rows_sha256=file_sha(out/"rows.jsonl"),profiles_sha256=file_sha(out/"profiles.json"),
                  producer_sha256=file_sha(Path(__file__)))
    u._snapshot_write(out/"receipt.json",wire(result))
    return result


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


# Lift the previously checked pointwise implications through the source operator.
_FORCE_LOGIC = r'''import USCode
import USCodeItems
import USCodeMeanings
import USCodeQualification

namespace USCodeForces
open USCodeItems USCodeNested USCodeBody USCodeModal LegalRelationalAstPreservation
set_option autoImplicit false

-- Same bearer, evaluation time and relation at both ends.
-- The sign refers to the positive action before interpreting omission.
def positive : Reading → Bool
  | .required | .allowed => true
  | .forbidden | .requiredOmission | .allowedOmission | .noPermission | .noDuty => false

def maps (b : Bool) (P Q : Prop) : Prop := if b then P → Q else Q → P

variable {E A : Type} (c : Context E) (i : Nat → Nat → Prop) (e : E) (t : Nat)

def after (p : E → Nat → Prop) : Context E := shared {c with conduct := p} i

def forced (r : Reading) (p : E → Nat → Prop) : Prop :=
  projected r (after c i p) e t

theorem move (p q : E → Nat → Prop) (step : ∀ x u, p x u → q x u) (r : Reading) :
    maps (positive r) (forced c i e t r p) (forced c i e t r q) := by
  cases r
  · exact fun h x hx u hu => step x u (h x hx u hu)
  · intro h x hx
    obtain ⟨u,hu,hp⟩ := h x hx
    exact ⟨u,hu,step x u hp⟩
  · exact fun h x hx u hu hp => h x hx u hu (step x u hp)
  · exact fun h x hx u hu hp => h x hx u hu (step x u hp)
  · intro h x hx pack
    obtain ⟨u,hu,hp⟩ := pack
    exact h x hx ⟨u,hu,step x u hp⟩
  · intro h x hx
    obtain ⟨u,hu,hn⟩ := h x hx
    exact ⟨u,hu,fun hp => hn (step x u hp)⟩
  · exact fun h x hx allP => h x hx (fun u hu => step x u (allP u hu))

variable (a : Interpretation E A) (names : Nat → String) (tree : Tree) (s : Option Nat) (k : Nat)

def whole (x : E) (u : Nat) : Prop := Expression a x u names tree s
def leaf (x : E) (u : Nat) : Prop := a.atom (names k) [x] u

theorem liftNecessary (r : Reading) (h : tree.read s (missing k) = false) :
    maps (positive r) (forced c i e t r (whole a names tree s))
                       (forced c i e t r (leaf a names k)) :=
  move c i e t _ _ (fun x u => itemFromGroup a x u names tree s k h) r

theorem liftSufficient (r : Reading) (h : tree.read s (alone k) = true) :
    maps (positive r) (forced c i e t r (leaf a names k))
                       (forced c i e t r (whole a names tree s)) :=
  move c i e t _ _ (fun x u => groupFromItem a x u names tree s k h) r

-- A second route unfolds the translation and applies the same tree lemmas.
theorem directNecessary (r : Reading) (h : tree.read s (missing k) = false) :
    maps (positive r) (forced c i e t r (whole a names tree s))
                       (forced c i e t r (leaf a names k)) :=
  move c i e t _ _ (fun x u y => need tree s k _ h ((translation names tree s a x u).mp y)) r

theorem directSufficient (r : Reading) (h : tree.read s (alone k) = true) :
    maps (positive r) (forced c i e t r (leaf a names k))
                       (forced c i e t r (whole a names tree s)) :=
  move c i e t _ _ (fun x u y => (translation names tree s a x u).mpr (enough tree s k _ h y)) r

-- For the converse use one active bearer and a nonempty shared ideal.
def point (P : Prop) : Context Unit :=
  ⟨fun _ _ => True,fun _ _ => True,fun _ _ => P,fun _ _ => False,fun _ _ => False,fun _ _ => False⟩

def test (r : Reading) (P : Prop) : Prop :=
  forced (point P) (fun _ _ => True) () 0 r (fun _ _ => P)

theorem separate (r : Reading) {P Q : Prop} (hp : P) (hq : ¬ Q) :
    ¬ maps (positive r) (test r P) (test r Q) := by
  cases r
  · exact fun h => hq (h (fun _ _ _ _ => hp) () ⟨True.intro,True.intro⟩ 0 True.intro)
  · intro h
    obtain ⟨_,_,q⟩ := h (fun _ _ => ⟨0,True.intro,hp⟩) () ⟨True.intro,True.intro⟩
    exact hq q
  · exact fun h => h (fun _ _ _ _ => hq) () ⟨True.intro,True.intro⟩ 0 True.intro hp
  · exact fun h => h (fun _ _ _ _ => hq) () ⟨True.intro,True.intro⟩ 0 True.intro hp
  · exact fun h => h (fun _ _ w => Exists.elim w (fun _ a => hq a.2)) ()
      ⟨True.intro,True.intro⟩ ⟨0,True.intro,hp⟩
  · intro h
    obtain ⟨_,_,n⟩ := h (fun _ _ => ⟨0,True.intro,hq⟩) () ⟨True.intro,True.intro⟩
    exact n hp
  · exact fun h => h (fun _ _ y => hq (y 0 True.intro)) () ⟨True.intro,True.intro⟩ (fun _ _ => hp)

theorem failedNecessary (r : Reading) (h : tree.read s (missing k) = true) :
    ¬ maps (positive r) (test r (tree.meaning s (fun j => missing k j = true)))
                        (test r (missing k k = true)) :=
  let pair := counterNeed tree s k h
  separate r pair.1 (fun y => Bool.noConfusion (pair.2.symm.trans y))

theorem failedSufficient (r : Reading) (h : tree.read s (alone k) = false) :
    ¬ maps (positive r) (test r (alone k k = true))
                        (test r (tree.meaning s (fun j => alone k j = true))) :=
  let pair := counterEnough tree s k h
  separate r pair.1 pair.2

-- Conditional clashes need a common active case. Duty also needs seriality.
theorem permissionConflict (x : E) (cat : c.category x t) (ap : c.applies x t)
    (h : tree.read s (missing k) = false)
    (yes : forced c i e t .allowed (whole a names tree s))
    (no : forced c i e t .noPermission (leaf a names k)) : False :=
  directConflict (c := after c i (leaf a names k)) (e := e) x cat ap (liftNecessary c i e t a names tree s k .allowed h yes) no

theorem dutyConflictAt (x : E) (cat : c.category x t) (ap : c.applies x t)
    (h : tree.read s (missing k) = false)
    (yes : forced c i e t .required (whole a names tree s))
    (no : forced c i e t .forbidden (leaf a names k)) (live : ∃ u, i t u) : False := by
  obtain ⟨u,hu⟩ := live
  exact no x ⟨cat,ap⟩ u hu (liftNecessary c i e t a names tree s k .required h yes x ⟨cat,ap⟩ u hu)

theorem dutyVacant (p q : E → Nat → Prop) (empty : ∀ u, ¬ i t u) :
    forced c i e t .required p ∧ forced c i e t .forbidden q :=
  ⟨fun _ _ u hu => (empty u hu).elim,fun _ _ u hu => (empty u hu).elim⟩

theorem inactivePair (p q : E → Nat → Prop) (r w : Reading)
    (off : ∀ x, ¬ (c.category x t ∧ c.applies x t)) :
    forced c i e t r p ∧ forced c i e t w q :=
  ⟨inactive (after c i p) e t off r,inactive (after c i q) e t off w⟩

-- Directional definitions use the original Means connective. For exclusion,
-- the sign of the conclusion changes, never the direction of the arrow.
variable (x : E) (Head : Prop)

theorem fromHead (rule : USCodeMeanings.Means .equivalence Head (whole a names tree s x t))
    (h : tree.read s (missing k) = false) : Head → leaf a names k x t :=
  definitionElim a x t names tree s k rule.mp h

theorem identify (rule : USCodeMeanings.Means .equivalence Head (whole a names tree s x t))
    (h : tree.read s (alone k) = true) : leaf a names k x t → Head :=
  definitionIntro a x t names tree s k rule.mpr h

theorem includeHead (rule : USCodeMeanings.Means .inclusion Head (whole a names tree s x t))
    (h : tree.read s (alone k) = true) : leaf a names k x t → Head :=
  definitionIntro a x t names tree s k rule h

theorem excludeHead (rule : USCodeMeanings.Means .exclusion Head (whole a names tree s x t))
    (h : tree.read s (alone k) = true) : leaf a names k x t → ¬ Head :=
  definitionIntro a x t names tree s k rule h

theorem headClash (add : USCodeMeanings.Means .inclusion Head (whole a names tree s x t))
    (drop : USCodeMeanings.Means .exclusion Head (whole a names tree s x t))
    (h : tree.read s (alone k) = true) (yes : leaf a names k x t) : False :=
  excludeHead t a names tree s k x Head drop h yes
    (includeHead t a names tree s k x Head add h yes)

-- Only the external gate. The original conditional and joint payload
-- hypotheses are retained by the source, without these implications.
open USCodeQualification

def guardPositive : Qualifier → Bool
  | .condition => false
  | .exception => true

theorem changeGate (p q : E → Nat → Prop) (step : ∀ y u, p y u → q y u)
    (g : Qualifier) (r : Reading) :
    maps (guardPositive g) (expression c p e t g .gate r) (expression c q e t g .gate r) := by
  cases g
  · intro h
    apply (USCodeQualification.projection c p e t .condition .gate r).mpr
    exact fun y hy => (USCodeQualification.projection c q e t .condition .gate r).mp h y
      ⟨hy.1,step y t hy.2⟩
  · intro h
    apply (USCodeQualification.projection c q e t .exception .gate r).mpr
    exact fun y hy => (USCodeQualification.projection c p e t .exception .gate r).mp h y
      ⟨hy.1,fun hp => hy.2 (step y t hp)⟩

theorem necessaryGate (g : Qualifier) (r : Reading) (h : tree.read s (missing k) = false) :
    maps (guardPositive g) (expression c (whole a names tree s) e t g .gate r)
      (expression c (leaf a names k) e t g .gate r) :=
  changeGate c e t _ _ (fun y u => itemFromGroup a y u names tree s k h) g r

theorem sufficientGate (g : Qualifier) (r : Reading) (h : tree.read s (alone k) = true) :
    maps (guardPositive g) (expression c (leaf a names k) e t g .gate r)
      (expression c (whole a names tree s) e t g .gate r) :=
  changeGate c e t _ _ (fun y u => groupFromItem a y u names tree s k h) g r

-- A possible countermodel for a proposed gate implication must
-- include a failing conclusion. Here the force is always false.
theorem failedGate (g : Qualifier) {P Q : Prop} (hp : P) (hq : ¬ Q) :
    ¬ maps (guardPositive g)
      (eligible g P → False) (eligible g Q → False) := by
  cases g
  · exact fun h => h hq hp
  · exact fun h => h (fun n => n hp) hq

-- For arbitrary deontic operators even a material implication need not lift.
def reversed : Context Unit :=
  {point True with obligation := fun p _ => ¬ p 0}

theorem needShared :
    (∀ x u, (fun (_ : Unit) (_ : Nat) => False) x u → True) ∧
    projected .required {reversed with conduct := fun _ _ => False} () 0 ∧
    ¬ projected .required {reversed with conduct := fun _ _ => True} () 0 :=
  ⟨fun _ _ h => h.elim,fun _ _ h => h,fun h => h () ⟨True.intro,True.intro⟩ True.intro⟩

def signs (b need enough : Bool) : Bool × Bool :=
  if b then (need,enough) else (enough,need)

def formula (d : USCodeMeanings.Direction) (necessary sufficient : Bool) : Bool × Bool :=
  match d with
  | .equivalence => (necessary,sufficient)
  | .inclusion | .exclusion => (false,sufficient)

theorem outOf (b n y : Bool) (P Q : Prop)
    (needP : n = true → maps b P Q) (enoughP : y = true → maps b Q P) :
    ((signs b n y).1 = true → P → Q) ∧ ((signs b n y).2 = true → Q → P) := by
  cases b
  · exact ⟨enoughP,needP⟩
  · exact ⟨needP,enoughP⟩

def links (r : Reading) (n y : Bool) := signs (positive r) n y
def gateLinks (g : Qualifier) (n y : Bool) := signs (guardPositive g) n y

def necessary := !(tree.read s (missing k))
def sufficient := tree.read s (alone k)

theorem flipFalse {b : Bool} (h : (!b) = true) : b = false := by
  cases b
  · rfl
  · exact Bool.noConfusion h

theorem perItem (r : Reading) :
    let answer := links r (necessary tree s k) (sufficient tree s k)
    let g := forced c i e t r (whole a names tree s)
    let y := forced c i e t r (leaf a names k)
    (answer.1 = true → g → y) ∧ (answer.2 = true → y → g) :=
  outOf _ _ _ _ _ (fun h => liftNecessary c i e t a names tree s k r (flipFalse h))
      (liftSufficient c i e t a names tree s k r)

theorem perGate (g : Qualifier) (r : Reading) :
    let answer := gateLinks g (necessary tree s k) (sufficient tree s k)
    let u := expression c (whole a names tree s) e t g .gate r
    let v := expression c (leaf a names k) e t g .gate r
    (answer.1 = true → u → v) ∧ (answer.2 = true → v → u) :=
  outOf _ _ _ _ _ (fun h => necessaryGate c e t a names tree s k g r (flipFalse h))
      (sufficientGate c e t a names tree s k g r)

def nameResult (d : USCodeMeanings.Direction) (p : Prop) : Prop :=
  match d with
  | .exclusion => ¬ p
  | .inclusion | .equivalence => p

theorem perDefinition (d : USCodeMeanings.Direction)
    (rule : USCodeMeanings.Means d Head (whole a names tree s x t)) :
    let answer := formula d (necessary tree s k) (sufficient tree s k)
    let y := leaf a names k x t
    (answer.1 = true → nameResult d Head → y) ∧ (answer.2 = true → y → nameResult d Head) := by
  cases d
  · exact ⟨fun h => fromHead t a names tree s k x Head rule (flipFalse h),
           identify t a names tree s k x Head rule⟩
  · exact ⟨fun h => Bool.noConfusion h,excludeHead t a names tree s k x Head rule⟩
  · exact ⟨fun h => Bool.noConfusion h,includeHead t a names tree s k x Head rule⟩

def casesTable : String := include_str "cases.tsv"
end USCodeForces
'''


_FORCE_SCHEMA = "legal-uslm-group-implications/v1"
_FORCE_FILES = frozenset(("summary.json","cases.tsv","frames.json","links.tsv.gz","parts.tsv.gz"))
_FORCE_OPEN = (*_ITEM_OPEN,"legal_meaning_verified","action_binding_assumed","force_distributed",
               "gate_selected","credited_as_direct","interpretation_selected","training_qualified")


def _force_proofs():
    paths = {"USCodeForces."+name:"USCodeForces.lean" for name in
             re.findall(r"^theorem (\w+)", _FORCE_LOGIC, re.M)}
    return _FORCE_LOGIC+"".join("#print axioms "+name+"\n" for name in paths),paths


def _force_modes(family,mode,qualifier):
    from . import legal_relational_contrast as contrast
    from .uscode_uslm import require
    if family=="definition":
        require(mode in ("equivalence","inclusion","exclusion") and not qualifier,"unknown head direction")
        return (mode,)
    require(((family=="modal" and not qualifier) or
             (family=="qualified" and qualifier in ("condition","exception"))) and
            mode in contrast._CUE_READINGS and contrast._CUE_READINGS[mode], "missing group force")
    return contrast._CUE_READINGS[mode]


def _force_case(family,reading,qualifier,bits):
    """Exhaustive one-point diagrams. Two bits describe an item in a monotone positive tree.

    Equal valuations of all leaves realize 00 and 11. The only possible
    other witnesses are realized by deleting this item or asserting it alone.
    Test *both* directions by evaluating the registered source operator.
    """
    from . import legal_relational_contrast as contrast
    from .uscode_uslm import require

    require(bits in ("10","01","00"),"not a proper item")
    need,enough=map(int,bits)
    if family=="definition":
        require(_force_modes(family,reading,qualifier)==(reading,),"unknown definition")
        forward,backward=need and reading=="equivalence",enough
    elif family=="modal":
        letter,inner,outer=contrast._MODAL_FORMS[reading]
        require(not qualifier,"modal gate")
        forward,backward=(enough,need) if ((letter=="F") ^ inner ^ outer) else (need,enough)
    else:
        require(family=="qualified" and qualifier in ("condition","exception")
                and reading in contrast._MODAL_FORMS,"unknown rule")
        forward,backward=(enough,need) if qualifier=="condition" else (need,enough)
    witnesses={}
    for assignment,group,item in (("none",False,False),("all",True,True),
                                   ("missing",not need,False),("alone",bool(enough),True)):
        for choice in (False,True):
            if family=="definition":
                # `choice` marks the positive head, even in an exclusion.
                if (group!=choice if reading=="equivalence" else group and choice!=(reading=="inclusion")):
                    continue
                source,target=(not choice if reading=="exclusion" else choice),item
            else:
                def evaluate(value):
                    marker=lambda flag:[[0,0]] if flag else []
                    model={"atoms":{"CategoryMarker":marker(True),"AppliesMarker":marker(True),
                                    "ConductMarker":marker(choice),"Item0":marker(value)},
                           "modal":{"O":[2],"F":[1],"P":[2]},"worlds":1}
                    program=(family,1,"gate" if qualifier else "whole",reading,"and",qualifier)
                    return contrast._list_bits(model,program,1)[0]
                source,target=evaluate(group),evaluate(item)
            state=str(int(source))+str(int(target))
            witnesses.setdefault(state,[assignment,int(choice)])
    require({"00","11"}<=witnesses.keys() and ("10" not in witnesses)==bool(forward)
            and ("01" not in witnesses)==bool(backward), "vacuous or unsound group link")
    code=f"{int(forward)}{int(backward)}"
    return dict(family=family,reading=reading,qualifier=qualifier,item=bits,links=code,witnesses=witnesses)


def _force_cases():
    from . import legal_relational_contrast as contrast, uscode_definitions as d
    table,expected,profiles=bytearray(),bytearray(),{}
    for family in ("modal","qualified","definition"):
        for qualifier in (("condition","exception") if family=="qualified" else ("",)):
            for reading in (("equivalence","inclusion","exclusion") if family=="definition" else contrast._MODAL_FORMS):
                for bits in ("00","10","01"):
                    key=(family,reading,qualifier,bits)
                    row=profiles[key]=_force_case(*key)
                    w=sorted(row["witnesses"])
                    table.extend(d._tsv(*key))
                    expected.extend(d._tsv("C",*key,row["links"],",".join(w),
                        ",".join(tag+str(choice) for tag,choice in (row["witnesses"][k] for k in w))))
    return bytes(table),bytes(expected),profiles


def _force_links(profiles, layout, offered, method, lead):
    """Index by the exact occurrence. A group placeholder cannot manufacture a norm."""
    from .uscode_uslm import require
    _,label,ids,join,family,mode,qual=lead
    require(join in ("","and","or") and method in ("intro","group","opaque","description","continuation"),
            "invalid mapping")
    if method in ("group","opaque"):
        require((method=="group" and family=="definition" and mode=="equivalence" and not qual)
                or (method=="opaque" and label==ids==family==mode==qual=="-"),"spurious anonymous head")
        return "-",method,{}
    require((method=="intro" or (method=="description" and family=="definition")
                or (method=="continuation" and family=="qualified"))
            and label!="-" and ids!="-" and layout, "unbound force")
    names=_force_modes(family,mode,qual)
    options,linked=[],{}
    for operator in (join,) if join else ("and","or"):
        values=[]
        for k,(n,y,_) in offered[operator].items():
            bits=f"{n}{y}"
            links=tuple(profiles[family,r,qual,bits]["links"] for r in names)
            linked.setdefault(k,[]).append((operator,bits,links))
            values.append(f"{k}:{bits}:{''.join(links)}")
        options.append(operator+"="+",".join(values))
    require(linked and all(len(v)==len(options) for v in linked.values()),"incomplete force layout")
    return "|".join([",".join(names),*options]),family,linked


def _force_sweep(local, items, parent, out):
    import gzip
    from collections import Counter,defaultdict
    from itertools import groupby
    from . import uscode_definitions as d, uscode_uslm as u
    from .uscode_uslm import file_sha, require, wire

    table,prefix,profiles=_force_cases()
    expected=bytearray(prefix)
    (out/"cases.tsv").write_bytes(table)
    (out/"frames.json").write_bytes(wire(list(profiles.values())))
    sources=_item_archive(local)
    layouts=_item_layouts(sources)
    cases={key:{j:_item_cases(*layout,j) for j in ("and","or")} for key,layout in layouts.items()}
    streams={lane:groupby(_item_groups(lane,paths,layouts),key=lambda r:r[0]) for lane,paths in sources.items()}
    counts=Counter(frames=len(profiles))
    books={}
    with gzip.open(items/"parts.tsv.gz","rb") as previous, d._gzip_output(out/"parts.tsv.gz") as parts, \
            d._gzip_output(out/"links.tsv.gz") as links, gzip.open(items/"edges.tsv.gz","rb") as edges:
        titles=groupby((line.decode().removesuffix("\n").split("\t") for line in previous),key=lambda row:row[0])
        for member in u.member_names():
            stats=books[member]=Counter()
            scope=defaultdict(list)
            for lane,stream in streams.items():
                batch=next(stream,None)
                if batch is None:
                    continue
                if batch[0]!=member:
                    streams[lane]=_prepend_batch(batch,stream)
                    continue
                for _,base,key,method,lead,pieces in batch[1]:
                    value,family,linked=_force_links(profiles,key,cases[key],method,lead)
                    expected.extend(d._tsv("G",lane,key,method,*lead,value))
                    stats["groups"]+=1
                    stats["groups:"+family]+=1
                    stats["no_connector"]+=not lead[3] and bool(linked)
                    layout=layouts[key][0]
                    for j,_piece in enumerate(pieces):
                        role=_item_position(j,layout)
                        edge=next(edges,b"").decode().removesuffix("\n").split("\t")
                        require(len(edge)==17 and edge[:14]==[member,str(base+j),lane,str(base),key,method,*lead[1:],
                                str(j),role],"wrong force source edge")
                        if role!="item":
                            require(j not in linked,"branch treated as leaf")
                            continue
                        stats["leaves"]+=1
                        slot=scope[base+j]
                        if not linked:
                            stats["anonymous"]+=1
                            slot.append(None)
                            continue
                        stats["named"]+=1
                        stats["named:"+family]+=1
                        names=_force_modes(family,lead[5],lead[6])
                        seen=set()
                        for op,bits,answers in linked[j]:
                            require(bits==edge[14 if op=="and" else 15] and (edge[16]=="-" if not lead[3] else
                                    edge[16]==bits), "misaligned necessary or sufficient item")
                            for name,answer in zip(names,answers,strict=True):
                                seen.add(answer)
                                stats["trials"]+=1
                                stats["trial:"+family+":"+answer]+=1
                                links.write(d._tsv(member,base+j,lane,base,key,j,method,lead[1],lead[2],
                                    lead[3],op,family,lead[5],name,lead[6],bits,answer))
                        stats["varying"]+=len(seen)>1
                        stats["no_lift"]+=seen=={"00"}
                        stats["any_lift"]+=seen!={"00"}
                        slot.append((family,seen))
            title,rows=next(titles,(None,()))
            if title!=member:
                require(not scope and not stats["groups"],"missing force book")
                if title is not None:
                    titles=_prepend_batch((title,rows),titles)
                continue
            for _,number,offset,prior,kind,_,leaves in rows:
                stats["parts"]+=1
                stats["prior"]+=int(prior)
                sites=scope.get(int(number),[])
                require(len(sites)==int(leaves),"lost item occurrence")
                active=[s for s in sites if s] if kind=="leaf" else []
                if active:
                    families=sorted({k for k,_ in active})
                    answers=sorted(set().union(*(v for _,v in active)))
                    status=("one_parent" if len(sites)==1 else "multiple_parents")
                    stats["linked"]+=1
                    stats["with_prior" if prior=="1" else "without_prior"]+=1
                    if prior=="0":
                        stats["without_prior:"+status]+=1
                        stats["without_prior:any_lift"]+=answers!=["00"]
                        stats["without_prior:varying"]+=len(answers)>1
                        if status=="one_parent":
                            stats["single:"+families[0]+":"+("varies" if len(answers)>1 else answers[0])]+=1
                else:
                    families,answers=[],[]
                    status="anonymous_only" if kind=="leaf" else kind
                    stats["unlinked:"+status]+=1
                parts.write(d._tsv(member,number,offset,prior,status,leaves,len(active),
                                   ",".join(families),",".join(answers)))
            counts.update(stats)
        require(next(titles,None) is next(edges,None) is None and all(next(it,None) is None for it in streams.values()),
                "unused group observations")
    counts["rows"]=counts["groups"]+len(profiles)
    prior=parent["counts"]
    require(counts["groups"]==prior["groups"] and counts["parts"]==prior["parts"]
            and counts["prior"]==prior["prior_union"] and counts["leaves"]==prior["positions:item"]
            and counts["leaves"]==counts["named"]+counts["anonymous"]
            and counts["named"]==counts["any_lift"]+counts["no_lift"]
            and counts["linked"]==prior["leaf_with_parent_program"]==counts["without_prior"]+counts["with_prior"]
            and counts["without_prior"]==prior["open_leaf_with_parent_program"]
            and counts["linked"]+counts["unlinked:anonymous_only"]==prior["scope:leaf"],
            "unbalanced force denominators")
    columns={"links":["member","block","lane","base","layout","position","method","label","program_indices",
                       "printed","operator","family","mode","reading","qualifier","item_pair","link_pair"],
             "parts":["member","block","offset","prior","status","leaves","named_leaves","families","link_pairs"]}
    summary=dict(schema=_FORCE_SCHEMA,books=books,counts=counts,columns=columns,
        links="One per leaf occurrence, root hypothesis and source reading. A link is a conditional implication.",
        modal="Whole group and same actor, time, gate and shared ideal relation. No each or some attachment.",
        qualified="Full external gate only. No internal conditional or joint attachment.",
        definition="Positive group. No collective substitution. In exclusion the head conclusion is negated.",
        link_pair=["source to item","item to source"],unchanged_direct=prior["prior_direct"],
        independent_review_required=False,meaning_selected=False)
    (out/"summary.json").write_bytes(wire(summary))
    return {name:file_sha(out/name) for name in _FORCE_FILES},table,bytes(expected),dict(counts)


def _force_reader():
    """Decode the exact roster of parents again from the compiled book and formula tables."""
    prefix = _item_reader().split("def main : IO Unit")[0]
    return prefix.replace("import USCodeItems","import USCodeForces") + r'''open USCodeForces USCodeQualification

def directionOf : String → Option USCodeMeanings.Direction
  | "equivalence" => some .equivalence
  | "inclusion" => some .inclusion
  | "exclusion" => some .exclusion
  | _ => none

def readMode : String → Option Mode
  | "O" => some .obligation
  | "P" => some .permission
  | "ON" => some .negObligationCue
  | "PN" => some .negPermissionCue
  | "NMay" | "NAllowed" | "NPermitted" => some .negativeMay
  | "NShall" => some .negativeShall
  | "NMust" => some .negativeMust
  | "NRequired" => some .negativeRequired
  | _ => none

def qOf : String → Option Qualifier
  | "condition" => some .condition
  | "exception" => some .exception
  | _ => none

def forceCase (family name guardName : String) (need enough : Bool) : Option (Bool × Bool) := do
  if family == "definition" then
    guard guardName.isEmpty
    return USCodeForces.formula (← directionOf name) need enough
  if family == "qualified" then
    return gateLinks (← qOf guardName) need enough
  guard (family == "modal" && guardName.isEmpty)
  let some r := [Reading.required,.allowed,.forbidden,.requiredOmission,.noDuty,.allowedOmission,.noPermission].find?
    (fun r => readingName r == name) | none
  return links r need enough

def bothBits (xs : Bool × Bool) := encodeBit xs.1 ++ encodeBit xs.2

-- Reuse the two-world checked frame, identifying its two worlds here.
def exampleOutcome (family qual : String) (r : Reading) (group choice : Bool) : Option Bool := do
  let access : Table := ⟨false,true,false,true⟩
  let forbid : Table := ⟨true,false,true,false⟩
  let f : Frame := ⟨true,true,(group,group),(choice,choice),access,access,forbid⟩
  if family == "qualified" then return truth f (← qOf qual) .gate r
  guard (family == "modal")
  return claimB f r (fun _ => actionB r group)

def auditCase (fields : List String) : Option String := do
  let [family,name,qual,bits] := fields | none
  let (n,y) ← itemPair bits
  guard (!(n && y))
  let decision ← forceCase family name qual n y
  let mut rows := #[]
  let mut evidence := #[]
  for tag in ["00","01","10","11"] do
    for (which,a,b) in [("none",false,false),("all",true,true),("missing",!n,false),("alone",y,true)] do
      for x in [false,true] do
        let mut answer := ""
        if family == "definition" then
          let d ← directionOf name
          let ok := match d with
            | .equivalence => a == x
            | .inclusion => !a || x
            | .exclusion => !a || !x
          if ok then answer := bothBits (if d == .exclusion then !x else x,b)
        else
          let some r := [Reading.required,.allowed,.forbidden,.requiredOmission,.noDuty,.allowedOmission,
                        .noPermission].find? (fun r => readingName r == name) | none
          answer := bothBits (← exampleOutcome family qual r a x, ← exampleOutcome family qual r b x)
        if answer == tag && !rows.contains tag then
          rows := rows.push tag
          evidence := evidence.push (which ++ encodeBit x)
  guard (rows.contains "00" && rows.contains "11" &&
         decision == (!rows.contains "10", !rows.contains "01"))
  return String.intercalate "\t" (["C"] ++ fields ++
       [bothBits decision, String.intercalate "," rows.toList, String.intercalate "," evidence.toList])

def offer (tree : Outline) (family mode qual join : String) : Option String := do
  if ["opaque","group"].contains family then return "-"
  let names ← if family == "definition" then some [mode] else do
    some ((alternatives (← readMode mode)).map readingName)
  guard (!names.isEmpty)
  let top ← tree[0]?
  let root := top.body
  let mut offers := #[]
  for j in (if join.isEmpty then ["and","or"] else [join]) do
    guard (j == "and" || j == "or")
    let s := if (j == "and") == top.conj then none else some 0
    let mut list := #[]
    for item in tree do
      if !item.kids.isEmpty then continue
      let k := item.key
      let n := necessary root s k
      let y := sufficient root s k
      guard (!(n && y))
      let links ← names.mapM (fun name => forceCase family name qual n y)
      list := list.push (s!"{k}:" ++ bothBits (n,y) ++ ":" ++ String.join (links.map bothBits))
    offers := offers.push (j ++ "=" ++ String.intercalate "," list.toList)
  return String.intercalate "," names ++ "|" ++ String.intercalate "|" offers.toList

def main : IO Unit := do
  let (nested,rows) ← registry
  IO.FS.withFile "observed.tsv" .write fun h => do
    for line in USCodeForces.casesTable.toSlice.split '\n' do
      if line.isEmpty then continue
      let some entry := auditCase (line.toString.splitOn "\t") | throw (IO.userError "invalid case")
      h.putStrLn entry
    let mut shapes := nested
    for raw in USCodeItems.layouts.toSlice.split '\n' do
      if raw.isEmpty then continue
      let key := raw.toString
      if key.startsWith "f" then
        let some n := (key.drop 1).toString.toNat? | throw (IO.userError "invalid arity")
        let some body := shallow n | throw (IO.userError "invalid group")
        shapes := shapes.insert key body
    let mut groups := rows
    for book in books do
      let parts ← book.foldM #[] appendPart
      for (lane,line) in groups.getD book.member #[] do
        let some proof := attached shapes parts lane line | throw (IO.userError "different input")
        let some front := (proof.splitOn "\n").head? | throw (IO.userError "no header")
        let ["G",_,key,method,_,_,_,join,family,mode,qual] := front.splitOn "\t"
          | throw (IO.userError "different header")
        let family := if ["group","opaque"].contains method then method else family
        let some tree := shapes[key]? | throw (IO.userError "missing shape")
        let some result := offer tree family mode qual join | throw (IO.userError front)
        h.putStrLn (front ++ "\t" ++ result)
      groups := groups.erase book.member
      IO.println book.member
    unless groups.isEmpty do throw (IO.userError "extra members")
'''


def _force_producers():
    import inspect
    from . import legal_relational_contrast as contrast
    from .uscode_uslm import sha, wire
    functions = (_force_proofs,_force_modes,_force_case,_force_cases,_force_links,_force_sweep,
                 _force_reader,_force_producers,_force_parents,_force_check,build_group_forces,
                 local_group_forces,contrast._list_bits)
    return {**_item_producers(), __name__+".forces":sha(wire([_FORCE_SCHEMA,_FORCE_LOGIC,
            sorted(_FORCE_FILES),_FORCE_OPEN,contrast._MODAL_FORMS,contrast._CUE_READINGS,
            *[inspect.getsource(f) for f in functions]]))}


def _force_parents(local, out=None):
    from .uscode_uslm import require
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody
    if out is not None:
        dest=custody._canonical(out,existing=False)
        require(not dest.exists() and all(p!=dest and p not in dest.parents for p in
                (custody._canonical(local[k],directory=True) for k in
                 ("items","nominals","proof","rebuilt","coordinates","projections"))),
                "separate implication output required")
    src,inputs,exe=local_group_items(**local)
    parent={k:src[k] for k in ("nominals_sha256","proof_sha256","coordinates_sha256","projections_sha256",
            "source_archive_sha256","rebuilt_sha256","toolchain")}
    parent.update(items_sha256=local["items_sha256"],observations_sha256=src["dispatch"]["observed_sha256"])
    return src,parent,inputs,exe,src["binaries"]


def _force_check(receipt,generated,code,names,reader):
    from .uscode_uslm import require,sha,wire
    files,table,expected,counts=generated
    read=receipt["dispatch"]
    require(set(files)==_FORCE_FILES and files==receipt["files"] and sha(table)==files["cases.tsv"]
            and sha(code.encode())==receipt["source_sha256"] and sha(wire(names))==receipt["theorems_sha256"]
            and wire(counts)==wire(receipt["counts"]) and counts["rows"]==read["rows"]==expected.count(b"\n")
            and sha(expected)==read["observed_sha256"]==read["expected_sha256"]
            and sha(reader.encode())==read["source_sha256"] and all(receipt[k] is False for k in _FORCE_OPEN),
            "different group links or assigned meaning")


def build_group_forces(*, out, **local):
    """Check which implications survive each reading without selecting any of them."""
    from . import uscode_definitions as d, uscode_uslm as u
    producers=_force_producers()
    src,parent,objects,exe,binaries=_force_parents(local,out)
    out.mkdir(parents=True,exist_ok=False)
    code,names=_force_proofs()
    reader=_force_reader()
    generated=_force_sweep(local,local["items"],src,out)
    files,table,expected,counts=generated
    build=d._import_local({**objects,"cases.tsv":table},code,names,executable=exe,binaries=binaries,
                          module="USCodeForces",out=out)
    read=(d._compiled_replay(objects,receipt=build,script_source=reader,expected=expected,out=out,executable=exe)
          if build["passed"] else {"passed":False})
    u._stage_checked_files(out,files,keep=False)
    u._stage_checked_files(local["items"],src["files"],keep=False)
    u.require(_force_producers()==producers and u.file_sha(local["items"]/"receipt.json")==local["items_sha256"],
              "item dependencies changed")
    receipt={**build,**parent,**d._LIMITS,**dict.fromkeys(_FORCE_OPEN,False),"schema":_FORCE_SCHEMA,
             "objects":len(objects),"producers":producers,"files":files,"counts":counts,"dispatch":read,
             "import_passed":build["passed"],"passed":build["passed"] and read["passed"] and read["rows"]==counts["rows"]}
    if receipt["passed"]:
        _force_check(receipt,generated,code,names,reader)
    (out/"receipt.json").write_bytes(u.wire(receipt))
    return receipt


def local_group_forces(*, forces, forces_sha256, **local):
    """Recover only after rederiving every link, pin and source position on this worker."""
    from pathlib import Path
    from tempfile import TemporaryDirectory
    from . import uscode_definitions as d
    from .uscode_uslm import require,file_sha
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody
    folder=custody._canonical(forces,directory=True)
    for name in (*_FORCE_FILES,"USCodeForces.lean","USCodeForces.olean","Replay.lean","theorems.json",
                 "observed.tsv","replay.json","process.json","receipt.json"):
        custody._canonical(folder/name)
    result=d._pinned_json(folder/"receipt.json",forces_sha256)
    require(result["producers"]==_force_producers() and set(result["files"])==_FORCE_FILES
            and set(result["compiled"])=={"USCodeForces.olean"},"different force producers")
    src,parent,objects,exe,binaries=_force_parents(local)
    checked=d._checked_capture(folder,forces_sha256,parent=parent,schema=_FORCE_SCHEMA,module="USCodeForces",
                               binaries=binaries,inputs=objects)
    require(checked==result and d._rebuild_process(folder/"process.json",result["process_sha256"],
            [str(exe),"./USCodeForces.lean","-o","USCodeForces.olean"])==result["native_seconds"]
            and d._rebuild_process(folder/"replay.json",result["dispatch"]["process_sha256"],
            [str(exe),"--run","Replay.lean"],reader=True)==result["dispatch"]["seconds"],
            "different force processes")
    with TemporaryDirectory(prefix="uslm-check-forces-") as scratch:
        _force_check(result,_force_sweep(local,local["items"],src,Path(scratch)),*_force_proofs(),_force_reader())
    require(file_sha(folder/"receipt.json")==forces_sha256 and _force_producers()==result["producers"]
            and file_sha(local["items"]/"receipt.json")==local["items_sha256"],"group forces changed during replay")
    return result,objects,exe


_RESERVATION_SCHEMA = "legal-uslm-source-reservations/v1"
_RESERVATION_FILES = frozenset((
    "inventory.jsonl", "terms.jsonl", "terms.flr", "groups.jsonl", "blocks.tsv", "attribution.tsv",
    "frames.json", "comparisons.json", "signatures.json", "formulas.json", "profiles.json",
    "coverage.tsv.gz", "dispositions.jsonl", "expressions.jsonl", "summary.json",
))
_RESERVATION_OPEN = (*_ITEM_OPEN, "unconditional_inference", "definition_context_resolved",
                     "model_inference", "positive_action_inferred", "opposing_law_inferred")


def _reservation_sources(local):
    """Bind the pre-abstention ledger and portable template copies to the original captures."""
    import json
    from pathlib import Path
    from . import uscode_definitions as d, uscode_uslm as u, legal_relational_contrast as contrast
    from .uscode_uslm import require, wire, sha, file_sha

    proof, _, index, files = u._snapshot_plan(local["proof"], local["proof_sha256"])
    proj, _, projections, _ = u._snapshot_plan(local["projections"], local["projections_sha256"])
    require(local["proof_sha256"] == d._USLM_PROOF_SOURCE and sha(wire(index)) == d._USLM_PROOF_INDEX,
            "different reservation corpus")
    coords = local["coordinates"]
    routes = index["inputs"]
    opt, headers = {}, {}
    for role in ("inventory", "crosswalk", "routes", "additional", "unified", "templates", "meanings",
                 "bodies", "constructions", "predications"):
        r = routes[role]
        folder = Path(r["path"]).parent
        if r["path"].endswith("/manifest.json"):
            opt[role] = coords / folder
            headers[role] = d._pinned_json(opt[role]/"manifest.json", r["sha256"])
        else:
            opt[role] = proof / folder
            header = json.loads(u._snapshot_read(proof, r["path"], files[r["path"]]))
            meta = files[r["path"]]
            require(header["passed"] is True and meta.get("original_sha256", meta["sha256"]) == r["sha256"]
                    and (meta.get("transformation") == "path-tokens" if "original_sha256" in meta
                         else "transformation" not in meta),
                    "unconfirmed reservation dependency")
            headers[role] = header
        opt[role+"_sha256"] = r["sha256"]
        require(headers[role]["schema"] == r["schema"], "different reservation schema")
    prior = headers["additional"]
    require(prior["schema"] == d._MODAL_REMAINDER and all(prior[k] is False for k in d._LIMITS) and
            all(prior[k+"_sha256"] == routes[k]["sha256"] for k in ("inventory", "unified", "bodies",
                "crosswalk", "navigation", "lists", "meanings", "nested", "routes")) and
            headers["bodies"]["routes_sha256"] == opt["routes_sha256"], "unrelated modal inventory")
    old = headers["unified"]
    require(file_sha(opt["additional"]/"blocks.tsv") == prior["files"]["blocks.tsv"] and
            old["bodies_sha256"] == opt["bodies_sha256"] and
            file_sha(local["rebuilt"]/"unified"/"observed.tsv") == old["dispatch"]["observed_sha256"],
            "changed modal observations")
    paths = {}

    def portable(role, name):
        path = str(Path(routes[role]["path"]).parent/name)
        meta = projections["components"][path]
        original = (headers[role]["formulas_sha256"] if role == "templates" else headers[role]["files"][name])
        require(meta["parent"] == role and meta.get("original_sha256", meta["sha256"]) == original and
                (meta.get("transformation") == "path-tokens" if "original_sha256" in meta
                 else "transformation" not in meta), "unrelated portable references")
        paths[path] = {"historical":original, "portable":meta["sha256"]}
        raw = u._snapshot_read(proj, path, meta)
        return raw if name.endswith(".jsonl") else json.loads(raw)

    # Template path tokens change stored report digests. Preserve both identities,
    # compare the portable ASTs and separately match the *original* selectors.
    flat = portable("templates", "formulas.jsonl").splitlines()
    records = {}
    for i, op in enumerate(contrast._CONTEXT_OPS):
        record = json.loads(flat[i])
        key = ("definition", 0, "collective", op, "", "")
        require(record["index"] == i and tuple(record["program"]) == key, "different direction ordering")
        records[key] = record
    tables = portable("meanings", "tables.json")
    modal = portable("unified", "contrasts.json")
    directives = portable("unified", "formulas.json")
    selected = portable("meanings", "formulas.json")
    original = portable("constructions", "formulas.json")
    frames = contrast._construction_frames(modal, tables)
    require(wire(contrast.definition_contexts(records)) == wire(tables) and
            wire(frames) == wire(portable("constructions", "frames.json")) and
            original["directions"] == selected and set(selected) == set(contrast._CONTEXT_OPS) and
            original["table_sha256"] == headers["meanings"]["files"]["tables.json"] and
            set(directives) == set(original["directives"]) == set(contrast._MODAL_FORMS),
            "different attribution frame or formula")
    for k, frame in contrast.modal_contrasts()["contexts"].items():
        saved = modal["contexts"][k]
        require(set(saved) == set(frame) and all(wire(saved[name]) == wire(v) for name,v in frame.items()
                if name not in ("producer_sha256", "reports")), "different modal truth tables")
    for k,v in directives.items():
        require(original["directives"][k] == {name:v[name] for name in ("instance","request_sha256","report_sha256")}
                and v["request_sha256"] == sha(contrast._modal_request(k))
                and all(v[f]["exact_native_ast_roundtrip"] is True for f in ("tdfol","deontic_fol")),
                "unbound modal projection")
    views = {}
    for k,v in selected.items():
        view = _formula_selector(tuple(v["program"]), contrast._collective_template(records,k))
        require(set(v) == set(view) and set(view["projections"]) == set(v["projections"]) and
                all(view[name] == value for name,value in v.items() if name not in ("template_sha256","projections"))
                and v["projections"]["description_logic"] == view["projections"]["description_logic"],
                "different portable formula interface")
        views[k] = view
    raw = portable("unified", "readings.jsonl")
    require(sha(raw) == old["files"]["readings.jsonl"], "different modal ledger")
    return opt, headers, records, tables, frames, {**original, "portable_directions":views,
            "parent_digests":paths}, raw


def _reservation_join(part, key, digest, stage, old):
    """Check the existing cue address byte for byte before considering a new reading."""
    import json
    from . import uscode_uslm as u, legal_relational_contrast as contrast
    from .uscode_uslm import require, wire
    if len(part) != 12:
        require(stage not in ("prior", "prior_no_reading"), "orphaned prior cue")
        return None
    raw = next(old, b"")
    require(raw, "missing prior cue")
    m = json.loads(raw)
    start = part[5]
    left, cue, right, mode = part[8:12]
    a, b = start + len(left), start + len(left) + len(cue)
    readings = list(contrast._CUE_READINGS[mode])
    require(m["id"] == key and m["node"] == part[1] and m["owner"] == part[2]
            and m["mode"] == mode == u.cue_mode(left,cue) and m["flags"] == part[6]
            and part[7] == "s" and m["source_sha256"] == digest and m["position"] == list(part[3:5])
            and m["ranges"] == [[start,a],[a,b],[b,b+len(right)]] and m["readings"] == readings
            and m["meaning_selected"] is False and wire(m) == raw
            and stage == ("prior" if readings else "prior_no_reading"), "misbound negative cue")
    return u.sha(raw)


def _reservation_part(ctx, link, p, route, unit, stage, old_sha256, nominal, group):
    """Treat a proposal inside a definition solely as a contextual alternative."""
    from . import uscode_uslm as u, uscode_definitions as d
    from .uscode_uslm import require, sha, wire

    m, row = ctx.member, ctx.row
    b, offset = p[0], p[5]
    key = ctx.key+":"+str(offset)
    s = "".join(p[8:11])
    active = bool(row["owner"]) and not row["status_in_path"]
    mask, queries = map(int,nominal[3:5])
    direct = bool(mask)
    nominal_link = nominal[6] == "candidate"
    prior = direct or nominal_link or bool(queries)
    scope = group[4]
    require(nominal[:3] == group[:3] == [m,str(b),str(offset)] and
            unit["range"] == [offset,offset+len(s)] and row["text"][slice(*unit["range"])] == s and
            group[3] == str(int(prior)) and scope in ("context","subpart","outside","leaf") and
            stage in ("prior_no_reading","inside_definition_block") and
            (stage == "prior_no_reading") == (old_sha256 is not None), "shifted supplemental site")
    audit = dict(id=key, node=p[1], owner=p[2], start=list(p[3:5]), part=unit["range"], flags=p[6],
                 part_sha256=sha(s.encode()), block_sha256=row["sha256"], route_sha256=sha(wire(unit)),
                 parent=stage, previous_sha256=old_sha256, split=link.get("split"), active=active,
                 prior_direct=direct, nominal=nominal_link, queries=queries, group=scope, prior_union=prior,
                 definition_context=stage=="inside_definition_block", added_direct=False, new_anchor=False,
                 attributed=False, **d._LIMITS)
    if direct or nominal_link or not active:
        gap = "already_direct" if direct else "nominal_link" if nominal_link else "inactive_or_unowned"
        return {**audit, "gap":gap}, None
    proposal = u.modal_segment(s, key=key, flags=p[6], kind=p[7], container=row["container"],
                               labels=unit.get("labels",()))
    if proposal.get("gap") != "constitutive_or_scope":
        return {**audit, "gap":proposal.get("gap","separate_modal_profile")}, None
    proposal.update(member=m, block=b, node=p[1], owner=p[2], position=list(p[3:5]), part=unit["range"],
                    part_sha256=audit["part_sha256"], block_sha256=row["sha256"], related=route["related"],
                    routing=unit, split=link.get("split"), **d._LIMITS)
    identity = sha(wire(proposal))
    result = d._construction_source(proposal,s,identity)
    audit.update(proposal_sha256=identity, gap=result.get("gap"))
    if result["status"] == "hypothesis":
        # The term may be usable only under a surrounding definition or list.
        # In that case do not credit it as a new direct anchor.
        eligible = not audit["definition_context"] and scope == "outside"
        require(audit["definition_context"] or (result["instrument"] and
                result["direction"] == "exclusion" and p[-1] == "open" and
                result["positions"]["modal"] == [len(p[8]),len(p[8])+len(p[9])]),
                "unsupported negative reading")
        audit.update(attributed=True, added_direct=eligible, new_anchor=eligible and not prior,
                     relation=result["relation"], direction=result["direction"],
                     mode=result["mode"], alternatives=result["instructions"])
    return audit, (proposal,s,identity)


def _reservation_stream(local, opt, heads, readings, parent, out, counts, books):
    import gzip
    from . import uscode_uslm as u, uscode_definitions as d
    from .uscode_uslm import require, file_sha, wire

    source = u.routed_contexts(opt["inventory"],opt["crosswalk"],opt["routes"],
            **{k:opt[k] for k in ("inventory_sha256","crosswalk_sha256","routes_sha256")})
    bodies = u.body_blocks(opt["bodies"],heads["bodies"])
    old = iter(readings.splitlines(keepends=True))
    nominal = d._pinned_json(local["nominals"]/"receipt.json",local["nominals_sha256"])
    checks = [(local[name]/"parts.tsv.gz",p["files"]["parts.tsv.gz"])
              for name,p in (("nominals",nominal),("items",parent))]
    checks.append((opt["additional"]/"blocks.tsv",heads["additional"]["files"]["blocks.tsv"]))
    require(all(file_sha(p)==v for p,v in checks), "changed reservation rosters")
    with gzip.open(checks[0][0]) as names, gzip.open(checks[1][0]) as groups, checks[2][0].open("rb") as status, \
            (out/"dispositions.jsonl").open("xb") as ledger, d._gzip_output(out/"coverage.tsv.gz") as coverage:
        for (ctx,link,route),(member,b,text,parts) in zip(source,bodies,strict=True):
            meta = next(status,b"").decode().removesuffix("\n").split("\t")
            require(len(meta)==6 and meta[:2] == [member,str(b)] and member == ctx.member and
                    (b,text)==(ctx.row["block"],ctx.row["text"]) and ctx.row["sha256"]==link["sha256"] and
                    ctx.key==f"{member}:{b}", "different supplemental source")
            before = meta[2].split(",")
            stages = iter(meta[5].split(",") if meta[5] else ())
            book = books[member]
            book["blocks"] += 1
            previous = new = individual = leaf = 0
            for p,unit in zip(parts,route["parts"] or [None],strict=True):
                if p[7] not in ("f","s"):
                    continue
                stage = next(stages,None)
                require(stage and (stage != "inside_definition_block" or
                        {"term","guarded_term"}.intersection(before)), "wrong definition context")
                key = ctx.key+":"+str(p[5])
                old_sha = _reservation_join(p,key,ctx.row["sha256"],stage,old)
                book["cues"] += old_sha is not None
                book["parts"] += 1
                n = next(names,b"").decode().removesuffix("\n").split("\t")
                g = next(groups,b"").decode().removesuffix("\n").split("\t")
                require(len(n)==len(g)==7 and n[:3]==g[:3]==[member,str(b),str(p[5])],
                        "shifted coverage ledger")
                has_direct = int(n[3]) != 0
                available = has_direct or int(n[4]) != 0 or n[6]=="candidate"
                whole = not available and g[4]=="leaf"
                require(g[3]==str(int(available)), "inconsistent earlier coverage")
                book["prior_direct"] += has_direct
                book["prior_union"] += available
                book["prior_open_leaf"] += whole
                previous += available
                added = 0
                fresh = 0
                if stage in ("prior_no_reading","inside_definition_block"):
                    audit, proposal = _reservation_part(ctx,link,p,route,unit,stage,old_sha,n,g)
                    ledger.write(wire(audit))
                    book[stage] += 1
                    if audit["attributed"]:
                        book["attributed:"+stage] += 1
                    else:
                        book["skipped:"+stage+":"+audit["gap"]] += 1
                    added, fresh = int(audit["added_direct"]), int(audit["new_anchor"])
                    book["gained_direct"] += added
                    book["gained_union"] += fresh
                    book["overlap_query"] += added and not fresh
                    book["new_in_untouched"] += fresh and n[5]=="untouched"
                    if proposal:
                        yield proposal
                require(not (added and has_direct) and not (fresh and (available or whole)),
                        "double-counted source")
                new += fresh
                individual += added
                leaf += whole
                coverage.write(d._tsv(*g[:3],int(has_direct),int(available),g[4],added,fresh,
                                      int(has_direct or added),int(available or fresh)))
            require(next(stages,None) is None,"excess dispositions")
            book["distinct_blocks"] += individual > 0
            book["previously_open_blocks"] += not (previous or leaf) and new > 0
        require(next(old,None) is next(names,None) is next(groups,None) is next(status,None) is None,
                "trailing source rows")
    require(all(file_sha(p)==v for p,v in checks), "reservation inputs changed")
    require([m["member"] for m in heads["bodies"]["members"]] == list(u.member_names()),
            "different reservation book roster")
    for entry in heads["bodies"]["members"]:
        book = books[entry["member"]]
        require(book["blocks"] == entry["counts"].get("blocks",0) and
                book["parts"] == sum(entry["counts"].get(k,0) for k in ("f","s")),
                "incomplete reservation member")
        counts.update(book)
    base = parent["counts"]
    require(len(books) == len(u.member_names()) and
            all(counts[k] == base[k] for k in ("blocks","parts","prior_direct","prior_union"))
            and counts["prior_open_leaf"] == base["open:leaf"] and counts["cues"] == heads["unified"]["counts"]["cue"]
            and all(counts[k] == heads["additional"]["counts"]["part:"+k] for k in
                    ("prior_no_reading","inside_definition_block"))
            and counts["prior_no_reading"] == heads["unified"]["counts"]["no_modal_reading"] and
            counts["gained_direct"] == counts["gained_union"] + counts["overlap_query"],
            "incomplete reservation population")
    counts["books"] = len(books)
    counts["empty_books"] = sum(not item["blocks"] for item in books.values())
    counts["direct_after"] = counts["prior_direct"] + counts["gained_direct"]
    counts["union_after"] = counts["prior_union"] + counts["gained_union"]
    counts["without_whole_leaf_after"] = counts["parts"]-counts["union_after"]-counts["prior_open_leaf"]
    require(counts["without_whole_leaf_after"] == base["open_without_whole_leaf"]-counts["gained_union"] >= 0,
            "changed union denominator")


_RESERVATION_LOGIC = r'''
def data : String := include_str "attribution.tsv"

-- A pair of candidate judgments may share an instrument and proposition.
-- Whether the terms correspond is *itself* an assumption.
variable {I P : Type}

def Joint (i : I) (q : P) (allow forbid : Prop) : Prop :=
  ∃ m : Origin I P, (allow → m.supports i q) ∧ (forbid → Reserved m i q)

theorem exactConflict (i : I) (q : P) (allow forbid : Prop) :
    Joint i q allow forbid ↔ ¬ (allow ∧ forbid) := by
  constructor
  · intro joint both
    obtain ⟨m,on,off⟩ := joint
    exact opposedAtOneOrigin m i q (on both.left) (off both.right)
  · intro apart
    exact ⟨⟨fun _ _ => allow,fun _ => False⟩,fun h => h,fun h y => apart ⟨y,h⟩⟩

theorem conflictByWitness (i : I) (q : P) (allow forbid : Prop) :
    Joint i q allow forbid ↔ ¬ (allow ∧ forbid) :=
  ⟨fun ⟨_,on,off⟩ ⟨yes,no⟩ => off no (on yes),
   fun apart => ⟨⟨fun _ _ => ¬ forbid, fun _ => True⟩,
     fun yes no => apart ⟨yes,no⟩,fun no h => h no⟩⟩

theorem sameScope (i : I) (q : P) (a b c d : Prop) :
    Joint i q (a ∧ b) (c ∧ d) ↔ ¬ ((a ∧ b) ∧ (c ∧ d)) :=
  exactConflict i q _ _

theorem separateOrigins (i j : I) (q : P) (apart : i ≠ j) (a b : Prop) :
    ∃ m : Origin I P, (a → Reserved m i q) ∧ (b → m.supports j q) := by
  obtain ⟨m,no,yes⟩ := otherGround (q:=q) i j apart
  exact ⟨m,fun _ => no,fun _ => yes⟩

theorem separateClaims (i : I) (q r : P) (apart : q ≠ r) (a b : Prop) :
    ∃ m : Origin I P, (a → Reserved m i q) ∧ (b → m.supports i r) :=
  ⟨⟨fun _ x => x = r,fun _ => False⟩,fun _ => apart,fun _ => rfl⟩

theorem eitherActual (i : I) (q : P) (a b : Prop) (apart : ¬ (a ∧ b)) (z : Prop) :
    ∃ m : Origin I P, (a → m.supports i q) ∧ (b → Reserved m i q) ∧ (m.actual q ↔ z) :=
  ⟨⟨fun _ _ => a,fun _ => z⟩,fun h => h,fun n y => apart ⟨y,n⟩,Iff.rfl⟩

def feasible (a b c d : Bool) : Bool :=
  (testStatus formula_inclusion b a false && testStatus formula_exclusion d c false) ||
  (testStatus formula_inclusion b a true && testStatus formula_exclusion d c true)

theorem sourceAgreement (i : I) (q : P) (a b c d : Bool) :
    Joint i q (a = true ∧ b = true) (c = true ∧ d = true) ↔ feasible a b c d = true := by
  apply Iff.trans (sameScope i q _ _ _ _)
  cases a <;> cases b <;> cases c <;> cases d <;> decide

theorem separateResult (a b c d : Bool) :
    (testStatus formula_inclusion b a true && testStatus formula_exclusion d c false) = true := by
  cases a <;> cases b <;> cases c <;> cases d <;> decide

theorem notWholeClaim (i : I) (q : P) :
    (∃ m : Origin I P, Reserved m i q ∧ m.actual q) ∧
    (∃ m : Origin I P, Reserved m i q ∧ ¬ m.actual q) := neitherFollows i q
'''


def _reservation_term(row):
    from . import uscode_roundtrip as r
    from .uscode_uslm import require, sha, _clause_key
    fields = r._attr_fields(row)
    term = r.attribution_term(fields)
    text = r.attribution_prose(term)
    require(_clause_key(row["id"]) and r.parse_attribution_term(term) == fields and
            sha(text.encode()) == row["part_sha256"] and
            row["part"][1] == row["part"][0] + len(text), "different reservation term")
    return dict(id=row["id"], wording=text, term=term, status=fields[6], mode=fields[3],
                relation=fields[5], participant=fields[7]=="available", readings=row["instructions"])


def _reservation_proofs(rows):
    """Compile the existing decoder packets as deterministic projections. No model labels are supplied."""
    from . import uscode_roundtrip as r
    from .uscode_uslm import require
    module = "USCodeReservations"
    prefix = r._ATTR_LEAN.replace("namespace USCodeAttributionDecoder","namespace "+module)
    paths = {module+"."+k:module+".lean" for k in re.findall(r"^theorem (\w+)",prefix+_RESERVATION_LOGIC,re.M)}
    controls = re.findall(r"^theorem (\w+)",_RESERVATION_LOGIC,re.M)
    code = [prefix, _RESERVATION_LOGIC, "".join("#print axioms "+k+"\n" for k in controls)]
    items, expected = [],bytearray()
    for row in rows:
        declaration, labels, ns, observation = r._attr_declaration(row,row["term"],strategies=True)
        names = [label.replace("USCodeAttributionDecoder.",module+".",1) for label in labels]
        require(not paths.keys() & set(names) and len(set(names)) == len(names), "duplicate reservation theorem")
        paths.update(dict.fromkeys(names,module+".lean"))
        code.append(declaration)
        items.append("("+r._list_literal(row["id"])+", "+ns+".emitted)")
        expected.extend(b"P\t"+observation)
    require(items and len(paths) == len(controls)+4+6*len(items), "missing reservation proof")
    chunks = []
    for i in range(0,len(items),32):
        key = "part"+str(i)
        code.append("def "+key+" : List (String × Packet) := [\n  "+",\n  ".join(items[i:i+32])+"]\n")
        chunks.append(key)
    code.append("def decoded : List (List (String × Packet)) := ["+",".join(chunks)+"]\n")
    code.append("end "+module+"\n")
    return "".join(code),paths,bytes(expected)


def _reservation_reader():
    """Refine the original reader at the unresolved shape only. Keep all source and frame checks."""
    from . import uscode_definitions as d, uscode_roundtrip as r
    from .uscode_uslm import require

    packet = r._attr_readback()
    check = packet[packet.index("def checkPacket"):packet.index("def main")]
    code = d._CONSTRUCTION_READBACK
    changes = [
        ("import USCodeAttribution\n", "import USCodeReservations\n"),
        ("open USCodeAttribution USCodeConjunctions\n",
         "open USCodeAttribution USCodeConjunctions USCodeReservations\n"),
        ("USCodeAttribution.data.toSlice", "USCodeReservations.data.toSlice"),
        ('    | .fragment _ => some "f"', '    | .candidate _ _ _ .unresolved => some "s"\n'
         '    | .fragment _ => some "f"'),
        ("  let (mode,tag) ← if instrument then do\n      guard",r'''  if let .candidate left token right .unresolved := p.form then
    guard (instrument && left.length == b && token == cue && c+right.length == s.length)
  let (mode,tag) ← if instrument then do
      guard'''),
        ("def inspectAttribution", check+"def inspectAttribution"),
        ("    let requested := targets",r'''    let requested := targets
    let mut entries : Array (String × Packet) := #[]
    for block in USCodeReservations.decoded do
      for packet in block do
        entries := entries.push packet
    unless entries.size == requested.size do throw (IO.userError "missing attribution packet")
    let packets := entries'''),
        ("          h.putStrLn ans", r'''          let some (ref,pkt) := packets[prev.size]? | throw (IO.userError "lost packet")
          unless key == ref && pkt.prose == p.form.source && p.owner != 0 do
            throw (IO.userError "wrong attribution address or text")
          h.putStrLn ans'''),
    ]
    for old,new in changes:
        require(code.count(old)==1, "reservation reader signature changed")
        code = code.replace(old,new)
    return code + r'''
    let mut k := 0
    for chunk in USCodeReservations.decoded do
      for (key,p) in chunk do
        let some entry := items[k]? | throw (IO.userError "missing attribution packet")
        let some fields := checkPacket p | throw (IO.userError "invalid reservation")
        unless requested.contains key && entry.literal == p.condition &&
               entry.spelling == (fields[5]?.getD "") ++ "|" ++ p.headWord do
          throw (IO.userError "different packet roles")
        h.putStrLn (String.intercalate "\t" ("P" :: key :: fields))
        k := k+1
    unless k == items.size do throw (IO.userError "incomplete packet set")
    for a in [false,true] do
      for b in [false,true] do
        for c in [false,true] do
          for d in [false,true] do
            let together := feasible a b c d
            let split := testStatus formula_inclusion b a true && testStatus formula_exclusion d c false
            h.putStrLn (String.intercalate "\t" ["C", encodeBit a ++ encodeBit b ++ encodeBit c ++ encodeBit d,
              encodeBit together, encodeBit split])
'''


def _reservation_controls():
    from itertools import product
    from .uscode_definitions import _tsv

    for a,b,c,d in product((0,1), repeat=4):
        yield _tsv("C", f"{a}{b}{c}{d}", 1-int(a and b and c and d), 1)


def _reservation_expressions(out):
    """Rebind every alternative with its original spelling and guard. Exercise both copy alphabets."""
    import json
    from collections import Counter
    from . import uscode_roundtrip as r
    from .uscode_uslm import require, wire, sha
    rows, counts = [],Counter()
    with (out/"inventory.jsonl").open("rb") as source, (out/"expressions.jsonl").open("xb") as target:
        for raw in source:
            item = json.loads(raw)
            if item["status"] != "hypothesis":
                continue
            row = _reservation_term(item)
            require(item["sequence"] == len(rows) and all(not item[k] for k in
                    ("meaning_selected","admitted","source_semantics_verified","training_qualified")),
                    "different reservation sequence")
            receipts = {}
            for mode, runs in (("literal",False),("runs",True)):
                receipts[mode] = {}
                for direction in ("encode","decode"):
                    pair = r._attr_pair(row,direction,runs=runs)
                    receipts[mode][direction] = sha(wire(pair))
                    counts[mode+":"+direction] += 1
            key = sha(wire([item["id"],row["term"]]))
            target.write(wire({**row,"occurrence_sha256":sha(raw),"paired_sha256":receipts,
                "source_sha256":item["part_sha256"],"assumptions":item["assumptions"],"split":item["split"],
                "lean_namespace":"USCodeReservations.Attr"+key,"model_inference":False,
                "attribution_selected":False,"scope_established":False}))
            rows.append(row)
    return rows,counts


def _reservation_sweep(local, parent, out):
    from collections import Counter,defaultdict
    from . import uscode_definitions as d
    from .uscode_uslm import require, wire, file_sha
    opt, heads, records, tables, frames, bindings, previous = _reservation_sources(local)
    counts,books = Counter(),defaultdict(Counter)
    stream = _reservation_stream(local,opt,heads,previous,parent,out,counts,books)
    files,table,expected,attributions,totals = d._construction_sweep(
        stream, header=heads["predications"], enumerations=opt["predications"],
        out=out, records=records, tables=tables, frames=frames, bindings=bindings)
    rows,cycles = _reservation_expressions(out)
    code,names,packets = _reservation_proofs(rows)
    controls = b"".join(_reservation_controls())
    observed = expected+packets+controls
    counts.update(expressions=len(rows), alternatives=attributions["readings"],
                  models=attributions["frames"], groups=attributions["groups"],
                  same_spelling_pairs=totals["same_spelling"], compared_pairs=totals["pairs_compared"],
                  status_open=attributions["direction:none"], controls=controls.count(b"\n"),
                  rows=observed.count(b"\n"), copy_pairs=sum(cycles.values()))
    require(counts["expressions"] == counts["attributed:prior_no_reading"]+
            counts["attributed:inside_definition_block"] == attributions["hypothesis"] and
            counts["copy_pairs"] == 4*len(rows) and counts["controls"] == 16 and
            counts["rows"] == attributions["observed_rows"]+len(rows)+16, "missing conditional alternatives")
    summary = dict(counts=counts, members=books, attributions=attributions, spelling=totals, codecs=cycles,
                   coverage=["member","block","offset","prior_direct","prior_union","group_scope",
                             "added_direct","added_union","direct_after","union_after"],
                   conditions=["The instrument, relation, target and active context require a mapping.",
                    "Only prior empty readings outside definitions and groups enter direct coverage.",
                    "Union includes term queries and nominal restrictions. Whole item links are separate.",
                    "The six-column block table is against the earlier predications baseline only.",
                    "A common word nominates a comparison. No mapping or legal conclusion is selected."],
                   opportunity="deterministic_projection", **d._LIMITS)
    (out/"summary.json").write_bytes(wire(summary))
    files.update({k:file_sha(out/k) for k in ("summary.json","coverage.tsv.gz","dispositions.jsonl","expressions.jsonl")})
    return (files,table,observed,counts),code,names


def _reservation_producers():
    import inspect
    from . import uscode_roundtrip as r
    from .uscode_uslm import sha,wire
    functions = (_reservation_sources, _reservation_join, _reservation_part, _reservation_stream,
                 _reservation_term, _reservation_proofs, _reservation_reader, _reservation_controls, _force_parents,
                 _reservation_expressions, _reservation_sweep, _reservation_producers, _reservation_check,
                 build_reservations, local_reservations, _formula_selector, r._attr_fields, r._attr_options,
                 r.attribution_term, r.parse_attribution_term, r.attribution_prose, r._attr_prose, r._attr_pair,
                 r._attr_stream, r._attr_runs, r._attr_output, r._attr_declaration, r._attr_readback, r._list_literal)
    return {**_item_producers(), __name__+".reservations":sha(wire([
        _RESERVATION_SCHEMA, sorted(_RESERVATION_FILES), _RESERVATION_LOGIC, _RESERVATION_OPEN,
        r._ATTR_LEAN, r._ATTR_GOAL, r._ATTR_BODIES, r._ATTR_MODES, r._ATTR_LITERALS,
        r._ATTR_TERM.pattern, *[inspect.getsource(f) for f in functions]]))}


def _reservation_check(receipt,generated,code,names,reader):
    from .uscode_uslm import require,sha,wire
    files,table,expected,counts=generated
    read=receipt["dispatch"]
    require(set(files)==_RESERVATION_FILES and files==receipt["files"] and sha(table)==files["attribution.tsv"]
            and sha(code.encode())==receipt["source_sha256"] and sha(wire(names))==receipt["theorems_sha256"]
            and wire(counts)==wire(receipt["counts"]) and counts["rows"]==read["rows"]==expected.count(b"\n")
            and sha(expected)==read["observed_sha256"]==read["expected_sha256"]
            and sha(reader.encode())==read["source_sha256"] and all(receipt[k] is False for k in _RESERVATION_OPEN),
            "different reservation links or assigned meaning")


def build_reservations(*, out, **local):
    """Check source reservations, open definitions and competing modal readings."""
    from . import uscode_definitions as d, uscode_uslm as u
    producers=_reservation_producers()
    src,parent,objects,exe,binaries=_force_parents(local,out)
    out.mkdir(parents=True,exist_ok=False)
    reader=_reservation_reader()
    generated,code,names=_reservation_sweep(local,src,out)
    files,table,expected,counts=generated
    build=d._import_local({**objects,"attribution.tsv":table},code,names,executable=exe,binaries=binaries,
                          module="USCodeReservations",out=out)
    read=(d._compiled_replay(objects,receipt=build,script_source=reader,expected=expected,out=out,executable=exe)
          if build["passed"] else {"passed":False})
    u._stage_checked_files(out,files,keep=False)
    u._stage_checked_files(local["items"],src["files"],keep=False)
    u.require(_reservation_producers()==producers and u.file_sha(local["items"]/"receipt.json")==local["items_sha256"],
              "item dependencies changed")
    receipt={**build,**parent,**d._LIMITS,**dict.fromkeys(_RESERVATION_OPEN,False),"schema":_RESERVATION_SCHEMA,
             "objects":len(objects),"producers":producers,"files":files,"counts":counts,"dispatch":read,
             "import_passed":build["passed"],"passed":build["passed"] and read["passed"] and read["rows"]==counts["rows"]}
    if receipt["passed"]:
        _reservation_check(receipt,generated,code,names,reader)
    (out/"receipt.json").write_bytes(u.wire(receipt))
    return receipt


def local_reservations(*, reservations, reservations_sha256, **local):
    """Recover only after rederiving every link, pin and source position on this worker."""
    from pathlib import Path
    from tempfile import TemporaryDirectory
    from . import uscode_definitions as d
    from .uscode_uslm import require,file_sha
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody
    folder=custody._canonical(reservations,directory=True)
    for name in (*_RESERVATION_FILES,"USCodeReservations.lean","USCodeReservations.olean","Replay.lean","theorems.json",
                 "observed.tsv","replay.json","process.json","receipt.json"):
        custody._canonical(folder/name)
    result=d._pinned_json(folder/"receipt.json",reservations_sha256)
    require(result["producers"]==_reservation_producers() and set(result["files"])==_RESERVATION_FILES
            and set(result["compiled"])=={"USCodeReservations.olean"},"different reservation producers")
    src,parent,objects,exe,binaries=_force_parents(local)
    checked=d._checked_capture(folder,reservations_sha256,parent=parent,schema=_RESERVATION_SCHEMA,module="USCodeReservations",
                               binaries=binaries,inputs=objects)
    require(checked==result and d._rebuild_process(folder/"process.json",result["process_sha256"],
            [str(exe),"./USCodeReservations.lean","-o","USCodeReservations.olean"])==result["native_seconds"]
            and d._rebuild_process(folder/"replay.json",result["dispatch"]["process_sha256"],
            [str(exe),"--run","Replay.lean"],reader=True)==result["dispatch"]["seconds"],
            "different reservation processes")
    with TemporaryDirectory(prefix="uslm-check-reservations-") as scratch:
        _reservation_check(result,*_reservation_sweep(local,src,Path(scratch)),_reservation_reader())
    require(file_sha(folder/"receipt.json")==reservations_sha256 and _reservation_producers()==result["producers"]
            and file_sha(local["items"]/"receipt.json")==local["items_sha256"],"source reservations changed during replay")
    return result,objects,exe


_WITNESS_LOGIC = r'''import USCode
import USCodeForces
import USCodeAttachments

namespace USCodeWitnesses
open LegalRelationalAstPreservation USCodeNested USCodeBody USCodeModal USCodeQualification
set_option autoImplicit false

variable {E A : Type} (p : Tree) (s : Option Nat) (edge : E → Prop) (v : Nat → E → Prop)

-- The same object might be needed for the complete positive expression.
-- A related object is required even when the expression has one item.
def common : Prop := ∃ y, edge y ∧ p.meaning s (fun k => v k y)
def separate : Prop := p.meaning s (fun k => ∃ y, edge y ∧ v k y)

def pureOr (s : Option Nat) : Tree → Bool
  | .atom _ => true
  | .join k b l r => !(op s k b) && pureOr s l && pureOr s r

theorem distribute (h : common p s edge v) : separate p s edge v :=
  h.elim fun y pair =>
    USCodeItems.project p s (fun k => v k y) _ (fun _ a => ⟨y,pair.1,a⟩) pair.2

theorem combineAny (h : pureOr s p = true ∨ (∀ x y, edge x → edge y → x = y)) :
    separate p s edge v → common p s edge v := by
  unfold separate common
  induction p with
  | atom i => exact fun a => a
  | join k b l r left right =>
    have hl : pureOr s l = true ∨ (∀ x y, edge x → edge y → x = y) :=
      h.elim (fun a => .inl (splitAnd (splitAnd a).1).2) Or.inr
    have hr : pureOr s r = true ∨ (∀ x y, edge x → edge y → x = y) :=
      h.elim (fun a => .inl (splitAnd a).2) Or.inr
    intro z
    change reading (op s k b) _ _ at z
    cases he : op s k b with
    | false =>
      rw [he] at z
      let a := fun y => l.meaning s (fun j => v j y)
      let d := fun y => r.meaning s (fun j => v j y)
      have w := (USCodeAttachments.splitEither edge a d).mpr
        (Or.elim z (fun x => .inl (left hl x)) (fun y => .inr (right hr y)))
      exact w.elim fun y pair =>
        ⟨y,pair.1,by rw [Tree.meaning, he]; exact pair.2⟩
    | true =>
      rw [he] at z
      have unique : ∀ x y, edge x → edge y → x = y := by
        cases h with
        | inr u => exact u
        | inl u =>
          have contra := (splitAnd (splitAnd u).1).1
          rw [he] at contra
          exact Bool.noConfusion contra
      have a := USCodeAttachments.oneRelatedObject (e := edge)
          (l := fun y => l.meaning s (fun j => v j y)) (r := fun y => r.meaning s (fun j => v j y))
          unique ⟨left hl z.1,right hr z.2⟩
      exact a.elim fun y pair =>
        ⟨y,pair.1,by rw [Tree.meaning, he]; exact pair.2⟩

theorem interchangeable (h : pureOr s p = true ∨ (∀ x y, edge x → edge y → x = y)) :
    common p s edge v ↔ separate p s edge v :=
  ⟨distribute p s edge v,combineAny p s edge v h⟩

-- A second argument using the unique object at a nonempty edge.
theorem uniqueAt (x : E) (hx : edge x) (identifies : ∀ y, edge y → y = x)
    (h : separate p s edge v) : common p s edge v :=
  ⟨x,hx,USCodeItems.project p s (fun k => ∃ y, edge y ∧ v k y) (fun k => v k x)
    (fun _ w => w.elim fun y q => identifies y q.1 ▸ q.2) h⟩

def observations (a b : Nat → Bool) (k : Nat) (x : Bool) : Prop :=
  (if x then b k else a k) = true

theorem twoObjects (a b : Nat → Bool)
    (xa : p.read s a = false) (xb : p.read s b = false)
    (joined : p.read s (fun k => a k || b k) = true) :
    separate p s (fun _ => True) (observations a b) ∧
    ¬common p s (fun _ => True) (observations a b) := by
  constructor
  · refine USCodeItems.project p s _ _ ?_ ((reflects p s _).mpr joined)
    intro k hk
    cases h : a k with
    | true => exact ⟨false,True.intro,h⟩
    | false =>
      rw [h] at hk
      exact ⟨true,True.intro,hk⟩
  · intro h
    obtain ⟨y,_,hy⟩ := h
    cases y with
    | false => exact Bool.noConfusion (xa.symm.trans ((reflects p s a).mp hy))
    | true => exact Bool.noConfusion (xb.symm.trans ((reflects p s b).mp hy))

theorem live (x : E) (hx : edge x) (ok : ∀ k, v k x) : common p s edge v :=
  ⟨x,hx,USCodeItems.project p s (fun _ => true = true) (fun k => v k x)
    (fun k _ => ok k) ((reflects p s _).mpr (stable p s true))⟩

theorem missing (off : ∀ y, ¬edge y) : ¬separate p s edge v := by
  intro h
  have h0 := USCodeItems.project p s (fun k => ∃ y, edge y ∧ v k y) (fun _ => false = true)
    (fun _ a => a.elim fun y pair => (off y pair.1).elim) h
  exact Bool.noConfusion ((stable p s false).symm.trans ((reflects p s _).mp h0))

-- The abstract relation has the candidate bearer as first argument.
-- The occurrence predicates are unary, with the item slot as identity.
variable (rel : String) (name : Nat → String)
def joinedForm : RelationalFOL :=
  .existential "x" (.conjunction (.predicate rel ["b","x"]) (p.form name s))
def separateForm (s : Option Nat) (rel : String) (name : Nat → String) : Tree → RelationalFOL
  | .atom k => .existential "x" (.conjunction (.predicate rel ["b","x"]) (.predicate (name k) ["x"]))
  | .join k b l r => combine (op s k b) (separateForm s rel name l) (separateForm s rel name r)

variable (a : Interpretation E A) (x : E) (t : Nat)
def env := updateEnvironment emptyEnvironment "b" x
def related (y : E) : Prop := a.atom rel [x,y] t
def holds (j : Nat) (y : E) : Prop := a.atom (name j) [y] t

theorem underBinder (y : E) :
    relDenote a (p.form name s) (updateEnvironment (env x) "x" y) t ↔
      p.meaning s (fun i => holds name a t i y) := by
  induction p with
  | atom i => exact Iff.rfl
  | join k b l r left right =>
    exact reduceCases (op s k b) _ _ _ _ _ left right

theorem joinedProjection : relDenote a (joinedForm p s rel name) (env x) t ↔
    common p s (related rel a x t) (holds name a t) :=
  ⟨fun h => h.elim fun y pair => ⟨y,pair.1,(underBinder p s name a x t y).mp pair.2⟩,
   fun h => h.elim fun y pair => ⟨y,pair.1,(underBinder p s name a x t y).mpr pair.2⟩⟩

theorem separateProjection : relDenote a (separateForm s rel name p) (env x) t ↔
    separate p s (related rel a x t) (holds name a t) := by
  unfold separate
  induction p with
  | atom i => exact Iff.rfl
  | join k b l r left right =>
    exact reduceCases (op s k b) _ _ _ _ _ left right

def via (commonObject : Bool) (y : E) (u : Nat) : Prop :=
  relDenote a (if commonObject then joinedForm p s rel name else separateForm s rel name p) (env y) u

theorem transport : via p s rel name a true x t → via p s rel name a false x t :=
  fun h => (separateProjection p s rel name a x t).mpr (distribute p s _ _
    ((joinedProjection p s rel name a x t).mp h))

-- No time or object identity between different worlds follows.
theorem alwaysTransport :
    alwaysTime (via p s rel name a true x) t → alwaysTime (via p s rel name a false x) t :=
  fun h u hu => transport p s rel name a x u (h u hu)

theorem eventuallyTransport :
    eventuallyTime (via p s rel name a true x) t → eventuallyTime (via p s rel name a false x) t :=
  fun h => h.elim fun u pair => ⟨u,pair.1,transport p s rel name a x u pair.2⟩

open USCodeForces
variable (c : Context E) (i : Nat → Nat → Prop)
theorem modalTransport (r : Reading) :
    maps (positive r) (forced c i x t r (via p s rel name a true))
                      (forced c i x t r (via p s rel name a false)) :=
  move c i x t _ _ (transport p s rel name a) r

theorem gateTransport (q : Qualifier) (r : Reading) :
    maps (guardPositive q) (expression c (via p s rel name a true) x t q .gate r)
                           (expression c (via p s rel name a false) x t q .gate r) :=
  changeGate c x t _ _ (transport p s rel name a) q r

theorem membershipTransport (head : Prop)
    (introduce : via p s rel name a false x t → head) :
    via p s rel name a true x t → head :=
  fun h => introduce (transport p s rel name a x t h)

theorem clash (head : Prop)
    (includeCase : via p s rel name a false x t → head)
    (excludeCase : via p s rel name a true x t → ¬head)
    (w : via p s rel name a true x t) : False :=
  excludeCase w (membershipTransport p s rel name a x t head includeCase w)

theorem clashBySeparation (head : Prop)
    (includeCase : via p s rel name a false x t → head)
    (excludeCase : via p s rel name a true x t → ¬head)
    (w : via p s rel name a true x t) : False :=
  let positiveHead := includeCase ((separateProjection p s rel name a x t).mpr
    (distribute p s _ _ ((joinedProjection p s rel name a x t).mp w)))
  USCodeAttachments.sameObjectContradiction (via p s rel name a true x t)
    (via p s rel name a true x t) head
    ⟨fun h => ⟨h,positiveHead⟩,And.left⟩ ⟨fun h => ⟨h,excludeCase h⟩,And.left⟩ w

-- Definition arrows differ from the positive implication on their bodies.
open USCodeMeanings

theorem inclusionMoves (head : Prop) :
    Means .inclusion head (via p s rel name a false x t) →
    Means .inclusion head (via p s rel name a true x t) :=
  membershipTransport p s rel name a x t head

theorem exclusionMoves (head : Prop) :
    Means .exclusion head (via p s rel name a false x t) →
    Means .exclusion head (via p s rel name a true x t) :=
  membershipTransport p s rel name a x t (¬ head)

theorem changedExtension (head : Prop)
    (separateOnly : via p s rel name a false x t ∧ ¬via p s rel name a true x t)
    (one : Means .equivalence head (via p s rel name a true x t))
    (many : Means .equivalence head (via p s rel name a false x t)) : False :=
  separateOnly.2 (one.mp (many.mpr separateOnly.1))

-- Opposite claims may both hold when the two conditions refer to different
-- objects. The common body implies the separate body, so its converse
-- is precisely the extra condition that would rule this example out.
theorem compatible (one many : Prop) (diff : many ∧ ¬one) :
    ∃ head : Prop, Means .inclusion head many ∧ Means .exclusion head one :=
  ⟨many,fun h => h,fun h _ => diff.2 h⟩

-- Encode each distinct slot before applying the original n-ary
-- conjunction/disjunction tree. No two positions are identified by spelling.
def pair (p : Tree) (s : Option Nat) (edge : String) (name : Nat → String) :
    RelationalFOL × RelationalFOL :=
  (.universal "b" (joinedForm p s edge name),
   .universal "b" (separateForm s edge name p))

theorem combineClosed {l r : Bool} (a : l = true) (b : r = true) : (l && r) = true := by
  rw [a,b]
  rfl

theorem closedTerms :
    relClosed [] (pair p s rel name).1 = true ∧
    relClosed [] (pair p s rel name).2 = true := by
  have aux : relClosed ["x","b"] (p.form name s) = true ∧
      relClosed ["b"] (separateForm s rel name p) = true := by
    induction p with
    | atom i => exact ⟨rfl,rfl⟩
    | join k b l r left right =>
      rw [Tree.form,separateForm]
      cases h : op s k b
      · exact ⟨(combineClosed left.1 right.1),
               (combineClosed left.2 right.2)⟩
      · exact ⟨(combineClosed left.1 right.1),
               (combineClosed left.2 right.2)⟩
  exact ⟨combineClosed rfl aux.1,aux.2⟩

theorem exportProjection :
    relDenote a (pair p s rel name).1 emptyEnvironment t →
    relDenote a (pair p s rel name).2 emptyEnvironment t :=
  fun h y => transport p s rel name a y t (h y)

-- Functional edges may be empty. The property must hold at the
-- relevant time and bearer in each frame where we use this direction.
def mergesAt (y : E) (u : Nat) : Prop :=
  pureOr s p = true ∨
    (∀ j k, related rel a y u j → related rel a y u k → j = k)

theorem reverseAt (h : mergesAt p s rel a x t) :
    via p s rel name a false x t → via p s rel name a true x t :=
  fun w => (joinedProjection p s rel name a x t).mpr (combineAny p s _ _ h
    ((separateProjection p s rel name a x t).mp w))

theorem agreeUnderHead (h : mergesAt p s rel a x t) (d : Direction) (head : Prop) :
    Means d head (via p s rel name a true x t) ↔
    Means d head (via p s rel name a false x t) := by
  have f := transport p s rel name a x t
  have g := reverseAt p s rel name a x t h
  cases d
  · exact ⟨fun m => Iff.trans m ⟨f,g⟩,fun m => Iff.trans m ⟨g,f⟩⟩
  · exact ⟨fun m w => m (g w),fun m w => m (f w)⟩
  · exact ⟨fun m w => m (g w),fun m w => m (f w)⟩

variable (h : ∀ y u, mergesAt p s rel a y u)
include h

theorem reverseModal (r : Reading) :
    maps (positive r) (forced c i x t r (via p s rel name a false))
                      (forced c i x t r (via p s rel name a true)) :=
  move c i x t _ _ (fun y u => reverseAt p s rel name a y u (h y u)) r

theorem reverseGate (q : Qualifier) (r : Reading) :
    maps (guardPositive q) (expression c (via p s rel name a false) x t q .gate r)
                           (expression c (via p s rel name a true) x t q .gate r) :=
  changeGate c x t _ _ (fun y u => reverseAt p s rel name a y u (h y u)) q r

theorem reverseExport :
    relDenote a (pair p s rel name).2 emptyEnvironment t →
    relDenote a (pair p s rel name).1 emptyEnvironment t :=
  fun w y => reverseAt p s rel name a y t (h y t) (w y)
omit h

def data : String := include_str "witnesses.tsv"
end USCodeWitnesses

'''


def _witness_ontology(program):
    """Keep all legal list widths within the existing per-premise parser budget."""
    from . import legal_relational_contrast as contrast
    from .uscode_uslm import require
    _,n,variant,_,_,_=program
    if n<=48:
        return contrast._list_ontology(program)
    op="and" if variant=="intersection" else "or"
    require(program==contrast.local_connective(n,op),"invalid local witness definition")
    definitions=[]
    branches={}
    for label,start,stop in (("LeftSlot",0,n//2),("RightSlot",n//2,n)):
        terms=["Item"+str(k) for k in range(start,stop)]
        body=contrast._binary_fold(terms,lambda a,b: op+"("+a+", "+b+")")
        premise="EquivalentClasses("+label+", "+body+")"
        expr,printed=contrast._class_formula(premise,"entity")
        require(expr[:2]==("iff",("atom",label)) and expr[2]==contrast._binary_fold(
                [("atom",term) for term in terms],lambda a,b:(op,a,b)),"changed witness branch")
        definitions.append(dict(formula=premise,printed=printed))
        branches[label]=expr[2]
    outer="EquivalentClasses(HeadMarker, "+op+"(LeftSlot, RightSlot))"
    parent,printed=contrast._class_formula(outer,"entity")
    require(parent==("iff",("atom","HeadMarker"),(op,("atom","LeftSlot"),("atom","RightSlot"))),
            "unbound description branch")
    expanded=(*parent[:2],(parent[2][0],*(branches[k] for _,k in parent[2][1:])))
    return dict(formula=outer,printed=printed,definitions=definitions,expression=expanded)


def _witness_split(shape, children, join, records):
    """Partition the first conjunction, or use two leaves of a pure OR.

    Every ancestor of the first AND is an OR. Switch off its side branches,
    split the first AND between two objects and satisfy each lower subtree
    on the object assigned to it. The union then succeeds at the root.
    """
    from . import legal_relational_contrast as contrast
    from .uscode_uslm import require

    require(join in ("and","or") and shape and shape[0][0] >= 2,"invalid witness root")
    scoped=((shape[0][0],join),*shape[1:])
    order={k:children[k] for k in reversed(range(len(shape)))}
    require(order==(contrast._branch_children(scoped) if any(n for n,_ in scoped[1:]) else
            _flat_items(scoped[0][0])[1]),"changed witness tree")
    slots=[k for k,(n,_) in enumerate(scoped) if not n]
    pivot=next((k for k,(_,op) in enumerate(scoped) if op=="and"),None)
    single=pivot is None
    if single:
        left,right={slots[0]},{slots[1]}
    else:
        todo=list(order[pivot])
        border=todo[1]
        inside=set()
        while todo:
            k=todo.pop()
            if order[k]:
                todo.extend(order[k])
            else:
                inside.add(k)
        left={j for j in inside if j<border}
        right=inside-left
    require(left and right and not left & right,"degenerate object partition")

    # Check the exact DL subexpression at each internal node in postorder.
    for n,op in scoped:
        if n:
            program=contrast.local_connective(n,op)
            if program not in records:
                records[program]=dict(program=list(program),description_logic=_witness_ontology(program))

    def valuation(group):
        word="".join(str(int(k in group)) for k in slots)
        out=contrast._nested_witness(scoped,order,-1,word,records=records)
        require(out in ("00","11"),"unexpected polarity flip")
        return word,out[0]

    a,x=valuation(left)
    b,y=valuation(right)
    results=x+y+valuation(left|right)[1]+valuation(set())[1]+valuation(set(slots))[1]
    require(results==("11101" if single else "00101"),"witness lost on a branch")
    return a,b,results


def _witness_form(shape, children, join, link="Related", item="Item"):
    """Ordered closed formulas with one shared binder or local binders."""
    from .uscode_uslm import require
    require(join in ("and","or") and link!=item,"no witness operator")

    def exists(expr):
        return "Ex("+link+"(b,x)&"+expr+")"

    def render(separate):
        stack={}
        for k in reversed(range(len(shape))):
            n,op=shape[k]
            if n:
                use=op if k else join
                require(use in ("and","or") and len(children[k])==n,"bad witness connective")
                first,*more=children[k]
                value=stack.pop(first)
                for j in more:
                    value="("+value+("&" if use=="and" else "|")+stack.pop(j)+")"
            else:
                value=item+str(k)+"(x)"
                if separate:
                    value=exists(value)
            stack[k]=value
        require(list(stack)==[0],"unreachable child")
        return "Ab("+(stack[0] if separate else exists(stack[0]))+")"
    return render(False),render(True)


def _witness_case(family, reading, qual, pure):
    """Truth states on the whole rule in a shared one-point frame."""
    from . import legal_relational_contrast as contrast
    from .uscode_uslm import require
    require(type(pure) is bool,"ambiguous tree class")
    if family=="definition":
        require(reading in ("equivalence","inclusion","exclusion") and not qual,"bad witness head")
        expected="00" if reading=="equivalence" else "01"
        variant="union"
    else:
        require(reading in contrast._MODAL_FORMS,"bad witness mode")
        if family=="modal":
            require(not qual,"gate on ordinary force")
            letter,inner,outer=contrast._MODAL_FORMS[reading]
            expected="01" if ((letter=="F") ^ inner ^ outer) else "10"
            variant="whole"
        else:
            require(family=="qualified" and qual in ("condition","exception"),"bad witness condition")
            expected="01" if qual=="condition" else "10"
            variant="gate"
    if pure:
        expected="11"

    def result(value,choice):
        marker=lambda b:[[0,0]] if b else []
        model={"atoms":{"CategoryMarker":marker(True),"AppliesMarker":marker(True),
               "ConductMarker":marker(choice),"Item0":marker(value),"HeadMarker":marker(choice)},
               "modal":{"O":[2],"F":[1],"P":[2]},"worlds":1}
        return int(contrast._list_bits(model,(family,1,variant,reading,"and",qual),1)[0])

    states={}
    for a,b in ((0,0),(1,1),(0,1)):
        if a!=b and pure:
            continue
        for choice in (0,1):
            states[f"{a}{b}{choice}"]=str(result(a,choice))+str(result(b,choice))
    seen=set(states.values())
    require({"00","11"}<=seen and ("10" not in seen)==(expected[0]=="1") and
            ("01" not in seen)==(expected[1]=="1"),"unwitnessed direction")
    return dict(family=family,reading=reading,qualifier=qual,pure_or=pure,links=expected,states=states)


def _witness_tables(layouts):
    from . import legal_relational_contrast as contrast, uscode_definitions as d
    from .uscode_uslm import require
    table,expected,profiles,diagrams,records=bytearray(),bytearray(),{},{},{}
    for family in ("modal","qualified","definition"):
        for qual in (("condition","exception") if family=="qualified" else ("",)):
            for name in (("equivalence","inclusion","exclusion") if family=="definition" else contrast._MODAL_FORMS):
                for pure in (False,True):
                    key=(family,name,qual,pure)
                    row=profiles[key]=_witness_case(*key)
                    tag="pure" if pure else "split"
                    table.extend(d._tsv("C",family,name,qual,tag))
                    expected.extend(d._tsv("C",family,name,qual,tag,row["links"],"".join(row["states"].values())))
    for key,(shape,children) in sorted(layouts.items()):
        for op in ("and","or"):
            a,b,result=_witness_split(shape,children,op,records)
            formulas=_witness_form(shape,children,op)
            kind="pure" if result[0]=="1" else "split"
            require(len(set(formulas))==2,"missing interpretation")
            diagrams[key,op]=kind
            table.extend(d._tsv("S",key,op,a,b))
            expected.extend(d._tsv("S",key,op,a,b,kind,result,*formulas))
    return bytes(table),expected,profiles,diagrams,list(records.values())


def _witness_header(lane, method, lead, pieces):
    """Keep byte offsets local to the correct block, including reversed continuations."""
    from . import uscode_definitions as d
    from .uscode_uslm import require
    site,label,ids,join,family,mode,qual=lead
    require(site==pieces[0][1] and lane in ("F","N","E") and (lane=="E" or method in ("intro","opaque")),
            "different witness owner")
    if method=="opaque":
        require(lane=="N" and (label,ids,family,mode,qual)==("-","-","-","-","-"),"named opaque group")
        return [],None
    empty=[0,0,""]
    if method=="group":
        require(lane=="E" and (family,mode,qual)==("definition","equivalence",""),"unclassified group")
        return empty*3+["",method,"",""],None
    body=pieces[0][8]
    head=pieces[-1] if method=="continuation" else pieces[0]
    if method=="description":
        plan=d._enumeration_description(body)
    elif method=="continuation":
        plan=d._continuation_rule(body,head[8])
    else:
        require(method=="intro","unsupported head origin")
        plan=d.list_lead(body)
    require(plan and (plan.get("family"),plan.get("mode"),plan.get("qualifier",""))==(family,mode,qual)
            and label!="-" and ids!="-","lost witness roles")

    def role(name,piece):
        if name not in plan:
            require(name=="marker" and not qual,"missing witness slot")
            return empty
        field=plan[name]
        require(field==d._span(piece[8],field["char_start"],field["char_end"]),"different witness position")
        return [field["utf8_start"],field["utf8_end"],field["text"]]

    fields=role("head" if family=="definition" else "subject",head)+role("cue",head)
    fields+=role("marker",pieces[0])+[plan["prefix"]]
    if lane=="E":
        fields+=[method,plan.get("condition_stem",""),plan.get("preamble","")]
    return fields,head[1]


def _witness_offers(layout,diagrams,profiles,lane,key,lead,named):
    """Offer the printed connective, or both hypotheses when no connective was printed."""
    from .uscode_uslm import require
    site,_,_,join,family,mode,qual=lead
    require(join in ("and","or") or (lane=="E" and not join),"invalid witness hypothesis")
    if not named:
        return "-",()
    names=_force_modes(family,mode,qual)
    scope=lane+":"+site+":"
    rows=[]
    entries=[]
    for op in (join,) if join else ("and","or"):
        tag=diagrams[key,op]
        require(tag in ("pure","split"),"unregistered witness class")
        labels=[]
        for name in names:
            bits=profiles[family,name,qual,tag=="pure"]["links"]
            entries.append((op,name,tag,bits))
            labels.append(bits)
        pair=_witness_form(*layout,op,scope+"Related",scope+"Item")
        rows.append("~".join((op,tag,"".join(labels),*pair)))
    return ",".join(names)+"|"+";".join(rows),tuple(entries)


def _witness_frame(lane,member,base,head,method,family,mode,qual,key,join):
    """A frame describes a proposed lexical binding, with no legal assertions."""
    from . import legal_relational_contrast as contrast
    from .uscode_uslm import require
    require(head and head.startswith(member+":") and re.fullmatch(r"usc[0-9]+[A-Za-z]?\.xml",member),
            "unbound lexical frame")
    book=member[:-4].lower()
    site=book+"b"+str(base)
    edge=site+lane.lower()
    # Keep operator names case-sensitive by using the same fixed prefix.
    attrs=dict(lead=site,source=book+"b"+head.split(":")[1],layout=key,method=method,family=family,
               mode="m"+mode,guard=qual or "absent",join=join or "absent",edge=edge+"related")
    return contrast._slot_frame(edge,attrs)[0]


def _witness_sweep(local, forces, parent, out):
    """Check the witness hypothesis separately for every occurrence and every printed reading."""
    import gzip
    from collections import Counter,defaultdict
    from itertools import groupby
    from . import uscode_definitions as d, uscode_uslm as u
    from .uscode_uslm import file_sha, require, wire

    sources=_item_archive(local)
    layouts=_item_layouts(sources)
    table,expected,profiles,diagrams,dl=_witness_tables(layouts)
    (out/"witnesses.tsv").write_bytes(table)
    (out/"profiles.json").write_bytes(wire(list(profiles.values())))
    (out/"operators.json").write_bytes(wire(dl))
    streams={lane:groupby(_item_groups(lane,paths,layouts),key=lambda r:r[0]) for lane,paths in sources.items()}
    cases={key:{j:_item_cases(*layout,j) for j in ("and","or")} for key,layout in layouts.items()}
    stored=_force_cases()[2]
    counts=Counter(profiles=len(profiles),diagrams=len(diagrams),expressions=len(dl))
    books={}
    with gzip.open(forces/"links.tsv.gz","rb") as links, gzip.open(forces/"parts.tsv.gz","rt",encoding="utf-8") as previous, \
            d._gzip_output(out/"bindings.tsv.gz") as groups, d._gzip_output(out/"slots.tsv.gz") as slots, \
            d._gzip_output(out/"parts.tsv.gz") as parts:
        titles=groupby((line.removesuffix("\n").split("\t") for line in previous),key=lambda x:x[0])
        for member in u.member_names():
            stats=books[member]=Counter()
            scope=defaultdict(list)
            for lane,stream in streams.items():
                batch=next(stream,None)
                if batch is None:
                    continue
                if batch[0]!=member:
                    streams[lane]=_prepend_batch(batch,stream)
                    continue
                for _,base,key,method,lead,pieces in batch[1]:
                    site,label,ids,join,family,mode,qual=lead
                    shape,children=layouts[key]
                    fields,head=_witness_header(lane,method,lead,pieces)
                    value,offers=_witness_offers(layouts[key],diagrams,profiles,lane,key,lead,head is not None)
                    expected.extend(d._tsv("G",lane,key,method,*lead,*fields,value))
                    _,kind,linked=_force_links(stored,key,cases[key],method,lead)
                    require(bool(offers)==bool(linked)==bool(head),"anonymous witness assigned")
                    stats["groups"]+=1
                    stats["method:"+method]+=1
                    stats["groups:"+kind]+=1
                    stats["segments"]+=len(pieces)
                    stats["extra"]+=len(pieces)-len(shape)
                    frame="-"
                    if head:
                        frame=_witness_frame(lane,member,base,head,method,family,mode,qual,key,join)
                        stats["frames"]+=1
                        stats["unnamed_connector"]+=not join
                        stats["prefix"]+=bool(fields[9].strip())
                        for op,name,tag,bits in offers:
                            stats["offers"]+=1
                            stats["offers:"+tag]+=1
                            stats["rule:"+family+":"+bits]+=1
                        stats["changing"]+=len({e[3] for e in offers})>1
                    else:
                        stats["unassigned"]+=1
                    labels=",".join(":".join(e) for e in offers)
                    groups.write(d._tsv(member,base,lane,key,method,label,ids,join,kind,
                        mode if head else "-",qual if head else "-",head or "-",
                        *(fields[:10] if fields else [0,0,""]*3+[""]),
                        *(fields[11:13] if len(fields)==13 else ["",""]),labels,frame))
                    parents={j:k for k,x in children.items() for j in x}
                    for j,piece in enumerate(pieces):
                        role=_item_position(j,shape)
                        stats["roles:"+role]+=1
                        code=lane+":"+site+":Item"+str(j) if head and role=="item" else "-"
                        connector=(join or "?") if j==0 else (shape[j][1] if role=="branch" else "-")
                        slots.write(d._tsv(member,base+j,lane,base,j,key,parents.get(j,"-"),role,connector,code,
                            *piece[2:8],u.sha(piece[8].encode()),u.sha(piece[9].encode())))
                        if role!="item":
                            require(j not in linked,"a branch cannot be an object predicate")
                            continue
                        stats["leaves"]+=1
                        slot=scope[base+j]
                        if not head:
                            stats["anonymous"]+=1
                            slot.append(())
                            continue
                        stats["named"]+=1
                        matched=[]
                        for op,item,arrows in linked[j]:
                            for name,arrow in zip(_force_modes(family,mode,qual),arrows,strict=True):
                                require(next(links,None)==d._tsv(member,base+j,lane,base,key,j,method,
                                    label,ids,join,op,family,mode,name,qual,item,arrow),"broken prior force link")
                                matched.append((op,name))
                        require(matched==[offer[:2] for offer in offers],"reordered group alternatives")
                        stats["trials"]+=len(matched)
                        slot.append(offers)
            title,rows=next(titles,(None,()))
            if title!=member:
                require(not scope and not stats["groups"],"missing witness book")
                if title is not None:
                    titles=_prepend_batch((title,rows),titles)
                continue
            visited=set()
            for _,number,offset,prior,status,total,named,_,_ in rows:
                stats["parts"]+=1
                stats["prior"]+=int(prior)
                # Several subparts may share one source block.
                sites=scope.get(int(number),[])
                if sites:
                    visited.add(int(number))
                active=[s for s in sites if s] if status in ("one_parent","multiple_parents") else []
                require(len(sites)==int(total) and len(active)==int(named) and
                        (status!="anonymous_only" or (sites and not any(sites))),"lost witness parent")
                tags=sorted({row[2] for s in active for row in s})
                answers=sorted({row[3] for s in active for row in s})
                if active:
                    require((status=="one_parent")==(len(sites)==1),"different occurrence multiplicity")
                    stats["linked"]+=1
                    stats["with_prior" if prior=="1" else "without_prior"]+=1
                    if prior=="0":
                        stats["open:"+status]+=1
                        stats["open:"+",".join(tags)]+=1
                        stats["open:variable"]+=len(answers)>1
                        stats["open:arrows:"+",".join(answers)]+=1
                elif prior=="0" and status=="anonymous_only":
                    stats["open:anonymous"]+=1
                parts.write(d._tsv(member,number,offset,prior,status,total,named,",".join(tags),",".join(answers)))
            require(visited==set(scope),"unaccounted leaf site")
            counts.update(stats)
        require(next(titles,None) is next(links,None) is None and all(next(it,None) is None for it in streams.values()),
                "unused force readings")
    for field in ("groups","leaves","parts","named","anonymous","trials","linked","prior","with_prior","without_prior"):
        require(counts[field]==parent["counts"][field],"lost witness denominator "+field)
    counts["rows"]=counts["profiles"]+counts["diagrams"]+counts["groups"]
    require(counts["groups"]==counts["frames"]+counts["unassigned"] and
            counts["offers"]==counts["offers:pure"]+counts["offers:split"] and counts["offers:pure"]>0
            and counts["offers:split"]>0 and counts["without_prior"]==counts["open:pure"]+
            counts["open:split"]+counts["open:pure,split"],"missing witness classification")
    columns=dict(bindings="member base lane key method label programs printed family mode qualifier head_block "
                          "head_start head_end head cue_start cue_end cue guard_start guard_end marker prefix "
                          "condition_stem preamble hypotheses frame",
                 slots="member block lane base position key parent role connective predicate node owner char byte "
                       "length_chars length_bytes body_sha256 tail_sha256",
                 parts="member block offset prior status occurrences named classes directions")
    summary=dict(schema=_WITNESS_SCHEMA,books=books,counts=counts,columns={k:v.split() for k,v in columns.items()},
        declarations="Predicate keys name distinct occurrences. A lexical frame is a nomination only.",
        pairs="Ab and Ex are universal and existential binders. The hypothetical relation is scoped by lane and site.",
        offsets="Half-open UTF-8 intervals on the head block, except the marker on the lead.",
        hypotheses="operator:reading:class:directions. A missing printed operator keeps both roots.",
        directions=["common implies separate","separate implies common"],
        diagrams="Truth under object A, object B, their itemwise union, no items and all items.",
        states="Common body, separate body, head or conduct choice. Values give truth of both rules.",
        scopes="Same frame and interpretation. Whole expression for modals, external gate for conditions and exceptions.",
        prior="Previous direct or query/nominal union in the force receipt.",
        functional_relation_assumed=False,independent_review_required=False,meaning_selected=False)
    (out/"summary.json").write_bytes(wire(summary))
    return {name:file_sha(out/name) for name in _WITNESS_FILES},table,bytes(expected),dict(counts)


def _witness_reader():
    """Use the original source parser and expose every recognised head, cue and gate."""
    from .uscode_uslm import require
    base=_force_reader().split("def auditCase (")[0]
    require(base.count("some (info.take 7)")==1 and base.startswith("import USCodeForces\n"),
            "lost source header")
    return (base.replace("import USCodeForces","import USCodeWitnesses").replace("some (info.take 7)","some info")
            + r'''open LegalRelationalAstPreservation USCodeWitnesses

-- Serialize the AST, never use a default for an unsupported operation.
def emitPair : RelationalFOL → Option String
  | .predicate key vars => some (key ++ "(" ++ String.intercalate "," vars ++ ")")
  | .existential n t => do return "E" ++ n ++ (← emitPair t)
  | .universal n t => do return "A" ++ n ++ "(" ++ (← emitPair t) ++ ")"
  | .conjunction l r => do return "(" ++ (← emitPair l) ++ "&" ++ (← emitPair r) ++ ")"
  | .disjunction l r => do return "(" ++ (← emitPair l) ++ "|" ++ (← emitPair r) ++ ")"
  | _ => none

def interpretRoot (v : Vertex) (opName : String) : Option (Option Nat) := do
  guard (opName == "and" || opName == "or")
  return if (opName == "and") == v.conj then none else some 0

def oneObject (tree : Outline) (s : Option Nat) (word : List Bool) : Option Bool := do
  let top ← tree[0]?
  let mut values := Array.replicate tree.size false
  let mut xs := word
  for v in tree do
    if v.kids.isEmpty then
      let h :: t := xs | none
      values := values.set! v.key h
      xs := t
  guard xs.isEmpty
  let answer := top.body.read s (fun k => values[k]?.getD false)
  guard (evaluate (constantFacts values false) (top.body.form slotOf s) 0 == answer)
  return answer

def layoutCase (tree : Outline) (opName a b : String) : Option String := do
  let top ← tree[0]?
  let s ← interpretRoot top opName
  let left ← a.toList.mapM binary
  let right ← b.toList.mapM binary
  let both := List.zipWith (· || ·) left right
  let width := left.length
  guard (width ≥ 2 && width == right.length && left.contains true && right.contains true &&
    !(List.zipWith (· && ·) left right).contains true)
  let results ← [left,right,both,List.replicate width false,List.replicate width true].mapM (oneObject tree s)
  let isAny := pureOr s top.body
  guard (results == [isAny,isAny,true,false,true])
  let forms := USCodeWitnesses.pair top.body s "Related" slotOf
  guard (relClosed [] forms.1 && relClosed [] forms.2)
  return String.intercalate "\t" [if isAny then "pure" else "split",String.join (results.map encodeBit),
                           ← emitPair forms.1, ← emitPair forms.2]

def bodyLink (family name qual : String) (isAny : Bool) : Option (Bool × Bool) := do
  if family == "definition" then
    guard qual.isEmpty
    let d ← directionOf name
    return (isAny,d != .equivalence || isAny)
  forceCase family name qual true isAny

def forceBoth (family name qual tag : String) : Option String := do
  let isAny := tag == "pure"
  guard (isAny || tag == "split")
  let mut states := #[]
  for (one,many) in [(false,false),(true,true),(false,true)] do
    if isAny && one != many then continue
    for choice in [false,true] do
      if family == "definition" then
        let d ← directionOf name
        let holds := fun x => match d with
          | .equivalence => x == choice
          | .inclusion => !x || choice
          | .exclusion => !x || !choice
        states := states.push (holds one,holds many)
      else
        let some r := [Reading.required,.allowed,.forbidden,.requiredOmission,.noDuty,.allowedOmission,
                       .noPermission].find? (fun r => readingName r == name) | none
        states := states.push (← exampleOutcome family qual r one choice, ← exampleOutcome family qual r many choice)
  let links ← bodyLink family name qual isAny
  guard (states.contains (false,false) && states.contains (true,true) &&
         links == (!states.contains (true,false),!states.contains (false,true)))
  return bothBits links ++ "\t" ++ String.join (states.toList.map bothBits)

def checkRow (shapes : ShapeMap) (line : String) : Option String := do
  let out ← match line.splitOn "\t" with
    | ["C",family,name,qual,tag] => forceBoth family name qual tag
    | ["S",key,j,a,b] => do layoutCase (← shapes[key]?) j a b
    | _ => none
  return line ++ "\t" ++ out

-- Bind the hypothetical edge and item slots at the original occurrence.
-- The universal closures test scope. They assert no universal law.
def scopedOffer (tree : Outline) (lane id family mode qual join : String) : Option String := do
  if ["opaque","group"].contains family then return "-"
  let names ← if family == "definition" then some [mode] else do
    some ((alternatives (← readMode mode)).map readingName)
  guard (!names.isEmpty)
  let top ← tree[0]?
  let scopeName := lane ++ ":" ++ id ++ ":"
  let mut out := #[]
  for j in (if join.isEmpty then ["and","or"] else [join]) do
    let s ← interpretRoot top j
    let isAny := pureOr s top.body
    let tag := if isAny then "pure" else "split"
    let answers ← names.mapM fun name => bodyLink family name qual isAny
    let pair := USCodeWitnesses.pair top.body s (scopeName ++ "Related") (fun k => scopeName ++ slotOf k)
    guard (relClosed [] pair.1 && relClosed [] pair.2)
    out := out.push (String.intercalate "~"
      [j,tag,String.join (answers.map bothBits),← emitPair pair.1,← emitPair pair.2])
  return String.intercalate "," names ++ "|" ++ String.intercalate ";" out.toList

def main : IO Unit := do
  let (nested,rows) ← registry
  IO.FS.withFile "observed.tsv" .write fun h => do
    let mut shapes := nested
    for raw in USCodeItems.layouts.toSlice.split '\n' do
      if raw.isEmpty then continue
      let key := raw.toString
      if key.startsWith "f" then
        let some n := (key.drop 1).toString.toNat? | throw (IO.userError "invalid arity")
        let some body := shallow n | throw (IO.userError "invalid group")
        shapes := shapes.insert key body
    for raw in USCodeWitnesses.data.toSlice.split '\n' do
      if raw.isEmpty then continue
      let some result := checkRow shapes raw.toString | throw (IO.userError ("invalid diagram " ++ raw.toString))
      h.putStrLn result
    let mut groups := rows
    for book in books do
      let parts ← book.foldM #[] appendPart
      for (lane,line) in groups.getD book.member #[] do
        let some proof := attached shapes parts lane line | throw (IO.userError "different input")
        let some front := (proof.splitOn "\n").head? | throw (IO.userError "no header")
        let ["G",_,key,method,id,_,_,join,family,mode,qual] := (front.splitOn "\t").take 11
          | throw (IO.userError "different header")
        let family := if ["group","opaque"].contains method then method else family
        let some tree := shapes[key]? | throw (IO.userError "missing shape")
        let some result := scopedOffer tree lane id family mode qual join | throw (IO.userError id)
        h.putStrLn (front ++ "\t" ++ result)
      groups := groups.erase book.member
      IO.println book.member
    unless groups.isEmpty do throw (IO.userError "extra members")
''')


_WITNESS_SCHEMA="legal-uslm-group-witnesses/v1"
_WITNESS_FILES=frozenset(("summary.json","witnesses.tsv","profiles.json","operators.json",
                          "bindings.tsv.gz","slots.tsv.gz","parts.tsv.gz"))
_WITNESS_OPEN=(*_FORCE_OPEN,"witness_relation_established","functional_relation_assumed","bearer_selected",
               "deontic_conflict_inferred","meaning_selected")


def _witness_proofs():
    paths={"USCodeWitnesses."+name:"USCodeWitnesses.lean" for name in
           re.findall(r"^theorem (\w+)",_WITNESS_LOGIC,re.M)}
    return _WITNESS_LOGIC+"".join("#print axioms "+name+"\n" for name in paths),paths


def _witness_producers():
    import inspect
    from pathlib import Path
    from ..parsers import description_logic,flogic
    from .uscode_uslm import sha,wire,file_sha
    functions=(_witness_ontology,_witness_split,_witness_form,_witness_case,_witness_tables,_witness_header,
               _witness_offers,_witness_frame,_witness_sweep,_witness_proofs,_witness_reader,
               _witness_producers,_witness_parents,_witness_check,build_group_witnesses,local_group_witnesses)
    return {**_force_producers(),**{m.__name__:file_sha(Path(m.__file__)) for m in (flogic,description_logic)},
            __name__+".witnesses":sha(wire([_WITNESS_SCHEMA,_WITNESS_LOGIC,sorted(_WITNESS_FILES),
                _WITNESS_OPEN,*[inspect.getsource(f) for f in functions]]))}


def _witness_parents(local, out=None):
    from .uscode_uslm import require
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody
    if out is not None:
        dest=custody._canonical(out,existing=False)
        require(not dest.exists() and all(p!=dest and p not in dest.parents for p in
                (custody._canonical(local[k],directory=True) for k in
                 ("forces","items","nominals","proof","rebuilt","coordinates","projections"))),
                "separate witness output required")
    src,inputs,exe=local_group_forces(**local)
    parent={k:src[k] for k in ("items_sha256","nominals_sha256","proof_sha256","coordinates_sha256",
            "projections_sha256","source_archive_sha256","rebuilt_sha256","toolchain")}
    parent.update(forces_sha256=local["forces_sha256"],observations_sha256=src["dispatch"]["observed_sha256"])
    return src,parent,inputs,exe,src["binaries"]


def _witness_check(receipt,generated,code,names,reader):
    from .uscode_uslm import require,sha,wire
    files,table,expected,counts=generated
    read=receipt["dispatch"]
    require(set(files)==_WITNESS_FILES and files==receipt["files"] and sha(table)==files["witnesses.tsv"]
            and sha(code.encode())==receipt["source_sha256"] and sha(wire(names))==receipt["theorems_sha256"]
            and wire(counts)==wire(receipt["counts"]) and counts["rows"]==read["rows"]==expected.count(b"\n")
            and sha(expected)==read["observed_sha256"]==read["expected_sha256"]
            and sha(reader.encode())==read["source_sha256"] and all(receipt[k] is False for k in _WITNESS_OPEN)
            and receipt["axiom_reports"]==len(names)>0 and read["match"] is read["passed"] is True,
            "different witness, binding or assigned meaning")


def build_group_witnesses(*, out, **local):
    """Check two possible object bindings without asserting a relationship in the text."""
    from . import uscode_definitions as d, uscode_uslm as u
    producers=_witness_producers()
    src,parent,objects,exe,binaries=_witness_parents(local,out)
    out.mkdir(parents=True,exist_ok=False)
    code,names=_witness_proofs()
    reader=_witness_reader()
    generated=_witness_sweep(local,local["forces"],src,out)
    files,table,expected,counts=generated
    build=d._import_local({**objects,"witnesses.tsv":table},code,names,executable=exe,binaries=binaries,
                          module="USCodeWitnesses",out=out)
    read=(d._compiled_replay(objects,receipt=build,script_source=reader,expected=expected,out=out,executable=exe)
          if build["passed"] else {"passed":False})
    u._stage_checked_files(out,files,keep=False)
    u._stage_checked_files(local["forces"],src["files"],keep=False)
    u.require(_witness_producers()==producers and u.file_sha(local["forces"]/"receipt.json")==local["forces_sha256"],
              "witness dependencies changed")
    receipt={**build,**parent,**d._LIMITS,**dict.fromkeys(_WITNESS_OPEN,False),"schema":_WITNESS_SCHEMA,
             "objects":len(objects),"producers":producers,"files":files,"counts":counts,"dispatch":read,
             "import_passed":build["passed"],"passed":build["passed"] and read["passed"] and read["rows"]==counts["rows"]}
    if receipt["passed"]:
        _witness_check(receipt,generated,code,names,reader)
    (out/"receipt.json").write_bytes(u.wire(receipt))
    return receipt


def local_group_witnesses(*, witnesses, witnesses_sha256, **local):
    """Rederive operator diagrams, lexical frames, scope and evidence before reuse."""
    from pathlib import Path
    from tempfile import TemporaryDirectory
    from . import uscode_definitions as d
    from .uscode_uslm import require,file_sha
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody
    folder=custody._canonical(witnesses,directory=True)
    for name in (*_WITNESS_FILES,"USCodeWitnesses.lean","USCodeWitnesses.olean","Replay.lean",
                 "theorems.json","observed.tsv","replay.json","process.json","receipt.json"):
        custody._canonical(folder/name)
    result=d._pinned_json(folder/"receipt.json",witnesses_sha256)
    require(result["producers"]==_witness_producers() and set(result["files"])==_WITNESS_FILES
            and set(result["compiled"])=={"USCodeWitnesses.olean"},"different witness producers")
    src,parent,objects,exe,binaries=_witness_parents(local)
    checked=d._checked_capture(folder,witnesses_sha256,parent=parent,schema=_WITNESS_SCHEMA,
                               module="USCodeWitnesses",binaries=binaries,inputs=objects)
    require(checked==result and d._rebuild_process(folder/"process.json",result["process_sha256"],
            [str(exe),"./USCodeWitnesses.lean","-o","USCodeWitnesses.olean"])==result["native_seconds"]
            and d._rebuild_process(folder/"replay.json",result["dispatch"]["process_sha256"],
            [str(exe),"--run","Replay.lean"],reader=True)==result["dispatch"]["seconds"],
            "different witness processes")
    with TemporaryDirectory(prefix="uslm-check-witnesses-") as tmp:
        generated=_witness_sweep(local,local["forces"],src,Path(tmp))
        _witness_check(result,generated,*_witness_proofs(),_witness_reader())
    require(file_sha(folder/"receipt.json")==witnesses_sha256 and _witness_producers()==result["producers"]
            and file_sha(local["forces"]/"receipt.json")==local["forces_sha256"],
            "witness inputs changed during replay")
    return result,objects,exe


_CONDUCT_LOGIC = r'''import USCode
import USCodeWitnesses
import USCodeConjunctions

namespace USCodeConduct
open LegalRelationalAstPreservation USCodeNested USCodeBody USCodeModal USCodeForces
set_option autoImplicit false

-- Binding the words of a list item does not select a force or establish
-- that a predicate applies. Each relation below has its own external key.
structure Slots where
  subject : String
  cue : String
  stem : String
  item : String
  introStop : String
  itemStop : String

def Slots.left (s : Slots) := s.subject ++ " " ++ s.cue ++ s.stem
def Slots.right (s : Slots) := s.item ++ s.itemStop
def Slots.words (s : Slots) := s.left ++ " " ++ s.item ++ "."
def Slots.conduct (s : Slots) := if s.stem.isEmpty then s.item else (s.stem.drop 1).toString ++ " " ++ s.item

def restore (s : Slots) := (s.left ++ s.introStop, s.right)

-- A role-preserving completion needs all four semantic fields AND both
-- delimiters for the inverse. Store the latter outside model predictions.
def packet (s : Slots) :=
  ((s.subject, s.cue, s.stem, s.item), (s.introStop, s.itemStop))

def fromPacket (p : (String × String × String × String) × (String × String)) : Slots :=
  ⟨p.1.1,p.1.2.1,p.1.2.2.1,p.1.2.2.2,p.2.1,p.2.2⟩

theorem inverse (s : Slots) : fromPacket (packet s) = s := rfl

theorem sameSource (s t : Slots) (h : packet s = packet t) : s = t :=
  congrArg fromPacket h

def tag (p : RelationalFOL) : Reading → RelationalFOL
  | .required => .modal "O" p
  | .allowed => .modal "P" p
  | .forbidden => .modal "F" p
  | .requiredOmission => .modal "O" (.negation p)
  | .noPermission => .negation (.modal "P" p)
  | .allowedOmission => .modal "P" (.negation p)
  | .noDuty => .negation (.modal "O" p)

def governed (who gate : String) (body : RelationalFOL) (r : Reading) : RelationalFOL :=
  .universal "x" (.implication
      (.conjunction (.predicate who ["x"]) (.predicate gate ["x"])) (tag body r))

def unitRule (who gate act : String) (r : Reading) : RelationalFOL :=
  governed who gate (.predicate act ["x"]) r

def bearer (name : String) : RoleFormula := .predicate name ["bearer"] ["x"]

def roles (who gate act : String) (r : Reading) : RoleFormula :=
  let v := bearer act
  let consequence := match r with
    | .required => RoleFormula.modal "O" v
    | .allowed => .modal "P" v
    | .forbidden => .modal "F" v
    | .requiredOmission => .modal "O" (.negation v)
    | .noPermission => .negation (.modal "P" v)
    | .allowedOmission => .modal "P" (.negation v)
    | .noDuty => .negation (.modal "O" v)
  .universal "x" (.implication (.conjunction (bearer who) (bearer gate)) consequence)

variable {E A : Type} (a : Interpretation E A) (who gate act : String)
         (e : E) (t : Nat) (r : Reading) (i : Nat → Nat → Prop)

theorem erase : eraseRoles (roles who gate act r) = unitRule who gate act r := by
  cases r <;> rfl

theorem closed (body : RelationalFOL) (h : relClosed ["x"] body = true) :
    relClosed [] (governed who gate body r) = true := by
  cases r <;> exact h

theorem closedRule : relClosed [] (unitRule who gate act r) = true :=
  closed who gate r _ rfl

theorem preserved (atoms : String → List (String × E) → Nat → Prop) :
    roleDenote a atoms (roles who gate act r) emptyEnvironment t ↔
    relDenote (roleInterpretation a atoms (fun _ => ["bearer"]))
      (unitRule who gate act r) emptyEnvironment t := by
  cases r <;> exact Iff.rfl

def bound (p : E → Nat → Prop) : Context E :=
  ⟨fun x u => a.atom who [x] u,fun x u => a.atom gate [x] u,p,
   a.modal "deontic:O" [] none,a.modal "deontic:P" [] none,a.modal "deontic:F" [] none⟩

theorem clause :
    relDenote a (unitRule who gate act r) emptyEnvironment t ↔
    ∀ x, a.atom who [x] t ∧ a.atom gate [x] t → USCodeConjunctions.actionClaim a x t act r := by
  cases r <;> exact Iff.rfl

theorem throughContext (p : RelationalFOL) :
    relDenote a (governed who gate p r) emptyEnvironment t ↔
    projected r (bound a who gate (fun x u =>
      relDenote a p (updateEnvironment emptyEnvironment "x" x) u)) e t := by
  cases r <;> exact Iff.rfl

theorem throughItem :
    relDenote a (unitRule who gate act r) emptyEnvironment t ↔
    projected r (bound a who gate (fun x u => a.atom act [x] u)) e t := by
  apply (clause a who gate act t r).trans
  apply Iff.trans _ (projection r _ e t).symm
  cases r <;> exact Iff.rfl

-- Only this special interpretation identifies the three modal relations.
def view : Interpretation E A :=
  { a with modal := fun key _ _ p u =>
      if key = "deontic:O" then ∀ v, i u v → p v else
      if key = "deontic:P" then ∃ v, i u v ∧ p v else
      if key = "deontic:F" then ∀ v, i u v → ¬ p v else False }

variable (names : Nat → String) (p : Tree) (s : Option Nat) (k : Nat)

def relatedRules : Prop :=
  let shape := links r (necessary p s k) (sufficient p s k)
  let g := relDenote (view a i) (governed who gate (p.form names s) r) emptyEnvironment t
  let y := relDenote (view a i) (unitRule who gate (names k) r) emptyEnvironment t
  (shape.1 = true → g → y) ∧ (shape.2 = true → y → g)

section
include e
theorem fromPosition : relatedRules a who gate t r i names p s k := by
  let c := bound a who gate (fun _ _ => False)
  have proof := perItem c i e t (view a i) names p s k r
  cases r <;> exact proof

theorem fromTranslation : relatedRules a who gate t r i names p s k := by
  let c := bound a who gate (fun _ _ => False)
  have proof := outOf (positive r) (necessary p s k) (sufficient p s k)
      (forced c i e t r (whole (view a i) names p s))
      (forced c i e t r (leaf (view a i) names k))
      (fun h => directNecessary c i e t (view a i) names p s k r (flipFalse h))
      (directSufficient c i e t (view a i) names p s k r)
  cases r <;> exact proof

end

-- A proposed action may have a patient. A definite description need
-- not be populated or unique. The two readings need a premise to agree.
def affected (action patient : String) : RelationalFOL :=
  .existential "y" (.conjunction (.predicate patient ["y"]) (.predicate action ["x","y"]))

variable (patient : String)

theorem closedPair :
    relClosed [] (governed who gate (affected act patient) r) = true :=
  closed who gate r _ rfl

theorem paired :
    relDenote a (governed who gate (affected act patient) r) emptyEnvironment t ↔
    projected r (bound a who gate (fun x u =>
      ∃ y, a.atom patient [y] u ∧ a.atom act [x,y] u)) e t := by
  cases r <;> exact Iff.rfl

section
include e
theorem asUnit (rel : String)
    (ground : ∀ x u, a.atom rel [x] u ↔ ∃ y, a.atom patient [y] u ∧ a.atom act [x,y] u) :
    relDenote (view a i) (unitRule who gate rel r) emptyEnvironment t ↔
    relDenote (view a i) (governed who gate (affected act patient) r) emptyEnvironment t := by
  let u := fun x n => a.atom rel [x] n
  let v := fun x n => ∃ y, a.atom patient [y] n ∧ a.atom act [x,y] n
  let c := bound a who gate (fun _ _ => False)
  have go := move c i e t u v (fun x n => (ground x n).mp) r
  have back := move c i e t v u (fun x n => (ground x n).mpr) r
  cases r
  · exact ⟨go,back⟩
  · exact ⟨go,back⟩
  all_goals exact ⟨back,go⟩

end

-- An active conflict needs a common bearer and a way to transport the
-- conduct. The two predicates and two guards can have distinct names.
variable (x : E) (other limit result : String)
def enabled : Prop := a.atom who [x] t ∧ a.atom gate [x] t
def ruleAt : Prop := relDenote (view a i) (unitRule who gate act r) emptyEnvironment t
def impliesAt : Prop := ∀ u, i t u → a.atom act [x] u → a.atom result [x] u
variable (ready : enabled a who gate t x) (next : enabled a other limit t x)
         (step : impliesAt a act t i x result)
include ready next step

theorem opposing (live : ∃ u, i t u)
    (yes : ruleAt a who gate act t .required i)
    (no : ruleAt a other limit result t .forbidden i) : False := by
  obtain ⟨u,hu⟩ := live
  exact no x next u hu (step u hu (yes x ready u hu))

theorem opposedFromPermission (yes : ruleAt a who gate act t .allowed i)
    (no : ruleAt a other limit result t .noPermission i) : False := by
  obtain ⟨u,hu,h⟩ := yes x ready
  exact no x next ⟨u,hu,step u hu h⟩

theorem prohibitedPermission (yes : ruleAt a who gate act t .allowed i)
    (no : ruleAt a other limit result t .forbidden i) : False := by
  obtain ⟨u,hu,h⟩ := yes x ready
  exact no x next u hu (step u hu h)

theorem disagreedDuty (yes : ruleAt a who gate act t .required i)
    (no : ruleAt a other limit result t .noDuty i) : False :=
  no x next (fun u hu => step u hu (yes x ready u hu))

theorem opposingViaPermission (live : ∃ u, i t u)
    (yes : ruleAt a who gate act t .required i)
    (no : ruleAt a other limit result t .forbidden i) : False := by
  apply prohibitedPermission a who gate act t i x other limit result ready next step _ no
  obtain ⟨u,h⟩ := live
  exact fun y hy => ⟨u,h,yes y hy u h⟩
omit ready next step

theorem noIdeal (empty : ∀ u, ¬ i t u) :
    ruleAt a who gate act t .required i ∧ ruleAt a who gate act t .forbidden i :=
  ⟨fun _ _ u h => (empty u h).elim,fun _ _ u h => (empty u h).elim⟩

theorem separateSites (conditions : ∀ y, enabled a who gate t y → ¬ enabled a other limit t y)
    (meet : ∀ y, enabled a who gate t y → ∀ u, i t u → a.atom act [y] u)
    (avoid : ∀ y, enabled a other limit t y → ∀ u, i t u → ¬a.atom act [y] u) :
    (ruleAt a who gate act t .required i ∧ ruleAt a other limit act t .forbidden i) ∧
    ¬ (∃ y, enabled a who gate t y ∧ enabled a other limit t y) :=
  ⟨⟨meet,avoid⟩,fun h => h.elim (fun y q => conditions y q.1 q.2)⟩

theorem reflected (f : USCodeAlternatives.Frame) :
    projected r f.context () 0 ↔ USCodeConjunctions.unqualified f r = true :=
  USCodeConjunctions.reflectedSingle f r

def data : String := include_str "plans.tsv"
end USCodeConduct
'''
_CONDUCT_SCHEMA = "legal-uslm-item-conduct/v1"
_CONDUCT_FILES = frozenset(("plans.tsv", "frames.json", "summary.json", "pairs.tsv.gz",
                            "items.jsonl.gz", "coverage.tsv.gz", "groups.tsv.gz"))
_CONDUCT_OPEN = (*_WITNESS_OPEN, "predicate_mapping_established", "patient_selected",
                 "coreference_assumed", "ideal_nonempty_assumed", "unconditional_item_inferred")


def _conduct_proofs():
    paths = {"USCodeConduct."+k: "USCodeConduct.lean"
             for k in re.findall(r"^theorem (\w+)", _CONDUCT_LOGIC, re.M)}
    return _CONDUCT_LOGIC+"".join("#print axioms "+name+"\n" for name in paths), paths


def _conduct_frames():
    """Retain both independent operators and a live common relation. Count active cases only."""
    from itertools import product
    from . import legal_relational_contrast as c, uscode_definitions as d
    from .uscode_uslm import require
    order = list(c._MODAL_FORMS)
    profiles = {}
    table, expected = bytearray(), bytearray()
    for key, entry in c.modal_contrasts()["contexts"].items():
        checks = entry["comparison"]
        require(checks["alternatives"] == order and not entry["errors"], "different modal ordering")
        active = []
        for obs, model in zip(checks["observations"], entry["interpretations"], strict=True):
            case = model["case"]
            require(obs["case"] == case and obs["active"] == [obs["active"][0]]*len(order)
                    and len(obs["values"]) == len(order), "different conduct controls")
            fields = d._model_fields(model, 0)[2:-1]
            table.extend(d._tsv("C", case, *fields))
            word = "".join(str(int(x)) for x in obs["values"])
            expected.extend(d._tsv("C", case, int(obs["active"][0]), word))
            if obs["active"][0]:
                active.append((case, word))
            else:
                require(set(word) == {"1"}, "inactive conduct")
        pairs = {}
        for i,j in product(range(len(order)), repeat=2):
            states = {}
            for case, word in active:
                states.setdefault(word[i]+word[j], case)
            require(any(s[0]=="1" for s in states) and any(s[1]=="1" for s in states),
                    "unsatisfiable alternative")
            pairs[order[i]+":"+order[j]] = states
        profiles[key] = {"assumptions":checks["assumptions"], "active":len(active),
                         "probes":len(checks["observations"]), "examples":pairs}
    require(set(profiles) == {"shared","independent"}, "missing operator comparison")
    return table, expected, {"order":order, "profiles":profiles}


def _conduct_form(who, gate, reading, body):
    from .legal_relational_contrast import _MODAL_FORMS
    op, inside, outside = _MODAL_FORMS[reading]
    content = op+"("+("!" if inside else "")+body+")"
    return "Ax(("+who+"(x)&"+gate+"(x))>"+("!" if outside else "")+content+")"


def _conduct_surface(subject, cue, stem, item, *, key, mode, flags, labels):
    """Candidate under a shared stem. The final period belongs to the expansion only."""
    from . import legal_flat_scope_dependencies_v3 as flat, uscode_uslm as u
    from .uscode_uslm import require
    lead = subject+" "+cue+stem
    words = lead+" "+item+"."
    require(cue in u._MODES and u.cue_mode(subject+" ",cue) == mode and
            mode!="open" and subject and item and key, "unbound conduct cue")
    proposal = u.modal_segment(words,key=key,flags=flags,kind="f",container="content",labels=labels)
    if proposal.get("profile") != "single":
        return None, proposal.get("gap") or "multiple_or_qualified"
    roles = proposal["roles"]
    if (roles["prefix"] or roles["bearer"] != [0,len(subject)] or roles["modes"] != [mode]
            or proposal["cues"] != [[len(subject)+1,len(subject)+1+len(cue)]]):
        return None, "different_bearer_or_cue"
    start = len(subject)+len(cue)+2
    act = words[start:-1]
    if flat.QUALIFIER.search(words) or u._INNER_NEGATION.search(act) or flat.MODAL.search(item):
        return None, "embedded_scope"
    if (roles["actions"] != [[start,len(words)-1]] or not act or not act.strip() or act!=act.strip()
            or (stem and (not stem.startswith(" ") or not stem.strip() or stem.rstrip()!=stem))
            or subject.strip()!=subject or item!=item.strip()
            or act != (stem[1:]+" " if stem else "")+item):
        return None, "open_boundary"
    require(proposal["readings"] == [list(_force_modes("modal",mode,""))], "incomplete polarity")
    return {"conduct":act, "assumptions":proposal["assumptions"], "annotations":proposal["annotations"],
            "expanded_sha256":u.sha(words.encode()),"probe_sha256":u.sha(u.wire(proposal))}, "candidate"


def _conduct_patient(act):
    """Propose a second, existential reading only for a restricted finite-verb lexicon.

    Preserve the exact text, even where singular agreement was used to recognise a verb.
    A complement can contain dependent terms. No object witness is inferred.
    """
    from . import legal_temporal_event_proposer_v4 as event
    verb, _, obj = act.partition(" ")
    if not obj or obj != obj.strip() or not re.fullmatch("[a-z]+",verb):
        return None
    finite = (verb[:-1]+"ies" if verb.endswith("y") else
              verb+"es" if verb.endswith(("ch","sh","s","x","z")) else verb+"s")
    if finite not in event.TRANSITIVE or not re.fullmatch("[A-Za-z]+(?: [A-Za-z]+)*",obj):
        return None
    tokens = event._grammar_tokens(obj)
    if tokens != obj.lower().split() or any(w in ("and","or") for w in tokens) or not event._np(tokens):
        return None
    return [verb,obj]


def _conduct_offer(lane, lead, key, j, *, patient):
    from .uscode_uslm import require
    site, _, _, join, family, mode, qualifier = lead
    require(lane in ("F","E") and key.startswith("f") and family=="modal" and not qualifier
            and join in (("and","or","") if lane=="E" else ("and","or",))
            and 1 <= j <= int(key[1:]) <= 64 and int(key[1:])>=2, "different conduct layout")
    root = lane+":"+site+":"
    who, gate = root+"Bearer", root+"Applies"
    name = root+"Item"+str(j)
    forms = []
    for reading in _force_modes(family,mode,qualifier):
        formula = _conduct_form(who,gate,reading,name+"(x)")
        pair = (_conduct_form(who,gate,reading,"Ey("+name+"Patient(y)&"+name+"Action(x,y))")
                if patient else "-")
        edges = []
        for connective in ([join] if join else ["and","or"]):
            relation = "10" if connective=="and" else "01"
            edges.append(connective+"="+_force_case("modal",reading,"",relation)["links"])
        forms.append([reading,",".join(edges),formula,pair])
    return forms


def _conduct_reader():
    """Reconstruct exact words and all supported item assignments from the compiled books."""
    from .uscode_uslm import require
    base = _witness_reader().split("def oneObject (")[0]
    require(base.startswith("import USCodeWitnesses\n") and base.count('(["B"] ++ info.take 7)')==1,
            "missing full block decoder")
    return (base.replace("import USCodeWitnesses","import USCodeConduct")
            .replace('(["B"] ++ info.take 7)','(["B"] ++ info)')+r'''open USCodeConduct

def codes : List Reading :=
  [.required,.allowed,.forbidden,.requiredOmission,.noPermission,.allowedOmission,.noDuty]

def checkFrame (row : List String) : Option String := do
  let ["C",key,cat,live,value,o,p,f] := row | none
  let (b,g) ← itemPair (cat ++ live)
  let v ← itemPair value
  let frame := Frame.mk b g v v (← tableOf o) (← tableOf p) (← tableOf f)
  let answers := codes.map (fun r => encodeBit (USCodeConjunctions.unqualified frame r))
  return String.intercalate "\t" ["C",key,encodeBit (b && g),String.join answers]

def render : RelationalFOL → Option String
  | .predicate key vars => some (key ++ "(" ++ String.intercalate "," vars ++ ")")
  | .universal n t => do return "A" ++ n ++ "(" ++ (← render t) ++ ")"
  | .existential n t => do return "E" ++ n ++ (← render t)
  | .conjunction l r => do return "(" ++ (← render l) ++ "&" ++ (← render r) ++ ")"
  | .implication l r => do return (← render l) ++ ">" ++ (← render r)
  | .modal op t => do return op ++ "(" ++ (← render t) ++ ")"
  | .negation t => do return "!" ++ (← render t)
  | _ => none

def options (root : Vertex) (ops : List String) (pos : Nat)
    (who gate act : String) (pairing : Bool) (r : Reading) : Option (List String) := do
  let unit := eraseRoles (roles who gate act r)
  guard (relClosed [] unit)
  let signs ← ops.mapM fun op => do
    let s ← interpretRoot root op
    let x := links r (necessary root.body s pos) (sufficient root.body s pos)
    return op ++ "=" ++ bothBits x
  let mut other := "-"
  if pairing then
    let term := governed who gate (affected (act ++ "Action") (act ++ "Patient")) r
    guard (relClosed [] term)
    other ← render term
  return [readingName r,String.intercalate "," signs,← render unit,other]

def inspectItem (v : Vertex) (ops : List String) (mode : Mode) (stemKey subj cue stem leadStop : String)
    (index : Nat) (pairing : Bool) (raw : String) : Option String := do
  let ["B",site,_,_,_,_,_,_,item,tail] := raw.splitOn "\t" | none
  let slots := fromPacket ((subj,cue,stem,item),(leadStop,tail))
  let act := slots.conduct
  guard (!act.isEmpty && slots.words == subj ++ " " ++ cue ++ " " ++ act ++ ".")
  let (a,b) := restore slots
  guard (a == subj ++ " " ++ cue ++ stem ++ leadStop && b == item ++ tail)
  let forms ← (alternatives mode).mapM (options v ops index (stemKey ++ "Bearer")
        (stemKey ++ "Applies") (stemKey ++ slotOf index) pairing)
  let mut patient := ["-","-"]
  if pairing then
    let x :: xs := act.splitOn " " | none
    guard (!x.isEmpty && !xs.isEmpty)
    patient := [x,String.intercalate " " xs]
  return String.intercalate "\t" (["I",site,toString index,a,b,act] ++ patient ++ forms.flatten)

def inspectGroup (shapes : ShapeMap) (body : String) (mask : String) : Option (Array String) := do
  let raw :: first :: items := body.splitOn "\n" | none
  let ["G",lane,key,"intro",site,_,_,join,"modal",code,"",_,_,subj,_,_,cue,_,_,"",stem] :=
    (raw.splitOn "\t").take 21 | none
  let v ← (← shapes[key]?)[0]?
  let ["B",top,_,_,_,_,_,_,lead,stop] := first.splitOn "\t" | none
  guard (lead == subj ++ " " ++ cue ++ stem && site == top
       && v.kids.size == items.length && items.length == mask.length && key.startsWith "f"
       && (lane == "F" || lane == "E") && (join == "and" || join == "or" || (join == "" && lane == "E")))
  let (mode,name) ← decodeMode (subj ++ " ") cue
  guard (code == name && !(alternatives mode).isEmpty)
  let ops := if join.isEmpty then ["and","or"] else [join]
  let mut rows := #[String.intercalate "\t" ["G",lane,site,key,join,code,mask]]
  let mut pos := 0
  for piece in items, ch in mask.toList do
    pos := pos + 1
    if ch == '0' then continue
    guard (ch == '1' || ch == '2')
    rows := rows.push (← inspectItem v ops mode (lane ++ ":" ++ site ++ ":")
        subj cue stem stop pos (ch == '2') piece)
  return rows

def main : IO Unit := do
  let (nested,rows) ← registry
  IO.FS.withFile "observed.tsv" .write fun h => do
    let mut shapes := nested
    for raw in USCodeItems.layouts.toSlice.split '\n' do
      let key := raw.toString
      if key.startsWith "f" then
        let some n := (key.drop 1).toString.toNat? | throw (IO.userError "invalid width")
        let some body := shallow n | throw (IO.userError "invalid group")
        shapes := shapes.insert key body
    let mut selected : Std.HashMap String String := {}
    for raw in USCodeConduct.data.toSlice.split '\n' do
      if raw.isEmpty then continue
      let fields := raw.toString.splitOn "\t"
      if let ["R",lane,site,mask] := fields then
        let key := lane ++ ":" ++ site
        if selected.contains key then throw (IO.userError "duplicate scope")
        selected := selected.insert key mask
      else
        let some result := checkFrame fields | throw (IO.userError "different frame")
        h.putStrLn result
    let mut groups := rows
    for book in books do
      let parts ← book.foldM #[] appendPart
      for (lane,line) in groups.getD book.member #[] do
        let _ :: title :: base :: _ := line | throw (IO.userError "missing site")
        let key := lane ++ ":" ++ title ++ ":" ++ base
        if let some mask := selected[key]? then
          let some body := attached shapes parts lane line | throw (IO.userError key)
          let some found := inspectGroup shapes body mask | throw (IO.userError key)
          for row in found do h.putStrLn row
          selected := selected.erase key
      groups := groups.erase book.member
      IO.println book.member
    unless groups.isEmpty && selected.isEmpty do throw (IO.userError "unvisited plans")
''')


def _conduct_units(opt, heads):
    """Keep one book in memory and retain flags, annotation and split provenance."""
    from . import uscode_uslm as u
    from .uscode_uslm import require
    stream = u.routed_contexts(opt["inventory"],opt["crosswalk"],opt["routes"],
            **{k:opt[k] for k in ("inventory_sha256","crosswalk_sha256","routes_sha256")})
    for (ctx,link,route),(m,b,text,parts) in zip(stream,u.body_blocks(opt["bodies"],heads["bodies"]),strict=True):
        row = ctx.row
        require((m,b,text) == (ctx.member,row["block"],row["text"]) and ctx.key == f"{m}:{b}"
                and row["sha256"] == link["sha256"] and
                (row["node"],row["owner"] or 0,row["char"],row["utf8"]) == parts[0][1:5],
                "shifted conduct source")
        labels = sorted({label for part in route["parts"] for label in part.get("labels",())})
        yield m,b,(parts,not row["status_in_path"] and bool(row["owner"]),link,labels)


def _conduct_unit(member, b, piece, unit):
    from .uscode_uslm import require, sha, wire
    parts,active,link,labels = unit
    p = parts[0]
    body, stop = piece[8:]
    require(piece[:2] == ["B",f"{member}:{b}"] and tuple(map(int,piece[2:6])) == p[1:5]
            and p[0] == b and p[5] == 0 and tuple(map(int,piece[6:8])) == (len(body),len(body.encode()))
            and body and body+stop == "".join("".join(q[8:11]) for q in parts)
            and sha((body+stop).encode()) == link["sha256"], "misbound conduct position")
    if not active:
        return None,"inactive"
    if len(parts)!=1 or p[7] not in ("f","s"):
        return None,"subparts"
    return dict(key=piece[1], node=p[1], owner=p[2], char=p[3], byte=p[4], flags=p[6], kind=p[7],
                stop=len(body), stop_byte=len(body.encode()), suffix=stop, sha256=link["sha256"],
                split=link.get("split"), link_sha256=sha(wire(link)), labels=labels), ""


def _conduct_item(lane, lead, key, pos, fields, top, lower, item):
    from .uscode_uslm import require
    a, error = top
    b, issue = lower
    if not a or not b:
        return None, error or issue
    require(a["owner"] == b["owner"] and a["key"] == lead[0], "different candidate owner")
    ident = lane+":"+lead[0]+":Item"+str(pos)
    row, reason = _conduct_surface(fields[2],fields[5],fields[9],item,key=ident,mode=lead[5],
                    flags=a["flags"]|b["flags"],labels=sorted(set(a["labels"])|set(b["labels"])))
    if not row:
        return None,reason
    patient = _conduct_patient(row["conduct"])
    forms = _conduct_offer(lane,lead,key,pos,patient=bool(patient))
    return dict(id=ident, lead=a, leaf=b, lane=lane, layout=key, position=pos, printed=lead[3],
                mode=lead[5], subject=fields[2], cue=fields[5], stem=fields[9], item=item,
                patient_candidate=patient, formulas=forms, **row),reason


def _conduct_write(row, complete, ledger, observed):
    from . import uscode_definitions as d
    from .uscode_uslm import require,sha,wire
    a,b = row["lead"],row["leaf"]
    lead = row["subject"]+" "+row["cue"]+row["stem"]+a["suffix"]
    tail = row["item"]+b["suffix"]
    words = row["subject"]+" "+row["cue"]+" "+row["conduct"]+"."
    require(sha(lead.encode())==a["sha256"] and sha(tail.encode())==b["sha256"]
            and sha(words.encode())==row["expanded_sha256"]
            and (not row["patient_candidate"] or " ".join(row["patient_candidate"])==row["conduct"]),
            "changed completion")
    ledger.write(wire(dict(row,all_siblings_bound=complete)))
    observed.extend(d._tsv("I",b["key"],row["position"],lead,tail,row["conduct"],
            *(row["patient_candidate"] or ["-","-"]),*(x for form in row["formulas"] for x in form)))


def _conduct_pairs(index, frames, out, counts):
    """Same spelling only nominates a comparison. No use of expected or held-out labels."""
    from itertools import combinations, product
    from . import uscode_definitions as d
    from .uscode_uslm import sha,wire
    with d._gzip_output(out/"pairs.tsv.gz") as pairs:
        for words, sites in sorted(index.items()):
            digest = sha(wire(words))
            def compare(u, v, left, right, kind):
                joint = []
                for name in ("independent","shared"):
                    examples = frames["profiles"][name]["examples"][left+":"+right]
                    tag = "overlap" if "11" in examples else "opposed"
                    counts[kind+":"+name+":"+tag] += 1
                    if "10" in examples or "01" in examples:
                        counts[kind+":"+name+":separated"] += 1
                    joint += [tag,",".join(s+"="+case for s,case in sorted(examples.items()))]
                counts["pairs:"+kind] += 1
                pairs.write(d._tsv(digest,kind,u,v,left,right,*joint))
            for u, names in sites:
                for left,right in combinations(names,2):
                    compare(u,u,left,right,"options")
            for (u,a),(v,b) in combinations(sites,2):
                for left,right in product(a,b):
                    compare(u,v,left,right,"lexical")


def _conduct_coverage(rows, member, parts, marked, out, stats):
    from . import uscode_definitions as d
    from .uscode_uslm import require
    visited = set()
    for b, (units,_,_,_) in parts.items():
        for p in units:
            if p[7] not in ("s","f"):
                continue
            witness,old = next(rows,(None,None))
            require(witness and old and len(witness)==9 and len(old)==10 and
                    witness[:3]==old[:3]==[member,str(b),str(p[5])] and witness[3]==old[4] and
                    old[8] in ("0","1") and old[9] in ("0","1") and old[8]<=old[9],
                    "different part ledger")
            stats["parts"]+=1
            direct,prior = map(int,old[8:10])
            stats["direct"]+=direct
            stats["prior_union"]+=prior
            if not prior and old[5]=="leaf":
                stats["open_items"]+=1
            labels = marked.get(b,[])
            ready = list(filter(lambda t:t[1],labels))
            if labels:
                require(b not in visited and len(units)==1 and old[5]=="leaf" and
                        witness[4] in ("one_parent","multiple_parents") and int(witness[6])>=len(labels),
                        "non-leaf completion")
                visited.add(b)
                stats["any_candidate"]+=1
                stats["all_siblings" if ready else "partial_only"]+=1
                if not prior:
                    stats["new_all" if ready else "new_partial_only"]+=1
                    if ready and any(t[2] for t in ready):
                        stats["new_patient"]+=1
            out.write(d._tsv(*old[:3],direct,prior,old[5],witness[4],len(labels),len(ready),
                    int(not prior and bool(ready)),",".join(t[0] for t in labels)))
    require(visited==set(marked),"unjoined item-completion rows")


def _conduct_sweep(local, out):
    import gzip
    from collections import Counter,defaultdict
    from itertools import groupby
    from . import uscode_definitions as d, uscode_uslm as u
    from .uscode_uslm import require,wire,file_sha

    sources = _item_archive(local)
    layouts = _item_layouts(sources)
    table, expected, frames = _conduct_frames()
    records = {lane: groupby(_item_groups(lane,paths,layouts),lambda v:v[0]) for lane,paths in sources.items()}
    opt,heads = _reservation_sources(local)[:2]
    all_units = groupby(_conduct_units(opt,heads),lambda q:q[0])
    counts,books = Counter(),{}
    index = defaultdict(list)
    def cells(f):
        return (line.removesuffix("\n").split("\t") for line in f)
    with gzip.open(local["witnesses"]/"parts.tsv.gz","rt",encoding="utf-8") as w, \
            gzip.open(local["reservations"]/"coverage.tsv.gz","rt",encoding="utf-8") as old, \
            d._gzip_output(out/"coverage.tsv.gz") as coverage, d._gzip_output(out/"groups.tsv.gz") as groups, \
            d._gzip_output(out/"items.jsonl.gz") as items:
        previous = zip(cells(w),cells(old),strict=True)
        for m,entry in zip(u.member_names(),heads["bodies"]["members"],strict=True):
            stats = books[m] = Counter()
            expected_blocks = entry["counts"].get("blocks",0)
            require(entry["member"]==m, "different conduct book")
            if not expected_blocks:
                # Empty appendix views have no groupby key. Do not consume the next book.
                stats["empty_books"]+=1
                counts.update(stats)
                continue
            name, batch = next(all_units,(None,None))
            require(name==m, "missing conduct source")
            book = {b:x for _,b,x in batch}
            require(len(book)==expected_blocks, "incomplete conduct book")
            marked = defaultdict(list)
            for lane, stream in records.items():
                section = next(stream,None)
                if not section:
                    continue
                if section[0]!=m:
                    records[lane] = _prepend_batch(section,stream)
                    continue
                for _,base,key,method,lead,pieces in section[1]:
                    site,_,_,join,family,mode,_ = lead
                    stats["groups"]+=1
                    if family!="modal" or method!="intro" or not key.startswith("f") or len(pieces)!=len(layouts[key][0]):
                        stats["outside"]+=1
                        groups.write(d._tsv(m,base,lane,key,method,family,join,"outside","-"))
                        continue
                    fields,_ = _witness_header(lane,method,lead,pieces)
                    top = _conduct_unit(m,base,pieces[0],book[base])
                    offers, diagnoses = [],[]
                    for j,piece in enumerate(pieces[1:],1):
                        lower = _conduct_unit(m,base+j,piece,book[base+j])
                        row,gap = _conduct_item(lane,lead,key,j,fields,top,lower,piece[8])
                        diagnoses.append(gap)
                        stats["enrolled_items"]+=1
                        if row:
                            offers.append(row)
                        else:
                            stats["gap:"+gap]+=1
                    complete = len(offers)==len(diagnoses)
                    status = "complete" if complete else "partial" if offers else "none"
                    stats["groups:"+status]+=1
                    groups.write(d._tsv(m,base,lane,key,method,family,join,status,",".join(diagnoses)))
                    if not offers:
                        continue
                    selected = ["0"]*len(diagnoses)
                    for v in offers:
                        selected[v["position"]-1] = "2" if v["patient_candidate"] else "1"
                    mask = "".join(selected)
                    table.extend(d._tsv("R",lane,site,mask))
                    expected.extend(d._tsv("G",lane,site,key,join,mode,mask))
                    for v in offers:
                        _conduct_write(v,complete,items,expected)
                        patient = bool(v["patient_candidate"])
                        marked[base+v["position"]].append((v["id"],complete,patient))
                        index[v["subject"],v["conduct"]].append((v["id"],tuple(f[0] for f in v["formulas"])))
                        stats["candidates"]+=1
                        stats["candidates:"+status]+=1
                        stats["mode:"+mode]+=1
                        stats["patient"]+=patient
                        stats["formulas"]+=len(v["formulas"])
                        stats["paired"]+=len(v["formulas"]) if patient else 0
                        stats["unspecified_join"]+=not join
            _conduct_coverage(previous,m,book,marked,coverage,stats)
            counts.update(stats)
            del book
        require(next(all_units,None) is None and next(previous,None) is None
                and not any(next(it,None) for it in records.values()), "unvisited conduct input")
    _conduct_pairs(index,frames,out,counts)
    counts["control_cases"] = sum(p["probes"] for p in frames["profiles"].values())
    counts["rows"] = expected.count(b"\n")
    require(counts["rows"] == counts["candidates"]+counts["control_cases"]+counts["groups:complete"]+
            counts["groups:partial"] and counts["candidates"] and
            counts["enrolled_items"]==counts["candidates"]+sum(v for k,v in counts.items() if k.startswith("gap:"))
            and counts["groups"]==sum(counts[k] for k in ("groups:complete","groups:partial","groups:none","outside"))
            and counts["new_all"]+counts["new_partial_only"]<=counts["open_items"], "incomplete conduct sweep")
    (out/"plans.tsv").write_bytes(table)
    (out/"frames.json").write_bytes(wire(frames))
    columns = dict(groups="member base lane layout method family join status dispositions",
            coverage="member block offset prior_direct prior_union scope parent candidates complete new_all ids",
            pairs="lexical_key kind left right first second independent independent_cases shared shared_cases")
    summary = dict(schema=_CONDUCT_SCHEMA,books=books,counts=counts,columns={k:v.split() for k,v in columns.items()},
        hypotheses="A common bearer and stem. Expanded wording is conditional on the list interpretation.",
        symbols="Occurrence keys. Unresolved words and dependencies stay in the source. No coreference by spelling.",
        positions="Boundaries are half-open in the exact normalized parent block. Absolute positions include UTF-8.",
        formulas="Ax and Ey bind x and y. ! negates its operand. Modal operators wrap the whole indicated action.",
        directions=["group implies item under common ideal", "item implies group under common ideal"],
        examples="Active comparisons assume one bearer, common applicability and identical conduct.",
        new_all="New composition with candidates on all siblings. Original direct coverage is unchanged.",
        **{**dict.fromkeys(_CONDUCT_OPEN,False), **d._LIMITS})
    (out/"summary.json").write_bytes(wire(summary))
    return {name:file_sha(out/name) for name in _CONDUCT_FILES},bytes(table),bytes(expected),dict(counts)


def _conduct_producers():
    import inspect
    from .uscode_uslm import sha,wire
    functions = (_conduct_proofs,_conduct_frames,_conduct_form,_conduct_surface,_conduct_patient,
                 _conduct_offer,_conduct_units,_conduct_unit,_conduct_item,_conduct_write,_conduct_pairs,
                 _conduct_coverage,_conduct_sweep,_conduct_reader,_conduct_check,_conduct_producers,
                 _conduct_parents,_conduct_pins,build_item_conduct,local_item_conduct)
    return {**_witness_producers(),**_reservation_producers(),__name__+".conduct":sha(wire([
            _CONDUCT_SCHEMA,sorted(_CONDUCT_FILES),_CONDUCT_OPEN,_CONDUCT_LOGIC,
            *[inspect.getsource(f) for f in functions]]))}


def _conduct_pins(local, out=None):
    from .uscode_uslm import require,file_sha
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody
    keys = ("items","nominals","forces","witnesses","reservations","rebuilt","proof","coordinates","projections")
    if out is not None:
        dest = custody._canonical(out,existing=False)
        require(not dest.exists() and all(p!=dest and p not in dest.parents for p in
                (custody._canonical(local[k],directory=True) for k in keys)), "separate conduct output required")
    for key in keys:
        name = "manifest.json" if key in ("proof","coordinates","projections") else "receipt.json"
        require(file_sha(custody._canonical(local[key]/name))==local[key+"_sha256"], "conduct input changed")


def _conduct_parents(local, out=None):
    from .uscode_uslm import require
    _conduct_pins(local,out)
    common = {k:v for k,v in local.items() if k.split("_sha256")[0] not in ("witnesses","forces","reservations")}
    prior,base,exe = local_reservations(reservations=local["reservations"],
                                       reservations_sha256=local["reservations_sha256"],**common)
    proof,objects,lean = local_group_witnesses(**{k:v for k,v in local.items()
                                                 if k not in ("reservations","reservations_sha256")})
    keys = ("items_sha256","nominals_sha256","proof_sha256","coordinates_sha256","projections_sha256",
            "source_archive_sha256","rebuilt_sha256","toolchain")
    require(exe==lean and proof["binaries"]==prior["binaries"] and
            all(proof[k]==prior[k] for k in keys) and
            set(base)-set(objects)=={"compiled/USCodeReservations.olean"} and
            set(objects)-set(base)=={"compiled/USCodeForces.olean","compiled/USCodeWitnesses.olean"} and
            all(base[k]==objects[k] for k in base.keys() & objects.keys()), "unrelated item and part chains")
    pins = {k:proof[k] for k in keys}
    pins.update(forces_sha256=proof["forces_sha256"],witnesses_sha256=local["witnesses_sha256"],
                reservations_sha256=local["reservations_sha256"],
                witness_parts_sha256=proof["files"]["parts.tsv.gz"],
                coverage_sha256=prior["files"]["coverage.tsv.gz"])
    return pins,objects,exe,proof["binaries"]


def _conduct_check(local, header, generated, code, names, reader):
    from . import uscode_definitions as d
    from .uscode_uslm import require,sha,wire,file_sha
    files,table,expected,counts = generated
    read = header["dispatch"]
    require(set(files)==_CONDUCT_FILES and files==header["files"] and sha(table)==files["plans.tsv"]
            and sha(code.encode())==header["source_sha256"] and sha(wire(names))==header["theorems_sha256"]
            and wire(counts)==wire(header["counts"]) and counts["rows"]==read["expected"]==read["rows"]
            and counts["rows"]==expected.count(b"\n") and sha(expected)==read["observed_sha256"]==read["expected_sha256"]
            and sha(reader.encode())==read["source_sha256"] and header["axiom_reports"]==len(names)>0
            and read["match"] is read["passed"] is header["import_passed"] is header["passed"] is True
            and all(header[k] is False for k in (*_CONDUCT_OPEN,*d._LIMITS))
            and file_sha(local["reservations"]/"coverage.tsv.gz")==header["coverage_sha256"]
            and file_sha(local["witnesses"]/"parts.tsv.gz")==header["witness_parts_sha256"],
            "different item conduct, source ledger or assigned meaning")


def build_item_conduct(*, out, **local):
    """Recover paired lead/item hypotheses with exact original boundaries and guarded scope."""
    from . import uscode_definitions as d, uscode_uslm as u
    producers = _conduct_producers()
    parent,objects,exe,binaries = _conduct_parents(local,out)
    out.mkdir(parents=True,exist_ok=False)
    code,names = _conduct_proofs()
    reader = _conduct_reader()
    generated = _conduct_sweep(local,out)
    files,table,expected,counts = generated
    build = d._import_local({**objects,"plans.tsv":table},code,names,executable=exe,binaries=binaries,
                            module="USCodeConduct",out=out)
    read = (d._compiled_replay(objects,receipt=build,script_source=reader,expected=expected,out=out,executable=exe)
            if build["passed"] else {"passed":False})
    u._stage_checked_files(out,files,keep=False)
    _conduct_pins(local)
    u.require(_conduct_producers()==producers,"conduct dependencies changed")
    receipt = {**build,**parent,**d._LIMITS,**dict.fromkeys(_CONDUCT_OPEN,False),"schema":_CONDUCT_SCHEMA,
               "objects":len(objects),"producers":producers,"files":files,"counts":counts,"dispatch":read,
               "import_passed":build["passed"],"passed":build["passed"] and read["passed"] and read["rows"]==counts["rows"]}
    if receipt["passed"]:
        _conduct_check(local,receipt,generated,code,names,reader)
    (out/"receipt.json").write_bytes(u.wire(receipt))
    return receipt


def local_item_conduct(*, conduct, conduct_sha256, **local):
    """Replay both chains and regenerate all pairings before exposing local objects."""
    from pathlib import Path
    from tempfile import TemporaryDirectory
    from . import uscode_definitions as d, uscode_uslm as u
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody
    folder = custody._canonical(conduct,directory=True)
    for name in (*_CONDUCT_FILES,"USCodeConduct.lean","USCodeConduct.olean","Replay.lean",
                 "theorems.json","observed.tsv","process.json","replay.json","receipt.json"):
        custody._canonical(folder/name)
    result = d._pinned_json(folder/"receipt.json",conduct_sha256)
    u.require(result["producers"]==_conduct_producers() and set(result["files"])==_CONDUCT_FILES
              and set(result["compiled"])=={"USCodeConduct.olean"}, "different conduct producers")
    parent,objects,exe,binaries = _conduct_parents(local)
    checked = d._checked_capture(folder,conduct_sha256,parent=parent,schema=_CONDUCT_SCHEMA,
                                module="USCodeConduct",binaries=binaries,inputs=objects)
    u.require(checked==result and d._rebuild_process(folder/"process.json",result["process_sha256"],
            [str(exe),"./USCodeConduct.lean","-o","USCodeConduct.olean"])==result["native_seconds"]
            and d._rebuild_process(folder/"replay.json",result["dispatch"]["process_sha256"],
            [str(exe),"--run","Replay.lean"],reader=True)==result["dispatch"]["seconds"],
            "different conduct processes")
    with TemporaryDirectory(prefix="uslm-check-conduct-") as tmp:
        generated = _conduct_sweep(local,Path(tmp))
        _conduct_check(local,result,generated,*_conduct_proofs(),_conduct_reader())
    _conduct_pins(local)
    u._stage_checked_files(folder,result["files"],keep=False)
    u.require(u.file_sha(folder/"receipt.json")==conduct_sha256 and _conduct_producers()==result["producers"],
              "conduct changed during replay")
    return result,objects,exe
