#!/usr/bin/env python3
"""Census immutable local US Code sources without models, network, or admission."""
from __future__ import annotations
import argparse
from collections import Counter
from hashlib import file_digest, sha256
import json
import os
from pathlib import Path
import re
import stat
import sys
import tempfile

ROOT = Path(__file__).resolve().parents[3]
sys.path.insert(0,str(ROOT))
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.uscode_source_census import (
    _durable_json, _writer, run_source_census,
)

_OLRC_BATCH_PLAN_SCHEMA = "legal-olrc-uslm-source-review-batch-plan/v1"
_OLRC_PARTITIONED_PLAN_SCHEMA = "legal-olrc-uslm-source-review-batch-plan/v2"
_OLRC_SOURCE_PARTS_SCHEMA = "legal-olrc-physical-source-parts/v1"
_OLRC_BATCH_STATE_SCHEMA = "legal-olrc-uslm-source-review-batch-state/v1"
_OLRC_BATCH_COMPLETION_SCHEMA = "legal-olrc-uslm-source-review-batch-completion/v1"
_OLRC_PLANNING_REPORT_SCHEMA = "legal-olrc-uslm-source-review-planning-report/v1"
_OLRC_BATCH_PLAN_MAX_BYTES = 64 * 1024**2
_OLRC_ROSTER_MAX_BYTES = 512 * 1024**2
_OLRC_SHA256 = re.compile(r"[0-9a-f]{64}")
_OLRC_ATTEMPT = re.compile(r"attempt-([0-9]{6})")


def _official_xml(argv):
    from ipfs_datasets_py.processors.legal_scrapers.federal_scrapers.uscode_release_catalog import (
        inventory_official_xml_archive,
    )

    parser = argparse.ArgumentParser(description="Inventory a pinned OLRC release index and local bulk USLM ZIP.")
    for name in ("release-point", "release-index", "expected-index-sha256",
                 "xml-archive", "expected-archive-sha256"):
        parser.add_argument("--" + name, required=True)
    parser.add_argument("--output-directory", type=Path, required=True)
    parser.add_argument("--include-operative-roster", action="store_true",
                        help="Record exact main-section body selectors and scope blockers")
    parser.add_argument("--include-footnote-segments", action="store_true",
                        help="Include the operative roster and exact runs around linked inline footnotes")
    parser.add_argument("--include-physical-span-counts", action="store_true",
                        help="Include the footnote roster and exact full and clipped sentence counts")
    args = vars(parser.parse_args(argv))
    output = args.pop("output_directory")
    report = inventory_official_xml_archive(**args)
    output.mkdir(exist_ok=False)
    _durable_json(output / "inventory.json", report)
    summary = {key: report[key] for key in (
        "schema", "release_point", "archive_matches_index", "section_elements",
        "section_elements_by_context", "court_rule_elements", "court_rule_elements_by_context",
        "listed_without_archive_member",
        "archive_members_without_individual_link", "legal_admission",
    )}
    if "operative_roster" in report:
        summary["operative_roster"] = report["operative_roster"]
    print(json.dumps(summary, sort_keys=True))


def _official_xml_review(argv):
    from ipfs_datasets_py.logic.autoformal.corpus_source_review import (
        prepare_olrc_xml_source_review_requests,
    )
    from ipfs_datasets_py.processors.legal_scrapers.federal_scrapers.uscode_release_catalog import (
        MAX_OLRC_REVIEW_BATCHES_PER_READ,
    )

    parser = argparse.ArgumentParser(description="Prepare pending source reviews from pinned OLRC XML selections.")
    for name in ("release-point", "xml-archive", "expected-archive-sha256"):
        parser.add_argument("--" + name, required=True)
    inputs = parser.add_mutually_exclusive_group(required=True)
    inputs.add_argument("--selectors-json", type=Path)
    inputs.add_argument("--batch-plan-json", type=Path,
                        help="Pinned ordered selector batches, with one durable completion record per batch")
    parser.add_argument("--expected-selection-sha256")
    parser.add_argument("--expected-batch-plan-sha256")
    parser.add_argument("--max-new-batches", type=int, help="Stop after writing this many new batches")
    parser.add_argument("--batches-per-read", type=int, choices=range(1, MAX_OLRC_REVIEW_BATCHES_PER_READ + 1),
                        help="Share each XML member parse across this many adjacent plan batches")
    parser.add_argument("--output-directory", type=Path, required=True)
    parser.add_argument("--prepare-physical-source", action="store_true",
                        help="Write candidate law rows and a source-only paired bundle for exact operative selections")
    args = vars(parser.parse_args(argv))
    output = args.pop("output_directory")
    selector_path = args.pop("selectors_json")
    batch_path = args.pop("batch_plan_json")
    batch_pin = args.pop("expected_batch_plan_sha256")
    max_new_batches = args.pop("max_new_batches")
    batches_per_read = args.pop("batches_per_read")
    if batch_path is not None:
        if batch_pin is None or args.pop("expected_selection_sha256") is not None:
            parser.error("batch mode requires only --expected-batch-plan-sha256")
        if max_new_batches is not None and max_new_batches < 1:
            parser.error("--max-new-batches must be positive")
        print(json.dumps(_run_olrc_review_batches(
            output, batch_path, batch_pin, max_new_batches=max_new_batches,
            batches_per_read=batches_per_read or 1, **args), sort_keys=True))
        return
    if (batch_pin is not None or max_new_batches is not None or batches_per_read is not None
            or args["expected_selection_sha256"] is None):
        parser.error("single selection mode requires only --expected-selection-sha256")
    with selector_path.open("rb") as stream:
        selector_bytes = stream.read(4 * 1024**2 + 1)
    if len(selector_bytes) > 4 * 1024**2:
        parser.error("selector JSON exceeds 4 MiB")
    selectors = json.loads(selector_bytes)
    result = prepare_olrc_xml_source_review_requests(**args, selectors=selectors)
    print(json.dumps(_write_olrc_review_output(output, selectors, result, args["xml_archive"]), sort_keys=True))


def _write_olrc_review_output(output, selectors, result, archive, *, partitioned_span_count=None):
    output.mkdir(exist_ok=False)
    inputs = dict(result["inputs"])
    document_refs = []
    for index, document in enumerate(inputs["document_inputs"]):
        stored = dict(document)
        name = f"document-{index:03}.xml"
        raw = stored.pop("raw_bytes")
        with (output / name).open("xb") as stream:
            stream.write(raw)
            stream.flush()
            os.fsync(stream.fileno())
        stored["raw_xml_file"] = name
        document_refs.append(stored)
    inputs["document_inputs"] = document_refs
    _durable_json(output / "selectors.json", selectors)
    _durable_json(output / "review-inputs.json",
                  {"schema": "legal-olrc-uslm-source-review-inputs/v1", "inputs": inputs})
    _durable_json(output / "source-custody.json", result["custody"])
    _durable_json(output / "review-preparation.json",
                  {"schema": "legal-olrc-uslm-source-review-preparation/v1", "preparation": result["preparation"]})
    manifest = result["preparation"]["manifest"]
    summary = {"source_review_requests": manifest["counts"]["requests"],
               "release_point": result["custody"]["release_point"],
               "preparation_manifest_cid": manifest["record_cid"]}
    if "physical_source" in result:
        physical_manifest = _write_olrc_physical_source(
            output, result, archive, partitioned_span_count=partitioned_span_count,
        )
        summary["physical_source_manifest"] = str(physical_manifest)
    return summary


def _olrc_roster_range(row, lower, upper):
    start = (row.get("xml_start_byte"), row.get("start_char"), row.get("start_utf8"))
    end = (row.get("xml_end_byte"), row.get("end_char"), row.get("end_utf8"))
    if (any(type(value) is not int for value in (*start, *end))
            or start[0] >= end[0]
            or any(not low <= first <= last <= high
                   for low, first, last, high in zip(lower, start, end, upper, strict=True))):
        raise ValueError("OLRC roster range differs from its containing source or overlaps a preceding range")
    return start, end


def _olrc_roster_selectors(member, row, start, end):
    regions = row.get("regions")
    blockers = row.get("blockers")
    if (type(regions) is not list or type(blockers) is not list
            or any(type(reason) is not str for reason in blockers)):
        raise ValueError("invalid OLRC roster body or blocker population")
    source = {"member": member, "occurrence_id": row["occurrence_id"], "identifier": row["identifier"]}
    anchor = {key: source[key] for key in ("member", "occurrence_id")}
    complete = not blockers and bool(regions)
    omitted = set(blockers)
    selectors = []
    previous = start
    for region in regions:
        if type(region) is not dict:
            raise ValueError("invalid OLRC roster body region")
        low, high = _olrc_roster_range(region, previous, end)
        previous = high
        path = region.get("child_path")
        issues = region.get("blockers")
        if (type(path) is not list or len(path) != 1 or type(path[0]) is not dict
                or path[0].get("xml_start_byte") != low[0] or type(issues) is not list
                or any(type(reason) is not str for reason in issues)):
            raise ValueError("invalid OLRC roster body child or blockers")
        selector = {**anchor, "child_path": path}
        if "footnote_segments" not in region:
            if issues:
                complete = False
                omitted.update(issues)
            else:
                if low[1] >= high[1] or low[2] >= high[2]:
                    raise ValueError("empty unblocked OLRC roster region")
                selectors.append(selector)
            continue
        segments = region["footnote_segments"]
        if type(segments) is not list or not segments or issues != ["documentary_descendant"]:
            raise ValueError("invalid OLRC roster footnote segment population")
        segment_previous = low
        for index, segment in enumerate(segments):
            if (type(segment) is not dict or type(segment.get("footnote_segment")) is not int
                    or segment["footnote_segment"] != index):
                raise ValueError("unordered, duplicate or absent OLRC roster footnote segment")
            segment_start, segment_previous = _olrc_roster_range(segment, segment_previous, high)
            if segment_start[1] >= segment_previous[1] or segment_start[2] >= segment_previous[2]:
                raise ValueError("empty OLRC roster footnote segment")
            selectors.append({**selector, "footnote_segment": index})
    if row.get("complete_body_selection_with_footnote_segments") is not complete:
        raise ValueError("OLRC roster completeness differs from its region evidence")
    return source, selectors, complete, sorted(omitted)


def _build_olrc_batch_plan(inventory, *, partition_source_coordinates=False):
    from ipfs_datasets_py.logic.autoformal import corpus_source_review, uscode_ingest
    from ipfs_datasets_py.processors.legal_data import uscode_identity
    from ipfs_datasets_py.processors.legal_scrapers.federal_scrapers import uscode_release_catalog as catalog

    if (type(inventory) is not dict or inventory.get("schema") != "uscode-official-xml-archive-inventory/v1"
            or inventory.get("archive_population_enumerated") is not True
            or inventory.get("legal_admission") is not False):
        raise ValueError("a complete documentary OLRC inventory is required")
    archive = inventory.get("archive")
    summary = inventory.get("operative_roster")
    members = inventory.get("member_inventory")
    release = inventory.get("release_point")
    if (type(archive) is not dict or set(archive) != {"bytes", "sha256"}
            or type(archive["sha256"]) is not str or _OLRC_SHA256.fullmatch(archive["sha256"]) is None
            or type(archive["bytes"]) is not int or not 0 < archive["bytes"] <= catalog._MAX_ARCHIVE_BYTES
            or type(summary) is not dict or summary.get("schema") not in (
                "uscode-official-xml-operative-roster/v2", "uscode-official-xml-operative-roster/v3")
            or type(members) is not list or not members or type(release) is not str
            or catalog.parse_release_point_id(release)[0] != release):
        raise ValueError("exact archive, release and V2 or V3 operative roster required")

    measured = summary["schema"] == "uscode-official-xml-operative-roster/v3"
    if partition_source_coordinates and not measured:
        raise ValueError("OLRC coordinate partitioning requires measured physical span counts")
    max_document_text = uscode_ingest.SOURCE_COORDINATE_LIMITS["max_text_bytes"]
    max_clipped_spans = 0
    if measured:
        from ipfs_datasets_py.logic.autoformal import paired_span_census

        if summary.get("physical_span_count_profile") != catalog._physical_span_count_profile():
            raise ValueError("OLRC physical span count profile differs from current coordinate producers")
        max_clipped_spans = paired_span_census.MAX_ROWS

    documents = []
    physical_ids, title_names = Counter(), set()
    main_count = complete_count = 0
    for member in members:
        if type(member) is not dict or type(member.get("member")) is not str:
            raise ValueError("invalid OLRC roster archive member")
        name = member["member"]
        match = catalog._XML_MEMBER.fullmatch(name)
        rows, anchors, xml_bytes = (member.get(key) for key in ("operative_sections", "sections", "xml_bytes"))
        if (match is None or name in title_names or member.get("title_code") != match[1].lower()
                or type(rows) is not list or type(anchors) is not list or type(xml_bytes) is not int
                or not 0 < xml_bytes <= catalog._MAX_XML_BYTES
                or any(type(anchor) is not dict or "context" not in anchor for anchor in anchors)):
            raise ValueError("invalid OLRC roster archive member or physical section list")
        title_names.add(name)
        main_anchors = [anchor for anchor in anchors if anchor["context"] == "main"]
        if len(rows) != len(main_anchors):
            raise ValueError("OLRC operative roster differs from the main occurrence population")
        previous_start = -1
        for row, anchor in zip(rows, main_anchors, strict=True):
            if type(row) is not dict:
                raise ValueError("invalid OLRC operative roster row")
            start, end, chars, text_bytes = (row.get(field) for field in (
                "xml_start_byte", "xml_end_byte", "view_characters", "view_utf8_bytes",
            ))
            if (any(type(number) is not int for number in (start, end, chars, text_bytes))
                    or not 0 <= start < end <= xml_bytes or start <= previous_start
                    or not 0 <= chars <= text_bytes <= 4 * chars
                    or anchor.get("section_start_byte") != start or row.get("identifier") != anchor.get("identifier")
                    or row.get("occurrence_id") != anchor.get("occurrence_id")
                    or row["occurrence_id"] != catalog.digest_mapping({
                        "archive_sha256": archive["sha256"], "member": name, "section_start_byte": start,
                    })):
                raise ValueError("OLRC roster occurrence identity or geometry differs")
            previous_start = start
            source, selectors, complete, omitted = _olrc_roster_selectors(name, row, (start, 0, 0), (end, chars, text_bytes))
            main_count += 1
            complete_count += complete
            canonical_id = None
            literal_id = None
            try:
                title, section = corpus_source_review._olrc_main_section({
                    "provision": anchor, "xml_start_byte": start, "member": name,
                })
                literal_id = f"usc:us:{title}:{section}"
                # The citation parser folds an en dash into an ASCII hyphen.
                # Two archive occurrences can differ by that exact character.
                canonical_id = (literal_id if "–" in section else
                                uscode_identity.parse_legal_id(literal_id, strict_qualifiers=True).legal_id)
                physical_ids[canonical_id] += 1
            except (corpus_source_review.contracts.CorpusContractError, uscode_identity.UscodeIdentityError):
                pass
            reasons = []
            if not complete:
                reasons.extend(["incomplete_body_selection", *omitted])
            if canonical_id is None or canonical_id != literal_id:
                reasons.append("unsupported_physical_section_identifier")
            if end - start > catalog._MAX_REVIEW_RAW_BYTES:
                reasons.append("document_xml_exceeds_batch_bound")
            if text_bytes > max_document_text:
                reasons.append("document_text_exceeds_coordinate_bound")
            if len(selectors) > catalog._MAX_REVIEW_SELECTORS:
                reasons.append("document_selector_count_exceeds_batch_bound")
            full_spans = clipped_spans = 0
            if measured:
                if "physical_span_counts" not in row:
                    raise ValueError("physical span counts disposition missing from OLRC roster row")
                counts = row["physical_span_counts"]
                if complete and text_bytes <= max_document_text:
                    if type(counts) is not dict or set(counts) != {"full_sentences", "clipped_spans"}:
                        raise ValueError("exact physical span counts required for a complete OLRC view")
                    full_spans, clipped = counts["full_sentences"], counts["clipped_spans"]
                    if type(full_spans) is not int or not 0 < full_spans <= chars:
                        raise ValueError("exact positive OLRC sentence count required")
                    if clipped is None and full_spans > uscode_ingest.SOURCE_COORDINATE_LIMITS["max_spans"]:
                        # Older measurements left these selected clips uncounted.
                        reasons.append("document_sentence_count_exceeds_coordinate_bound")
                    elif type(clipped) is not int or not 0 < clipped <= chars:
                        raise ValueError("exact positive OLRC clipped span count required")
                    else:
                        clipped_spans = clipped
                elif counts is not None:
                    raise ValueError("OLRC physical span counts require a complete bounded view")
                if clipped_spans > max_clipped_spans:
                    if not partition_source_coordinates:
                        reasons.append("document_clipped_span_count_exceeds_paired_bound")
                    elif clipped_spans > uscode_ingest.SOURCE_COORDINATE_LIMITS["max_spans"]:
                        reasons.append("document_clipped_span_count_exceeds_coordinate_bound")
            documents.append((source, selectors, canonical_id, end - start, text_bytes, full_spans, clipped_spans, reasons))
    if (summary.get("main_sections") != main_count
            or summary.get("complete_body_selections_with_footnote_segments") != complete_count):
        raise ValueError("OLRC operative roster summary differs from its main section records")

    batches, partitioned, unplanned, selected = [], [], [], []
    document_count = raw_total = text_total = planned = 0
    clipped_total = planned_full = planned_clipped = 0

    def make_batch(selectors):
        catalog._xml_review_batch(selectors, require_operative=True)
        return {"selectors": selectors,
                "expected_selection_sha256": corpus_source_review.olrc_xml_selection_sha256(selectors)}

    for source, selectors, identity, raw_size, text_size, full_spans, clipped_spans, reasons in documents:
        if physical_ids[identity] > 1:
            reasons.append("ambiguous_physical_section_identifier")
        if reasons:
            unplanned.append({**source, "blockers": reasons})
            continue
        if clipped_spans > max_clipped_spans:
            partitioned.append({**make_batch(selectors), "partitioned_span_count": clipped_spans})
            planned_full += full_spans
            planned_clipped += clipped_spans
            planned += 1
            continue
        if (document_count == catalog._MAX_REVIEW_DOCUMENTS
                or len(selected) + len(selectors) > catalog._MAX_REVIEW_SELECTORS
                or raw_total + raw_size > catalog._MAX_REVIEW_RAW_BYTES
                or text_total + text_size > min(catalog._MAX_REVIEW_TEXT_BYTES,
                                                uscode_ingest.SOURCE_COORDINATE_LIMITS["max_total_text_bytes"])
                or clipped_total + clipped_spans > max_clipped_spans):
            batches.append(make_batch(selected))
            selected = []
            document_count = raw_total = text_total = 0
            clipped_total = 0
        selected.extend(selectors)
        document_count += 1
        raw_total += raw_size
        text_total += text_size
        clipped_total += clipped_spans
        planned_full += full_spans
        planned_clipped += clipped_spans
        planned += 1
    if selected:
        batches.append(make_batch(selected))
    batches.extend(partitioned)

    schema = _OLRC_PARTITIONED_PLAN_SCHEMA if partition_source_coordinates else _OLRC_BATCH_PLAN_SCHEMA
    plan = {"schema": schema, "release_point": release, "archive_sha256": archive["sha256"],
            "prepare_physical_source": True, "batches": batches}
    report = {"schema": _OLRC_PLANNING_REPORT_SCHEMA, "release_point": release, "archive": archive,
              "main_sections": main_count, "structurally_complete_sections": complete_count,
              "planned_sections": planned, "planned_selectors": sum(len(batch["selectors"]) for batch in batches),
              "batch_count": len(batches), "unplanned_sections": len(unplanned), "unplanned": unplanned,
              "preparation_limits_require_replay": True, "legal_admission": False}
    if measured:
        report.update(physical_span_count_profile=summary["physical_span_count_profile"],
                      planned_full_sentences=planned_full, planned_clipped_spans=planned_clipped)
    if partition_source_coordinates:
        report["partitioned_sections"] = len(partitioned)
    return plan, report


def _official_xml_review_plan(argv):
    parser = argparse.ArgumentParser(description="Plan physical source-review batches from a pinned OLRC roster.")
    parser.add_argument("--inventory-json", type=Path, required=True)
    parser.add_argument("--expected-inventory-sha256", required=True)
    parser.add_argument("--output-directory", type=Path, required=True)
    parser.add_argument("--partition-source-coordinates", action="store_true",
                        help="Plan bounded source bundles for oversized complete occurrences")
    args = parser.parse_args(argv)
    raw = _read_review_file(None, args.inventory_json, _OLRC_ROSTER_MAX_BYTES, args.expected_inventory_sha256)
    plan, report = _build_olrc_batch_plan(
        json.loads(raw.decode("utf-8"), object_pairs_hook=_unique_olrc_json_fields),
        partition_source_coordinates=args.partition_source_coordinates,
    )
    plan_raw = json.dumps(plan, sort_keys=True, separators=(",", ":"), allow_nan=False).encode("utf-8") + b"\n"
    if len(plan_raw) > _OLRC_BATCH_PLAN_MAX_BYTES:
        raise ValueError("complete OLRC batch plan exceeds the existing encoded size bound")
    output = args.output_directory
    output.mkdir(exist_ok=False)
    if plan["batches"]:
        _publish_olrc_batch_record(output / "batch-plan.json", plan_raw)
    report["inventory"] = {"bytes": len(raw), "sha256": args.expected_inventory_sha256}
    report["batch_plan"] = {"bytes": len(plan_raw), "sha256": sha256(plan_raw).hexdigest()} if plan["batches"] else None
    _durable_json(output / "planning-report.json", report)
    print(json.dumps({key: value for key, value in report.items() if key != "unplanned"}, sort_keys=True))


def _unique_olrc_json_fields(pairs):
    result = dict(pairs)
    if len(result) != len(pairs):
        raise ValueError("duplicate field in OLRC input")
    return result


def _olrc_batch_plan(plan_path, plan_sha256, release_point, archive_sha256, physical):
    from ipfs_datasets_py.logic.autoformal import corpus_source_review, paired_span_census, uscode_ingest
    from ipfs_datasets_py.processors.legal_scrapers.federal_scrapers import uscode_release_catalog as catalog

    if _OLRC_SHA256.fullmatch(plan_sha256) is None or _OLRC_SHA256.fullmatch(archive_sha256) is None:
        raise ValueError("independent OLRC batch plan and archive SHA-256 pins required")
    raw = _read_review_file(None, plan_path, _OLRC_BATCH_PLAN_MAX_BYTES, plan_sha256)
    plan = json.loads(raw.decode("utf-8"), object_pairs_hook=_unique_olrc_json_fields)
    if (type(plan) is not dict
            or plan.keys() != {"schema", "release_point", "archive_sha256", "prepare_physical_source", "batches"}
            or plan["schema"] not in (_OLRC_BATCH_PLAN_SCHEMA, _OLRC_PARTITIONED_PLAN_SCHEMA)
            or (plan["schema"] == _OLRC_PARTITIONED_PLAN_SCHEMA and not physical)
            or plan["release_point"] != release_point
            or plan["archive_sha256"] != archive_sha256 or plan["prepare_physical_source"] is not physical
            or type(plan["batches"]) is not list or not 1 <= len(plan["batches"]) <= 999999):
        raise ValueError("exact ordered OLRC batch plan must match the selected release, archive and source mode")
    anchors = set()
    for batch in plan["batches"]:
        fields = {"selectors", "expected_selection_sha256"}
        if (type(batch) is dict and plan["schema"] == _OLRC_PARTITIONED_PLAN_SCHEMA
                and "partitioned_span_count" in batch):
            fields.add("partitioned_span_count")
        if type(batch) is not dict or batch.keys() != fields:
            raise ValueError("closed OLRC batch selector population and pin required")
        by_member, _, _ = catalog._xml_review_batch(batch["selectors"], physical)
        if corpus_source_review.olrc_xml_selection_sha256(batch["selectors"]) != batch["expected_selection_sha256"]:
            raise ValueError("independent OLRC batch selection population differs")
        selected = {(member, occurrence) for member, provisions in by_member.items() for occurrence in provisions}
        if "partitioned_span_count" in batch:
            count = batch["partitioned_span_count"]
            if (len(selected) != 1 or type(count) is not int
                    or not paired_span_census.MAX_ROWS < count <= uscode_ingest.SOURCE_COORDINATE_LIMITS["max_spans"]):
                raise ValueError("partitioned OLRC batch requires one oversized occurrence with a bounded selected count")
        if anchors & selected:
            raise ValueError("one OLRC occurrence cannot be split or repeated across review batches")
        anchors.update(selected)
    return raw, plan["batches"]


def _olrc_batch_producer_pins(physical, *, partitioned=False):
    from ipfs_datasets_py.logic.autoformal import corpus_source_review
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import uscode_source_census
    from ipfs_datasets_py.processors.legal_scrapers.federal_scrapers import uscode_release_catalog

    paths = [Path(__file__), Path(uscode_release_catalog.__file__), Path(uscode_source_census.__file__)]
    dependencies = {}
    if physical:
        import pyarrow
        from ipfs_datasets_py.logic.autoformal import (
            legal_release_coordinator_v1, paired_span_census, span_cache, uscode_ingest,
        )

        dependencies["pyarrow"] = pyarrow.__version__
        paths.extend(Path(module.__file__) for module in (
            legal_release_coordinator_v1, paired_span_census, span_cache, uscode_ingest,
        ))
    if partitioned:
        from ipfs_datasets_py.logic.autoformal import legal_paired_payload_intake_v1

        paths.append(Path(legal_paired_payload_intake_v1.__file__))
    return {"review": corpus_source_review._official_pins(corpus_source_review._owners()),
            "outputs": {str(path.resolve()): sha256(path.read_bytes()).hexdigest() for path in paths},
            "dependencies": dependencies}


def _olrc_batch_json(value):
    return json.dumps(value, sort_keys=True, ensure_ascii=True, allow_nan=False).encode("utf-8") + b"\n"


def _sync_olrc_directory(path):
    descriptor = os.open(path, os.O_RDONLY | os.O_DIRECTORY | os.O_NOFOLLOW)
    try:
        os.fsync(descriptor)
    finally:
        os.close(descriptor)


def _publish_olrc_batch_record(path, raw):
    # A receipt can only become visible after its complete bytes are durable.
    with tempfile.NamedTemporaryFile(dir=path.parent, prefix=f".{path.name}.pending-", delete=False) as stream:
        pending = Path(stream.name)
        try:
            stream.write(raw)
            stream.flush()
            os.fsync(stream.fileno())
            os.link(pending, path)
        finally:
            pending.unlink()
    _sync_olrc_directory(path.parent)


def _bind_olrc_batch_output(output, state_raw, plan_raw, plan_sha256):
    state_path = output / "batch-run.json"
    plan_path = output / "batch-plan.json"
    if os.path.lexists(state_path):
        if _read_review_file(None, state_path, 1024**2) != state_raw:
            raise ValueError("existing OLRC batch run differs from the selected plan, paths or producers")
    else:
        if any(path.name != "writer.lock" and not path.name.startswith(".batch-run.json.pending-")
               for path in output.iterdir()):
            raise ValueError("OLRC batch output directory already contains unrelated or unbound work")
        _publish_olrc_batch_record(state_path, state_raw)
    if os.path.lexists(plan_path):
        _read_review_file(None, plan_path, _OLRC_BATCH_PLAN_MAX_BYTES, plan_sha256)
    else:
        if any(path.name.startswith("batch-") and path != state_path for path in output.iterdir()):
            raise ValueError("retained OLRC batch plan missing from a started run")
        _publish_olrc_batch_record(plan_path, plan_raw)


def _olrc_paired_files(directory):
    if directory.is_symlink() or not directory.is_dir():
        raise ValueError("completed OLRC paired bundle must be an ordinary directory")
    names = {path.name for path in directory.iterdir()}
    roles = set()
    for name in names:
        match = re.fullmatch(r"(paired_spans|goals|artifacts)-[0-9a-f]{64}-[0-9a-f]{64}\.parquet", name)
        if match:
            roles.add(match[1])
        elif re.fullmatch(r"manifest-[0-9a-f]{64}\.json", name):
            roles.add("manifest")
    if len(names) != 4 or roles != {"paired_spans", "goals", "artifacts", "manifest"}:
        raise ValueError("completed OLRC paired artifact population differs")
    return names


def _olrc_part_ranges(span_count):
    from ipfs_datasets_py.logic.autoformal import legal_paired_payload_intake_v1 as intake, paired_span_census as paired

    rows = min(intake.DEFAULT_LIMITS["max_rows"], paired.MAX_ROWS)
    for ordinal, start in enumerate(range(0, span_count, rows), 1):
        yield f"part-{ordinal:06d}", start, min(start + rows, span_count)


def _verify_olrc_partitioned_scope(attempt, manifest, custody, report, archive_path):
    import pyarrow as pa
    import pyarrow.parquet as pq
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as closure

    expected_archive = {"release_point": custody["release_point"], **custody["archive"]}
    if (manifest["archive"] != expected_archive or manifest["archive_path"] != str(archive_path)
            or expected_archive["bytes"] != archive_path.stat().st_size
            or manifest["selection_sha256"] != custody["selection_sha256"]):
        raise ValueError("OLRC source part manifest differs from archive and selection custody")
    bindings = [
        {"input_document_ordinal": row["document_index"], "start_char": row["start_char"],
         "end_char": row["end_char"], "source_occurrence_cid": row["source_occurrence_cid"],
         "source_version_cid": custody["documents"][row["document_index"]]["source_version_cid"]}
        for row in custody["selections"]
    ]
    regions = sorted(
        ({k: row[k] for k in ("input_document_ordinal", "start_char", "end_char")} for row in bindings),
        key=lambda row: (row["input_document_ordinal"], row["start_char"], row["end_char"]),
    )
    if (manifest["bindings"] != bindings or report["source_regions"] != regions
            or [row["source_text_sha256"] for row in report["documents"]]
            != [row["extracted_sha256"] for row in custody["documents"]]):
        raise ValueError("complete OLRC coordinate report or physical bindings differ from selected scope")

    rows = [{**view["source_metadata"], "text": view["source_text"]} for view in report["documents"]]
    if [row["raw_xml_sha256"] for row in rows] != [row["raw_sha256"] for row in custody["documents"]]:
        raise ValueError("OLRC physical law rows differ from original XML digests")
    law = manifest["law"]
    path = attempt / "source-documents.parquet"
    if (type(law) is not dict or set(law) != {"path", "bytes", "sha256", "expected_row_sha256s"}
            or law["path"] != path.name or type(law["bytes"]) is not int
            or type(law["sha256"]) is not str or _OLRC_SHA256.fullmatch(law["sha256"]) is None
            or law["expected_row_sha256s"] != [sha256(closure._canonical(row)).hexdigest() for row in rows]):
        raise ValueError("OLRC physical law descriptor differs from the coordinate report")
    raw = _read_review_file(None, path, closure._MAX_ARTIFACT_BYTES, law["sha256"])
    with pq.ParquetFile(pa.BufferReader(raw)) as parquet:
        if (len(raw) != law["bytes"] or parquet.metadata.num_rows != len(rows)
                or parquet.schema_arrow != pa.Table.from_pylist(rows).schema
                or sum(parquet.metadata.row_group(i).total_byte_size for i in range(parquet.num_row_groups))
                > closure._MAX_ARTIFACT_BYTES or parquet.read(use_threads=False).to_pylist() != rows):
            raise ValueError("OLRC physical law Parquet differs from the coordinate report")


def _olrc_partitioned_files(attempt, span_count, archive_path):
    from ipfs_datasets_py.logic.autoformal import paired_span_census as paired

    root = attempt / "paired"
    parts = list(_olrc_part_ranges(span_count))
    if root.is_symlink() or not root.is_dir() or {p.name for p in root.iterdir()} != {n for n, _, _ in parts}:
        raise ValueError("complete OLRC source part directories required")
    manifest = _parse_review_json(
        _read_review_file(None, attempt / "physical-source-inputs.json", 16 * 1024**2),
        "OLRC physical source parts",
    )
    fields = {"schema", "archive", "archive_path", "selection_sha256", "bindings", "law",
              "coordinate_report_sha256", "paired_parts", "legal_review_completed", "admitted",
              "formalized", "enqueued"}
    if type(manifest) is not dict or set(manifest) != fields:
        raise ValueError("complete OLRC source part manifest required")
    pin = manifest.get("coordinate_report_sha256")
    descriptors = manifest.get("paired_parts")
    if (manifest.get("schema") != _OLRC_SOURCE_PARTS_SCHEMA or type(pin) is not str
            or _OLRC_SHA256.fullmatch(pin) is None or type(descriptors) is not list
            or len(descriptors) != len(parts) or any(manifest.get(k) is not False
                for k in ("legal_review_completed", "admitted", "formalized", "enqueued"))):
        raise ValueError("complete OLRC source part manifest required")
    custody = _parse_review_json(
        _read_review_file(None, attempt / "source-custody.json", 16 * 1024**2), "OLRC source custody",
    )
    files, span_ids, report_artifact = set(), None, None
    for descriptor, (name, start, end) in zip(descriptors, parts, strict=True):
        prefix = f"paired/{name}"
        names = _olrc_paired_files(root / name)
        filename = next(file for file in names if file.startswith("manifest-"))
        relative = f"{prefix}/{filename}"
        if (type(descriptor) is not dict or set(descriptor) != {"manifest", "sha256", "rows"}
                or descriptor["manifest"] != relative or type(descriptor["rows"]) is not int
                or descriptor["rows"] != end - start or type(descriptor["sha256"]) is not str
                or _OLRC_SHA256.fullmatch(descriptor["sha256"]) is None):
            raise ValueError("ordered OLRC source part descriptor differs from the expected range")
        bundle = paired.load_paired_census_bundle(attempt / relative, max_rows=end - start)
        transport = bundle.get("coordinate_transport", {})
        if bundle["manifest_sha256"] != descriptor["sha256"]:
            raise ValueError("OLRC source part manifest digest differs from the pinned descriptor")
        if (bundle["goals"] or transport.get("report_sha256") != pin
                or {row["kind"] for row in bundle["artifacts"]} != {
                    "source_coordinate_report", "source_coordinate_index",
                }
                or len(bundle["paired_spans"]) != end - start):
            raise ValueError("OLRC source part is not an exact source-only projection")
        coordinates = bundle["source_coordinates"]
        if span_ids is None:
            report_artifact = transport["report_artifact_sha256"]
            report = coordinates["report"]
            span_ids = [span["source_span_id"] for span in report["spans"]]
            if len(span_ids) != span_count or len(set(span_ids)) != span_count:
                raise ValueError("complete OLRC coordinate report differs from selected scope")
            _verify_olrc_partitioned_scope(attempt, manifest, custody, report, archive_path)
        if (transport["report_artifact_sha256"] != report_artifact
                or [row["source"]["span_id"] for row in bundle["paired_spans"]] != span_ids[start:end]):
            raise ValueError("ordered OLRC source part rows do not cover the complete coordinate report")
        expected = _olrc_source_bundle(coordinates["report"], pin, coordinates["rows"])
        if bundle["paired_spans"] != expected["paired_spans"] or bundle["artifacts"] != expected["artifacts"]:
            raise ValueError("OLRC source part contains evidence beyond its source-only projection")
        files.update(f"{prefix}/{file}" for file in names)
    return files


def _olrc_batch_artifacts(attempt, document_count, physical, *, partitioned_span_count=None, archive_path=None):
    if attempt.is_symlink() or not attempt.is_dir():
        raise ValueError("completed OLRC attempt must be an ordinary directory")
    names = {"selectors.json", "review-inputs.json", "source-custody.json", "review-preparation.json"}
    names.update(f"document-{index:03}.xml" for index in range(document_count))
    paths = set(names)
    if physical:
        names.update({"source-documents.parquet", "physical-source-inputs.json", "paired"})
        paths.update({"source-documents.parquet", "physical-source-inputs.json"})
    if {path.name for path in attempt.iterdir()} != names:
        raise ValueError(f"{attempt}: completed OLRC artifact population differs")
    if physical:
        if partitioned_span_count is None:
            paths.update(f"paired/{name}" for name in _olrc_paired_files(attempt / "paired"))
        else:
            paths.update(_olrc_partitioned_files(attempt, partitioned_span_count, archive_path))

    artifacts = {}
    for name in sorted(paths):
        path = attempt / name
        flags = os.O_RDONLY | os.O_NOFOLLOW | os.O_NONBLOCK
        with os.fdopen(os.open(path, flags), "rb") as stream:
            before = os.fstat(stream.fileno())
            if not stat.S_ISREG(before.st_mode) or not 0 < before.st_size <= 128 * 1024**2:
                raise ValueError(f"{path}: bounded ordinary OLRC artifact required")
            digest = file_digest(stream, "sha256").hexdigest()
            after = os.fstat(stream.fileno())
        signature = (before.st_size, before.st_mtime_ns, before.st_ctime_ns)
        current = path.lstat()
        if (signature != (after.st_size, after.st_mtime_ns, after.st_ctime_ns)
                or signature != (current.st_size, current.st_mtime_ns, current.st_ctime_ns)
                or not os.path.samestat(before, current)):
            raise ValueError(f"{path}: OLRC artifact changed during verification")
        artifacts[name] = {"bytes": before.st_size, "sha256": digest}
    return artifacts


def _olrc_completion_fields(run_sha256, batch, ordinal):
    return {"schema": _OLRC_BATCH_COMPLETION_SCHEMA, "run_sha256": run_sha256, "ordinal": ordinal,
            "selection_sha256": batch["expected_selection_sha256"],
            "source_review_requests": len(batch["selectors"]),
            **({"partitioned_span_count": batch["partitioned_span_count"]}
               if "partitioned_span_count" in batch else {})}


def _olrc_completion_limit(partitioned_span_count):
    if partitioned_span_count is None:
        return 64 * 1024
    return 64 * 1024 + 1024 * sum(1 for _ in _olrc_part_ranges(partitioned_span_count))


def _completed_olrc_batch(directory, expected, selectors, release_point, archive_sha256, physical, *, archive_path):
    from ipfs_datasets_py.logic.autoformal.corpus_source_review import olrc_xml_selection_sha256

    span_count = expected.get("partitioned_span_count")
    limit = _olrc_completion_limit(span_count)
    record = _parse_review_json(_read_review_file(None, directory / "completed.json", limit), "OLRC completion")
    if (type(record) is not dict or record.keys() != expected.keys() | {"attempt", "artifacts"}
            or any(record[key] != value for key, value in expected.items())
            or type(record["attempt"]) is not str or _OLRC_ATTEMPT.fullmatch(record["attempt"]) is None
            or record["attempt"] == "attempt-000000"):
        raise ValueError(f"{directory}: OLRC completion record binding differs")
    attempt = directory / record["attempt"]
    anchors = list(dict.fromkeys((row["member"], row["occurrence_id"]) for row in selectors))
    current = _olrc_batch_artifacts(attempt, len(anchors), physical,
                                    partitioned_span_count=span_count, archive_path=archive_path)
    if current != record["artifacts"]:
        raise ValueError(f"{directory}: completed OLRC artifact digest differs")
    retained_selectors = json.loads(_read_review_file(
        None, attempt / "selectors.json", 16 * 1024**2, current["selectors.json"]["sha256"],
    ))
    if olrc_xml_selection_sha256(retained_selectors) != expected["selection_sha256"]:
        raise ValueError(f"{directory}: retained OLRC selectors differ from the independently pinned batch")
    custody = json.loads(_read_review_file(
        None, attempt / "source-custody.json", 16 * 1024**2, current["source-custody.json"]["sha256"],
    ))
    if (custody["release_point"] != release_point or custody["archive"]["sha256"] != archive_sha256
            or custody["selection_sha256"] != expected["selection_sha256"]
            or [(doc["member"], doc["provision"]["occurrence_id"]) for doc in custody["documents"]] != anchors
            or len(custody["selections"]) != len(selectors)):
        raise ValueError(f"{directory}: retained OLRC custody differs from the independently pinned batch")
    indices = {anchor: index for index, anchor in enumerate(anchors)}
    for selector, selection in zip(selectors, custody["selections"], strict=True):
        if (selection["document_index"] != indices[selector["member"], selector["occurrence_id"]]
                or selection["child_path"] != selector["child_path"]
                or selection.get("footnote_segment") != selector.get("footnote_segment")):
            raise ValueError(f"{directory}: retained OLRC custody selector order differs")


def _next_olrc_attempt(directory):
    directory.mkdir(exist_ok=True)
    _sync_olrc_directory(directory.parent)
    previous = 0
    for path in directory.iterdir():
        if path.name.startswith(".completed.json.pending-"):
            continue
        match = _OLRC_ATTEMPT.fullmatch(path.name)
        if match is None or path.is_symlink() or not path.is_dir():
            raise ValueError(f"{directory}: unexpected OLRC batch output")
        previous = max(previous, int(match[1]))
    if previous >= 999999:
        raise ValueError(f"{directory}: OLRC batch attempt ordinal exhausted")
    return directory / f"attempt-{previous + 1:06d}"


def _run_olrc_review_batches(output, plan_path, plan_sha256, *, release_point, xml_archive,
                             expected_archive_sha256, prepare_physical_source, max_new_batches=None,
                             batches_per_read=1):
    from ipfs_datasets_py.logic.autoformal import corpus_source_review

    physical = prepare_physical_source
    plan_raw, batches = _olrc_batch_plan(plan_path, plan_sha256, release_point, expected_archive_sha256, physical)
    archive_path = Path(xml_archive).resolve(strict=True)
    output = output.absolute()
    if output.resolve() != output or not output.parent.is_dir():
        raise ValueError("OLRC batch output requires a canonical path and existing parent")
    producers = _olrc_batch_producer_pins(
        physical, partitioned=any("partitioned_span_count" in batch for batch in batches),
    )
    reader = corpus_source_review.open_olrc_xml_source_review_batches
    reader_options = {}
    if batches_per_read > 1:
        reader = corpus_source_review.open_olrc_xml_source_review_batch_windows
        reader_options["max_batches_per_read"] = batches_per_read
    state_raw = _olrc_batch_json({
        "schema": _OLRC_BATCH_STATE_SCHEMA, "plan_sha256": plan_sha256, "release_point": release_point,
        "archive_sha256": expected_archive_sha256, "archive_path": str(archive_path),
        "prepare_physical_source": physical, "output_directory": str(output), "producer_pins": producers,
        **({"batches_per_read": batches_per_read} if batches_per_read > 1 else {}),
    })
    run_sha256 = sha256(state_raw).hexdigest()
    with _writer(output), reader(
        release_point=release_point, xml_archive=xml_archive, expected_archive_sha256=expected_archive_sha256,
        prepare_physical_source=physical, **reader_options,
    ) as prepare:
        _sync_olrc_directory(output.parent)
        _bind_olrc_batch_output(output, state_raw, plan_raw, plan_sha256)
        completed = 0
        for ordinal, batch in enumerate(batches, 1):
            directory = output / f"batch-{ordinal:06d}"
            if os.path.lexists(directory) and (directory.is_symlink() or not directory.is_dir()):
                raise ValueError(f"{directory}: OLRC batch must be an ordinary directory")
            if os.path.lexists(directory / "completed.json"):
                if completed != ordinal - 1:
                    raise ValueError("completed OLRC batches must form an intact ordered prefix")
                _completed_olrc_batch(
                    directory, _olrc_completion_fields(run_sha256, batch, ordinal), batch["selectors"],
                    release_point, expected_archive_sha256, physical, archive_path=archive_path,
                )
                completed += 1
        target = len(batches) if max_new_batches is None else min(len(batches), completed + max_new_batches)
        for start in range(completed, target, batches_per_read):
            window = batches[start:min(target, start + batches_per_read)]
            requests = [{key: batch[key] for key in ("selectors", "expected_selection_sha256")}
                        for batch in window]
            results = (iter(prepare(batches=requests)) if batches_per_read > 1
                       else (prepare(**request) for request in requests))
            for ordinal, batch in enumerate(window, start + 1):
                directory = output / f"batch-{ordinal:06d}"
                attempt = _next_olrc_attempt(directory)
                result = next(results)
                expected = _olrc_completion_fields(run_sha256, batch, ordinal)
                manifest = result["preparation"]["manifest"]
                if (manifest["producer_pins"] != producers["review"]
                        or result["custody"]["selection_sha256"] != expected["selection_sha256"]
                        or result["custody"]["archive"]["sha256"] != expected_archive_sha256
                        or result["custody"]["release_point"] != release_point
                        or manifest["counts"]["requests"] != expected["source_review_requests"]):
                    raise ValueError("prepared OLRC batch differs from its immutable run binding")
                partition = ({"partitioned_span_count": batch["partitioned_span_count"]}
                             if "partitioned_span_count" in batch else {})
                _write_olrc_review_output(attempt, batch["selectors"], result, xml_archive, **partition)
                artifacts = _olrc_batch_artifacts(attempt, len(result["inputs"]["document_inputs"]), physical,
                                                  archive_path=archive_path, **partition)
                _sync_olrc_directory(attempt)
                completion = _olrc_batch_json({**expected, "attempt": attempt.name, "artifacts": artifacts})
                if len(completion) > _olrc_completion_limit(batch.get("partitioned_span_count")):
                    raise ValueError("OLRC completion exceeds the retained artifact bound")
                _publish_olrc_batch_record(directory / "completed.json", completion)
            # Finish the iterator before opening the next read window.
            if next(results, None) is not None:
                raise ValueError("OLRC batch reader returned more results than selected")
    summary = {"schema": _OLRC_BATCH_STATE_SCHEMA, "release_point": release_point, "plan_sha256": plan_sha256,
               "completed_batches": target, "reused_batches": completed, "written_batches": target - completed,
               "source_review_requests": sum(len(batch["selectors"]) for batch in batches[:target]),
               "legal_admission": False}
    if max_new_batches is not None:
        summary.update(planned_batches=len(batches), run_complete=target == len(batches))
    if batches_per_read > 1:
        summary["batches_per_read"] = batches_per_read
    return summary


def _olrc_source_bundle(report, pin, rows):
    from ipfs_datasets_py.logic.autoformal import paired_span_census as paired

    return paired.build_paired_census(
        rows, agent_id="olrc-source-only", code_identity="official-xml-review", model_identity="not-observed",
        release_id=report["release_id"], source_only=True, source_coordinate_report=report,
        expected_source_coordinate_report_sha256=pin,
    )


def _write_olrc_paired_bundle(directory, report, pin, rows):
    from ipfs_datasets_py.logic.autoformal import paired_span_census as paired

    bundle = _olrc_source_bundle(report, pin, rows)
    written = paired.write_paired_census_bundle(bundle, directory)
    for name in (*paired.TABLE_NAMES, "manifest"):
        with Path(written[name]["path"]).open("rb") as stream:
            os.fsync(stream.fileno())
    _sync_olrc_directory(directory)
    return written


def _write_olrc_physical_source(output, result, archive, *, partitioned_span_count=None):
    import pyarrow as pa
    import pyarrow.parquet as pq
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as closure
    from ipfs_datasets_py.logic.autoformal import paired_span_census as paired, span_cache

    physical, custody = result["physical_source"], result["custody"]
    report, pin = physical["coordinate_report"], physical["coordinate_report_sha256"]
    span_ids = [row["source_span_id"] for row in report["spans"]]
    if partitioned_span_count is not None and len(span_ids) != partitioned_span_count:
        raise ValueError("planned OLRC partition span count differs from the full replayed source")
    sink = pa.BufferOutputStream()
    pq.write_table(pa.Table.from_pylist(physical["law_rows"]), sink)
    raw = sink.getvalue().to_pybytes()
    if not 0 < len(raw) <= closure._MAX_ARTIFACT_BYTES:
        raise ValueError("physical law projection exceeds the existing V4 artifact bound")
    path = output / "source-documents.parquet"
    with path.open("xb") as stream:
        stream.write(raw)
        stream.flush()
        os.fsync(stream.fileno())
    if pq.read_table(path).to_pylist() != physical["law_rows"]:
        raise ValueError("retained law Parquet differs from the exact USLM source rows")
    paired_directory = output / "paired"
    if partitioned_span_count is None:
        rows = span_cache.prepare_source_coordinate_rows(report, expected_report_sha256=pin)
        written = _write_olrc_paired_bundle(paired_directory, report, pin, rows)
        reopened = paired.load_paired_census_bundle(written["manifest"]["path"])
        if len(reopened["paired_spans"]) != len(rows) or reopened["goals"]:
            raise ValueError("retained source-only bundle population differs")
        schema = "legal-olrc-physical-source-inputs/v1"
        paired_inputs = {"paired": written}
    else:
        parts = []
        for name, start, end in _olrc_part_ranges(partitioned_span_count):
            rows = span_cache.prepare_source_coordinate_rows(
                report, expected_report_sha256=pin, selected_span_ids=span_ids[start:end],
            )
            written = _write_olrc_paired_bundle(paired_directory / name, report, pin, rows)["manifest"]
            parts.append({"manifest": Path(written["path"]).relative_to(output).as_posix(),
                          "sha256": written["sha256"], "rows": end - start})
        _sync_olrc_directory(paired_directory)
        schema = _OLRC_SOURCE_PARTS_SCHEMA
        paired_inputs = {"paired_parts": parts}
    manifest = output / "physical-source-inputs.json"
    _durable_json(manifest, {
        "schema": schema,
        "archive": {"release_point": custody["release_point"], **custody["archive"]},
        "archive_path": str(Path(archive).resolve(strict=True)),
        "selection_sha256": custody["selection_sha256"], "bindings": physical["bindings"],
        "law": {"path": path.name, "bytes": len(raw), "sha256": sha256(raw).hexdigest(),
                "expected_row_sha256s": [sha256(closure._canonical(row)).hexdigest()
                                         for row in physical["law_rows"]]},
        "coordinate_report_sha256": pin, **paired_inputs,
        "legal_review_completed": False, "admitted": False, "formalized": False, "enqueued": False,
    })
    return manifest


def _read_review_file(directory, name, byte_limit, expected_sha256=None):
    flags = os.O_RDONLY | os.O_NOFOLLOW | os.O_NONBLOCK
    with os.fdopen(os.open(name, flags, dir_fd=directory), "rb") as stream:
        before = os.fstat(stream.fileno())
        if not stat.S_ISREG(before.st_mode) or not 0 < before.st_size <= byte_limit:
            raise ValueError(f"{name}: bounded regular review file required")
        raw = stream.read(byte_limit + 1)
        after = os.fstat(stream.fileno())
    if (len(raw) != before.st_size or after.st_size != before.st_size
            or after.st_mtime_ns != before.st_mtime_ns or after.st_ctime_ns != before.st_ctime_ns):
        raise ValueError(f"{name}: review file changed during read")
    if expected_sha256 is not None and sha256(raw).hexdigest() != expected_sha256:
        raise ValueError(f"{name}: independently pinned review digest differs")
    return raw


def _parse_review_json(raw, name):
    def unique_members(pairs):
        result = {}
        for key, value in pairs:
            if key in result:
                raise ValueError(f"{name}: duplicate review JSON key")
            result[key] = value
        return result

    return json.loads(raw.decode("utf-8"), object_pairs_hook=unique_members)


def _restore_review_documents(directory, documents, custody_documents):
    if (type(documents) is not list or type(custody_documents) is not list
            or not 1 <= len(documents) == len(custody_documents) <= 10):
        raise ValueError("complete bounded review document custody required")
    remaining = 16 * 1024**2  # Aggregate raw source bound of the XML review export.
    for index, (document, custody) in enumerate(zip(documents, custody_documents, strict=True)):
        name = f"document-{index:03}.xml"
        if document.pop("raw_xml_file") != name or "raw_bytes" in document:
            raise ValueError(f"{name}: exact original XML filename required")
        raw = _read_review_file(directory, name, remaining, document["expected_raw_sha256"])
        start, end = custody["xml_start_byte"], custody["xml_end_byte"]
        if (not 0 <= start < end or end - start != len(raw) or custody["raw_bytes"] != len(raw)
                or custody["raw_sha256"] != document["expected_raw_sha256"]
                or custody["extracted_sha256"] != document["expected_extracted_sha256"]
                or custody["source_version_cid"] != document["source_version"]["record_cid"]):
            raise ValueError(f"{name}: raw document differs from retained source custody")
        document["raw_bytes"] = raw
        remaining -= len(raw)


def _verify_review_selection_custody(inputs, custody):
    from ipfs_datasets_py.logic.autoformal.corpus_source_review import _olrc_selection_label

    occurrences, selections = inputs["occurrence_inputs"], custody["selections"]
    if type(selections) is not list or type(occurrences) is not list or len(selections) != len(occurrences):
        raise ValueError("complete XML selection custody required")
    footnote_groups = {}
    for unit, selection in zip(occurrences, selections, strict=True):
        index = selection["document_index"]
        if type(index) is not int or not 0 <= index < len(custody["documents"]):
            raise ValueError("invalid document index in XML selection custody")
        document = custody["documents"][index]
        occurrence = unit["source_occurrence"]
        start, end = selection["xml_start_byte"], selection["xml_end_byte"]
        doc_start, doc_end = document["xml_start_byte"], document["xml_end_byte"]
        if (not doc_start <= start < end <= doc_end or selection["raw_bytes"] != end - start
                or document["source_version_cid"] != occurrence["source_version_cid"]
                or selection["source_occurrence_cid"] != occurrence["record_cid"]
                or selection["text_sha256"] != occurrence["span_sha256"]
                or selection["retained_unit_label"] != unit["retained_unit_label"]
                or any(selection[key] != occurrence[key] for key in ("start_char", "end_char", "start_utf8", "end_utf8"))):
            raise ValueError("XML selection custody differs from original review occurrence")
        original = inputs["document_inputs"][index]["raw_bytes"]
        if sha256(original[start - doc_start:end - doc_start]).hexdigest() != selection["raw_sha256"]:
            raise ValueError("XML selection digest differs from original source bytes")
        if "footnote_segment" in selection or "footnote_segment_count" in selection:
            number, count = selection.get("footnote_segment"), selection.get("footnote_segment_count")
            if (type(number) is not int or type(count) is not int or not 0 <= number < count <= len(selections)
                    or _olrc_selection_label(document["source_version_cid"], selection)
                    != selection["retained_unit_label"]):
                raise ValueError("footnote segment custody differs from its original review occurrence")
            key = index, json.dumps(selection["child_path"], sort_keys=True)
            footnote_groups.setdefault(key, []).append((number, count, start, end))
    for members in footnote_groups.values():
        members.sort()
        if (any(number != index or count != len(members) for index, (number, count, _, _) in enumerate(members))
                or any(left[3] > right[2] for left, right in zip(members, members[1:]))):
            raise ValueError("complete ordered footnote segment custody required")


def _official_xml_review_packets(argv):
    from ipfs_datasets_py.logic.autoformal import corpus_contracts, corpus_source_review, corpus_source_review_packets
    from ipfs_datasets_py.utils.cid_utils import canonical_dag_json_bytes

    parser = argparse.ArgumentParser(description="Replay a pinned OLRC review export into blank source-review packets.")
    parser.add_argument("--review-directory", type=Path, required=True)
    parser.add_argument("--expected-review-inputs-sha256", required=True)
    parser.add_argument("--expected-source-custody-sha256", required=True)
    parser.add_argument("--expected-preparation-manifest-sha256", required=True)
    parser.add_argument("--output-directory", type=Path, required=True)
    parser.add_argument("--expected-retained-preparation-file-sha256")
    parser.add_argument("--expected-current-preparation-manifest-sha256")
    parser.add_argument("--producer-pin-profile", choices=[corpus_source_review.PACKAGE_RELATIVE_PRODUCER_PINS_V1])
    args = parser.parse_args(argv)
    retained_file_sha = args.expected_retained_preparation_file_sha256
    current_sha = args.expected_current_preparation_manifest_sha256
    if (retained_file_sha is None) != (current_sha is None):
        parser.error("current lineage requires both the retained file and current preparation manifest pins")
    if args.producer_pin_profile is not None and current_sha is None:
        parser.error("a selected producer pin profile requires the current lineage pins")
    input_sha = args.expected_review_inputs_sha256
    custody_sha = args.expected_source_custody_sha256
    manifest_sha = args.expected_preparation_manifest_sha256
    for name, pin in (("review inputs", input_sha), ("source custody", custody_sha),
                      ("source preparation manifest", manifest_sha)):
        corpus_contracts.require_sha256(pin, name)

    if current_sha is not None:
        corpus_contracts.require_sha256(retained_file_sha, "retained preparation file")
        corpus_contracts.require_sha256(current_sha, "current preparation manifest")
        if current_sha == manifest_sha:
            raise ValueError("current and retained preparation manifests must differ for a new lineage")

    directory = os.open(args.review_directory, os.O_RDONLY | os.O_DIRECTORY | os.O_NOFOLLOW)
    try:
        input_file = _parse_review_json(
            _read_review_file(directory, "review-inputs.json", 128 * 1024**2, input_sha), "review-inputs.json")
        custody = _parse_review_json(
            _read_review_file(directory, "source-custody.json", 16 * 1024**2, custody_sha), "source-custody.json")
        preparation_raw = _read_review_file(directory, "review-preparation.json", 128 * 1024**2, retained_file_sha)
        preparation_file = _parse_review_json(preparation_raw, "review-preparation.json")
        corpus_contracts.require_keys(input_file, {"schema", "inputs"}, "saved review input envelope")
        corpus_contracts.require_keys(preparation_file, {"schema", "preparation"}, "saved review preparation envelope")
        if (input_file["schema"] != "legal-olrc-uslm-source-review-inputs/v1"
                or preparation_file["schema"] != "legal-olrc-uslm-source-review-preparation/v1"
                or custody.get("schema") != "legal-olrc-uslm-source-review-custody/v1"):
            raise ValueError("unsupported saved XML source review format")
        inputs, preparation = input_file["inputs"], preparation_file["preparation"]
        if sha256(canonical_dag_json_bytes(preparation["manifest"])).hexdigest() != manifest_sha:
            raise ValueError("independently pinned source preparation manifest differs")
        _restore_review_documents(directory, inputs["document_inputs"], custody["documents"])
        _verify_review_selection_custody(inputs, custody)
    finally:
        os.close(directory)

    producer_pin_profile = corpus_source_review._producer_pin_profile(preparation["manifest"]["producer_pins"])
    if current_sha is None:
        corpus_source_review.validate_official_source_review_requests_v2(preparation, **inputs)
        lineage = {
            "schema": "legal-olrc-uslm-source-review-packet-delivery/v1",
            "source_preparation_file_sha256": sha256(preparation_raw).hexdigest(),
            "source_preparation_manifest_sha256": manifest_sha,
        }
    else:
        retained = corpus_source_review._detach_preparation(
            preparation, corpus_source_review._limits(inputs.get("limits")), official=True)
        producer_pin_profile = args.producer_pin_profile or producer_pin_profile
        current = corpus_source_review.prepare_official_source_review_requests_v2(
            **inputs, producer_pin_profile=producer_pin_profile)
        if sha256(canonical_dag_json_bytes(current["manifest"])).hexdigest() != current_sha:
            raise ValueError("independently pinned current source preparation manifest differs")
        if canonical_dag_json_bytes(retained["requests"]) != canonical_dag_json_bytes(current["requests"]):
            raise ValueError("current preparation changed the retained request population or bodies")
        preparation = current
        lineage = {
            "schema": "legal-olrc-uslm-source-review-packet-current-lineage/v1",
            "retained_source_preparation_file_sha256": retained_file_sha,
            "retained_source_preparation_manifest_sha256": manifest_sha,
            "source_preparation_manifest_sha256": current_sha,
        }
    packet = corpus_source_review_packets.prepare_source_review_packets(
        expected_preparation_manifest_sha256=lineage["source_preparation_manifest_sha256"],
        producer_pin_profile=producer_pin_profile, **inputs)
    output = args.output_directory
    output.mkdir(exist_ok=False)
    _sync_olrc_directory(output.resolve().parent)
    # Requests may contain unselected candidate interpretations that the
    # source packet deliberately withholds from reviewers.
    if not inputs["pending_interpretations"]:
        if current_sha is not None:
            preparation_raw = canonical_dag_json_bytes({
                "schema": "legal-olrc-uslm-source-review-preparation/v1",
                "preparation": preparation,
            })
        _publish_olrc_batch_record(output / "review-preparation.json", preparation_raw)
    # The packet is the delivery marker. Publish it after its companion.
    _durable_json(output / "review-packets.json", {
        **lineage,
        "review_inputs_sha256": input_sha,
        "source_custody_sha256": custody_sha,
        "packet": packet,
    })
    manifest = packet["manifest"]
    print(json.dumps({"review_packet_manifest_cid": manifest["record_cid"],
                      **{key: manifest["counts"][key] for key in ("units", "response_guides", "recorded_reviews")}},
                     sort_keys=True))


def main(argv=None):
    argv = sys.argv[1:] if argv is None else argv
    if argv[:1] == ["official-xml"]:
        _official_xml(argv[1:])
        return
    if argv[:1] == ["official-xml-review"]:
        _official_xml_review(argv[1:])
        return
    if argv[:1] == ["official-xml-review-plan"]:
        _official_xml_review_plan(argv[1:])
        return
    if argv[:1] == ["official-xml-review-packets"]:
        _official_xml_review_packets(argv[1:])
        return
    p = argparse.ArgumentParser(description=__doc__)
    for name in ["progress-parquet","progress-sha256","progress-revision","source-parquet","source-sha256","output-directory"]:
        p.add_argument("--"+name,required=True)
    p.add_argument("--source-revision",default="5016b86a273ce5e4ffd066c5ae9f5fe494dd417e")
    p.add_argument("--release-id",default="ipfs-uscode-5016b86a")
    for name,default in [("section-batch-size",4),("memory-mb",1024),("storage-max-bytes",128*1024*1024),
        ("max-row-group-bytes",2*1024*1024*1024),("max-section-bytes",8*1024*1024),
        ("max-batch-bytes",32*1024*1024),("max-batch-spans",8192)]:
        p.add_argument("--"+name,type=int,default=default)
    p.add_argument("--max-batches",type=int)
    p.add_argument("--export-full-parquet",action="store_true",help="Duplicate full inventory exports; requires separately admitted storage")
    for name in ["tokenizer-json","tokenizer-sha256","tokenizer-id","tokenizer-revision"]:
        p.add_argument("--"+name)
    report = run_source_census(**vars(p.parse_args(argv)))
    print(json.dumps({"schema":report["schema"],"complete_source_scan":report["complete_source_scan"],
                      "statistics":report["statistics"],"inference_executed":False,"training_executed":False},sort_keys=True))


if __name__ == "__main__":
    main()
