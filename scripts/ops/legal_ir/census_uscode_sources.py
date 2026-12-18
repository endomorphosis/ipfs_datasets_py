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
    occurrences, selections = inputs["occurrence_inputs"], custody["selections"]
    if type(selections) is not list or type(occurrences) is not list or len(selections) != len(occurrences):
        raise ValueError("complete XML selection custody required")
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
    args = parser.parse_args(argv)
    retained_file_sha = args.expected_retained_preparation_file_sha256
    current_sha = args.expected_current_preparation_manifest_sha256
    if (retained_file_sha is None) != (current_sha is None):
        parser.error("current lineage requires both the retained file and current preparation manifest pins")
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
        current = corpus_source_review.prepare_official_source_review_requests_v2(**inputs)
        if sha256(canonical_dag_json_bytes(current["manifest"])).hexdigest() != current_sha:
            raise ValueError("independently pinned current source preparation manifest differs")
        if canonical_dag_json_bytes(retained["requests"]) != canonical_dag_json_bytes(current["requests"]):
            raise ValueError("current preparation changed the retained request population or bodies")
        lineage = {
            "schema": "legal-olrc-uslm-source-review-packet-current-lineage/v1",
            "retained_source_preparation_file_sha256": retained_file_sha,
            "retained_source_preparation_manifest_sha256": manifest_sha,
            "source_preparation_manifest_sha256": current_sha,
        }
    packet = corpus_source_review_packets.prepare_source_review_packets(
        expected_preparation_manifest_sha256=lineage["source_preparation_manifest_sha256"], **inputs)
    output = args.output_directory
    output.mkdir(exist_ok=False)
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
