#!/usr/bin/env python3
"""Census immutable local US Code sources without models, network, or admission."""
from __future__ import annotations
import argparse
from hashlib import sha256
import json
import os
from pathlib import Path
import stat
import sys

ROOT = Path(__file__).resolve().parents[3]
sys.path.insert(0,str(ROOT))
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.uscode_source_census import _durable_json, run_source_census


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

    parser = argparse.ArgumentParser(description="Prepare pending source reviews from pinned OLRC XML selections.")
    for name in ("release-point", "xml-archive", "expected-archive-sha256", "expected-selection-sha256"):
        parser.add_argument("--" + name, required=True)
    parser.add_argument("--selectors-json", type=Path, required=True)
    parser.add_argument("--output-directory", type=Path, required=True)
    parser.add_argument("--prepare-physical-source", action="store_true",
                        help="Write candidate law rows and a source-only paired bundle for exact operative selections")
    args = vars(parser.parse_args(argv))
    output = args.pop("output_directory")
    with args.pop("selectors_json").open("rb") as stream:
        selector_bytes = stream.read(4 * 1024**2 + 1)
    if len(selector_bytes) > 4 * 1024**2:
        parser.error("selector JSON exceeds 4 MiB")
    selectors = json.loads(selector_bytes)
    result = prepare_olrc_xml_source_review_requests(**args, selectors=selectors)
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
    if args["prepare_physical_source"]:
        physical_manifest = _write_olrc_physical_source(output, result, args["xml_archive"])
        summary["physical_source_manifest"] = str(physical_manifest)
    print(json.dumps(summary, sort_keys=True))


def _write_olrc_physical_source(output, result, archive):
    import pyarrow as pa
    import pyarrow.parquet as pq
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as closure
    from ipfs_datasets_py.logic.autoformal import paired_span_census as paired, span_cache

    physical, custody = result["physical_source"], result["custody"]
    report, pin = physical["coordinate_report"], physical["coordinate_report_sha256"]
    rows = span_cache.prepare_source_coordinate_rows(report, expected_report_sha256=pin)
    bundle = paired.build_paired_census(
        rows, agent_id="olrc-source-only", code_identity="official-xml-review", model_identity="not-observed",
        release_id=report["release_id"], source_only=True, source_coordinate_report=report,
        expected_source_coordinate_report_sha256=pin,
    )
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
    written = paired.write_paired_census_bundle(bundle, output / "paired")
    reopened = paired.load_paired_census_bundle(written["manifest"]["path"])
    if len(reopened["paired_spans"]) != len(rows) or reopened["goals"]:
        raise ValueError("retained source-only bundle population differs")
    for name in (*paired.TABLE_NAMES, "manifest"):
        with Path(written[name]["path"]).open("rb") as stream:
            os.fsync(stream.fileno())
    directory = os.open(output / "paired", os.O_RDONLY | os.O_DIRECTORY)
    try:
        os.fsync(directory)
    finally:
        os.close(directory)
    manifest = output / "physical-source-inputs.json"
    _durable_json(manifest, {
        "schema": "legal-olrc-physical-source-inputs/v1",
        "archive": {"release_point": custody["release_point"], **custody["archive"]},
        "archive_path": str(Path(archive).resolve(strict=True)),
        "selection_sha256": custody["selection_sha256"], "bindings": physical["bindings"],
        "law": {"path": path.name, "bytes": len(raw), "sha256": sha256(raw).hexdigest(),
                "expected_row_sha256s": [sha256(closure._canonical(row)).hexdigest()
                                         for row in physical["law_rows"]]},
        "coordinate_report_sha256": pin, "paired": written,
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
    args = parser.parse_args(argv)
    input_sha = args.expected_review_inputs_sha256
    custody_sha = args.expected_source_custody_sha256
    manifest_sha = args.expected_preparation_manifest_sha256
    for name, pin in (("review inputs", input_sha), ("source custody", custody_sha),
                      ("source preparation manifest", manifest_sha)):
        corpus_contracts.require_sha256(pin, name)

    directory = os.open(args.review_directory, os.O_RDONLY | os.O_DIRECTORY | os.O_NOFOLLOW)
    try:
        input_file = json.loads(_read_review_file(directory, "review-inputs.json", 128 * 1024**2, input_sha))
        custody = json.loads(_read_review_file(directory, "source-custody.json", 16 * 1024**2, custody_sha))
        preparation_raw = _read_review_file(directory, "review-preparation.json", 128 * 1024**2)
        preparation_file = json.loads(preparation_raw)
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

    corpus_source_review.validate_official_source_review_requests_v2(preparation, **inputs)
    packet = corpus_source_review_packets.prepare_source_review_packets(
        expected_preparation_manifest_sha256=manifest_sha, **inputs)
    output = args.output_directory
    output.mkdir(exist_ok=False)
    _durable_json(output / "review-packets.json", {
        "schema": "legal-olrc-uslm-source-review-packet-delivery/v1",
        "review_inputs_sha256": input_sha,
        "source_custody_sha256": custody_sha,
        "source_preparation_file_sha256": sha256(preparation_raw).hexdigest(),
        "source_preparation_manifest_sha256": manifest_sha,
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
