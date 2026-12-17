#!/usr/bin/env python3
"""Census immutable local US Code sources without models, network, or admission."""
from __future__ import annotations
import argparse
import json
import os
from pathlib import Path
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
    args = vars(parser.parse_args(argv))
    output = args.pop("output_directory")
    report = inventory_official_xml_archive(**args)
    output.mkdir(exist_ok=False)
    _durable_json(output / "inventory.json", report)
    print(json.dumps({key: report[key] for key in (
        "schema", "release_point", "archive_matches_index", "section_elements",
        "section_elements_by_context", "court_rule_elements", "court_rule_elements_by_context",
        "listed_without_archive_member",
        "archive_members_without_individual_link", "legal_admission",
    )}, sort_keys=True))


def _official_xml_review(argv):
    from ipfs_datasets_py.logic.autoformal.corpus_source_review import (
        prepare_olrc_xml_source_review_requests,
    )

    parser = argparse.ArgumentParser(description="Prepare pending source reviews from pinned OLRC XML selections.")
    for name in ("release-point", "xml-archive", "expected-archive-sha256", "expected-selection-sha256"):
        parser.add_argument("--" + name, required=True)
    parser.add_argument("--selectors-json", type=Path, required=True)
    parser.add_argument("--output-directory", type=Path, required=True)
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
    print(json.dumps({"source_review_requests": manifest["counts"]["requests"],
                      "release_point": result["custody"]["release_point"],
                      "preparation_manifest_cid": manifest["record_cid"]}, sort_keys=True))


def main(argv=None):
    argv = sys.argv[1:] if argv is None else argv
    if argv[:1] == ["official-xml"]:
        _official_xml(argv[1:])
        return
    if argv[:1] == ["official-xml-review"]:
        _official_xml_review(argv[1:])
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
