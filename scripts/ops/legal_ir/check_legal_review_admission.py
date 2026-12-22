#!/usr/bin/env python3
"""Check local external-review submissions; emit a pending report when absent.

Use prepare-official-source-review-return for a blank return template. Use
record-official-source-response, prepare-official-source-review-claim,
assess-official-source-response-files or assess-official-source-responses for completed returns.
Use assess-official-source-adjudications for the retained typed source replay and signed adjudication inputs.
Use assess-official-source-applications to replay the adjudication and assess candidate answer snapshots.
Use assess-official-source-history to replay that snapshot and independently selected signed revisions.
Use assess-official-source-bindings to assess explicit signed source tuples against the retained history.
Use prepare-bound-norm-component to write the pinned component inputs for reviewed graph replay.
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
_ASSESS_FILES_COMMAND = "assess-official-source-response-files"
_ASSESS_ADJUDICATIONS_COMMAND = "assess-official-source-adjudications"
_ASSESS_APPLICATIONS_COMMAND = "assess-official-source-applications"
_ASSESS_HISTORY_COMMAND = "assess-official-source-history"
_ASSESS_BINDINGS_COMMAND = "assess-official-source-bindings"
_PREPARE_BOUND_COMPONENT_COMMAND = "prepare-bound-norm-component"
_RECORD_OFFICIAL_COMMAND = "record-official-source-response"
_PREPARE_RETURN_COMMAND = "prepare-official-source-review-return"
_PREPARE_CLAIM_COMMAND = "prepare-official-source-review-claim"
_PREPARATION_INPUTS = (
    ("preparation", "exact current source preparation"),
    ("source-inputs", "typed original source inputs"),
    ("selection", "operator-selected preparation and source population pins"),
)
# The existing XML exporter can deliver pretty-printed records.
_REVIEW_TRANSPORT_BYTES = 128 * 1024**2
_OFFICIAL_SOURCE_FIELDS = {"document_inputs", "occurrence_inputs", "pending_interpretations"}
_OFFICIAL_SOURCE_PINS = {
    "expected_preparation_manifest_sha256", "expected_document_population_sha256",
    "expected_occurrence_population_sha256", "expected_pending_interpretations_sha256",
}
_OFFICIAL_RETURN_SCHEMA = "legal-official-source-review-return/v1"
_OFFICIAL_CUSTODY_SCHEMA = "legal-official-source-response-custody/v1"
_OFFICIAL_RETURN_FIELDS = {
    "schema", "packet_sha256", "preparation_manifest_sha256", "queue_ordinal",
    "request_sha256", "subject_sha256", "dependency_manifest_sha256", "response",
}
_CLAIM_PARAMETERS = {
    "response_artifact_id", "key_id", "signer_did", "expires_at_utc", "registry_sha256", "policy_sha256",
    "decision", "rationale", "ambiguity", "context_status",
}
_XML_PACKET_BASE_FIELDS = {
    "schema", "packet", "source_preparation_manifest_sha256", "review_inputs_sha256", "source_custody_sha256",
}
_XML_PACKET_DIRECT_SCHEMA = "legal-olrc-uslm-source-review-packet-delivery/v1"
_XML_PACKET_LINEAGE_FIELDS = {
    _XML_PACKET_DIRECT_SCHEMA: {"source_preparation_file_sha256"},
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
_ADJUDICATION_AUTHORITY_FIELDS = {"adjudication_registry", "adjudication_policy", "adjudication_groups"}
_ADJUDICATION_AUTHORITY_PINS = {
    "expected_adjudication_registry_sha256", "expected_adjudication_policy_sha256",
    "expected_adjudication_group_pins",
}
_ADJUDICATION_SOURCE_SELECTION = {"expected_typed_response_manifest_sha256", "at_time_utc"}
_ADJUDICATION_CUTOFF = "adjudication_at_time_utc"
_APPLICATION_CUTOFF = "application_at_time_utc"
_ADJUDICATION_SOURCE_FIELDS = _OFFICIAL_SOURCE_FIELDS | _OFFICIAL_SELECTION_FIELDS | {
    "preparation", "source_registry", "source_policy", "source_review_groups", "response_bindings",
    "source_review_limits", "typed_response_report", "expected_typed_response_manifest_sha256",
}

_APPLICATION_INPUT_FIELDS = {"application_registry", "application_policy", "application_groups", "descriptor"}
_APPLICATION_PINS = {
    "expected_adjudication_manifest_sha256", "expected_application_registry_sha256",
    "expected_application_policy_sha256", "expected_application_group_pins",
}
_APPLICATION_REPLAY_ROLES = (
    ("source-replay", "retained adjudication-source-inputs export"),
    ("adjudication-inputs", "original typed adjudication authority inputs"),
    ("adjudication-report", "retained official source adjudication assessment"),
    ("application-inputs", "typed application descriptor and authority inputs"),
)
_HISTORY_SELECTION = {
    "genesis_epoch_id", "current_epoch_id", "history_at_time_utc",
    "expected_genesis_manifest_sha256", "expected_revision_step_pins",
}
_HISTORY_REPLAY_ROLES = (
    *_APPLICATION_REPLAY_ROLES,
    ("application-report", "exact retained official source application assessment"),
    ("revision-steps", "typed signed revision population in predecessor order"),
)
_BINDING_INPUT_FIELDS = {"binding_registry", "binding_policy", "binding_groups"}
_BINDING_PINS = {
    "expected_history_manifest_sha256", "expected_binding_registry_sha256",
    "expected_binding_policy_sha256", "expected_binding_group_pins",
}
_BINDING_CUTOFF = "binding_at_time_utc"


def _read_pinned_file(args, role, maximum):
    from ipfs_datasets_py.logic.autoformal import corpus_contracts as contracts
    from scripts.ops.legal_ir.validate_uscode_corpus_release import _read_regular_file

    expected = getattr(args, f"{role}_sha256")
    contracts.require_sha256(expected, f"independent {role} file SHA256")
    raw = _read_regular_file(getattr(args, role), maximum_bytes=maximum)
    if sha256(raw).hexdigest() != expected:
        raise contracts.CorpusContractError(f"{role} record bytes differ from expected SHA256")
    return raw


def _read_official_source_selection(args):
    from ipfs_datasets_py.logic.autoformal import (
        corpus_contracts as contracts, corpus_parent_occurrence_adapter as base,
    )

    maximum = contracts.MAX_RECORD_BYTES
    selection = base._load(_read_pinned_file(args, "selection", maximum), maximum)
    contracts.require_keys(selection, _OFFICIAL_SOURCE_PINS, "official source response selection")
    for key, pin in selection.items():
        contracts.require_sha256(pin, key)
    return selection.pop("expected_preparation_manifest_sha256"), selection


def _replay_official_preparation(args, current_sha, source_pins):
    from ipfs_datasets_py.logic.autoformal import (
        corpus_contracts as contracts, corpus_parent_occurrence_adapter as base,
        corpus_source_review as source, legal_corpus_definition_use_lake_v2 as wire,
    )
    from ipfs_datasets_py.utils.cid_utils import canonical_dag_json_bytes

    preparation = base._load(
        _read_pinned_file(args, "preparation", _REVIEW_TRANSPORT_BYTES), _REVIEW_TRANSPORT_BYTES,
    )
    if preparation.get("schema") == "legal-olrc-uslm-source-review-preparation/v1":
        contracts.require_keys(preparation, {"schema", "preparation"}, "XML preparation envelope")
        preparation = preparation["preparation"]
    raw_inputs = _read_pinned_file(args, "source_inputs", wire.MAX_PARENT_REPLAY_BYTES)
    inputs = wire.decode_parent_replay_value_v1(raw_inputs, expected_payload_sha256=args.source_inputs_sha256)
    if type(inputs) is not dict:
        raise contracts.CorpusContractError("official source inputs must be a mapping")
    # A retained source-values file can also carry the historical preparation.
    inputs.pop("preparation", None)
    contracts.require_keys(inputs, _OFFICIAL_SOURCE_FIELDS, "official source replay inputs")
    manifest = preparation["manifest"]
    if sha256(canonical_dag_json_bytes(manifest)).hexdigest() != current_sha:
        raise contracts.CorpusContractError("independently pinned current source preparation manifest differs")
    profile = source._producer_pin_profile(manifest["producer_pins"])
    replay = {**inputs, **source_pins}
    preparation = source.validate_official_source_review_requests_v2(
        preparation, **replay, limits=manifest["limits"], producer_pin_profile=profile,
    )
    return preparation, replay, profile


def _replay_official_response_guide(args, current_sha, selection, ordinal):
    from ipfs_datasets_py.logic.autoformal import (
        corpus_contracts as contracts, corpus_parent_occurrence_adapter as base,
        corpus_source_review_packets as packets,
    )

    packet = base._load(_read_pinned_file(args, "packet", _REVIEW_TRANSPORT_BYTES), _REVIEW_TRANSPORT_BYTES)
    packet_schema = packet.get("schema")
    if isinstance(packet_schema, str) and packet_schema in _XML_PACKET_LINEAGE_FIELDS:
        contracts.require_keys(packet, _XML_PACKET_BASE_FIELDS | _XML_PACKET_LINEAGE_FIELDS[packet_schema],
                               "XML packet envelope")
        if packet["source_preparation_manifest_sha256"] != current_sha:
            raise contracts.CorpusContractError("XML packet envelope differs from selected preparation")
        if (packet_schema == _XML_PACKET_DIRECT_SCHEMA
                and packet["source_preparation_file_sha256"] != args.preparation_sha256):
            raise contracts.CorpusContractError("XML packet preparation file differs from the selected file")
        packet = packet["packet"]
    preparation, replay, profile = _replay_official_preparation(args, current_sha, selection)
    packet = packets.validate_source_review_packets(
        packet, **replay, expected_preparation_manifest_sha256=current_sha,
        source_review_limits=preparation["manifest"]["limits"], limits=packet["manifest"]["limits"],
        producer_pin_profile=profile,
    )
    if ordinal >= len(packet["response_guides"]):
        raise contracts.CorpusContractError("review queue ordinal is outside the selected packet")
    return preparation, packet["response_guides"][ordinal]


def _prepare_official_source_review_return(argv):
    parser = argparse.ArgumentParser(
        prog=f"{Path(sys.argv[0]).name} {_PREPARE_RETURN_COMMAND}",
        description="Prepare a blank return for one independently selected official source review guide.",
        allow_abbrev=False,
    )
    for role, description in (*_PREPARATION_INPUTS, ("packet", "exact packet file issued to the reviewer")):
        parser.add_argument(f"--{role}", required=True, type=Path, help=description)
        parser.add_argument(f"--{role}-sha256", required=True, help=f"SHA-256 of the exact {role} file bytes")
    parser.add_argument("--queue-ordinal", required=True, type=int, help="zero-based guide ordinal")
    parser.add_argument("--output", required=True, type=Path, help="new blank return file")
    args = parser.parse_args(argv)

    from ipfs_datasets_py.logic.autoformal import corpus_contracts as contracts
    from ipfs_datasets_py.utils.cid_utils import canonical_dag_json_bytes
    from scripts.ops.legal_ir.validate_uscode_corpus_release import _write_new_handoff

    try:
        ordinal = contracts.require_int(args.queue_ordinal, "review queue ordinal", minimum=0)
        current_sha, selection = _read_official_source_selection(args)
        _, guide = _replay_official_response_guide(args, current_sha, selection, ordinal)
        reviewer = guide["reviewer_declaration"]
        template = {
            "schema": _OFFICIAL_RETURN_SCHEMA, "packet_sha256": args.packet_sha256,
            "preparation_manifest_sha256": current_sha, "queue_ordinal": ordinal,
            "request_sha256": guide["request_sha256"], "subject_sha256": guide["subject_ref"]["sha256"],
            "dependency_manifest_sha256": guide["dependency_manifest_sha256"],
            "response": {
                "review_id": None,
                **{key: reviewer[key] for key in ("principal_id", "role", "issued_at_utc")},
                "process_declaration": {key: reviewer[key] for key in (
                    "identity_evidence_refs", "independence_evidence_refs", "process_evidence_refs",
                )},
                "exposure_declaration": guide["exposure_declaration"], "answers": guide["answers"],
            },
        }
        encoded = canonical_dag_json_bytes(template)
        _write_new_handoff(args.output, encoded, maximum_bytes=contracts.MAX_RECORD_BYTES)
    except (OSError, ValueError, TypeError, KeyError) as error:
        parser.exit(1, f"official source review return preparation failed: {error}\n")
    print(json.dumps({"output": str(args.output.resolve()), "sha256": sha256(encoded).hexdigest(),
                      "queue_ordinal": ordinal, "status": guide["status"]}))
    return 0


def _record_official_source_response(argv):
    parser = argparse.ArgumentParser(
        prog=f"{Path(sys.argv[0]).name} {_RECORD_OFFICIAL_COMMAND}",
        description="Record an unsigned typed response for one independently selected official source review.",
        allow_abbrev=False,
    )
    for role, description in (
        *_PREPARATION_INPUTS,
        ("packet", "exact packet file issued to the reviewer"),
        ("return", "reviewer-supplied answers and exact guide citations"),
    ):
        parser.add_argument(f"--{role}", required=True, type=Path, help=description)
        parser.add_argument(f"--{role}-sha256", required=True, help=f"SHA-256 of the exact {role} file bytes")
    parser.add_argument("--output", required=True, type=Path, help="new unsigned response file")
    args = parser.parse_args(argv)

    from ipfs_datasets_py.logic.autoformal import (
        corpus_contracts as contracts, corpus_parent_occurrence_adapter as base,
        corpus_source_review_responses as responses,
    )
    from ipfs_datasets_py.utils.cid_utils import canonical_dag_json_bytes
    from scripts.ops.legal_ir.validate_uscode_corpus_release import _write_new_handoff

    try:
        current_sha, selection = _read_official_source_selection(args)
        maximum = contracts.MAX_RECORD_BYTES
        returned = base._load(_read_pinned_file(args, "return", maximum), maximum)
        contracts.require_keys(returned, _OFFICIAL_RETURN_FIELDS, "official source review return")
        if returned["schema"] != _OFFICIAL_RETURN_SCHEMA:
            raise contracts.CorpusContractError("official source review return schema required")
        if (returned["packet_sha256"], returned["preparation_manifest_sha256"]) != (args.packet_sha256, current_sha):
            raise contracts.CorpusContractError("returned packet or preparation differs from the selected delivery")
        ordinal = contracts.require_int(returned["queue_ordinal"], "returned queue ordinal", minimum=0)

        preparation, guide = _replay_official_response_guide(args, current_sha, selection, ordinal)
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


def _prepare_official_source_review_claim(argv):
    parser = argparse.ArgumentParser(
        prog=f"{Path(sys.argv[0]).name} {_PREPARE_CLAIM_COMMAND}",
        description="Prepare one exact unsigned source-context claim for a reviewer's detached signature.",
        allow_abbrev=False,
    )
    for role, description in (
        *_PREPARATION_INPUTS,
        ("response", "exact declared response bytes the reviewer verified"),
        ("signing-parameters", "explicit reviewer choices and independently selected trust pins"),
    ):
        parser.add_argument(f"--{role}", required=True, type=Path, help=description)
        parser.add_argument(f"--{role}-sha256", required=True, help=f"SHA-256 of the exact {role} file bytes")
    parser.add_argument("--output", required=True, type=Path, help="new unsigned claim file")
    args = parser.parse_args(argv)

    from ipfs_datasets_py.logic.autoformal import (
        corpus_contracts as contracts, corpus_source_review as source,
        corpus_source_review_responses as responses, legal_graph_review as auth,
    )
    from ipfs_datasets_py.logic.profile_g import signing_cid
    from ipfs_datasets_py.utils.cid_utils import canonical_dag_json_bytes
    from scripts.ops.legal_ir.validate_uscode_corpus_release import _write_new_handoff

    try:
        current_sha, selection = _read_official_source_selection(args)
        raw = _read_pinned_file(args, "response", responses.DEFAULT_LIMITS["max_response_bytes"])
        record = contracts.load_record_bytes(raw, expected_sha256=args.response_sha256)
        ordinal = contracts.require_int(record["queue_ordinal"], "response queue ordinal", minimum=0)
        parameters = contracts.load_record_bytes(
            _read_pinned_file(args, "signing_parameters", contracts.MAX_RECORD_BYTES),
            expected_sha256=args.signing_parameters_sha256,
        )
        contracts.require_keys(parameters, _CLAIM_PARAMETERS, "source claim signing parameters")
        for name in ("key_id", "response_artifact_id"):
            auth._id(parameters[name], name)
        for name in ("registry_sha256", "policy_sha256"):
            contracts.require_sha256(parameters[name], name)
        did = parameters["signer_did"]
        auth.require(type(did) is str and auth._DID.fullmatch(did), "absolute signer DID required")
        auth._interval({"issued_at_utc": record["issued_at_utc"], "expires_at_utc": parameters["expires_at_utc"]},
                       "issued_at_utc", "expires_at_utc")
        auth.require(parameters["decision"] in ("support", "reject", "unresolved"), "explicit interpretation decision required")
        auth._text(parameters["rationale"], "review rationale")
        ambiguity = parameters["ambiguity"]
        auth.require(type(ambiguity) is list and len(ambiguity) <= 32, "bounded ambiguity declarations required")
        for entry in ambiguity:
            auth._text(entry, "declared ambiguity")
        status = parameters["context_status"]
        auth.require(status in ("open", "declared_complete"), "explicit source context status required")

        preparation, _, _ = _replay_official_preparation(args, current_sha, selection)
        if ordinal >= len(preparation["requests"]):
            raise contracts.CorpusContractError("response queue ordinal is outside the selected preparation")
        request, subject = preparation["requests"][ordinal], preparation["subjects"][ordinal]
        record = responses.validate_source_review_response(
            record, request, subject, {key: record[key] for key in responses.INPUT_FIELDS},
            expected_request_sha256=sha256(canonical_dag_json_bytes(request)).hexdigest(),
            expected_subject_sha256=sha256(canonical_dag_json_bytes(subject)).hexdigest(),
            expected_preparation_manifest_sha256=current_sha,
        )
        unresolved = [row["slot_id"] for row in record["answers"] if row["disposition"] == "unresolved"]
        auth.require(status == "open" or not unresolved, "unresolved source answers cannot be declared complete")
        artifact_id = parameters["response_artifact_id"]
        evidence_lists = [row["evidence_refs"] for row in record["answers"]]
        evidence_lists.extend(record["process_declaration"].values())
        auth.require(all(ref["artifact_id"] != artifact_id for refs in evidence_lists for ref in refs),
                     "source response cannot cite itself as evidence")
        evidence = {"artifact_id": artifact_id, "sha256": args.response_sha256}
        claim = {
            "schema": source.CLAIM_SCHEMA, "action": source.ACTION, "audience": source.AUDIENCE,
            **{key: record[key] for key in ("review_id", "principal_id", "role", "issued_at_utc")},
            **{key: parameters[key] for key in (
                "key_id", "signer_did", "expires_at_utc", "registry_sha256", "policy_sha256",
            )},
            "subject": subject, "signature_alg": "EdDSA",
            "interpretation": {
                **{key: parameters[key] for key in ("decision", "rationale", "ambiguity")},
                "reviewed_graph_sha256": subject["graph_sha256"], "reviewed_ast_sha256": subject["ast_sha256"],
            },
            "context_closure": {"status": status, "unresolved": unresolved, "obligations": [
                {"slot_id": row["slot_id"], "disposition": responses.DISPOSITIONS[row["disposition"]],
                 "evidence_refs": [evidence]}
                for row in record["answers"]
            ]},
        }
        encoded = auth.wire(claim)
        cid = signing_cid(claim)
        _write_new_handoff(args.output, encoded, maximum_bytes=auth.MAX_BYTES)
    except (OSError, ValueError, TypeError, KeyError) as error:
        parser.exit(1, f"official source review claim preparation failed: {error}\n")
    print(json.dumps({"output": str(args.output.resolve()), "sha256": sha256(encoded).hexdigest(),
                      "signing_cid": cid}))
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
        report = responses.assess_source_review_responses(
            **inputs, **selection, source_review_limits=manifest.get("limits"),
        )
        _write_new_handoff(
            args.output, canonical_dag_json_bytes(report),
            maximum_bytes=responses.DEFAULT_LIMITS["max_collection_bytes"],
        )
    except (OSError, ValueError) as error:
        parser.exit(1, f"official source response assessment failed: {error}\n")
    counts = report["manifest"]["counts"]
    print(json.dumps({"output": str(args.output.resolve()), "counts": counts}))
    return int(counts["authenticated_typed_responses"] != counts["responses"])


def _read_custody_file(directory, reference, maximum):
    from ipfs_datasets_py.logic.autoformal import corpus_contracts as contracts
    from scripts.ops.legal_ir.validate_uscode_corpus_release import _read_regular_file

    name = contracts.require_text(reference["path"], "custody file path", max_bytes=4096)
    relative = Path(name)
    if not relative.parts or relative.is_absolute() or ".." in relative.parts or relative.as_posix() != name:
        raise contracts.CorpusContractError("relative custody file path required")
    expected = contracts.require_sha256(reference["sha256"], "custody file SHA256")
    raw = _read_regular_file(directory / relative, maximum_bytes=maximum)
    if sha256(raw).hexdigest() != expected:
        raise contracts.CorpusContractError("custody file differs from expected SHA256")
    return raw


def _collect_official_response_files(preparation, manifest, directory):
    from ipfs_datasets_py.logic.autoformal import (
        corpus_contracts as contracts, corpus_parent_occurrence_adapter as base,
        corpus_source_review as source, corpus_source_review_responses as responses,
        legal_graph_dependencies as dependencies, legal_graph_review as auth,
    )

    contracts.require_keys(manifest, {"schema", "groups"}, "official response custody manifest")
    requests = preparation["requests"]
    entries = manifest["groups"]
    if manifest["schema"] != _OFFICIAL_CUSTODY_SCHEMA or type(entries) is not list or len(entries) > len(requests):
        raise contracts.CorpusContractError("bounded official response custody groups required")
    groups, bindings = [], []
    for request, dependency in zip(requests, preparation["dependency_manifests"], strict=True):
        groups.append({"request_cid": request["record_cid"], "reviews": [], "evidence_artifacts": {},
                       "observed_artifact_sha256s": dict.fromkeys(dependency["expected_artifact_ids"]),
                       "observed_pins": {kind: {} for kind in dependencies.PIN_KINDS}})
        bindings.append({"request_cid": request["record_cid"], "responses": []})

    budget = source._limits(preparation["manifest"]["limits"])["max_batch_review_bytes"]
    total_responses, seen = 0, set()
    for entry in entries:
        contracts.require_keys(entry, {"queue_ordinal", "request_cid", "observed_artifact_sha256s",
            "observed_pins", "returns", "evidence"}, "source custody group")
        ordinal = contracts.require_int(entry["queue_ordinal"], "source custody ordinal", maximum=len(groups) - 1)
        if ordinal in seen:
            raise contracts.CorpusContractError("duplicate source custody group")
        seen.add(ordinal)
        group = groups[ordinal]
        if group["request_cid"] != entry["request_cid"]:
            raise contracts.CorpusContractError("source custody request differs from selected occurrence")
        group.update(observed_artifact_sha256s=entry["observed_artifact_sha256s"], observed_pins=entry["observed_pins"])
        returns, evidence = entry["returns"], entry["evidence"]
        if (type(returns) is not list or len(returns) > auth.MAX_REVIEWS
                or type(evidence) is not list or len(evidence) > auth.MAX_EVIDENCE):
            raise contracts.CorpusContractError("bounded source custody returns and evidence required")
        total_responses += len(returns)
        if total_responses > responses.DEFAULT_LIMITS["max_responses"]:
            raise contracts.CorpusContractError("complete typed response population exceeds bound")
        response_ids = set()
        for returned in returns:
            contracts.require_keys(returned, {"signed_claim", "response_artifact_id"}, "signed return binding")
            artifact_id = returned["response_artifact_id"]
            auth._id(artifact_id, "response artifact ID")
            if artifact_id in response_ids:
                raise contracts.CorpusContractError("duplicate or missing typed response artifact")
            response_ids.add(artifact_id)
        group_budget = auth.MAX_BYTES
        for item in evidence:
            contracts.require_keys(item, {"artifact_id", "path", "sha256"}, "custody evidence reference")
            artifact_id = item["artifact_id"]
            auth._id(artifact_id, "custody evidence artifact")
            if artifact_id in group["evidence_artifacts"]:
                raise contracts.CorpusContractError("duplicate custody evidence artifact")
            cap = min(group_budget, budget)
            if artifact_id in response_ids:
                cap = min(cap, responses.DEFAULT_LIMITS["max_response_bytes"])
            raw = _read_custody_file(directory, item, cap)
            group_budget -= len(raw)
            budget -= len(raw)
            group["evidence_artifacts"][artifact_id] = raw
        if not response_ids <= group["evidence_artifacts"].keys():
            raise contracts.CorpusContractError("duplicate or missing typed response artifact")
        for returned in returns:
            reference = returned["signed_claim"]
            contracts.require_keys(reference, {"path", "sha256"}, "signed claim file reference")
            cap = min(group_budget, budget)
            raw = _read_custody_file(directory, reference, cap)
            group_budget -= len(raw)
            budget -= len(raw)
            claim = base._load(raw, cap)
            if auth.wire(claim.get("subject")) != auth.wire(preparation["subjects"][ordinal]):
                raise contracts.CorpusContractError("signed return subject differs from selected source request")
            group["reviews"].append(claim)
            artifact_id = returned["response_artifact_id"]
            bindings[ordinal]["responses"].append({
                "review_id": claim["review_id"], "artifact_id": artifact_id,
                "raw_sha256": sha256(group["evidence_artifacts"][artifact_id]).hexdigest(),
            })
    return groups, bindings


def _source_response_readiness(report, dependency_manifests):
    """Summarize typed answer coverage independently of downstream decisions."""
    from ipfs_datasets_py.logic.autoformal import corpus_source_adjudication

    counts = report["manifest"]["counts"]
    if counts["authenticated_typed_responses"] != counts["responses"]:
        status = "unauthenticated_returns"
    elif not counts["responses"]:
        status = "awaiting_returns"
    elif (
        counts["incomplete_typed_responses"]
        or counts["missing_authenticated_answer_slots"]
        or counts["unresolved_answer_slots"]
        or any(
            "distinct_legal_and_formal_declared_principals_missing" in request["issues"]
            for request in report["adjudication_requests"]
        )
    ):
        status = "awaiting_complete_authenticated_answers"
    else:
        status = "complete_authenticated_answers"

    assessments = [group["raw_source_assessment_record"]["assessment"] for group in report["records"]]
    dependencies_current = bool(assessments) and all(
        "required_dependency_closure_not_current" not in assessment["blockers"]
        and not corpus_source_adjudication._dependency_evidence_differs(
            manifest, assessment["evidence_artifact_sha256s"]
        )
        for assessment, manifest in zip(assessments, dependency_manifests, strict=True)
    )
    # Every group in this assessment uses the same selected source registry.
    trust_mode = assessments[0]["trust_mode"] if assessments else None
    return {
        "status": status,
        "source_dependencies_current_under_selected_observations": dependencies_current,
        "source_adjudication_pending": bool(counts["pending_adjudication_slots"]),
        "source_review_trust_mode": trust_mode,
        "complete_source_adjudication_inputs_ready": (
            status == "complete_authenticated_answers"
            and dependencies_current
            and trust_mode == "external_pinned_trust"
        ),
    }


def _assess_official_source_response_files(argv):
    parser = argparse.ArgumentParser(
        prog=f"{Path(sys.argv[0]).name} {_ASSESS_FILES_COMMAND}",
        description="Assess custody-pinned signed source returns in the complete preparation order.",
        allow_abbrev=False,
    )
    for role, description in (
        *_PREPARATION_INPUTS,
        ("registry", "operator-selected review key registry"),
        ("policy", "operator-selected review trust policy"),
        ("returns-manifest", "selected custody manifest with raw file pins"),
    ):
        parser.add_argument(f"--{role}", required=True, type=Path, help=description)
        parser.add_argument(f"--{role}-sha256", required=True, help=f"SHA-256 of the exact {role} file bytes")
    parser.add_argument("--at-time-utc", required=True, help="independently selected evaluation time")
    parser.add_argument("--output", required=True, type=Path, help="new assessment file")
    parser.add_argument("--output-format", choices=("assessment", "adjudication-source-inputs"),
                        default="assessment", help="write the report or its exact private adjudication replay inputs")
    parser.add_argument(
        "--include-response-readiness", action="store_true",
        help="include typed answer coverage, source trust, dependency observations and adjudication input readiness",
    )
    args = parser.parse_args(argv)

    from ipfs_datasets_py.logic.autoformal import (
        corpus_contracts as contracts, corpus_parent_occurrence_adapter as base,
        corpus_source_review_responses as responses, legal_corpus_definition_use_lake_v2 as wire,
        legal_graph_review as auth,
    )
    from ipfs_datasets_py.utils.cid_utils import canonical_dag_json_bytes
    from scripts.ops.legal_ir.validate_uscode_corpus_release import _write_new_handoff

    try:
        current_sha, selection = _read_official_source_selection(args)
        auth._time(args.at_time_utc)
        registry = base._load(_read_pinned_file(args, "registry", auth.MAX_BYTES), auth.MAX_BYTES)
        policy = base._load(_read_pinned_file(args, "policy", auth.MAX_BYTES), auth.MAX_BYTES)
        maximum = contracts.MAX_RECORD_BYTES
        custody = base._load(_read_pinned_file(args, "returns_manifest", maximum), maximum)
        preparation, replay, _ = _replay_official_preparation(args, current_sha, selection)
        groups, bindings = _collect_official_response_files(preparation, custody, args.returns_manifest.parent)
        pins = [{
            "request_cid": group["request_cid"], "reviews_sha256": auth.digest(group["reviews"]),
            "evidence_sha256s": {key: sha256(raw).hexdigest() for key, raw in group["evidence_artifacts"].items()},
            "observed_artifacts_sha256": auth.digest(group["observed_artifact_sha256s"]),
            "observed_pins_sha256": auth.digest(group["observed_pins"]),
        } for group in groups]
        typed_inputs = dict(
            replay, response_bindings=bindings,
            expected_response_bindings_sha256=auth.digest(bindings),
            source_review_limits=preparation["manifest"]["limits"],
            expected_preparation_manifest_sha256=current_sha, expected_registry_sha256=auth.digest(registry),
            expected_policy_sha256=auth.digest(policy), expected_review_group_pins=pins,
            at_time_utc=args.at_time_utc,
        )
        report = responses.assess_source_review_responses(preparation, registry, policy, groups, **typed_inputs)
        encoded = canonical_dag_json_bytes(report)
        payload, maximum = encoded, responses.DEFAULT_LIMITS["max_collection_bytes"]
        if args.output_format == "adjudication-source-inputs":
            from ipfs_datasets_py.logic.autoformal.legal_norm_content_adjudication_v1 import (
                SOURCE_ADJUDICATION_REPLAY_SCHEMA,
            )

            payload = wire.encode_parent_replay_value_v1({
                "schema": SOURCE_ADJUDICATION_REPLAY_SCHEMA,
                "source_inputs": {
                    **typed_inputs,
                    "preparation": preparation,
                    "source_registry": registry,
                    "source_policy": policy,
                    "source_review_groups": groups,
                    "typed_response_report": report,
                    "expected_typed_response_manifest_sha256": auth.digest(report["manifest"]),
                },
            })
            maximum = wire.MAX_PARENT_REPLAY_BYTES
        _write_new_handoff(args.output, payload, maximum_bytes=maximum)
    except (OSError, ValueError, TypeError, KeyError) as error:
        parser.exit(1, f"official source response file assessment failed: {error}\n")
    counts = report["manifest"]["counts"]
    summary = {"output": str(args.output.resolve()), "counts": counts,
               "assessment_sha256": sha256(encoded).hexdigest(),
               "returns_manifest_sha256": args.returns_manifest_sha256}
    if args.output_format == "adjudication-source-inputs":
        summary["output_sha256"] = sha256(payload).hexdigest()
    if args.include_response_readiness:
        summary["source_response_readiness"] = _source_response_readiness(
            report, preparation["dependency_manifests"]
        )
    print(json.dumps(summary))
    return int(counts["authenticated_typed_responses"] != counts["responses"])


def _read_official_source_adjudication_replay(args, selection):
    """Recover the exact official replay from the same pinned files for both stages."""
    from ipfs_datasets_py.logic.autoformal import (
        corpus_contracts as contracts, corpus_source_adjudication as adjudication,
        legal_corpus_definition_use_lake_v2 as wire, legal_graph_review as auth,
    )
    from ipfs_datasets_py.logic.autoformal.legal_norm_content_adjudication_v1 import (
        SOURCE_ADJUDICATION_REPLAY_SCHEMA,
    )

    for cutoff in (_ADJUDICATION_CUTOFF, _APPLICATION_CUTOFF):
        if cutoff in selection:
            auth._time(selection[cutoff])
    raw = _read_pinned_file(args, "source_replay", wire.MAX_PARENT_REPLAY_BYTES)
    envelope = wire.decode_parent_replay_value_v1(raw, expected_payload_sha256=args.source_replay_sha256)
    del raw
    contracts.require_keys(envelope, {"schema", "source_inputs"}, "official source adjudication replay")
    if envelope["schema"] != SOURCE_ADJUDICATION_REPLAY_SCHEMA:
        raise contracts.CorpusContractError("official source adjudication replay schema required")
    source_inputs = envelope["source_inputs"]
    contracts.require_keys(source_inputs, _ADJUDICATION_SOURCE_FIELDS, "official source adjudication replay inputs")
    if not adjudication._uses_official_preparation(source_inputs["preparation"]):
        raise contracts.CorpusContractError("official source V2 preparation required")
    if selection["expected_typed_response_manifest_sha256"] != source_inputs["expected_typed_response_manifest_sha256"]:
        raise contracts.CorpusContractError("typed response root differs from selected root")
    if selection["at_time_utc"] != source_inputs["at_time_utc"]:
        raise contracts.CorpusContractError("evaluation time differs from selected time")
    raw = _read_pinned_file(args, "adjudication_inputs", wire.MAX_PARENT_REPLAY_BYTES)
    authority_inputs = wire.decode_parent_replay_value_v1(raw, expected_payload_sha256=args.adjudication_inputs_sha256)
    del raw
    contracts.require_keys(authority_inputs, _ADJUDICATION_AUTHORITY_FIELDS, "official source adjudication authority inputs")
    authority_pins = {key: selection[key] for key in _ADJUDICATION_AUTHORITY_PINS}
    if _ADJUDICATION_CUTOFF in selection:
        authority_pins[_ADJUDICATION_CUTOFF] = selection[_ADJUDICATION_CUTOFF]
    return {**source_inputs, **authority_inputs, **authority_pins}


def _assess_official_source_adjudications(argv):
    parser = argparse.ArgumentParser(
        prog=f"{Path(sys.argv[0]).name} {_ASSESS_ADJUDICATIONS_COMMAND}",
        description="Replay a retained official source assessment with independently selected adjudication inputs.",
        epilog=(
            "Use the adjudication-source-inputs export from assess-official-source-response-files. "
            "Encode " + ", ".join(sorted(_ADJUDICATION_AUTHORITY_FIELDS))
            + " with encode_parent_replay_value_v1. Supply independently selected JSON fields "
            + ", ".join(sorted(_ADJUDICATION_AUTHORITY_PINS | _ADJUDICATION_SOURCE_SELECTION))
            + ". The optional adjudication_at_time_utc rechecks the original authority at a later UTC cutoff "
            "without changing the pinned source assessment. Keep all original request groups in order. The report preserves pending decisions "
            "and exit 1 flags refused inputs, rejected declarations or unauthenticated authority claims."
        ),
        allow_abbrev=False,
    )
    for role, description in (
        ("source-replay", "retained adjudication-source-inputs export"),
        ("adjudication-inputs", "typed signed adjudication input mapping"),
        ("selection", "operator-selected source root, UTC time and adjudication pins in JSON"),
    ):
        parser.add_argument(f"--{role}", required=True, type=Path, help=description)
        parser.add_argument(f"--{role}-sha256", required=True, help=f"SHA-256 of exact {role} bytes")
    parser.add_argument("--output", required=True, type=Path, help="new assessment file")
    args = parser.parse_args(argv)

    from ipfs_datasets_py.logic.autoformal import corpus_contracts as contracts, corpus_source_adjudication as adjudication
    from ipfs_datasets_py.utils.cid_utils import canonical_dag_json_bytes
    from scripts.ops.legal_ir.validate_uscode_corpus_release import _write_new_handoff

    try:
        selection_raw = _read_pinned_file(args, "selection", contracts.MAX_RECORD_BYTES)
        selection = contracts.load_record_bytes(selection_raw, expected_sha256=args.selection_sha256)
        optional = {_ADJUDICATION_CUTOFF} if _ADJUDICATION_CUTOFF in selection else set()
        contracts.require_keys(selection, _ADJUDICATION_AUTHORITY_PINS | _ADJUDICATION_SOURCE_SELECTION | optional,
                               "official source adjudication selection")
        replay = _read_official_source_adjudication_replay(args, selection)
        report = adjudication.assess_source_adjudications(**replay)
        encoded = canonical_dag_json_bytes(report)
        _write_new_handoff(args.output, encoded, maximum_bytes=adjudication.DEFAULT_LIMITS["max_collection_bytes"])
    except (OSError, ValueError, TypeError, KeyError) as error:
        parser.exit(1, f"official source adjudication assessment failed: {error}\n")
    counts = report["manifest"]["counts"]
    print(json.dumps({"output": str(args.output.resolve()), "counts": counts,
                      "assessment_sha256": sha256(encoded).hexdigest(),
                      "adjudication_manifest_sha256": sha256(canonical_dag_json_bytes(report["manifest"])).hexdigest(),
                      "source_replay_sha256": args.source_replay_sha256}))
    claims = sum(len(record["authority_assessment"]["reviews"]) for record in report["records"])
    return int(counts["authenticated_authority_claims"] != claims or any(
        record["declaration_content_status"] == "rejected" for record in report["records"]
    ))


def _read_official_source_application_inputs(args, selection):
    from ipfs_datasets_py.logic.autoformal import (
        corpus_contracts as contracts, corpus_parent_occurrence_adapter as base,
        corpus_source_adjudication as adjudication, legal_corpus_definition_use_lake_v2 as wire,
    )

    maximum = adjudication.DEFAULT_LIMITS["max_collection_bytes"]
    adjudicated = base._load(_read_pinned_file(args, "adjudication_report", maximum), maximum)
    replay = _read_official_source_adjudication_replay(args, selection)
    raw = _read_pinned_file(args, "application_inputs", wire.MAX_PARENT_REPLAY_BYTES)
    inputs = wire.decode_parent_replay_value_v1(raw, expected_payload_sha256=args.application_inputs_sha256)
    contracts.require_keys(inputs, _APPLICATION_INPUT_FIELDS, "official source application inputs")
    pins = {key: selection[key] for key in _APPLICATION_PINS}
    if _APPLICATION_CUTOFF in selection:
        pins[_APPLICATION_CUTOFF] = selection[_APPLICATION_CUTOFF]
    return dict(adjudication_report=adjudicated, adjudication_replay_inputs=replay, **inputs, **pins)


def _assess_official_source_applications(argv):
    parser = argparse.ArgumentParser(
        prog=f"{Path(sys.argv[0]).name} {_ASSESS_APPLICATIONS_COMMAND}",
        description="Replay official adjudication to assess candidate source answer snapshots.",
        epilog=(
            "Use the same source replay and adjudication inputs, and the exact report from "
            "assess-official-source-adjudications. Encode " + ", ".join(sorted(_APPLICATION_INPUT_FIELDS))
            + " with encode_parent_replay_value_v1. The independent selection retains the source and adjudication "
            "pins and adds " + ", ".join(sorted(_APPLICATION_PINS))
            + ". Retain adjudication_at_time_utc if it was selected for the original adjudication. "
            "The optional application_at_time_utc rechecks upstream authority at a later UTC cutoff. "
            "Keep all original request groups in order. This assessment records candidate answer references "
            "and pending groups without applying governing source or meaning decisions."
        ),
        allow_abbrev=False,
    )
    for role, description in (
        *_APPLICATION_REPLAY_ROLES,
        ("selection", "independently selected source, adjudication and application pins in JSON"),
    ):
        parser.add_argument(f"--{role}", required=True, type=Path, help=description)
        parser.add_argument(f"--{role}-sha256", required=True, help=f"SHA-256 of exact {role} bytes")
    parser.add_argument("--output", required=True, type=Path, help="new candidate snapshot assessment file")
    args = parser.parse_args(argv)

    from ipfs_datasets_py.logic.autoformal import corpus_contracts as contracts, corpus_source_application as application
    from ipfs_datasets_py.utils.cid_utils import canonical_dag_json_bytes
    from scripts.ops.legal_ir.validate_uscode_corpus_release import _write_new_handoff

    try:
        selection_raw = _read_pinned_file(args, "selection", contracts.MAX_RECORD_BYTES)
        selection = contracts.load_record_bytes(selection_raw, expected_sha256=args.selection_sha256)
        optional = {_ADJUDICATION_CUTOFF, _APPLICATION_CUTOFF}.intersection(selection)
        contracts.require_keys(selection, _ADJUDICATION_AUTHORITY_PINS | _ADJUDICATION_SOURCE_SELECTION | _APPLICATION_PINS | optional,
                               "official source application selection")
        report = application.assess_source_applications(**_read_official_source_application_inputs(args, selection))
        encoded = canonical_dag_json_bytes(report)
        _write_new_handoff(args.output, encoded, maximum_bytes=application.DEFAULT_LIMITS["max_collection_bytes"])
    except (OSError, ValueError, TypeError, KeyError) as error:
        parser.exit(1, f"official source application assessment failed: {error}\n")
    counts = report["manifest"]["counts"]
    print(json.dumps({"output": str(args.output.resolve()), "counts": counts,
                      "assessment_sha256": sha256(encoded).hexdigest(),
                      "application_manifest_sha256": sha256(canonical_dag_json_bytes(report["manifest"])).hexdigest(),
                      "adjudication_report_sha256": args.adjudication_report_sha256}))
    claims = sum(len(record["authority_assessment"]["reviews"]) for record in report["records"])
    return int(counts["authenticated_application_claims"] != claims or any(
        record["application_content_status"] == "rejected" for record in report["records"]
    ))


def _read_official_source_history_selection(args, *, binding=False):
    from ipfs_datasets_py.logic.autoformal import corpus_contracts as contracts

    raw = _read_pinned_file(args, "selection", contracts.MAX_RECORD_BYTES)
    selection = contracts.load_record_bytes(raw, expected_sha256=args.selection_sha256)
    optional = {_ADJUDICATION_CUTOFF, _APPLICATION_CUTOFF}
    required = _ADJUDICATION_AUTHORITY_PINS | _ADJUDICATION_SOURCE_SELECTION | _APPLICATION_PINS | _HISTORY_SELECTION
    label = "official source history selection"
    if binding:
        required |= _BINDING_PINS
        optional.add(_BINDING_CUTOFF)
        label = "official source binding selection"
    contracts.require_keys(selection, required | optional.intersection(selection), label)
    return selection


def _read_official_source_history_replay(args, selection):
    from ipfs_datasets_py.logic.autoformal import (
        corpus_contracts as contracts, corpus_parent_occurrence_adapter as base,
        corpus_source_application as application, legal_corpus_definition_use_lake_v2 as wire,
    )

    maximum = application.DEFAULT_LIMITS["max_collection_bytes"]
    genesis = base._load(_read_pinned_file(args, "application_report", maximum), maximum)
    raw = _read_pinned_file(args, "revision_steps", wire.MAX_PARENT_REPLAY_BYTES)
    revisions = wire.decode_parent_replay_value_v1(raw, expected_payload_sha256=args.revision_steps_sha256)
    del raw
    contracts.require_keys(revisions, {"revision_steps"}, "official source history revisions")
    pins = {key: selection[key] for key in _HISTORY_SELECTION if key != "history_at_time_utc"}
    return dict(genesis_report=genesis, genesis_inputs=_read_official_source_application_inputs(args, selection),
                revision_steps=revisions["revision_steps"], at_time_utc=selection["history_at_time_utc"], **pins)


def _assess_official_source_history(argv):
    parser = argparse.ArgumentParser(
        prog=f"{Path(sys.argv[0]).name} {_ASSESS_HISTORY_COMMAND}",
        description="Replay an official application and explicitly selected signed revisions.",
        epilog=(
            "Reuse the original application replay files and the exact application report. "
            "Encode a closed mapping with the single revision_steps field using encode_parent_replay_value_v1. "
            "Supply the original application selection plus " + ", ".join(sorted(_HISTORY_SELECTION))
            + ". An empty revision list retains genesis evidence without eligible current answers. "
            "The report retains pending groups, rejected declarations and unauthenticated claims. "
            "Rejected declarations and unauthenticated claims exit 1."
        ),
        allow_abbrev=False,
    )
    for role, description in (
        *_HISTORY_REPLAY_ROLES,
        ("selection", "independent application and history selection pins in JSON"),
    ):
        parser.add_argument(f"--{role}", required=True, type=Path, help=description)
        parser.add_argument(f"--{role}-sha256", required=True, help=f"SHA-256 of exact {role} bytes")
    parser.add_argument("--output", required=True, type=Path, help="new candidate history assessment file")
    args = parser.parse_args(argv)

    from ipfs_datasets_py.logic.autoformal import corpus_source_history as history
    from ipfs_datasets_py.utils.cid_utils import canonical_dag_json_bytes
    from scripts.ops.legal_ir.validate_uscode_corpus_release import _write_new_handoff

    try:
        selection = _read_official_source_history_selection(args)
        report = history.assess_source_history(**_read_official_source_history_replay(args, selection))
        encoded = canonical_dag_json_bytes(report)
        _write_new_handoff(args.output, encoded, maximum_bytes=history.DEFAULT_LIMITS["max_collection_bytes"])
    except (OSError, ValueError, TypeError, KeyError) as error:
        parser.exit(1, f"official source history assessment failed: {error}\n")
    print(json.dumps({"output": str(args.output.resolve()), "counts": report["manifest"]["counts"],
                      "assessment_sha256": sha256(encoded).hexdigest(),
                      "history_manifest_sha256": sha256(canonical_dag_json_bytes(report["manifest"])).hexdigest()}))
    for record in report["records"]:
        snapshot = record["snapshot_group_record"]
        authority = snapshot["authority_assessment"]
        if (snapshot["application_content_status"] == "rejected"
                or authority["authenticated_evidence_count"] != len(authority["reviews"])):
            return 1
    return 0


def _assess_official_source_bindings(argv):
    parser = argparse.ArgumentParser(
        prog=f"{Path(sys.argv[0]).name} {_ASSESS_BINDINGS_COMMAND}",
        description="Replay retained official source history and assess independently signed source bindings.",
        epilog=(
            "Reuse the original history replay files and the exact history report. Encode "
            + ", ".join(sorted(_BINDING_INPUT_FIELDS)) + " with encode_parent_replay_value_v1. "
            "Supply the original history selection plus " + ", ".join(sorted(_BINDING_PINS))
            + ". The optional binding_at_time_utc selects a later binding assessment time without "
            "changing the pinned history. Preserve all current request groups in order, including pending groups. "
            "Rejected declarations and unauthenticated claims exit 1. The report records candidate tuples only."
        ),
        allow_abbrev=False,
    )
    for role, description in (
        *_HISTORY_REPLAY_ROLES,
        ("history-report", "exact retained official source history assessment"),
        ("binding-inputs", "typed binding registry, policy and complete signed group population"),
        ("selection", "independent history, binding trust and group pins in JSON"),
    ):
        parser.add_argument(f"--{role}", required=True, type=Path, help=description)
        parser.add_argument(f"--{role}-sha256", required=True, help=f"SHA-256 of exact {role} bytes")
    parser.add_argument("--output", required=True, type=Path, help="new candidate binding assessment file")
    args = parser.parse_args(argv)

    from ipfs_datasets_py.logic.autoformal import (
        corpus_contracts as contracts, corpus_parent_occurrence_adapter as base,
        corpus_source_bindings as binding, corpus_source_history as history,
        legal_corpus_definition_use_lake_v2 as wire, legal_graph_review as auth,
    )
    from ipfs_datasets_py.utils.cid_utils import canonical_dag_json_bytes
    from scripts.ops.legal_ir.validate_uscode_corpus_release import _write_new_handoff

    try:
        selection = _read_official_source_history_selection(args, binding=True)
        pins = {key: selection[key] for key in _BINDING_PINS}
        if _BINDING_CUTOFF in selection:
            auth._time(selection[_BINDING_CUTOFF])
            pins[_BINDING_CUTOFF] = selection[_BINDING_CUTOFF]
        maximum = history.DEFAULT_LIMITS["max_collection_bytes"]
        offered = base._load(_read_pinned_file(args, "history_report", maximum), maximum)
        raw = _read_pinned_file(args, "binding_inputs", wire.MAX_PARENT_REPLAY_BYTES)
        inputs = wire.decode_parent_replay_value_v1(raw, expected_payload_sha256=args.binding_inputs_sha256)
        del raw
        contracts.require_keys(inputs, _BINDING_INPUT_FIELDS, "official source binding inputs")
        replay = _read_official_source_history_replay(args, selection)
        report = binding.assess_source_bindings(offered, replay, **inputs, **pins)
        encoded = canonical_dag_json_bytes(report)
        _write_new_handoff(args.output, encoded, maximum_bytes=binding.DEFAULT_LIMITS["max_collection_bytes"])
    except (OSError, ValueError, TypeError, KeyError) as error:
        parser.exit(1, f"official source binding assessment failed: {error}\n")
    print(json.dumps({
        "output": str(args.output.resolve()), "counts": report["manifest"]["counts"],
        "assessment_sha256": sha256(encoded).hexdigest(),
        "binding_manifest_sha256": sha256(canonical_dag_json_bytes(report["manifest"])).hexdigest(),
        "history_report_sha256": args.history_report_sha256,
    }))
    for record in report["records"]:
        authority = record["authority_assessment"]
        if (record["binding_content_status"] == "rejected"
                or authority["authenticated_evidence_count"] != len(authority["reviews"])):
            return 1
    return 0


def _prepare_bound_norm_component(argv):
    parser = argparse.ArgumentParser(
        prog=f"{Path(sys.argv[0]).name} {_PREPARE_BOUND_COMPONENT_COMMAND}",
        description="Replay exact signed source bindings and prepare a mixed-sort norm component.",
        epilog=("Encode the complete binding_replay_inputs, expected_binding_manifest_sha256, "
                "unit_bindings, expected_unit_bindings_sha256, norm_preparation_inputs and "
                "expected_norm_preparation_inputs_sha256 with encode_parent_replay_value_v1. "
                "An optional producer_pin_profile selects package-relative preparation. "
                "Optional require_current_source_revision and current_source_binding_trust inputs "
                "select downstream source revision and pinned source-binding trust checks. "
                "Supply the binding report and both file SHA-256 values independently. "
                "Keep the output private until it is reviewed for disclosure."),
        allow_abbrev=False,
    )
    for role, description in (
        ("binding-report", "exact retained source binding assessment"),
        ("component-inputs", "typed binding replay, ordered unit bindings and norm preparation inputs"),
    ):
        parser.add_argument(f"--{role}", required=True, type=Path, help=description)
        parser.add_argument(f"--{role}-sha256", required=True, help=f"SHA-256 of exact {role} bytes")
    parser.add_argument("--output", required=True, type=Path, help="new typed bound component handoff file")
    args = parser.parse_args(argv)

    from ipfs_datasets_py.logic.autoformal import (
        corpus_contracts as contracts, corpus_parent_occurrence_adapter as base,
        corpus_source_bindings as bindings, legal_corpus_definition_use_lake_v2 as wire,
        legal_graph_review as auth, legal_norm_content_adjudication_v1 as norm,
    )
    from scripts.ops.legal_ir.validate_uscode_corpus_release import _write_new_handoff

    try:
        maximum = bindings.DEFAULT_LIMITS["max_collection_bytes"]
        binding_report = base._load(_read_pinned_file(args, "binding_report", maximum), maximum)
        options = wire.decode_parent_replay_value_v1(
            _read_pinned_file(args, "component_inputs", wire.MAX_PARENT_REPLAY_BYTES),
            expected_payload_sha256=args.component_inputs_sha256)
        if type(options) is not dict:
            raise contracts.CorpusContractError("bound component inputs must be a mapping")
        profile = options.pop("producer_pin_profile", None)
        handoff_options = {}
        if "require_current_source_revision" in options:
            require_revision = options.pop("require_current_source_revision")
            if type(require_revision) is not bool:
                raise contracts.CorpusContractError("current source revision requirement must be boolean")
            handoff_options["require_current_source_revision"] = require_revision
        if "current_source_binding_trust" in options:
            trust = options.pop("current_source_binding_trust")
            contracts.require_keys(trust, {
                "registry", "policy", "expected_registry_sha256", "expected_policy_sha256",
            }, "current source binding trust")
            auth._trust(**trust, action=bindings.ACTION, audience=bindings.AUDIENCE)
            handoff_options["current_source_binding_trust"] = trust
        contracts.require_keys(options, {
            "binding_replay_inputs", "expected_binding_manifest_sha256",
            "unit_bindings", "expected_unit_bindings_sha256",
            "norm_preparation_inputs", "expected_norm_preparation_inputs_sha256",
        }, "bound component inputs")
        preparation_inputs = {"binding_report": binding_report, **options}
        prepared = bindings.prepare_bound_norm_component_v2(**preparation_inputs, producer_pin_profile=profile)
        report_sha256 = norm.norm_content_adjudication_sha256(prepared)
        handoff = {"report": prepared, "expected_report_sha256": report_sha256,
                   "preparation_inputs": preparation_inputs, **handoff_options}
        commitment = bindings.bound_norm_component_inputs_sha256(handoff)
        encoded = wire.encode_parent_replay_value_v1(handoff)
        summary = {
            "output": str(args.output.resolve()),
            "output_sha256": sha256(encoded).hexdigest(),
            "bound_component_inputs_sha256": commitment,
            "bound_component_report_sha256": report_sha256,
            "binding_manifest_sha256": prepared["binding_manifest_sha256"],
            "unit_count": len(prepared["context_bindings"]),
        }
        _write_new_handoff(args.output, encoded, maximum_bytes=wire.MAX_PARENT_REPLAY_BYTES)
    except (OSError, ValueError, TypeError, KeyError, IndexError, OverflowError, RecursionError) as error:
        parser.exit(1, f"bound component preparation failed: {error}\n")
    print(json.dumps(summary))
    return 0


def main() -> int:
    if sys.argv[1:2] == [_PREPARE_RETURN_COMMAND]:
        return _prepare_official_source_review_return(sys.argv[2:])
    if sys.argv[1:2] == [_RECORD_OFFICIAL_COMMAND]:
        return _record_official_source_response(sys.argv[2:])
    if sys.argv[1:2] == [_PREPARE_CLAIM_COMMAND]:
        return _prepare_official_source_review_claim(sys.argv[2:])
    if sys.argv[1:2] == [_OFFICIAL_COMMAND]:
        return _assess_official_source_responses(sys.argv[2:])
    if sys.argv[1:2] == [_ASSESS_FILES_COMMAND]:
        return _assess_official_source_response_files(sys.argv[2:])
    if sys.argv[1:2] == [_ASSESS_ADJUDICATIONS_COMMAND]:
        return _assess_official_source_adjudications(sys.argv[2:])
    if sys.argv[1:2] == [_ASSESS_APPLICATIONS_COMMAND]:
        return _assess_official_source_applications(sys.argv[2:])
    if sys.argv[1:2] == [_ASSESS_HISTORY_COMMAND]:
        return _assess_official_source_history(sys.argv[2:])
    if sys.argv[1:2] == [_ASSESS_BINDINGS_COMMAND]:
        return _assess_official_source_bindings(sys.argv[2:])
    if sys.argv[1:2] == [_PREPARE_BOUND_COMPONENT_COMMAND]:
        return _prepare_bound_norm_component(sys.argv[2:])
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
