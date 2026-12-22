"""Source-pinned House U.S. Code USLM ingestion for the autoformal corpus.

One archive, one release. Outline and body rows share (member, node) keys.
IDs are occurrence coordinates, even where an XML identifier is missing or
ambiguous. The body view flattens inline markup and folds whitespace, retaining
separate list items, introductions, continuations, references and footnotes.
No inferred scopes, legal decisions, review or training eligibility.
"""
from __future__ import annotations

from collections import Counter
from dataclasses import dataclass
import hashlib
import io
import json
from pathlib import Path
import re
import zipfile

from . import corpus_source
from .uscode_ingest import is_formal_logic

SCHEMA = "legal-uscode-uslm/v2"
NS = "{http://xml.house.gov/schemas/uslm/1.0}"
MAX_ARCHIVE = 256 << 20
MAX_MEMBER = 192 << 20
MAX_XML = 2 << 30
MAX_ROW = 4 << 20
_IGNORED = {"notes", "sourceCredit", "note", "toc", "index", "tableOfContents",
            "explanation", "tableOfAuthorities"}
_OUTLINE = {"title", "subtitle", "division", "subdivision", "chapter", "subchapter",
            "part", "subpart", "level", "compiledAct", "article", "section", "subsection",
            "paragraph", "subparagraph", "clause", "subclause", "item", "subitem",
            "subsubitem", "courtRules", "courtRule", "reorganizationPlans",
            "reorganizationPlan", "appendix", "main"}
_BODY = {"content", "chapeau", "continuation", "proviso", "p"}
_AUTHORITY = {"source_authenticated": False, "edition_admitted": False,
              "governing_meaning_reviewed": False, "formalized": False}


def sha(data: bytes) -> str:
    return hashlib.sha256(data).hexdigest()


def wire(value) -> bytes:
    return json.dumps(value, sort_keys=True, separators=(",", ":"), ensure_ascii=False,
                      allow_nan=False).encode("utf8") + b"\n"


def file_sha(path: Path) -> str:
    with path.open("rb") as fd:
        return hashlib.file_digest(fd, "sha256").hexdigest()


def require(ok, problem):
    if not ok:
        raise ValueError(problem)


def member_names() -> tuple[str, ...]:
    from ...processors.legal_data.uscode_source_policy import CANONICAL_USCODE_TITLE_NUMBERS

    titles = (f"usc{n:02d}.xml" for n in CANONICAL_USCODE_TITLE_NUMBERS)
    return tuple(sorted((*titles, "usc05A.xml", "usc11a.xml", "usc18a.xml", "usc28a.xml", "usc50A.xml")))


def _tag(element):
    if not isinstance(element.tag, str):
        return "#"
    # Tables may be in the XHTML namespace.
    return element.tag.rsplit("}", 1)[-1]


def _head_text(el):
    if el is None:
        return ""
    def visit(node):
        yield node.text or ""
        for child in node:
            if _tag(child) not in _IGNORED | {"#"}:
                yield from visit(child)
            yield child.tail or ""
    return " ".join("".join(visit(el)).split())


def _script_spans(fragments, sites, text):
    """Place leaf markup in the folded display, including blank anchors.

    Fold between fragments before placing their first character, so a
    space at either edge is attributed to neither adjacent label. A blank
    script stays at the end of the preceding text. An ordinal keeps two
    empty labels or identical adjacent strings distinct.
    """
    if not sites:
        return []
    spans, char, byte, pending = [], 0, 0, False
    for i, part in enumerate(fragments):
        word = " ".join(part.split())
        if word and char and (pending or part[0].isspace()):
            require(text[char:char+1] == " ", "lost script separator")
            char += 1
            byte += 1
        require(text.startswith(word, char), "script projection changed")
        hi, stop = char + len(word), byte + len(word.encode())
        if i in sites:
            tag, ns, line = sites[i]
            spans.append({"ordinal": len(spans), "tag": tag, "namespace": ns, "line": line,
                          "label": word, "char": [char, hi], "utf8": [byte, stop]})
        if part:
            pending = part[-1].isspace()
        char, byte = hi, stop
    require(char == len(text) and byte == len(text.encode()) and len(spans) == len(sites),
            "incomplete script projection")
    return spans


def _parts(el, inventory, *, scripts=None):
    """Assign each non-editorial mixed-content text event exactly once."""
    fragments, links, flags = [], [], set()
    sites = {} if scripts is not None else None
    kind, role = _tag(el), el.get("role")

    def flush():
        text = " ".join("".join(fragments).split())
        if text or links or flags:
            # Half-open coordinates in the folded body. A footnote number
            # has a zero-width anchor and remains available in the sidecar.
            annotations = []
            for tag, target, label, idx in links:
                prefix = "".join(fragments[:idx])
                offset = len(" ".join(prefix.split()))
                if tag != "footnoteRef" and offset and prefix[-1:].isspace():
                    offset += 1
                end = offset if tag == "footnoteRef" else offset + len(label)
                if tag != "footnoteRef" and text[offset:end] != label:
                    flags.add("markup_offsets_unresolved")
                    offset = end = None
                annotations.append([tag, target, label, offset, end])
            if sites is not None:
                scripts.append(_script_spans(fragments, sites, text))
                sites.clear()
            yield kind, role, text, annotations, sorted(flags)
        fragments.clear()
        links.clear()
        flags.clear()

    def visit(node, table=False):
        nonlocal kind, role
        fragments.append(node.text or "")
        for child in node:
            tag = _tag(child)
            if tag in _IGNORED or tag == "#":
                inventory["excluded:" + tag] += 1
                if tag == "note":
                    flags.add("inline_note")
            elif tag == "ref" and child.get("class") == "footnoteRef":
                require(bool(child.get("idref")), "footnote without target")
                links.append(["footnoteRef", child.get("idref"), _head_text(child), len(fragments)])
            elif not table and tag in _BODY and tag != "content":
                yield from flush()
                prev = kind, role
                kind, role = tag, child.get("role")
                if tag in {"continuation", "proviso"}:
                    flags.add("nested_" + tag)
                yield from visit(child)
                yield from flush()
                kind, role = prev
            else:
                if tag in ("ref", "date", "a"):
                    links.append([tag, child.get("href") or child.get("date") or "",
                                  _head_text(child), len(fragments)])
                if sites is not None and tag in ("sup", "sub"):
                    require(child.tag in (NS + tag, _TABLE_NS + tag) and not len(child),
                            "unsupported script markup")
                    sites[len(fragments)] = (tag, "uslm" if child.tag == NS + tag else "xhtml",
                                             child.sourceline)
                if tag in ("table", "img", "sub", "sup"):
                    flags.add(tag)
                if tag in ("td", "th", "tr", "br", "p", "table"):
                    fragments.append(" ")
                yield from visit(child, table or tag == "table")
                if tag == "table":
                    fragments.append(" ")
            fragments.append(child.tail or "")

    yield from visit(el)
    yield from flush()


def parse_member(raw: bytes, *, member: str, release: str, inventory: Counter):
    """Emit alternating outline and body records in original document order."""
    yield from _member_rows(_member_body(raw, member=member, release=release), inventory)


def _member_body(raw, *, member, release):
    from lxml import etree

    require(member in member_names(), "unexpected USLM member name")
    require(type(raw) is bytes and 0 < len(raw) <= MAX_MEMBER, "USLM member size")
    require(re.fullmatch(r"[0-9]{1,4}-[0-9]{1,5}", release), "release point required")
    require(b"<!DOCTYPE" not in raw and b"<!ENTITY" not in raw, "DTD unsupported")
    parser = etree.XMLParser(load_dtd=False, resolve_entities=False, no_network=True,
                             collect_ids=False, huge_tree=False)
    doc = etree.fromstring(raw, parser=parser)
    require(doc.tag == NS+"uscDoc" and not doc.getroottree().docinfo.doctype,
            "expected a single DTD-free USLM document")
    number = member[3:-4].lower().lstrip("0")
    kind = "appendix" if number.endswith("a") else "main"
    require([e.tag for e in doc if isinstance(e.tag, str)] == [NS+"meta", NS+kind],
            "expected USLM metadata and exact body")
    meta = doc.find(NS+"meta")
    for field, expected in (("docNumber", number), ("docPublicationName", "Online@"+release)):
        require([e.text for e in meta.findall(NS+field)] == [expected], "wrong " + field)
    require(doc.get("identifier") in (None, "/us/usc/t"+number), "title identifier mismatch")
    return doc.find(NS+kind)


def _member_rows(body, inventory, *, scripts=None):
    from lxml import etree

    node_id = block_id = char = byte = 0

    def walk(el, parent, owner, inherited):
        nonlocal node_id, block_id, char, byte
        tag = _tag(el)
        require(tag in _OUTLINE and el.tag == NS+tag, "unhandled USLM node " + tag)
        node_id += 1
        node = node_id
        if tag in ("section", "courtRule", "reorganizationPlan"):
            owner = node
        status = el.get("status")
        blocked = status or inherited
        inventory["node:" + tag] += 1
        if status:
            inventory[f"status:{tag}:{status}"] += 1
        num = el.find(NS+"num")
        require(not (el.text or "").strip(), "unassigned outline text")
        yield {"node": node, "parent": parent, "owner": owner, "type": tag,
               "identifier": el.get("identifier"), "xml_id": el.get("id"),
               "status": status, "line": el.sourceline, "number": _head_text(num),
               "value": None if num is None else num.get("value"),
               "heading": _head_text(el.find(NS+"heading"))}
        for ordinal, child in enumerate(el):
            name = _tag(child)
            if name in _IGNORED or name == "#":
                inventory["excluded:" + name] += 1
                if name in ("notes", "note", "sourceCredit"):
                    inventory["supplement:" + name] += 1
                    # Notes may themselves contain statutory provisions. Keep
                    # their tree path and topic, never infer applicability.
                    for sub in child.iter(NS+"note"):
                        inventory["topic:" + (sub.get("topic") or "unspecified")] += 1
                    yield {"supplement": name, "node": node, "owner": owner, "ordinal": ordinal,
                           "line": child.sourceline, "xml_id": child.get("id"),
                           "topic": child.get("topic"), "kind": child.get("type"),
                           "xml_sha256": sha(etree.tostring(child, with_tail=False))}
            elif name in ("heading", "num"):
                inventory["label:" + name] += 1
            elif name in _BODY:
                require(child.tag == NS+name, "foreign body element")
                inventory["container:" + name] += 1
                spans = [] if scripts is not None else None
                pieces = list(_parts(child, inventory, scripts=spans))
                if spans is not None:
                    require(len(spans) == len(pieces), "script piece alignment")
                if not pieces:
                    inventory["empty_containers"] += 1
                    pieces.append((name, child.get("role"), "", [], ["empty"]))
                for piece, (part, role, text, links, flags) in enumerate(pieces):
                    encoded = text.encode()
                    block_id += 1
                    inventory["blocks"] += 1
                    inventory["part:" + part] += 1
                    inventory["chars"] += len(text)
                    inventory["utf8"] += len(encoded)
                    inventory["blank"] += int(not text)
                    inventory["status_in_path"] += int(bool(blocked))
                    inventory["no_owner"] += int(owner is None)
                    inventory["cue"] += int(is_formal_logic(text))
                    inventory.update("inline:" + ref[0] for ref in links)
                    inventory.update("flag:" + flag for flag in flags)
                    if spans and spans[piece]:
                        scripts.append(dict(block=block_id, node=node, owner=owner,
                                            origin_char=char, origin_utf8=byte, sha256=sha(encoded),
                                            ordinal=ordinal, piece=piece, sites=spans[piece]))
                    yield {"block": block_id, "node": node, "owner": owner, "part": part,
                           "container": name, "role": role, "ordinal": ordinal, "piece": piece,
                           "line": child.sourceline, "status_in_path": blocked,
                           "char": char, "utf8": byte, "text": text, "sha256": sha(encoded),
                           "links": links, "flags": flags}
                    char += len(text) + 1
                    byte += len(encoded) + 1
            else:
                yield from walk(child, node, owner, blocked)
            require(not (child.tail or "").strip(), "unassigned outline tail")
    yield from walk(body, None, None, None)


def ingest(archive: Path, *, expected_sha256: str, release: str, out: Path) -> dict:
    """Replay a complete allowlisted release. No extraction into the source tree."""
    with archive.open("rb") as fd:
        data = fd.read(MAX_ARCHIVE + 1)
    require(len(data) <= MAX_ARCHIVE and sha(data) == expected_sha256, "archive digest or size")
    entries, totals = [], Counter()
    with zipfile.ZipFile(io.BytesIO(data)) as zf:
        require(tuple(sorted(zf.namelist())) == member_names(), "missing, duplicate or foreign member")
        require(sum(i.file_size for i in zf.infolist()) <= MAX_XML and
                all(0 < i.file_size <= MAX_MEMBER and not i.flag_bits & 1 for i in zf.infolist()),
                "unexpected XML archive limits")
        out.mkdir(parents=True, exist_ok=False)
        for name in member_names():
            inventory, view = Counter(), hashlib.sha256()
            raw = zf.read(name)
            path = out / (name + ".jsonl")
            with path.open("xb") as writer:
                for row in parse_member(raw, member=name, release=release, inventory=inventory):
                    line = wire(row)
                    require(len(line) <= MAX_ROW, "USLM row size")
                    writer.write(line)
                    if "block" in row:
                        view.update(row["text"].encode() + b"\n")
            totals.update(inventory)
            entries.append({"member": name, "xml_sha256": sha(raw), "xml_bytes": len(raw),
                            "rows_sha256": file_sha(path), "view_sha256": view.hexdigest(),
                            "counts": inventory})
    result = {"schema": SCHEMA, "archive_sha256": expected_sha256, "release": release,
              "producer_sha256": file_sha(Path(__file__)), "members": entries, "counts": totals,
              "normalization": "USLM-body-except-footnote-markers-fold-whitespace-LF/v2", **_AUTHORITY}
    (out/"manifest.json").write_bytes(wire(result))
    return result


def open_inventory(out: Path, *, manifest_sha256: str) -> dict:
    raw = (out/"manifest.json").read_bytes()
    require(sha(raw) == manifest_sha256, "inventory manifest mismatch")
    result = json.loads(raw)
    require(result["schema"] == SCHEMA and all(result[k] is False for k in _AUTHORITY)
            and tuple(r["member"] for r in result["members"]) == member_names(),
            "USLM release schema, membership or authority mismatch")
    return result


@dataclass(slots=True)
class Context:
    member: str
    row: dict
    path: tuple[dict, ...]

    @property
    def key(self) -> str:
        return f"{self.member}:{self.row['block']}"

    def bind(self, manifest: dict):
        """Expose a derived JSON occurrence to the existing corpus contracts.

        The original XML pin is carried separately. The raw record here is the
        derived projection including its ancestors, never a fabricated XML slice.
        """
        source = next(m for m in manifest["members"] if m["member"] == self.member)
        raw = wire({"archive": manifest["archive_sha256"], "release": manifest["release"],
                    "member": self.member, "xml": source["xml_sha256"],
                    "ancestors": self.path, "row": self.row})
        text = self.row["text"]
        require(bool(text), "blank occurrence")
        hashes = dict(expected_raw_sha256=sha(raw), extracted_text=text,
                      expected_extracted_sha256=self.row["sha256"])
        version = corpus_source.build_source_version(
            source_id=manifest["archive_sha256"]+"/"+self.member,
            release_id=manifest["release"], edition="Online@"+manifest["release"],
            provision_id=self.key, raw_bytes=raw, media_type="application/json",
            extraction_profile=SCHEMA, normalization_profile=manifest["normalization"], **hashes)
        occurrence = corpus_source.build_source_occurrence(
            version, start_char=0, end_char=len(text), start_utf8=0,
            end_utf8=len(text.encode()), **hashes)
        return raw, version, occurrence


def rows(out: Path, entry: dict):
    name = entry["member"]
    require(name in member_names(), "foreign member")
    with (out/(name + ".jsonl")).open("rb") as fd:
        require(hashlib.file_digest(fd, "sha256").hexdigest() == entry["rows_sha256"],
                "member projection mismatch")
        fd.seek(0)
        for line in fd:
            require(len(line) <= MAX_ROW, "projection too large")
            yield json.loads(line)


def contexts(out: Path, entry: dict):
    path, block, char, byte = [], 0, 0, 0
    for row in rows(out, entry):
        if "supplement" in row:
            continue
        if "block" not in row:
            while path and row["parent"] != path[-1]["node"]:
                path.pop()
            require(row["parent"] == (path[-1]["node"] if path else None), "lost parent")
            path.append(row)
            continue
        while path and path[-1]["node"] != row["node"]:
            path.pop()
        block += 1
        encoded = row["text"].encode()
        require(path and row["block"] == block and row["sha256"] == sha(encoded)
                and (row["char"], row["utf8"]) == (char, byte), "body coordinate or text mismatch")
        char += len(row["text"]) + 1
        byte += len(encoded) + 1
        yield Context(entry["member"], row, tuple(path))
    require(block == entry["counts"].get("blocks", 0), "incomplete body inventory")


def script_coordinates(out: Path, xml: bytes, *, member: str, manifest_sha256: str) -> dict:
    """Reopen one pinned member and locate visible superscripts and subscripts.

    Offsets are half-open and relative to the displayed body block. The
    block origin converts each pair to member coordinates. Explicit
    footnote references still use their own existing zero-width anchors.
    No label is classified as a note, quantity or cross-reference.
    """
    manifest = open_inventory(out, manifest_sha256=manifest_sha256)
    require(member in member_names(), "foreign script member")
    entry = next(m for m in manifest["members"] if m["member"] == member)
    require(type(xml) is bytes and len(xml) == entry["xml_bytes"] <= MAX_MEMBER
            and sha(xml) == entry["xml_sha256"], "script XML mismatch")
    body = _member_body(xml, member=member, release=manifest["release"])
    counts, found = Counter(), []
    digest, view = hashlib.sha256(), hashlib.sha256()
    # Verify the complete original v2 projection as well as the XML.
    # No partial output escapes if a later piece or the saved file differs.
    with (out / (member + ".jsonl")).open("rb") as f:
        for row in _member_rows(body, counts, scripts=found):
            raw = wire(row)
            require(len(raw) <= MAX_ROW and f.read(len(raw)) == raw, "script row mismatch")
            digest.update(raw)
            if "block" in row:
                view.update(row["text"].encode() + b"\n")
        require(not f.read(1), "extra script row")
    require(digest.hexdigest() == entry["rows_sha256"] and view.hexdigest() == entry["view_sha256"]
            and wire(counts) == wire(entry["counts"]), "script member replay mismatch")
    return dict(schema="uslm-inline-scripts/v1", manifest_sha256=manifest_sha256,
                archive_sha256=manifest["archive_sha256"], release=manifest["release"],
                member=member, xml_sha256=entry["xml_sha256"], rows_sha256=digest.hexdigest(),
                view_sha256=view.hexdigest(), normalization=manifest["normalization"],
                blocks=found, **_AUTHORITY)


def verify_inventory(archive: Path, out: Path, *, archive_sha256: str,
                     manifest_sha256: str) -> dict:
    """Independent Expat traversal checks membership, order and body text.

    Ignore only whitespace differences in the independent character stream.
    Check the published projection (including whitespace) by a second digest.
    """
    from xml.parsers import expat

    manifest = open_inventory(out, manifest_sha256=manifest_sha256)
    require(manifest["archive_sha256"] == archive_sha256 and file_sha(archive) == archive_sha256,
            "release archive mismatch")
    results = []
    with zipfile.ZipFile(archive) as zf:
        require(tuple(sorted(zf.namelist())) == member_names(), "archive membership changed")
        for entry in manifest["members"]:
            name = entry["member"]
            require(zf.getinfo(name).file_size <= MAX_MEMBER, "member size")
            contents = zf.read(name)
            require(sha(contents) == entry["xml_sha256"] and b"<!DOCTYPE" not in contents,
                    "XML changed or invalid")
            stack, xml, body, view = [], hashlib.sha256(), hashlib.sha256(), hashlib.sha256()
            expected, observed = Counter(), Counter()
            outline, projected = hashlib.sha256(), hashlib.sha256()

            def start(key, attrs):
                tag = key.rsplit("}", 1)[-1]
                skip, inside = stack[-1] if stack else (False, False)
                skip = skip or tag in {"note", "notes", "toc", "sourceCredit", "meta",
                                       "index", "tocItem", "tableOfContents",
                                       "explanation", "tableOfAuthorities"}
                if not skip and inside and tag == "ref" and attrs.get("class") == "footnoteRef":
                    expected["footnoteRef"] += 1
                    skip = True
                if not skip and not inside:
                    if tag in {"content", "p", "continuation", "chapeau", "proviso"}:
                        expected["container:" + tag] += 1
                        inside = True
                    elif tag in {"num", "heading"}:
                        skip = True
                    elif tag != "uscDoc":
                        expected["node:" + tag] += 1
                        outline.update(wire([tag, attrs.get("id"), attrs.get("identifier"),
                                             attrs.get("status")]))
                stack.append((skip, inside))

            def chars(s):
                if stack and stack[-1] == (False, True):
                    xml.update("".join(s.split()).encode())

            parser = expat.ParserCreate(namespace_separator="}")
            parser.StartElementHandler = start
            parser.EndElementHandler = lambda _name: stack.pop()
            parser.CharacterDataHandler = chars
            parser.StartDoctypeDeclHandler = lambda *_: require(False, "forbidden DTD")
            parser.Parse(contents, True)
            seen, last, char, byte = 0, 0, 0, 0
            for row in rows(out, entry):
                if "supplement" in row:
                    continue
                if "block" not in row:
                    last += 1
                    require(row["node"] == last, "outline numbering")
                    observed["node:" + row["type"]] += 1
                    projected.update(wire([row["type"], row["xml_id"], row["identifier"],
                                           row["status"]]))
                    continue
                if row["piece"] == 0:
                    observed["container:" + row["container"]] += 1
                seen += 1
                for tag, _, _, _, _ in row["links"]:
                    if tag == "footnoteRef":
                        observed["footnoteRef"] += 1
                val = row["text"]
                raw = val.encode()
                require((seen, char, byte, sha(raw)) == (row["block"], row["char"],
                        row["utf8"], row["sha256"]), "inconsistent row identity")
                body.update("".join(val.split()).encode())
                view.update(raw + b"\n")
                char += len(val) + 1
                byte += len(raw) + 1
            require(observed == expected and seen == entry["counts"].get("blocks", 0)
                    and outline.digest() == projected.digest() and xml.digest() == body.digest()
                    and view.hexdigest() == entry["view_sha256"], "USLM source audit failed " + name)
            results.append(dict(member=name, blocks=seen, body_nonspace_sha256=body.hexdigest(),
                                outline_sha256=outline.hexdigest()))
    return {"schema": "legal-uscode-uslm-independent-audit/v1", "archive_sha256": archive_sha256,
            "manifest_sha256": manifest_sha256, "members": results, "expat": expat.EXPAT_VERSION,
            "blocks": sum(m["blocks"] for m in results), **_AUTHORITY}


def reopen_partitions(release_path, source_inventory, assignments, *, inventory_sha256,
                      partition_sha256):
    """Reopen the authors' declared source census and frozen split. No resplit."""
    from ...optimizers.logic_theorem_optimizer import autoencoder_source_partitions as split
    from ...optimizers.logic_theorem_optimizer import autoencoder_uscode_import as importer
    from ...optimizers.logic_theorem_optimizer import autoencoder_uscode_inventory as census

    frozen = census.load_uscode_source_inventory(source_inventory, expected_sha256=inventory_sha256)
    assignments = split.load_source_partitions(assignments, inventory=frozen,
                                               expected_sha256=partition_sha256)
    spec = frozen.to_dict()["release"]
    require(spec["repo_id"] == "justicedao/ipfs_uscode", "different source release")
    manifest = release_path / "manifest.json"
    release = importer.load_uscode_release(
        {"path": str(manifest), **spec["manifest"]}, repo_id=spec["repo_id"],
        revision=spec["revision"])
    require(release.release_id == spec["release_id"] and release.release_point == spec["release_point"]
            and release.source_revision == spec["source_revision"], "source census does not bind release")
    return release, assignments


def _verified_documents(release, partitions, release_path):
    """Use the existing physical reader, then recheck every frozen row identity."""
    from ...optimizers.logic_theorem_optimizer import autoencoder_uscode_import as importer

    root = release_path.resolve(strict=True)
    paths = {release.manifest_reference["sha256"]: root/"manifest.json"}
    for item in release.corpus_shards:
        path = (root/item.relative_path).resolve(strict=True)
        require(path.is_relative_to(root), "release shard outside corpus directory")
        paths[item.sha256] = path
    frozen = partitions.inventory.to_dict()
    require(frozen["release"]["release_id"] == release.release_id, "different frozen release")
    count = 0
    for shard, artifact in zip(frozen["shards"], release.corpus_shards, strict=True):
        require(shard["status"] == "verified" and shard["artifact"]["sha256"] == artifact.sha256
                and shard["artifact"]["relative_path"] == artifact.relative_path,
                "unverified or changed census shard")
        opened = importer.read_corpus_shard(release, artifact.relative_path,
                                            resolver=lambda reference: paths[reference["sha256"]])
        require(opened.complete and len(opened.records) == opened.rows_scanned == artifact.row_count,
                "all published rows must be available")
        for record, expected in zip(opened.records, shard["rows"], strict=True):
            meta = expected["metadata"]
            require(record.entry_cid == expected["entry_cid"] and record.row_index == expected["row_index"]
                    and record.text_sha256 == meta["text_sha256"]
                    and record.record_sha256 == meta["record_sha256"]
                    and record.document_id == meta["canonical_identity"]["document_id"]
                    and expected["status"] == "ready_published_text", "physical source binding differs")
            count += 1
            yield record, dict(partitions.binding_for(record.entry_cid))
    require(count == partitions.verification_summary()["physical_row_count"], "incomplete recheck")


def _without_space(text):
    return "".join(text.split())


def _without_citations(row):
    # A diagnostic comparison only. Omitted text never becomes decoder input.
    keep, end = [], 0
    for tag, _, _, left, right in row["links"]:
        if tag != "ref":
            continue
        if left is None or left < end:
            return None
        keep.append(row["text"][end:left])
        end = right
    return "".join(keep) + row["text"][end:] if end else None


def _match_block(row, candidates):
    """Map *only* a unique exact literal to a physical Parquet parent."""
    from . import legal_parent_text_views as parent

    if not row["text"]:
        return {"result": "blank"}
    if not candidates:
        return {"result": "no_section_candidate"}
    if row["status_in_path"]:
        return {"result": "xml_status_in_path"}
    single = None
    for doc, _fold, binding in candidates:
        try:
            spans = parent._ranges(doc.text, row["text"], parent.DEFAULT_LIMITS["max_occurrences"])
        except parent.ParentTextViewsError:
            return {"result": "occurrence_capacity"}
        if len(spans) > 1 or (spans and single is not None):
            return {"result": "repeated_literal"}
        if spans:
            single = doc, binding, spans[0]
    if single:
        doc, binding, (left, right) = single
        if ((left and doc.text[left-1].isalnum() and doc.text[left].isalnum())
                or (right < len(doc.text) and doc.text[right].isalnum() and doc.text[right-1].isalnum())):
            return {"result": "inside_word"}
        pos = parent._byte_positions(doc.text, [left, right])
        return {"result": "unique_literal", "parent": binding["entry_cid"],
                "split": binding["split"], "char_span": [left, right], "utf8_span": [pos[left], pos[right]]}
    folded = _without_space(row["text"])
    if any(folded in value for _, value, _ in candidates):
        return {"result": "only_after_removing_whitespace"}
    no_refs = _without_citations(row)
    if no_refs is not None:
        probe = _without_space(no_refs)
        if len(probe) >= 24 and any(probe in value for _, value, _ in candidates):
            return {"result": "only_after_removing_whitespace_and_citations"}
    return {"result": "text_mismatch"}


def _section_key(name, row):
    from ...processors.legal_data.uscode_identity import normalize_section_token, IdentityParseError

    if row["type"] != "section" or not row["value"]:
        return None
    try:
        return name[3:-4].lstrip("0").lower(), normalize_section_token(row["value"])
    except IdentityParseError:
        return None


def crosswalk(out: Path, *, directory: Path, manifest_sha256: str, release, partitions,
              release_path: Path):
    """Bridge existing release/split readers to USLM. Match status is not authority."""
    from collections import defaultdict

    inventory = open_inventory(directory, manifest_sha256=manifest_sha256)
    require("us/pl/" + inventory["release"].replace("-", "/") == release.release_point,
            "edition mismatch")
    out.mkdir(parents=True, exist_ok=False)
    totals, documents, owners = Counter(), defaultdict(list), {}
    used, sections, nodes = set(), set(), Counter()
    for doc, binding in _verified_documents(release, partitions, release_path):
        documents[(doc.title, doc.section)].append((doc, _without_space(doc.text), binding))
        totals["source_rows"] += 1
    entries = []
    with (out/"parents.jsonl").open("xb") as parent_file:
        for candidates in documents.values():
            for record, _, binding in candidates:
                parent_file.write(wire({**binding, "legal_id": record.legal_id,
                    "title": record.title, "section": record.section,
                    "record_sha256": record.record_sha256, "text_sha256": record.text_sha256,
                    "source_file": record.shard.relative_path, "row_index": record.row_index}))
    for entry in inventory["members"]:
        name = entry["member"]
        owners.clear()
        file = out/(name+".jsonl")
        counts = Counter()
        with file.open("xb") as target:
            for row in rows(directory, entry):
                if "supplement" in row:
                    continue
                if "block" not in row:
                    if row.get("identifier"):
                        nodes[row["identifier"]] += 1
                    if row["type"] == "section":
                        key = _section_key(name, row)
                        owners[row["node"]] = key
                        sections.add(key)
                        num = len(documents.get(key, ()))
                        counts["sections"] += 1
                        counts["section_keys:" + ("multiple" if num > 1 else str(num))] += 1
                    continue
                candidates = documents.get(owners.get(row["owner"]), ())
                result = _match_block(row, candidates)
                if result.get("parent"):
                    used.add(result["parent"])
                    counts["exact:" + result["split"]] += 1
                counts["blocks"] += 1
                counts["match:" + result["result"]] += 1
                target.write(wire({"block": row["block"], "sha256": row["sha256"],
                                   "section_candidates": len(candidates), **result}))
        require(counts["blocks"] == entry["counts"].get("blocks", 0), "incomplete crosswalk")
        entries.append({"member": name, "sha256": file_sha(file), "counts": counts})
        totals.update(counts)
    totals["unique_linked_parents"] = len(used)
    totals["source_rows_without_literal_join"] = totals["source_rows"] - len(used)
    totals["source_rows_without_section"] = sum(len(v) for k, v in documents.items() if k not in sections)
    totals["distinct_identifiers"] = len(nodes)
    totals["repeated_identifiers"] = sum(n > 1 for n in nodes.values())
    summary = {"schema": "legal-uslm-physical-crosswalk/v1", "counts": totals,
               "producer_sha256": file_sha(Path(__file__)), "inventory_sha256": manifest_sha256,
               "release_id": release.release_id, "parents_sha256": file_sha(out/"parents.jsonl"),
               "splits": partitions.verification_summary(), "current_physical_rows_rechecked": True,
               "members": entries, "meaning_links_established": False,
               "statutory_training_qualified": False, **_AUTHORITY}
    (out/"manifest.json").write_bytes(wire(summary))
    return summary


def joined_contexts(directory: Path, entry: dict, out: Path, link_entry: dict):
    name = entry["member"]
    require(link_entry["member"] == name, "mismatched crosswalk member")
    with (out/(name + ".jsonl")).open("rb") as source:
        require(hashlib.file_digest(source, "sha256").hexdigest() == link_entry["sha256"],
                "crosswalk digest mismatch")
        source.seek(0)
        for ctx, line in zip(contexts(directory, entry), source, strict=True):
            link = json.loads(line)
            require((link["block"], link["sha256"]) == (ctx.row["block"], ctx.row["sha256"]),
                    "wrong physical block")
            yield ctx, link


def open_crosswalk(out: Path, *, inventory_sha256: str, crosswalk_sha256: str):
    raw = (out/"manifest.json").read_bytes()
    require(sha(raw) == crosswalk_sha256, "crosswalk manifest mismatch")
    report = json.loads(raw)
    require(report["schema"] == "legal-uslm-physical-crosswalk/v1"
            and report["inventory_sha256"] == inventory_sha256
            and file_sha(out/"parents.jsonl") == report["parents_sha256"]
            and tuple(m["member"] for m in report["members"]) == member_names()
            and all(report[k] is False for k in _AUTHORITY)
            and report["meaning_links_established"] is False
            and report["statutory_training_qualified"] is False,
            "incompatible source crosswalk")
    return report


def _attachments(directory, entry):
    """Index potential inherited lead-ins and trailing conditions, including future rows."""
    from collections import defaultdict
    by_node = defaultdict(list)
    for row in rows(directory, entry):
        if "block" in row and (row["container"] in ("chapeau", "continuation", "proviso")
                               or row["part"] in ("chapeau", "continuation", "proviso")):
            by_node[row["node"]].append(row["block"])
    return by_node


def _candidates(ctx: Context, revision: str, attachments):
    from . import legal_parent_sentence_candidates as boundary
    from . import legal_source_representability as legal
    from ...optimizers.logic_theorem_optimizer.legal_ir_eval_splits import legal_ir_split_source_fingerprint

    row = ctx.row
    text = row["text"]
    related = [block for node in ctx.path for block in attachments.get(node["node"], ())
               if block != row["block"]]
    reasons = []
    if related:
        reasons.append("surrounding_list_or_qualification")
    if row["container"] not in ("content", "p") or row["part"] not in ("content", "p"):
        reasons.append("structured_fragment")
    if row["flags"] or row["links"]:
        reasons.append("markup_or_references")
    if row["status_in_path"] or not row["owner"]:
        reasons.append("status_or_owner")
    result = {"block": row["block"], "sha256": row["sha256"], "related": related,
              "context": reasons, "parts": [], "boundary_errors": []}
    if not text.strip():
        result["blank"] = True
        return result
    bounds = boundary.DEFAULT_LIMITS
    try:
        _, cuts, errors = boundary._scan(text, bounds["max_boundary_observations"],
                                         {"count": 0, "bytes": 0}, bounds)
        portions = boundary._partition(text, cuts, errors)
        result["boundary_errors"] = sorted({issue["code"] for issue in errors})
    except boundary.ParentSentenceCandidatesError as exc:
        portions = [(0, len(text), "unresolved_fragment")]
        result["boundary_errors"] = [str(exc)]
    for lo, hi, kind in portions:
        segment = {"range": [lo, hi], "kind": kind}
        result["parts"].append(segment)
        if kind == "raw_whitespace_gap":
            continue
        segment["fingerprint"] = legal_ir_split_source_fingerprint(text[lo:hi], metadata={})[0]
        try:
            unit = legal.bind_source_unit(text, document_id=ctx.key, document_revision=revision,
                    occurrence_id=f"{ctx.key}:{lo}", char_start=lo, char_end=hi, region_kind="codified_body")
            report = legal.propose_source_representability(
                unit, text, requires_context_resolution=bool(reasons or kind == "unresolved_fragment"))
        except legal.RepresentabilityError as exc:
            segment.update(error=str(exc), disposition="representability_bound_or_error")
            continue
        segment.update(proposal=report["proposal_sha256"], unit=unit["unit_sha256"],
                       labels=report["labels"], disposition=report["disposition"],
                       dependencies=report["context"]["reasons"],
                       blockers=report["selected_flat_profile_blockers"],
                       cues=[[cue["label"], cue["source_char_start"], cue["source_char_end"]]
                             for cue in report["evidence"] if cue["basis"] == "lexical_cue"])
    return result


def _route_counts(record, link):
    counts = Counter(blocks=1)
    if record.get("blank"):
        counts["blank"] += 1
    if record["boundary_errors"]:
        counts["uncertain_boundary_blocks"] += 1
    if record["related"]:
        counts["blocks_with_potential_attachments"] += 1
    for part in record["parts"]:
        lo, hi = part["range"]
        counts["chars"] += hi - lo
        counts["kind:" + part["kind"]] += 1
        if part["kind"] != "raw_whitespace_gap":
            counts["candidates"] += 1
            counts["partition:" + link.get("split", "unbound")] += 1
            counts["route:" + part["disposition"]] += 1
            counts.update("label:" + label for label in part.get("labels", ()))
            counts.update("blocker:" + code for code in part.get("blockers", ()))
            counts.update("dependency:" + code for code in part.get("dependencies", ()))
    return counts


def route_blocks(directory: Path, crosswalk: Path, *, inventory_sha256: str, crosswalk_sha256: str,
                 out: Path, progress=None):
    """Full census. Store coordinates, not a second text copy or a set of gold parses."""
    from . import legal_parent_sentence_candidates as boundary
    from . import legal_source_representability as legal
    from ...optimizers.logic_theorem_optimizer import legal_ir_eval_splits as split

    inventory = open_inventory(directory, manifest_sha256=inventory_sha256)
    links = open_crosswalk(crosswalk, inventory_sha256=inventory_sha256,
                           crosswalk_sha256=crosswalk_sha256)
    header = {"schema": "legal-uslm-source-routes/v1", "inventory_sha256": inventory_sha256,
              "crosswalk_sha256": crosswalk_sha256, "owner_sha256": file_sha(Path(__file__)),
              "dependencies": {m.__name__: file_sha(Path(m.__file__))
                               for m in (boundary, legal, legal.preflight, split)},
              "policy": boundary.POLICY, "profile": legal.SCHEMA,
              "scope": "body_candidates_only", "source_meaning_established": False,
              "review_required_for_computation": False, **_AUTHORITY}
    out.mkdir(parents=True, exist_ok=False)
    totals, entries = Counter(), []
    for entry, le in zip(inventory["members"], links["members"], strict=True):
        name = entry["member"]
        shard, counts = out/(name + ".jsonl"), Counter()
        attachments = _attachments(directory, entry)
        with shard.open("xb") as f:
            for ctx, link in joined_contexts(directory, entry, crosswalk, le):
                record = _candidates(ctx, inventory["archive_sha256"], attachments)
                tally = _route_counts(record, link)
                if record.get("blank"):
                    tally["chars"] += len(ctx.row["text"])
                require(tally["chars"] == len(ctx.row["text"]), "incomplete block partition")
                totals.update(tally)
                counts.update(tally)
                f.write(wire(record))
        require(all(counts[k] == entry["counts"].get(k, 0) for k in ("blocks", "blank", "chars")),
                "source denominator mismatch")
        entries.append({"member": name, "sha256": file_sha(shard), "counts": counts})
        if progress is not None:
            progress(name, totals["blocks"], totals["candidates"])
    report = {**header, "counts": totals, "members": entries}
    with (out/"manifest.json").open("xb") as f:
        f.write(wire(report))
    return report


def open_routes(routes: Path, *, inventory_sha256: str, crosswalk_sha256: str, routes_sha256: str):
    """Verify the selected route manifest before consuming its metadata."""
    raw = (routes/"manifest.json").read_bytes()
    require(sha(raw) == routes_sha256, "route manifest mismatch")
    report = json.loads(raw)
    require(report["schema"] == "legal-uslm-source-routes/v1"
            and report["inventory_sha256"] == inventory_sha256
            and report["crosswalk_sha256"] == crosswalk_sha256
            and all(report[k] is False for k in _AUTHORITY), "incompatible route identity")
    return report


def routed_contexts(directory: Path, crosswalk: Path, routes: Path, *,
                    inventory_sha256: str, crosswalk_sha256: str, routes_sha256: str):
    inventory = open_inventory(directory, manifest_sha256=inventory_sha256)
    links = open_crosswalk(crosswalk, inventory_sha256=inventory_sha256,
                           crosswalk_sha256=crosswalk_sha256)
    report = open_routes(routes, inventory_sha256=inventory_sha256, crosswalk_sha256=crosswalk_sha256,
                         routes_sha256=routes_sha256)
    for entry, le, re_ in zip(inventory["members"], links["members"], report["members"], strict=True):
        name = entry["member"]
        require(re_["member"] == name, "route member mismatch")
        with (routes/(name + ".jsonl")).open("rb") as f:
            require(hashlib.file_digest(f, "sha256").hexdigest() == re_["sha256"], "route shard mismatch")
            f.seek(0)
            for (ctx, link), line in zip(joined_contexts(directory, entry, crosswalk, le), f, strict=True):
                record = json.loads(line)
                require((record["block"], record["sha256"]) == (ctx.row["block"], ctx.row["sha256"]),
                        "route block mismatch")
                yield ctx, link, record


# Lean keeps the entire source view, including empty occurrences and open obligations.
# Tab fields never hold XML or executable Lean. Only our fixed templates run.
BODY_SCHEMA = "legal-uslm-lean-bodies/v2"
_BODY_KINDS = {"raw_whitespace_gap": "g", "lexical_sentence_boundary_candidate": "s",
               "unresolved_fragment": "f", "blank": "b"}
_BODY_FLAGS = ("surrounding_list_or_qualification", "structured_fragment", "markup_or_references",
               "status_or_owner", "uncertain_boundary", "open_dependency", "profile_blocker",
               "representability_error", "uncertain_literal")
_MODES = {"shall": "O", "must": "O", "is required to": "O",
          "may": "P", "is permitted to": "P", "is allowed to": "P",
          "shall not": "ON", "must not": "ON", "may not": "PN"}



# Keep comparisons, anaphors and embedded clauses out of this short subject grammar.
_NEG_FIRST = ("no", "neither", "none", "nothing", "nobody")
_NEG_SKIP = tuple(("a an the more later less fewer earlier sooner longer greater smaller shorter "
                  "higher lower closer further both who which other until before after where below "
                  "during that upon not in without never such by since or and for as than on with to "
                  "over except under equal if unless one only no any there another amounting between "
                  "when than despite notwithstanding either neither nor whom at").split())
_NEG_MODES = {"shall": "NShall", "must": "NMust", "is required to": "NRequired",
              "may": "NMay", "is allowed to": "NAllowed", "is permitted to": "NPermitted"}


def cue_mode(left, cue):
    """Resolve a surface tag only. A blocked leading negative keeps its complete source."""
    words = left.rstrip(" ").split(" ")
    if words[0].lower() not in _NEG_FIRST:
        return _MODES[cue]
    rest = [w.lower() for w in words[1:]]
    if (words[0] == "No" and 1 <= len(rest) <= 7 and rest[0] != "of" and rest[-1] != "of"
            and rest.count("of") <= 1
            and all(w.isascii() and w.isalpha() and w not in _NEG_SKIP for w in rest)):
        return _NEG_MODES.get(cue, "open")
    return "open"


def _body_parts(ctx, routing):
    """Reversible lens. One modal means one *candidate split*, never a resolved norm."""
    from . import legal_flat_scope_dependencies_v3 as scope

    row = ctx.row
    text = row["text"]
    require((routing["block"], routing["sha256"]) == (row["block"], row["sha256"])
            and sha(text.encode()) == row["sha256"] and not re.search(r"[\0\t\r\n]", text),
            "source body mismatch or unsafe delimiter")
    common = set(routing["context"])
    if routing["boundary_errors"]:
        common.add("uncertain_boundary")
    parts = routing["parts"]
    if routing.get("blank"):
        require(not parts and not text, "inconsistent blank")
        parts = [{"kind": "blank", "range": [0, 0]}]
    offset, utf8 = 0, row["utf8"]
    for part in parts:
        lo, hi = part["range"]
        kind = _BODY_KINDS[part["kind"]]
        segment = text[lo:hi]
        require(lo == offset and lo <= hi <= len(text) and (kind == "b") == (lo == hi)
                and (kind in ("b", "g")) == (not segment.strip()), "invalid body partition")
        flags = common.copy()
        for attr, reason in (("dependencies", "open_dependency"), ("blockers", "profile_blocker"),
                             ("error", "representability_error")):
            if part.get(attr):
                flags.add(reason)
        fields = (segment,)
        if (kind == "s" and not common and not part.get("error") and segment.endswith(".")
                and len(segment.encode()) <= scope.MAX_SOURCE_BYTES and scope.MODAL.search(segment)):
            protected, problems = scope._protect(segment)
            if problems:
                flags.add("uncertain_literal")
            else:
                masked = scope._mask(segment, protected)
                matches = list(scope.MODAL.finditer(masked))
                if len(matches) == 1:
                    start, end = matches[0].span()
                    cue = segment[start:end]
                    left, right = segment[:start], segment[end:]
                    # Month names ("May 2000") and title-case headings are ambiguous.
                    if cue != cue.lower():
                        flags.add("uncertain_literal")
                    elif (left.endswith(" ") and left.strip() and right.startswith(" ")
                          and right[:-1].strip() and cue in _MODES):
                        fields = (left, cue, right, cue_mode(left, cue))
        mask = sum(1 << _BODY_FLAGS.index(f) for f in flags)
        coords = (row["block"], row["node"], row["owner"] or 0, row["char"] + lo, utf8, lo)
        require(all(type(v) is int and v >= 0 for v in coords) and row["node"], "invalid coordinates")
        yield (*coords, mask, kind, *fields)
        offset = hi
        utf8 += len(segment.encode())
    require(parts and offset == len(text), "incomplete body partition")


def _encode_body(items, entry):
    totals, data, view = Counter(), io.StringIO(), hashlib.sha256()
    for ctx, _, routing in items:
        require(ctx.member == entry["member"] and ctx.row["block"] == totals["blocks"] + 1,
                "out of order body")
        totals["blocks"] += 1
        for fields in _body_parts(ctx, routing):
            data.write("\t".join(map(str, fields)) + "\n")
            totals["rows"] += 1
            totals[fields[7]] += 1
            if len(fields) == 12:
                totals["modal"] += 1
                totals[fields[-1]] += 1
                totals["modal_open"] += int(bool(fields[6]))
            for number, reason in enumerate(_BODY_FLAGS):
                if (fields[6] >> number) & 1:
                    totals[reason] += 1
        view.update(ctx.row["text"].encode() + b"\n")
    require(view.hexdigest() == entry["view_sha256"] and
            totals["blocks"] == entry["counts"].get("blocks", 0), "incomplete member view")
    return data.getvalue(), totals


_STRUCTURE_CHECKS = ["reconstruct","blank_closed","fragment_closed","mayNot_alternatives",
                     "negated_no_positive", "negative_required", "unresolved_closed"]
_BOOK = r'''set_option autoImplicit false
namespace USCodeBody

inductive Mode where
  | obligation | permission | negObligationCue | negPermissionCue
  | negativeMay | negativeShall | negativeMust | negativeRequired | unresolved
  deriving DecidableEq, Repr

inductive Reading where
  | required | allowed | forbidden | requiredOmission | noPermission | allowedOmission | noDuty
  deriving DecidableEq, Repr

def alternatives : Mode → List Reading
  | .obligation => [.required]
  | .permission => [.allowed]
  | .negObligationCue => [.forbidden, .requiredOmission]
  | .negPermissionCue => [.forbidden, .noPermission, .allowedOmission]
  | .negativeMay => [.forbidden, .noPermission]
  | .negativeShall => [.forbidden, .requiredOmission, .noDuty]
  | .negativeMust => [.requiredOmission, .noDuty]
  | .negativeRequired => [.noDuty]
  | .unresolved => []

inductive Shape (α : Type) where
  | blank
  | gap (surface : α)
  | fragment (surface : α)
  | sentence (surface : α)
  | candidate (before cue after : α) (mode : Mode)
  deriving Repr

def Shape.pieces {α : Type} : Shape α → List α
  | .blank => []
  | .gap s | .fragment s | .sentence s => [s]
  | .candidate a m b _ => [a, m, b]

abbrev Form := Shape String

def Shape.source (f : Form) : String := String.join f.pieces

def Shape.choices {α : Type} : Shape α → List Reading
  | .candidate _ _ _ m => alternatives m
  | .blank => []
  | .gap _ => []
  | .fragment _ => []
  | .sentence _ => []

structure Part where
  block : Nat
  node : Nat
  owner : Nat
  charPos : Nat
  bytePos : Nat
  offset : Nat
  flags : Nat
  form : Form
  deriving Repr

structure Book where
  member : String
  rawSha : String
  viewSha : String
  rows : String
  blocks : Nat
  parts : Nat
  candidates : Nat

def decodeMode (a m : String) : Option (Mode × String) := do
  let words := a.trimAscii.toString.splitOn " "
  let head := words.headD ""
  if @NEG_FIRST@.contains head.toLower then
    let rest := words.drop 1
    let fits := head == "No" && !rest.isEmpty && rest.length ≤ 7 &&
      (rest.headD "").toLower != "of" && (rest.getLast?.getD "").toLower != "of" &&
      (rest.filter (fun w => w.toLower == "of")).length ≤ 1 &&
      rest.all (fun w => !w.isEmpty && w.toList.all Char.isAlpha && !@NEG_SKIP@.contains w.toLower)
    if fits then
      match m with
      | "shall" => return (.negativeShall, "NShall")
      | "must" => return (.negativeMust, "NMust")
      | "may" => return (.negativeMay, "NMay")
      | "is required to" => return (.negativeRequired, "NRequired")
      | "is permitted to" => return (.negativeMay, "NPermitted")
      | "is allowed to" => return (.negativeMay, "NAllowed")
      | _ => pure ()
    return (.unresolved, "open")
  match m with
  | "shall" | "must" | "is required to" => some (.obligation, "O")
  | "may" | "is permitted to" | "is allowed to" => some (.permission, "P")
  | "shall not" | "must not" => some (.negObligationCue, "ON")
  | "may not" => some (.negPermissionCue, "PN")
  | _ => none

def decodeForm (flags : Nat) (fs : List String) : Option Form := do
  match fs with
  | ["b", ""] => return .blank
  | ["g", s] =>
    guard (!s.isEmpty && s.trimAscii.isEmpty)
    return .gap s
  | ["f", s] =>
    guard (!s.trimAscii.isEmpty)
    return .fragment s
  | ["s", s] =>
    guard (!s.trimAscii.isEmpty)
    return .sentence s
  | ["s", a, c, b, tag] =>
    let (m, k) ← decodeMode a c
    guard (tag == k && flags % 32 == 0 && flags < 128 && a.endsWith " " &&
           !a.trimAscii.isEmpty && b.startsWith " " && b.endsWith "." &&
           !(b.dropEnd 1).trimAscii.isEmpty)
    return .candidate a c b m
  | _ => none

def decode (line : String) : Option Part := do
  let b :: n :: o :: c :: u :: x :: f :: rest := line.splitOn "\t" | none
  let block ← b.toNat?
  let node ← n.toNat?
  let owner ← o.toNat?
  let flags ← f.toNat?
  guard (block > 0 && node > 0 && flags < 512)
  let form ← decodeForm flags rest
  return ⟨block, node, owner, ← c.toNat?, ← u.toNat?, ← x.toNat?, flags, form⟩

theorem reconstruct {α : Type} (a c b : α) (m : Mode) :
    (Shape.candidate a c b m).pieces = [a, c, b] := rfl

theorem blank_closed {α : Type} (k : Reading) : k ∉ (@Shape.blank α).choices := by
  intro h
  cases h

theorem fragment_closed {α : Type} (s : α) (k : Reading) : k ∉ (Shape.fragment s).choices := by
  intro h
  cases h

theorem mayNot_alternatives {α : Type} (a c b : α) :
    (Shape.candidate a c b .negPermissionCue).choices =
      [.forbidden, .noPermission, .allowedOmission] := rfl

theorem negated_no_positive : Reading.required ∉ alternatives .negativeShall := by
  intro h
  cases h with
  | tail _ h =>
    cases h with
    | tail _ h =>
      cases h with
      | tail _ h => cases h

theorem negative_required : alternatives .negativeRequired = [.noDuty] := rfl

theorem unresolved_closed (r : Reading) : r ∉ alternatives .unresolved := by
  intro h
  cases h

structure Cursor where
  block : Nat := 0
  node : Nat := 0
  owner : Nat := 0
  chars : Nat := 0
  bytes : Nat := 0
  offset : Nat := 0
  count : Nat := 0
  candidates : Nat := 0
  blank : Bool := false

def step (s : Cursor) (p : Part) : Option (Cursor × Bool) := do
  let newBlock := p.block == s.block + 1
  let lf := if newBlock && s.block > 0 then 1 else 0
  guard (p.charPos == s.chars + lf && p.bytePos == s.bytes + lf)
  let txt := p.form.source
  if newBlock then
    guard (p.offset == 0)
  else
    guard (p.block == s.block && p.node == s.node && p.owner == s.owner &&
           p.offset == s.offset && !s.blank && !txt.isEmpty)
  return (⟨p.block, p.node, p.owner, p.charPos + txt.length, p.bytePos + txt.utf8ByteSize,
           p.offset + txt.length, s.count + 1, s.candidates + (match p.form with | .candidate .. => 1 | _ => 0),
           txt.isEmpty⟩, lf == 1)

def Book.foldM {α : Type} (book : Book) (init : α)
    (consume : α → Part → Bool → IO α) : IO α := do
  let mut s : Cursor := {}
  let mut state := init
  let mut last := false
  for piece in book.rows.toSlice.split '\n' do
    if last then throw (IO.userError "unexpected row")
    if piece.isEmpty then
      last := true
      continue
    let some p := decode piece.toString | throw (IO.userError s!"{book.member} row {s.count+1}")
    let some (next, lf) := step s p | throw (IO.userError s!"{book.member} position {s.count+1}")
    state ← consume state p lf
    s := next
  unless last && book.blocks == s.block && book.parts == s.count &&
         book.candidates == s.candidates do
    throw (IO.userError "incomplete book")
  return state

def Book.reconstruct (book : Book) (out : IO.FS.Handle) : IO Unit := do
  book.foldM () fun _ p lf => do
    if lf then out.putStr "\n"
    out.putStr p.form.source
  if book.blocks > 0 then out.putStr "\n"

end USCodeBody
'''.replace("@NEG_FIRST@", json.dumps(_NEG_FIRST)).replace("@NEG_SKIP@", json.dumps(_NEG_SKIP))

def _book_files(items, members, toolchain):
    from itertools import islice
    from . import legal_pilot_lake as pilot

    theorems = {"USCodeBody."+name: "USCodeBody.lean" for name in _STRUCTURE_CHECKS}
    files = {"USCodeBody.lean": _BOOK + "".join(f"#print axioms {key}\n" for key in theorems)}
    bindings, totals, imports, books = [], Counter(), [], []
    stream = iter(items)
    for entry in members:
        member = entry["member"]
        require(member in member_names() and all(re.fullmatch("[a-f0-9]{64}", entry[k])
                for k in ("xml_sha256", "view_sha256")), "unsafe member")
        t = "T" + member[3:-4]
        data, counts = _encode_body(islice(stream, entry["counts"].get("blocks", 0)), entry)
        totals.update(counts)
        bindings.append({"member": member, "xml_sha256": entry["xml_sha256"], "counts": counts,
                         "view_sha256": entry["view_sha256"], "data_sha256": sha(data.encode())})
        files[f"USCodeBooks/{t}.tsv"] = data
        files[f"USCodeBooks/{t}.lean"] = (
            "import USCodeBody\nnamespace USCodeBody\n"
            f'def {t} : Book := ⟨"{member}", "{entry["xml_sha256"]}", "{entry["view_sha256"]}",\n'
            f'  include_str "{t}.tsv", {counts["blocks"]}, {counts["rows"]}, {counts["modal"]}⟩\n'
            "end USCodeBody\n")
        imports.append(f"import USCodeBooks.{t}\n")
        books.append(t)
    require(books and next(stream, None) is None, "unexpected extra body")
    files["USCodeBooks.lean"] = "".join(imports)
    files["USCodeCorpus.lean"] = ("import USCodeBooks\nnamespace USCodeBody\n"
        "def books : List Book := [" + ", ".join(books) + "]\nend USCodeBody\n")
    files["lakefile.toml"] = ('name = "uscodebooks"\nversion = "0.1.0"\n\n[[lean_lib]]\n'
                              'name = "legal"\nroots = ["USCodeBody", "USCodeCorpus", "USCodeBooks"]\n')
    files["lean-toolchain"] = toolchain + "\n"
    require(len(files) <= 128 and sum(len(s.encode()) for s in files.values()) <= 320 << 20 and
            all(not pilot._REFUSED.search(v) for k, v in files.items() if k.endswith(".lean")),
            "invalid source project")
    return files, theorems, bindings, totals


_RECONSTRUCT = r'''import USCodeCorpus
open USCodeBody
def main : IO Unit := do
  for book in books do
    IO.FS.withFile (book.member ++ ".view") .write book.reconstruct
    IO.println book.member
'''


def _reconstruct_books(out, build, members, lake_executable):
    from ..backends import process

    inputs = {}
    for name, digest in build["objects"].items():
        path = "compiled/" + name.removeprefix(".lake/build/lib/lean/")
        inputs[path] = (out/path).read_bytes()
        require(sha(inputs[path]) == digest, "compiled corpus changed")
    lean = Path(lake_executable).expanduser().absolute().parent/"lean"
    script = "Reconstruct.lean"
    (out/script).write_bytes(_RECONSTRUCT.encode())
    command = (str(lean), "--run", script)
    targets = [entry["member"]+".view" for entry in members]
    result = process.BoundedToolRunner().run(process.ToolRunRequest(
        argv=command, input_files={**inputs, script: _RECONSTRUCT}, output_paths=(script, *targets),
        owned_process_observation=True, environment={"LEAN_PATH": "compiled", "LEAN_NUM_THREADS": "1"},
        limits=process.ToolRunLimits(timeout_seconds=2700, cpu_seconds=2700, resident_memory_bytes=6 << 30,
                max_input_bytes=512 << 20, max_workspace_bytes=3 << 30, max_output_bytes=128 << 20)))
    from dataclasses import replace
    observed = replace(result, output_files={}).to_dict()
    observed.pop("output_files", None)
    (out/"readback.json").write_bytes(wire(observed))
    views = {k: sha(result.output_files[k]) for k in targets if k in result.output_files}
    exact = sum(views.get(e["member"]+".view") == e["view_sha256"] for e in members)
    clean = bool(build["passed"] and result.ok and result.pid and result.returncode == 0
        and result.workspace_cleaned and result.runtime is process.ToolRuntime.NATIVE
        and result.native_lifecycle.cleanup_confirmed and tuple(result.command) == command
        and not result.output_truncated and not result.error and not result.workspace_limit_exceeded
        and not result.stderr and result.stdout == "".join(e["member"]+"\n" for e in members)
        and str(lean) in build["binaries"] and result.output_files.get(script) == _RECONSTRUCT.encode()
        and (out/script).read_bytes() == _RECONSTRUCT.encode()
        and all(file_sha(Path(k)) == v for k, v in build["binaries"].items()))
    return {"passed": clean and exact == len(members), "clean": clean, "exact": exact, "views": views,
            "script_sha256": sha(_RECONSTRUCT.encode()), "native_seconds": observed["elapsed_seconds"],
            "process_sha256": file_sha(out/"readback.json")}


def build_bodies(directory, crosswalk, routes, *, inventory_sha256, crosswalk_sha256, routes_sha256,
                 lake_executable, toolchain, out):
    """Compile the complete folded views. Modal boundaries are proposals, not gold labels."""
    from . import uscode_definitions as definitions, legal_flat_scope_dependencies_v3 as scope

    pins = dict(inventory_sha256=inventory_sha256, crosswalk_sha256=crosswalk_sha256,
                routes_sha256=routes_sha256)
    manifest = open_inventory(directory, manifest_sha256=inventory_sha256)
    out.mkdir(parents=True, exist_ok=False)
    items = routed_contexts(directory, crosswalk, routes, **pins)
    files, paths, bindings, totals = _book_files(items, manifest["members"], toolchain)
    require(totals["blocks"] == manifest["counts"]["blocks"] and len(bindings) == len(member_names()),
            "incomplete USLM coverage")
    (out/"theorems.json").write_bytes(wire(paths))
    check = definitions._build_files(files, paths, lake_executable=lake_executable, toolchain=toolchain,
                                     out=out, body_views=True)
    del files
    verified = (_reconstruct_books(out, check, bindings, lake_executable) if check["passed"]
                else {"passed": False, "exact": 0})
    result = {"schema": BODY_SCHEMA, **pins, "archive_sha256": manifest["archive_sha256"],
              "normalization": manifest["normalization"], "toolchain": toolchain, "flags": _BODY_FLAGS,
              "dependencies": {m.__name__: file_sha(Path(m.__file__)) for m in (scope, definitions)},
              "producer_sha256": file_sha(Path(__file__)), "theorems_sha256": sha(wire(paths)),
              "members": bindings, "counts": totals, "lake": check, "reconstruction": verified,
              "passed": check["passed"] and verified["passed"], **_AUTHORITY,
              "human_review_required": False, "meaning_selected": False, "model_inference": False,
              "source_semantics_verified": False}
    (out/"receipt.json").write_bytes(wire(result))
    return result


def _read_local_bodies(bodies, pin, library):
    """Bind locally built books to the very same inventory and observed toolchain."""
    from . import legal_corpus_lake as corpus

    raw = (bodies/"receipt.json").read_bytes()
    require(sha(raw) == pin, "body receipt pin mismatch")
    report = json.loads(raw)
    require(report["schema"] == BODY_SCHEMA and report["passed"] is True and
            all(report[k] is False for k in _AUTHORITY) and
            tuple(e["member"] for e in report["members"]) == member_names()
            and all(report[k] == library[k] for k in ("toolchain", "inventory_sha256",
                                                       "crosswalk_sha256", "routes_sha256")),
            "unrelated source corpus")
    build, check = report["lake"], report["reconstruction"]
    views = {x["member"]+".view": x["view_sha256"] for x in report["members"]}
    require(check["views"] == views and check["exact"] == len(views) and check["clean"] and check["passed"]
            and build["passed"] and build["sources_unchanged"] and build["binaries"] == library["binaries"]
            and build["binary_match"] and not build["diagnostics"]
            and file_sha(bodies/"Reconstruct.lean") == check["script_sha256"]
            and tuple(report["flags"]) == _BODY_FLAGS, "incomplete body evidence")
    paths = {"USCodeBody."+n: "USCodeBody.lean" for n in _STRUCTURE_CHECKS}
    require(sha(wire(paths)) == report["theorems_sha256"] == file_sha(bodies/"theorems.json"),
            "wrong body theorem table")
    for name, observation in (("process.json", build), ("readback.json", check)):
        raw = (bodies/name).read_bytes()
        require(sha(raw) == observation["process_sha256"], "body process changed")
        result = json.loads(raw)
        require(result["returncode"] == 0 and not result["output_truncated"]
                and result["workspace_cleaned"] and result["native_lifecycle"]["cleanup_confirmed"],
                "incomplete body process")
        if name == "process.json":
            deps, _, clean = corpus._empty_axiom_observations(result["stdout"], result["stderr"],
                                                               list(paths), source_overrides=paths)
            require(clean and len(deps) == build["expected"] == build["axiom_reports"], "body audit")
        else:
            require(not result["stderr"] and result["stdout"] == "".join(n+"\n" for n in member_names()),
                    "body readback missing members")
    modules = ["USCodeBody", "USCodeCorpus", "USCodeBooks"]
    data = {"USCodeBooks/T"+e["member"][3:-4]: e["data_sha256"] for e in report["members"]}
    modules.extend(data)
    expected = {m+".lean" for m in modules} | {m+".tsv" for m in data} | {"lakefile.toml", "lean-toolchain"}
    prefix = ".lake/build/lib/lean/"
    require(set(build["sources"]) == expected and set(build["objects"]) == {prefix+m+".olean" for m in modules}
            and len(modules) == build["modules"] and all(build["sources"][m+".tsv"] == v for m, v in data.items()),
            "unexpected body closure")
    _stage_checked_files(bodies/"project", build["sources"], keep=False)
    return report, _stage_checked_files(bodies/"compiled",
        {k.removeprefix(prefix): v for k, v in build["objects"].items()})


def _stage_checked_files(directory, expected, *, keep=True):
    inputs = {}
    for k, digest in expected.items():
        path = directory/k
        require(path.resolve(strict=True).is_relative_to(directory.resolve(strict=True)), "foreign local file")
        if keep:
            raw = path.read_bytes()
            require(sha(raw) == digest, "local input changed")
            inputs["compiled/"+k] = raw
        else:
            require(file_sha(path) == digest, "source input changed")
    return inputs


_PUBLIC_BOOKS_SHA256 = "5651b162f2224418e13606c9aa02955c583ae2958e105c6876174057acaf2986"


def published_body_blocks(directory, *, member=None):
    """Stream one title or all 58 normalized views from the public USLM files.

    Each TSV and its Lean source are pinned before use. Exhaust the iterator
    to check reconstructed view hashes and counts too. Includes empty blocks.
    This is the same interchange as body_blocks, independent of any model.
    """
    base = Path(directory).absolute()
    index = base / "corpus/books.json"
    require(index.resolve() == index and index.is_file() and index.stat().st_size <= 1 << 20,
            "expected corpus/books.json in the verified download")
    data = index.read_bytes()
    require(sha(data) == _PUBLIC_BOOKS_SHA256, "changed corpus receipt")
    report = json.loads(data)
    names = member_names()
    require(member is None or member in names, "unknown USLM member")
    rows = report["members"]
    require(sorted(e["member"] for e in rows) == sorted(names), "missing or duplicated USLM title")
    selected = [e for e in rows if member is None or e["member"] == member]
    pins = report["lake"]["sources"]
    project = base / "lean/library"
    sources = ["USCodeBody.lean", "USCodeBooks.lean", "USCodeCorpus.lean", "lean-toolchain"]
    for row in selected:
        stub = "USCodeBooks/T" + row["member"][3:-4]
        sources.append(stub + ".lean")
        table = project / (stub + ".tsv")
        require(table.resolve() == table and table.is_file() and
                pins[stub + ".tsv"] == row["data_sha256"], "missing or mismatched USLM table")
    for name in sources:
        path = project / name
        require(path.resolve() == path and path.is_file() and file_sha(path) == pins[name],
                "missing or changed Lean source " + name)
    yield from _body_blocks(project, dict(report, members=selected))


def published_body_block(directory, member, block):
    """Read a complete 1-based source occurrence, checking the rest of that title too."""
    require(type(block) is int and block > 0 and type(member) is str, "expected a member and positive block")
    result = None
    for _, number, text, pieces in published_body_blocks(directory, member=member):
        if block == number:
            result = dict(member=member, block=block, text=text, parts=len(pieces),
                          text_sha256=sha(text.encode()), books_sha256=_PUBLIC_BOOKS_SHA256)
    require(result is not None, "missing USLM block")
    return result


# A book keeps certain adjacent XHTML tables in a single normalized block.
# Keep that block and its original disposition. Reading its table coordinates
# does not make an individual fee, note, or eligibility condition operative.
_TABLE_NS = "{http://www.w3.org/1999/xhtml}"


def _table_groups(content):
    """Partition table groups with optional plain paragraph leads, as in _parts."""
    def structural(node):
        require(not (node.text or "").strip() and all(not (v.tail or "").strip() for v in node),
                "unassigned table text")

    structural(content)
    groups, pending = [], []
    for j, child in enumerate(content):
        if child.tag == _TABLE_NS + "table":
            pending.append(([j], child))
            continue
        if pending:
            groups.append(("content", "", pending))
            pending = []
        require(child.tag == NS + "p" and len(child) and
                all(x.tag == _TABLE_NS+"table" for x in child), "not a table-only block")
        require(all(not (x.tail or "").strip() for x in child), "unassigned paragraph tail")
        lead = " ".join((child.text or "").split())
        groups.append(("p", lead, [([j, k], t) for k, t in enumerate(child)]))
    if pending:
        groups.append(("content", "", pending))
    return groups


def _table_skeleton(table):
    """Accept explicit grids. Retain source order, including notes before data."""
    def structural(node):
        require(not (node.text or "").strip() and all(not (x.tail or "").strip() for x in node),
                "unassigned table structure text")

    ns = _TABLE_NS
    require([e.tag for e in table] == [ns+k for k in ("colgroup", "thead", "tfoot", "tbody")],
            "unsupported table group order")
    structural(table)
    cols = table[0]
    width = len(cols)
    require(0 < width <= 64 and "span" not in cols.attrib and
            all(c.tag == ns+"col" and not len(c) and not (c.text or "").strip() and
                "span" not in c.attrib for c in cols), "unsupported colgroup")
    structural(cols)
    for g, group in enumerate(list(table)[1:], 1):
        structural(group)
        require(len(group) > 0, "empty table group")
        for i, row in enumerate(group):
            require(row.tag == ns+"tr" and len(row) > 0, "missing table row")
            structural(row)
            cells = []
            column = 0
            for j, cell in enumerate(row):
                require(cell.tag == ns+("th" if g == 1 else "td") and
                        "rowspan" not in cell.attrib and len(cell) and
                        all(p.tag == ns+"p" for p in cell), "unsupported table cell")
                structural(cell)
                span = cell.get("colspan", "1")
                require(re.fullmatch("[1-9][0-9]?", span) and column+int(span) <= width,
                        "invalid table column span")
                anchors = []
                for p in cell:
                    for element in p.iterdescendants():
                        require(element.tag in (ns+"a", ns+"b", ns+"sub"),
                                "unsupported table inline markup")
                        if element.tag == ns+"a":
                            name, ref = element.get("name"), element.get("href")
                            require(bool(name) != bool(ref) and
                                    set(element.attrib) == ({"name"} if name else {"href"}),
                                    "ambiguous table anchor")
                            anchors.append(dict(name=name, href=ref, label=_head_text(element)))
                # Reuse the normalized USLM reader even inside multi-paragraph cells.
                values = list(_parts(cell, Counter()))
                text = " ".join(t for _, _, t, _, _ in values if t)
                require(bool(text), "blank table cell")
                cells.append(dict(index=j, column=column, colspan=int(span), text=text, anchors=anchors))
                column += int(span)
            require(column == width, "incomplete table width")
            yield dict(group=_tag(group), indexes=[g, i], row_class=row.get("class"),
                       columns=width, cells=cells)


def _table_book_parts(rows, block, number, char, byte, text):
    """Require the original occurrence and carry every booked warning forward."""
    offset = 0
    original = []
    for row in rows:
        require(row[:6] == (number, block["node"], block["owner"], char+offset, byte, offset),
                "inconsistent table source coordinates")
        flags, kind = row[6:8]
        require(0 <= flags < 1 << len(_BODY_FLAGS), "unknown table flags")
        segment = "".join(row[8:11])
        reasons = [label for i, label in enumerate(_BODY_FLAGS) if flags & (1 << i)]
        original.append(dict(char=char+offset, utf8=byte, offset=offset,
                             kind=kind, flags=flags, reasons=reasons))
        offset += len(segment)
        byte += len(segment.encode())
    require(original and offset == len(text), "incomplete book part coverage")
    return dict(block=number, parts=original)


def _table_context(directory, member, element, groups, block):
    """Retain introductions across adjacent pieces of the same content element."""
    parts = list(_parts(element, Counter()))
    require(len(groups) == len(parts) and block["piece"] < len(groups), "table grouping differs")
    start = block["block"] - block["piece"]
    expected = range(start, start+len(parts))
    books = {i: (text, rows) for _, i, text, rows in published_body_blocks(directory, member=member)
             if i in expected}
    before = [s for _, _, s, _, _ in parts[:block["piece"]]]
    char = block["char"] - sum(len(s)+1 for s in before)
    byte = block["utf8"] - sum(len(s.encode())+1 for s in before)
    context, original = [], []
    for piece, ((kind, lead, tables), (part, _, text, _, _)) in enumerate(zip(groups, parts, strict=True)):
        number = start+piece
        require(kind == part and number in books and text == books[number][0] and
                (not lead or text.startswith(lead+" ")), "inconsistent table context")
        original.append(_table_book_parts(books[number][1], block, number, char, byte, text))
        char += len(text)+1
        byte += len(text.encode())+1
        context.append(dict(block=number, piece=piece, part=part, sha256=sha(text.encode()),
                            count=len(tables), lead=lead, lead_span=[0, len(lead), 0, len(lead.encode())]))
    require(context[block["piece"]]["part"] == block["part"], "wrong table part")
    return context, original


def _table_positions(tables, block, lead):
    text = block["text"]
    offset, byte = len(lead), len(lead.encode())
    result, links = [], []
    for path, table in tables:
        rows = []
        for r in _table_skeleton(table):
            for cell in r["cells"]:
                if offset:
                    require(text[offset:offset+1] == " ", "missing table separator")
                    offset += 1
                    byte += 1
                value = cell["text"]
                stop, limit = offset + len(value), byte + len(value.encode())
                require(text[offset:stop] == value, "table source changed")
                cell["span"] = [offset, stop, byte, limit]
                for anchor in cell["anchors"]:
                    require(len(links) < len(block["links"]), "unaccounted table anchor")
                    tag, target, label, left, right = block["links"][len(links)]
                    require(tag == "a" and (anchor["href"] or "") == target and label == anchor["label"]
                            and type(left) is int and type(right) is int and
                            offset <= left <= right <= stop and text[left:right] == label, "table anchor drift")
                    anchor.update(index=len(links), span=[left, right])
                    links.append(anchor)
                offset, byte = stop, limit
            r["span"] = r["cells"][0]["span"][:1] + [offset, r["cells"][0]["span"][2], byte]
            rows.append(r)
        result.append(dict(path=path, xml_id=table.get("id"), rows=rows,
                           span=[rows[0]["span"][0], offset, rows[0]["span"][2], byte]))
    require(offset == len(text) and byte == len(text.encode()) and len(links) == len(block["links"]),
            "incomplete table coverage")
    return result


def _table_readings(block, tables, *, member, revision):
    from . import legal_source_representability as legal

    # The complete owner remains the document. Table boundaries come from
    # the XML, without extending a proposal bound or dropping a failed row.
    doc = f"{member}:{block['block']}"
    text = block["text"]
    for i, table in enumerate(tables):
        a, b = table["span"][:2]
        table["sha256"] = sha(text[a:b].encode())
        table["occurrence"] = f"{doc}:table:{i}"
        try:
            unit = legal.bind_source_unit(text, document_id=doc, document_revision=revision,
                    occurrence_id=table["occurrence"], char_start=a, char_end=b, region_kind="codified_body")
            observation = legal.propose_source_representability(unit, text, requires_context_resolution=True)
        except legal.RepresentabilityError as error:
            table["proposal"] = {"error": str(error), "status": "unresolved"}
            continue
        table["proposal"] = dict(status="proposed", unit_sha256=unit["unit_sha256"],
                sha256=observation["proposal_sha256"], evidence_items=len(observation["evidence"]),
                disposition=observation["disposition"], labels=observation["labels"],
                dependencies=observation["context"]["reasons"],
                blockers=observation["selected_flat_profile_blockers"])


def published_table_rows(directory, archive, *, member, block):
    """Recover one whole tabular content piece in the pinned 119-102 books.

    Zero-based [start, end, byte_start, byte_end] intervals address the normalized
    block. Anchor spans use code points. Child paths start in the USLM content
    element. Each context lead is relative to its own block, even when it
    introduces a different piece. This relationship records adjacency only.
    Original part offsets are block-relative. Their char and utf8 coordinates
    address the normalized title including line separators. Their flags
    remain in effect even when an individual table receives a proposal.
    Keep identifiers, linked text and unresolved notes as observations.
    No printed amount, cross reference or legal effect is inferred.
    """
    book = published_body_block(directory, member, block)
    raw = (Path(directory) / "corpus/books.json").read_bytes()
    require(sha(raw) == book["books_sha256"], "book receipt changed")
    index = json.loads(raw)
    entry, = [e for e in index["members"] if e["member"] == member]
    with Path(archive).open("rb") as fp:
        data = fp.read(MAX_ARCHIVE + 1)
    require(len(data) <= MAX_ARCHIVE and sha(data) == index["archive_sha256"], "wrong USLM archive")
    with zipfile.ZipFile(io.BytesIO(data)) as packed:
        require(tuple(sorted(packed.namelist())) == member_names() and
                0 < packed.getinfo(member).file_size <= MAX_MEMBER, "unexpected USLM membership")
        xml = packed.read(member)
    require(sha(xml) == entry["xml_sha256"], "wrong table member")
    body = _member_body(xml, member=member, release="119-102")
    nodes = {}
    for row in _member_rows(body, Counter()):
        if "supplement" in row:
            continue
        if "block" not in row:
            nodes[row["node"]] = row
        elif row["block"] == block:
            break
    else:
        raise ValueError("missing table block")
    require(row["text"] == book["text"] and row["container"] == "content" and
            "table" in row["flags"] and not row["status_in_path"] and row["owner"],
            "expected matching table content and owner")
    parent = nodes[row["node"]]
    xml_id = parent["xml_id"]
    require(bool(xml_id), "missing table parent id")
    found = [n for n in body.iter() if n.get("id") == xml_id]
    require(len(found) == 1 and found[0].tag == NS+parent["type"], "ambiguous table parent")
    element = found[0][row["ordinal"]]
    require(element.tag == NS+"content", "wrong table element")
    groups = _table_groups(element)
    context, original = _table_context(directory, member, element, groups, row)
    _, lead, tables = groups[row["piece"]]
    values = _table_positions(tables, row, lead)
    _table_readings(row, values, member=member, revision=index["archive_sha256"])
    result = dict(schema="uslm-published-table-rows/v1", member=member, block=block,
                  books_sha256=book["books_sha256"], source_sha256=book["text_sha256"],
                  archive_sha256=index["archive_sha256"], member_sha256=entry["xml_sha256"],
                  node=parent, owner=nodes[row["owner"]], ordinal=row["ordinal"], piece=row["piece"],
                  content_pieces=context, original_book_parts=original, tables=values,
                  original_block_replaced=False, dependencies_resolved=False,
                  training_qualified=False, model_executed=False, **_AUTHORITY)
    return {**result, "projection_sha256": sha(wire(result))}


def validate_published_table_rows(result, directory, archive, *, member, block):
    """Rebuild the entire projection from a fresh read of both recorded inputs."""
    expected = published_table_rows(directory, archive, member=member, block=block)
    require(type(result) is dict and wire(result) == wire(expected), "table projection changed")
    return expected


def body_blocks(directory, report):
    """Read the checked interchange by occurrence and verify each title's denormalization."""
    yield from _body_blocks(directory / "project", report)


def _body_blocks(project, report):
    from itertools import groupby

    require(report["schema"] in (BODY_SCHEMA, "legal-uslm-lean-bodies/v1") and
            report["passed"] is True, "verified body export required")
    mode = cue_mode if report["schema"] == BODY_SCHEMA else lambda _left, verb: _MODES[verb]
    for e in report["members"]:
        name = e["member"]
        require(name in member_names(), "invalid book name")
        path = project/"USCodeBooks"/("T"+name[3:-4]+".tsv")
        view, counts = hashlib.sha256(), Counter()

        def decode(line):
            fields = line.decode().removesuffix("\n").split("\t")
            require(line.endswith(b"\n") and len(fields) in (9, 12)
                    and (len(fields) == 9 or (fields[7] == "s" and mode(fields[8], fields[9]) == fields[11])),
                    "bad interchange record")
            return tuple(map(int, fields[:7]))+tuple(fields[7:])

        with path.open("rb") as fd:
            require(hashlib.file_digest(fd, "sha256").hexdigest() == e["data_sha256"], "changed book")
            fd.seek(0)
            for number, items in groupby(map(decode, fd), key=lambda p: p[0]):
                pieces = list(items)
                counts["blocks"] += 1
                counts["rows"] += len(pieces)
                counts["modal"] += sum(len(p) == 12 for p in pieces)
                require(number == counts["blocks"], "missing body block")
                text = "".join("".join(piece[8:11]) for piece in pieces)
                view.update(text.encode()+b"\n")
                yield name, number, text, pieces
        require(view.hexdigest() == e["view_sha256"]
                and all(counts[k] == e["counts"].get(k, 0) for k in ("blocks", "rows", "modal")),
                "incomplete book")


def temporal_place(text, span, *, deadline):
    """Give an adjacent lexical hypothesis and preserve every unbound character."""
    lo, hi = span["char_start"], span["char_end"]
    require(0 <= lo < hi <= len(text), "invalid temporal region")
    options = [(0, lo)]
    if deadline:
        options.append((hi, len(text)))
    for a, b in options:
        left = b - len(text[a:b].lstrip(" ,;:."))
        right = a + len(text[a:b].rstrip(" ,;:."))
        if re.search(r"\w", text[left:right]):
            return {"char_start": left, "char_end": right}
    return None


def _event_hypotheses(receipt, proposal, req, anchor, *, text):
    """Propose both strengths or a closed interval. No authority or modality."""
    from . import legal_temporal_event_interpretation as until, legal_temporal_deadline_interpretation as dead

    chunk = text[anchor["char_start"]:anchor["char_end"]]
    base = dict(req["declaration_skeleton"], time_domain="discrete_unbounded_nat",
                modal_scope="temporal_property_only")
    if req["proposal_family"] == "until_event":
        for strength in ("weak", "strong"):
            supplied = dict(base, subject_source_span=anchor, subject_source_text=chunk,
                            state_atom="subject", event_atom="trigger", until_strength=strength,
                            endpoint="exclude_event_tick", origin="caller_supplied_evaluation_time")
            yield strength, until.prepare_event_interpretation(receipt, proposal, supplied, source_text=text)
    else:
        supplied = dict(base, response_source_span=anchor, response_source_text=chunk,
                        trigger_atom="trigger", response_atom="response", ticks_per_source_unit=1,
                        trigger_scope="each_trigger_at_or_after_evaluation_origin",
                        deadline_origin="each_trigger_occurrence_time", lower_inclusive=True, upper_inclusive=True,
                        evaluation_origin="caller_supplied_evaluation_time",
                        response_reuse="one_response_may_satisfy_multiple_triggers")
        result = dead.prepare_deadline_interpretation(receipt, proposal, supplied, source_text=text)
        yield "N"+str(result["deadline_ticks"]), result


_TEMPORAL_FAMILIES = {"not_later_than_after", "until_event"}


def _event_candidates(text, key, query, formulas, log):
    from . import legal_temporal_event_interpretation as until, legal_temporal_deadline_interpretation as dead

    proposals = query["proposals"]
    families = {p["family"] for p in proposals if p["status"] == "surface_candidate"} & _TEMPORAL_FAMILIES
    if not families:
        return []
    receipt = until.provenance.build_occurrence_receipt(text, source_id=key)
    variants = {}
    for family in sorted(families):
        build = dead.build_deadline_requests if family == "not_later_than_after" else until.build_interpretation_requests
        inventory = build(receipt, query, source_text=text)
        variants[family] = inventory["requests"]
        require(len(inventory["requests"]) == len(proposals), "missing temporal request")
    items = []
    for ix, p in enumerate(proposals):
        family = p["family"]
        if family not in families or p["status"] != "surface_candidate":
            continue
        req = variants[family][ix]
        require(req["proposal_index"] == ix and req["query_id"] == p["query"]["id"]
                and req["proposal_family"] == family, "request order changed")
        deadline = family == "not_later_than_after"
        anchor = temporal_place(text, p["query"]["proposed_time_span"], deadline=deadline)
        status = req["status"]
        surface = req.get("deadline_surface")
        item = {"ix": ix, "family": family, "request": req["request_sha256"], "status": status,
                "receipt": receipt["receipt_sha256"], "parser": req["parser_join"]["status"],
                "reasons": req["reason_codes"], "anchor": anchor, "templates": [],
                "amount": None if not surface else [surface["quantity"], surface["source_unit"]]}
        if not anchor:
            item["profile"] = "missing_anchor"
        elif status == "awaiting_caller_interpretation":
            item["profile"] = "expanded" if deadline else "paired_until"
            for name, result in _event_hypotheses(receipt, query, req, anchor, text=text):
                require(result["request"] == req and result["lean_source"] == until.lean.PRELUDE+"\n"+
                        result["lean_declarations"] and not any(result["authority"].values()), "wrong declaration")
                template = {k: result[k] for k in ("lean_declarations", "lean_prelude_sha256",
                                                    "temporal_ast", "tdfol_formula", "atom_roles")}
                if name in formulas:
                    require(template == formulas[name], "multiple meanings for temporal template")
                else:
                    parsed, _ = until.family._strict_tdfol(result["tdfol_formula"])
                    native = dead.modal_projections._ast(parsed)
                    require(result.get("native_tdfol_ast", native) == native, "temporal AST changed")
                    formulas[name] = template
                item["templates"].append({"name": name, "receipt": result["receipt_sha256"]})
                log.write(wire(result))
        elif status == "unsupported_budget":
            require(surface and surface["source_unit"] in ("hour", "day")
                    and surface["quantity"] > dead.MAX_DEADLINE_TICKS, "symbolic bound changed")
            item["profile"] = "symbolic_ticks_only"
        elif status == "unsupported_surface" and surface and surface["source_unit"] in ("month", "year", "week"):
            # No expansion, conversion factor or assumption that a month has a fixed duration.
            item["profile"] = "calendar_function_only"
        else:
            item["profile"] = "abstain"
        if not item["templates"]:
            log.write(wire(req))
        items.append(item)
    return items


def temporal_rows(bodies, body, readings, readings_sha256, formulas, log, counts):
    """Scan the complete body. Enroll only deadline/until cues, retaining the other cues in each context."""
    from . import legal_temporal_event_proposer_v4 as proposer

    with readings.open("rb") as fd:
        require(hashlib.file_digest(fd, "sha256").hexdigest() == readings_sha256, "temporal modal linkage")
        fd.seek(0)
        for name, number, source, pieces in body_blocks(bodies, body):
            counts["blocks"] += 1
            for p in pieces:
                counts["parts"] += 1
                if p[7] not in ("s", "f"):
                    continue
                counts["content_parts"] += 1
                text = "".join(p[8:11])
                start = p[5]
                key = f"{name}:{number}:{start}"
                modal = None
                if len(p) == 12:
                    line = fd.readline()
                    require(line, "missing modal content")
                    modal = json.loads(line)
                    require(modal["id"] == key and modal["source_sha256"] == sha(source.encode())
                            and modal["node"] == p[1] and modal["mode"] == p[11]
                            and not modal["meaning_selected"], "unrelated modal interpretation")
                    counts["modal_checked"] += 1
                matches = [[m.lastgroup, *m.span()] for m in proposer.CUE_RE.finditer(text)
                           if m.lastgroup in ("deadline", "until")]
                if not matches:
                    continue
                require(source[start:start+len(text)] == text, "temporal part position")
                counts["enrolled_parts"] += 1
                counts["lexical_cues"] += len(matches)
                entry = {"id": key, "node": p[1], "owner": p[2], "position": list(p[3:5]),
                         "block_sha256": sha(source.encode()), "part_sha256": sha(text.encode()),
                         "kind": p[7], "flags": p[6], "matches": matches,
                         "modal": None if modal is None else {"readings": modal["readings"],
                               "ranges": modal["ranges"], "mode": modal["mode"]},
                         "issues": [], "proposals": [], "candidates": [], "meaning_selected": False}
                if len(text) > proposer.MAX_SOURCE_CHARACTERS or len(text.encode()) > proposer.MAX_SOURCE_BYTES:
                    entry["issues"].append({"cue_span": None, "reason_codes": ["source_size_limit"]})
                else:
                    query = proposer.propose(text)
                    entry["issues"] = query["issues"]
                    for p0 in query["proposals"]:
                        entry["proposals"].append({**{k: v for k, v in p0.items() if k != "query"},
                                                  "id": p0["query"]["id"],
                                                  "time": p0["query"]["proposed_time_span"]})
                        counts["proposal:"+p0["family"]+":"+p0["status"]] += 1
                        counts.update("reason:"+reason for reason in p0["reason_codes"])
                    entry["candidates"] = _event_candidates(text, key, query, formulas, log)
                counts.update("issue:"+reason for issue in entry["issues"] for reason in issue["reason_codes"])
                counts["no_candidate"] += int(not entry["candidates"])
                for item in entry["candidates"]:
                    counts["candidate"] += 1
                    counts["status:"+item["status"]] += 1
                    counts["profile:"+item["profile"]] += 1
                    counts["parser:"+item["parser"]] += 1
                    counts["instantiations"] += len(item["templates"])
                    if item["amount"]:
                        counts["unit:"+item["amount"][1]] += 1
                yield entry, text
        require(not fd.read() and counts["parts"] == body["counts"]["rows"]
                and counts["modal_checked"] == body["counts"]["modal"], "incomplete temporal enrollment")


def qualifier_hypothesis(text, identity, *, expected_modal, choices):
    """Inspect the entire normalized part and retain the v3 decision, including every veto."""
    from . import legal_flat_scope_dependencies_v3 as scope, legal_rule_list_composition as comp

    tokens = list(comp._TOKENS.finditer(text))
    def abstain(reason):
        return {"status": "abstain", "reason": reason}
    if len(text) > comp.MAX_CLAUSE_CHARACTERS or len(text.encode()) > scope.MAX_SOURCE_BYTES or \
            len(tokens) > comp.MAX_CLAUSE_TOKENS or any(len(m[0].casefold().encode()) > comp.MAX_TOKEN_BYTES
                                                         for m in tokens):
        return {"v3": "outside_budget", "reasons": ["oversize"], **abstain("source_limit")}
    src = {"candidate_id": identity, "source_text": text, "source_sha256": sha(text.encode())}
    plan = comp.prepare_source_plan(src, [{"clause_id": "one", "char_start": 0, "char_end": len(text),
                                          "scope": comp.FLAT_SCOPE}])
    ev = scope.prepare_flat_scope_dependencies(src, plan, expected_plan_sha256=plan["plan_sha256"])
    require(ev["source"] == src and not ev["scope_or_clause_model_changed"] and
            not ev["source_semantics_verified"] and not ev["qualified"], "wrong scope evidence")
    observation = {"v3": ev["status"], "reasons": ev["reasons"], "plan_sha256": plan["plan_sha256"],
                   "v3_sha256": ev["evidence_sha256"], "modals": ev["modal_nodes"],
                   "qualifiers": ev["qualifier_nodes"], "edges": ev["dependency_edges"],
                   "atom_observations": ev["local_atom_checks"], "unknown_cues": ev["unclassified_cue_findings"]}
    def result():
        if not choices:
            return abstain("polarity_unresolved")
        if len(ev["modal_nodes"]) != 1 or len(ev["qualifier_nodes"]) != 1:
            return abstain("joint_or_missing_qualifier")
        norm, q = ev["modal_nodes"][0], ev["qualifier_nodes"][0]
        if [norm["char_start"], norm["char_end"]] != list(expected_modal):
            return abstain("inconsistent_modal")
        if q["kind"] not in ("condition", "exception") or q["attachment_status"] != "local_declared_atom":
            return abstain("nonlocal_or_temporal")
        if set(ev["reasons"]) - {"local_qualifier_atom_outside_declared_grammar"}:
            return abstain("unresolved_structure")
        if len(ev["local_atom_checks"]) != 1:
            return abstain("missing_atom_check")
        atom = ev["local_atom_checks"][0]
        require(q["owner_norm_id"] == norm["node_id"] and q["node_id"] == atom["qualifier_id"] and
                q["atom_span"] == [atom["char_start"], atom["char_end"]] and
                bool(atom["within_declared_atom_grammar"]) == ev["allows_flat_composition"], "scope pairing changed")
        # Preserve the exact condition, including negation, as one uninterpreted predicate.
        start, end = q["atom_span"]
        lo, hi = expected_modal
        front = q["char_start"] == 0 and end < lo and text[end:end+2] == ", "
        back = end == len(text)-1 and hi < q["char_start"]
        if not (front or back) or not text.endswith("."):
            return abstain("open_boundary")
        left = end+2 if front else 0
        right = len(text)-1 if front else q["char_start"]
        if back:
            right = len(text[:right].rstrip(" ,"))
        if not (left < lo-1 and hi+1 < right and all(re.search(r"\w", s) for s in
              (text[left:lo-1], text[hi+1:right], text[start:end]))):
            return abstain("incomplete_residual")
        if text[lo-1:lo] != " " or text[hi:hi+1] != " ":
            return abstain("unsupported_separators")
        # Protect tokens such as "as-if", residuals after dashes and otherwise unparsed gaps.
        if text[q["char_end"]:start] != " " or (back and text[right:q["char_start"]] not in (" ", ", ")):
            return abstain("unbound_separator")
        # An initial qualifier can conceal a negative subject. Re-evaluate only its complete
        # residual. Keep the original cue's readings in the parent ledger, outside this scope.
        residual = text[left:lo]
        if front and residual.startswith("no "):
            residual = "No " + residual[3:]
        tag = cue_mode(residual, text[lo:hi])
        if tag == "open":
            return abstain("residual_polarity_unresolved")
        if tag != cue_mode(text[:lo], text[lo:hi]):
            require(front and tag.startswith("N"), "unexplained qualifier polarity change")
        order = "prefix" if front else "suffix"
        spans = {"subject": [left, lo-1], "modal": [lo, hi], "conduct": [hi+1, right],
                 "cue": [q["char_start"], q["char_end"]], "atom": [start, end]}
        require(all(0 <= x < y <= len(text) for x, y in spans.values()), "empty conditional role")
        return {"status": "hypothesis", "kind": q["kind"], "position": order, "spans": spans, "role_mode": tag,
                "profile": "declared_atom" if ev["allows_flat_composition"] else "opaque_only"}
    return {**observation, **result()}


def _crosswalk_stream(directory, report):
    for entry in report["members"]:
        member = entry["member"]
        with (directory/(member+".jsonl")).open("rb") as source:
            require(hashlib.file_digest(source, "sha256").hexdigest() == entry["sha256"], "crosswalk changed")
            source.seek(0)
            for index, row in enumerate(source, 1):
                link = json.loads(row)
                require(link["block"] == index, "misordered crosswalk")
                yield member, link


def qualifier_rows(bodies, body, unified, modal, crosswalk, cross, counts):
    """Enroll every QUALIFIER match in the existing modal domain. All offsets are part-local."""
    from . import legal_flat_scope_dependencies_v3 as scope, legal_relational_contrast as contrast

    links = _crosswalk_stream(crosswalk, cross)
    with (unified/"readings.jsonl").open("rb") as fd:
        require(hashlib.file_digest(fd, "sha256").hexdigest() == modal["files"]["readings.jsonl"], "changed modal file")
        fd.seek(0)
        for name, block, source, pieces in body_blocks(bodies, body):
            counts["blocks"] += 1
            member, link = next(links)
            require((name, block, sha(source.encode())) == (member, link["block"], link["sha256"]),
                    "unbound source block")
            for p in pieces:
                counts["parts"] += 1
                if len(p) != 12:
                    continue
                counts["modal_checked"] += 1
                r = json.loads(fd.readline())
                key = f"{name}:{block}:{p[5]}"
                left, form, right, mode = p[8:]
                require(r["id"] == key and r["source_sha256"] == link["sha256"] and r["flags"] == p[6]
                        and r["mode"] == mode and r["readings"] == list(contrast._CUE_READINGS[mode])
                        and r["meaning_selected"] is False, "invalid cue crosswalk")
                text = left+form+right
                matches = [list(m.span()) for m in scope.QUALIFIER.finditer(text)]
                if not matches:
                    continue
                counts["enrolled"] += 1
                counts["lexical_cues"] += len(matches)
                norm = (len(left), len(left)+len(form))
                require(r["ranges"][1] == [k+p[5] for k in norm] and source[p[5]:p[5]+len(text)] == text,
                        "qualifier coordinates")
                profile = qualifier_hypothesis(text, key, expected_modal=norm, choices=r["readings"])
                counts.update((profile["status"], "v3:"+profile["v3"]))
                counts.update("v3_reason:"+v for v in profile["reasons"])
                if profile["status"] == "hypothesis":
                    counts.update(("profile:"+profile["profile"], "kind:"+profile["kind"],
                                   "position:"+profile["position"], "mode:"+mode))
                    profile["role_readings"] = list(contrast._CUE_READINGS[profile["role_mode"]])
                    counts["residual_changed"] += profile["role_mode"] != mode
                    counts["modal_alternatives"] += len(profile["role_readings"])
                    counts["hypotheses_flagged"] += bool(p[6])
                else:
                    counts["abstain:"+profile["reason"]] += 1
                yield {"id": key, "source_sha256": sha(text.encode()), "node": p[1], "owner": p[2],
                       "book_offsets": list(p[3:5]), "block_offset": p[5], "flags": p[6], "matches": matches,
                       "link": link, "mode": mode, "readings": r["readings"], "realization_selected": False,
                       "applicability_verified": False, **profile}, text
        require(not fd.read() and next(links, None) is None and counts["modal_checked"] == body["counts"]["modal"]
                and counts["parts"] == body["counts"]["rows"], "qualifier census incomplete")


def prepare_qualifiers(bodies, crosswalk, unified, *, bodies_sha256, crosswalk_sha256, unified_sha256, out):
    """No object execution. The consumer must reopen the local proof dependencies."""
    from . import legal_flat_scope_dependencies_v3 as scope, legal_relational_contrast as contrast
    from . import uscode_definitions as definitions

    def read(path, pin):
        raw = (path/"receipt.json").read_bytes()
        require(sha(raw) == pin, "qualifier source pin")
        return json.loads(raw)
    body, modal = read(bodies, bodies_sha256), read(unified, unified_sha256)
    cross = open_crosswalk(crosswalk, inventory_sha256=body["inventory_sha256"], crosswalk_sha256=crosswalk_sha256)
    require(body["schema"] == BODY_SCHEMA and body["passed"] and body["crosswalk_sha256"] == crosswalk_sha256
            and modal["schema"] == "legal-uslm-conditional-modal-corpus/v3" and modal["passed"]
            and all(modal[k] is False for k in definitions._LIMITS) and modal["dispatch"]["passed"]
            and modal["archive"] == body["archive_sha256"] and modal["bodies_sha256"] == bodies_sha256,
            "wrong qualifier parent")
    out.mkdir(parents=True, exist_ok=False)
    counts = Counter()
    with (out/"inventory.jsonl").open("xb") as ledger, (out/"hypotheses.jsonl").open("xb") as selected:
        for row, text in qualifier_rows(bodies, body, unified, modal, crosswalk, cross, counts):
            raw = wire(row)
            ledger.write(raw)
            if row["status"] == "hypothesis":
                selected.write(wire({**row, "text": text, "record_sha256": sha(raw)}))
    require(counts["blocks"] == cross["counts"]["blocks"] and
            counts["enrolled"] == counts["hypothesis"] + counts["abstain"], "missing qualifier evidence")
    result = {"schema": "legal-uslm-qualifiers/v2", "counts": counts, "bodies_sha256": bodies_sha256,
              "crosswalk_sha256": crosswalk_sha256, "unified_sha256": unified_sha256, "archive": modal["archive"],
              "inventory_sha256": body["inventory_sha256"], "splits": cross["splits"],
              "producer_sha256": file_sha(Path(__file__)), "scope_pins": scope.producer_pins(),
              "contrast_sha256": file_sha(Path(contrast.__file__)), "profile": scope.PROFILE,
              "files": {n: file_sha(out/n) for n in ("inventory.jsonl", "hypotheses.jsonl")},
              "scope": "Prefix or suffix of one cue-bearing part. All v3 vetoes retained. An opaque atom"
                       " may parameterize a hypothetical comparison without becoming a declared local predicate.",
              **definitions._LIMITS}
    (out/"manifest.json").write_bytes(wire(result))
    return result


def _clause_key(key):
    member, sep, offset = key.partition(":")
    return bool(sep and member in member_names() and re.fullmatch(r"[1-9][0-9]*:(?:0|[1-9][0-9]*)", offset))


def _list_contexts(directory, entry):
    """Keep *all* child and sibling nodes, including empty and status-bearing nodes."""
    from collections import defaultdict

    nodes, children, blocks = {}, defaultdict(list), defaultdict(list)
    for row in rows(directory, entry):
        if "supplement" in row:
            continue
        key = row["node"]
        if "block" in row:
            require(key in nodes and nodes[key]["owner"] == row["owner"], "unattached list member")
            blocks[key].append(row["block"])
        else:
            require(key not in nodes and (row["parent"] is None or row["parent"] in nodes),
                    "out-of-order outline")
            nodes[key] = row
            children[row["parent"]].append(key)
    return nodes, children, blocks


def list_structure(ctx, outline, material, *, enumeration=False):
    """Identify flat, uninterrupted lists. Require explicit closure by default.

    A failure still returns an outline record. The full input retains notes,
    extra tails, higher lead-ins and child nodes with no body text.
    """
    nodes, children, blocks = outline
    row = ctx.row
    key = row["node"]
    require(row["container"] == "chapeau" and ctx.path[-1] == nodes[key]
            and row["block"] in blocks[key], "wrong list parent")
    kids = children.get(key, [])
    inherited = [n for step in ctx.path[:-1] for n in blocks.get(step["node"], [])
                 if material[n][0].row["container"] in ("chapeau", "continuation", "proviso")]
    item = {"id": ctx.key, "member": ctx.member, "block": row["block"], "node": key, "owner": row["owner"],
            "sha256": row["sha256"], "surroundings": inherited,
            "siblings": [n for n in blocks[key] if n != row["block"]], "children": kids,
            "status": "open", "pieces": []}

    def gap(reason):
        return {**item, "gap": reason}

    tail = None
    if item["siblings"]:
        if not enumeration or len(item["siblings"]) != 1:
            return gap("additional_parent_text")
        tail = material[item["siblings"][0]][0]
        require(tail.member == ctx.member and tail.path == ctx.path and tail.row["node"] == key,
                "foreign continuation")
        if (tail.row["part"] != "continuation" or tail.row["container"] != "continuation"
                or tail.row["block"] != row["block"]+len(kids)+1):
            return gap("nonterminal_continuation")
        if (not tail.row["text"] or tail.row["owner"] != row["owner"] or tail.row["status_in_path"]):
            return gap("unavailable_continuation")
    if len(kids) < 2:
        return gap("fewer_than_two_children")
    if any(children.get(v) for v in kids):
        return gap("nested_children")
    if any(len(blocks.get(v, ())) != 1 for v in kids):
        return gap("absent_or_multiple_child_blocks")
    entries = [material[blocks[v][0]][0] for v in kids]
    for i, (v, child) in enumerate(zip(kids, entries, strict=True), 1):
        require(child.member == ctx.member and child.path == (*ctx.path, nodes[v])
                and child.row["node"] == v and nodes[v]["parent"] == key, "foreign list item")
        if child.row["block"] != row["block"]+i:
            return gap("noncontiguous_blocks")
    all_rows = [row]+[c.row for c in entries]
    if any(not r["text"] for r in all_rows):
        return gap("blank")
    if any(r["owner"] != row["owner"] or not r["owner"] or r["status_in_path"] for r in all_rows):
        return gap("owner_or_status")
    if row["part"] != "chapeau" or any(r["container"] != "content" or r["part"] != "content"
                                       for r in all_rows[1:]):
        return gap("non_content")
    if len({nodes[v]["type"] for v in kids}) != 1:
        return gap("mixed_child_levels")
    if len(kids) > 64:
        return gap("arity_bound")
    split = enumeration_boundaries if enumeration else list_boundaries
    join, parsed = split([r["text"] for r in all_rows])
    if parsed is None:
        return gap(join)
    if tail:
        all_rows.append(tail.row)
        resume = enumeration_continuation(tail.row["text"])
        if not resume:
            return gap("open_continuation")
        parsed.append(resume)
    parts = [{"block": r["block"], "node": r["node"], "sha256": r["sha256"],
              "begin": [r["char"],r["utf8"]], "stop": [len(stem),len(stem.encode())], "suffix":suffix}
             for r,(stem,suffix) in zip(all_rows,parsed,strict=True)]
    if enumeration:
        return {**item, "status": "enumeration", "connective": join, "pieces": parts,
                "continuation": tail.row["block"] if tail else None}
    return {**item, "status": "coordinated", "connective": join, "pieces": parts}


def list_boundaries(texts):
    """Shared surface boundaries for the USLM scan and the independent rule baseline."""
    require(3 <= len(texts) <= 65 and all(type(t) is str and t for t in texts), "invalid list surface")
    def gap(reason):
        return reason, None
    n = len(texts)-1
    marker = re.search(r"([;,]?) (and|or)$", texts[-2])
    if not marker:
        return gap("no_final_connective")
    if texts[0][-1] not in "—:-" or not texts[-1].endswith("."):
        return gap("open_list")
    delimiter, join = marker.groups()
    if n > 2 and not delimiter:
        return gap("missing_separator")
    parts = []
    for j, s in enumerate(texts):
        ending = (s[-1] if j == 0 else "." if j == n
                  else marker[0] if j == n-1 else delimiter)
        if not s.endswith(ending):
            return gap("inconsistent_separator")
        stem = s[:-len(ending)].rstrip()
        if not stem or stem.endswith((";", ",", "—")):
            return gap("open_component")
        parts.append((stem,s[len(stem):]))
    return join, parts


def branch_structure(ctx, outline, material):
    """Recover one complete printed subtree, including silent USLM levels and resumptions.

    A branch consults the final printed line of each child. This is where
    an *outer* marker can occur, even when that child is itself a list.
    Leads on ancestors of silent levels are observed context only. No
    connective, continuation scope or inherited legal force is supplied.
    """
    nodes, children, blocks = outline
    row = ctx.row
    root, first, owner = row["node"], row["block"], row["owner"]
    require(ctx.path and ctx.path[-1] == nodes.get(root) and first in blocks.get(root, ())
            and row["container"] == "chapeau" and material[first][0] == ctx, "not a branch source")
    result = dict(id=ctx.key, member=ctx.member, block=first, owner=owner, node=root,
                  surrounding=[b for step in ctx.path[:-1] for b in blocks.get(step["node"], ())
                               if material[b][0].row["container"] in ("chapeau","continuation","proviso")],
                  status="open", vertices=[], pieces=[])
    vertices, pieces, seen = [], [], set()

    class Gap(Exception):
        pass

    def take(b, path, role):
        view = material[b][0]
        v = view.row
        require(view.member == ctx.member and view.path == path and v["block"] == b
                and v["node"] == path[-1]["node"] and sha(v["text"].encode()) == v["sha256"],
                "wrong branch occurrence")
        if b != first + len(pieces):
            raise Gap("noncontiguous")
        if not owner or v["owner"] != owner or v["status_in_path"]:
            raise Gap("owner_or_status")
        if not v["text"] or not v["text"].strip() or v["text"] != v["text"].strip():
            raise Gap("empty_or_untrimmed")
        if len(pieces) >= 1024:
            raise Gap("block_bound")
        pieces.append(dict(block=b, node=v["node"], role=role, part=v["part"], container=v["container"],
                           begin=[v["char"], v["utf8"]], size=[len(v["text"]), len(v["text"].encode())],
                           sha256=v["sha256"]))
        return len(pieces) - 1

    def visit(key, path, depth, parent):
        require(key not in seen and nodes[key] == path[-1] and depth <= 64, "broken branch ancestry")
        seen.add(key)
        ids = blocks.get(key, [])
        candidates = children.get(key, [])
        kinds = [(material[b][0].row["part"], material[b][0].row["container"]) for b in ids]
        slot = len(vertices)
        entry = dict(node=key, parent=parent, depth=depth, element=nodes[key]["type"],
                     start=len(pieces), opening=None, children=[], continuation=None)
        vertices.append(entry)
        if not candidates:
            if len(ids) != 1 or kinds[0] not in (("p","content"), ("content","content")):
                raise Gap("absent_or_multiple_item_blocks")
            take(ids[0], path, "item")
        else:
            if not 2 <= len(candidates) <= 61:
                raise Gap("arity")
            if len({nodes[k]["type"] for k in candidates}) != 1:
                raise Gap("mixed_child_levels")
            if kinds[:1] == [("chapeau","chapeau")]:
                entry["opening"] = take(ids[0], path, "opening")
                ids, kinds = ids[1:], kinds[1:]
            elif parent is None:
                raise Gap("uncertain_opening")
            if kinds and kinds != [("continuation","continuation")]:
                raise Gap("other_parent_text")
            for k in candidates:
                require(nodes[k]["parent"] == key, "foreign branch child")
                entry["children"].append(visit(k, (*path,nodes[k]), depth+1, slot))
            if ids:
                entry["continuation"] = take(ids[0], path, "continuation")
        entry["stop"] = len(pieces)
        return slot

    try:
        visit(root, ctx.path, 0, None)
        if not vertices[0]["children"] or vertices[0]["opening"] != 0 or pieces[0]["block"] != first:
            raise Gap("unattached_opening")
    except Gap as exc:
        return dict(result, gap=str(exc))
    return dict(result, status="mapped", vertices=vertices, pieces=pieces)


def branch_layout(vertices):
    """Project only arity and physical line roles. Require a single tree in source order."""
    require(type(vertices) is list and 3 <= len(vertices) <= 2047, "invalid branch vertices")
    layout = []
    pending = [(None,0)]
    for i,v in enumerate(vertices):
        require(type(v) is dict and pending and type(v["depth"]) is int and
                all(v[k] is None or type(v[k]) is int for k in ("parent","opening","continuation")) and
                type(v["start"]) is type(v["stop"]) is int and (v["parent"],v["depth"]) == pending.pop()
                and type(v["children"]) is list, "branch ancestry mismatch")
        n = len(v["children"])
        for j in reversed(v["children"]):
            require(type(j) is int and i < j < len(vertices) and vertices[j]["parent"] == i,
                    "misplaced branch child")
            pending.append((i,v["depth"]+1))
        layout.append([n, v["opening"] is not None, v["continuation"] is not None])
    require(not pending, "truncated branch")
    slots, size = branch_positions(layout)
    for i,v in enumerate(vertices):
        r = slots[i]
        require(all(v[name] == r[name] for name in ("children","opening","continuation","start","stop")),
                "shifted branch layout")
    return layout


def branch_positions(layout):
    """Compute the input-local coordinates from a public preorder shape, without legal labels."""
    require(type(layout) is list and 3 <= len(layout) <= 2047, "invalid branch layout")
    slots = []
    cursor = 0

    def walk(depth, parent, carrier):
        nonlocal cursor
        i = len(slots)
        require(i < len(layout) and depth <= 64, "missing or deep branch")
        marker = layout[i]
        require(type(marker) is list and len(marker) == 3, "invalid branch marker")
        n, head, tail = marker
        require(type(n) is int and type(head) is bool and type(tail) is bool
                and ((2 <= n <= 61 and (head or carrier is not None)) or
                     (0 == n and not head and not tail and parent is not None)), "bad branch roles")
        if head:
            carrier = cursor
        r = dict(parent=parent, depth=depth, opening=cursor if head else None, carrier=carrier,
                 children=[], start=cursor, continuation=None)
        slots.append(r)
        cursor += int(head or n == 0)
        for _ in range(n):
            r["children"].append(walk(depth+1, i, carrier))
        if tail:
            r["continuation"] = cursor
            cursor += 1
        r["stop"] = cursor
        if n:
            r["projection"] = [carrier] + [slots[j]["stop"]-1 for j in r["children"]]
            if tail:
                r["projection"].append(cursor-1)
        return i

    walk(0, None, None)
    require(len(slots) == len(layout) and cursor <= 1024, "trailing or oversized branch")
    return slots, cursor


def nested_root(ctx, outline, material):
    """Parse a numbered tree without flattening a single leaf or guessing an inherited operator."""
    nodes, children, blocks = outline
    source = ctx.row
    root = source["node"]
    require(source["container"] == "chapeau" and ctx.path and ctx.path[-1] == nodes.get(root)
            and source["block"] in blocks.get(root, ()), "not a nested source")
    prefix = list_structure(ctx, outline, material)
    require(prefix.pop("gap", None) == "nested_children", "not a nested coordination")
    preorder = []

    class Gap(Exception):
        pass

    def visit(node, path, depth):
        require(depth <= 64 and nodes[node] == path[-1], "broken outline depth")
        if len(blocks.get(node,()))!=1:
            raise Gap("non_singleton")
        (j,) = blocks[node]
        view = material[j][0]
        row = view.row
        require(view.path==path and view.member==ctx.member and row["node"]==node and row["block"]==j,
                "wrong nested context")
        if not source["owner"] or row["owner"]!=source["owner"] or row["status_in_path"]:
            raise Gap("owner_or_status")
        if j!=source["block"]+len(preorder):
            raise Gap("noncontiguous")
        if not row["text"]:
            raise Gap("empty")
        kids = children.get(node,())
        kind = "chapeau" if kids else "content"
        if row["container"]!=kind or row["part"]!=kind:
            raise Gap("non_content")
        item = dict(node=node, depth=depth, block=j, sha256=row["sha256"], begin=[row["char"],row["utf8"]],
                    arity=len(kids))
        preorder.append(item)
        if not kids:
            return j
        if not 2<=len(kids)<=64:
            raise Gap("arity")
        if len({nodes[k]["type"] for k in kids})>1:
            raise Gap("levels")
        first = row["text"]
        if first[-1] not in "—:-" or not first[:-1].strip() or first[:-1].rstrip().endswith((";", ",", "—")):
            raise Gap("intro")
        stem = first[:-1].rstrip()
        item.update(stop=[len(stem),len(stem.encode())],suffix=first[len(stem):])
        ends = []
        for k in kids:
            require(nodes[k]["parent"]==node, "different nested parent")
            ends.append(visit(k,(*path,nodes[k]),depth+1))
        p = material[ends[-2]][0].row["text"]
        m = re.search(r"([;,]?) (and|or)$",p)
        if not m:
            raise Gap("connective")
        sep, join = m.groups()
        if not sep and len(kids)>2:
            raise Gap("separator")
        item.update(join=join)
        for k,b in enumerate(ends[:-1]):
            close(b, m[0] if k==len(kids)-2 else sep)
        return ends[-1]

    def close(j,ending):
        item = preorder[j-source["block"]]
        require("suffix" not in item and not item["arity"],"overlapping closure")
        full = material[j][0].row["text"]
        if not full.endswith(ending):
            raise Gap("missing_end")
        stem = full[:-len(ending)].rstrip()
        if not stem or stem.endswith((";",",","—")):
            raise Gap("stem")
        item.update(stop=[len(stem),len(stem.encode())],suffix=full[len(stem):])

    try:
        close(visit(root,ctx.path,0),".")
    except Gap as reason:
        return dict(prefix,gap=str(reason))
    return dict(prefix, status="nested", connective=preorder[0]["join"], pieces=preorder)


# An additive pass over the body lens. The old decoders' decisions remain visible.
_INNER_NEGATION = re.compile(r"\b(?:no|not|neither|none|nothing|never|nobody|nor)\b",re.I)
_RESIDUAL_JOIN = re.compile(r"(?:(?:[,;])? (and|or|but) )$")
_RESIDUAL_END = re.compile(r"(?:[.;]|[,;] (?:and|or))$")
_PREFIX_CONDITION = re.compile(r"^(?:if|when|unless|except|provided that|where|subject to|upon|under|"
    r"notwithstanding|in|after|before|as|for|on|with respect to)\b", re.I)
_META_CLAUSE = re.compile(r"(?:\b(?:does|shall|may|must) (?:not )?(?:mean|include|refer to|have the meaning|"
    r"be (?:deemed|construed|treated|considered|interpreted|known as|regarded as)|consist of|"
    r"apply|take effect)\b|^there (?:shall|may|must) be\b|^nothing in\b)",re.I)


# Additive scope probe. The original body and modal-chain grammars, in particular
# their unresolved results, are inputs to the history and must remain unchanged.
_NEGATIVE_BOUND = re.compile(
    r"^(?:more|less|fewer|greater|later|earlier|sooner|longer|higher|lower|smaller|larger|"
    r"shorter|closer|further|farther|nearer|better|worse|newer|older|"
    r"one|two|three|four|five|six|seven|eight|nine|ten|hundred|thousand|"
    r"matter|case|event|circumstances?|time|so|only|such as|amount(?:s)? (?:in excess|greater|less)|"
    r"after|before|during|until|if|than|where|when|over|under|between|in|of|at|with|except|without|"
    r"as|a|an|the|and|or|nor|but|to|such (?:a|an|the)|that|this|these|those)\b", re.I)


def negative_subject(text, *, kind="s", flags=0):
    """One candidate wide negative determiner on a grammatical subject.

    Offer the readings of the negative cue in a common context. Selection of a
    reading, the denotation of the restriction, the affected party and scope
    inside the predicate are open. In particular passive voice supplies no agent.
    """
    from . import legal_flat_scope_dependencies_v3 as flat, legal_statutory_routing as routing
    from . import legal_relational_contrast as contrast

    require(type(text) is str and text.strip() and not re.search(r"[\x00-\x1f]", text)
            and kind in ("s", "f") and type(flags) is int and 0 <= flags < 1 << len(_BODY_FLAGS),
            "invalid negative subject input")
    det = next((d for d in ("No ", "None of ") if text.startswith(d)), None)
    if not det:
        return None

    def gap(reason):
        return dict(status="open", gap=reason)

    if flags & (8 | 16 | 128 | 256):
        return gap("owner_or_boundary")
    if kind != "s" or not text.endswith(".") or text.endswith((".."," .")):
        return gap("incomplete_sentence")
    if len(text.encode()) > flat.MAX_SOURCE_BYTES:
        return gap("oversize")
    spans, issues = flat._protect(text)
    if issues:
        return gap("uncertain_literal")
    mask = flat._mask(text, spans)
    hits = list(flat.MODAL.finditer(mask))
    if len(hits) != 1:
        return gap("one_modal_required")
    modal = hits[0]
    a, b = modal.span()
    cue = modal[0]
    if cue not in _NEG_MODES or text[a:b] != cue:
        return gap("unsupported_force")
    if a <= len(det)+1 or text[a-1] != " " or text[a-2] == " " or text[b:b+1] != " ":
        return gap("spacing")
    head = mask[len(det):a-1]
    if (not re.match(r"^[A-Za-z]", head) or _INNER_NEGATION.search(head)
            or (det == "No " and _NEGATIVE_BOUND.match(head))
            or (det == "None of " and not re.match(r"^(?:the|these|those|such|any) [A-Za-z]", head, re.I))):
        return gap("restrictor")
    # No A, B may ... and No A who may ... need a different outer attachment.
    if (re.search(r"[,;:—]|\b(?:if|unless|provided|then|whenever|but|whether)\b", head, re.I)
            or re.search(r"\b(?:who|which|that|where|when|whose|as|to|of|and|or|for|than|by|in|at|on)$",
                         head.rstrip(), re.I)):
        return gap("header_scope")
    if (routing._DEFINITION.search(text) or routing._INTERPRETIVE.search(mask)
            or routing._APPLICABILITY.search(mask) or _META_CLAUSE.search(mask)):
        return gap("definition_or_interpretation")
    body = mask[b+1:-1]
    if (body in ("be","have","do","to") or not re.match(r"^[a-z]", body)
            or re.match(r"^(?:not|never|nor|no)\b", body, re.I)
            or _CHAIN_PRESERVE.match(body) or ";" in body):
        return gap("predicate")
    notes = {"applicability", "subject_restriction", "predicate_scope", "actor_identity", "normative_force"}
    notes.update(name for i,name in enumerate(_BODY_FLAGS) if flags & (1 << i))
    if flat.REFERENCE.search(mask):
        notes.add("reference_scope")
    if flat.QUALIFIER.search(mask):
        notes.add("open_qualifier")
    if re.search(r"\b(?:and|or|such|who|which|that|whose|whom)\b", head, re.I):
        notes.add("internal_attachment")
    if _INNER_NEGATION.search(body):
        notes.add("inner_polarity")
    if body.startswith("be "):
        notes.add("copula_or_passive")
    mode = _NEG_MODES[cue]
    return dict(status="hypothesis", determiner=det.rstrip(), mode=mode,
                readings=list(contrast._CUE_READINGS[mode]), assumptions=sorted(notes),
                positions=dict(determiner=[0, len(det)-1], restriction=[len(det), a-1],
                               cue=[a,b], predicate=[b+1,len(text)-1]),
                original_mode=cue_mode(text[:a], cue), meaning_selected=False,
                agent_identified=False, applicability_verified=False)


def _modal_header(text, matches, masked):
    """Preserve a complete prefix. A comma can introduce another subject hypothesis."""
    end = matches[0].start()
    prefix, left = None, 0
    if _PREFIX_CONDITION.search(masked[:end]):
        at = masked.rfind(", ",0,end)
        if at>=0 and text[at:at+2]==", " and masked[at+2:end].strip():
            prefix = [0,at+2]
            left = at+2
    original = text[left:end]
    if not original.strip() or not original.endswith(" "):
        return {"gap":"missing_bearer"}
    if not re.search(r"[A-Za-z]",original) or original.strip(" ,—:;").casefold() in (
            "and","or","but","then","who","which","that","provided","if","unless","when","as","there"):
        return {"gap":"open_bearer"}
    # Do not read "If X, no person shall ..." as an affirmative duty on X.
    negative = _INNER_NEGATION.search(masked[left:end])
    if negative and negative.start()!=0:
        return {"gap":"embedded_negative_subject"}
    normal = ("No "+original[3:]) if left and original.startswith("no ") else original
    modes = [cue_mode(normal,m[0]) for m in matches]
    if "open" in modes:
        return {"gap":"unresolved_polarity"}
    if len(matches)>1 and any(k.startswith("N") for k in modes):
        return {"gap":"negative_coordination"}
    return {"bearer":[left,end-1], "prefix":prefix, "modes":modes}


def modal_segment(text, *, key, flags, kind, container, labels=()):
    """Propose an outer reading or coordinated actions under open source assumptions.

    The attached ranges are relative to the original part. Never use whitespace-filled
    protection masks to infer a literal connector or polarity. No source decision is promoted.
    """
    from . import legal_flat_scope_dependencies_v3 as flat, legal_relational_contrast as contrast
    from . import legal_statutory_routing as routing, legal_statutory_context as context

    require(kind in ("s","f") and type(flags) is int and 0<=flags<1<<len(_BODY_FLAGS)
            and isinstance(text,str) and text.strip() and not re.search(r"[\0\t\n\r]",text),
            "invalid modal source")
    record = {"id":key,"status":"open","flags":flags,"kind":kind,"container":container,
              "cues":[],"assumptions":[],"readings":[],"roles":None}
    def stop(gap):
        return {**record,"gap":gap}

    if not flat.MODAL.search(text):
        return stop("no_cue")
    if len(text.encode())>flat.MAX_SOURCE_BYTES:
        return stop("oversize")
    spans,issues = flat._protect(text)
    masked = flat._mask(text,spans)
    hits = [m for m in flat.MODAL.finditer(masked) if not flat.MAY_DATE.match(masked,m.start())]
    record.update(cues=[list(m.span()) for m in hits],issues=issues,
                  shielded=[[q["char_start"],q["char_end"],q["kind"]] for q in spans])
    if issues:
        return stop("uncertain_literal")
    if not hits:
        return stop("masked_only")
    if flags & (8|16|128|256):
        return stop("owner_or_boundary")
    if any(m[0] not in _MODES or text[m.start():m.end()]!=m[0] for m in hits):
        return stop("ambiguous_cue")
    if _META_CLAUSE.search(masked) or routing._APPLICABILITY.search(masked):
        return stop("constitutive_or_scope")
    if routing._INTERPRETIVE.search(masked) or routing._DEFINITION.search(text) or (
            "constitutive" in labels or "amendment_history" in labels):
        return stop("other_interpretation")
    if len(hits)>flat.MAX_NORMS:
        return stop("many_modals")
    if container=="chapeau" or text.endswith(("—",":","-")):
        return stop("unclosed_introduction")
    ending = _RESIDUAL_END.search(text)
    if not ending or ending.start()<=hits[-1].end():
        return stop("open_ending")
    a = _modal_header(text,hits,masked)
    if "gap" in a:
        return stop(a["gap"])
    if any(not text[m.end():].startswith((" ",", ")) for m in hits):
        return stop("attached_cue")
    roles = []
    joins = []
    for i,m in enumerate(hits):
        limit = hits[i+1].start() if i+1<len(hits) else ending.start()
        if i+1<len(hits):
            between = masked[m.end():limit]
            join = _RESIDUAL_JOIN.search(between)
            if not join or text[m.end()+join.start():limit]!=join[0]:
                return stop("undetermined_attachment")
            joins.append([m.end()+join.start(1),m.end()+join.end(1),join[1]])
            limit = m.end()+join.start()
        start = m.end()+int(text[m.end()]==" ")
        if start>=limit or not text[start:limit].strip() or not re.search(r"\w",text[start:limit]):
            return stop("missing_conduct")
        if re.match(r"(?:not|never|nor)\b",masked[start:limit],re.I):
            return stop("additional_negation")
        roles.append([start,limit])
    if len(set(v[2] for v in joins))>1:
        return stop("mixed_connectors")
    profile = "single"
    if joins:
        if len(hits)>2:
            return stop("long_coordination")
        profile = "coordination"
    q = None
    if flat.QUALIFIER.search(masked) and profile=="single":
        q = qualifier_hypothesis(text,key,expected_modal=hits[0].span(),
                                 choices=contrast._CUE_READINGS[a["modes"][0]])
        record["qualifier"] = q
        if q["status"] == "hypothesis":
            profile = "qualified"
            a["modes"]=[q["role_mode"]]
            a["bearer"]=q["spans"]["subject"]
            a["prefix"] = [0,a["bearer"][0]] if a["bearer"][0] else None
            roles=[q["spans"]["conduct"]]
    record["annotations"] = [{"kind":v["kind"],"range":[v["char_start"],v["char_end"]]}
                             for v in context.source_cues(masked)]
    assumptions=["outer_reading","applicable_source","bearer_mapping","conduct_mapping"]
    if flags:
        assumptions.extend(name for j,name in enumerate(_BODY_FLAGS) if flags & (1<<j))
    if any(text[m.end()]=="," for m in hits):
        assumptions.append("intervening_clause")
    if kind=="f":
        assumptions.append("fragment_completion")
    if a["prefix"] and profile!="qualified":
        assumptions.append("prefix_applies")
    if q and profile!="qualified":
        assumptions.append("unresolved_qualifier")
    if joins:
        assumptions.append("shared_bearer")
    if any(w["kind"]=="temporal" for w in record["annotations"]):
        assumptions.append("time_mapping_required")
    if any(w["kind"] in ("exception","condition") for w in record["annotations"]) and profile!="qualified":
        assumptions.append("activation_or_attachment_required")
    if flat.ANAPHORA.search(masked):
        assumptions.append("antecedent_required")
    return {**record,"status":"hypothesis","profile":profile, "roles":{**a,"actions":roles,"joins":joins,
        "end":list(ending.span())},"readings":[list(contrast._CUE_READINGS[k]) for k in a["modes"]],
        "assumptions":assumptions}


_ENUM_MIDDLE = re.compile(r"([,;.]?)(?: (and|or))?$")
_ENUM_END = re.compile(r"(?:[;,.](?: (?:and|or|but|plus|minus))?| (?:and|or|but|plus|minus))$")


def enumeration_continuation(text):
    """Segment resumed parent text without adding an operand or a connective."""
    stop = _ENUM_END.search(text)
    stem = text[:stop.start()].rstrip() if stop else text
    if not stem or stem.endswith((",", ";", "—")):
        return None
    return stem, text[len(stem):]


def enumeration_boundaries(texts):
    """Identify an ordered surface from independent USLM children, keeping outer punctuation.

    Return no connective for a silent boundary. A final “; or” belongs outside
    the current operands and is never allowed to determine the inner operator.
    """
    require(3 <= len(texts) <= 65 and all(type(s) is str and s for s in texts), "invalid enumeration")
    parts, marks = [], []
    for i, text in enumerate(texts):
        if i == 0:
            end = len(text) - int(text.endswith(("—", "-", ":")))
        elif i == len(texts)-1:
            match = _ENUM_END.search(text)
            end = match.start() if match else len(text)
        else:
            match = _ENUM_MIDDLE.search(text)
            end = match.start()
            marks.append(match[2])
        stem = text[:end].rstrip()
        if not stem or stem.endswith((",", ";", "—")) or stem.lower() in ("and", "or", "nor"):
            return "open_component", None
        if i and i != len(texts)-1 and re.search(r"\b(?:and/or|nor|and|or|but|plus|minus)$", stem, re.I):
            return "foreign_connective", None
        parts.append((stem, text[len(stem):]))
    if any(word and word != marks[-1] for word in marks):
        return "mixed_connectives", None
    return marks[-1], parts


# Additional readings of the original constitutive_or_scope abstentions.
# These are relations on attributed statuses. No operation is performed by this parser.
_CONSTRUCTION = {
    "apply":"application", "include":"membership", "consist of":"extent", "mean":"extent",
    "be treated":"treatment", "be deemed":"deeming", "be considered":"consideration",
    "be regarded as":"regard", "be construed":"construction", "be interpreted":"interpretation",
    "be known as":"designation", "take effect":"commencement",
}
_SOURCE_USE = frozenset(("construction","interpretation","deeming","consideration","treatment","regard"))
_TARGET_FIRST = frozenset(("application","membership","extent"))
_ONLY_EFFECT = re.compile(r"^(?:only|solely|exclusively|never|not|neither|no|unless|except|nor)\b",re.I)
_READING_USE = re.compile(r"^(?:(?:as )?to |as )?(authorize|permit|require|prohibit|forbid|"
                          r"preclude|bar|limit|affect|restrict|prevent|allow|mandate)\b",re.I)


def construction_segment(text, previous):
    """Pair a scoped relation with alternative modal readings of that *relation*.

    Retain the lexical operator, the full tail and the position of each boundary.
    Even in "nothing in X shall be construed to require Y" the interpreted
    proposition concerns X's contribution. The truth and permissibility of Y
    itself remain independent. A 'may' does not establish a classification.
    """
    from . import legal_flat_scope_dependencies_v3 as flat, legal_statutory_context as context

    require(previous.get("gap") == "constitutive_or_scope" and previous.get("status") == "open",
            "expected an unfilled construction")
    raw = modal_segment(text,key=previous["id"],flags=previous["flags"],kind=previous["kind"],
                        container=previous["container"])
    require(raw.get("gap")=="constitutive_or_scope" and all(raw[k]==previous.get(k)
            for k in ("cues","issues","shielded")), "changed construction evidence")

    def gap(name):
        return {"status":"open","gap":name}

    if len(raw["cues"]) != 1:
        return gap("embedded_modal")
    if raw["container"]=="chapeau" or text.endswith(("—",":","-")):
        return gap("open_group")
    end=_RESIDUAL_END.search(text)
    if not end:
        return gap("unclosed")
    hi=end.start()
    a,b=raw["cues"][0]
    masked=flat._mask(text,flat._protect(text)[0])
    cue=text[a:b]
    tier=_MODES[cue]
    if text[b:b+1]!=" " or a==0 or text[a-1]!=" ":
        return gap("open_argument")
    # _META_CLAUSE also recognizes cues before the modal. Require an
    # exact outer relation here, without crossing a quote or an argument.
    match=_META_CLAUSE.match(masked,a)
    if not match or match.end()<=b or text[a:match.end()]!=match[0]:
        return gap("other_verb")
    c=match.end()
    word=text[b+1:c]
    relation=_CONSTRUCTION.get(word)
    if not relation:
        return gap("reference_or_other_relation")
    if c>=hi or text[c]!=" " or c+1>=hi:
        return gap("open_target")
    tail=text[c+1:hi]
    if not tail.strip() or not any(ch.isalnum() for ch in tail):
        return gap("open_target")
    if _ONLY_EFFECT.match(masked[c+1:hi]):
        return gap("restrictive_or_negative")
    if re.search(r"(?:^| )only (?:if|when|to)\b",masked[c+1:hi],re.I):
        return gap("reverse_implication")
    reserved=masked.startswith(("Nothing in ","nothing in "))
    assumptions=["outer_relation","applicable_context","predicate_mapping","attribution_agent_unresolved"]
    if reserved:
        if relation not in _SOURCE_USE or cue not in ("may","shall","must"):
            return gap("other_negative_scope")
        start=len("Nothing in ")
        if a-1<=start or not text[start:a-1].strip() or _INNER_NEGATION.search(masked[start:a-1]):
            return gap("unresolved_instrument")
        tier=_NEG_MODES[cue]
        assumptions.append("restricted_source_of_inference")
    else:
        header=_modal_header(text,[flat.MODAL.match(masked,a)],masked)
        # Use only the header boundary. The modal cue excludes the relational verb.
        if "gap" in header:
            return gap(header["gap"])
        start=header["bearer"][0]
        if header["modes"][0]!=tier:
            return gap("negative_argument")
        if header["prefix"]:
            assumptions.append("prefix_applies")
        if masked[start:a].strip().lower() in ("there","it","anything","nothing","this","which","that"):
            return gap("unresolved_argument")
    if raw["flags"]:
        assumptions.extend(n for j,n in enumerate(_BODY_FLAGS) if raw["flags"] & (1<<j))
    if raw["kind"]=="f":
        assumptions.append("fragment_completion")
    if flat.ANAPHORA.search(masked):
        assumptions.append("antecedent_required")
    annotations=[{"kind":v["kind"],"range":[v["char_start"],v["char_end"]]}
                 for v in context.source_cues(masked)]
    if flat.QUALIFIER.search(masked) or any(v["kind"] in ("limiting_scope","condition") for v in annotations):
        assumptions.append("condition_attachment_required")
    if _INNER_NEGATION.search(masked[c+1:]):
        assumptions.append("opaque_tail_polarity")
    if relation=="commencement" or any(v["kind"]=="temporal" for v in annotations):
        assumptions.append("time_mapping_required")
    if relation in ("construction","interpretation") or reserved:
        assumptions.append("no_underlying_action_inference")
    if relation=="extent" and tier!="O":
        return gap("nonaffirmative_extent")
    act=_READING_USE.match(masked[c+1:hi]) if reserved or relation in ("construction","interpretation") else None
    return {"status":"hypothesis","relation":relation,"mode":tier,"instrument":reserved,
            "positions":{"argument":[start,a-1],"modal":[a,b],"verb":[b+1,c],
                         "target":[c+1,hi],"end":[hi,len(text)]},
            "annotations":annotations,"assumptions":assumptions,
            "embedded_operator":act[1].lower() if act else None}



# Provisions with an explicit effect on a target. The cue is separate
# from the embedded verb. "Shall be construed to prohibit" is a reading
# about construction, not an unqualified prohibition of the target.
_EFFECT_ROOTS = (
    "apply affect alter amend authorize bar change confer constitute create delay deny deprive diminish "
    "displace eliminate establish excuse exempt expand extend forbid govern impair impose increase invalidate "
    "limit mandate modify obligate override permit preclude preempt prevent prohibit protect provide reduce relieve "
    "remove repeal require restrict supersede waive"
).split()
_EFFECT_VERBS = {v: root for root in _EFFECT_ROOTS
                 for v in (root, root[:-1]+"ies" if root.endswith("y") else root+"s")}
_EFFECT_STARTS = ("Nothing in ", "Nothing contained in ", "No provision of ", "No part of ")
_EFFECT_FORCE = {"": None, "does not ": None, "do not ": None,
                 "shall ": "O", "must ": "O", "shall not ": "ON", "must not ": "ON"}
_EFFECT_VIA = {"": "direct", "be construed to ": "construction", "be interpreted to ": "interpretation",
               "is intended to ": "intent", "is construed to ": "construction"}
_EFFECT_OPERATOR = {a + v: (a, chan) for a in _EFFECT_FORCE for v, chan in _EFFECT_VIA.items()
                    if not v or (v.startswith("be ") and _EFFECT_FORCE[a]) or (v.startswith("is ") and not a)}
_EFFECT_SOURCE = re.compile(
    r"(?:(?:the )?(?:requirements?|limitations?|rules?|provisions?|prohibition|restrictions?|authority|"
    r"penalties|penalty|exceptions?|exclusions?|amendments?) (?:of|under|in) )?"
    r"(?:(?:this|such|the|these) )?(?:sections?|subsections?|paragraphs?|subparagraphs?|clauses?|"
    r"subclauses?|chapters?|subchapters?|parts?|subparts?|sentences?|title|division|act|rules?|"
    r"articles?|regulations?|provisions?|requirements?|prohibitions?|restrictions?|limitations?|"
    r"authority|exceptions?|exclusions?|amendments?)\b", re.I | re.ASCII)
_EFFECT_NESTED = re.compile(
    r"\b(?:who|that|whose|which|when|where|if|unless|as|until|before|after|except|but|nor|only|without|"
    r"because|despite|underlying|insofar|provided|whenever|whether|to|for|shall|may|might|must|can|"
    r"will|could|would|should|cannot|does|do|did|was|were|have|had|has|is|are|being|be|means?|includes?|"
    r"pursuant|entitled|requires?|prohibits?|appl(?:y|ies)|provides?)\b|[;,:—“”\x22?!]", re.I | re.ASCII)
_EFFECT_PIVOT = re.compile(r" (?P<operator>" + "|".join(map(re.escape, sorted(_EFFECT_OPERATOR, key=len, reverse=True)))
                           + r")(?P<verb>" + "|".join(_EFFECT_VERBS) + r") ")


def _effect_options(lead, operator, verb):
    """Status and directions are independent questions. Keep the verb in the scope of each."""
    from . import legal_relational_contrast as contrast

    require((not lead or lead in _EFFECT_STARTS) and operator in _EFFECT_OPERATOR
            and verb in _EFFECT_VERBS, "unknown provision effect")
    cue, via = _EFFECT_OPERATOR[operator]
    require(not lead or cue in ("", "shall ", "must "), "unresolved negative provision")
    require(not operator or verb == _EFFECT_VERBS[verb], "inflected verb after auxiliary")
    mode = _NEG_MODES[cue.strip()] if lead and cue else _EFFECT_FORCE[cue]
    negative = bool(lead) or cue.endswith("not ")
    status = "exclusion" if negative else "inclusion"
    return status, mode or "open", via, list(contrast._CUE_READINGS[mode or "open"])


def provision_effect(text, *, kind="s", flags=0):
    """One explicitly named source and its directed relation, conditional on unresolved scope.

    An applicable provision can describe or constrain a source contribution.
    No conclusion about actual conduct, legal validity or independent authority
    follows. The complement and embedded qualifications stay opaque.
    """
    from . import legal_flat_scope_dependencies_v3 as flat, legal_statutory_context as context

    require(type(text) is str and text.strip() and not re.search(r"[\x00-\x1f]", text)
            and kind in ("s", "f") and type(flags) is int and 0 <= flags < 1 << len(_BODY_FLAGS),
            "invalid provision source")
    lead = next((s for s in _EFFECT_STARTS if text.startswith(s)), "")
    start = len(lead)
    if not (lead or _EFFECT_SOURCE.match(text)):
        return None

    def gap(name):
        return dict(status="open", gap=name)

    if flags & (8 | 16 | 128 | 256):
        return gap("owner_or_boundary")
    if kind != "s" or not text.endswith(".") or text != text.strip() or text.endswith(".."):
        return gap("incomplete_sentence")
    if len(text.encode()) > flat.MAX_SOURCE_BYTES:
        return gap("size")
    spans, issues = flat._protect(text)
    if issues:
        return gap("uncertain_literal")
    masked = flat._mask(text, spans)
    pivot = _EFFECT_PIVOT.search(masked, start)
    if not pivot or text[slice(*pivot.span())] != pivot[0]:
        return gap("no_matrix_effect")
    origin = text[start:pivot.start()]
    if (not _EFFECT_SOURCE.match(origin) or origin.strip() != origin or
            _EFFECT_NESTED.search(origin) or _INNER_NEGATION.search(origin) or
            re.search(r"(?:\b(?:of|on|or|with|and|under|in|by|at|through|from|a|an|the)|[./-])$", origin, re.I)
            or re.search(r"\.\s+[A-Z]", origin) or origin.count("(") != origin.count(")")):
        return gap("source_attachment")
    op, verb = pivot["operator"], pivot["verb"]
    try:
        status, mode, channel, readings = _effect_options(lead, op, verb)
    except ValueError:
        return gap("unresolved_force")
    target = text[pivot.end():-1]
    tail = masked[pivot.end():-1]
    if (not target or target != target.strip() or not re.search(r"\w", target)
            or re.match(r"^(?:[,:;—-]|(?:and|or|but|nor|not|nothing|neither|no|only|solely|"
                        r"except|unless|exclusively|if and only if|either|as follows)\b)", target, re.I)
            or re.search(r"\bonly (?:if|when|to|in|with)\b|[;—]|\.\s+[A-Z]", tail, re.I)
            or re.search(r"\b(?:and|or|but|nor|either|as|of|on|to|with|in|at|from|by|the)$", tail, re.I)):
        return gap("target_scope")
    if re.search(r"\b(?:and|or|but) (?:shall |may |must |does |do )?(?:not )?(?:"
                 + "|".join(_EFFECT_VERBS) + r")\b", tail, re.I):
        return gap("compound_effect")
    a, b = pivot.span("operator")
    positions = {"origin": [start, pivot.start()], "verb": list(pivot.span("verb")),
                 "target": [pivot.end(), len(text)-1]}
    if start:
        positions["prefix"] = [0, start]
    if b > a:
        positions["operator"] = [a, b]
    assumptions = ["source_reference", "applicable_source", "relation_denotation",
                   "complement_attachment", "observation_time"]
    assumptions.extend(k for i, k in enumerate(_BODY_FLAGS) if flags & (1 << i))
    if lead:
        assumptions.append("restricted_source_of_inference")
    if re.search(r"\b(?:and|or)\b", origin, re.I):
        assumptions.append("collective_or_separate_sources")
    if readings:
        assumptions.append("status_or_direction")
    if re.search(r"\b(?:if|when|which|unless|until|except|provided|who|that|as|or|and)\b", tail, re.I):
        assumptions.append("embedded_conditions")
    if flat.MODAL.search(tail) or _INNER_NEGATION.search(tail):
        assumptions.append("embedded_force")
    return dict(status="hypothesis", positions=positions, relation=_EFFECT_VERBS[verb],
                channel=channel, direction=status, mode=mode, instructions=readings,
                assumptions=assumptions, meaning_selected=False, applicability_verified=False,
                annotations=[dict(kind=m["kind"], range=[m["char_start"], m["char_end"]])
                             for m in context.source_cues(masked)])


# Attribute a proposition to the named speaker, institution or instrument.
# No predicate on its contents is interpreted by the surface recognizer.
_SPEECH = {"finds and declares":"findingDeclaration","finds":"finding",
           "declares":"declaration","recognizes":"recognition","determines":"determination",
           "states":"statement","reaffirms":"reaffirmation","concludes":"conclusion",
           "believes":"beliefReport","acknowledges":"acknowledgment",
           "makes the following findings":"finding"}
_PERSPECTIVE = {"purpose":"purpose","purposes":"purpose","objective":"objective","objectives":"objective",
                "goal":"goal","goals":"goal","policy":"policy","policies":"policy","sense":"sense"}
_REPORTER = r"(?P<origin>(?:the )?(?:Congress|Senate|House of Representatives))"
_REPORTED = re.compile(_REPORTER+r" (?:hereby )?(?P<cue>"+"|".join(_SPEECH)+r")\b",re.I|re.ASCII)
_POSITION = re.compile(r"(?P<pre>it is (?:hereby )?(?:declared to be )?)?(?:the )?(?P<cue>"+
                       "|".join(_PERSPECTIVE)+r") of ",re.I|re.ASCII)
_REPORTED_LINKS = ("the following findings","the following","as follows","that")
_SUBJECT_SEPARATOR = re.compile(r" (is|are)\b",re.I|re.ASCII)
_LOCATION_SEPARATOR = re.compile(r" (that|to)\b",re.I|re.ASCII)
_POSITION_LINKS = ("as follows","the following","that","to")
_PLACE_NAMES = ("the United States","the Congress","Congress","the Senate","the House of Representatives")
_STATEMENT_ROLES = ("cue","origin","content")


def statement_segment(text, *, grouped):
    """Recognize an explicit statement heading or one bounded sentence.

    Empty payload is allowed only with a separately checked enumeration.
    Record offsets into the original string, including the parts outside
    the three roles. A deictic origin still requires resolution.
    """
    require(type(grouped) is bool and type(text) is str and not re.search(r"[\x00-\x1f]",text),
            "invalid statement input")
    direct=_REPORTED.match(text)
    indirect=None if direct else _POSITION.match(text)
    if not direct and not indirect:
        return None
    def decline(reason):
        return {"status":"open","gap":reason}
    if grouped:
        end=len(text)
    elif text.endswith("."):
        end=len(text)-1
    else:
        return decline("unfinished_content")
    if end>8192:
        return decline("statement_bound")
    if direct:
        start,stop=direct.span("origin")
        cue=direct.span("cue")
        kind=_SPEECH[direct["cue"].lower()]
        form="direct"
        pos=direct.end()
        choices=_REPORTED_LINKS
    else:
        cue=indirect.span("cue")
        kind=_PERSPECTIVE[indirect["cue"].lower()]
        start=indirect.end()
        location=bool(indirect["pre"])
        form="location" if location else "subject"
        sep=(_LOCATION_SEPARATOR if location else _SUBJECT_SEPARATOR).search(text,start,end)
        if sep:
            stop=sep.start()
            pos=sep.start() if location else sep.end()
        elif location and grouped:
            stop=pos=end
        else:
            return decline("missing_statement_link")
        if location and kind=="sense" and sep and sep[1].lower()!="that":
            return decline("indirect_sense")
        choices=_POSITION_LINKS
    origin=text[start:stop]
    if not origin.strip() or origin.strip()!=origin or len(origin)>160 or re.search(
            r"[;:,.“”\"]|\b(?:and|or|not|if|unless|when|which|that|except|but|shall|may|must)\b",origin,re.I):
        return decline("origin_boundary")
    rest=text[pos:end]
    if rest and not rest.startswith(" "):
        return decline("unclear_attachment")
    link=next((w for w in choices if rest.lower()==" "+w or rest.lower().startswith(" "+w+" ")),"")
    if link in ("the following","the following findings","as follows") and not grouped:
        return decline("missing_enumeration")
    gap=pos+(len(link)+1 if link else 0)
    payload=text[gap:end]
    if grouped:
        # A prefix is common context. Keep the collective option even
        # when the prefix cannot sensibly be distributed over the list.
        if payload and (not payload.startswith(" ") or not link and form=="direct"
                        or not payload.strip() or len(payload)>2048):
            return decline("shared_statement_prefix")
    elif (not payload.startswith(" ") or len(payload)<2 or not payload[1].isalnum() and
          payload[1] not in "“\"(" or payload.strip()!=payload[1:] or
          re.search(r"^(?:not|if|unless|except|only|subject to|when|and|or|but|neither|no longer)\b",
                    payload[1:],re.I)):
        return decline("content_boundary")
    if not grouped and direct and link!="that":
        return decline("missing_complementizer")
    if form=="location" and not link and kind in ("sense","policy") and origin.lower() not in {
            v.lower() for v in _PLACE_NAMES}:
        return decline("unbounded_institution")
    positions={"cue":list(cue),"origin":[start,stop]}
    if payload:
        positions["content"]=[gap+1,end]
    return {"status":"hypothesis","kind":kind,"form":form,"positions":positions,
            "link":link,"grouped":grouped,"shared_prefix":bool(grouped and payload),
            "implicit_speaker":form!="direct","assertion_inferred":False,"duty_inferred":False}


def reported_scope(text, *, grouped, cues, modes):
    """Check a previous modal split again inside the complement, without changing its result."""
    value=statement_segment(text,grouped=grouped)
    if not value or value["status"]=="open":
        return value
    require(1<=len(cues)==len(modes)<=2,"wrong number of reported cues")
    pos=value["positions"]
    if "content" not in pos or pos["content"][0]>=cues[0][0]:
        return dict(status="open",gap="modal_without_subject")
    first,end=pos["content"]
    stop=cues[0][0]
    require(text[stop-1]==" " and first<stop-1,"bad reporting boundary")
    # Paired operators share the same candidate bearer, even if their actions differ.
    new=[]
    previous=0
    for (a,b),old in zip(cues,modes,strict=True):
        word=text[a:b]
        require(previous<a<b<=end and word in _MODES and cue_mode(text[:stop],word)==old,
                "changed outer modal")
        new.append(cue_mode(text[first:stop],word))
        previous=b
    return dict(value,unwrapped=new,scope_gap=("polarity_unresolved" if "open" in new else
                "polarity_shift" if list(modes)!=new else None),bearer=[first,stop-1])


# Matrix heads only. Roles describe a proposed reading, never an identification
# of a real person, a verified obligation, or a grant of authority to a caller.
_POWER_PREDICATES = {
    "authorized to":"authorization", "empowered to":"empowerment",
    "authorized and empowered to":"empoweredAuthorization",
    "authorized and directed to":"directedAuthorization",
    "authorized and required to":"requiredAuthorization",
    "permitted to":"permission", "allowed to":"permission",
    "entitled to":"entitlement", "eligible for":"eligibility", "eligible to":"eligibility",
    "required to":"requirement", "directed to":"direction", "obligated to":"obligation",
    "prohibited from":"prohibition", "forbidden to":"prohibition", "forbidden from":"prohibition",
    "liable for":"liability", "liable to":"liability", "responsible for":"responsibility",
    "subject to":"subjection",
}
_POWER_CUE = re.compile(r"\b(?:is|are) (?:hereby )?(?P<negative>not )?(?:expressly )?(?P<verb>"+
                        "|".join(map(re.escape,_POWER_PREDICATES))+r")\b",re.ASCII|re.I)
_POWER_CONTEXT = re.compile(
    r"^(?:whenever|except|subject to|upon|under|notwithstanding|in|after|before|as|for|on|"
    r"with respect to|to|of|from|effective|at|while|between|if|when|unless|during|where|until)\b",re.I)
_POWER_EMBED = re.compile(r"\b(?:who|which|whom|whose|that|whether|means|mean|includes|include|"
                          r"is|are|was|were|if|when|whenever|unless|until|where|and|or|but)\b",re.I)
_POWER_APPROPRIATION = re.compile(r"^be appropriated\b",re.ASCII|re.I)


def power_segment(text, *, kind, flags, container, grouped=False):
    """Enroll passive power/status cues even when their scope is undecidable here."""
    from . import legal_flat_scope_dependencies_v3 as flat
    from ..bridge import multiview

    require(isinstance(text,str) and not re.search(r"[\0\r\n\t]",text)
            and kind in ("s","f") and type(flags) is int and 0<=flags<1<<len(_BODY_FLAGS)
            and type(grouped) is bool, "invalid passive source")
    if not _POWER_CUE.search(text):
        return None
    def gap(reason):
        return {"status":"open","gap":reason}

    if len(text.encode())>flat.MAX_SOURCE_BYTES:
        return gap("oversize")
    spans,issues=flat._protect(text)
    masked=flat._mask(text,spans)
    matches=list(_POWER_CUE.finditer(masked))
    if issues or not matches:
        return gap("literal")
    if len(matches)!=1:
        return gap("multiple_heads")
    if flags & (8|16|128|256):
        return gap("owner_or_boundary")
    if grouped or kind!="s" or container!="content":
        return gap("inherited_or_fragment")
    hit,=matches
    b,c=hit.span()
    ending=_RESIDUAL_END.search(text)
    if (not b or text[b-1]!=" " or text[c:c+1]!=" " or hit[0]!=text[b:c]
            or not ending or ending.start()<=c+1):
        return gap("boundary")
    e=ending.start()
    before=masked[:b-1]
    a=0
    if _POWER_CONTEXT.search(text[:b-1]):
        a=before.rfind(", ")+2
        if a<3 or text[a-2:a]!=", " or a>=b-1:
            return gap("unclosed_prefix")
    # A prior operator may scope over the entire proposed predicate.
    if (flat.MODAL.search(before) or _META_CLAUSE.search(before) or
            re.search(r"\b(?:means|includes|provides that|finds|declares|purpose|policy)\b",before,re.I)):
        return gap("outer_operator")
    head=text[a:b-1]
    core=masked[a:b-1]
    if (not re.search(r"[A-Za-z]",core) or not head[0].isalpha() or head.strip()!=head or
            re.search(r"[,;—:]|\bthere\b(?!$)",core,re.I) or (len(head)>5 and core.lower().endswith(" there")) or
            _POWER_EMBED.search(core) or core[-1:] in ",;:—-" or
            core.casefold() in ("it","this","such","any","then","as","only","either","also")):
        return gap("subject_scope")
    negative=bool(hit["negative"])
    if _INNER_NEGATION.search(core):
        if negative or cue_mode("No "+head[3:] if head.lower().startswith("no ") else head,"may")!="NMay":
            return gap("polarity_scope")
        polarity="noSubject"
    else:
        polarity="negated" if negative else "positive"
    verb=hit["verb"].lower()
    relation=_POWER_PREDICATES[verb]
    existential=head.lower()=="there"
    target=text[c+1:e]
    scope=masked[c+1:e]
    if not target.strip() or target!=target.strip() or not re.search(r"\w",target):
        return gap("empty_target")
    appropriated=bool(_POWER_APPROPRIATION.match(target))
    if existential and (relation!="authorization" or not appropriated):
        return gap("existential")
    if relation=="authorization" and appropriated:
        relation="appropriationAuthorization"
    elif relation=="authorization" and re.search(
            r"\b(?:amounts?|appropriations?|sums?|funds?|mon(?:ey|ies)|dollars?)\b",head,re.I):
        relation="fundingAuthorization"
    if polarity!="positive" and relation in ("directedAuthorization","requiredAuthorization",
                                            "empoweredAuthorization"):
        return gap("negative_conjunction")
    if _ONLY_EFFECT.search(scope):
        return gap("target_polarity")
    assumptions=["applicability","identities","predicate_attachment","scope_and_time"]
    if a:
        assumptions.append("prefix_scope")
    if relation in ("appropriationAuthorization","fundingAuthorization"):
        assumptions.extend(("unspecified_actor","amount_and_period","funding_not_observed"))
    if polarity=="noSubject":
        assumptions.append("quantifier_domain")
    if flat.QUALIFIER.search(scope):
        assumptions.append("target_condition")
    if _INNER_NEGATION.search(scope):
        assumptions.append("nested_negation")
    if flat.MODAL.search(scope):
        assumptions.append("nested_modal")
    if re.search(r"\b(?:and|or|but)\b",scope,re.I):
        assumptions.append("target_coordination")
    assumptions.extend(v for i,v in enumerate(_BODY_FLAGS) if flags & (1<<i))
    signals=[label.lower() for label in ("FRAME_AUTHORITY_CUE","PERMISSION_DEONTIC_CUE",
            "OBLIGATION_DEONTIC_CUE","APPROPRIATION_NORM_CUE","DIRECT_APPROPRIATION_AUTHORIZATION",
            "STRONG_TEMPORAL_CUE") if getattr(multiview,"_BRIDGE_CONTRACT_"+label+"_RE").search(masked)]
    return {"status":"hypothesis","relation":relation,"polarity":polarity,"existential":existential,
            "positions":{"subject":[a,b-1],"cue":[b,c],"payload":[c+1,e],"ending":[e,len(text)]},
            "assumptions":assumptions,"signals":signals,
            "protected":[[v["char_start"],v["char_end"],v["kind"]] for v in spans]}



# A paragraph wrapper can describe indentation even when it contains no
# inline markup. These are typography pairs in the pinned House comparison.
# They never supply an omitted chapeau or resolve an attachment.
_STATUS_PARAGRAPH_LAYOUTS = {
    ("indent0", "-uslm-lc:I11"), ("indent1", "-uslm-lc:I12"), ("indent2", "-uslm-lc:I13"),
    ("indent3", "-uslm-lc:I14"), ("indent4", "-uslm-lc:I16"),
}


def _status_layout(block, part):
    if _tag(block) != "content" or block.get("role") is not None:
        return "fragment"
    if part == "content":
        return "marked_up" if len(block) else None
    if (part != "p" or len(block) != 1 or block[0].tag != NS + "p" or
            (block.text or "").strip() or (block[0].tail or "").strip()):
        return "fragment"
    p = block[0]
    if (len(p) or set(p.attrib) != {"class", "style"} or
            (p.get("class"), p.get("style")) not in _STATUS_PARAGRAPH_LAYOUTS):
        return "paragraph_layout"
    return None


def _status_sentence_sites(section):
    """Yield lexical candidates and vetoes from the folded text below one USLM section.

    Child indices start at this section. A position in a folded block is
    neither an XML byte offset nor a coordinate in the indexed passage.
    """
    from . import legal_parent_sentence_candidates as boundary

    limits = boundary.DEFAULT_LIMITS
    contextual = {"chapeau", "continuation", "proviso"}

    def walk(node, path, grouped, status):
        require(len(path) <= 128, "excessive outline depth")
        grouped = grouped or any(_tag(v) in contextual for v in node)
        status = status or node.get("status") is not None
        for i, child in enumerate(node):
            address = path + [i]
            kind = _tag(child)
            if child.tag != NS + kind:
                continue
            if kind in _OUTLINE and kind != "section":
                yield from walk(child, address, grouped, status)
            if kind not in _BODY:
                continue
            parts = list(_parts(child, Counter()))
            attached = grouped or any(v[0] in contextual for v in parts)
            for piece, (part, _, text, refs, flags) in enumerate(parts):
                if not _POWER_CUE.search(text):
                    continue
                if attached:
                    veto = "attached_context"
                elif status or child.get("status") is not None:
                    veto = "context_status"
                elif refs or flags:
                    veto = "marked_up"
                else:
                    veto = _status_layout(child, part)
                try:
                    _, cuts, issues = boundary._scan(
                        text, limits["max_boundary_observations"], {"count": 0, "bytes": 0}, limits)
                except boundary.ParentSentenceCandidatesError:
                    continue
                if issues:
                    continue
                for a, b, tag in boundary._partition(text, cuts, issues):
                    suffix = text[a:b]
                    if (tag != "lexical_sentence_boundary_candidate" or not suffix.endswith(".")
                            or not _POWER_CUE.search(suffix)):
                        continue
                    site = dict(path=address, piece=piece, block_kind=kind, part=part,
                                whole_text_sha256=hashlib.sha256(text.encode()).hexdigest(),
                                suffix_sha256=hashlib.sha256(suffix.encode()).hexdigest(),
                                folded_char_start=a, folded_char_end=b,
                                folded_utf8_start=len(text[:a].encode()), folded_utf8_end=len(text[:b].encode()),
                                indentation_unresolved=part == "p", scope_above_section_verified=False,
                                comparator_only=True)
                    if part == "p" and not veto:
                        site.update(paragraph_path=address + [0], typography=dict(child[0].attrib))
                    yield suffix, site, veto

    require(section.tag == NS + "section", "top-level USLM section required")
    yield from walk(section, [], False, False)


def _indexed_status_hypothesis(suffix):
    """Constrain a passive reading to a single independently bounded literal sentence."""
    from . import legal_flat_scope_dependencies_v3 as flat, legal_parent_sentence_candidates as boundary

    if len(suffix.encode()) > flat.MAX_SOURCE_BYTES:
        return {"status": "open", "gap": "oversize"}
    limits = boundary.DEFAULT_LIMITS
    try:
        _, cuts, issues = boundary._scan(
            suffix, limits["max_boundary_observations"], {"count": 0, "bytes": 0}, limits)
    except boundary.ParentSentenceCandidatesError:
        issues = True
    if issues or boundary._partition(suffix, cuts, issues) != [(0, len(suffix), "lexical_sentence_boundary_candidate")]:
        return {"status": "open", "gap": "unresolved_boundary"}
    flags = sum(1 << _BODY_FLAGS.index(key) for key in ("open_dependency", "profile_blocker"))
    return power_segment(suffix, kind="s", flags=flags, container="content")


# These are possible scope relations for a leading phrase. A temporal
# expression is an unassigned predicate at the point of observation.
_LIST_SCOPE_MARKS={
    "for the purposes of":"domain", "for purposes of":"domain", "for the purpose of":"domain",
    "for purpose of":"domain", "as used in":"domain", "when used in":"domain",
    "in this":"local", "under this":"local",
    "with respect to":"topic", "in the case of":"case", "in the event of":"case",
    "in applying":"application", "for purposes of applying":"application",
    "notwithstanding":"priority", "subject to":"condition", "if":"condition", "where":"condition",
    "provided that":"condition", "only if":"necessary", "unless":"exception", "except when":"exception",
    "except where":"exception", "except as provided in":"exception", "except as provided by":"exception",
    "when":"time", "upon":"time", "during":"time", "after":"time", "before":"time", "while":"time",
}
_LIST_SCOPE_START=re.compile("(?:"+"|".join(map(re.escape,sorted(_LIST_SCOPE_MARKS,key=len,reverse=True)))+
                             r")\b",re.I|re.ASCII)
_SCOPE_FINITE=re.compile(
    r"\b(?:has|have|had|do|does|is|are|was|were|consist|consists|includes?|means?|appl(?:y|ies)|"
    r"requires?|provides?|refers?|permits?|determines?|finds?|authorizes?|establishes?)\b",re.I)
_SCOPE_DANGLING=re.compile(
    r"\b(?:otherwise|following|either|any|an?|the|and|or|to|only|as|for|by|who|which|whose|of|"
    r"in|with|under|than|unless|when|then|that|if|entitled|including|but|except|without|be)$",re.I)


def list_scope(text,*,continuation):
    """Propose an outer gate for an enumeration. Never consume an unassigned continuation."""
    from . import legal_flat_scope_dependencies_v3 as flat, legal_statutory_context as context

    require(isinstance(text,str) and text.strip()==text and not re.search(r"[\t\n\r\0]",text)
            and type(continuation) is bool,"bad group introduction")
    start=_LIST_SCOPE_START.match(text)
    if not start:
        return None
    word=start[0].lower()
    kind=_LIST_SCOPE_MARKS[word]
    record={"cue":[0,start.end()],"kind":kind}
    def gap(name):
        return dict(record,status="open",gap=name)

    if len(text.encode())>flat.MAX_SOURCE_BYTES:
        return gap("oversize")
    if continuation:
        return gap("continuation")
    if kind=="priority":
        return gap("priority_conflict_rule")
    if kind=="necessary":
        return gap("reverse_implication")
    a=start.end()
    if text[a:a+1]!=" " or not text[a+1:].strip():
        return gap("unfilled_head")
    spans,issues=flat._protect(text)
    if issues:
        return gap("literal")
    masked=flat._mask(text,spans)
    body=masked[a+1:].rstrip()
    if not body or not re.search(r"\w",body):
        return gap("protected_head")
    if re.search(r'["“”]',text):
        return gap("quoted_head")
    if _SCOPE_DANGLING.search(text):
        return gap("unfinished_predicate")
    if flat.MODAL.search(body) or _META_CLAUSE.search(body):
        return gap("outer_operator")
    if flat.QUALIFIER.search(body):
        return gap("several_conditions")
    if re.search(r"[,;:—]|\.\s+",body):
        return gap("boundary")
    # A finite condition may stand alone. For other heads a second
    # predicate may already describe the matrix of the whole provision.
    if kind not in ("exception","condition","time") and _SCOPE_FINITE.search(body):
        return gap("another_clause")
    if (word in ("if","when","where","unless","while","provided that","except when","except where")
            and (len(body.split())<2 or not (_SCOPE_FINITE.search(body) or re.search(
                r"\b\w{3,}(?:s|ed|en)\b",body,re.ASCII|re.I)))):
        return gap("missing_predication")
    if kind=="local" and not re.fullmatch(
            r"title|subtitle|chapter|subchapter|part|subpart|section|subsection|paragraph|"
            r"subparagraph|clause|subclause|division|article",body,re.I):
        return gap("deictic_object")
    warnings={"gate_interpretation","distribution_over_children","outer_context"}
    if kind=="time":
        warnings.add("time_predicate_not_calendar")
    if kind in ("case","topic","domain","application","local"):
        warnings.add("scope_domain")
    if _INNER_NEGATION.search(body):
        warnings.add("embedded_negative")
    if re.search(r"\b(?:or|and)\b",body,re.I):
        warnings.add("compound_qualifier")
    return dict(record,status="hypothesis",qualifier="exception" if kind=="exception" else "condition",
            restricted=[a+1,len(text)],cautions=sorted(warnings),
            context_cues=context.source_cues(text),shielded=[[s["char_start"],s["char_end"]] for s in spans])


# A quoted term on its own line may take its operators from the children.
# Keep the original coordinates. Conjoining these children with the existing
# one-head, one-complement translation can yield an impossible shared class.
_SHARED_HEAD=re.compile(r'(?:(?:the |a |an )?term )?(?:“(?P<curly>[^“”]{1,180})”|'
        r'"(?P<straight>[^"]{1,180})")$',re.I)
_SHARED_REF=re.compile(r"^(?:has|shall have) the (?:same )?meaning\b",re.I)


def distributed_definition(lead,items,*,join,continuation):
    """Return explicit open gaps for mixed or nondefinitional predicate lists."""
    from . import uscode_definitions as d
    require(isinstance(lead,str) and isinstance(items,(list,tuple)) and 2<=len(items)<=61 and
            all(type(s) is str and s and s==s.strip() and not re.search(r"[\t\n\r\0]",s) for s in (lead,*items))
            and type(continuation) is bool and join in (None,"","and","or"),"bad split definition")
    match=_SHARED_HEAD.search(lead)
    if not match or (match.start() and lead[match.start()-1]!=" "):
        return None
    label="curly" if match["curly"] else "straight"
    row={"head":list(match.span(label)),"prefix":lead[:match.start()]}
    def gap(name):
        return dict(row,status="open",gap=name)
    if continuation:
        return gap("additional_clause")
    if join!="and":
        return gap("nonconjunctive")
    if not match[label].strip() or match[label]!=match[label].strip():
        return gap("blank_or_padded_head")
    if any(c in row["prefix"] for c in '“”"'):
        return gap("several_labels")
    if row["prefix"] and not row["prefix"].endswith(", "):
        return gap("intervening_phrase")
    clauses=[]
    warnings={"complement_meaning","outer_context","shared_membership","priority_unresolved"}
    if row["prefix"]:
        warnings.add("local_restriction")
    for text in items:
        ref=_SHARED_REF.match(text)
        if ref:
            end=ref.end()
            op="reference"
            warnings.add("reference_transport")
        else:
            # Require the original split to be accepted by the lexical
            # definition owner after restoring just the quote and space.
            left=lead[match.start(label)-1:]+" "
            cue=d._CUE.match(left+text)
            if not cue or cue.start("cue")!=len(left) or cue["cue"].lower() not in d._OPERATORS:
                return gap("unknown_direction")
            end=len(cue["cue"])
            op=d._OPERATORS[cue["cue"].lower()]
        if text[end:end+1]!=" " or not text[end+1:].strip():
            return gap("empty_or_attached_body")
        if len(text.encode())>d._MAX_LITERAL_BYTES:
            return gap("oversize")
        clauses.append({"cue":[0,end],"direction":op,"body":[end+1,len(text)]})
        if _INNER_NEGATION.search(text[end+1:]):
            warnings.add("embedded_negative")
        if re.search(r'\b(?:or|and|if|unless|except|but|only|when|where)\b',text[end+1:],re.I):
            warnings.add("internal_condition_or_coordination")
    ops=[z["direction"] for z in clauses]
    if "reference" in ops[1:] or "equivalence" in ops[1:]:
        return gap("several_or_late_bases")
    if len(ops)>4:
        return gap("alternatives_bound")
    return dict(row,status="hypothesis",clauses=clauses,assumptions=sorted(warnings))


# Multiword endings take priority over their own suffixes. Each remains
# a hypothesis about the join between the introduction and its children.
_LIST_RELATIONS={
    "relative":("who","which","that","whose","in which","under which","to whom","for whom",
                "with respect to whom","with respect to which","who is","that is","which is",
                "who are","that are","which are","who has","that has","which has"),
    "example":("including","including but not limited to","including, but not limited to",
               "including any of the following","including the following","such as","including without limitation","including, but not limited to, the following",
               "including, without limitation, the following","including, without limitation",
               "includes","include","shall include","shall include the following"),
    "excepted":("excluding","does not include","shall not include","other than","except for","except"),
    "exhaustive":("are as follows","is as follows","shall be as follows","consist of","consists of","means",
                  "consists of the following","shall consist of","are the following","is the following"),
    "presentation":("as follows","the following","any of the following","each of the following",
                    "one or more of the following","at least one of the following","all of the following",
                    "any one of the following","either of the following","of the following"),
    "sufficient":("if","where","when","provided that","in the event that","whenever","on condition that","on the condition that"),
    "necessary":("only if","only when","only where","only in the event that","only to the extent that","only upon"),
    "biconditional":("if and only if",),
    "exceptWhen":("unless","except when","except if","except where"),
    "purpose":("in order to","for the purpose of","for purposes of","with the objective of",
              "in order that","so as to","to ensure that","so that"),
    "topic":("relating to","related to","in relation to","regarding","with respect to","pertaining to",
             "concerning","applicable to","in connection with","involving"),
    "agent":("by",),
    "complement":("of","to","for","on","from","under","with","in","among","through","by means of",
                  "in accordance with","based on","based upon","as a result of","for use in"),
    "subjectTo":("subject to","conditioned upon","conditioned on","contingent upon","contingent on"),
}
_LIST_RELATION_KINDS={w:k for k,words in _LIST_RELATIONS.items() for w in words}
_LIST_RELATION_END=re.compile(r"(?<!\S)(?:"+"|".join(map(re.escape,sorted(
    _LIST_RELATION_KINDS,key=len,reverse=True)))+")$",re.I|re.ASCII)
_LIST_NECESSARY=re.compile(r"\b(?:only|solely|except|exclusively|never|not|or|and|no|but|without|than)$",re.I)
_LIST_EVENT=re.compile(r"\b(?:appointed|chosen|designated|selected|submitted|provided|prepared|issued|"
    r"administered|conducted|established|filed|paid|determined|prescribed|approved|authorized|made|"
    r"retained|employed|defined|published|taken|performed|used|completed|delivered)\b$",re.I)


def list_relation(text,*,continuation):
    """Keep the introduction open under a relation to the child predicates. Never infer a subject type."""
    from . import legal_flat_scope_dependencies_v3 as flat, legal_statutory_context as context
    from . import uscode_definitions as definitions

    require(isinstance(text,str) and text==text.strip() and not re.search(r"[\0\t\n\r]",text) and
            type(continuation) is bool,"bad relation source")
    hit=_LIST_RELATION_END.search(text)
    if not hit:
        return None
    start,end=hit.span()
    cue=hit[0].lower()
    name=_LIST_RELATION_KINDS[cue]
    s=dict(cue=[start,end],relation=name)
    def gap(reason):
        return dict(s,status="open",gap=reason)
    if continuation:
        return gap("additional_tail")
    if start<2:
        return gap("no_matrix")
    if len(text.encode())>flat.MAX_SOURCE_BYTES:
        return gap("oversize")
    protect,issues=flat._protect(text)
    mask=flat._mask(text,protect)
    if issues or mask[start:]!=text[start:]:
        return gap("uncertain_literal")
    left=mask[:start-1]
    end_left=start-1
    if text[:end_left].endswith(","):
        end_left-=1
        left=left[:-1]
    if text[end_left:start] not in (" ",", ") or not left or left[-1:].isspace() or not re.search(r"\w",left):
        return gap("open_matrix")
    if re.search(r"[,;:—-]$|\.\s+[A-Z]",left):
        return gap("second_boundary")
    if re.search(r"\b(?:who|whom|whose|which)$",left,re.I):
        return gap("dangling_relative")
    if _LIST_NECESSARY.search(left):
        return gap("modifier")
    if definitions._ENUM_MEASURES.search(text):
        return gap("arithmetic")
    if definitions._CUE.search(text) or _SHARED_HEAD.search(text[:end_left]):
        return gap("definition_owner")
    if name=="relative" and re.search(r"\b(?:in the event|to the extent|in the case|to ensure|whether|except|provided|provided further|provided however)$",left,re.I):
        return gap("unassigned_restriction")
    if name=="agent" and not _LIST_EVENT.search(left):
        return gap("by_role")
    if name=="relative" and cue=="that" and re.search(
            r"\b(?:finds?|declares?|determines?|believes?|requires?|provides?|states?|ensure|assumption|"
            r"fact|certification|showing|recommendation|means?|concludes?|so|such)$",left,re.I):
        return gap("propositional_content")
    if name=="relative" and re.search(r"\b(?:by|for|as|of|to|with|from|than|under|at|on|in)$",left,re.I):
        return gap("unassigned_preposition")
    warnings={"meaning_of_matrix","attachment","shared_context","identity_of_witnesses","outer_rule"}
    if name in ("topic","agent","complement","purpose"):
        warnings.add("relation_role")
    if name=="relative":
        warnings.add("relative_or_report")
    if name in ("example","excepted","exhaustive","presentation"):
        warnings.add("extent_of_class")
    if name in ("sufficient","necessary","exceptWhen","subjectTo","biconditional"):
        warnings.add("scope_of_condition")
    if name in ("example","excepted","exhaustive","subjectTo") and re.search(r"\bnot\b",left,re.I):
        return gap("negated_extent")
    signals=context.source_cues(text)
    if flat.MODAL.search(mask):
        warnings.add("modal_content_unresolved")
    if _INNER_NEGATION.search(left):
        warnings.add("inner_negative")
    if flat.QUALIFIER.search(left):
        warnings.add("nested_qualifier")
    if re.search(r"\b(?:and|or)\b",left,re.I):
        warnings.add("embedded_coordination")
    return dict(s,status="hypothesis",relation=name,matrix=[0,end_left],intervening=text[end_left:start],
                shielded=[[p["char_start"],p["char_end"]] for p in protect],signals=signals,
                assumptions=sorted(warnings))


_CHAIN_STOP=re.compile(r"(?: ?(?:[—:.;,?!-]|[;,] (?:and|or|but)))$")
_CHAIN_PIVOT=re.compile(
    r"(?:[,;]? (?P<join>and|or|but)|[,;]? (?P<relative>which|who|that|as|whom|whose|where|when|if|unless)) $",re.I)
_CHAIN_SUBJECT=re.compile(
    r"(?:[,;] (?:and |but |or )?| (?:and|but|or|that|if|when|unless|as) )"
    r"(?P<actor>(?:(?:a|an|the|any|each|such|that|this|no) [a-z]+(?:[- ][a-z]+){0,6}|"
    r"it|they|he|she|we|you|i|congress)) $",re.ASCII|re.I)
_CHAIN_PRESERVE=re.compile(r"\b(?:be (?:construed|interpreted|deemed|treated|regarded|considered|known)|"
    r"take effect|apply|mean|have the meaning|include|consist of)\b",re.I)


def _chain_cut(text,mask,lo,stop):
    """Nominate the link before another cue. Preserve all unassigned intervening text."""
    left=mask[lo:stop]
    hit=_CHAIN_PIVOT.search(left)
    if hit and hit[0]==text[lo+hit.start():stop] and hit.start()>0:
        return lo+hit.start(),("coordination" if hit["join"] else "relative"),None
    hit=next((h for h in re.finditer(r"(?=(?:"+_CHAIN_SUBJECT.pattern+r"))",left,_CHAIN_SUBJECT.flags)
              if not re.search(r"\b(?:as|and|or|nor|that|but|which|if|when|unless|who|whom)\b",h["actor"],re.I)),None)
    if hit and left[hit.start():]==text[lo+hit.start():stop] and hit.start()>0:
        return lo+hit.start(),"resumed",[lo+hit.start("actor"),stop-1]
    # A boundary between two verb phrases need not be recoverable. Do not
    # convert all the material before the next modal into a clean verb phrase.
    return stop-1,"unsplit",None


def modal_chain(text,*,kind,flags,container,grouped):
    """Analyze modal occurrences and adjacent scope choices, without asserting attachment.

    Independent, embedded and conditional readings have different side conditions.
    Unassigned actors stay parameters. Quoted words, dates and rule-of-construction
    language cannot silently become commands to the persons mentioned.
    """
    from . import legal_flat_scope_dependencies_v3 as flat, legal_statutory_routing as routing
    from . import legal_relational_contrast as contrast

    require(isinstance(text,str) and text.strip() and not re.search(r"[\0\r\n\t]",text)
            and kind in ("s","f") and type(flags) is int and 0<=flags<1<<len(_BODY_FLAGS)
            and type(grouped) is bool,"invalid chain input")
    if not flat.MODAL.search(text):
        return None
    def gap(k):
        return dict(status="open",gap=k)
    if len(text.encode())>flat.MAX_SOURCE_BYTES:
        return gap("oversize")
    if flags & (8|16|128|256):
        return gap("owner_or_boundary")
    spans,issues=flat._protect(text)
    if issues:
        return gap("uncertain_literal")
    mask=flat._mask(text,spans)
    idioms=list(re.finditer(r"\bas the case may be\b",mask,re.I))
    mask=re.sub(r"\bas the case may be\b",lambda h:" "*len(h[0]),mask,flags=re.I)
    cues=list(flat.MODAL.finditer(mask))
    if not cues:
        return gap("protected")
    if len(cues)>flat.MAX_NORMS:
        return gap("too_many")
    if any(h[0] not in _MODES or h[0]!=text[slice(*h.span())] for h in cues):
        return gap("unknown_cue")
    if routing._DEFINITION.search(text):
        return gap("definition")
    if routing._INTERPRETIVE.search(mask) or _META_CLAUSE.search(mask) or _REPORTED.match(mask) or _POSITION.match(mask):
        return gap("construction_or_report")
    if routing._APPLICABILITY.search(mask):
        return gap("applicability")
    if re.search(r"\b(?:nothing|nobody|neither|none)\b",mask[:cues[0].start()],re.I):
        return gap("negative_header")
    end=_CHAIN_STOP.search(text)
    end=end.start() if end else len(text)
    if end<=cues[-1].end():
        return gap("no_final_payload")
    if any((a and text[a-1]!=" ") or (text[b:b+1]!=" " and text[b:b+2]!=", ") for a,b in (h.span() for h in cues)):
        return gap("cue_spacing")
    positions={}
    notes={"outer_attachment","applicable_source","bearer_mapping","conduct_mapping"}
    if idioms:
        notes.add("idiomatic_may")
    if flat.QUALIFIER.search(mask):
        notes.add("open_qualifier")
    if flat.REFERENCE.search(mask):
        notes.add("reference_scope")
    if container!="content" or grouped or kind=="f":
        notes.add("structural_completion")
    if _PREFIX_CONDITION.match(mask):
        notes.add("prefix_scope")
    for j,name in enumerate(_BODY_FLAGS):
        if flags>>j&1:
            notes.add(name)
    first=cues[0].start()
    if not first:
        if container not in ("chapeau","continuation","proviso") and not grouped and not flags&1:
            return gap("unbound_bearer")
        actor=None
        notes.add("inherited_bearer")
    else:
        header=_modal_header(text,cues[:1],mask)
        if "gap" in header:
            return gap(header["gap"])
        actor=header["bearer"]
        if header["prefix"]:
            notes.add("prefix_scope")
        if re.search(r"\b(?:who|that|whose|if|as|where|which|whom|when)\b",mask[:first],re.I):
            notes.add("restrictor_or_context")
    prior=None
    units=[]
    for j,h in enumerate(cues):
        k=str(j)
        start=h.end()+1
        if text[h.end()]==",":
            start=h.end()
            notes.add("intervening_parenthetical")
        if j+1<len(cues):
            stop,link,subsequent=_chain_cut(text,mask,start,cues[j+1].start())
        else:
            stop,link,subsequent=end,"final",None
        if start>=stop or not re.search(r"\w",text[start:stop]):
            return gap("missing_conduct")
        if re.match(r"(?:not|never|nor)\b",mask[start:stop],re.I):
            return gap("additional_negation")
        if _CHAIN_PRESERVE.match(mask[start:stop]):
            return gap("interpretive_payload")
        if actor:
            subject=text[slice(*actor)]
            if subject.startswith("no ") and actor[0]:
                subject="No "+subject[3:]
            mode=cue_mode(subject,h[0])
            if mode=="open" or (not mode.startswith("N") and _INNER_NEGATION.search(subject)):
                return gap("polarity_unresolved")
            positions["actor"+k]=actor
        else:
            mode=_MODES[h[0]]
        positions["cue"+k]=list(h.span())
        positions["action"+k]=[start,stop]
        if link!="final":
            if link=="unsplit":
                notes.add("unsplit_intervening_text")
            if link=="relative":
                notes.add("dependent_clause")
            if link=="resumed":
                notes.add("changed_bearer_possible")
            notes.update(("same_actor_required_for_comparison","scope_of_join"))
            positions["bridge"+k]=[stop,cues[j+1].start()]
        units.append(dict(mode=mode,choices=list(contrast._CUE_READINGS[mode]),boundary=link,
            actor_site=("stated" if actor and prior!="coordination" else
                        "shared" if actor else "parameter")))
        if link!="coordination":
            actor=subsequent
        prior=link
    if any(v["actor_site"]=="parameter" for v in units):
        notes.add("unresolved_actor")
    if len(cues)>2:
        notes.add("not_a_full_parse")
    return dict(status="hypothesis",positions=positions,units=units,
          idioms=[list(h.span()) for h in idioms],shielded=[[q["char_start"],q["char_end"],q["kind"]] for q in spans],assumptions=sorted(notes))


# Explicit predications keep their own time, surrounding context and open
# predicate. A past tense or negative is never erased when comparing two uses.
_PREDICATE_AUX = re.compile(r"\b(?:is|are|was|were|has|have|had)\b",re.I|re.ASCII)
_PREDICATE_HEAD = re.compile(
    r"(?:(?:at least one|every|each|all|any|some|no|one|an?|the|such) )",re.I|re.ASCII)
_PREDICATE_PREFIX = re.compile(
    r"(?:(?:if|that|unless|where|when|whether|whenever|but|or|and|provided that) )",re.I|re.ASCII)
_PREDICATE_EMBED = re.compile(
    r"\b(?:who|whom|which|whose|what|that|whether|such that|wherever|when|whenever|unless|except|"
    r"if|where|while|as if|in case|would|could|can|should|will|being|finds?|determines?|says?|means?|"
    r"states?|declares?|requires?|provides?|believes?|specifies|specify|including|inserts?|strikes?)\b",re.I)
_PREDICATE_PREP = re.compile(
    r"^(?:to|there|it|they|this|which|who|whom|that|whose|whichever|one of|each of|no part of|all of|"
    r"other than|without|not|nor|by|but|provided|because|since|until|during|then|or|and|at(?! least one )|of|within|"
    r"(?:in|with) respect to|whether|further|whenever|while|what)\b",re.I)
_PREDICATE_CARVE = re.compile(
    r"^(?:there|as follows|as defined|defined|hereby|deemed|construed|treated as|interpreted|"
    r"regarded|considered|known as|designated|such meaning|(?:the |a )?(?:same )?meanings?|"
    r"required|permitted|allowed|authorized|entitled|prohibited|directed|mandated|forbidden|"
    r"punishable|guilty|obligated|eligible to|the (?:power|authority|right) to|to be)\b",re.I)
_PREDICATE_NEG = re.compile(r"^(?:no|not|never|neither|none|nor|nothing|nobody|only|solely|less than|"
                            r"more than|fewer than|greater than|necessarily|always|every|all|any)\b",re.I)


def _quantifier_readings(determiner, neg):
    """Local alternatives for a hypothetical property. Never select a referent."""
    require(type(neg) is bool and (determiner == "" or _PREDICATE_HEAD.fullmatch(determiner+" "))
            and determiner == determiner.lower() and not (neg and determiner=="no"),
            "invalid local determiner")
    if determiner=="no":
        readings=["exclusion"]
    elif determiner in ("some","one","at least one"):
        readings=["outside" if neg else "inside"]
    elif determiner in ("all","every","each","any"):
        readings=["exclusion","outside"] if neg else ["inclusion"]
    else:
        readings=["exclusion","outside"] if neg else ["inclusion","inside"]
    return readings


def predication(text,*,kind,flags,container,grouped):
    """A local subject and property hypothesis, possibly inside an opaque antecedent.

    Retain polarity, original verb, determiners and qualifiers. No automatic
    claim of assertion, factual existence, duration or extensional identity.
    """
    from . import legal_flat_scope_dependencies_v3 as flat, legal_statutory_routing as routing

    require(type(text) is str and text.strip() and not re.search(r"[\r\n\0\t]",text)
            and kind in ("s","f") and type(flags) is int and 0<=flags<1<<len(_BODY_FLAGS)
            and type(grouped) is bool,"invalid predication")
    if not _PREDICATE_AUX.search(text):
        return None
    def gap(reason):
        return dict(status="open",gap=reason)
    if len(text.encode())>flat.MAX_SOURCE_BYTES:
        return gap("oversize")
    if flags & (8|16|128|256):
        return gap("owner_or_boundary")
    spans,issues=flat._protect(text)
    if issues:
        return gap("uncertain_literal")
    mask=flat._mask(text,spans)
    hit=_PREDICATE_AUX.search(mask)
    if not hit:
        return gap("protected")
    verb=hit[0].lower()
    if flat.MODAL.search(mask) or _REPORTED.match(mask) or _POSITION.match(mask):
        return gap("modal_or_report")
    if routing._DEFINITION.search(text) or routing._INTERPRETIVE.search(mask) or re.search(
            r"\b(?:terms?|phrases?|expressions?) [“\"]",text,re.I):
        return gap("definition_or_construction")
    a,b=hit.span()
    if a<2 or text[a-1]!=" " or mask[a-1]!=" " or text[b:b+1]!=" " or text[a:b]!=hit[0]:
        return gap("no_complete_subject_or_property")
    end=_CHAIN_STOP.search(text)
    end=end.start() if end else len(text)
    stop=a-1
    left=0
    if _PREFIX_CONDITION.match(mask) and ", " in mask[:stop]:
        # "If A, B, or C is ..." cannot identify a stand-alone subject by
        # taking the final comma. Only detach a single scoped introduction.
        if mask.count(", ",0,stop)!=1:
            return gap("subject_series")
        left=mask.find(", ",0,stop)+2
        if (not re.match(r"^(?:for (?:the )?purposes? of|(?:as |when )?used in|in|under|after|before|"
                         r"with respect to|notwithstanding|subject to|except (?:as |in )|on|upon)\b",
                         mask,re.I) or not re.match(
                         r"(?:a|an|the|any|each|every|no|all|such|one|some|that|if|when) ",mask[left:],re.I)):
            return gap("ambiguous_prefix")
    mark=_PREDICATE_PREFIX.match(mask,left,stop)
    if mark:
        if left or mark[0].casefold() in ("and ","or ","but "):
            return gap("ambiguous_prefix")
        left=mark.end()
    header=mask[left:stop]
    if (not header.strip() or _PREFIX_CONDITION.search(header) or _PREDICATE_PREP.search(header)
            or _PREDICATE_EMBED.search(header) or _SCOPE_FINITE.search(header)
            or re.search(r"\b(?:every|each|last|first|any|a|the) time\b|\b(?:until|whenever|whereby|provided that|because)\b",header,re.I)
            or re.search(r"[,;:—]|\.\s+[A-Z]|(?:[-/]| (?:and|or|but|under|for|to|of|at|on|with|from|as|than))$",header,re.I)):
        return gap("subject_attachment")
    det=_PREDICATE_HEAD.match(header)
    determiner=det[0][:-1].lower() if det else ""
    x=left+(det.end() if det else 0)
    if x>=stop or not re.search(r"[A-Za-z]",text[x:stop]) or text[x:stop]!=text[x:stop].strip():
        return gap("no_subject")
    if _INNER_NEGATION.search(mask[x:stop]) or re.match(
            r"^(?:of|than|other than|few|more|less|time|case in which)\b",mask[x:stop],re.I):
        return gap("negative_or_partial_subject")
    t=b+1
    neg=mask[t:t+4].lower()=="not " and text[t:t+4].lower()=="not "
    pos=t+4 if neg else t
    if pos>=end or not re.search(r"[A-Za-z0-9]",text[pos:end]) or text[pos:end]!=text[pos:end].strip():
        return gap("no_property")
    payload=mask[pos:end]
    if _PREDICATE_CARVE.search(payload) or re.search(
            r"^(?:(?:been|hereby) )?(?:defined|permitted|required|ordered|allowed|authorized|enacted|made (?:an? )?offen[sc]e)\b",payload,re.I):
        return gap("specialized_predicate")
    if _PREDICATE_NEG.search(payload) or (neg and determiner=="no") or (
            neg and re.search(r"\b(?:and|or|but|unless|except|without|until|if|whenever|when|provided|nor)\b",payload,re.I)):
        return gap("polarity_or_degree")
    body=pos
    # Record the complete property by default. Only isolate a visible
    # indefinite article following a copula, never in an auxiliary verb phrase.
    aux=verb in ("has","have","had")
    noun=None if aux else re.match(r"an? ",payload,re.I)
    if noun:
        body+=noun.end()
        if not re.search(r"[A-Za-z0-9]",text[body:end]) or text[body:end]!=text[body:end].strip():
            return gap("missing_class")
    readings=_quantifier_readings(determiner,neg)
    positions={"subject":[x,stop],"verb":[a,b],"property":[body,end]}
    for k,l,r in (("context",0,left),("determiner",left,x),("negation",t,pos),
                   ("article",pos,body),("end",end,len(text))):
        if l<r:
            positions[k]=[l,r]
    assumptions={"local_predication","subject_denotation","property_denotation","time_and_context",
                 "assertion_or_restriction","applicable_source"}
    if left:
        assumptions.add("prefix_attachment")
    if grouped or kind=="f" or container!="content" or text.endswith(("—",":","-")):
        assumptions.add("structural_completion")
    if _PREDICATE_EMBED.search(payload) or _SCOPE_FINITE.search(payload) or flat.QUALIFIER.search(payload):
        assumptions.add("embedded_condition")
    if _INNER_NEGATION.search(payload):
        assumptions.add("embedded_negative")
    if re.search(r"\b(?:or|and|but)\b",mask[x:end],re.I):
        assumptions.add("coordination")
    if flat.REFERENCE.search(mask):
        assumptions.add("reference_scope")
    if determiner in ("the","one","such"):
        assumptions.add("identity_or_uniqueness")
    if aux:
        assumptions.add("auxiliary_or_possession")
    elif re.match(r"\w+(?:ed|en)\b",payload,re.I):
        assumptions.add("passive_or_property")
    if len(readings)>1:
        assumptions.add("quantifier_scope")
    assumptions.update(v for j,v in enumerate(_BODY_FLAGS) if flags>>j&1)
    return dict(status="hypothesis",positions=positions,determiner=determiner,verb=verb,negated=neg,
        readings=readings,assumptions=sorted(assumptions),shielded=[
            [q["char_start"],q["char_end"],q["kind"]] for q in spans])


# Recovery is a transport check. The caller supplies an external manifest pin.
# An original process or model path in a receipt is provenance, never an input here.
_RECOVERY = {
    "replay": ("Publicus/autoformalization-artifacts", "uslm-lean-source-replay/v1",
               ("authority", "independent_review_required", "legal_gold", "meaning_selected", "proof_qualification")),
    "inputs": ("Publicus/autoformalization-artifacts", "uslm-projection-inputs/v1",
               ("authority", "independent_review_required", "legal_gold", "meaning_selected", "proof_qualification")),
    "proof": ("Publicus/autoformalization-artifacts", "uslm-lean-recovery/v1",
              ("authority", "independent_review_required", "legal_gold", "meaning_selected", "proof_qualification")),
    "model": ("Publicus/legal-ir-autoencoder", "uslm-learner-snapshot/v1",
              ("execution_authority", "releasable_for_legal_use", "selection_authority", "source_semantics_verified")),
}
_METADATA = {"manifest.json", "index.json", "README.md", "restored.json"}
_ARCHIVED_SNAPSHOT = "uslm-119-102-recovery-manifest/v1"
_DIRECT_SNAPSHOT = "uslm-119-102-files-manifest/v2"


def _direct_member(name):
    require(not name.lower().endswith((".tar", ".tar.gz", ".zip", ".tgz", ".gz", ".xz", ".zst")),
            "direct snapshot requires unpacked files")


def _snapshot_name(name):
    require(isinstance(name, str) and len(name) <= 221
            and re.fullmatch(r"[a-zA-Z0-9_.][a-zA-Z0-9_./-]*", name)
            and not {"", ".", ".."}.intersection(name.split("/")), "unsafe snapshot name")
    return name


def _snapshot_read(directory, name, pin):
    from ..formalization.autoencoder import ir_model_hub_publish as hub
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    path = custody._canonical(directory / _snapshot_name(name))
    source = dict(path=str(path), bytes=pin["bytes"], sha256=pin["sha256"])
    hub._pin(source)
    return hub._read_pin(source)


def _snapshot_plan(directory, manifest_sha256):
    """Authenticate the manifest and its exact index before resolving any member."""
    from ..formalization.autoencoder import ir_model_hub_publish as hub
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    base = custody._canonical(directory, directory=True)
    size = custody._canonical(base / "manifest.json").stat().st_size
    require(size <= hub.MAX_MANIFEST_BYTES, "oversized snapshot manifest")
    raw = _snapshot_read(base, "manifest.json", dict(bytes=size, sha256=manifest_sha256))
    manifest = json.loads(raw)
    require(type(manifest) is dict and raw == wire(manifest)
            and manifest.get("schema") in (_ARCHIVED_SNAPSHOT, _DIRECT_SNAPSHOT)
            and manifest.get("kind") in _RECOVERY
            and all(manifest.get(k) is False for k in ("current_proof_authority", "edition_verified",
                                                       "full_semantics_verified", "training_authority")),
            "invalid snapshot or authority claim")
    kind, pins = manifest["kind"], manifest["files"]
    direct = manifest["schema"] == _DIRECT_SNAPSHOT
    repository, schema, flags = _RECOVERY[kind]
    require(manifest["repository"] == repository and re.fullmatch("[0-9a-f]{64}", manifest["archive_sha256"])
            and type(pins) is dict and 3 <= len(pins) <= hub.MAX_FILES - int(direct)
            and {"index.json", "README.md"} <= pins.keys(), "snapshot repository or files")
    for name, pin in pins.items():
        hub._pin(dict(pin, path=str(base / _snapshot_name(name))))
        require(set(pin) == {"bytes", "sha256"} and (0 if direct and name not in _METADATA else 1) <= pin["bytes"] <= (128 << 20), "snapshot size")
    require(sum(x["bytes"] for x in pins.values()) <= hub.MAX_TOTAL_BYTES and
            max(pins[k]["bytes"] for k in ("index.json", "README.md")) <= hub.MAX_MANIFEST_BYTES,
            "oversized snapshot")
    data = _snapshot_read(base, "index.json", pins["index.json"])
    index = json.loads(data)
    require(type(index) is dict and wire(index) == data and index.get("schema") == schema
            and index.get("source_archive_sha256") == manifest["archive_sha256"]
            and all(index.get(k) is False for k in flags)
            and wire(index.get("shards")) == wire({k: v for k, v in pins.items() if k not in _METADATA})
            and not ({"manifest.json", "restored.json"} & pins.keys()), "snapshot index mismatch")
    for name in index["shards"]:
        if direct:
            _direct_member(name)
            require(not any(p.as_posix() in pins for p in Path(name).parents), "direct snapshot path collision")
        else:
            prefix = "checkpoints" if kind == "model" else "cache"
            require(re.fullmatch(prefix + r"/[A-Za-z0-9_-]+\.tar\.gz", name), "invalid shard")
    rows = index["checkpoints" if kind == "model" else "files"]
    require(isinstance(rows, dict) and 0 < len(rows) <= 8192, "empty or oversized member index")
    files = {}
    for key, row in rows.items():
        name = _snapshot_name(row["path"] if kind == "model" else key)
        require(name not in files and name.split("/")[0] not in _METADATA
                and row["shard"] in index["shards"] and type(row["bytes"]) is int
                and 0 <= row["bytes"] <= 128 << 20 and re.fullmatch("[0-9a-f]{64}", row["sha256"])
                and (kind != "model" or key == row["sha256"]), "invalid snapshot member")
        if direct:
            require(row["shard"] == name and pins[name] == {"bytes":row["bytes"], "sha256":row["sha256"]},
                    "direct file address or pin mismatch")
        files[name] = row
    require({x["shard"] for x in files.values()} == set(index["shards"])
            and sum(x["bytes"] for x in files.values()) <= (6 if kind == "inputs" else 3) << 30, "snapshot member coverage")
    return base, manifest, index, files


def _snapshot_write(path, raw):
    import os

    path.parent.mkdir(mode=0o700, parents=True, exist_ok=True)
    with path.open("xb") as stream:
        stream.write(raw)
        stream.flush()
        os.fsync(stream.fileno())


def _unpack_snapshot_shard(data, files, stage):
    """Read precisely the regular-file USTAR stream written by the v1 exporter.

    Generate each expected header from the authenticated index. This also
    excludes link, sparse, extended and duplicate headers and limits inflation
    before any tar metadata or file bytes could determine a destination.
    """
    import gzip
    import tarfile

    with gzip.GzipFile(fileobj=io.BytesIO(data)) as stream:
        for name, row in sorted(files.items()):
            item = tarfile.TarInfo(_snapshot_name(name))
            item.size, item.mode = row["bytes"], 0o644
            require(stream.read(512) == item.tobuf(format=tarfile.USTAR_FORMAT), "unexpected snapshot header")
            content = stream.read(item.size)
            require(len(content) == item.size and sha(content) == row["sha256"], "snapshot member mismatch")
            padding = -item.size % 512
            require(stream.read(padding) == bytes(padding), "nonzero snapshot padding")
            _snapshot_write(stage / name, content)
        end = 1024 + (-(stream.tell() + 1024) % tarfile.RECORDSIZE)
        require(stream.read(end + 1) == bytes(end), "incomplete or surplus snapshot data")


def _audit_snapshot_builds(stage, index):
    """Recount historic process observations, without loading Lean or evaluating source."""
    from . import legal_corpus_lake as corpus

    files = index["files"]

    def original(name, digest):
        row = files[name]
        require(row.get("original_sha256", row["sha256"]) == digest, "unbound build input")

    def read(name, digest):
        original(name, digest)
        return json.loads(_snapshot_read(stage, name, files[name]))

    total, objects = 0, set()
    for build, row in index["builds"].items():
        prefix = _snapshot_name(build) + "/"
        sources = read(prefix + "theorems.json", row["theorems_sha256"])
        process = read(prefix + "process.json", row["process_sha256"])
        receipts = [prefix + k for k in ("receipt.json", "report.json") if prefix + k in files]
        require(len(receipts) == 1 and process["returncode"] == 0 and not process["error"]
                and process["output_truncated"] is False and process["workspace_cleaned"] is True
                and isinstance(sources, dict) and sources, "incomplete process observation")
        original(receipts[0], row["receipt_sha256"])
        deps, _, clean = corpus._empty_axiom_observations(
            process["stdout"], process["stderr"], list(sources), source_overrides=sources)
        require(clean and type(row["axiom_reports"]) is int and len(deps) == row["axiom_reports"],
                "different archived axiom reports")
        total += len(deps)
        for path, digest in row["objects"].items():
            require(path.startswith(prefix) and path.endswith(".olean") and path not in objects
                    and files[path]["sha256"] == digest, "unbound Lean object")
            objects.add(path)
    closure = index["closure"]
    require(objects == {p for p in files if p.endswith(".olean")} and closure
            and len(closure) == len(set(closure.values())) and set(closure.values()) <= objects
            and all(_snapshot_name(k).startswith("compiled/") and v.endswith("/" + k[9:])
                    for k, v in closure.items()), "incomplete or aliased Lean object map")
    for row in index["inputs"].values():
        if row["path"] in files:
            original(row["path"], row["sha256"])
    return dict(builds=len(index["builds"]), axiom_observations=total, corpus_objects=len(closure),
                separate_objects=len(objects)-len(closure),
                unbundled_inputs=sorted(k for k, x in index["inputs"].items() if x["path"] not in files))


def _assemble_snapshot_inputs(stage, manifest, index):
    """Reconstruct the side tables in an isolated tree, preserving original pins separately."""
    import os

    role = index.get("component_set")
    require(role in ("coordinates", "projections", "forecasts") and role == manifest.get("component_set")
            and re.fullmatch("[0-9a-f]{64}", index["proof_manifest_sha256"])
            and manifest["proof_manifest_sha256"] == index["proof_manifest_sha256"],
            "unbound projection inputs")
    files, components = index["files"], index["components"]
    used = set()
    for name, meta in components.items():
        name = _snapshot_name(name)
        pieces = meta["members"]
        require(type(pieces) is list and 1 <= len(pieces) <= 32
                and name.count("/") == 1 and name.split("/")[0] not in _METADATA | {"pieces"}
                and name.split("/")[0] == index["inputs"][meta["parent"]]["path"].split("/")[0]
                and len(set(pieces)) == len(pieces) and used.isdisjoint(pieces) and set(pieces) <= files.keys()
                and type(meta["bytes"]) is int and meta["bytes"] == sum(files[p]["bytes"] for p in pieces),
                "aliased or incomplete input table")
        used.update(pieces)
        if "transformation" in meta:
            require(meta["transformation"] == "path-tokens" and type(meta["original_bytes"]) is int
                    and meta["original_bytes"] > meta["bytes"] and re.fullmatch("[0-9a-f]{64}", meta["original_sha256"]),
                    "invalid portable view")
        if len(pieces) == 1:
            require(pieces == [name] and files[name]["sha256"] == meta["sha256"], "wrong table digest")
            continue
        require(pieces == [f"pieces/{meta['sha256']}/{i:03d}" for i in range(len(pieces))],
                "wrong chunk order")
        target = stage / name
        target.parent.mkdir(mode=0o700, exist_ok=True)
        digest = hashlib.sha256()
        with target.open("xb") as stream:
            for key in pieces:
                block = _snapshot_read(stage, key, files[key])
                digest.update(block)
                stream.write(block)
                (stage / key).unlink()
            stream.flush()
            os.fsync(stream.fileno())
        require(digest.hexdigest() == meta["sha256"], "reconstructed table digest mismatch")
        (stage / pieces[0]).parent.rmdir()
    require(used == set(files), "unclaimed projection members")
    if (stage / "pieces").exists():
        (stage / "pieces").rmdir()
    return dict(component_set=role, tables=len(components), multipart=sum(len(v["members"]) > 1
                for v in components.values()), proof_manifest_sha256=index["proof_manifest_sha256"])


def check_snapshot_inputs(proof, *, proof_sha256, coordinates, coordinates_sha256, projections,
                          projections_sha256):
    """Recheck the recorded graph of inputs across three independently pinned restores.

    This joins file evidence only. Paths appearing inside an archived receipt
    never select the files to read or authorize current code or cached answers.
    """
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    base, manifest, index, proof_files = _snapshot_plan(proof, proof_sha256)
    require(manifest["kind"] == "proof", "expected proof snapshot")
    linked = {}
    for role, root, pin in (("coordinates", coordinates, coordinates_sha256),
                            ("projections", projections, projections_sha256)):
        directory, header, table, _ = _snapshot_plan(root, pin)
        require(header["kind"] == "inputs" and table["component_set"] == role
                and header["component_set"] == role and table["proof_manifest_sha256"] == proof_sha256
                and header["proof_manifest_sha256"] == proof_sha256
                and table["proof_index_sha256"] == manifest["files"]["index.json"]["sha256"]
                and table["inputs"] == index["inputs"] and header["archive_sha256"] == manifest["archive_sha256"]
                and header["source_milestone"] == manifest["source_milestone"], "unrelated projection set")
        for name, meta in table["components"].items():
            path = custody._canonical(directory / _snapshot_name(name))
            require(name not in linked and name not in proof_files and path.stat().st_size == meta["bytes"]
                    and file_sha(path) == meta["sha256"], "overlapping or changed input component")
            linked[name] = directory, meta

    def original(row):
        return row.get("original_sha256", row["sha256"])

    parents, claimed = {}, set()
    for key, entry in index["inputs"].items():
        name = entry["path"]
        directory, meta = linked[name] if name in linked else (base, proof_files[name])
        require(original(meta) == entry["sha256"], "changed input manifest identity")
        parent = json.loads(_snapshot_read(directory, name, meta))
        require(parent["schema"] == entry["schema"], "changed input contract")
        members = dict(parent.get("files", {}))
        if name in linked:
            require(linked[name][1]["parent"] == key, "misplaced input manifest")
            claimed.add(name)
            if "inventory_file_sha256" in parent:
                members["inventory.jsonl"] = parent["inventory_file_sha256"]
            if "parents_sha256" in parent:
                members["parents.jsonl"] = parent["parents_sha256"]
            for part in parent.get("members", []):
                members[part["member"] + ".jsonl"] = part.get("rows_sha256", part.get("sha256"))
        # Receipts for these four parents pin one sibling outside the files map.
        column = {"arguments": "arguments.json", "branches": "formulas.jsonl",
                  "templates": "formulas.jsonl", "library": "index.json"}.get(key)
        if column:
            digest = parent.get(column.split(".")[0] + "_sha256")
            require(digest and members.setdefault(column, digest) == digest, "missing or conflicting table pin")
        for local, digest in members.items():
            path = str(Path(name).parent / _snapshot_name(local))
            if path in linked:
                require(linked[path][1]["parent"] == key and original(linked[path][1]) == digest,
                        "unbound table reference")
                claimed.add(path)
            else:
                require(path in proof_files and original(proof_files[path]) == digest,
                        "unbound proof reference")
                _snapshot_read(base, path, proof_files[path])
        parents[key] = entry["sha256"]
    require(claimed == set(linked), "unreferenced side table")
    return dict(schema="uslm-projection-join/v1", proof_sha256=proof_sha256,
                coordinates_sha256=coordinates_sha256, projections_sha256=projections_sha256,
                inputs=len(parents), components=len(linked),
                portable_views=sum("transformation" in r for _, r in linked.values()),
                current_proof_authority=False, training_authority=False, **_AUTHORITY)


def restore_snapshot(directory, *, manifest_sha256, out):
    """Restore one pinned development release in a new private directory on Linux.

    Use an owned destination parent and immutable, already downloaded files.
    This does not execute a proof, load a tensor, elect a model or grant reuse.
    """
    from tempfile import TemporaryDirectory
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    base, manifest, index, files = _snapshot_plan(directory, manifest_sha256)
    dest = custody._canonical(out, existing=False)
    parent = custody._canonical(dest.parent, directory=True)
    require(not dest.exists() and not dest.is_relative_to(base), "snapshot needs a separate new destination")
    pins = manifest["files"]
    with TemporaryDirectory(prefix=".uslm-restore-", dir=parent) as tmp:
        stage = Path(tmp) / "restored"
        stage.mkdir(mode=0o700)
        _snapshot_write(stage / "manifest.json", wire(manifest))
        _snapshot_write(stage / "index.json", wire(index))
        _snapshot_write(stage / "README.md", _snapshot_read(base, "README.md", pins["README.md"]))
        for shard in sorted(index["shards"]):
            raw = _snapshot_read(base, shard, pins[shard])
            if manifest["schema"] == _DIRECT_SNAPSHOT:
                _snapshot_write(stage / shard, raw)
            else:
                entries = {k: v for k, v in files.items() if v["shard"] == shard}
                _unpack_snapshot_shard(raw, entries, stage)
        if manifest["kind"] == "proof":
            checks = _audit_snapshot_builds(stage, index)
        elif manifest["kind"] == "replay":
            from . import uscode_definitions
            checks = uscode_definitions._audit_rebuild_snapshot(stage, manifest, index)
        elif manifest["kind"] == "inputs":
            checks = _assemble_snapshot_inputs(stage, manifest, index)
        else:
            from . import uscode_roundtrip
            checks = uscode_roundtrip._audit_snapshot_checkpoints(stage, index)
        receipt = dict(schema="uslm-restored-snapshot/v1", manifest_sha256=manifest_sha256,
                       index_sha256=pins["index.json"]["sha256"], kind=manifest["kind"],
                       source_archive_sha256=manifest["archive_sha256"], shards=len(index["shards"]),
                       members=len(files), member_bytes=sum(r["bytes"] for r in files.values()),
                       derived_members=sum("transformation" in r for r in index.get("components", files).values()), checks=checks,
                       training_authority=False, current_proof_authority=False, **_AUTHORITY)
        _snapshot_write(stage / "restored.json", wire(receipt))
        for folder in sorted({p.parent for p in stage.rglob("*")}, reverse=True):
            custody._fsync_directory(folder)
        custody._noreplace(stage, dest)
        custody._fsync_directory(parent)
    return receipt


def _write_snapshot_release(out, *, kind, header, release, source_milestone, description, shards, **links):
    """Write an explicitly selected set of portable members and install the manifest last.

    The caller owns the member allowlist, payloads and disclosure checks.
    Shards group selected inputs only. Write each logical member directly
    at its original relative path. The earlier v1 tar format is read-only.
    Never use directory discovery, local file metadata or pickle here.
    """
    from tempfile import TemporaryDirectory
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody
    from ..formalization.autoencoder import ir_model_hub_publish as hub

    require(re.fullmatch(r"[a-z0-9][a-z0-9-]{0,110}",release)
            and re.fullmatch("[0-9a-f]{40}",source_milestone) and description.strip(), "bad release identity")
    dest = custody._canonical(out, existing=False)
    parent = custody._canonical(dest.parent, directory=True)
    require(not dest.exists(), "separate new snapshot required")
    repo, schema, flags = _RECOVERY[kind]
    catalog = "checkpoints" if kind == "model" else "files"
    require(not ({"shards", catalog, "schema", *flags} & header.keys()), "reserved snapshot metadata")
    members, files, names = {}, {}, set()
    index = dict({k:False for k in flags}, schema=schema, shards=files, **{catalog:members}, **header)

    def pin(data):
        return dict(bytes=len(data), sha256=sha(data))

    with TemporaryDirectory(prefix=".uslm-pack-", dir=parent) as tmp:
        stage = Path(tmp)/"prepared"
        stage.mkdir(mode=0o700)
        labels = set()
        total = 0
        for label, items in shards:
            require(re.fullmatch("[a-zA-Z0-9_-]+",label) and label not in labels, "unsafe or repeated batch")
            labels.add(label)
            last = ""
            for name, raw, extra in items:
                require(last < _snapshot_name(name) and name not in names and name.split("/")[0] not in _METADATA
                        and type(raw) is bytes and len(raw) <= 128 << 20
                        and not ({"path","bytes","sha256","shard"} & extra.keys()), "invalid snapshot member")
                _direct_member(name)
                total += len(raw)
                require(len(files) < hub.MAX_FILES - 3 and total <= hub.MAX_TOTAL_BYTES,
                        "split this direct release into smaller releases")
                last = name
                names.add(name)
                row = dict(pin(raw), shard=name, **extra)
                key = row["sha256"] if kind == "model" else name
                if kind == "model":
                    row["path"] = name
                require(key not in members, "duplicate snapshot identity")
                members[key] = row
                _snapshot_write(stage/name, raw)
                files[name] = pin(raw)
            require(last, "empty snapshot batch")
        selected = files.copy()
        for name, data in (("index.json",wire(index)), ("README.md",description.strip().encode()+b"\n")):
            _snapshot_write(stage/name, data)
            selected[name] = pin(data)
        require(len(selected) + 1 <= hub.MAX_FILES, "too many direct files")
        manifest = dict(schema=_DIRECT_SNAPSHOT, kind=kind, files=selected,
            release="releases/"+release, repository=repo, source_milestone=source_milestone,
            archive_sha256=index["source_archive_sha256"], current_proof_authority=False,
            edition_verified=False, full_semantics_verified=False, training_authority=False,
            implementation="https://github.com/endomorphosis/ipfs_datasets_py",
            inputs="https://uscode.house.gov/download/releasepoints/us/pl/119/102/xml_uscAll@119-102.zip",
            **links)
        raw = wire(manifest)
        require(len(raw) + sum(p["bytes"] for p in selected.values()) <= hub.MAX_TOTAL_BYTES,
                "oversized direct release")
        _snapshot_write(stage/"manifest.json",raw)
        digest = sha(raw)
        check = restore_snapshot(stage, manifest_sha256=digest, out=Path(tmp)/"checked")
        for folder in sorted({p.parent for p in stage.rglob("*")}, reverse=True):
            custody._fsync_directory(folder)
        custody._noreplace(stage,dest)
        custody._fsync_directory(parent)
    return dict(manifest_sha256=digest, checks=check["checks"], files=len(selected)+1,
                bytes=sum(x["bytes"] for x in selected.values())+len(raw), release=release)


# Restrict the noun only. Keep the enclosing list, predicate, polarity and
# attachment open, including when a relative clause mentions a third party.
_NOMINAL_CUES = {s: kind for s, kind in _LIST_RELATION_KINDS.items()
    if (kind in ("relative","complement","topic","agent") and
        s.split()[-1] not in ("is","are","has")) or s in ("other than","excluding","except for")}
_NOMINAL_JOIN = re.compile(r" (?P<cue>"+"|".join(map(re.escape, sorted(
    _NOMINAL_CUES, key=lambda k: (-len(k), k))))+r")(?= |$)", re.I|re.ASCII)
_NOMINAL_NONHEAD = re.compile(
    r"\b(?:not|never|none|neither|nor|without|only|fewer|later|earlier|less|more|longer|greater|"
    r"both|either|other than|at least|at most|now|after|before|than|of|to|in|within|by|for|under|"
    r"over|on|during|between|from|as|and|or|so|since|however|unless|such as|but|until|hereby|"
    r"that|among|above|below|underneath|whose|if|except|no|is|has|having|being|does|do|was|been|were|"
    r"following|include|includes|constitutes?|refers?|specified|applies|required|occurs?|becomes?|"
    r"meets?|serves?|represents?|contains?|enters?|owns?|establishes?|maintains?|remains?|makes?|"
    r"receives?|performs?|takes?|pays?|may|must|should|can|could|will|shall|would|lies|means?)\b", re.I)
_NOMINAL_ACTION = re.compile(
    r"\b(?:consents?|agrees?|ends?|begins?|sends?|decides?|applies|applied|expires?|concludes?|"
    r"exists?|accepts?|reveals?|reports?|fails?|files?|requests?|asserts?|indicates?|claims?|considers?|"
    r"supports?|works?|writes?|reads?|visits?|chooses?|votes?|notifies|denies|submits?|initiates?|"
    r"operates?|exercises?|transfers?|enters?|approves?|furnishes?|supplies|sets?|uses?|designates?|"
    r"makes?|receives?|gives?|finds?|leaves?|suspends?|terminates?|continues?|"
    r"waives?|takes?|orders?|disapproves?|occurs?|ceases?|enacts?|prefers?|pays?|"
    r"complies|compl(?:y|ied)|relates|disposes|resides|relies|involves|contains|holds|participates|"
    r"intends|declares|believes|sells|withholds|depends|assists|offers|recommends|falls|resigns|"
    r"withdraws|registers|elects|seeks|entitles|authorizes|remains|lives|"
    r"raises?|lowers?|requires?|returns?|dies|passes|retains?|rejects?|first|then)\b",
    re.I)
_NOMINAL_QUAL = re.compile(
    r"\b(?:whether|when|unless|wherever|if|whenever|as if|provided that|except|would|could|can|should|"
    r"will|in order to|but|and|or|does not include|means?)\b|[,:;!?—]", re.I)



_NOMINAL_AUTHORITY = re.compile(
    r"\b(?:entitled|authorized|permitted|required|obligated|directed|mandated|allowed|prohibited|"
    r"applicable|eligible|liable|subject to|entitlement|duty|duties|responsibility|authority|power|"
    r"right|privilege|discretion|under a duty|deemed|hereby|treated as|to be)\b", re.I)
_NOMINAL_CLAUSE = re.compile(
    r"\b(?:who|whose|which|whom|that|where|while|until|although|because|after|before|since|"
    r"otherwise|except|instead|outside|other than|provided that|unless|without|thereupon)\b", re.I)


def _nominal_relative(cue, active, payload):
    """Accept one bounded relative predicate. Keep its polarity inside the literal span."""
    from . import legal_temporal_event_proposer_v4 as event

    if _NOMINAL_AUTHORITY.search(active) or _NOMINAL_CLAUSE.search(active):
        return False
    # One predicate anchored immediately after who/which/that. A preposed
    # argument or a second subject can fold the main assertion into the restriction.
    if cue not in ("who","which","that"):
        return False
    tokens = event._grammar_tokens(payload)
    if len(tokens) < 2 or not re.search("[a-zA-Z]",active):
        return False
    def single_object(tail):
        # Require one unknown head per preposition and recognize only
        # closed-class modifiers. Never infer a verbal role from an -s ending.
        if not event._np(tail):
            return False
        allowed = event.MODIFIERS | {"registered","licensed","covered","qualified",
            "active","full-time","medical","financial","educational","federal","civil","state",
            "public","small","business","individual","income","tax","insurance","military","local"}
        need_head=True
        for i,w in enumerate(tail):
            if w in event.PREPOSITIONS:
                if need_head:
                    return False
                need_head=True
            elif w in event.DETERMINERS or (w in allowed and i+1<len(tail)
                    and tail[i+1] not in event.PREPOSITIONS):
                if not need_head:
                    return False
            elif not need_head or w in {"alone","only","also","@group"} or _NOMINAL_ACTION.fullmatch(w):
                return False
            else:
                need_head=False
        return not need_head

    potential = [i for i,w in enumerate(tokens) if w in event.PREDICATE_WORDS
                 or _SCOPE_FINITE.fullmatch(w) or _NOMINAL_ACTION.fullmatch(w)]
    verb, tail = tokens[0], tokens[1:]
    if event._predicate(tokens):
        # A passive can contain both an auxiliary and a participle.
        if verb in event.TRANSITIVE:
            return not any(i > 0 for i in potential) and single_object(tail)
        if verb in event.INTRANSITIVE:
            return tail[0] in event.PREPOSITIONS and single_object(tail[1:])
        body = tail[1:] if tail[0] == "not" else tail
        if verb in ("has","had","have") and body[:1] != ["been"]:
            return single_object(body[1:])
        if body[:1] == ["been"]:
            body = body[1:]
        return len(body)==1 or (len(body)>2 and body[1] in event.PREPOSITIONS and single_object(body[2:]))
    if any(i > 0 for i in potential):
        return False
    if verb in ("is","are","was","were"):
        if tail[:1] == ["not"]:
            tail = tail[1:]
        return single_object(tail)
    if verb in ("has","had","have","meets","represents","constitutes","bears","utilizes","uses"):
        return single_object(tail)
    if verb in ("served","serves","resides","resided","works","worked","lives","lived"):
        return tail[0] in event.PREPOSITIONS and single_object(tail[1:])
    return False


def nominal_segment(text, *, kind, flags, container):
    """Open generalized quantifier proposals. Positions are lossless, even the join to the next item."""
    from . import legal_temporal_event_proposer_v4 as event
    from . import legal_flat_scope_dependencies_v3 as flat, legal_statutory_routing as routing

    require(type(text) is str and text.strip() and not re.search(r"[\r\n\t\0]", text)
            and kind in ("s", "f") and type(flags) is int and 0 <= flags < 1 << len(_BODY_FLAGS),
            "invalid nominal source")
    first = _PREDICATE_HEAD.match(text)
    if not first:
        return None

    def gap(reason):
        return dict(status="open", gap=reason)

    if flags & (8|16|128|256) or container != "content":
        return gap("owner_or_boundary")
    if len(text.encode()) > flat.MAX_SOURCE_BYTES or len(text.split()) > 64:
        return gap("oversize")
    spans, issues = flat._protect(text)
    quoted, depths, errors = event._lex(text)
    if issues or errors or any(t["kind"] == "editorial_heading" for t in spans):
        return gap("uncertain_literal")
    mask = flat._mask(text, spans)
    if flat.MODAL.search(mask) or _REPORTED.match(mask) or _POSITION.match(mask):
        return gap("modal_or_report")
    if routing._DEFINITION.search(text) or routing._INTERPRETIVE.search(mask):
        return gap("definition_or_construction")
    # A cue, connective or punctuation inside an editorial note, quoted
    # passage or bracket never defines an outer constituent.
    mask = "".join(" " if i or q else c for i,q,c in zip(depths, quoted, mask, strict=True))
    end = _ENUM_END.search(text)
    hi = end.start() if end and mask[end.start():] == end[0] else len(text)
    lo = first.end()
    det = text[:lo-1].lower()
    body = text[lo:hi]
    if not body or body != body.strip() or mask[:lo] != first[0]:
        return gap("incomplete")
    link = _NOMINAL_JOIN.search(mask, lo, hi)
    stop = link.start() if link else hi
    head = text[lo:stop]
    words = event._grammar_tokens(head)
    if (not head or head != head.strip() or not re.fullmatch(r"[^\W\d_][\w’' -]*", head)
            or len(words) > 8 or not event._np(words)
            or _PREDICATE_EMBED.search(head) or _PREDICATE_CARVE.match(head)
            or _SCOPE_FINITE.search(head) or _SCOPE_DANGLING.search(head)
            or _NOMINAL_ACTION.search(head)
            or any(t.endswith("ed") and t not in event.MODIFIERS for t in words[1:])
            or any(t in event.REDUCED_MODIFIERS for t in words)
            or _NOMINAL_NONHEAD.search(head) or _LIST_EVENT.search(head)
            or _PREDICATE_HEAD.match(head) or _PREDICATE_PREP.match(head)
            or _PREDICATE_NEG.match(head) or any(v in event.PREPOSITIONS for v in words)):
        return gap("head")
    positions = {"determiner":[0,lo-1], "head":[lo,stop]}
    warnings = {"open_noun", "unknown_predicate", "governing_context"}
    category = "bare"
    cue = ""
    if link:
        a,b = link.span("cue")
        cue = text[a:b].lower()
        if mask[a:b] != text[a:b] or text[b:b+1] != " " or b+1 >= hi:
            return gap("dangling")
        category = _NOMINAL_CUES[cue]
        payload = text[b+1:hi]
        active = mask[b+1:hi]
        if (not re.search(r"\w",active) or payload != payload.strip()
                or _NOMINAL_QUAL.search(active) or _LIST_RELATION_END.search(active)
                or _SCOPE_DANGLING.search(active.strip())):
            return gap("qualification")
        if category != "relative" and (not event._np(event._grammar_tokens(payload))
                or _NOMINAL_ACTION.search(active) or _NOMINAL_NONHEAD.search(active.split(" ")[0])
                or _SCOPE_FINITE.search(active) or _PREDICATE_EMBED.search(active)
                or re.search(r"\b(?:than|including|excluding|instead|except|without|unless|other than|subject to)\b", active, re.I)):
            return gap("complement")
        if category == "relative" and (len(active.split()) < 2 or not re.search(r"[a-zA-Z]",active)
                or not active.strip() or re.search(r"\b(?:not|never|alone|are|is|does|did|do|has|had|have|was|were|be|been|being|can|would|shall|will|must|may|whom|whose|which|that)$",active.strip(),re.I)
                or _PREDICATE_AUX.fullmatch(active.strip())):
            return gap("relative")
        if category == "relative" and not _nominal_relative(cue,active,payload):
            return gap("relative_scope")
        positions.update(connector=[a,b], complement=[b+1,hi])
        warnings.update(("open_relation","attachment"))
        if category == "relative":
            warnings.add("opaque_relative")
        if _INNER_NEGATION.search(active):
            warnings.add("embedded_negative")
        if re.search(r"\b(?:every|any|each|one|such|no|all|only)\b", active, re.I):
            warnings.add("inner_quantifier")
    if hi < len(text):
        positions["end"] = [hi,len(text)]
    if event._nominal(event._grammar_tokens(body)):
        warnings.add("event_attachment")
    if det in ("the","such"):
        warnings.add("referent")
    if det in ("one","at least one"):
        warnings.add("cardinality")
    if det in ("any","a","an","the","such"):
        warnings.add("quantifier_scope")
    if flat.REFERENCE.search(mask):
        warnings.add("reference_scope")
    warnings.update(v for j,v in enumerate(_BODY_FLAGS) if flags>>j&1)
    return dict(status="hypothesis", determiner=det, relation=category, cue=cue, positions=positions,
                readings=_quantifier_readings(det,False),
                assumptions=sorted(warnings), complete_clause=False)


# Reference phrases have an intension even if the destination is absent,
# ambiguous or foreign to this edition. The *spelling* of the attachment is
# observable. No link, binding, modal force or priority follows from it.
_CITE_LINKS = {
    **{word: label for word, label in _LIST_SCOPE_MARKS.items()
       if label in ("domain", "application", "priority", "exception", "necessary", "topic")
       or word == "subject to"},
    **{k:"exception" for k in ("except as otherwise provided in", "except as otherwise provided by",
                              "except as provided under", "except as otherwise provided under",
                              "except as specified in", "except as specified by", "except under")},
    **{k:"priority" for k in ("notwithstanding the provisions of", "notwithstanding any provision of",
                             "notwithstanding any other provision of", "notwithstanding the requirements of")},
    **{k:"condition" for k in ("subject to the provisions of", "subject to the requirements of",
                              "subject to the limitations of")},
    **{k:"governing" for k in ("under", "pursuant to", "in accordance with",
                              "under the provisions of", "as provided under", "as provided by",
                              "as provided in", "in conformity with", "in compliance with")},
    **{k:"referenceMeaning" for k in ("as defined in", "as defined by", "as defined under", "defined in",
                                     "defined under", "defined by", "within the meaning of",
                                     "has the meaning given in", "has the meaning given by",
                                     "has the meaning given such term in", "has the meaning given that term in")},
    **{k:"restriction" for k in ("described in", "as described in", "specified in", "as specified in",
                                 "determined under", "as determined under", "referred to in",
                                 "provided in", "set forth in", "authorized under", "authorized by",
                                 "provided for in", "imposed by", "provided by")},
    **{k:"requirement" for k in ("required under", "as required under", "required by", "as required by",
                                "required pursuant to", "the requirements of", "requirements of")},
    **{k:"saving" for k in ("nothing in", "nothing contained in", "nothing provided in",
                           "no provision of", "no part of")},
    **{k:"breach" for k in ("in violation of", "a violation of", "violates", "violating")},
    **{k:"pointer" for k in ("see", "see also", "the provisions of", "any provision of",
                             "provisions of", "the provision of", "in", "of", "by", "from", "to")},
}
_CITE_PREFIX = re.compile(r"(?<!\w)(?:" + "|".join(map(re.escape, sorted(_CITE_LINKS, key=len, reverse=True)))
                          + r") \Z", re.I | re.ASCII)
_CITE_EXTENDED = re.compile(
    r"\b(?:section|title|chapter|subchapter|part|subpart|article) "
    r"[0-9]+[A-Za-z]*(?:[‐‑–-][0-9A-Za-z]+)*(?:\([0-9A-Za-z]+\))*"
    r"|\b(?:subclause|item|subitem|division|subdivision) (?:\([0-9A-Za-z]+\))+"
    r"|\b(?:this|such|the preceding) (?:clause|subclause|subtitle|part|subpart|article|division)\b",
    re.ASCII | re.I)
_CITE_LAND = re.compile(r"\b(?:townships?|meridian|surveyed|northwest|northeast|southwest|southeast|"
                        r"quarter|quartersection|corner|lots?|acres?|east half|west half|north half|south half|"
                        r"princip[ae]l base|range \d+|tract(?:s)? of land)\b", re.ASCII | re.I)
_CITE_SUFFIX = re.compile(r"(?:[\w(‐‑–-]|[./,:]\d| +\([A-Za-z0-9]+\))")
_CITE_COORD = re.compile(r"(?:,? (?:and|or|through|to) |, )(?=[0-9]|\([A-Za-z0-9]+\))", re.I | re.ASCII)
_CITE_MAX = 12


def _citation_lexemes(text):
    """Disjoint full locator lexemes. Keep weak hits for copy and abstention.

    A reference atom ends before its parent (e.g. 'of title 5') or an
    unparsed continuation. Never silently shorten a number or sublabel.
    """
    from . import legal_statutory_routing as routing, legal_flat_scope_dependencies_v3 as flat

    require(isinstance(text, str) and text.strip() and not re.search(r"[\x00-\x1f]", text),
            "invalid citation source")
    if len(text.encode()) > flat.MAX_SOURCE_BYTES:
        return [], "oversize"
    patterns = (routing._LOCAL_REFERENCE, routing._SELF_REFERENCE,
                routing._EXTERNAL_REFERENCE, _CITE_EXTENDED)
    if not any(p.search(text) for p in patterns):
        return [], None
    spans, issues = flat._protect(text)
    if issues:
        return [], "uncertain_literal"
    # The general mask hides decimals, including the first number in
    # "section 6.29". Detect that unsupported suffix *before* using any
    # other hit, even when there is an unrelated valid locator.
    mask = flat._mask(text, [s for s in spans if s["kind"] != "decimal"])
    ranges = sorted({(m.start(), -m.end()) for p in patterns for m in p.finditer(mask)})
    found, last = [], 0
    for start, back in ranges:
        stop = -back
        if start < last:
            continue
        spelling = text[start:stop]
        if spelling != mask[start:stop]:
            return [], "masked_locator"
        if _CITE_SUFFIX.match(text, stop) or (start and text[start-1] in "‐‑–-"):
            return [], "locator_extension"
        if spelling.lower().startswith(("sections ", "titles ")) or _CITE_COORD.match(text, stop):
            return [], "unexpanded_series"
        head = spelling.lower().split()[0]
        if head == "section" and _CITE_LAND.search(mask):
            return [], "possible_land_description"
        marker = _CITE_PREFIX.search(mask, last, start)
        cue = marker.start() if marker else start
        if cue < start and (text[cue:start] != mask[cue:start] or (cue and text[cue-1].isalnum())):
            return [], "masked_connector"
        found.append((cue, start, stop))
        last = stop
        if len(found) > _CITE_MAX:
            return [], "citation_count"
    return found, None


def _citation_tags(marker, label):
    first = label.lower().split()[0]
    scope = {"this":"present", "such":"anaphor", "the":"previous"}.get(first)
    if not scope:
        scope = "nested" if label.split()[1].startswith("(") else "numbered"
    return (_CITE_LINKS[marker[:-1].lower()] if marker else "pointer"), scope


def citation_sites(text, *, kind="s", flags=0):
    """Candidate reference scopes, for source-bound conditional projections.

    All locators are retained in source order. Parent references, repeated
    names and the surrounding predicate are *not* silently identified.
    """
    require(kind in ("f", "s") and type(flags) is int and 0 <= flags < 1 << len(_BODY_FLAGS),
            "invalid citation part")
    if flags & (8 | 16 | 128 | 256):
        return dict(status="open", gap="owner_or_boundary")
    raw, gap = _citation_lexemes(text)
    if gap:
        return dict(status="open", gap=gap)
    if not raw:
        return None
    pending = {"binding", "attachment", "interpretation", "applicability", "other_predicates"}
    if kind == "f":
        pending.add("fragment")
    pending.update(v for j, v in enumerate(_BODY_FLAGS) if flags >> j & 1)
    sites = []
    for a, b, c in raw:
        role, scope = _citation_tags(text[a:b], text[b:c])
        sites.append(dict(marker=[a, b], locator=[b, c], role=role, scope=scope))
    if all(s["role"] == "pointer" for s in sites):
        return dict(status="open", gap="pointer_only")
    if len(sites) > 1:
        pending.add("composition")
    return dict(status="hypothesis", sites=sites, assumptions=sorted(pending), complete_clause=False)


# Residual finite sites. These are lexical cuts, not recovered clause boundaries.
# In particular, words between two heads need not all belong to either one.
_FINITE_PLAIN = {
    "is":"present", "are":"present", "was":"past", "were":"past",
    "has":"hasForm", "have":"haveForm", "had":"hadForm",
    "does":"doForm", "do":"doForm", "did":"didForm",
    "means":"meaning", "includes":"inclusion", "consists of":"composition",
    "applies":"application", "constitutes":"constitution", "comprises":"composition",
    "refers to":"reference", "provides":"provision", "finds":"finding",
    "determines":"determination", "establishes":"establishment", "authorizes":"authorization",
    "permits":"permission", "requires":"requirement", "prohibits":"prohibition",
    "excludes":"exception", "takes effect":"commencement",
}
_FINITE_MODAL = {"shall":"shallForm","must":"mustForm","may":"mayForm",
                 "can":"canForm","could":"couldForm","should":"shouldForm",
                 "would":"wouldForm","will":"willForm"}
_FINITE_FORMS = {**_FINITE_PLAIN, **_FINITE_MODAL}
_FINITE_OP = re.compile(r"(?<![\w'’‐‑–-])(?P<base>"+"|".join(map(re.escape,_FINITE_FORMS))+
                        r")(?![\w'’‐‑–-])",re.I)
_FINITE_SIGN = re.compile(r" (?P<sign>not|never|no)(?![\w‐‑–-])",re.I)
_FINITE_SCALE = re.compile(
    r" (?:less|more|later|earlier|longer|shorter|greater|fewer|higher|lower|sooner|"
    r"better|worse|other|different|further|farther|larger|smaller|older|younger)\b",re.I)
_FINITE_ASPECT = re.compile(r" (?:have been|have|be|been)\b",re.I)
_FINITE_DECL = re.compile(r" (?:hereby )?(?:deemed|considered|regarded|known|treated|construed|"
                          r"interpreted|designated|defined|understood|taken|referred to)\b",re.I)
_FINITE_SUBJECT = re.compile(
    r"(?P<det>no|every|each|all|any|some|one|at least one|the|an?|such) "
    r"[^\W\d_]+(?:[- ][^\W\d_]+){0,6} ",re.I)
_FINITE_INVERTED = re.compile(r"(?<![\w‐‑–-])there $",re.I)
_FINITE_TIMER = re.compile(r"\b(?:(?:in|of|on|by|before|after|through|during) May|"
                           r"May(?= (?:[0-9]|of\b)))\b")
_FINITE_MAX = _CITE_MAX


# One printed heading and one section per pair of brackets. "et seq."
# records an open continuation. It supplies neither an endpoint nor a
# resolution against any edition of the Code.
_BRACKETED_USC = re.compile(
    r"(?<!\S)\[(?P<see>see )?(?P<title>[1-9][0-9]?) U\.S\.C\. "
    r"(?P<section>[1-9][0-9]*[A-Za-z]{0,4}(?:[-–][0-9]+[A-Za-z]{0,4})*)"
    r"(?P<path>(?:\((?:[0-9]+|[A-Za-z]{1,2}|[ivxlcdmIVXLCDM]+)\))*)"
    r"(?P<continuation> et seq\.)?\](?=$| |[,.;:!?)](?:\s|$))"
)


def _bracketed_finite_lexemes(text):
    """Read only a complete, visible US Code pointer in each bracket.

    Scan finite cues in a width-preserving view. Keep the original text,
    including literal quotations, in the copy table and reverse stream.
    """
    from . import legal_flat_scope_dependencies_v3 as flat

    require(type(text) is str and text.strip() and not re.search(r"[\x00-\x1f]", text),
            "invalid finite source")
    if len(text.encode()) > flat.MAX_SOURCE_BYTES:
        return [], "oversize", []
    spans, issues = flat._protect(text)
    visible = flat._mask(text, [s for s in spans if s["kind"] == "quoted_literal"])
    matches = list(_BRACKETED_USC.finditer(visible))
    if not 1 <= len(matches) <= _CITE_MAX:
        return [], "usc_locator_count", []
    if (issues != ["unclassified_bracket_content"] * len(matches)
            or visible.count("[") != len(matches) or visible.count("]") != len(matches)):
        return [], "uncertain_literal", []
    refs, chars = [], list(text)
    for m in matches:
        lo, hi = m.span()
        if (m[0] != text[lo:hi] or _CITE_SUFFIX.match(text, hi)
                or _CITE_COORD.match(text, hi)):
            return [], "locator_extension", []
        chars[lo:hi] = " " * (hi - lo)
        refs.append(dict(span=[lo, hi], utf8_span=[len(text[:lo].encode()), len(text[:hi].encode())],
                         title=m["title"], section=m["section"],
                         subdivisions=re.findall(r"\(([^)]+)\)", m["path"]),
                         see=bool(m["see"]), et_seq=bool(m["continuation"]), binding_resolved=False))

    view = "".join(chars)
    raw, gap = _finite_lexemes(view)
    if gap:
        return [], gap, []
    for j, (start, _, end) in enumerate(raw):
        stop = raw[j+1][0] if j+1 < len(raw) else len(view)
        if text[start:end] != view[start:end] or text[end:stop].lstrip().startswith("["):
            return [], "interrupted_operator", []
        if not any(c.isalnum() for c in view[end:stop]):
            return [], "missing_operand", []
    return raw, None, refs


def _finite_lexemes(text):
    """Visible input pieces, independent of the candidate force and form.

    Keep original offsets even when ignoring quoted predicates and calendar
    names. A masked gap is never part of a cue. One auxiliary sequence gives
    one site. A bare 'have' may instead be an infinitive or possession.
    """
    from . import legal_flat_scope_dependencies_v3 as flat

    require(type(text) is str and text.strip() and not re.search(r"[\x00-\x1f]",text),
            "invalid finite source")
    if len(text.encode())>flat.MAX_SOURCE_BYTES:
        return [],"oversize"
    if not _FINITE_OP.search(text):
        return [],None
    spans,issues = flat._protect(text)
    if issues:
        return [],"uncertain_literal"
    mask = flat._mask(text,spans)
    mask = _FINITE_TIMER.sub(lambda h:" "*len(h[0]),mask)
    mask = re.sub(r"\bas the case may be\b",lambda h:" "*len(h[0]),mask,flags=re.I)
    found, last = [], 0
    for hit in _FINITE_OP.finditer(mask):
        a,b = hit.span()
        if a < last:
            continue
        base = hit["base"].lower()
        # ASCII membership prevents case-fold confusables from becoming unbound form labels.
        if base not in _FINITE_FORMS:
            return [],"unsupported_spelling"
        # s-final names and nouns ("means of", "other permits") are not
        # automatically finite. Only a hypothetical reading is licensed.
        if (text[a:b]!=hit[0] or (a and text[a-1]!=" ") or
                (base in ("have","do") and mask[:a].lower().endswith("to ")) or
                (base=="means" and (mask[b:].lower().startswith(" of ") or
                                   mask[:a].lower().endswith(("by ","any ","the ","other "))))):
            continue
        if base=="may" and (hit[0]!="may" or re.match(r" [0-9]",mask[b:])):
            return [],"ambiguous_month"
        if base in ("do","have") and found and last+1==a:
            previous = mask[found[-1][1]:last].lower().split()
            if previous[0] in _FINITE_MODAL or previous[0] in ("do","does","did"):
                continue
        if b<len(text) and text[b]!=" ":
            if not any(v.isalnum() for v in mask[b:]):
                return [],"missing_operand"
            continue
        if base in _FINITE_MODAL or base in ("is","are","was","were","has","have","had","do","does","did"):
            sign = _FINITE_SIGN.match(mask,b)
            if sign:
                b = sign.end()
            if base in _FINITE_MODAL or base in ("has","have","had"):
                aspect = _FINITE_ASPECT.match(mask,b)
                if aspect and (base in _FINITE_MODAL or aspect[0].lower()==" been"):
                    b = aspect.end()
            sign = _FINITE_SIGN.match(mask,b)
            if sign:
                b = sign.end()
            if base in ("is","are","was","were") or mask[a:b].lower().endswith((" be"," been")):
                qualification = _FINITE_DECL.match(mask,b)
                if qualification:
                    b = qualification.end()
                else:
                    power = _POWER_CUE.match(mask,a)
                    if power and power.end()>=b:
                        b = power.end()
        if text[a:b]!=mask[a:b] or not text[a:b].isascii():
            return [],"masked_verb"
        start = a
        inv = _FINITE_INVERTED.search(mask,last,a)
        if inv and base in (*_FINITE_MODAL,"is","are","was","were","has","have","had"):
            start = inv.start()
        elif last==0 and _FINITE_SUBJECT.fullmatch(mask,0,a):
            if not (_PREDICATE_EMBED.search(mask[:a]) or _SCOPE_FINITE.search(mask[:a]) or
                    re.search(r"\b(?:of|by|for|as|to|in|at|or|and|from|but|under|nor|not|only|than)\b",
                              mask[:a],re.I)):
                start = 0
        if text[start:a]!=mask[start:a] or not text[start:a].isascii():
            return [],"masked_subject"
        found.append((start,a,b))
        if len(found)>_FINITE_MAX:
            return [],"operator_count"
        last = b
    return found,None


def _finite_limit(tail):
    return _FINITE_SCALE.match(tail) or re.match(r" (?:at least|necessarily|only|exclusively|always|solely)\b",tail,re.I)


def _finite_tags(subject, spelling, following):
    """Keep negative scope distinct from deontic polarity and numerical bounds."""
    base = _FINITE_OP.match(spelling)["base"].lower()
    form = _FINITE_FORMS[base]
    intro = subject.lower().strip()
    there = intro=="there"
    neg = intro.startswith("no ")
    cue = spelling.lower()
    negative = re.findall(r"\b(?:not|no|never)\b",cue)
    if len(negative)+int(neg)>1:
        return "nestedNegative",form
    if negative and cue.endswith((" not"," no"," never")) and _finite_limit(following):
        return "qualified",form
    if there:
        if base in ("shall","must","may"):
            return (("leave" if base=="may" else "duty")+"Existence"+("Negative" if negative else "")),form
        if negative:
            return "noExistence",form
        return ("modalExistence" if base in _FINITE_MODAL else "existence"),form
    if _FINITE_DECL.search(cue) or form in ("meaning","inclusion","composition","constitution","reference"):
        if base in ("shall","must","may"):
            return (("leave" if base=="may" else "duty")+"Status"+("Negative" if neg or negative else "")),form
        return ("denyStatus" if neg or negative else "attribute"),form
    if base in ("shall","must","may"):
        if neg:
            return ("denyLeave" if base=="may" else "denyDuty"),form
        if negative:
            return ("leaveNegative" if base=="may" else "dutyNegative"),form
        return ("leave" if base=="may" else "duty"),form
    power = _POWER_CUE.fullmatch(cue)
    if power:
        relation = _POWER_PREDICATES[power["verb"]]
        if relation in ("permission","requirement","obligation","prohibition"):
            if relation=="prohibition":
                return ("denyBan" if neg or negative else "ban"),form
            if neg or negative:
                return ("noLeave" if relation=="permission" else "noRequirement"),form
            return ("leave" if relation=="permission" else "duty"),form
    if form in ("requirement","permission","prohibition"):
        positive,denied = {"requirement":("duty","noRequirement"),"permission":("leave","noLeave"),
                           "prohibition":("ban","denyBan")}[form]
        return (denied if neg else positive),form
    if neg:
        return "excluded",form
    if negative and negative[0]=="no":
        return "negativeObject",form
    quant = intro.split(" ",1)[0]
    if quant in ("each","all","every"):
        return ("excluded" if negative else "universal"),form
    if quant in ("some","one") or intro.startswith("at least one "):
        return ("counterexample" if negative else "witness"),form
    return ("adverse" if negative else "predicated"),form


def finite_sites(text, *, kind="s", flags=0, bracketed_usc=False):
    """Nominate local relations. No assertion, selected interpretation or inferred actor.

    'There' marks inversion, not a bearer. A gap is a literal interval and
    may contain operators outside this grammar. The eventual assignment of
    arguments, guards, modality, time and speech context is a premise.
    """
    require(kind in ("s","f") and type(flags) is int and 0<=flags<1<<len(_BODY_FLAGS),
            "invalid finite part")
    require(type(bracketed_usc) is bool, "invalid bracketed USC option")
    if flags & (8|16|128|256):
        return dict(status="open",gap="owner_or_boundary")
    if bracketed_usc:
        raw, gap, references = _bracketed_finite_lexemes(text)
    else:
        raw, gap = _finite_lexemes(text)
    if gap:
        return dict(status="open",gap=gap)
    if not raw:
        return None
    pending = {"argument_assignment","attachment","applicability","interpretation","time",
               "speech_context","other_predicates","scope_of_negation"}
    if kind=="f":
        pending.add("fragment")
    pending.update(v for j,v in enumerate(_BODY_FLAGS) if flags >> j & 1)
    sites = []
    for j,(a,b,c) in enumerate(raw):
        end = raw[j+1][0] if j+1<len(raw) else len(text)
        suffix = text[c:end]
        if not any(v.isalnum() for v in suffix):
            return dict(status="open",gap="missing_operand")
        spelling, intro = text[b:c],text[a:b]
        role, form = _finite_tags(intro,spelling,suffix)
        if not intro:
            pending.add("unassigned_subject")
        if intro.lower()=="there ":
            pending.add("postposed_subject")
        if role in ("nestedNegative","qualified","negativeObject"):
            pending.add("inner_scope")
        if form in ("haveForm","hasForm","hadForm"):
            pending.add("auxiliary_or_possession")
        if form in ("mayForm","willForm","canForm","wouldForm","shouldForm","couldForm"):
            pending.add("modal_or_descriptive")
        sites.append(dict(marker=[a,b],operator=[b,c],following=[c,end],role=role,form=form))
    if len(sites)>1:
        pending.add("composition")
    result = dict(status="hypothesis", sites=sites, complete_clause=False)
    if bracketed_usc:
        result["references"] = references
        pending.add("reference_resolution")
    return dict(result, assumptions=sorted(pending))


# A compact text match is a comparison of strings, never a section identity.
# Keep the missing information as a separate, explicitly source-dependent witness.
_PROJECTION_FILTER = {
    NS + name: name for name in ("note", "notes", "ref", "sourceCredit", "footnoteRef")
}
_PROJECTION_FILTER[_TABLE_NS + "a"] = "html"
_PROJECTION_SCHEMA = "uslm-index-projection-witness/v1"


def _projection_edits(kept):
    """Preserve whitespace after normalization and exact pre-normalization spellings."""
    import unicodedata

    folded = unicodedata.normalize("NFKC", kept)
    parts = re.split(r"(\s+)", folded)
    text = "".join(parts[::2])
    parts[::2] = map(len, parts[::2])
    edits = []
    if kept != folded:
        # Include a preceding ASCII starter so composition such as e + acute
        # is handled. Check the whole normalized result, including boundaries.
        shift = 0
        for m in re.finditer(r"[\x00-\x7f]?[^\x00-\x7f]+", kept):
            original = m.group()
            value = unicodedata.normalize("NFKC", original)
            if original != value:
                edits.append([m.start() + shift, len(value), original])
                shift += len(value) - len(original)
        require(_undo_spelling(folded, edits) == kept, "normalization boundary")
    return text, parts, edits


def _undo_spelling(folded, edits):
    import unicodedata

    cursor, pieces = 0, []
    for edit in edits:
        require(type(edit) is list and len(edit) == 3, "invalid spelling")
        start, length, original = edit
        require(
            type(start) is type(length) is int
            and type(original) is str
            and cursor <= start
            and 0 < length <= len(folded) - start
            and unicodedata.normalize("NFKC", original) == folded[start : start + length]
            and original != folded[start : start + length],
            "invalid spelling change",
        )
        pieces.extend([folded[cursor:start], original])
        cursor = start + length
    return "".join(pieces) + folded[cursor:]


def section_projection_witness(section, indexed_text):
    """Observe a candidate against a *parsed* USLM section without moving any text into the index.

    Supply the complete indexed string and a stdlib ElementTree section from a
    checked source. Only the XML side is compatibility-normalized. The witness
    contains removed source text, including notes and credits. Treat it as
    role-restricted source data. It is never a model prediction or training label.
    Pin the returned wire digest alongside the physical entry, member and child
    address. Identical strings can occur in several sections or retrieval rows.
    """
    from xml.etree import ElementTree as et

    require(type(section) is et.Element and section.tag == NS + "section", "expected USLM section")
    require(type(indexed_text) is str and indexed_text.strip(), "missing indexed text")
    raw, retained, dropped = [], [], []
    offset = 0

    def feed(value):
        nonlocal offset
        if value:
            raw.append(value)
            retained.append(value)
            offset += len(value)

    def visit(node, path):
        require(type(node.tag) is str, "non-element child")
        role = _PROJECTION_FILTER.get(node.tag)
        if role:
            # Suppression stops here. A reference inside a note is part of
            # that note, not a second hole. The child's tail belongs outside.
            text = "".join(node.itertext())
            dropped.append([offset, path, role, dict(node.attrib), text])
            raw.append(text)
            return
        feed(node.text)
        for i, child in enumerate(node):
            visit(child, path + [i])
            feed(child.tail)

    visit(section, [])
    full, kept = "".join(raw), "".join(retained)
    require(full == "".join(section.itertext()), "unaccounted text")
    compact, spaces, spellings = _projection_edits(kept)
    require(compact == _without_space(indexed_text), "indexed section differs")
    return dict(
        schema=_PROJECTION_SCHEMA,
        indexed_sha256=sha(indexed_text.encode()),
        parsed_sha256=sha(full.encode()),
        compact_sha256=sha(compact.encode()),
        retained_sha256=sha(kept.encode()),
        layout=spaces,
        spellings=spellings,
        omissions=dropped,
        matches_unique_occurrence=False,
        training_qualified=False,
        indexed_text_modified=False,
        **_AUTHORITY,
    )


def recover_section_text(indexed_text, witness, *, witness_sha256, parsed_sha256):
    """Rebuild section.itertext() using the compact index string and a separately pinned witness.

    This verifies the text and receipt, not XML membership or locator authority.
    Independently check the chosen section and wire digest with
    section_projection_witness before archiving a witness. Parsed text excludes
    XML serialization, tags and the section's own tail.
    """
    require(
        type(indexed_text) is str
        and indexed_text.strip()
        and type(witness) is dict
        and type(witness_sha256) is type(parsed_sha256) is str,
        "projection inputs",
    )
    constants = dict(
        schema=_PROJECTION_SCHEMA,
        indexed_sha256=sha(indexed_text.encode()),
        parsed_sha256=parsed_sha256,
        matches_unique_occurrence=False,
        training_qualified=False,
        indexed_text_modified=False,
        **_AUTHORITY,
    )
    require(
        set(witness)
        == set(constants) | {"compact_sha256", "retained_sha256", "layout", "spellings", "omissions"}
        and all(type(witness[k]) is type(v) and witness[k] == v for k, v in constants.items())
        and all(type(witness[k]) is list for k in ("layout", "spellings", "omissions"))
        and all(type(witness[k]) is str for k in ("retained_sha256", "compact_sha256"))
        and sha(wire(witness)) == witness_sha256,
        "projection receipt",
    )
    text = _without_space(indexed_text)
    layout = witness["layout"]
    require(sha(text.encode()) == witness["compact_sha256"] and len(layout) % 2 == 1, "compact text")
    pieces, end = [], 0
    for i, item in enumerate(layout):
        if i % 2:
            require(type(item) is str and item.isspace(), "invalid whitespace")
            pieces.append(item)
        else:
            require(type(item) is int and 0 <= item <= len(text) - end, "invalid run length")
            pieces.append(text[end : end + item])
            end += item
    require(end == len(text), "unused indexed text")
    kept = _undo_spelling("".join(pieces), witness["spellings"])
    require(
        sha(kept.encode()) == witness["retained_sha256"]
        and _projection_edits(kept) == (text, layout, witness["spellings"]),
        "retained spelling",
    )
    previous, end, out = [], 0, []
    for hole in witness["omissions"]:
        require(type(hole) is list and len(hole) == 5, "invalid omission")
        pos, path, role, attrs, value = hole
        require(
            type(pos) is int
            and end <= pos <= len(kept)
            and type(path) is list
            and all(type(i) is int and i >= 0 for i in path)
            and path > previous
            and (not previous or path[: len(previous)] != previous)
            and type(role) is str
            and role in _PROJECTION_FILTER.values()
            and type(attrs) is dict
            and all(type(k) is type(v) is str for k, v in attrs.items())
            and type(value) is str,
            "omission coordinate",
        )
        out.extend([kept[end:pos], value])
        previous, end = path, pos
    result = "".join(out) + kept[end:]
    require(sha(result.encode()) == parsed_sha256, "reconstructed section mismatch")
    return result
