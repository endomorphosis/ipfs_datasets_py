#!/usr/bin/env python3
"""Check local external-review submissions; emit a pending report when absent.

Use record-official-source-response or assess-official-source-responses for official review.
"""
from __future__ import annotations

import argparse
from hashlib import sha256
import json
from pathlib import Path
import sys

sys.path.insert(0, str(Path(__file__).resolve().parents[3]))
from ipfs_datasets_py.logic.autoformal.legal_review_admission import ReviewAdmissionError, intake_report


_OFFICIAL_COMMAND = "assess-official-source-responses"
_RECORD_OFFICIAL_COMMAND = "record-official-source-response"
_OFFICIAL_SOURCE_FIELDS = {"document_inputs", "occurrence_inputs", "pending_interpretations"}
_OFFICIAL_SOURCE_PINS = {
    "expected_preparation_manifest_sha256", "expected_document_population_sha256",
    "expected_occurrence_population_sha256", "expected_pending_interpretations_sha256",
}
_OFFICIAL_RETURN_SCHEMA = "legal-official-source-review-return/v1"
_OFFICIAL_RETURN_FIELDS = {
    "schema", "packet_sha256", "preparation_manifest_sha256", "queue_ordinal",
    "request_sha256", "subject_sha256", "dependency_manifest_sha256", "response",
}
_XML_PACKET_BASE_FIELDS = {
    "schema", "packet", "source_preparation_manifest_sha256", "review_inputs_sha256", "source_custody_sha256",
}
_XML_PACKET_LINEAGE_FIELDS = {
    "legal-olrc-uslm-source-review-packet-delivery/v1": {"source_preparation_file_sha256"},
    "legal-olrc-uslm-source-review-packet-current-lineage/v1": {
        "retained_source_preparation_file_sha256", "retained_source_preparation_manifest_sha256",
    },
}
_OFFICIAL_INPUT_FIELDS = _OFFICIAL_SOURCE_FIELDS | {
    "preparation", "registry", "policy", "review_groups", "response_bindings",
}
_OFFICIAL_SELECTION_FIELDS = _OFFICIAL_SOURCE_PINS | {
    "expected_registry_sha256",
    "expected_policy_sha256", "expected_review_group_pins",
    "expected_response_bindings_sha256", "at_time_utc",
}


def _record_official_source_response(argv):
    parser = argparse.ArgumentParser(
        prog=f"{Path(sys.argv[0]).name} {_RECORD_OFFICIAL_COMMAND}",
        description="Record an unsigned typed response for one independently selected official source review.",
        allow_abbrev=False,
    )
    for role, description in (
        ("packet", "exact packet file issued to the reviewer"),
        ("preparation", "exact current source preparation"),
        ("source-inputs", "typed original source inputs"),
        ("selection", "operator-selected preparation and source population pins"),
        ("return", "reviewer-supplied answers and exact guide citations"),
    ):
        parser.add_argument(f"--{role}", required=True, type=Path, help=description)
        parser.add_argument(f"--{role}-sha256", required=True, help=f"SHA-256 of the exact {role} file bytes")
    parser.add_argument("--output", required=True, type=Path, help="new unsigned response file")
    args = parser.parse_args(argv)

    from ipfs_datasets_py.logic.autoformal import (
        corpus_contracts as contracts, corpus_parent_occurrence_adapter as base,
        corpus_source_review as source, corpus_source_review_packets as packets,
        corpus_source_review_responses as responses, legal_corpus_definition_use_lake_v2 as wire,
    )
    from ipfs_datasets_py.utils.cid_utils import canonical_dag_json_bytes
    from scripts.ops.legal_ir.validate_uscode_corpus_release import _read_regular_file, _write_new_handoff

    def read_pinned(role, maximum):
        expected = getattr(args, f"{role}_sha256")
        contracts.require_sha256(expected, f"independent {role} file SHA256")
        raw = _read_regular_file(getattr(args, role), maximum_bytes=maximum)
        if sha256(raw).hexdigest() != expected:
            raise contracts.CorpusContractError(f"{role} record bytes differ from expected SHA256")
        return raw

    try:
        selection = base._load(read_pinned("selection", contracts.MAX_RECORD_BYTES), contracts.MAX_RECORD_BYTES)
        contracts.require_keys(selection, _OFFICIAL_SOURCE_PINS, "official source response selection")
        for key, pin in selection.items():
            contracts.require_sha256(pin, key)
        current_sha = selection.pop("expected_preparation_manifest_sha256")
        returned = base._load(read_pinned("return", contracts.MAX_RECORD_BYTES), contracts.MAX_RECORD_BYTES)
        contracts.require_keys(returned, _OFFICIAL_RETURN_FIELDS, "official source review return")
        if returned["schema"] != _OFFICIAL_RETURN_SCHEMA:
            raise contracts.CorpusContractError("official source review return schema required")
        if (returned["packet_sha256"], returned["preparation_manifest_sha256"]) != (args.packet_sha256, current_sha):
            raise contracts.CorpusContractError("returned packet or preparation differs from the selected delivery")
        ordinal = contracts.require_int(returned["queue_ordinal"], "returned queue ordinal", minimum=0)

        # Pretty-printed XML deliveries use the existing review transport cap.
        maximum = 128 * 1024**2
        preparation = base._load(read_pinned("preparation", maximum), maximum)
        if preparation.get("schema") == "legal-olrc-uslm-source-review-preparation/v1":
            contracts.require_keys(preparation, {"schema", "preparation"}, "XML preparation envelope")
            preparation = preparation["preparation"]
        packet = base._load(read_pinned("packet", maximum), maximum)
        packet_schema = packet.get("schema")
        if isinstance(packet_schema, str) and packet_schema in _XML_PACKET_LINEAGE_FIELDS:
            contracts.require_keys(packet, _XML_PACKET_BASE_FIELDS | _XML_PACKET_LINEAGE_FIELDS[packet_schema],
                                   "XML packet envelope")
            if packet["source_preparation_manifest_sha256"] != current_sha:
                raise contracts.CorpusContractError("XML packet envelope differs from selected preparation")
            packet = packet["packet"]

        raw_inputs = read_pinned("source_inputs", wire.MAX_PARENT_REPLAY_BYTES)
        inputs = wire.decode_parent_replay_value_v1(raw_inputs, expected_payload_sha256=args.source_inputs_sha256)
        if type(inputs) is not dict:
            raise contracts.CorpusContractError("official source inputs must be a mapping")
        # A retained source-values file can also carry the historical preparation.
        # Replay selects the separately pinned current preparation above.
        inputs.pop("preparation", None)
        contracts.require_keys(inputs, _OFFICIAL_SOURCE_FIELDS, "official source replay inputs")
        preparation_manifest = preparation["manifest"]
        if sha256(canonical_dag_json_bytes(preparation_manifest)).hexdigest() != current_sha:
            raise contracts.CorpusContractError("independently pinned current source preparation manifest differs")
        source_limits = preparation_manifest["limits"]
        profile = source._producer_pin_profile(preparation_manifest["producer_pins"])
        replay = {**inputs, **selection}
        preparation = source.validate_official_source_review_requests_v2(
            preparation, **replay, limits=source_limits, producer_pin_profile=profile,
        )
        packet = packets.validate_source_review_packets(
            packet, **replay, expected_preparation_manifest_sha256=current_sha,
            source_review_limits=source_limits, limits=packet["manifest"]["limits"],
            producer_pin_profile=profile,
        )
        if ordinal >= len(packet["response_guides"]):
            raise contracts.CorpusContractError("returned queue ordinal is outside the selected packet")
        guide = packet["response_guides"][ordinal]
        if (returned["request_sha256"] != guide["request_sha256"]
                or returned["subject_sha256"] != guide["subject_ref"]["sha256"]
                or returned["dependency_manifest_sha256"] != guide["dependency_manifest_sha256"]):
            raise contracts.CorpusContractError("returned request, subject or dependency differs from the selected guide")
        response = responses.record_source_review_response(
            preparation["requests"][ordinal], preparation["subjects"][ordinal], returned["response"],
            expected_request_sha256=guide["request_sha256"],
            expected_subject_sha256=guide["subject_ref"]["sha256"],
            expected_preparation_manifest_sha256=current_sha,
        )
        encoded = canonical_dag_json_bytes(response)
        _write_new_handoff(args.output, encoded, maximum_bytes=responses.DEFAULT_LIMITS["max_response_bytes"])
    except (OSError, ValueError, TypeError, KeyError) as error:
        parser.exit(1, f"official source response authoring failed: {error}\n")
    print(json.dumps({"output": str(args.output.resolve()), "sha256": sha256(encoded).hexdigest(),
                      "status": response["status"]}))
    return 0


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
    if sys.argv[1:2] == [_RECORD_OFFICIAL_COMMAND]:
        return _record_official_source_response(sys.argv[2:])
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
