#!/usr/bin/env python3
"""Check local external-review submissions; emit a pending report when absent.

Use assess-official-source-responses --help for the official typed response path.
"""
from __future__ import annotations

import argparse
import json
from pathlib import Path
import sys

sys.path.insert(0, str(Path(__file__).resolve().parents[3]))
from ipfs_datasets_py.logic.autoformal.legal_review_admission import ReviewAdmissionError, intake_report


_OFFICIAL_COMMAND = "assess-official-source-responses"
_OFFICIAL_INPUT_FIELDS = {
    "preparation", "registry", "policy", "review_groups", "response_bindings",
    "document_inputs", "occurrence_inputs", "pending_interpretations",
}
_OFFICIAL_SELECTION_FIELDS = {
    "expected_preparation_manifest_sha256", "expected_registry_sha256",
    "expected_policy_sha256", "expected_review_group_pins",
    "expected_response_bindings_sha256", "expected_document_population_sha256",
    "expected_occurrence_population_sha256", "expected_pending_interpretations_sha256",
    "at_time_utc",
}


def _assess_official_source_responses(argv):
    parser = argparse.ArgumentParser(
        prog=f"{Path(sys.argv[0]).name} {_OFFICIAL_COMMAND}",
        description="Replay one official source preparation and assess returned typed responses.",
        epilog=(
            "Encode the assessor's input mapping with encode_parent_replay_value_v1. Its keys are "
            + ", ".join(sorted(_OFFICIAL_INPUT_FIELDS))
            + ". Supply the independently selected JSON mapping separately. Its keys are "
            + ", ".join(sorted(_OFFICIAL_SELECTION_FIELDS))
            + ". Keep the complete ordered request groups, including groups without signed returns. "
            "The assessment records evidence and pending questions. Exit 1 flags a refusal or an "
            "unauthenticated return, and a pending assessment may exit 0."
        ),
        allow_abbrev=False,
    )
    parser.add_argument("--inputs", required=True, type=Path, help="typed input file for one preparation")
    parser.add_argument("--inputs-sha256", required=True, help="SHA256 of the exact input file bytes")
    parser.add_argument("--selection", required=True, type=Path, help="operator-selected pins and UTC time in JSON")
    parser.add_argument("--selection-sha256", required=True, help="SHA256 of the exact selection file bytes")
    parser.add_argument("--output", required=True, type=Path, help="new assessment file in an existing directory")
    args = parser.parse_args(argv)

    from ipfs_datasets_py.logic.autoformal import (
        corpus_contracts as contracts, corpus_source_review as source,
        corpus_source_review_responses as responses, legal_corpus_definition_use_lake_v2 as wire,
    )
    from ipfs_datasets_py.utils.cid_utils import canonical_dag_json_bytes
    from scripts.ops.legal_ir.validate_uscode_corpus_release import _read_regular_file, _write_new_handoff

    try:
        selection_raw = _read_regular_file(args.selection, maximum_bytes=contracts.MAX_RECORD_BYTES)
        selection = contracts.load_record_bytes(selection_raw, expected_sha256=args.selection_sha256)
        contracts.require_keys(selection, _OFFICIAL_SELECTION_FIELDS, "official source response selection")
        input_raw = _read_regular_file(args.inputs, maximum_bytes=wire.MAX_PARENT_REPLAY_BYTES)
        inputs = wire.decode_parent_replay_value_v1(input_raw, expected_payload_sha256=args.inputs_sha256)
        contracts.require_keys(inputs, _OFFICIAL_INPUT_FIELDS, "official source response inputs")
        preparation = inputs["preparation"]
        manifest = preparation.get("manifest") if type(preparation) is dict else None
        if type(manifest) is not dict or manifest.get("schema") != source.OFFICIAL_MANIFEST_SCHEMA:
            raise contracts.CorpusContractError("official source V2 preparation required")
        report = responses.assess_source_review_responses(**inputs, **selection)
        _write_new_handoff(
            args.output, canonical_dag_json_bytes(report),
            maximum_bytes=responses.DEFAULT_LIMITS["max_collection_bytes"],
        )
    except (OSError, ValueError) as error:
        parser.exit(1, f"official source response assessment failed: {error}\n")
    counts = report["manifest"]["counts"]
    print(json.dumps({"output": str(args.output.resolve()), "counts": counts}))
    return int(counts["authenticated_typed_responses"] != counts["responses"])


def main() -> int:
    if sys.argv[1:2] == [_OFFICIAL_COMMAND]:
        return _assess_official_source_responses(sys.argv[2:])
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--packet", required=True, type=Path)
    parser.add_argument("--submission", action="append", default=[], type=Path)
    parser.add_argument("--context-artifact", action="append", default=[], type=Path)
    parser.add_argument("--output", required=True, type=Path)
    args = parser.parse_args()
    try:
        report = intake_report(args.packet, submission_paths=args.submission, context_paths=args.context_artifact)
        args.output.parent.mkdir(parents=True, exist_ok=True)
        with args.output.open("x", encoding="utf-8") as stream:
            stream.write(json.dumps(report, sort_keys=True, indent=2, ensure_ascii=False, allow_nan=False) + "\n")
    except (ReviewAdmissionError, OSError) as error:
        parser.exit(1, f"review admission failed: {error}\n")
    print(json.dumps({"output": str(args.output.resolve()), "status": report["status"], "counts": report["counts"]}))
    return 1 if report["counts"]["rejected_structurally"] else 0


if __name__ == "__main__":
    raise SystemExit(main())
