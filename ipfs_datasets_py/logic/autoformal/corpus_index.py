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


def _modal_candidates(phrase, block, heads, labels):
    """Keep every same-case, same-range navigation alternative in its own frame."""
    from .uscode_uslm import require, sha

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
        require(mention["span_sha256"] == sha(literal.encode()) and not mention["semantic_resolution"]
                and set(mention["exact_spelling"]) <= set(mention["lookups"]), "unbound modal phrase")
        for key in mention["exact_spelling"]:
            label = labels[key]
            require(label["member"] == block["member"] and literal in label["spellings"]
                    and not label["semantic_resolution"], "foreign definition lookup")
            for identity in label["definition_ids"]:
                h = heads[identity]
                require(h["frame"] == label["scope"] and h["member"] == block["member"]
                        and h["scope_status"] == "literal_scope_hypothesis", "changed definition frame")
                if h["head"]["text"] == literal:
                    answers.append({"lookup": key, "range": part_range, "definition": identity,
                                    "frame": h["frame"], "article": article,
                                    "readings": [r["name"] for r in h["readings"]]})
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
