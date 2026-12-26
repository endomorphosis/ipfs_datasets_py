"""Complete candidate history replay never turns old eligible flags into law.

All source texts, identities, keys, answers and clocks are engineering fixtures.
External-shaped trust exercises a selected technical premise, never an actual
legal review, authoritative head, physical source binding, graph or Lean target.
"""

from __future__ import annotations

import hashlib
import importlib.util
import json
import math
import os
import subprocess
import sys
from copy import deepcopy
from pathlib import Path

import pytest
from ipfs_datasets_py.logic.autoformal import corpus_contracts as contracts
from ipfs_datasets_py.logic.autoformal import corpus_source_adjudication as adjudication_owner
from ipfs_datasets_py.logic.autoformal import corpus_source_application as genesis_owner
from ipfs_datasets_py.logic.autoformal import corpus_source_review as source_owner
from ipfs_datasets_py.logic.autoformal import corpus_source_review_responses as response_owner
from ipfs_datasets_py.logic.autoformal import legal_graph_review as trust_owner
from ipfs_datasets_py.logic.profile_g import Ed25519Signer
from ipfs_datasets_py.utils.cid_utils import canonical_dag_json_bytes

GENESIS_ID = "fixture:history-genesis"
REVISION_ID = "fixture:history-revision:2"
DECLARED = "2026-10-14T09:00:00Z"
ISSUED = "2026-10-14T09:00:00Z"
EVIDENCE_ID = "fixture:history-revision-reason"
EVIDENCE_BYTES = b"Engineering revision evidence; no actual law or human authority."
RATIONALE = (
    "Fresh explicit candidate choice references, with every prior source declaration retained."
)


def sha(raw):
    return hashlib.sha256(raw).hexdigest()


def canonical(value):
    return json.dumps(
        value, ensure_ascii=False, sort_keys=True, separators=(",", ":"), allow_nan=False
    ).encode()


def test_native_history_clone_counts_exact_logical_scalar_bytes():
    from ipfs_datasets_py.logic.autoformal import corpus_source_history as history

    shared = [None, True, False, -(1 << 63) + 1, (1 << 63) - 1, -0.0, 1e-20, '"\\\n\t𐀀']
    wire_view = {"raw": "", "one": shared, "two": shared}
    specimen = b"\x00\xff"
    value = {**wire_view, "raw": specimen}
    exact = len(canonical(wire_view)) - len(canonical("")) + len(specimen)
    bounds = dict(history.DEFAULT_LIMITS, max_all_input_bytes=exact)
    cloned, observation = history._clone(value, bounds)
    assert observation["logical_input_bytes"] == exact
    assert cloned["raw"] == specimen and cloned["one"] == cloned["two"] == shared
    assert cloned["one"] is not cloned["two"] and cloned["one"] is not shared
    assert math.copysign(1.0, cloned["one"][5]) == -1.0
    with pytest.raises(contracts.CorpusContractError, match="byte bound|byte budget"):
        history._clone(value, dict(bounds, max_all_input_bytes=exact - 1))
    with pytest.raises(contracts.CorpusContractError, match="ordinary JSON integer"):
        history._clone([-(1 << 63)], history.DEFAULT_LIMITS)
    with pytest.raises(contracts.CorpusContractError, match="finite JSON number"):
        history._clone([float("inf")], history.DEFAULT_LIMITS)


def helper():
    spec = importlib.util.spec_from_file_location(
        "authored_genesis_for_source_history_tests",
        Path(__file__).with_name("test_corpus_source_application.py"),
    )
    assert spec is not None and spec.loader is not None
    module = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(module)
    return module


def ref(record):
    return {
        "record_cid": record["record_cid"],
        "sha256": sha(canonical_dag_json_bytes(record)),
        "schema": record["schema"],
    }


def reseal(record):
    return contracts.seal_record(
        {
            key: deepcopy(value)
            for key, value in record.items()
            if key not in {"record_cid", "cid_scope"}
        }
    )


def clone_case(data):
    return {
        key: value[:]
        if key in {"signers", "adjudication_signers", "application_signers", "revision_signers"}
        else deepcopy(value)
        for key, value in data.items()
    }


def refuse_replay(*_args, **_kwargs):
    pytest.fail("Untrusted history input reached epoch regeneration or indexed body hashing")


def guard_indexed_body_hashes(monkeypatch, owner, inputs, steps):
    bodies = set()
    for epoch in [inputs, *steps]:
        replay = epoch["adjudication_replay_inputs"]
        populations = [
            replay["source_review_groups"],
            replay["adjudication_groups"],
            epoch.get("application_groups", epoch.get("revision_groups")),
        ]
        for groups in populations:
            for group in groups:
                bodies.update(group["evidence_artifacts"].values())
    for target in (owner, genesis_owner, adjudication_owner, response_owner, source_owner):
        original = target._sha

        def guarded(raw, original=original):
            if raw in bodies:
                refuse_replay()
            return original(raw)

        monkeypatch.setattr(target, "_sha", guarded)
    monkeypatch.setattr(genesis_owner, "_replay_inputs", refuse_replay)


@pytest.fixture
def owner():
    from ipfs_datasets_py.logic.autoformal import corpus_source_history

    return corpus_source_history


@pytest.fixture(scope="module")
def fixture_data(tmp_path_factory):
    original = helper().fixture_data.__wrapped__(tmp_path_factory)
    data = helper().signed_case(genesis_owner, original)
    data["genesis_report"] = helper().assess(genesis_owner, data)
    return data


def genesis_inputs(data, **options):
    return {
        "adjudication_report": data["adjudication_report"],
        "application_registry": data["application_registry"],
        "application_policy": data["application_policy"],
        "application_groups": data["application_groups"],
        "descriptor": data["descriptor"],
        **helper().assessment_arguments(data),
        **options,
    }


def revision_descriptor(data, previous_manifest=None, *, generation=2):
    previous = (
        data["genesis_report"]["manifest"] if previous_manifest is None else previous_manifest
    )
    return {
        "snapshot_id": data["descriptor"]["snapshot_id"],
        "use_scope": data["descriptor"]["use_scope"],
        "generation": generation,
        "previous_snapshot_manifest_ref": ref(previous),
    }


def declaration_pins(data, ordinal=0, *, previous_report=None, epoch_id=REVISION_ID, **options):
    previous = data["genesis_report"] if previous_report is None else previous_report
    return {
        "epoch_id": epoch_id,
        "expected_request_sha256": sha(
            canonical_dag_json_bytes(data["preparation"]["requests"][ordinal])
        ),
        "expected_subject_sha256": sha(
            canonical_dag_json_bytes(data["preparation"]["subjects"][ordinal])
        ),
        "expected_adjudication_group_sha256": sha(
            canonical_dag_json_bytes(data["adjudication_report"]["records"][ordinal])
        ),
        "expected_previous_snapshot_group_sha256": sha(
            canonical_dag_json_bytes(previous["records"][ordinal])
        ),
        "expected_previous_snapshot_manifest_sha256": sha(
            canonical_dag_json_bytes(previous["manifest"])
        ),
        "expected_preparation_manifest_sha256": sha(
            canonical_dag_json_bytes(data["preparation"]["manifest"])
        ),
        "expected_typed_response_manifest_sha256": sha(
            canonical_dag_json_bytes(data["typed_report"]["manifest"])
        ),
        "expected_adjudication_manifest_sha256": sha(
            canonical_dag_json_bytes(data["adjudication_report"]["manifest"])
        ),
        "declared_at_utc": DECLARED,
        "rationale": RATIONALE,
        "evidence_refs": [{"artifact_id": EVIDENCE_ID, "sha256": sha(EVIDENCE_BYTES)}],
        **options,
    }


def author(
    owner,
    data,
    ordinal=0,
    *,
    previous_report=None,
    descriptor=None,
    epoch_id=REVISION_ID,
    **options,
):
    previous = data["genesis_report"] if previous_report is None else previous_report
    return owner.record_source_revision_declaration(
        data["preparation"]["requests"][ordinal],
        data["preparation"]["subjects"][ordinal],
        data["adjudication_report"]["records"][ordinal],
        previous["records"][ordinal],
        previous["manifest"],
        revision_descriptor(data, previous["manifest"]) if descriptor is None else descriptor,
        **declaration_pins(data, ordinal, previous_report=previous, epoch_id=epoch_id, **options),
    )


def authority(owner, data, *, mode="external_pinned_trust"):
    registry = deepcopy(data["application_registry"])
    registry["mode"] = mode
    policy = deepcopy(data["application_policy"])
    policy.update(
        {
            "mode": mode,
            "policy_id": "fixture:source-history-revision-policy",
            "registry_sha256": sha(canonical(registry)),
            "action": owner.ACTION,
            "audience": owner.AUDIENCE,
        }
    )
    return registry, policy, data["application_signers"][:]


def sign_group(owner, data, body, ordinal=0, *, epoch_id=REVISION_ID, issued=ISSUED):
    request = data["preparation"]["requests"][ordinal]
    subject = data["preparation"]["subjects"][ordinal]
    identity = f"{epoch_id}:body:{ordinal}"
    raw = canonical_dag_json_bytes(body)
    common_ref = {"artifact_id": identity, "sha256": sha(raw)}
    prior_claim = data["adjudication_groups"][ordinal]["reviews"][0]
    obligations = [
        {
            "slot_id": row["slot_id"],
            "disposition": row["disposition"],
            "evidence_refs": [deepcopy(common_ref)],
        }
        for row in prior_claim["context_closure"]["obligations"]
    ]
    source_helper = helper().helper().helper().helper()
    reviews = [
        signer.sign(
            {
                "schema": owner.CLAIM_SCHEMA,
                "action": owner.ACTION,
                "audience": owner.AUDIENCE,
                "review_id": f"{epoch_id}:review:{ordinal}:{index}",
                "key_id": key["key_id"],
                "principal_id": key["principal_id"],
                "role": role,
                "registry_sha256": sha(canonical(data["revision_registry"])),
                "policy_sha256": sha(canonical(data["revision_policy"])),
                "issued_at_utc": issued,
                "expires_at_utc": source_helper.EXPIRES,
                "subject": deepcopy(subject),
                "interpretation": {
                    "decision": "support",
                    "reviewed_graph_sha256": subject["graph_sha256"],
                    "reviewed_ast_sha256": subject["ast_sha256"],
                    "rationale": "Support for exact candidate revision only, never legal meaning.",
                    "ambiguity": [],
                },
                "context_closure": {
                    "status": "declared_complete",
                    "unresolved": [],
                    "obligations": deepcopy(obligations),
                },
            }
        )
        for index, (signer, key, role) in enumerate(
            zip(
                data["revision_signers"],
                data["revision_registry"]["keys"],
                trust_owner.ROLES,
                strict=True,
            )
        )
    ]
    return {
        "request_cid": request["record_cid"],
        "reviews": reviews,
        "revision_artifact_id": identity,
        "evidence_artifacts": {identity: raw, EVIDENCE_ID: EVIDENCE_BYTES},
        "observed_artifact_sha256s": deepcopy(data["groups"][ordinal]["observed_artifact_sha256s"]),
        "observed_pins": deepcopy(data["groups"][ordinal]["observed_pins"]),
    }


def group_pins(groups):
    return [
        {**pin, "revision_artifact_id": group["revision_artifact_id"]}
        for pin, group in zip(
            helper().helper().helper().helper().group_pins(groups), groups, strict=True
        )
    ]


def revision_step(
    owner,
    original,
    *,
    epoch_id=REVISION_ID,
    previous_report=None,
    generation=2,
    mode="external_pinned_trust",
    declared=DECLARED,
    issued=ISSUED,
    **declaration_options,
):
    data = clone_case(original)
    previous = data["genesis_report"] if previous_report is None else previous_report
    data["revision_registry"], data["revision_policy"], data["revision_signers"] = authority(
        owner, data, mode=mode
    )
    groups = []
    descriptor = revision_descriptor(data, previous["manifest"], generation=generation)
    for ordinal, request in enumerate(data["preparation"]["requests"]):
        if ordinal == 0:
            body = author(
                owner,
                data,
                ordinal,
                previous_report=previous,
                descriptor=descriptor,
                epoch_id=epoch_id,
                declared_at_utc=declared,
                **declaration_options,
            )
            groups.append(sign_group(owner, data, body, ordinal, epoch_id=epoch_id, issued=issued))
        else:
            groups.append(
                {
                    "request_cid": request["record_cid"],
                    "reviews": [],
                    "revision_artifact_id": None,
                    "evidence_artifacts": {},
                    "observed_artifact_sha256s": deepcopy(
                        data["groups"][ordinal]["observed_artifact_sha256s"]
                    ),
                    "observed_pins": deepcopy(data["groups"][ordinal]["observed_pins"]),
                }
            )
    return {
        "epoch_id": epoch_id,
        "adjudication_report": data["adjudication_report"],
        "revision_registry": data["revision_registry"],
        "revision_policy": data["revision_policy"],
        "revision_groups": groups,
        "descriptor": descriptor,
        "expected_adjudication_manifest_sha256": sha(
            canonical_dag_json_bytes(data["adjudication_report"]["manifest"])
        ),
        "expected_revision_registry_sha256": sha(canonical(data["revision_registry"])),
        "expected_revision_policy_sha256": sha(canonical(data["revision_policy"])),
        "expected_revision_group_pins": group_pins(groups),
        "adjudication_replay_inputs": helper().replay_inputs(data),
    }


def step_pins(steps):
    return [
        {
            "epoch_id": step["epoch_id"],
            "descriptor_sha256": sha(canonical(step["descriptor"])),
            "adjudication_manifest_sha256": step["expected_adjudication_manifest_sha256"],
            "registry_sha256": step["expected_revision_registry_sha256"],
            "policy_sha256": step["expected_revision_policy_sha256"],
            "group_pins_sha256": sha(canonical(step["expected_revision_group_pins"])),
            "evaluation_time_utc": step.get("revision_at_time_utc", step["adjudication_replay_inputs"]["at_time_utc"]),
        }
        for step in steps
    ]


def assessment_arguments(data, steps, **options):
    return {
        "genesis_epoch_id": GENESIS_ID,
        "current_epoch_id": steps[-1]["epoch_id"] if steps else GENESIS_ID,
        "at_time_utc": data["at_time_utc"],
        "expected_genesis_manifest_sha256": sha(
            canonical_dag_json_bytes(data["genesis_report"]["manifest"])
        ),
        "expected_revision_step_pins": step_pins(steps),
        **options,
    }


def assess(owner, data, steps, **options):
    return owner.assess_source_history(
        data["genesis_report"],
        genesis_inputs(data),
        steps,
        **assessment_arguments(data, steps, **options),
    )


def validate(owner, report, data, steps, **options):
    return owner.validate_source_history(
        report,
        data["genesis_report"],
        genesis_inputs(data),
        steps,
        **assessment_arguments(data, steps, **options),
    )


@pytest.fixture(scope="module")
def baseline_step(fixture_data):
    from ipfs_datasets_py.logic.autoformal import corpus_source_history

    return revision_step(corpus_source_history, fixture_data)


@pytest.fixture(scope="module")
def baseline_report(fixture_data, baseline_step):
    from ipfs_datasets_py.logic.autoformal import corpus_source_history

    return assess(corpus_source_history, fixture_data, [baseline_step])


def epoch_report(history, epoch_id):
    manifest = next(
        row["snapshot_manifest_record"]
        for row in history["epoch_manifests"]
        if row["epoch_id"] == epoch_id
    )
    return {
        "manifest": manifest,
        "pages": [
            row["snapshot_page_record"]
            for row in history["epoch_pages"]
            if row["epoch_id"] == epoch_id
        ],
        "records": [
            row["snapshot_group_record"]
            for row in history["records"]
            if row["epoch_id"] == epoch_id
        ],
    }


def refresh_step(step, signers):
    step["revision_policy"]["registry_sha256"] = sha(canonical(step["revision_registry"]))
    for group in step["revision_groups"]:
        for index, review in enumerate(group["reviews"]):
            body = {
                key: deepcopy(value)
                for key, value in review.items()
                if key not in {"signer_did", "signature_alg", "signature"}
            }
            body["registry_sha256"] = sha(canonical(step["revision_registry"]))
            body["policy_sha256"] = sha(canonical(step["revision_policy"]))
            group["reviews"][index] = signers[index].sign(body)
    step["expected_revision_registry_sha256"] = sha(canonical(step["revision_registry"]))
    step["expected_revision_policy_sha256"] = sha(canonical(step["revision_policy"]))
    step["expected_revision_group_pins"] = group_pins(step["revision_groups"])


def replace_revision_body(step, record, signers, *, resign=True):
    group = step["revision_groups"][0]
    identity = group["revision_artifact_id"]
    raw = canonical_dag_json_bytes(record)
    group["evidence_artifacts"][identity] = raw
    if resign:
        for review in group["reviews"]:
            for obligation in review["context_closure"]["obligations"]:
                obligation["evidence_refs"] = [{"artifact_id": identity, "sha256": sha(raw)}]
        refresh_step(step, signers)
    else:
        step["expected_revision_group_pins"] = group_pins(step["revision_groups"])


def add_rejected_original_actor(data, *, identity="all", mismatched_claim=False):
    """A supplied other-request original claim counts even without a typed response."""
    result = clone_case(data)
    ordinal = 1
    old = result["groups"][0]["reviews"][0]
    key = deepcopy(result["application_registry"]["keys"][0])
    key["key_id"] = "fixture:later-original-key"
    if identity == "principal":
        key["signer_did"] = "did:example:later-independent-original"
        signer = Ed25519Signer.generate(key["signer_did"])
        from cryptography.hazmat.primitives import serialization

        key["public_key_hex"] = signer.public_key.public_bytes(
            serialization.Encoding.Raw, serialization.PublicFormat.Raw
        ).hex()
    elif identity == "did":
        key["principal_id"] = "fixture:later-independent-original-principal"
        signer = Ed25519Signer.generate(key["signer_did"])
        from cryptography.hazmat.primitives import serialization

        key["public_key_hex"] = signer.public_key.public_bytes(
            serialization.Encoding.Raw, serialization.PublicFormat.Raw
        ).hex()
    elif identity == "public_key":
        key["principal_id"] = "fixture:later-independent-original-principal"
        key["signer_did"] = "did:example:later-independent-original"
        # The claimed DID is intentionally rejected by the sole shared verifier.
        signer = result["application_signers"][0]
    else:
        signer = result["application_signers"][0]
    result["registry"]["keys"].append(key)
    result["policy"]["registry_sha256"] = sha(canonical(result["registry"]))
    claim = {
        field: deepcopy(value)
        for field, value in old.items()
        if field not in {"signer_did", "signature_alg", "signature"}
    }
    subject = result["preparation"]["subjects"][ordinal]
    claim.update(
        review_id="fixture:later-original-other-request",
        key_id=key["key_id"],
        principal_id=key["principal_id"],
        subject=deepcopy(subject),
        registry_sha256=sha(canonical(result["registry"])),
        policy_sha256=sha(canonical(result["policy"])),
    )
    claim["interpretation"].update(
        reviewed_graph_sha256=subject["graph_sha256"], reviewed_ast_sha256=subject["ast_sha256"]
    )
    claim["context_closure"] = {
        "status": "open",
        "unresolved": subject["context_slot_ids"][:],
        "obligations": [
            {"slot_id": slot, "disposition": "open", "evidence_refs": []}
            for slot in subject["context_slot_ids"]
        ],
    }
    if mismatched_claim:
        claim["principal_id"] = "fixture:later-original-reported-principal"
    # Invalid signature deliberately keeps this submitted claim nonauthoritative.
    rejected = signer.sign(claim)
    if identity == "public_key":
        rejected["signer_did"] = key["signer_did"]
    if mismatched_claim:
        rejected["signer_did"] = "did:example:later-original-reported-did"
    rejected["signature"] = "A" * 86
    result["groups"][ordinal]["reviews"] = [rejected]
    rejected_response = b"Rejected engineering response; no typed declaration or law."
    response_id = "fixture:later-original-rejected-response"
    result["groups"][ordinal]["evidence_artifacts"] = {response_id: rejected_response}
    result["response_bindings"][ordinal]["responses"] = [
        {
            "review_id": rejected["review_id"],
            "artifact_id": response_id,
            "raw_sha256": sha(rejected_response),
        }
    ]
    # Re-sign only the unchanged original first-request actors with current trust pins.
    helper().helper().helper().helper().refresh_signatures(
        {**result, "groups": [result["groups"][0]]}
    )
    result["typed_report"] = helper().helper().helper().assess(response_owner, result)
    helper().helper().replace_body(result, helper().helper().author(adjudication_owner, result))
    result["adjudication_report"] = helper().helper().assess(adjudication_owner, result)
    assert (
        result["typed_report"]["records"][ordinal]["raw_source_assessment_record"]["assessment"][
            "authenticated_evidence_count"
        ]
        == 0
    )
    return result


def assert_narrow_history(owner, report):
    for component, values in report.items():
        for row in [values] if component == "manifest" else values:
            assert row["view"] == "candidate"
            assert row["selected_occurrence"] is row["governing_source_binding"] is None
            assert reseal(row) == row
            assert len(canonical_dag_json_bytes(row)) <= contracts.MAX_RECORD_BYTES
            for flag in owner.FALSE_FLAGS:
                assert row[flag] is False


@pytest.fixture(scope="module")
def official_history_case():
    application_fixture = helper()
    original = application_fixture.official_v2_adjudication_for_application.__wrapped__()
    data = application_fixture.signed_case(genesis_owner, original)
    data["genesis_report"] = application_fixture.assess(genesis_owner, data)
    return data


def test_fresh_official_preparation_requires_its_own_history(owner, official_history_case, monkeypatch):
    previous = official_history_case
    application_fixture = helper()
    adjudication_fixture = application_fixture.helper()
    response_fixture = adjudication_fixture.helper()
    source_arguments = response_fixture.helper().official_occurrence_case(first_text="Scope 山. Definition.")
    pending = response_fixture.official_v2_pending_typed_case(source_arguments=source_arguments)
    original = response_fixture.official_v2_signed_typed_data.__wrapped__(pending)
    typed = response_fixture.signed_typed_case(response_owner, original, trust_mode="external_pinned_trust")
    typed_report = response_fixture.assess(response_owner, typed)
    adjudicated = adjudication_fixture.signed_case(
        adjudication_owner, typed, typed_report, mode="external_pinned_trust"
    )
    adjudicated["adjudication_report"] = adjudication_fixture.assess(adjudication_owner, adjudicated)
    successor = application_fixture.signed_case(genesis_owner, adjudicated)
    successor["genesis_report"] = application_fixture.assess(genesis_owner, successor)

    old_requests = previous["preparation"]["requests"]
    new_requests = successor["preparation"]["requests"]
    pairs = list(zip(old_requests, new_requests, strict=True))
    assert len(pairs) == 4
    assert [old["source_occurrence_cid"] == new["source_occurrence_cid"] for old, new in pairs] == [
        False, False, True, True,
    ]
    # Even the unchanged occurrences get requests bound to the new full preparation.
    assert all(old["record_cid"] != new["record_cid"] for old, new in pairs)

    step = revision_step(owner, successor)
    report = assess(owner, successor, [step])
    assert report["manifest"]["counts"]["current_eligible_answer_slots"] == 9
    assert report["manifest"]["source_preparation_migration_applied"] is False
    assert epoch_report(report, GENESIS_ID) == successor["genesis_report"]

    with pytest.raises(contracts.CorpusContractError, match="preparation/population migration"):
        author(owner, successor, previous_report=previous["genesis_report"])
    step["descriptor"] = revision_descriptor(successor, previous["genesis_report"]["manifest"])
    monkeypatch.setattr(genesis_owner, "validate_source_applications", refuse_replay)
    with pytest.raises(
        contracts.CorpusContractError, match="source preparation migration rejected before historical replay"
    ):
        assess(owner, previous, [step])


def portable_source_history_case(owner, tmp_path, *, official):
    data = helper().portable_source_application_case(tmp_path, official=official)
    at_time = data["at_time_utc"]
    step = revision_step(owner, data, declared=at_time, issued=at_time)
    return data, step, assess(owner, data, [step])


def test_official_portable_history_qualifies_only_the_current_revision(owner, tmp_path):
    from ipfs_datasets_py.logic.autoformal import corpus_parent_occurrence_adapter as base_owner

    data, step, report = portable_source_history_case(owner, tmp_path, official=True)
    profile = base_owner.PACKAGE_RELATIVE_PRODUCER_PINS_V1
    expected = base_owner._scope_producer_pins(owner._pins(official=True), profile)
    assert report["manifest"]["producer_pins"] == expected
    assert epoch_report(report, GENESIS_ID) == data["genesis_report"]
    assert epoch_report(report, REVISION_ID)["manifest"]["producer_pins"] == expected
    assert report["manifest"]["counts"]["current_eligible_groups"] == 1
    assert report["manifest"]["counts"]["current_eligible_answer_slots"] == 9
    assert all(not row["current_candidate_refs_eligible_under_selected_history_profile"]
               for row in report["records"] if row["epoch_id"] == GENESIS_ID)
    assert_narrow_history(owner, report)
    assert validate(owner, report, data, [step]) == report
    wrong_profile = {
        **report,
        "manifest": reseal({**report["manifest"], "producer_pins": owner._pins(official=True)}),
    }
    with pytest.raises(contracts.CorpusContractError, match="complete independent regeneration"):
        validate(owner, wrong_profile, data, [step])


def test_official_history_keeps_genesis_and_revision_at_their_selected_later_cutoffs(
    owner, official_history_case,
):
    data = clone_case(official_history_case)
    genesis_time = "2026-10-14T09:30:00Z"
    revision_time = "2026-10-14T10:30:00Z"
    data["genesis_report"] = helper().assess(genesis_owner, data, application_at_time_utc=genesis_time)
    step = revision_step(
        owner, data, declared="2026-10-14T10:00:00Z", issued="2026-10-14T10:15:00Z")
    step["revision_at_time_utc"] = revision_time
    selected = assessment_arguments(data, [step], at_time_utc=revision_time)
    inputs = genesis_inputs(data, application_at_time_utc=genesis_time)
    report = owner.assess_source_history(data["genesis_report"], inputs, [step], **selected)
    assert epoch_report(report, GENESIS_ID) == data["genesis_report"]
    revision = epoch_report(report, REVISION_ID)
    assert revision["manifest"]["evaluation_time_utc"] == revision_time
    assert revision["manifest"]["adjudication_manifest_ref"] == ref(data["adjudication_report"]["manifest"])
    assert revision["records"][0]["original_adjudication_group_record"] == data["adjudication_report"]["records"][0]
    assert report["manifest"]["counts"]["current_eligible_answer_slots"] == 9
    assert_narrow_history(owner, report)
    assert owner.validate_source_history(report, data["genesis_report"], inputs, [step], **selected) == report


@pytest.mark.parametrize("epoch", ["genesis", "revision"])
def test_official_history_refuses_null_source_cutoff(owner, official_history_case, epoch):
    data = official_history_case
    at_time = data["at_time_utc"]
    inputs = genesis_inputs(data)
    step = revision_step(owner, data, declared=at_time, issued=at_time)
    selected_epoch = inputs if epoch == "genesis" else step
    selected_epoch["adjudication_replay_inputs"]["at_time_utc"] = None
    with pytest.raises(ValueError, match="explicit UTC seconds required"):
        owner.assess_source_history(data["genesis_report"], inputs, [step], **assessment_arguments(data, [step]))


def test_official_history_reopens_single_cutoff_predecessor_lineage(owner, monkeypatch):
    predecessors = {
        adjudication_owner: "b0aa2189f06031ff035a2371e53197ca5bf86f1efb4a51d5fe2e05ff00bd6463",
        genesis_owner: "c9bcdc4665cd3b7acbd5b0d3e0d1ebb53747aa04e7c067abc0355bcdac1892a3",
        owner: "0920c6044891b73a97752553011f047819e865ffa865a57ac08e6edf685891ae",
    }
    def predecessor_pins(module, historical_digest):
        current = module._pins
        path = str(Path(module.__file__).resolve())
        return lambda **options: {**current(**options), path: historical_digest}

    with monkeypatch.context() as old:
        for module, digest in predecessors.items():
            old.setattr(module, "_pins", predecessor_pins(module, digest))
        data = official_history_case.__wrapped__()
        at_time = data["at_time_utc"]
        second = revision_step(owner, data, declared=at_time, issued=at_time)
        parent = epoch_report(assess(owner, data, [second]), REVISION_ID)
        third = revision_step(owner, data, epoch_id="fixture:history-predecessor:3",
                              previous_report=parent, generation=3, declared=at_time, issued=at_time)
        report = assess(owner, data, [second, third])
    assert report["manifest"]["counts"]["current_eligible_answer_slots"] == 9
    assert validate(owner, report, data, [second, third]) == report
    corrupt = deepcopy(report)
    corrupt["manifest"] = reseal({**report["manifest"], "snapshot_id": "fixture:unrelated-snapshot"})
    with pytest.raises(contracts.CorpusContractError, match="complete independent regeneration"):
        validate(owner, corrupt, data, [second, third])


def test_official_v2_genesis_remains_historical_candidate_evidence(owner, official_history_case):
    data = official_history_case
    report = assess(owner, data, [])
    assert data["preparation"]["manifest"]["schema"] == source_owner.OFFICIAL_MANIFEST_SCHEMA
    assert epoch_report(report, GENESIS_ID) == data["genesis_report"]
    assert report["manifest"]["preparation_manifest_sha256"] == ref(data["preparation"]["manifest"])["sha256"]
    assert report["manifest"]["counts"]["historical_activated_groups_at_selected_epoch_times"] == 1
    assert report["manifest"]["counts"]["current_eligible_groups"] == 0
    assert all(row["current_active_answer_variant_refs"] == [] for row in report["records"])
    assert_narrow_history(owner, report)
    assert owner.validate_source_history(
        report=report, genesis_report=data["genesis_report"], genesis_inputs=genesis_inputs(data),
        revision_steps=[], **assessment_arguments(data, []),
    ) == report


def test_official_v2_history_refuses_legacy_revision_inputs_before_replay(
    owner, official_history_case, baseline_step, monkeypatch
):
    guard_indexed_body_hashes(monkeypatch, owner, genesis_inputs(official_history_case), [baseline_step])
    monkeypatch.setattr(genesis_owner, "validate_source_applications", refuse_replay)
    with pytest.raises(ValueError, match="source preparation migration rejected before historical replay"):
        assess(owner, official_history_case, [baseline_step])


def test_official_v2_history_refuses_stale_genesis_pin_before_replay(
    owner, official_history_case, fixture_data, monkeypatch
):
    guard_indexed_body_hashes(monkeypatch, owner, genesis_inputs(official_history_case), [])
    monkeypatch.setattr(genesis_owner, "validate_source_applications", refuse_replay)
    with pytest.raises(ValueError, match="independent complete genesis snapshot root differs"):
        assess(
            owner, official_history_case, [],
            expected_genesis_manifest_sha256=ref(fixture_data["genesis_report"]["manifest"])["sha256"],
        )


def test_signed_official_history_replays_without_parent_alignment(owner, official_history_case):
    data = official_history_case
    at_time = data["at_time_utc"]
    step = revision_step(owner, data, declared=at_time, issued=at_time)
    assert "alignment_corpus_bytes" not in step["adjudication_replay_inputs"]
    report = assess(owner, data, [step])
    assert epoch_report(report, GENESIS_ID) == data["genesis_report"]
    original = [row for row in report["records"] if row["epoch_id"] == GENESIS_ID]
    revised = [row for row in report["records"] if row["epoch_id"] == REVISION_ID]
    assert [row["request_cid"] for row in original] == [row["request_cid"] for row in revised]
    assert all(row["current_active_answer_variant_refs"] == [] for row in original)
    assert len(revised[0]["current_active_answer_variant_refs"]) == 9
    assert all(row["current_active_answer_variant_refs"] == [] for row in revised[1:])
    current = epoch_report(report, REVISION_ID)
    assert current["records"][0]["authority_assessment"]["authenticated_evidence_count"] == 2
    assert current["manifest"]["snapshot_descriptor"] == step["descriptor"]
    assert current["records"][0]["previous_snapshot_group_ref"] == ref(data["genesis_report"]["records"][0])
    assert revised[0]["current_active_answer_variant_refs"] == (
        data["genesis_report"]["records"][0]["activated_answer_variant_refs"]
    )
    assert [
        group["original_contexts_remain_required_unavailable"] for group in current["records"]
    ] == [
        group["original_contexts_remain_required_unavailable"]
        for group in data["adjudication_report"]["records"]
    ]
    assert genesis_owner._pins(official=True).items() <= report["manifest"]["producer_pins"].items()
    assert current["manifest"]["producer_pins"] == report["manifest"]["producer_pins"]
    assert_narrow_history(owner, report)
    assert validate(owner, report, data, [step]) == report


@pytest.mark.parametrize("changed", [False, True])
def test_official_revision_reconciles_cited_dependency_bytes(owner, official_history_case, changed):
    data = official_history_case
    at_time = data["at_time_utc"]
    occurrence = data["preparation"]["requests"][0]["source_occurrence"]
    dependency_id = occurrence["record_cid"]
    exact_bytes = canonical_dag_json_bytes(occurrence)
    assert data["groups"][0]["observed_artifact_sha256s"][dependency_id] == sha(exact_bytes)
    evidence = exact_bytes + b" " if changed else exact_bytes
    step = revision_step(
        owner, data, declared=at_time, issued=at_time,
        evidence_refs=[{"artifact_id": dependency_id, "sha256": sha(evidence)}],
    )
    step["revision_groups"][0]["evidence_artifacts"][dependency_id] = evidence
    step["expected_revision_group_pins"] = group_pins(step["revision_groups"])

    report = assess(owner, data, [step])
    assert epoch_report(report, GENESIS_ID) == data["genesis_report"]
    current = next(row for row in report["records"] if row["epoch_id"] == REVISION_ID)
    revision = current["snapshot_group_record"]
    assert revision["application_content_status"] == "valid_declared_content"
    assert revision["authority_assessment"]["authenticated_evidence_count"] == 2
    assert ("revision_dependency_evidence_differs" in revision["application_blockers"]) is changed
    assert current["current_candidate_refs_eligible_under_selected_history_profile"] is not changed
    assert len(current["current_active_answer_variant_refs"]) == (0 if changed else 9)
    assert_narrow_history(owner, report)


@pytest.mark.parametrize("extra_parent_frame", [False, True])
def test_official_revision_requires_only_its_complete_replay_profile(
    owner, official_history_case, monkeypatch, extra_parent_frame
):
    data = official_history_case
    at_time = data["at_time_utc"]
    step = revision_step(owner, data, declared=at_time, issued=at_time)
    replay = step["adjudication_replay_inputs"]
    if extra_parent_frame:
        replay["alignment_corpus_bytes"] = b"foreign, parent-aligned frame"
    else:
        del replay["occurrence_inputs"]
    monkeypatch.setattr(genesis_owner, "validate_source_applications", refuse_replay)
    with pytest.raises(ValueError, match="closed complete fixed upstream history replay inputs"):
        assess(owner, data, [step])


@pytest.mark.parametrize(
    "identity, field, blocker",
    [
        ("principal", "principal_id", "revision_actor_is_a_supplied_historical_original_reviewer"),
        ("did", "signer_did", "revision_actor_reuses_a_historical_original_reviewer_did"),
    ],
)
def test_official_history_retains_the_registered_identity_of_a_rejected_source_claim(
    owner, official_history_case, identity, field, blocker,
):
    later = add_rejected_original_actor(official_history_case, identity=identity, mismatched_claim=True)
    claim = later["groups"][1]["reviews"][0]
    registered = next(row for row in later["registry"]["keys"] if row["key_id"] == claim["key_id"])
    time = later["at_time_utc"]
    step = revision_step(owner, later, declared=time, issued=time)
    revision_actor = step["revision_registry"]["keys"][0]
    assert registered[field] == revision_actor[field] != claim[field]
    assert registered["public_key_hex"] != revision_actor["public_key_hex"]

    report = assess(owner, official_history_case, [step])
    original = epoch_report(report, GENESIS_ID)
    revised = epoch_report(report, REVISION_ID)["records"][0]
    assert original == official_history_case["genesis_report"]
    assert revised["authority_assessment"]["authenticated_evidence_count"] == 2
    assert revised["application_content_status"] == "valid_declared_content"
    assert report["manifest"]["counts"]["current_eligible_groups"] == 0
    assert blocker in revised["application_blockers"]
    assert revised["source_answer_snapshot_activated_under_selected_profile"] is False
    assert all(not row["current_active_answer_variant_refs"] for row in report["records"])
    assert_narrow_history(owner, report)


def test_revoked_official_revision_authority_cannot_inherit_eligibility(owner, official_history_case):
    data = official_history_case
    at_time = data["at_time_utc"]
    step = revision_step(owner, data, declared=at_time, issued=at_time)
    step["revision_registry"]["keys"][0]["revoked_at_utc"] = at_time
    refresh_step(step, data["application_signers"])
    report = assess(owner, data, [step])
    assert epoch_report(report, GENESIS_ID) == data["genesis_report"]
    assert report["manifest"]["counts"]["current_eligible_groups"] == 0
    assert all(row["current_active_answer_variant_refs"] == [] for row in report["records"])
    assert_narrow_history(owner, report)


def test_complete_genesis_and_fresh_revision_replay_preserves_epochs_without_carrying_old_eligibility(
    owner, fixture_data, baseline_step, baseline_report
):
    report = baseline_report
    assert set(report) == set(owner.COMPONENTS)
    assert epoch_report(report, GENESIS_ID) == fixture_data["genesis_report"]
    current = epoch_report(report, REVISION_ID)
    assert current["manifest"]["snapshot_descriptor"] == baseline_step["descriptor"]
    assert current["records"][0]["source_answer_snapshot_activated_under_selected_profile"] is True
    original = [row for row in report["records"] if row["epoch_id"] == GENESIS_ID]
    revised = [row for row in report["records"] if row["epoch_id"] == REVISION_ID]
    assert len(original) == len(revised) == len(fixture_data["preparation"]["requests"])
    assert all(
        row["regenerated_at_explicit_epoch_trust_and_time"] is True for row in report["records"]
    )
    assert all(
        row["current_candidate_refs_eligible_under_selected_history_profile"] is False
        and row["current_active_answer_variant_refs"] == []
        for row in original
    )
    assert revised[0]["current_candidate_refs_eligible_under_selected_history_profile"] is True
    assert len(revised[0]["current_active_answer_variant_refs"]) == 9
    assert all(row["current_active_answer_variant_refs"] == [] for row in revised[1:])
    counts = report["manifest"]["counts"]
    assert counts["epochs"] == 2 and counts["revision_epochs"] == 1
    assert counts["total_groups"] == 2 * len(revised)
    assert counts["historical_activated_groups_at_selected_epoch_times"] == 2
    assert counts["current_eligible_groups"] == 1 and counts["current_eligible_answer_slots"] == 9
    assert counts["visible_fork_parents"] == 0
    assert report["manifest"]["leaf_epoch_ids"] == [REVISION_ID]
    assert_narrow_history(owner, report)
    assert validate(owner, report, fixture_data, [baseline_step]) == report


def test_revision_authoring_binds_exact_predecessor_and_new_scope_without_authentication(
    owner, fixture_data, monkeypatch
):
    monkeypatch.setattr(trust_owner, "_assess_reviews", refuse_replay)
    monkeypatch.setattr(genesis_owner, "validate_source_applications", refuse_replay)
    monkeypatch.setattr(adjudication_owner, "validate_source_adjudications", refuse_replay)
    body = author(owner, fixture_data)
    assert body["epoch_id"] == REVISION_ID
    assert body["previous_snapshot_group_ref"] == ref(fixture_data["genesis_report"]["records"][0])
    assert body["previous_snapshot_manifest_ref"] == ref(fixture_data["genesis_report"]["manifest"])
    assert body["snapshot_descriptor"] == revision_descriptor(fixture_data)
    assert body["status"] == "declared_unauthenticated_candidate_source_revision"
    for flag in owner.FALSE_FLAGS:
        assert body[flag] is False
    assert (
        owner.validate_source_revision_declaration(
            body,
            fixture_data["preparation"]["requests"][0],
            fixture_data["preparation"]["subjects"][0],
            fixture_data["adjudication_report"]["records"][0],
            fixture_data["genesis_report"]["records"][0],
            fixture_data["genesis_report"]["manifest"],
            revision_descriptor(fixture_data),
            **declaration_pins(fixture_data),
        )
        == body
    )


def test_regenerated_genesis_alone_cannot_supply_fresh_current_revision_authority(
    owner, fixture_data
):
    report = assess(owner, fixture_data, [])
    assert epoch_report(report, GENESIS_ID) == fixture_data["genesis_report"]
    assert report["manifest"]["counts"]["historical_activated_groups_at_selected_epoch_times"] == 1
    assert report["manifest"]["counts"]["current_eligible_groups"] == 0
    assert all(row["current_active_answer_variant_refs"] == [] for row in report["records"])
    assert all(
        "fresh_revision_authorization_required_for_current_history_use"
        in row["current_eligibility_blockers"]
        for row in report["records"]
    )
    assert_narrow_history(owner, report)


def test_three_epoch_chain_preserves_exact_genesis_and_parent_roots_and_requires_fresh_all_nine(
    owner, fixture_data, baseline_step, baseline_report
):
    parent = epoch_report(baseline_report, REVISION_ID)
    step = revision_step(
        owner,
        fixture_data,
        epoch_id="fixture:history-revision:3",
        previous_report=parent,
        generation=3,
    )
    report = assess(owner, fixture_data, [baseline_step, step])
    assert epoch_report(report, GENESIS_ID) == fixture_data["genesis_report"]
    assert epoch_report(report, REVISION_ID) == parent
    current = epoch_report(report, step["epoch_id"])
    assert current["records"][0]["previous_snapshot_group_ref"] == ref(parent["records"][0])
    assert current["manifest"]["snapshot_descriptor"]["previous_snapshot_manifest_ref"] == ref(
        parent["manifest"]
    )
    assert current["records"][0]["source_answer_snapshot_activated_under_selected_profile"] is True
    assert len(current["records"][0]["activated_answer_variant_refs"]) == 9
    assert report["manifest"]["counts"]["historical_activated_groups_at_selected_epoch_times"] == 3
    assert report["manifest"]["counts"]["current_eligible_groups"] == 1
    assert report["manifest"]["leaf_epoch_ids"] == [step["epoch_id"]]
    assert_narrow_history(owner, report)


def test_visible_sibling_forks_retain_both_authenticated_epochs_without_authoritative_head(
    owner, fixture_data, baseline_step, baseline_report
):
    sibling = revision_step(owner, fixture_data, epoch_id="fixture:history-sibling:2")
    report = assess(owner, fixture_data, [baseline_step, sibling])
    assert epoch_report(report, REVISION_ID) == epoch_report(baseline_report, REVISION_ID)
    assert report["manifest"]["leaf_epoch_ids"] == [REVISION_ID, sibling["epoch_id"]]
    assert report["manifest"]["fork_parent_manifest_refs"] == [
        ref(fixture_data["genesis_report"]["manifest"])
    ]
    assert report["manifest"]["counts"]["historical_activated_groups_at_selected_epoch_times"] == 3
    assert report["manifest"]["counts"]["current_eligible_groups"] == 0
    assert all(row["current_active_answer_variant_refs"] == [] for row in report["records"])
    assert all(
        "visible_forks_require_separate_resolution_profile" in row["current_eligibility_blockers"]
        for row in report["records"]
    )
    assert_narrow_history(owner, report)


@pytest.mark.parametrize("relationship", ["descendant", "sibling"])
@pytest.mark.parametrize(
    "identity,blocker",
    [
        ("principal", "current_revision_actor_is_a_supplied_history_original_reviewer"),
        ("did", "current_revision_actor_reuses_a_supplied_history_original_reviewer_did"),
        (
            "public_key",
            "current_revision_actor_reuses_a_supplied_history_original_reviewer_public_key",
        ),
    ],
)
def test_append_or_sibling_original_actor_does_not_rewrite_sealed_parent_but_blocks_current_projection(
    owner, fixture_data, baseline_step, baseline_report, relationship, identity, blocker
):
    original_inputs = deepcopy(baseline_step)
    parent = epoch_report(baseline_report, REVISION_ID)
    later = add_rejected_original_actor(fixture_data, identity=identity)
    if relationship == "descendant":
        later_step = revision_step(
            owner, later, epoch_id="fixture:history-later:3", previous_report=parent, generation=3
        )
        current_id = later_step["epoch_id"]
    else:
        later_step = revision_step(owner, later, epoch_id="fixture:history-other-branch:2")
        current_id = REVISION_ID
    report = assess(owner, fixture_data, [baseline_step, later_step], current_epoch_id=current_id)
    assert epoch_report(report, REVISION_ID) == parent
    assert ref(epoch_report(report, REVISION_ID)["manifest"]) == ref(parent["manifest"])
    assert baseline_step == original_inputs
    selected = next(
        row
        for row in report["records"]
        if row["epoch_id"] == current_id and row["queue_ordinal"] == 0
    )
    assert selected["current_candidate_refs_eligible_under_selected_history_profile"] is False
    assert selected["current_active_answer_variant_refs"] == []
    assert blocker in selected["current_eligibility_blockers"]
    if relationship == "sibling":
        assert (
            selected["snapshot_group_record"][
                "source_answer_snapshot_activated_under_selected_profile"
            ]
            is True
        )
    assert_narrow_history(owner, report)


@pytest.mark.parametrize(
    "damage",
    [
        "missing_name",
        "wrong_name",
        "missing_scope",
        "wrong_scope",
        "missing_generation",
        "bool_generation",
        "genesis_generation",
        "gap",
        "missing_parent",
        "null_parent",
        "wrong_parent_hash",
        "wrong_parent_cid",
        "wrong_parent_schema",
        "extra_parent_field",
        "extra_descriptor_field",
    ],
)
def test_revision_descriptor_requires_exact_stable_scope_generation_and_immediate_parent(
    owner, fixture_data, damage
):
    descriptor = revision_descriptor(fixture_data)
    if damage == "missing_name":
        del descriptor["snapshot_id"]
    elif damage == "wrong_name":
        descriptor["snapshot_id"] = "fixture:other-history"
    elif damage == "missing_scope":
        del descriptor["use_scope"]
    elif damage == "wrong_scope":
        descriptor["use_scope"] = "governing_physical_source"
    elif damage == "missing_generation":
        del descriptor["generation"]
    elif damage == "bool_generation":
        descriptor["generation"] = True
    elif damage == "genesis_generation":
        descriptor["generation"] = 1
    elif damage == "gap":
        descriptor["generation"] = 3
    elif damage == "missing_parent":
        del descriptor["previous_snapshot_manifest_ref"]
    elif damage == "null_parent":
        descriptor["previous_snapshot_manifest_ref"] = None
    elif damage == "wrong_parent_hash":
        descriptor["previous_snapshot_manifest_ref"]["sha256"] = "0" * 64
    elif damage == "wrong_parent_cid":
        descriptor["previous_snapshot_manifest_ref"]["record_cid"] = fixture_data["preparation"][
            "manifest"
        ]["record_cid"]
    elif damage == "wrong_parent_schema":
        descriptor["previous_snapshot_manifest_ref"]["schema"] = adjudication_owner.MANIFEST_SCHEMA
    elif damage == "extra_parent_field":
        descriptor["previous_snapshot_manifest_ref"]["cached_eligible"] = True
    elif damage == "extra_descriptor_field":
        descriptor["latest_head_authoritative"] = True
    with pytest.raises(ValueError):
        author(owner, fixture_data, descriptor=descriptor)


@pytest.mark.parametrize(
    "pin_name",
    [
        "expected_request_sha256",
        "expected_subject_sha256",
        "expected_adjudication_group_sha256",
        "expected_previous_snapshot_group_sha256",
        "expected_previous_snapshot_manifest_sha256",
    ],
)
@pytest.mark.parametrize("pin_value", ["0" * 64, "invalid", None, True])
def test_authoring_requires_exact_full_current_and_predecessor_record_pins(
    owner, fixture_data, pin_name, pin_value
):
    with pytest.raises(ValueError):
        author(owner, fixture_data, **{pin_name: pin_value})


@pytest.mark.parametrize(
    "pin_name",
    [
        "expected_preparation_manifest_sha256",
        "expected_typed_response_manifest_sha256",
        "expected_adjudication_manifest_sha256",
    ],
)
@pytest.mark.parametrize("pin_value", ["invalid", None, True])
def test_revision_roots_require_explicit_full_sha256_format(
    owner, fixture_data, pin_name, pin_value
):
    with pytest.raises(ValueError):
        author(owner, fixture_data, **{pin_name: pin_value})


@pytest.mark.parametrize("epoch_id", [None, "", True, 1, [], "relative epoch"])
def test_epoch_identity_is_explicit_and_cannot_be_inferred_from_list_position(
    owner, fixture_data, epoch_id
):
    with pytest.raises(ValueError):
        author(owner, fixture_data, epoch_id=epoch_id)


@pytest.mark.parametrize("declared", [None, "", True, "2026-10-14", "2026-10-14T09:00:00+00:00"])
def test_revision_time_requires_explicit_canonical_utc(owner, fixture_data, declared):
    with pytest.raises(ValueError):
        author(owner, fixture_data, declared_at_utc=declared)


@pytest.mark.parametrize(
    "rationale",
    [None, "", " ", True, [], "x" * (1024**2 + 1)],
    ids=["null", "empty", "blank", "boolean", "list", "oversized"],
)
def test_revision_rationale_cannot_infer_or_omit_change_authority(owner, fixture_data, rationale):
    with pytest.raises(ValueError):
        author(owner, fixture_data, rationale=rationale)


@pytest.mark.parametrize(
    "damage",
    [
        "empty",
        "duplicate",
        "too_many",
        "invalid_hash",
        "missing_id",
        "unknown_field",
        "tuple",
        "nonfinite",
        "cyclic",
    ],
)
def test_revision_evidence_declarations_are_closed_bounded_and_explicit(
    owner, fixture_data, damage
):
    values = [{"artifact_id": EVIDENCE_ID, "sha256": sha(EVIDENCE_BYTES)}]
    if damage == "empty":
        values = []
    elif damage == "duplicate":
        values *= 2
    elif damage == "too_many":
        values = [
            {"artifact_id": f"fixture:revision-evidence:{n}", "sha256": sha(EVIDENCE_BYTES)}
            for n in range(9)
        ]
    elif damage == "invalid_hash":
        values[0]["sha256"] = "invalid"
    elif damage == "missing_id":
        del values[0]["artifact_id"]
    elif damage == "unknown_field":
        values[0]["past_eligibility_establishes_authority"] = True
    elif damage == "tuple":
        values = tuple(values)
    elif damage == "nonfinite":
        values[0]["sha256"] = float("inf")
    elif damage == "cyclic":
        values.append(values)
    with pytest.raises(ValueError):
        author(owner, fixture_data, evidence_refs=values)


def test_unresolved_current_adjudication_cannot_inherit_a_past_selected_snapshot(
    owner, fixture_data
):
    data = clone_case(fixture_data)
    group = data["adjudication_report"]["records"][0]
    declaration = group["declaration_record"]
    declaration["decisions"][0]["decision"] = "unresolved"
    declaration["decisions"][0]["selected_variant_ref"] = None
    group["declaration_record"] = reseal(declaration)
    data["adjudication_report"]["records"][0] = reseal(group)
    with pytest.raises(ValueError):
        author(owner, data)


@pytest.mark.parametrize(
    "damage",
    [
        "missing",
        "extra",
        "duplicate",
        "reordered",
        "unknown_cid",
        "wrong_hash",
        "wrong_schema",
        "short_hash",
        "extra_ref_field",
    ],
)
def test_revision_body_validator_never_repairs_missing_reordered_or_unknown_selected_answers(
    owner, fixture_data, damage
):
    body = author(owner, fixture_data)
    refs = body["selected_answer_variant_refs"]
    if damage == "missing":
        refs.pop()
    elif damage == "extra":
        refs.append(deepcopy(refs[0]))
    elif damage == "duplicate":
        refs[1] = deepcopy(refs[0])
    elif damage == "reordered":
        refs.reverse()
    elif damage == "unknown_cid":
        refs[0]["record_cid"] = fixture_data["preparation"]["requests"][0]["record_cid"]
    elif damage == "wrong_hash":
        refs[0]["sha256"] = "0" * 64
    elif damage == "wrong_schema":
        refs[0]["schema"] = source_owner.REQUEST_SCHEMA
    elif damage == "short_hash":
        refs[0]["sha256"] = "abc"
    else:
        refs[0]["proven_exists"] = True
    with pytest.raises(ValueError):
        owner.validate_source_revision_declaration(
            reseal(body),
            fixture_data["preparation"]["requests"][0],
            fixture_data["preparation"]["subjects"][0],
            fixture_data["adjudication_report"]["records"][0],
            fixture_data["genesis_report"]["records"][0],
            fixture_data["genesis_report"]["manifest"],
            revision_descriptor(fixture_data),
            **declaration_pins(fixture_data),
        )


@pytest.mark.parametrize(
    "field",
    [
        "epoch_id",
        "request_ref",
        "subject_ref",
        "adjudication_group_ref",
        "previous_snapshot_group_ref",
        "previous_snapshot_manifest_ref",
        "preparation_manifest_sha256",
        "typed_response_manifest_sha256",
        "adjudication_manifest_sha256",
        "source_review_scope_id",
        "profile",
        "activation_effect",
        "status",
    ],
)
def test_revision_declaration_validation_binds_epoch_scope_complete_roots_and_activation_effect(
    owner, fixture_data, field
):
    body = author(owner, fixture_data)
    if type(body[field]) is dict:
        body[field]["sha256"] = "0" * 64
    elif field.endswith("sha256"):
        body[field] = "0" * 64
    else:
        body[field] = "fixture:changed-value"
    with pytest.raises(ValueError):
        owner.validate_source_revision_declaration(
            reseal(body),
            fixture_data["preparation"]["requests"][0],
            fixture_data["preparation"]["subjects"][0],
            fixture_data["adjudication_report"]["records"][0],
            fixture_data["genesis_report"]["records"][0],
            fixture_data["genesis_report"]["manifest"],
            revision_descriptor(fixture_data),
            **declaration_pins(fixture_data),
        )


@pytest.mark.parametrize(
    "stage",
    [
        "genesis_source",
        "genesis_adjudication",
        "genesis_application",
        "revision_source",
        "revision_adjudication",
        "revision_application",
    ],
)
@pytest.mark.parametrize("damage", ["raw_overflow", "mixed_json_overflow"])
def test_complete_later_epoch_mixed_evidence_budget_finishes_before_first_owner_hash(
    owner, fixture_data, baseline_step, monkeypatch, stage, damage
):
    data = clone_case(fixture_data)
    steps = [deepcopy(baseline_step)]
    inputs = genesis_inputs(data)
    if stage.startswith("genesis"):
        epoch = inputs
    else:
        epoch = steps[0]
    if stage.endswith("source"):
        groups = epoch["adjudication_replay_inputs"]["source_review_groups"]
    elif stage.endswith("adjudication"):
        groups = epoch["adjudication_replay_inputs"]["adjudication_groups"]
    else:
        groups = (
            epoch["application_groups"] if stage.startswith("genesis") else epoch["revision_groups"]
        )
    group = groups[-1]
    group["evidence_artifacts"]["fixture:late-oversized-input"] = b"x" * (
        8 * 1024**2 + 1 if damage == "raw_overflow" else 8 * 1024**2 - 256
    )
    if damage == "mixed_json_overflow":
        group["observed_pins"]["fixture:late-large-pin"] = "y" * 512
    arguments = assessment_arguments(data, steps)
    guard_indexed_body_hashes(monkeypatch, owner, inputs, steps)
    with pytest.raises(ValueError):
        owner.assess_source_history(data["genesis_report"], inputs, steps, **arguments)


@pytest.mark.parametrize(
    "limit",
    [
        "max_all_input_bytes",
        "max_all_input_nodes",
        "max_input_depth",
        "max_all_signed_evidence_bytes",
        "max_total_groups",
        "max_epochs",
    ],
)
def test_complete_all_epoch_population_caps_refuse_before_hash_or_regeneration(
    owner, fixture_data, baseline_step, monkeypatch, limit
):
    arguments = assessment_arguments(fixture_data, [baseline_step], limits={limit: 1})
    guard_indexed_body_hashes(monkeypatch, owner, genesis_inputs(fixture_data), [baseline_step])
    monkeypatch.setattr(genesis_owner, "validate_source_applications", refuse_replay)
    with pytest.raises(ValueError):
        owner.assess_source_history(
            fixture_data["genesis_report"],
            genesis_inputs(fixture_data),
            [baseline_step],
            **arguments,
        )


@pytest.mark.parametrize(
    "damage",
    ["callback", "custom_loader", "cycle", "tuple", "nonstring_key", "nonfinite", "deep_tree"],
)
def test_native_history_detachment_rejects_callbacks_cycles_and_unsafe_shapes_before_body_hash(
    owner, fixture_data, baseline_step, monkeypatch, damage
):
    step = deepcopy(baseline_step)
    if damage == "callback":
        step["adjudication_replay_inputs"]["callback"] = refuse_replay
    elif damage == "custom_loader":

        class ExternalLoader:
            def read(self):
                pytest.fail("External loader was evaluated")

        step["adjudication_replay_inputs"]["loader"] = ExternalLoader()
    elif damage == "cycle":
        step["descriptor"]["cycle"] = step
    elif damage == "tuple":
        step["revision_groups"] = tuple(step["revision_groups"])
    elif damage == "nonstring_key":
        step["descriptor"][1] = "not-native-json"
    elif damage == "nonfinite":
        step["descriptor"]["generation"] = float("inf")
    else:
        nested = {}
        current = nested
        for _ in range(66):
            child = {}
            current["child"] = child
            current = child
        step["adjudication_replay_inputs"]["deep"] = nested
    arguments = assessment_arguments(fixture_data, [baseline_step])
    for target in (owner, genesis_owner, adjudication_owner, response_owner, source_owner):
        monkeypatch.setattr(target, "_sha", refuse_replay)
    with pytest.raises(ValueError):
        owner.assess_source_history(
            fixture_data["genesis_report"], genesis_inputs(fixture_data), [step], **arguments
        )


def test_repeated_escaped_strings_are_charged_at_the_exact_byte_boundary(owner):
    text = 'shared "line"\n雪'
    shared = {text: text}
    value = [shared, shared]
    expected = len(json.dumps(value, ensure_ascii=False, sort_keys=True,
                              separators=(",", ":")).encode("utf-8"))
    bounds = {**owner._limits(None), "max_all_input_bytes": expected}

    detached, usage = owner._clone(value, bounds)
    assert detached == value and detached[0] is not detached[1]
    assert usage == {"logical_input_bytes": expected, "native_input_nodes": 5}
    with pytest.raises(contracts.CorpusContractError, match="byte"):
        owner._clone(value, {**bounds, "max_all_input_bytes": expected - 1})


def test_shared_native_aliases_are_charged_for_every_logical_occurrence_without_being_cycles(owner):
    shared = {"body": b"12345678"}
    bounds = owner._limits(None)
    first, single = owner._clone(shared, bounds)
    copied, double = owner._clone([shared, shared], bounds)
    assert copied == [first, first]
    assert copied[0] is not copied[1]
    assert double["logical_input_bytes"] > 2 * single["logical_input_bytes"]
    assert double["native_input_nodes"] == 2 * single["native_input_nodes"] + 1
    with pytest.raises(ValueError, match="byte"):
        owner._clone(
            [shared, shared], {**bounds, "max_all_input_bytes": double["logical_input_bytes"] - 1}
        )


@pytest.mark.parametrize(
    "limit",
    [
        "max_epochs",
        "max_total_groups",
        "max_pages",
        "max_groups_per_page",
        "max_page_bytes",
        "max_collection_bytes",
        "max_all_input_bytes",
        "max_all_input_nodes",
        "max_input_depth",
        "max_all_signed_evidence_bytes",
    ],
)
@pytest.mark.parametrize("bad", [0, -1, True, "1"])
def test_history_limits_are_closed_positive_lower_only_integers_before_replay(
    owner, fixture_data, monkeypatch, limit, bad
):
    monkeypatch.setattr(genesis_owner, "validate_source_applications", refuse_replay)
    with pytest.raises(ValueError):
        assess(owner, fixture_data, [], limits={limit: bad})


@pytest.mark.parametrize(
    "limit",
    [
        "max_epochs",
        "max_total_groups",
        "max_pages",
        "max_groups_per_page",
        "max_page_bytes",
        "max_collection_bytes",
        "max_all_input_bytes",
        "max_all_input_nodes",
        "max_input_depth",
        "max_all_signed_evidence_bytes",
    ],
)
def test_history_caps_cannot_be_raised_to_admit_a_larger_snapshot(
    owner, fixture_data, monkeypatch, limit
):
    monkeypatch.setattr(genesis_owner, "validate_source_applications", refuse_replay)
    with pytest.raises(ValueError):
        assess(owner, fixture_data, [], limits={limit: owner.DEFAULT_LIMITS[limit] + 1})


@pytest.mark.parametrize("damage", ["unknown", "list", "callback"])
def test_history_limit_profile_does_not_accept_custom_behavior_or_unknown_fields(
    owner, fixture_data, monkeypatch, damage
):
    limits = {"unknown": 1} if damage == "unknown" else [] if damage == "list" else refuse_replay
    monkeypatch.setattr(genesis_owner, "validate_source_applications", refuse_replay)
    with pytest.raises(ValueError):
        assess(owner, fixture_data, [], limits=limits)


@pytest.mark.parametrize(
    "field,wrong",
    [
        ("schema", genesis_owner.CLAIM_SCHEMA),
        ("schema", adjudication_owner.CLAIM_SCHEMA),
        ("schema", source_owner.CLAIM_SCHEMA),
        ("action", genesis_owner.ACTION),
        ("action", adjudication_owner.ACTION),
        ("audience", genesis_owner.AUDIENCE),
    ],
)
def test_old_source_adjudication_or_genesis_claims_cannot_authorize_the_new_revision_action(
    owner, fixture_data, baseline_step, field, wrong
):
    step = deepcopy(baseline_step)
    for review in step["revision_groups"][0]["reviews"]:
        review[field] = wrong
    refresh_step(step, fixture_data["application_signers"])
    with pytest.raises(ValueError, match="signing domain"):
        assess(owner, fixture_data, [step])


@pytest.mark.parametrize(
    "damage",
    [
        "one_role",
        "same_role",
        "same_principal",
        "bad_signature",
        "revoked_actor",
        "scope_mismatch",
        "open_closure",
        "one_foreign_body",
        "wrong_disposition",
    ],
)
def test_revision_requires_two_independent_current_roles_attesting_one_complete_common_body(
    owner, fixture_data, baseline_step, damage
):
    step = deepcopy(baseline_step)
    group = step["revision_groups"][0]
    if damage == "one_role":
        group["reviews"].pop()
    elif damage == "same_role":
        group["reviews"][1]["role"] = group["reviews"][0]["role"]
    elif damage == "same_principal":
        step["revision_registry"]["keys"][1]["principal_id"] = step["revision_registry"]["keys"][0][
            "principal_id"
        ]
        group["reviews"][1]["principal_id"] = group["reviews"][0]["principal_id"]
    elif damage == "revoked_actor":
        step["revision_registry"]["keys"][0]["revoked_at_utc"] = "2026-10-14T08:59:00Z"
    elif damage == "scope_mismatch":
        step["revision_registry"]["keys"][0]["scope_ids"] = ["fixture:other-source-scope"]
    elif damage == "open_closure":
        group["reviews"][0]["context_closure"]["status"] = "open"
    elif damage == "one_foreign_body":
        group["reviews"][1]["context_closure"]["obligations"][0]["evidence_refs"] = [
            {"artifact_id": EVIDENCE_ID, "sha256": sha(EVIDENCE_BYTES)}
        ]
    elif damage == "wrong_disposition":
        group["reviews"][1]["context_closure"]["obligations"][0]["disposition"] = "not_applicable"
    refresh_step(step, fixture_data["application_signers"])
    if damage == "bad_signature":
        group["reviews"][0]["signature"] = "A" * 86
        step["expected_revision_group_pins"] = group_pins(step["revision_groups"])
    report = assess(owner, fixture_data, [step])
    revised = epoch_report(report, REVISION_ID)["records"][0]
    assert revised["source_answer_snapshot_activated_under_selected_profile"] is False
    assert revised["activated_answer_variant_refs"] == []
    assert report["manifest"]["counts"]["current_eligible_groups"] == 0
    assert epoch_report(report, GENESIS_ID) == fixture_data["genesis_report"]
    assert_narrow_history(owner, report)


@pytest.mark.parametrize(
    "damage",
    [
        "old_genesis_body",
        "missing_slot",
        "unknown_variant",
        "wrong_root",
        "wrong_predecessor",
        "wrong_epoch",
        "evidence_changed",
        "evidence_missing",
        "unresolved_selected",
    ],
)
def test_even_valid_revision_signatures_cannot_admit_stale_transplanted_or_unbound_body_choices(
    owner, fixture_data, baseline_step, damage
):
    step = deepcopy(baseline_step)
    group = step["revision_groups"][0]
    body = json.loads(group["evidence_artifacts"][group["revision_artifact_id"]])
    if damage == "old_genesis_body":
        old = fixture_data["application_groups"][0]
        body = json.loads(old["evidence_artifacts"][old["app_artifact_id"]])
    elif damage == "missing_slot":
        body["selected_answer_variant_refs"].pop()
    elif damage == "unknown_variant":
        body["selected_answer_variant_refs"][0]["record_cid"] = fixture_data["preparation"][
            "requests"
        ][0]["record_cid"]
    elif damage == "wrong_root":
        body["typed_response_manifest_sha256"] = "0" * 64
    elif damage == "wrong_predecessor":
        body["previous_snapshot_group_ref"]["sha256"] = "0" * 64
    elif damage == "wrong_epoch":
        body["epoch_id"] = "fixture:transplanted-epoch"
    elif damage == "evidence_changed":
        group["evidence_artifacts"][EVIDENCE_ID] = b"Changed evidence is not silently repaired"
    elif damage == "evidence_missing":
        del group["evidence_artifacts"][EVIDENCE_ID]
    else:
        group["reviews"][0]["context_closure"]["obligations"][0]["disposition"] = "open"
        group["reviews"][0]["context_closure"]["unresolved"] = [
            group["reviews"][0]["context_closure"]["obligations"][0]["slot_id"]
        ]
    replace_revision_body(step, reseal(body), fixture_data["application_signers"])
    report = assess(owner, fixture_data, [step])
    revised = epoch_report(report, REVISION_ID)["records"][0]
    assert revised["application_content_status"] == "rejected"
    assert revised["content_blockers"]
    assert revised["activated_answer_variant_refs"] == []
    assert revised["source_answer_snapshot_activated_under_selected_profile"] is False
    assert_narrow_history(owner, report)


@pytest.mark.parametrize(
    "damage", ["after_evaluation", "before_parent", "before_adjudication", "claim_before_body"]
)
def test_explicit_parent_adjudication_declaration_and_claim_chronology_never_carries_old_activation(
    owner, fixture_data, baseline_step, damage
):
    step = deepcopy(baseline_step)
    group = step["revision_groups"][0]
    body = json.loads(group["evidence_artifacts"][group["revision_artifact_id"]])
    if damage == "after_evaluation":
        body["declared_at_utc"] = "2026-10-14T09:00:01Z"
    elif damage == "before_parent":
        body["declared_at_utc"] = "2026-10-14T08:59:59Z"
    elif damage == "before_adjudication":
        body["declared_at_utc"] = "2026-10-14T08:29:59Z"
    else:
        group["reviews"][0]["issued_at_utc"] = "2026-10-14T08:59:59Z"
    replace_revision_body(step, reseal(body), fixture_data["application_signers"])
    report = assess(owner, fixture_data, [step])
    revised = epoch_report(report, REVISION_ID)["records"][0]
    assert revised["application_content_status"] == "valid_declared_content"
    expected = {
        "after_evaluation": "revision_declared_after_evaluation",
        "before_parent": "revision_predates_predecessor_selected_evaluation",
        "before_adjudication": "revision_predates_current_adjudication",
        "claim_before_body": "revision_claim_predates_common_declaration",
    }[damage]
    assert expected in revised["application_blockers"]
    assert revised["source_answer_snapshot_activated_under_selected_profile"] is False
    assert revised["activated_answer_variant_refs"] == []
    assert_narrow_history(owner, report)


@pytest.mark.parametrize(
    "damage",
    [
        "duplicate_epoch",
        "alias_genesis",
        "unknown_current",
        "parent_selected",
        "changed_name",
        "changed_scope",
        "changed_preparation",
        "generation_gap",
        "selected_wrong_time",
        "historical_future",
    ],
)
def test_known_history_population_scope_and_clock_errors_refuse_before_genesis_regeneration(
    owner, fixture_data, baseline_step, monkeypatch, damage
):
    step = deepcopy(baseline_step)
    steps = [step]
    options = {}
    if damage == "duplicate_epoch":
        steps.append(deepcopy(step))
    elif damage == "alias_genesis":
        step["epoch_id"] = GENESIS_ID
    elif damage == "unknown_current":
        options["current_epoch_id"] = "fixture:absent-history-epoch"
    elif damage == "parent_selected":
        options["current_epoch_id"] = GENESIS_ID
    elif damage == "changed_name":
        step["descriptor"]["snapshot_id"] = "fixture:other-snapshot"
    elif damage == "changed_scope":
        step["descriptor"]["use_scope"] = "governing_source"
    elif damage == "changed_preparation":
        step["adjudication_replay_inputs"]["expected_preparation_manifest_sha256"] = "0" * 64
    elif damage == "generation_gap":
        step["descriptor"]["generation"] = 3
    elif damage == "selected_wrong_time":
        options["at_time_utc"] = "2026-10-14T09:00:01Z"
    else:
        step["adjudication_replay_inputs"]["at_time_utc"] = "2026-10-14T08:59:59Z"
        options.update(at_time_utc="2026-10-14T08:59:59Z")
    monkeypatch.setattr(genesis_owner, "validate_source_applications", refuse_replay)
    with pytest.raises(ValueError):
        assess(owner, fixture_data, steps, **options)


@pytest.mark.parametrize(
    "field",
    [
        "epoch_id",
        "descriptor_sha256",
        "adjudication_manifest_sha256",
        "registry_sha256",
        "policy_sha256",
        "group_pins_sha256",
        "evaluation_time_utc",
    ],
)
def test_independent_complete_epoch_pins_cannot_be_derived_or_repaired_after_input_changes(
    owner, fixture_data, baseline_step, monkeypatch, field
):
    pins = step_pins([baseline_step])
    pins[0][field] = (
        "fixture:changed"
        if field == "epoch_id"
        else "2026-10-14T09:00:01Z"
        if field == "evaluation_time_utc"
        else "0" * 64
    )
    monkeypatch.setattr(genesis_owner, "validate_source_applications", refuse_replay)
    with pytest.raises(ValueError):
        assess(owner, fixture_data, [baseline_step], expected_revision_step_pins=pins)


def rebind_history_report(report):
    report["records"] = [reseal(row) for row in report["records"]]
    for index, page in enumerate(report["pages"]):
        for entry in page["entries"]:
            entry["group_record_ref"] = ref(report["records"][entry["ordinal"]])
        report["pages"][index] = reseal(page)
        report["manifest"]["page_refs"][index].update(ref(report["pages"][index]))
    report["manifest"] = reseal(report["manifest"])


@pytest.mark.parametrize(
    "damage",
    [
        "activate_past",
        "activate_blocked",
        "changed_active_ref",
        "erase_blocker",
        "reorder_rows",
        "omit_epoch",
        "changed_count",
        "invented_producer",
        "physical_true",
        "semantic_true",
        "head_true",
    ],
)
def test_resealed_history_seals_and_page_inventories_never_replace_complete_epoch_regeneration(
    owner, fixture_data, baseline_step, baseline_report, damage
):
    report = deepcopy(baseline_report)
    selected = next(
        row
        for row in report["records"]
        if row["epoch_id"] == REVISION_ID and row["queue_ordinal"] == 0
    )
    if damage == "activate_past":
        report["records"][0]["current_candidate_refs_eligible_under_selected_history_profile"] = (
            True
        )
        report["records"][0]["current_active_answer_variant_refs"] = deepcopy(
            selected["current_active_answer_variant_refs"]
        )
    elif damage == "activate_blocked":
        blocked = next(
            row
            for row in report["records"]
            if row["epoch_id"] == REVISION_ID and row["queue_ordinal"] == 1
        )
        blocked["current_candidate_refs_eligible_under_selected_history_profile"] = True
        blocked["current_active_answer_variant_refs"] = deepcopy(
            selected["current_active_answer_variant_refs"]
        )
    elif damage == "changed_active_ref":
        selected["current_active_answer_variant_refs"][0]["sha256"] = "0" * 64
    elif damage == "erase_blocker":
        report["records"][0]["current_eligibility_blockers"] = []
    elif damage == "reorder_rows":
        report["records"][0], report["records"][1] = report["records"][1], report["records"][0]
    elif damage == "omit_epoch":
        report["epoch_manifests"].pop()
    elif damage == "changed_count":
        report["manifest"]["counts"]["current_eligible_groups"] += 1
    elif damage == "invented_producer":
        report["manifest"]["producer_pins"]["fixture:unqualified-producer"] = "0" * 64
    elif damage == "physical_true":
        selected["physical_governing_bindings_applied"] = True
    elif damage == "semantic_true":
        selected["adjudicated_source_meaning_verified"] = True
    else:
        selected["authoritative_history_head_qualified"] = True
    rebind_history_report(report)
    with pytest.raises(ValueError):
        validate(owner, report, fixture_data, [baseline_step])


@pytest.mark.parametrize("damage", ["cached_activation", "raw_disagreement_erased"])
def test_repaired_genesis_roots_and_signed_predecessors_cannot_establish_unregenerated_historical_eligibility(
    owner, fixture_data, damage
):
    data = clone_case(fixture_data)
    report = data["genesis_report"]
    if damage == "cached_activation":
        report["records"][1]["source_answer_snapshot_activated_under_selected_profile"] = True
        report["records"][1]["activated_answer_variant_refs"] = deepcopy(
            report["records"][0]["activated_answer_variant_refs"]
        )
        report["manifest"]["counts"]["activated_candidate_answer_snapshots"] += 1
    else:
        report["records"][0]["original_adjudication_group_record"]["typed_response_group_record"][
            "raw_source_assessment_record"
        ]["assessment"]["blockers"] = []
    report["records"] = [reseal(row) for row in report["records"]]
    helper().rebind_report(report)
    step = revision_step(owner, data)
    with pytest.raises(ValueError):
        assess(owner, data, [step])


@pytest.mark.parametrize(
    "damage",
    [
        "extra_component",
        "missing_component",
        "tuple_records",
        "too_many_epochs",
        "oversized_row",
        "unknown_field",
    ],
)
def test_offered_history_shape_and_size_refuse_before_any_epoch_regeneration(
    owner, fixture_data, baseline_step, baseline_report, monkeypatch, damage
):
    report = deepcopy(baseline_report)
    if damage == "extra_component":
        report["unqualified_head"] = []
    elif damage == "missing_component":
        del report["epoch_pages"]
    elif damage == "tuple_records":
        report["records"] = tuple(report["records"])
    elif damage == "too_many_epochs":
        report["epoch_manifests"] *= 3
    elif damage == "oversized_row":
        report["records"][0]["current_eligibility_blockers"] = ["x" * (1024**2 + 1)]
    else:
        report["records"][0]["approved_by_caller"] = True
        report["records"][0] = reseal(report["records"][0])
    monkeypatch.setattr(owner, "assess_source_history", refuse_replay)
    with pytest.raises(ValueError):
        validate(owner, report, fixture_data, [baseline_step])


def test_history_regenerates_genesis_once_and_each_revision_once_without_recursive_callbacks(
    owner, fixture_data, baseline_step, baseline_report, monkeypatch
):
    parent = epoch_report(baseline_report, REVISION_ID)
    third = revision_step(
        owner,
        fixture_data,
        epoch_id="fixture:history-counted:3",
        previous_report=parent,
        generation=3,
    )
    calls = {"genesis": 0, "adjudication": 0}
    original_genesis = genesis_owner.validate_source_applications
    original_adjudication = adjudication_owner.validate_source_adjudications

    def counted_genesis(*args, **kwargs):
        calls["genesis"] += 1
        return original_genesis(*args, **kwargs)

    def counted_adjudication(*args, **kwargs):
        calls["adjudication"] += 1
        return original_adjudication(*args, **kwargs)

    monkeypatch.setattr(genesis_owner, "validate_source_applications", counted_genesis)
    monkeypatch.setattr(adjudication_owner, "validate_source_adjudications", counted_adjudication)
    report = assess(owner, fixture_data, [baseline_step, third])
    assert calls == {"genesis": 1, "adjudication": 3}
    assert report["manifest"]["counts"]["epochs"] == 3


def test_lowered_outer_paging_preserves_every_request_in_every_epoch_and_has_no_prefix_activation(
    owner, fixture_data, baseline_step
):
    report = assess(owner, fixture_data, [baseline_step], limits={"max_groups_per_page": 1})
    assert len(report["pages"]) == len(report["records"])
    entries = [entry for page in report["pages"] for entry in page["entries"]]
    assert [entry["ordinal"] for entry in entries] == list(range(len(report["records"])))
    assert [entry["group_record_ref"] for entry in entries] == [
        ref(row) for row in report["records"]
    ]
    assert report["manifest"]["counts"]["current_eligible_groups"] == 1
    assert_narrow_history(owner, report)


@pytest.mark.parametrize(
    "failure",
    [
        "source_bad_signature",
        "source_revoked_at_current_time",
        "adjudication_bad_signature",
        "adjudication_revoked_at_current_time",
    ],
)
def test_old_epoch_remains_regenerated_while_fresh_current_source_or_adjudication_trust_blocks_use(
    owner, fixture_data, failure
):
    data = clone_case(fixture_data)
    current_time = "2026-10-14T10:00:00Z"
    data["at_time_utc"] = current_time
    if failure == "source_bad_signature":
        data["groups"][0]["reviews"][0]["signature"] = "A" * 86
    elif failure == "source_revoked_at_current_time":
        data["registry"]["keys"][0]["revoked_at_utc"] = "2026-10-14T09:30:00Z"
        data["registry"]["revocation_generation"] += 1
        helper().helper().helper().helper().refresh_signatures(data)
    data["typed_report"] = helper().helper().helper().assess(response_owner, data)
    helper().helper().replace_body(data, helper().helper().author(adjudication_owner, data))
    if failure == "adjudication_bad_signature":
        data["adjudication_groups"][0]["reviews"][0]["signature"] = "A" * 86
    elif failure == "adjudication_revoked_at_current_time":
        data["adjudication_registry"]["keys"][0]["revoked_at_utc"] = "2026-10-14T09:30:00Z"
        data["adjudication_registry"]["revocation_generation"] += 1
        helper().helper().refresh_signatures(data)
    data["adjudication_report"] = helper().helper().assess(adjudication_owner, data)
    step = revision_step(owner, data, declared=current_time, issued=current_time)
    report = assess(owner, fixture_data, [step], at_time_utc=current_time)
    assert epoch_report(report, GENESIS_ID) == fixture_data["genesis_report"]
    assert report["manifest"]["counts"]["historical_activated_groups_at_selected_epoch_times"] == 1
    revised = epoch_report(report, REVISION_ID)["records"][0]
    assert revised["application_content_status"] == "valid_declared_content"
    assert (
        revised["authority_assessment"]["review_prerequisites_satisfied_under_selected_trust"]
        is True
    )
    assert (
        "current_original_and_adjudication_authority_prerequisites_unavailable"
        in revised["application_blockers"]
    )
    assert revised["source_answer_snapshot_activated_under_selected_profile"] is False
    assert revised["activated_answer_variant_refs"] == []
    assert_narrow_history(owner, report)


def test_later_fresh_complete_revision_can_resolve_a_blocked_parent_without_inheriting_its_flags(
    owner, fixture_data
):
    blocked = revision_step(owner, fixture_data, mode="synthetic_fixture")
    blocked_history = assess(owner, fixture_data, [blocked])
    parent = epoch_report(blocked_history, REVISION_ID)
    assert parent["records"][0]["source_answer_snapshot_activated_under_selected_profile"] is False
    step = revision_step(
        owner,
        fixture_data,
        epoch_id="fixture:resolved-current:3",
        previous_report=parent,
        generation=3,
    )
    report = assess(owner, fixture_data, [blocked, step])
    assert epoch_report(report, REVISION_ID) == parent
    current = epoch_report(report, step["epoch_id"])["records"][0]
    assert current["source_answer_snapshot_activated_under_selected_profile"] is True
    assert len(current["activated_answer_variant_refs"]) == 9
    assert report["manifest"]["counts"]["historical_activated_groups_at_selected_epoch_times"] == 2
    assert report["manifest"]["counts"]["current_eligible_groups"] == 1
    assert_narrow_history(owner, report)


@pytest.mark.parametrize(
    "limits",
    [
        {"max_page_bytes": 1},
        {"max_pages": 1, "max_groups_per_page": 1},
        {"max_collection_bytes": 1},
    ],
)
def test_complete_history_output_budget_refuses_whole_population_without_exposing_an_eligible_prefix(
    owner, fixture_data, baseline_step, limits
):
    with pytest.raises(ValueError):
        assess(owner, fixture_data, [baseline_step], limits=limits)


def test_detached_history_cannot_mutate_caller_input_roots_raw_groups_or_later_output(
    owner, fixture_data, baseline_step
):
    data = clone_case(fixture_data)
    step = deepcopy(baseline_step)
    before_data = clone_case(data)
    before_step = deepcopy(step)
    report = assess(owner, data, [step])
    assert data == before_data and step == before_step
    report["records"][0]["snapshot_group_record"]["application_blockers"].append(
        "fixture:output-only-change"
    )
    report["epoch_manifests"][0]["snapshot_manifest_record"]["producer_pins"][
        "fixture:output-only-producer"
    ] = "0" * 64
    report["manifest"]["revision_step_pins"][0]["policy_sha256"] = "0" * 64
    assert data == before_data and step == before_step


def test_changed_history_producer_bytes_during_generation_refuse_a_complete_result(
    owner, fixture_data, baseline_step, monkeypatch
):
    original = owner._pins
    count = 0

    def changing_pins():
        nonlocal count
        count += 1
        values = original()
        if count > 1:
            values["fixture:changed-producer"] = "0" * 64
        return values

    monkeypatch.setattr(owner, "_pins", changing_pins)
    with pytest.raises(ValueError, match="producers changed"):
        assess(owner, fixture_data, [baseline_step])


def test_public_import_does_not_restore_models_crypto_source_decoders_or_implicit_clocks():
    program = r"""
import sys
from ipfs_datasets_py.logic.autoformal import corpus_source_history as owner
for prefix in ('torch', 'transformers', 'pyarrow'):
    assert not any(name == prefix or name.startswith(prefix + '.') for name in sys.modules)
assert 'ipfs_datasets_py.logic.autoformal.legal_source_review_handoff' not in sys.modules
assert 'ipfs_datasets_py.logic.profile_g' not in sys.modules
print('inert source history import verified')
"""
    repo = Path(__file__).resolve().parents[4]
    result = subprocess.run(
        [sys.executable, "-c", program],
        cwd=repo,
        env=dict(
            os.environ,
            IPFS_DATASETS_PY_MINIMAL_IMPORTS="1",
            IPFS_DATASETS_PY_LAZY_INSTALL_ERGOAI="0",
            PYTHONPATH=str(repo),
        ),
        capture_output=True,
        text=True,
        timeout=30,
    )
    assert result.returncode == 0, result.stdout + result.stderr
    assert result.stdout.strip() == "inert source history import verified"


@pytest.fixture(scope="module")
def official_history_cli_files(official_history_case, tmp_path_factory):
    from ipfs_datasets_py.logic.autoformal import corpus_source_history as history
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire
    from ipfs_datasets_py.logic.autoformal.legal_norm_content_adjudication_v1 import (
        SOURCE_ADJUDICATION_REPLAY_SCHEMA,
    )

    data = clone_case(official_history_case)
    genesis_time = "2026-10-14T09:30:00Z"
    data["genesis_report"] = helper().assess(genesis_owner, data, application_at_time_utc=genesis_time)
    step = revision_step(history, data, declared="2026-10-14T10:00:00Z", issued="2026-10-14T10:15:00Z")
    step["revision_at_time_utc"] = "2026-10-14T10:30:00Z"
    directory = tmp_path_factory.mktemp("official-history-cli")
    repo = Path(__file__).resolve().parents[4]
    cli = repo / "scripts/ops/legal_ir/check_legal_review_admission.py"
    genesis = genesis_inputs(data, application_at_time_utc=genesis_time)
    replay = dict(genesis["adjudication_replay_inputs"])
    replay["source_review_limits"] = replay["preparation"]["manifest"]["limits"]
    authority = {key: replay.pop(key) for key in (
        "adjudication_registry", "adjudication_policy", "adjudication_groups",
    )}
    selection = {key: replay.pop(key) for key in (
        "expected_adjudication_registry_sha256", "expected_adjudication_policy_sha256",
        "expected_adjudication_group_pins",
    )}
    selection.update({key: replay[key] for key in ("at_time_utc", "expected_typed_response_manifest_sha256")})
    selection["application_at_time_utc"] = genesis_time
    selection.update({key: genesis[key] for key in (
        "expected_adjudication_manifest_sha256", "expected_application_registry_sha256",
        "expected_application_policy_sha256", "expected_application_group_pins",
    )})
    application = {key: genesis[key] for key in (
        "application_registry", "application_policy", "application_groups", "descriptor",
    )}
    files = {
        "source-replay": wire.encode_parent_replay_value_v1({
            "schema": SOURCE_ADJUDICATION_REPLAY_SCHEMA, "source_inputs": replay,
        }),
        "adjudication-inputs": wire.encode_parent_replay_value_v1(authority),
        "adjudication-report": canonical_dag_json_bytes(genesis["adjudication_report"]),
        "application-inputs": wire.encode_parent_replay_value_v1(application),
    }
    arguments = []
    for role, raw in files.items():
        path = directory / role
        path.write_bytes(raw)
        arguments.extend((f"--{role}", str(path), f"--{role}-sha256", sha(raw)))
    selection_path = directory / "application-selection"
    selection_path.write_bytes(canonical(selection))
    genesis_path = directory / "application-report"
    env = dict(os.environ, IPFS_DATASETS_PY_MINIMAL_IMPORTS="1", CUDA_VISIBLE_DEVICES="")
    result = subprocess.run([
        sys.executable, str(cli), "assess-official-source-applications", *arguments,
        "--selection", str(selection_path), "--selection-sha256", sha(selection_path.read_bytes()),
        "--output", str(genesis_path),
    ], cwd=repo, env=env, capture_output=True, text=True, timeout=60)
    assert result.returncode == 0, result.stderr
    assert genesis_path.read_bytes() == canonical_dag_json_bytes(data["genesis_report"])
    arguments.extend(("--application-report", str(genesis_path), "--application-report-sha256",
                      sha(genesis_path.read_bytes())))
    return repo, cli, env, arguments, selection, data, step


@pytest.mark.parametrize(("case", "diagnostic"), [
    ("signed-leaf", None),
    ("genesis-only", None),
    ("pending-revision", None),
    ("invalid-signature", None),
    ("changed-step-pin", "revision epoch pins differ"),
    ("wrong-genesis-root", "genesis snapshot root differs"),
    ("malformed-steps", "unsupported parent replay tag"),
])
def test_official_source_history_cli_replays_the_application_output(
        owner, official_history_cli_files, tmp_path, case, diagnostic):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire

    repo, cli, env, arguments, original_selection, data, step = official_history_cli_files
    step = deepcopy(step)
    if case == "invalid-signature":
        step["revision_groups"][0]["reviews"][0]["signature"] = "A" * 86
    elif case == "pending-revision":
        step["revision_groups"][0].update(reviews=[], revision_artifact_id=None, evidence_artifacts={})
    step["expected_revision_group_pins"] = group_pins(step["revision_groups"])
    steps = [] if case == "genesis-only" else [step]
    genesis_time = original_selection["application_at_time_utc"]
    history_time = step["revision_at_time_utc"] if steps else genesis_time
    selected = assessment_arguments(data, steps, at_time_utc=history_time)
    selected["history_at_time_utc"] = selected.pop("at_time_utc")
    if case == "changed-step-pin":
        selected["expected_revision_step_pins"][0]["group_pins_sha256"] = "0" * 64
    if case == "wrong-genesis-root":
        selected["expected_genesis_manifest_sha256"] = "0" * 64
    selection_path = tmp_path / "history-selection"
    selection_path.write_bytes(canonical({**original_selection, **selected}))
    steps_path = tmp_path / "revision-steps"
    steps_raw = wire.encode_parent_replay_value_v1({"revision_steps": steps})
    steps_path.write_bytes(steps_raw if case != "malformed-steps" else canonical({"revision_steps": []}))
    output = tmp_path / "history-report"
    result = subprocess.run([
        sys.executable, str(cli), "assess-official-source-history", *arguments,
        "--selection", str(selection_path), "--selection-sha256", sha(selection_path.read_bytes()),
        "--revision-steps", str(steps_path), "--revision-steps-sha256", sha(steps_path.read_bytes()),
        "--output", str(output),
    ], cwd=repo, env=env, capture_output=True, text=True, timeout=60)
    if diagnostic is not None:
        assert result.returncode == 1 and diagnostic in result.stderr, result.stderr
        assert not output.exists()
        return
    assert result.returncode == int(case == "invalid-signature"), result.stderr
    report = json.loads(output.read_bytes())
    expected = owner.assess_source_history(
        data["genesis_report"], genesis_inputs(data, application_at_time_utc=genesis_time), steps,
        **assessment_arguments(data, steps, at_time_utc=history_time),
    )
    assert report == expected
    assert epoch_report(report, GENESIS_ID) == data["genesis_report"]
    assert report["manifest"]["evaluation_time_utc"] == history_time
    summary = json.loads(result.stdout)
    assert summary["assessment_sha256"] == sha(output.read_bytes())
    assert summary["history_manifest_sha256"] == sha(canonical_dag_json_bytes(report["manifest"]))
    assert summary["counts"] == report["manifest"]["counts"]
    assert summary["counts"]["current_eligible_groups"] == int(case == "signed-leaf")
    assert summary["counts"]["current_eligible_answer_slots"] == (9 if case == "signed-leaf" else 0)
    if case == "invalid-signature":
        revision = epoch_report(report, REVISION_ID)["records"][0]
        assert revision["authority_assessment"]["authenticated_evidence_count"] == 1
        assert revision["activated_answer_variant_refs"] == []
        assert all(not row["current_active_answer_variant_refs"] for row in report["records"])
    if not steps:
        assert all("fresh_revision_authorization_required_for_current_history_use" in
                   row["current_eligibility_blockers"] for row in report["records"])
    assert_narrow_history(owner, report)


@pytest.fixture(scope="module")
def official_binding_cli_files(official_history_cli_files, tmp_path_factory):
    from ipfs_datasets_py.logic.autoformal import corpus_source_history as history
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire

    repo, cli, env, arguments, source_selection, data, step = official_history_cli_files
    directory = tmp_path_factory.mktemp("official-binding-cli")
    history_time = step["revision_at_time_utc"]
    replay = {
        "genesis_report": data["genesis_report"],
        "genesis_inputs": genesis_inputs(data, application_at_time_utc=source_selection["application_at_time_utc"]),
        "revision_steps": [step],
        **assessment_arguments(data, [step], at_time_utc=history_time),
    }
    selection = dict(source_selection, history_at_time_utc=history_time)
    selection.update({key: replay[key] for key in (
        "genesis_epoch_id", "current_epoch_id", "expected_genesis_manifest_sha256", "expected_revision_step_pins",
    )})
    revision_raw = wire.encode_parent_replay_value_v1({"revision_steps": [step]})
    revision_path = directory / "revision-steps"
    revision_path.write_bytes(revision_raw)
    arguments = [*arguments, "--revision-steps", str(revision_path), "--revision-steps-sha256", sha(revision_raw)]
    selected_raw = canonical(selection)
    selected_path = directory / "history-selection"
    selected_path.write_bytes(selected_raw)
    output = directory / "history-report"
    result = subprocess.run([
        sys.executable, str(cli), "assess-official-source-history", *arguments,
        "--selection", str(selected_path), "--selection-sha256", sha(selected_raw),
        "--output", str(output),
    ], cwd=repo, env=env, capture_output=True, text=True, timeout=60)
    assert result.returncode == 0, result.stderr
    expected_history = history.assess_source_history(**replay)
    assert output.read_bytes() == canonical_dag_json_bytes(expected_history)
    return repo, cli, env, arguments, selection, data, replay, output, expected_history


@pytest.mark.parametrize(("case", "diagnostic"), [
    ("signed", None),
    ("later-signed", None),
    ("expired-at-later-cutoff", None),
    ("pending", None),
    ("invalid-signature", None),
    ("rejected-declaration", None),
    ("changed-history-file-pin", "history_report record bytes differ"),
    ("wrong-history-root", "independently selected complete candidate history root differs"),
    ("malformed-binding-inputs", "official source binding inputs"),
    ("invalid-binding-clock", "explicit UTC seconds required"),
    ("retrograde-binding-clock", "source binding cutoff predates the selected history evaluation"),
])
def test_official_source_bindings_cli_consumes_exact_retained_history(
        official_binding_cli_files, tmp_path, case, diagnostic):
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings as binding
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire

    repo, cli, env, arguments, source_selection, data, replay, history_path, history = official_binding_cli_files
    spec = importlib.util.spec_from_file_location(
        "authored_binding_for_history_cli_tests", Path(__file__).with_name("test_corpus_source_bindings.py"),
    )
    assert spec is not None and spec.loader is not None
    fixture = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(fixture)
    choice = fixture.official_binding_choice(data)
    signed = fixture.signed_case(binding, data, history, selected=choice)
    declared_at = "2026-10-14T11:15:00Z" if case == "later-signed" else replay["at_time_utc"]
    expires = "2026-10-14T10:59:00Z" if case == "expired-at-later-cutoff" else None
    body = fixture.author(binding, signed, history, selected=choice, declared_at_utc=declared_at)
    signed["binding_groups"][0] = fixture.sign_group(binding, signed, body, issued=declared_at, expires=expires)
    group = signed["binding_groups"][0]
    if case == "pending":
        group.update(reviews=[], binding_artifact_id=None, evidence_artifacts={})
    if case == "invalid-signature":
        group["reviews"][0]["signature"] = "A" * 86
    if case == "rejected-declaration":
        group["evidence_artifacts"][group["binding_artifact_id"]] = b"{}"
    clock = {"binding_at_time_utc": "2026-10-14T11:30:00Z"} if case in {
        "later-signed", "expired-at-later-cutoff",
    } else {}
    pins = fixture.assess_arguments(signed, history, **clock)
    selection = {**source_selection, **pins}
    if case == "wrong-history-root":
        selection["expected_history_manifest_sha256"] = "0" * 64
    if case == "invalid-binding-clock":
        selection["binding_at_time_utc"] = None
    if case == "retrograde-binding-clock":
        selection["binding_at_time_utc"] = "2026-10-14T10:29:00Z"
    selected_path = tmp_path / "binding-selection"
    selected_raw = canonical(selection)
    selected_path.write_bytes(selected_raw)
    inputs = {key: signed[key] for key in ("binding_registry", "binding_policy", "binding_groups")}
    raw = wire.encode_parent_replay_value_v1(
        {**inputs, "unexpected": True} if case == "malformed-binding-inputs" else inputs,
    )
    input_path = tmp_path / "binding-inputs"
    input_path.write_bytes(raw)
    history_pin = "0" * 64 if case == "changed-history-file-pin" else sha(history_path.read_bytes())
    output = tmp_path / "binding-report"
    result = subprocess.run([
        sys.executable, str(cli), "assess-official-source-bindings", *arguments,
        "--history-report", str(history_path), "--history-report-sha256", history_pin,
        "--binding-inputs", str(input_path), "--binding-inputs-sha256", sha(raw),
        "--selection", str(selected_path), "--selection-sha256", sha(selected_raw),
        "--output", str(output),
    ], cwd=repo, env=env, capture_output=True, text=True, timeout=60)
    if diagnostic is not None:
        assert result.returncode == 1, result.stderr
        assert not output.exists()
        assert diagnostic in result.stderr, result.stderr
        return
    assert result.returncode == int(case in {
        "invalid-signature", "rejected-declaration", "expired-at-later-cutoff",
    }), result.stderr
    expected = binding.assess_source_bindings(history, replay, **inputs, **pins)
    assert output.read_bytes() == canonical_dag_json_bytes(expected)
    summary = json.loads(result.stdout)
    assert summary["assessment_sha256"] == sha(output.read_bytes())
    assert summary["binding_manifest_sha256"] == sha(canonical_dag_json_bytes(expected["manifest"]))
    assert summary["counts"] == expected["manifest"]["counts"]
    assert summary["counts"]["declared_structured_bindings"] == int(case in {"signed", "later-signed"})
    assert summary["counts"]["physical_governing_bindings_applied"] == 0
    assert expected["history_manifest"] == history["manifest"]
    assert expected["manifest"]["evaluation_time_utc"] == clock.get("binding_at_time_utc", replay["at_time_utc"])
    if case == "invalid-signature":
        assert expected["records"][0]["authority_assessment"]["authenticated_evidence_count"] == 1
    if case == "rejected-declaration":
        assert expected["records"][0]["binding_content_status"] == "rejected"
    if case not in {"signed", "later-signed"}:
        assert expected["records"][0]["declared_binding_refs"] == []
