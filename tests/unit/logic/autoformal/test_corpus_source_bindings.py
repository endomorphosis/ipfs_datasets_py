"""Synthetic binding declarations retain source geometry without becoming law.

Every principal, clock, document and signature is an authored engineering fixture.
External-shaped trust exercises a selected technical premise only.
"""

from __future__ import annotations

import hashlib
import importlib.util
import json
import os
import subprocess
import sys
from copy import deepcopy
from functools import lru_cache
from pathlib import Path

import pytest
from ipfs_datasets_py.logic.autoformal import corpus_contracts as contracts
from ipfs_datasets_py.logic.autoformal import (
    corpus_source_adjudication as adjudication_owner,
)
from ipfs_datasets_py.logic.autoformal import corpus_source_application as genesis_owner
from ipfs_datasets_py.logic.autoformal import corpus_source_history as history_owner
from ipfs_datasets_py.logic.autoformal import corpus_source_review as source_owner
from ipfs_datasets_py.logic.autoformal import (
    corpus_source_review_responses as response_owner,
)
from ipfs_datasets_py.logic.autoformal import legal_graph_review as trust_owner
from ipfs_datasets_py.logic.profile_g import Ed25519Signer
from ipfs_datasets_py.utils.cid_utils import canonical_dag_json_bytes

DECLARED = "2026-10-14T09:00:00Z"
BOUND_REVIEW_EXPIRES = "2026-10-15T14:00:00Z"
EVIDENCE_ID = "fixture:governing-source-binding-reason"
EVIDENCE_BYTES = b"Synthetic source selection rationale; no actual governing law."


def sha(raw):
    return hashlib.sha256(raw).hexdigest()


def canonical(value):
    return json.dumps(
        value,
        ensure_ascii=False,
        sort_keys=True,
        separators=(",", ":"),
        allow_nan=False,
    ).encode()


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


@lru_cache(maxsize=1)
def helper():
    spec = importlib.util.spec_from_file_location(
        "authored_history_for_source_binding_tests",
        Path(__file__).with_name("test_corpus_source_history.py"),
    )
    assert spec is not None and spec.loader is not None
    module = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(module)
    return module


def clone_case(data):
    return {
        key: value[:] if key.endswith("signers") else deepcopy(value)
        for key, value in data.items()
    }


@pytest.fixture
def owner():
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings

    return corpus_source_bindings


@pytest.fixture(scope="module")
def fixture_data(tmp_path_factory):
    return helper().fixture_data.__wrapped__(tmp_path_factory)


@pytest.fixture(scope="module")
def baseline_step(fixture_data):
    return helper().baseline_step.__wrapped__(fixture_data)


@pytest.fixture(scope="module")
def baseline_report(fixture_data, baseline_step):
    return helper().baseline_report.__wrapped__(fixture_data, baseline_step)


def replay_inputs(data, steps, **options):
    return {
        "genesis_report": data["genesis_report"],
        "genesis_inputs": helper().genesis_inputs(data),
        "revision_steps": steps,
        **helper().assessment_arguments(data, steps),
        **options,
    }


def catalog(data):
    """Read original fixture JSONL components; do not call the product catalog."""
    original = data["data"]["arguments"]
    raw_components = (
        original["alignment_replay_inputs"]["base_corpus_bytes"]["records"],
        original["alignment_corpus_bytes"]["records"],
    )
    result = {}
    for raw in raw_components:
        for line in raw.splitlines():
            record = json.loads(line)
            cid = record["record_cid"]
            if cid in result:
                assert result[cid] == record
            result[cid] = record
    return result


def choice(data, ordinal=0, *, view="normalized", occurrence_cid=None):
    records = catalog(data)
    request = data["preparation"]["requests"][ordinal]
    parent = records[request["parent_record_cid"]]
    comparison = records[request["comparison_record_cids"][0]]
    document = records[comparison["related_records"]["document_record_cid"]]
    version = records[document["related_records"][view + "_source_version_cid"]]
    occurrence = (
        records[occurrence_cid]
        if occurrence_cid is not None
        else next(
            row
            for row in records.values()
            if row.get("source_version_cid") == version["record_cid"]
            and "start_char" in row
        )
    )
    context = next(
        row
        for row in records.values()
        if row.get("source_occurrence_cid") == occurrence["record_cid"]
        and "availability" in row
    )
    return {
        "parent_ref": ref(parent),
        "comparison_ref": ref(comparison),
        "document_observation_ref": ref(document),
        "source_version_ref": ref(version),
        "source_occurrence_ref": ref(occurrence),
        "context_ref": ref(context),
        "declared_region_role": "operative_body",
        "applicability": {
            "scope_id": data["preparation"]["subjects"][ordinal]["scope_id"],
            "jurisdiction_id": "fixture:jurisdiction",
            "instrument_id": "fixture:instrument",
            "legal_as_of_civil_date": "2026-10-14",
            "evidence_occurrence_refs": [ref(occurrence)],
        },
    }


def current_group(report, ordinal=0):
    return next(
        row
        for row in report["records"]
        if row["epoch_id"] == report["manifest"]["current_epoch_id"]
        and row["queue_ordinal"] == ordinal
    )


def declaration_pins(data, history, ordinal=0, **options):
    return {
        "expected_request_sha256": sha(
            canonical_dag_json_bytes(data["preparation"]["requests"][ordinal])
        ),
        "expected_subject_sha256": sha(
            canonical_dag_json_bytes(data["preparation"]["subjects"][ordinal])
        ),
        "expected_current_history_group_sha256": sha(
            canonical_dag_json_bytes(current_group(history, ordinal))
        ),
        "expected_preparation_manifest_sha256": sha(
            canonical_dag_json_bytes(data["preparation"]["manifest"])
        ),
        "expected_history_manifest_sha256": sha(
            canonical_dag_json_bytes(history["manifest"])
        ),
        "current_epoch_id": history["manifest"]["current_epoch_id"],
        "declared_at_utc": DECLARED,
        "rationale": "An explicit candidate source tuple; no legal truth or physical-source application.",
        "evidence_refs": [{"artifact_id": EVIDENCE_ID, "sha256": sha(EVIDENCE_BYTES)}],
        **options,
    }


def author(owner, data, history, ordinal=0, *, selected=None, **options):
    return owner.record_source_binding_declaration(
        data["preparation"]["requests"][ordinal],
        data["preparation"]["subjects"][ordinal],
        current_group(history, ordinal),
        choice(data, ordinal) if selected is None else selected,
        **declaration_pins(data, history, ordinal, **options),
    )


def authority(owner, data, *, mode="external_pinned_trust"):
    registry = deepcopy(data["application_registry"])
    registry["mode"] = mode
    policy = deepcopy(data["application_policy"])
    policy.update(
        mode=mode,
        policy_id="fixture:source-binding-policy",
        registry_sha256=sha(canonical(registry)),
        action=owner.ACTION,
        audience=owner.AUDIENCE,
    )
    return registry, policy, data["application_signers"][:]


def sign_group(owner, data, body, ordinal=0, *, issued=DECLARED, expires=None):
    request, subject = (
        data["preparation"]["requests"][ordinal],
        data["preparation"]["subjects"][ordinal],
    )
    identity = f"fixture:binding-body:{ordinal}"
    raw = canonical_dag_json_bytes(body)
    obligations = [
        {
            "slot_id": row["slot_id"],
            "disposition": row["disposition"],
            "evidence_refs": [{"artifact_id": identity, "sha256": sha(raw)}],
        }
        for row in data["adjudication_groups"][ordinal]["reviews"][0][
            "context_closure"
        ]["obligations"]
    ]
    source_helper = helper().helper().helper().helper().helper()
    reviews = [
        signer.sign(
            {
                "schema": owner.CLAIM_SCHEMA,
                "action": owner.ACTION,
                "audience": owner.AUDIENCE,
                "review_id": f"fixture:binding-review:{ordinal}:{index}",
                "key_id": key["key_id"],
                "principal_id": key["principal_id"],
                "role": role,
                "registry_sha256": sha(canonical(data["binding_registry"])),
                "policy_sha256": sha(canonical(data["binding_policy"])),
                "issued_at_utc": issued,
                "expires_at_utc": source_helper.EXPIRES if expires is None else expires,
                "subject": deepcopy(subject),
                "interpretation": {
                    "decision": "support",
                    "reviewed_graph_sha256": subject["graph_sha256"],
                    "reviewed_ast_sha256": subject["ast_sha256"],
                    "rationale": "Support for fixture tuple only.",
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
                data["binding_signers"],
                data["binding_registry"]["keys"],
                trust_owner.ROLES,
                strict=True,
            )
        )
    ]
    return {
        "request_cid": request["record_cid"],
        "reviews": reviews,
        "binding_artifact_id": identity,
        "evidence_artifacts": {identity: raw, EVIDENCE_ID: EVIDENCE_BYTES},
        "observed_artifact_sha256s": deepcopy(
            data["groups"][ordinal]["observed_artifact_sha256s"]
        ),
        "observed_pins": deepcopy(data["groups"][ordinal]["observed_pins"]),
    }


def group_pins(groups):
    source = helper().helper().helper().helper().helper()
    return [
        {**pin, "binding_artifact_id": group["binding_artifact_id"]}
        for pin, group in zip(source.group_pins(groups), groups, strict=True)
    ]


def signed_case(
    owner, original, history, *, selected=None, mode="external_pinned_trust"
):
    data = clone_case(original)
    data["binding_registry"], data["binding_policy"], data["binding_signers"] = (
        authority(owner, data, mode=mode)
    )
    data["binding_groups"] = []
    for ordinal, request in enumerate(data["preparation"]["requests"]):
        if ordinal == 0:
            data["binding_groups"].append(
                sign_group(owner, data, author(owner, data, history, selected=selected))
            )
        else:
            data["binding_groups"].append(
                {
                    "request_cid": request["record_cid"],
                    "reviews": [],
                    "binding_artifact_id": None,
                    "evidence_artifacts": {},
                    "observed_artifact_sha256s": deepcopy(
                        data["groups"][ordinal]["observed_artifact_sha256s"]
                    ),
                    "observed_pins": deepcopy(data["groups"][ordinal]["observed_pins"]),
                }
            )
    return data


def assess_arguments(data, history, **options):
    return {
        "expected_history_manifest_sha256": sha(
            canonical_dag_json_bytes(history["manifest"])
        ),
        "expected_binding_registry_sha256": sha(canonical(data["binding_registry"])),
        "expected_binding_policy_sha256": sha(canonical(data["binding_policy"])),
        "expected_binding_group_pins": group_pins(data["binding_groups"]),
        **options,
    }


def assess(owner, data, history, steps, *, replay=None, **options):
    return owner.assess_source_bindings(
        history,
        replay_inputs(data, steps) if replay is None else replay,
        data["binding_registry"],
        data["binding_policy"],
        data["binding_groups"],
        **assess_arguments(data, history, **options),
    )


def validate(owner, report, data, history, steps, **options):
    return owner.validate_source_bindings(
        report,
        history,
        replay_inputs(data, steps),
        data["binding_registry"],
        data["binding_policy"],
        data["binding_groups"],
        **assess_arguments(data, history, **options),
    )


def refresh_signatures(data):
    data["binding_policy"]["registry_sha256"] = sha(canonical(data["binding_registry"]))
    for group in data["binding_groups"]:
        for index, old in enumerate(group["reviews"]):
            body = {
                key: deepcopy(value)
                for key, value in old.items()
                if key not in {"signer_did", "signature_alg", "signature"}
            }
            body["registry_sha256"] = sha(canonical(data["binding_registry"]))
            body["policy_sha256"] = sha(canonical(data["binding_policy"]))
            group["reviews"][index] = data["binding_signers"][index].sign(body)


def replace_body(data, body, *, resign=True):
    group = data["binding_groups"][0]
    identity = group["binding_artifact_id"]
    raw = canonical_dag_json_bytes(body)
    group["evidence_artifacts"][identity] = raw
    if resign:
        for review in group["reviews"]:
            for obligation in review["context_closure"]["obligations"]:
                obligation["evidence_refs"] = [
                    {"artifact_id": identity, "sha256": sha(raw)}
                ]
        refresh_signatures(data)


def assert_narrow(owner, report):
    for component, values in report.items():
        if component.startswith("history_"):
            continue
        for row in [values] if component == "manifest" else values:
            assert row["view"] == "candidate" and reseal(row) == row
            assert len(canonical_dag_json_bytes(row)) <= contracts.MAX_RECORD_BYTES
            for flag in owner.FALSE_FLAGS:
                assert row[flag] is False


def refuse_replay(*_args, **_kwargs):
    pytest.fail(
        "Untrusted binding boundary reached indexed body hashing or complete history replay"
    )


def guard_replay(monkeypatch, owner, data, steps, *, block_history_call=True):
    helper().guard_indexed_body_hashes(
        monkeypatch, owner, helper().genesis_inputs(data), steps
    )
    bodies = {
        raw
        for group in data["binding_groups"]
        for raw in group["evidence_artifacts"].values()
    }
    original = owner._sha

    def guarded(raw):
        if raw in bodies:
            refuse_replay()
        return original(raw)

    monkeypatch.setattr(owner, "_sha", guarded)
    if block_history_call:
        monkeypatch.setattr(history_owner, "validate_source_history", refuse_replay)


@pytest.fixture(scope="module")
def baseline_binding_data(fixture_data, baseline_report):
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings

    return signed_case(corpus_source_bindings, fixture_data, baseline_report)


@pytest.fixture(scope="module")
def baseline_binding_report(baseline_binding_data, baseline_report, baseline_step):
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings

    return assess(
        corpus_source_bindings, baseline_binding_data, baseline_report, [baseline_step]
    )


def test_signed_current_binding_preserves_all_history_components_without_applying_physical_law(
    owner,
    baseline_binding_data,
    baseline_report,
    baseline_step,
    baseline_binding_report,
):
    report = baseline_binding_report
    assert set(report) == {
        "manifest",
        "pages",
        "records",
        "history_manifest",
        "history_pages",
        "history_records",
        "history_epoch_manifests",
        "history_epoch_pages",
    }
    for component, value in baseline_report.items():
        assert report["history_" + component] == value
    group = report["records"][0]
    assert group["structured_source_binding_declared_under_selected_profile"] is True
    assert group["binding_content_status"] == "valid_declared_content"
    assert group["original_current_history_group_record"] == current_group(
        baseline_report
    )
    assert group["original_contexts_remain_required_unavailable"] is True
    assert len(group["declared_binding_refs"]) == 1
    counts = report["manifest"]["counts"]
    assert (
        counts["declared_structured_bindings"] == 1
        and counts["declared_active_answer_slots"] == 9
    )
    assert counts["groups"] == len(baseline_binding_data["preparation"]["requests"])
    assert (
        counts["source_decisions_applied"]
        == counts["physical_governing_bindings_applied"]
        == 0
    )
    assert_narrow(owner, report)
    assert (
        validate(owner, report, baseline_binding_data, baseline_report, [baseline_step])
        == report
    )


def official_binding_choice(data, ordinal=0):
    request = data["preparation"]["requests"][ordinal]
    occurrence_ref = ref(request["source_occurrence"])
    return {
        "source_version_ref": ref(request["source_version"]),
        "source_occurrence_ref": occurrence_ref,
        "context_ref": ref(request["context_declaration"]),
        "declared_region_role": "operative_body",
        "applicability": {
            "scope_id": "fixture:declared-official-binding-applicability",
            "jurisdiction_id": "fixture:jurisdiction",
            "instrument_id": "fixture:instrument",
            "legal_as_of_civil_date": "2026-10-14",
            "evidence_occurrence_refs": [occurrence_ref],
        },
    }


@pytest.mark.parametrize("official", [False, True], ids=["paired", "official"])
def test_portable_signed_binding_keeps_identity_and_refuses_mixed_loaded_roots(owner, tmp_path, monkeypatch, official):
    from ipfs_datasets_py.logic.autoformal import corpus_parent_occurrence_adapter as base_owner

    fixture = helper()
    data, step, history = fixture.portable_source_history_case(history_owner, tmp_path, official=official)
    selected = official_binding_choice(data) if official else None
    signed = signed_case(owner, data, history, selected=selected)
    report = assess(owner, signed, history, [step])
    profile = base_owner.PACKAGE_RELATIVE_PRODUCER_PINS_V1
    raw_pins = owner._pins(official=official)
    assert report["manifest"]["producer_pins"] == base_owner._scope_producer_pins(raw_pins, profile)
    assert report["manifest"]["counts"]["declared_structured_bindings"] == 1
    assert report["manifest"]["counts"]["physical_governing_bindings_applied"] == 0
    assert report["history_manifest"] == history["manifest"]
    assert report["records"][0]["binding_declaration_record"]["current_history_group_ref"] == ref(current_group(history))
    assert_narrow(owner, report)
    assert validate(owner, report, signed, history, [step]) == report

    package = Path(owner.__file__).resolve().parents[2]
    alternate = tmp_path / "binding-review-installation" / package.name
    copies = {}
    for path, expected in raw_pins.items():
        source = Path(path)
        target = alternate / source.relative_to(package)
        target.parent.mkdir(parents=True, exist_ok=True)
        raw = source.read_bytes()
        assert sha(raw) == expected
        target.write_bytes(raw)
        copies[path] = str(target)
    for module in tuple(sys.modules.values()):
        path = getattr(module, "__file__", None)
        if type(path) is str and path in copies:
            monkeypatch.setattr(module, "__file__", copies[path])

    # The binding producer is fenced to its import-time file. Moving the live
    # modules' path labels leaves that producer anchored to the original root.
    with pytest.raises(contracts.CorpusContractError, match="must share the same package root"):
        validate(owner, report, signed, history, [step])


@pytest.fixture(scope="module")
def official_binding_history():
    fixture = helper()
    data = fixture.official_history_case.__wrapped__()
    at_time = data["at_time_utc"]
    step = fixture.revision_step(history_owner, data, declared=at_time, issued=at_time)
    history = fixture.assess(history_owner, data, [step])
    return data, step, history


@pytest.fixture(scope="module")
def official_signed_binding(official_binding_history):
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings

    data, _, history = official_binding_history
    return signed_case(corpus_source_bindings, data, history,
                       selected=official_binding_choice(data))


def test_signed_direct_official_binding_replays_current_history(
        owner, official_binding_history, official_signed_binding):
    data, step, history = official_binding_history
    args = step["adjudication_replay_inputs"]
    assert "alignment_corpus_bytes" not in args
    assert "alignment_replay_inputs" not in args
    request = data["preparation"]["requests"][0]
    assert request["profile"] == source_owner.OFFICIAL_PROFILE
    assert request["governing_edition"] is request["applicability"] is None
    assert "declared_region_role" not in request
    report = assess(owner, official_signed_binding, history, [step])
    group = report["records"][0]
    body = group["binding_declaration_record"]
    assert report["manifest"]["profile"] == body["profile"] == owner.OFFICIAL_PROFILE
    assert body["choice"] == official_binding_choice(data)
    assert body["current_history_group_ref"] == ref(current_group(history))
    assert body["selected_answer_variant_refs"] == current_group(history)["current_active_answer_variant_refs"]
    assert len(body["selected_answer_variant_refs"]) == 9
    assert group["authority_assessment"]["review_prerequisites_satisfied_under_selected_trust"] is True
    assert all(row["status"] == "authenticated" for row in group["authority_assessment"]["reviews"])
    assert group["structured_source_binding_declared_under_selected_profile"] is True
    assert group["declared_binding_refs"] == [ref(body)]
    assert group["original_contexts_remain_required_unavailable"] is True
    assert report["manifest"]["counts"]["declared_structured_bindings"] == 1
    assert report["manifest"]["counts"]["physical_governing_bindings_applied"] == 0
    for component, value in history.items():
        assert report["history_" + component] == value
    assert_narrow(owner, report)
    assert validate(owner, report, official_signed_binding, history, [step]) == report


@pytest.mark.parametrize("changed", [False, True])
def test_official_binding_reconciles_cited_dependency_bytes(
    owner, official_binding_history, official_signed_binding, changed
):
    original, step, history = official_binding_history
    data = clone_case(official_signed_binding)
    occurrence = data["preparation"]["requests"][0]["source_occurrence"]
    dependency_id = occurrence["record_cid"]
    exact_bytes = canonical_dag_json_bytes(occurrence)
    assert data["binding_groups"][0]["observed_artifact_sha256s"][dependency_id] == sha(exact_bytes)
    evidence = exact_bytes + b" " if changed else exact_bytes
    body = author(
        owner, data, history, selected=official_binding_choice(original),
        evidence_refs=[{"artifact_id": dependency_id, "sha256": sha(evidence)}],
    )
    group = sign_group(owner, data, body)
    group["evidence_artifacts"][dependency_id] = evidence
    data["binding_groups"][0] = group

    report = assess(owner, data, history, [step])
    first = report["records"][0]
    assert first["original_current_history_group_record"] == current_group(history)
    assert first["binding_content_status"] == "valid_declared_content"
    assert first["authority_assessment"]["authenticated_evidence_count"] == 2
    assert ("binding_dependency_evidence_differs" in first["binding_blockers"]) is changed
    assert first["structured_source_binding_declared_under_selected_profile"] is not changed
    assert first["declared_binding_refs"] == ([] if changed else [ref(body)])
    assert_narrow(owner, report)


@pytest.mark.parametrize("damage", ["source_version_ref", "source_occurrence_ref", "context_ref",
                                     "mixed_alignment_shape"])
def test_signed_direct_official_binding_rejects_mismatched_source_references(
        owner, official_binding_history, official_signed_binding, damage):
    original, step, history = official_binding_history
    data = clone_case(official_signed_binding)
    signed = data["binding_groups"][0]
    original_body = json.loads(signed["evidence_artifacts"][signed["binding_artifact_id"]])
    choice = original_body["choice"]
    requests = original["preparation"]["requests"]
    if damage == "mixed_alignment_shape":
        choice.update(parent_ref=None, comparison_ref=None, document_observation_ref=None)
    elif damage == "source_version_ref":
        other = next(row for row in requests if row["source_version_cid"] != requests[0]["source_version_cid"])
        choice[damage] = ref(other["source_version"])
    else:
        # These genuine references remain in the same document, but belong to
        # another official occurrence. Geometry alone cannot authorize the swap.
        other = next(row for row in requests[1:] if row["source_version_cid"] == requests[0]["source_version_cid"])
        key = {"source_occurrence_ref": "source_occurrence", "context_ref": "context_declaration"}[damage]
        choice[damage] = ref(other[key])
    replace_body(data, reseal(original_body))

    report = assess(owner, data, history, [step])
    group = report["records"][0]
    assert group["authority_assessment"]["review_prerequisites_satisfied_under_selected_trust"] is True
    assert group["binding_content_status"] == "rejected" and group["content_blockers"]
    assert group["structured_source_binding_declared_under_selected_profile"] is False
    assert group["declared_binding_refs"] == []
    assert_narrow(owner, report)


@pytest.mark.parametrize("effective", [True, False], ids=["revoked-at-current-time", "future-revocation"])
def test_signed_direct_official_binding_applies_revocation_at_selected_history_time(
        owner, official_binding_history, official_signed_binding, effective):
    _, step, history = official_binding_history
    data = clone_case(official_signed_binding)
    data["binding_registry"]["revocation_generation"] += 1
    data["binding_registry"]["keys"][0]["revoked_at_utc"] = (
        history["manifest"]["evaluation_time_utc"] if effective else "2026-10-14T09:00:01Z"
    )
    refresh_signatures(data)

    report = assess(owner, data, history, [step])
    group = report["records"][0]
    assert group["binding_content_status"] == "valid_declared_content"
    assert group["authority_assessment"]["review_prerequisites_satisfied_under_selected_trust"] is (not effective)
    assert group["structured_source_binding_declared_under_selected_profile"] is (not effective)
    assert bool(group["declared_binding_refs"]) is (not effective)
    assert report["history_manifest"] == history["manifest"]
    assert_narrow(owner, report)


@pytest.mark.parametrize("change_digest", [False, True], ids=["exact-evidence", "altered-evidence"])
def test_direct_official_applicability_can_cite_another_exact_document(
        owner, official_binding_history, official_signed_binding, change_digest
):
    original, step, history = official_binding_history
    data = clone_case(official_signed_binding)
    signed = data["binding_groups"][0]
    body = json.loads(signed["evidence_artifacts"][signed["binding_artifact_id"]])
    requests = original["preparation"]["requests"]
    other = next(row for row in requests if row["source_version_cid"] != requests[0]["source_version_cid"])
    evidence = ref(other["source_occurrence"])
    if change_digest:
        evidence["sha256"] = "0" * 64
    body["choice"]["applicability"]["evidence_occurrence_refs"].append(evidence)
    replace_body(data, reseal(body))

    report = assess(owner, data, history, [step])
    group = report["records"][0]
    assert group["authority_assessment"]["review_prerequisites_satisfied_under_selected_trust"] is True
    assert group["structured_source_binding_declared_under_selected_profile"] is (not change_digest)
    if change_digest:
        assert group["binding_content_status"] == "rejected"
    else:
        assert group["binding_declaration_record"]["choice"]["applicability"]["evidence_occurrence_refs"][-1] == evidence
        assert group["binding_declaration_record"]["choice"]["source_version_ref"] == ref(requests[0]["source_version"])
    assert_narrow(owner, report)


def test_authoring_is_structural_without_catalog_replay_or_authentication(
    owner, fixture_data, baseline_report, monkeypatch
):
    monkeypatch.setattr(owner, "_catalog", refuse_replay)
    monkeypatch.setattr(history_owner, "validate_source_history", refuse_replay)
    monkeypatch.setattr(trust_owner, "_assess_reviews", refuse_replay)
    selected = choice(fixture_data)
    body = author(owner, fixture_data, baseline_report, selected=selected)
    assert reseal(body) == body
    for flag in owner.FALSE_FLAGS:
        assert body[flag] is False
    assert (
        owner.validate_source_binding_declaration(
            body,
            fixture_data["preparation"]["requests"][0],
            fixture_data["preparation"]["subjects"][0],
            current_group(baseline_report),
            selected,
            **declaration_pins(fixture_data, baseline_report),
        )
        == body
    )


@pytest.mark.parametrize(
    "field",
    [
        "parent_ref",
        "comparison_ref",
        "document_observation_ref",
        "source_version_ref",
        "source_occurrence_ref",
        "context_ref",
    ],
)
def test_full_source_references_are_closed_and_not_cid_only(
    owner, fixture_data, baseline_report, field
):
    selected = choice(fixture_data)
    del selected[field]["sha256"]
    with pytest.raises(ValueError):
        author(owner, fixture_data, baseline_report, selected=selected)


@pytest.mark.parametrize(
    "field",
    [
        "expected_request_sha256",
        "expected_subject_sha256",
        "expected_current_history_group_sha256",
    ],
)
def test_authoring_rejects_wrong_exact_record_pins(
    owner, fixture_data, baseline_report, field
):
    with pytest.raises(ValueError):
        author(owner, fixture_data, baseline_report, **{field: "0" * 64})


@pytest.mark.parametrize(
    "field",
    ["expected_preparation_manifest_sha256", "expected_history_manifest_sha256"],
)
def test_authoring_root_pins_must_be_explicit_sha256(
    owner, fixture_data, baseline_report, field
):
    with pytest.raises(ValueError):
        author(owner, fixture_data, baseline_report, **{field: None})


@pytest.mark.parametrize(
    "damage",
    [
        "extra_choice",
        "extra_applicability",
        "selector",
        "extra_ref",
        "wrong_schema",
        "wrong_parent",
        "wrong_comparison",
        "bool_date",
        "timestamp_date",
        "impossible_date",
        "noncanonical_date",
        "duplicate_evidence_occurrence",
        "empty_evidence_occurrences",
    ],
)
def test_choice_has_exact_existing_identity_shapes_and_civil_date_syntax(
    owner, fixture_data, baseline_report, damage
):
    selected = choice(fixture_data)
    if damage == "extra_choice":
        selected["legal_truth"] = True
    elif damage == "extra_applicability":
        selected["applicability"]["authenticated_wall_clock"] = True
    elif damage == "selector":
        selected["source_occurrence_ref"]["start_char"] = 0
    elif damage == "extra_ref":
        selected["context_ref"]["governing"] = True
    elif damage == "wrong_schema":
        selected["source_occurrence_ref"]["schema"] = (
            contracts.SOURCE_VERSION_SCHEMA
            if hasattr(contracts, "SOURCE_VERSION_SCHEMA")
            else "fixture:wrong-schema"
        )
    elif damage == "wrong_parent":
        selected["parent_ref"] = ref(
            next(
                row
                for row in catalog(fixture_data).values()
                if row["schema"] == selected["parent_ref"]["schema"]
                and row["record_cid"] != selected["parent_ref"]["record_cid"]
            )
        )
    elif damage == "wrong_comparison":
        considered = fixture_data["preparation"]["requests"][0][
            "comparison_record_cids"
        ]
        selected["comparison_ref"] = ref(
            next(
                row
                for row in catalog(fixture_data).values()
                if row.get("kind") == "comparison"
                and row["record_cid"] not in considered
            )
        )
    elif damage == "duplicate_evidence_occurrence":
        selected["applicability"]["evidence_occurrence_refs"] *= 2
    elif damage == "empty_evidence_occurrences":
        selected["applicability"]["evidence_occurrence_refs"] = []
    else:
        selected["applicability"]["legal_as_of_civil_date"] = {
            "bool_date": True,
            "timestamp_date": DECLARED,
            "impossible_date": "2026-02-30",
            "noncanonical_date": "2026-1-2",
        }[damage]
    with pytest.raises(ValueError):
        author(owner, fixture_data, baseline_report, selected=selected)


@pytest.mark.parametrize(
    "field,value,blocker",
    [
        ("date", None, "declared_legal_as_of_civil_date_unavailable"),
        ("role", "unknown", "declared_source_region_role_unavailable"),
    ],
)
def test_unknown_legal_date_or_role_is_retained_without_using_utc_to_complete_it(
    owner, fixture_data, baseline_report, baseline_step, field, value, blocker
):
    selected = choice(fixture_data)
    if field == "date":
        selected["applicability"]["legal_as_of_civil_date"] = value
    else:
        selected["declared_region_role"] = value
    data = signed_case(owner, fixture_data, baseline_report, selected=selected)
    report = assess(owner, data, baseline_report, [baseline_step])
    group = report["records"][0]
    assert group["binding_content_status"] == "valid_declared_content"
    assert blocker in group["binding_blockers"]
    assert group["structured_source_binding_declared_under_selected_profile"] is False
    assert group["declared_binding_refs"] == []
    assert_narrow(owner, report)


@pytest.mark.parametrize(
    "field",
    [
        "document_observation_ref",
        "source_version_ref",
        "source_occurrence_ref",
        "context_ref",
    ],
)
def test_other_document_view_or_occurrence_is_rejected_with_authenticated_raw_body_retained(
    owner, fixture_data, baseline_report, baseline_step, field
):
    selected = choice(fixture_data)
    records = catalog(fixture_data)
    other_comparison = records[
        fixture_data["preparation"]["requests"][0]["comparison_record_cids"][1]
    ]
    other_document = records[other_comparison["related_records"]["document_record_cid"]]
    other_version = records[
        other_document["related_records"]["normalized_source_version_cid"]
    ]
    other_occurrence = next(
        row
        for row in records.values()
        if row.get("source_version_cid") == other_version["record_cid"]
        and "start_char" in row
    )
    other_context = next(
        row
        for row in records.values()
        if row.get("source_occurrence_cid") == other_occurrence["record_cid"]
        and "availability" in row
    )
    selected[field] = ref(
        {
            "document_observation_ref": other_document,
            "source_version_ref": other_version,
            "source_occurrence_ref": other_occurrence,
            "context_ref": other_context,
        }[field]
    )
    data = signed_case(owner, fixture_data, baseline_report, selected=selected)
    report = assess(owner, data, baseline_report, [baseline_step])
    group = report["records"][0]
    assert group["binding_content_status"] == "rejected" and group["content_blockers"]
    assert group["binding_declaration_artifact_ref"] is not None
    assert (
        group["authority_assessment"][
            "review_prerequisites_satisfied_under_selected_trust"
        ]
        is True
    )
    assert group["structured_source_binding_declared_under_selected_profile"] is False
    assert_narrow(owner, report)


@pytest.mark.parametrize("view", ["normalized", "rendered"])
def test_existing_comparison_source_views_retain_distinct_version_geometry(
    owner, fixture_data, baseline_report, baseline_step, view
):
    selected = choice(fixture_data, view=view)
    data = signed_case(owner, fixture_data, baseline_report, selected=selected)
    report = assess(owner, data, baseline_report, [baseline_step])
    assert (
        report["records"][0][
            "structured_source_binding_declared_under_selected_profile"
        ]
        is True
    )
    assert (
        choice(fixture_data, view="normalized")["source_version_ref"]
        != choice(fixture_data, view="rendered")["source_version_ref"]
    )
    assert_narrow(owner, report)


def test_existing_unicode_coordinates_are_not_recomputed_from_literal_matches(
    fixture_data,
):
    selected = choice(fixture_data)
    records = catalog(fixture_data)
    version_cid = selected["source_version_ref"]["record_cid"]
    occurrences = [
        row
        for row in records.values()
        if row.get("source_version_cid") == version_cid and "start_char" in row
    ]
    assert any(
        row["start_char"] != row["start_utf8"] or row["end_char"] != row["end_utf8"]
        for row in occurrences
    )
    assert all(
        sha(row["span_text"].encode()) == row["span_sha256"] for row in occurrences
    )


@pytest.mark.parametrize(
    "pin",
    [
        "expected_history_manifest_sha256",
        "expected_binding_registry_sha256",
        "expected_binding_policy_sha256",
    ],
)
def test_independent_input_pins_refuse_before_history_or_indexed_body_hashes(
    owner, baseline_binding_data, baseline_report, baseline_step, monkeypatch, pin
):
    guard_replay(monkeypatch, owner, baseline_binding_data, [baseline_step])
    with pytest.raises(ValueError):
        assess(
            owner,
            baseline_binding_data,
            baseline_report,
            [baseline_step],
            **{pin: "0" * 64},
        )


@pytest.mark.parametrize(
    "damage",
    [
        "missing_history",
        "callback",
        "unknown_argument",
        "wrong_current_epoch",
        "bad_independent_epoch_pin",
    ],
)
def test_complete_history_replay_arguments_are_closed_and_pinned(
    owner, baseline_binding_data, baseline_report, baseline_step, monkeypatch, damage
):
    replay = replay_inputs(baseline_binding_data, [baseline_step])
    if damage == "missing_history":
        del replay["genesis_inputs"]
    elif damage == "callback":
        replay["validator"] = refuse_replay
    elif damage == "unknown_argument":
        replay["cached_eligible"] = True
    elif damage == "wrong_current_epoch":
        replay["current_epoch_id"] = "fixture:absent-current"
    else:
        replay["expected_revision_step_pins"][0]["registry_sha256"] = "0" * 64
    guard_replay(
        monkeypatch,
        owner,
        baseline_binding_data,
        [baseline_step],
        block_history_call=damage != "bad_independent_epoch_pin",
    )
    with pytest.raises(ValueError):
        assess(
            owner,
            baseline_binding_data,
            baseline_report,
            [baseline_step],
            replay=replay,
        )


@pytest.mark.parametrize(
    "damage",
    [
        "bad_signature",
        "old_domain",
        "old_audience",
        "missing_role",
        "expired",
        "revoked",
        "wrong_scope",
        "dependency_drift",
    ],
)
def test_fresh_binding_authority_requires_current_domain_roles_scope_clock_and_dependencies(
    owner, baseline_binding_data, baseline_report, baseline_step, damage
):
    data = clone_case(baseline_binding_data)
    review = data["binding_groups"][0]["reviews"][0]
    if damage == "bad_signature":
        review["signature"] = "A" * 86
    elif damage == "old_domain":
        review["action"] = history_owner.ACTION
        refresh_signatures(data)
    elif damage == "old_audience":
        review["audience"] = history_owner.AUDIENCE
        refresh_signatures(data)
    elif damage == "missing_role":
        data["binding_groups"][0]["reviews"].pop()
    elif damage == "expired":
        review["issued_at_utc"] = "2026-10-14T08:00:00Z"
        review["expires_at_utc"] = "2026-10-14T08:59:59Z"
        refresh_signatures(data)
    elif damage == "revoked":
        data["binding_registry"]["keys"][0]["revoked_at_utc"] = DECLARED
        data["binding_registry"]["revocation_generation"] += 1
        refresh_signatures(data)
    elif damage == "wrong_scope":
        data["binding_registry"]["keys"][0]["scope_ids"] = ["fixture:other-scope"]
        refresh_signatures(data)
    else:
        group = data["binding_groups"][0]
        artifact = next(iter(group["observed_artifact_sha256s"]))
        group["observed_artifact_sha256s"][artifact] = "0" * 64
    if damage in {"old_domain", "old_audience"}:
        with pytest.raises(ValueError, match="signing domain differs"):
            assess(owner, data, baseline_report, [baseline_step])
        return
    report = assess(owner, data, baseline_report, [baseline_step])
    assert (
        report["records"][0][
            "structured_source_binding_declared_under_selected_profile"
        ]
        is False
    )
    if damage == "expired":
        assert any(
            "review_not_current" in row["blockers"]
            for row in report["records"][0]["authority_assessment"]["reviews"]
        )
        assert (
            "binding_claim_predates_common_declaration"
            in report["records"][0]["binding_blockers"]
        )
    assert (
        report["records"][0]["authority_assessment"][
            "review_prerequisites_satisfied_under_selected_trust"
        ]
        is False
    )
    assert_narrow(owner, report)


@pytest.mark.parametrize(
    "damage", ["future_declaration", "before_history", "claim_before_body"]
)
def test_binding_chronology_requires_fresh_declaration_and_claim_at_selected_history_time(
    owner, baseline_binding_data, baseline_report, baseline_step, damage
):
    data = clone_case(baseline_binding_data)
    group = data["binding_groups"][0]
    body = json.loads(group["evidence_artifacts"][group["binding_artifact_id"]])
    if damage == "future_declaration":
        body["declared_at_utc"] = "2026-10-14T09:00:01Z"
    elif damage == "before_history":
        body["declared_at_utc"] = "2026-10-14T08:59:59Z"
    else:
        group["reviews"][0]["issued_at_utc"] = "2026-10-14T08:59:59Z"
    replace_body(data, reseal(body))
    report = assess(owner, data, baseline_report, [baseline_step])
    assert report["records"][0]["binding_content_status"] == "valid_declared_content"
    assert (
        report["records"][0][
            "structured_source_binding_declared_under_selected_profile"
        ]
        is False
    )
    assert report["records"][0]["binding_blockers"]
    assert_narrow(owner, report)


def test_later_binding_signed_population_is_capped_before_indexed_hashing(
    owner, baseline_binding_data, baseline_report, baseline_step, monkeypatch
):
    data = clone_case(baseline_binding_data)
    later = data["binding_groups"][-1]
    later["reviews"] = [deepcopy(data["binding_groups"][0]["reviews"][0])]
    later["reviews"][0]["interpretation"]["rationale"] = "x" * (
        contracts.MAX_RECORD_BYTES + 1
    )
    guard_replay(monkeypatch, owner, data, [baseline_step])
    with pytest.raises(ValueError):
        assess(owner, data, baseline_report, [baseline_step])


@pytest.mark.parametrize(
    "limits",
    [
        {"max_all_input_bytes": 1},
        {"max_all_input_nodes": 1},
        {"max_input_depth": 1},
        {"max_all_signed_evidence_bytes": 1},
    ],
)
def test_global_input_and_signed_evidence_caps_refuse_before_replay_and_indexed_hashing(
    owner, baseline_binding_data, baseline_report, baseline_step, monkeypatch, limits
):
    guard_replay(monkeypatch, owner, baseline_binding_data, [baseline_step])
    with pytest.raises(ValueError):
        assess(
            owner,
            baseline_binding_data,
            baseline_report,
            [baseline_step],
            limits=limits,
        )


@pytest.mark.parametrize(
    "component",
    [
        "manifest",
        "pages",
        "records",
        "history_manifest",
        "history_pages",
        "history_records",
        "history_epoch_manifests",
        "history_epoch_pages",
    ],
)
def test_all_eight_output_components_are_revalidated_not_merely_resealed(
    owner,
    baseline_binding_data,
    baseline_report,
    baseline_step,
    baseline_binding_report,
    component,
):
    report = deepcopy(baseline_binding_report)
    if component in {"manifest", "history_manifest"}:
        report[component]["view"] = "authoritative"
        report[component] = reseal(report[component])
    else:
        report[component] = report[component][:-1]
    with pytest.raises(ValueError):
        validate(owner, report, baseline_binding_data, baseline_report, [baseline_step])


def test_history_replays_once_and_source_catalog_does_not_add_a_third_raw_replay(
    owner, baseline_binding_data, baseline_report, baseline_step, monkeypatch
):
    calls = []
    original = history_owner.validate_source_history

    def counted(*args, **kwargs):
        calls.append("history")
        return original(*args, **kwargs)

    monkeypatch.setattr(history_owner, "validate_source_history", counted)
    report = assess(owner, baseline_binding_data, baseline_report, [baseline_step])
    assert calls == ["history"]
    assert report["history_records"] == baseline_report["records"]


@pytest.mark.parametrize(
    "limits",
    [
        {"max_page_bytes": 1},
        {"max_collection_bytes": 1},
        {"max_pages": 1, "max_groups_per_page": 1},
    ],
)
def test_full_output_limits_refuse_without_exposing_a_bound_prefix(
    owner, baseline_binding_data, baseline_report, baseline_step, limits
):
    with pytest.raises(ValueError):
        assess(
            owner,
            baseline_binding_data,
            baseline_report,
            [baseline_step],
            limits=limits,
        )


def test_lowered_page_population_preserves_every_group_and_detaches_caller_data(
    owner, baseline_binding_data, baseline_report, baseline_step
):
    data = clone_case(baseline_binding_data)
    before = clone_case(data)
    history = deepcopy(baseline_report)
    history_before = deepcopy(history)
    step = deepcopy(baseline_step)
    report = assess(owner, data, history, [step], limits={"max_groups_per_page": 1})
    assert len(report["pages"]) == len(report["records"])
    assert data == before and history == history_before and step == baseline_step
    report["history_records"][0]["current_eligibility_blockers"].append(
        "fixture:output-only-change"
    )
    report["records"][0]["binding_blockers"].append("fixture:output-only-change")
    assert data == before and history == history_before


def test_changed_binding_producers_during_generation_refuse_the_complete_result(
    owner, baseline_binding_data, baseline_report, baseline_step, monkeypatch
):
    original = owner._pins
    count = 0

    def changing():
        nonlocal count
        count += 1
        values = original()
        if count > 1:
            values["fixture:changed-producer"] = "0" * 64
        return values

    monkeypatch.setattr(owner, "_pins", changing)
    with pytest.raises(ValueError, match="producer.*changed"):
        assess(owner, baseline_binding_data, baseline_report, [baseline_step])


def test_cold_public_import_remains_inert_without_models_crypto_or_source_replay():
    program = r"""
import sys
from ipfs_datasets_py.logic.autoformal import corpus_source_bindings
for prefix in ('torch', 'transformers', 'pyarrow'):
    assert not any(name == prefix or name.startswith(prefix + '.') for name in sys.modules)
assert 'ipfs_datasets_py.logic.profile_g' not in sys.modules
assert 'ipfs_datasets_py.logic.autoformal.legal_source_review_handoff' not in sys.modules
print('inert source bindings import verified')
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
    assert result.stdout.strip() == "inert source bindings import verified"


@pytest.mark.parametrize("identity", ["principal", "did", "public_key"])
def test_authenticated_binding_actors_cannot_reuse_original_source_identities(
    owner, baseline_binding_data, baseline_report, baseline_step, identity
):
    data = clone_case(baseline_binding_data)
    original_key = data["registry"]["keys"][0]
    key = data["binding_registry"]["keys"][0]
    if identity == "principal":
        key["principal_id"] = original_key["principal_id"]
    elif identity == "did":
        key["signer_did"] = original_key["signer_did"]
        data["binding_signers"][0] = Ed25519Signer(
            key["signer_did"], data["application_signers"][0].private_key
        )
    else:
        key["public_key_hex"] = original_key["public_key_hex"]
        data["binding_signers"][0] = Ed25519Signer(
            key["signer_did"], data["signers"][0].private_key
        )
    review = data["binding_groups"][0]["reviews"][0]
    review["key_id"], review["principal_id"] = key["key_id"], key["principal_id"]
    refresh_signatures(data)
    report = assess(owner, data, baseline_report, [baseline_step])
    group = report["records"][0]
    assert (
        group["authority_assessment"][
            "review_prerequisites_satisfied_under_selected_trust"
        ]
        is True
    )
    assert group["structured_source_binding_declared_under_selected_profile"] is False
    expected = {
        "principal": "binding_actor_is_a_supplied_history_original_reviewer",
        "did": "binding_actor_reuses_a_supplied_history_original_reviewer_did",
        "public_key": "binding_actor_reuses_a_supplied_history_original_reviewer_public_key",
    }[identity]
    assert expected in group["binding_blockers"]
    assert group["declared_binding_refs"] == []
    assert_narrow(owner, report)


@pytest.mark.parametrize("mode", ["synthetic_fixture", "unavailable"])
def test_nonexternal_binding_registry_is_not_authority(
    owner, fixture_data, baseline_report, baseline_step, mode
):
    data = signed_case(owner, fixture_data, baseline_report)
    data["binding_registry"]["mode"] = mode
    data["binding_policy"]["mode"] = mode
    if mode == "unavailable":
        data["binding_registry"]["keys"] = []
        for group in data["binding_groups"]:
            group["reviews"] = []
            group["binding_artifact_id"] = None
            group["evidence_artifacts"] = {}
    refresh_signatures(data)
    report = assess(owner, data, baseline_report, [baseline_step])
    assert (
        report["records"][0][
            "structured_source_binding_declared_under_selected_profile"
        ]
        is False
    )
    assert (
        report["records"][0]["authority_assessment"][
            "review_prerequisites_satisfied_under_selected_trust"
        ]
        is False
    )
    assert_narrow(owner, report)


@pytest.mark.parametrize("history_kind", ["genesis_only", "sibling_fork"])
def test_cached_binding_from_old_current_history_does_not_survive_genesis_or_visible_forks(
    owner, fixture_data, baseline_binding_data, baseline_step, history_kind
):
    steps = (
        []
        if history_kind == "genesis_only"
        else [
            baseline_step,
            helper().revision_step(
                history_owner, fixture_data, epoch_id="fixture:binding-other-branch"
            ),
        ]
    )
    offered = helper().assess(history_owner, fixture_data, steps)
    assert offered["manifest"]["counts"]["current_eligible_groups"] == 0
    data = clone_case(baseline_binding_data)
    report = assess(owner, data, offered, steps)
    assert report["history_records"] == offered["records"]
    assert report["manifest"]["counts"]["declared_structured_bindings"] == 0
    assert report["manifest"]["counts"]["declared_active_answer_slots"] == 0
    assert all(
        row["structured_source_binding_declared_under_selected_profile"] is False
        for row in report["records"]
    )
    assert (
        "current_history_candidate_prerequisites_unavailable"
        in report["records"][0]["binding_blockers"]
    )
    assert_narrow(owner, report)


@pytest.mark.parametrize(
    "damage", ["root", "epoch", "answer_ref", "semantic_flag", "changed_evidence"]
)
def test_resealed_or_resigned_content_cannot_repair_different_roots_answers_or_evidence(
    owner, baseline_binding_data, baseline_report, baseline_step, damage
):
    data = clone_case(baseline_binding_data)
    group = data["binding_groups"][0]
    body = json.loads(group["evidence_artifacts"][group["binding_artifact_id"]])
    if damage == "root":
        body["history_manifest_sha256"] = "0" * 64
    elif damage == "epoch":
        body["current_epoch_id"] = "fixture:other-binding-epoch"
    elif damage == "answer_ref":
        body["selected_answer_variant_refs"][0]["sha256"] = "0" * 64
    elif damage == "semantic_flag":
        body["structured_binding_establishes_legal_truth"] = True
    else:
        group["evidence_artifacts"][
            EVIDENCE_ID
        ] = b"Evidence changed despite retained declaration."
    replace_body(data, reseal(body))
    report = assess(owner, data, baseline_report, [baseline_step])
    row = report["records"][0]
    assert row["binding_content_status"] == "rejected" and row["content_blockers"]
    assert row["binding_declaration_artifact_ref"] is not None
    assert row["structured_source_binding_declared_under_selected_profile"] is False
    assert_narrow(owner, report)


@pytest.mark.parametrize(
    "population", ["genesis_original", "revision_original", "revision_claims"]
)
def test_all_historical_signed_populations_are_capped_before_first_indexed_hash(
    owner,
    baseline_binding_data,
    baseline_report,
    baseline_step,
    monkeypatch,
    population,
):
    data = clone_case(baseline_binding_data)
    steps = [deepcopy(baseline_step)]
    replay = replay_inputs(data, steps)
    groups = {
        "genesis_original": replay["genesis_inputs"]["adjudication_replay_inputs"][
            "source_review_groups"
        ],
        "revision_original": steps[0]["adjudication_replay_inputs"][
            "source_review_groups"
        ],
        "revision_claims": steps[0]["revision_groups"],
    }[population]
    groups[-1]["reviews"] = [deepcopy(groups[0]["reviews"][0])]
    groups[-1]["reviews"][0]["interpretation"]["rationale"] = "x" * (
        contracts.MAX_RECORD_BYTES + 1
    )
    guard_replay(monkeypatch, owner, data, steps)
    with pytest.raises(ValueError):
        assess(owner, data, baseline_report, steps, replay=replay)


@pytest.mark.parametrize(
    "limits",
    [
        {"max_all_input_bytes": True},
        {"max_input_depth": 0},
        {"max_all_signed_evidence_bytes": float("inf")},
        {"max_all_input_nodes": 8_000_001},
        {"max_unknown_binding_records": 1},
    ],
)
def test_input_limit_configuration_is_lower_only_closed_finite_and_not_boolean(
    owner, baseline_binding_data, baseline_report, baseline_step, monkeypatch, limits
):
    guard_replay(monkeypatch, owner, baseline_binding_data, [baseline_step])
    with pytest.raises(ValueError):
        assess(
            owner,
            baseline_binding_data,
            baseline_report,
            [baseline_step],
            limits=limits,
        )


def geometry_case(tmp_path):
    """Use the frozen seven-helper chain with a second synthetic literal geometry."""
    application_fixture = helper().helper()
    adjudication_fixture = application_fixture.helper()
    typed_fixture = adjudication_fixture.helper()
    source_fixture = typed_fixture.helper()
    alignment_fixture = source_fixture.fixture_helper()
    repeated_document = alignment_fixture.redocument(
        alignment_fixture.document(1),
        (
            '<html><head><meta charset="utf-8"><title>Fixture</title></head><body>'
            '<h3 class="section-head">§1. Heading</h3><!-- field-start:statute -->'
            "<p>雪</p><p>aa</p><p>aa</p><!-- field-end:statute -->"
            '<h4 class="notes-head">Historical and Revision Notes</h4><p>Shared Café.</p>'
            "</body></html>"
        ).encode(),
    )
    original = source_fixture.signed_case(
        source_owner,
        tmp_path,
        parent_texts=[" 雪 aa aa under section 12. ", "aa."],
        docs=[
            repeated_document,
            alignment_fixture.document(2, "aa"),
        ],
    )
    typed = typed_fixture.signed_typed_case(
        response_owner, original, trust_mode="external_pinned_trust"
    )
    typed_report = typed_fixture.assess(response_owner, typed)
    data = adjudication_fixture.signed_case(
        adjudication_owner, typed, typed_report, mode="external_pinned_trust"
    )
    data["adjudication_report"] = adjudication_fixture.assess(adjudication_owner, data)
    data = application_fixture.signed_case(genesis_owner, data)
    data["genesis_report"] = application_fixture.assess(genesis_owner, data)
    step = helper().revision_step(history_owner, data)
    report = helper().assess(history_owner, data, [step])
    return data, step, report


def test_repeated_unicode_literals_keep_existing_distinct_occurrence_coordinates(
    owner, tmp_path
):
    data, step, history = geometry_case(tmp_path)
    records = catalog(data)
    selected = choice(data)
    version = selected["source_version_ref"]["record_cid"]
    occurrences = [
        row
        for row in records.values()
        if row.get("source_version_cid") == version and row.get("span_text") == "aa"
    ]
    assert len(occurrences) >= 2
    first, second = occurrences[:2]
    assert first["span_sha256"] == second["span_sha256"]
    assert first["record_cid"] != second["record_cid"]
    assert (first["start_char"], first["start_utf8"]) != (
        second["start_char"],
        second["start_utf8"],
    )
    assert first["start_char"] != first["start_utf8"]
    bindings = []
    for occurrence in (first, second):
        chosen = choice(data, occurrence_cid=occurrence["record_cid"])
        signed = signed_case(owner, data, history, selected=chosen)
        report = assess(owner, signed, history, [step])
        row = report["records"][0]
        assert row["structured_source_binding_declared_under_selected_profile"] is True
        assert row["binding_declaration_record"]["choice"] == chosen
        bindings.append(
            row["binding_declaration_record"]["choice"]["source_occurrence_ref"]
        )
    assert bindings[0] != bindings[1]


def test_fabricated_selector_with_same_literal_hash_is_not_an_existing_occurrence(
    owner, fixture_data, baseline_report, baseline_step
):
    selected = choice(fixture_data)
    original = catalog(fixture_data)[selected["source_occurrence_ref"]["record_cid"]]
    forged = deepcopy(original)
    for field in ("start_char", "end_char", "start_utf8", "end_utf8"):
        forged[field] += 1
    forged = reseal(forged)
    assert forged["span_sha256"] == original["span_sha256"]
    selected["source_occurrence_ref"] = ref(forged)
    selected["applicability"]["evidence_occurrence_refs"] = [ref(forged)]
    data = signed_case(owner, fixture_data, baseline_report, selected=selected)
    report = assess(owner, data, baseline_report, [baseline_step])
    assert report["records"][0]["binding_content_status"] == "rejected"
    assert (
        report["records"][0][
            "structured_source_binding_declared_under_selected_profile"
        ]
        is False
    )


def test_declared_applicability_scope_is_preserved_separately_from_review_authority_scope(
    owner, fixture_data, baseline_report, baseline_step
):
    selected = choice(fixture_data)
    review_scope = fixture_data["preparation"]["subjects"][0]["scope_id"]
    declared_scope = "fixture:separately-declared-applicability-scope"
    assert declared_scope != review_scope
    selected["applicability"]["scope_id"] = declared_scope
    data = signed_case(owner, fixture_data, baseline_report, selected=selected)
    report = assess(owner, data, baseline_report, [baseline_step])
    group = report["records"][0]
    assert group["structured_source_binding_declared_under_selected_profile"] is True
    body = group["binding_declaration_record"]
    assert body["choice"]["applicability"]["scope_id"] == declared_scope
    assert body["source_review_scope_id"] == review_scope
    assert all(
        claim["subject"]["scope_id"] == review_scope
        for claim in data["binding_groups"][0]["reviews"]
    )
    assert body["applicability_semantics_verified"] is False
    assert_narrow(owner, report)


def test_rejected_other_request_original_actor_in_a_later_epoch_still_blocks_key_reuse(
    owner, fixture_data, baseline_binding_data, baseline_step, baseline_report
):
    later = helper().add_rejected_original_actor(fixture_data, identity="public_key")
    assert (
        later["typed_report"]["records"][1]["raw_source_assessment_record"][
            "assessment"
        ]["authenticated_evidence_count"]
        == 0
    )
    previous = helper().epoch_report(baseline_report, helper().REVISION_ID)
    later_step = helper().revision_step(
        history_owner,
        later,
        epoch_id="fixture:binding-later-original-reviewer:3",
        previous_report=previous,
        generation=3,
    )
    steps = [baseline_step, later_step]
    history = helper().assess(history_owner, fixture_data, steps)
    assert helper().epoch_report(history, helper().REVISION_ID) == previous
    report = assess(owner, clone_case(baseline_binding_data), history, steps)
    assert report["history_records"] == history["records"]
    group = report["records"][0]
    assert (
        "binding_actor_reuses_a_supplied_history_original_reviewer_public_key"
        in group["binding_blockers"]
    )
    assert group["structured_source_binding_declared_under_selected_profile"] is False
    assert group["declared_binding_refs"] == []
    assert_narrow(owner, report)


# LIR-02 explicit bound-source preparation seam. All sources, credentials and
# interpretation choices below are authored fixtures, never statutory review.
def _lir02_fixture_module(filename, *, consumer=False):
    path = (Path(__file__).parents[2] / "optimizers" / "logic_theorem_optimizer" / filename
            if consumer else Path(__file__).with_name(filename))
    spec = importlib.util.spec_from_file_location("_lir02_" + path.stem, path)
    assert spec is not None and spec.loader is not None
    module = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(module)
    return module


def _lir02_commit(value):
    from ipfs_datasets_py.logic.autoformal import legal_norm_interpretation_review_v1 as norm
    return norm._snapshot(value)[1]


def _lir02_repin(arguments):
    """Refresh explicit fixture commitments, never source meaning or authority."""
    from ipfs_datasets_py.logic.autoformal import legal_norm_content_adjudication_v1 as admission
    norm_fixture = _lir02_fixture_module("test_legal_norm_content_adjudication_v1.py")
    inputs = arguments["norm_preparation_inputs"]
    temporary = {"declaration": inputs["declaration"],
                 "manifest": inputs["dependency_manifest"],
                 "observed_artifacts": {}}
    norm_fixture.reviewed_refresh_manifest_v2(temporary)
    inputs["dependency_manifest"] = temporary["manifest"]
    inputs["expected_manifest_sha256"] = temporary["manifest"]["manifest_sha256"]
    inputs["expected_declaration_sha256"] = admission.norm_content_adjudication_sha256(inputs["declaration"])
    arguments["expected_unit_bindings_sha256"] = _lir02_commit(arguments["unit_bindings"])
    arguments["expected_norm_preparation_inputs_sha256"] = _lir02_commit(inputs)
    return arguments


def _lir02_complete_case(tmp_path, owner, *, mixed=False, nested=False, unselected_statute_markup="",
                         fixture_namespace="lir02-handoff", source_texts=None, section=1,
                         predicate_prefix=None, last_region="statute", producer_pin_profile=None,
                         source_view="normalized", binding_revokes_at=None, six_occurrences=False):
    assert type(six_occurrences) is bool
    assert not six_occurrences or (mixed and not nested and source_texts is None
                                   and last_region == "statute" and source_view == "normalized")
    from ipfs_datasets_py.logic.autoformal import corpus_source
    from ipfs_datasets_py.logic.autoformal import legal_norm_content_adjudication_v1 as admission
    application_fixture = helper().helper()
    adjudication_fixture = application_fixture.helper()
    typed_fixture = adjudication_fixture.helper()
    source_fixture = typed_fixture.helper()
    alignment_fixture = source_fixture.fixture_helper()
    instrument_id = "fixture:" + fixture_namespace
    texts = list(source_texts) if source_texts is not None else [
        "For this fictional Act, a covered officer means an officer appointed by the Café Board.",
        "Every covered officer must file a report unless the Board expressly excuses that officer.",
        ("For every officer, supervisor, event, and time, if both people are covered officers, "
         "that officer may inspect the register under that supervisor at that event and time."
         if mixed else "A covered officer may inspect the register."),
    ]
    norm_fixture = _lir02_fixture_module("test_legal_norm_content_adjudication_v1.py")
    if mixed:
        from ipfs_datasets_py.logic.autoformal import legal_relational_norm_v1 as relational
        from ipfs_datasets_py.logic.autoformal import legal_reviewed_norm_admission_v3 as mixed_admission
        from tests.unit.logic.autoformal import test_legal_reviewed_norm_admission_v3 as mixed_fixture

        def mixed_targets(component):
            component["declaration"]["schema"] = mixed_admission.REVIEWED_DECLARATION_SCHEMA
            for unit in component["declaration"]["units"]:
                unit["relational_profile"] = relational.PROFILE
            mixed_fixture.set_mixed_ir(component, predicate_prefix=predicate_prefix or "")

    if nested or six_occurrences:
        # Finalize the authored population before signing any document history.
        assert mixed
        if nested:
            texts[0] = texts[0].replace("Café Board", "Board")
        case = norm_fixture.reviewed_norm_fixture_v2(
            admission, fixture_namespace=fixture_namespace, source_texts=texts,
            predicate_prefix=predicate_prefix)
        mixed_targets(case)
        if six_occurrences:
            dependent, first_parent = mixed_fixture._official_two_governing_definitions(mixed_admission, case)
            mixed_fixture._add_second_typed_parent(case, dependent, first_parent)
        else:
            mixed_fixture._reviewed_two_definition_fixture(case, recursive=False)
        units = case["declaration"]["units"]
        texts = [unit["occurrence"]["span_text"] for unit in units]
        unit_ids = [unit["unit_id"] for unit in units]
    else:
        unit_ids = [f"{instrument_id}/unit-{i + 1}" for i in range(len(texts))]
    inline_credit = last_region == "inline_source_credit"
    section_texts = texts if last_region == "statute" or inline_credit else texts[:-1]
    if inline_credit:
        section_texts = [*section_texts[:-1],
                         '<span class="source-credit"><em>' + section_texts[-1] + '</em></span>']
    region_tags = {
        "statutory_notes": ("notes", '<h4 class="note-head">Statutory Notes and Related Subsidiaries</h4>'),
        "editorial_notes": ("notes", '<h4 class="note-head">Editorial Notes</h4>'),
        "source_credit": ("sourcecredit", ""),
        "historical_revision_notes": ("historicalandrevision-note", ""),
    }
    final_block = ""
    if last_region != "statute" and not inline_credit:
        field, heading = region_tags[last_region]
        final_block = f"<!-- field-start:{field} -->{heading}<p>{texts[-1]}</p><!-- field-end:{field} -->"
    document = alignment_fixture.redocument(alignment_fixture.document(section), (
        '<html><head><meta charset="utf-8"><title>Fictional component</title></head><body>'
        f'<h3 class="section-head">§{section}. Fictional covered officers</h3><!-- field-start:statute -->'
        + unselected_statute_markup
        + "".join("<p>" + text + "</p>" for text in section_texts)
        + '<!-- field-end:statute -->'
        + final_block
        + '<h4 class="notes-head">Historical and Revision Notes</h4>'
        '<p>Authored engineering fixture only.</p></body></html>').encode("utf-8"))
    data = source_fixture.signed_case(
        source_owner, tmp_path, trust_mode="external_pinned_trust", sign_all=True,
        parent_texts=texts, parent_section=section, producer_pin_profile=producer_pin_profile,
        docs=[document, alignment_fixture.document(section + 1, "Unrelated fixture provision.")])
    typed = typed_fixture.signed_typed_case(response_owner, data, trust_mode="external_pinned_trust")
    typed_report = typed_fixture.assess(response_owner, typed)
    data = adjudication_fixture.signed_case(
        adjudication_owner, typed, typed_report, mode="external_pinned_trust")
    for ordinal in range(1, len(data["preparation"]["requests"])):
        declaration = adjudication_fixture.author(
            adjudication_owner, data, adjudication_fixture.choices(data, ordinal, select=True), ordinal)
        data["adjudication_groups"][ordinal] = adjudication_fixture.sign_group(
            adjudication_owner, data, declaration, ordinal)
    data["adjudication_report"] = adjudication_fixture.assess(adjudication_owner, data)
    data = application_fixture.signed_case(genesis_owner, data)
    for ordinal in range(1, len(data["preparation"]["requests"])):
        data["application_groups"][ordinal] = application_fixture.sign_group(
            genesis_owner, data, application_fixture.author(genesis_owner, data, ordinal), ordinal)
    data["genesis_report"] = application_fixture.assess(genesis_owner, data)
    # Genesis is retained history, never current activation. Reuse the actual
    # revision owner/fixture with its selected current epoch and fresh claims.
    revision_data = clone_case(data)
    (revision_data["revision_registry"], revision_data["revision_policy"],
     revision_data["revision_signers"]) = helper().authority(history_owner, revision_data)
    step = helper().revision_step(history_owner, data)
    assert step["revision_registry"] == revision_data["revision_registry"]
    assert step["revision_policy"] == revision_data["revision_policy"]
    for ordinal in range(len(data["preparation"]["requests"])):
        declaration = helper().author(
            history_owner, revision_data, ordinal, previous_report=data["genesis_report"],
            descriptor=step["descriptor"], epoch_id=step["epoch_id"],
            declared_at_utc=helper().DECLARED)
        step["revision_groups"][ordinal] = helper().sign_group(
            history_owner, revision_data, declaration, ordinal,
            epoch_id=step["epoch_id"], issued=helper().ISSUED)
    step["expected_revision_group_pins"] = helper().group_pins(step["revision_groups"])
    steps = [step]
    # The revision policy's existing actors must be distinct from the supplied
    # original source-review cohort. This is fixture identity separation only,
    # not an assertion of human competence or real statutory review.
    principals, dids, public = history_owner._original_actors([helper().genesis_inputs(data), step])
    assert all(key["principal_id"] not in principals and key["signer_did"] not in dids
               and key["public_key_hex"] not in public for key in step["revision_registry"]["keys"])
    history_report = helper().assess(history_owner, data, steps)
    records = catalog(data)
    assert len(data["preparation"]["requests"]) >= len(texts)
    first_choice = choice(data, view=source_view)
    version_cid = first_choice["source_version_ref"]["record_cid"]
    occurrences = []
    for text in texts:
        matches = [row for row in records.values()
                   if row.get("source_version_cid") == version_cid and row.get("span_text") == text]
        assert matches, "fixture must use an existing complete occurrence, never guessed geometry"
        occurrences.append(matches[0])
    expected_count = 6 if six_occurrences else (4 if nested else 3)
    assert len({row["record_cid"] for row in occurrences}) == len(texts) == expected_count
    data = signed_case(owner, data, history_report)
    # A bound handoff uses its own signed reviews. Keep those current for
    # the later meaning assessment while preserving the original history.
    data["binding_policy"]["max_review_age_seconds"] = 2 * 86400
    if binding_revokes_at is not None:
        registry = data["binding_registry"]
        registry["revocation_generation"] += 1
        first, second = registry["keys"]
        first["revoked_at_utc"] = binding_revokes_at
        registry["revoked_principals"] = [
            {"principal_id": second["principal_id"], "revoked_at_utc": binding_revokes_at},
        ]
        data["binding_policy"]["registry_sha256"] = trust_owner.digest(registry)
    # Select actual request/document memberships, not contiguous ordinals:
    # the complete request population can interleave different document views.
    document_cid = first_choice["document_observation_ref"]["record_cid"]
    ordinals = [ordinal for ordinal in range(len(data["preparation"]["requests"]))
                if choice(data, ordinal, view=source_view)["document_observation_ref"]["record_cid"] == document_cid][:len(texts)]
    assert len(ordinals) == len(texts)
    choices = []
    for ordinal, occurrence in zip(ordinals, occurrences, strict=True):
        current = current_group(history_report, ordinal)
        assert current["current_candidate_refs_eligible_under_selected_history_profile"] is True
        assert len(current["current_active_answer_variant_refs"]) == 9
        selected = choice(data, ordinal, view=source_view, occurrence_cid=occurrence["record_cid"])
        selected["applicability"].update(jurisdiction_id="fictional-jurisdiction",
                                        instrument_id=instrument_id,
                                        legal_as_of_civil_date="2026-10-15")
        choices.append(selected)
        declaration = author(owner, data, history_report, ordinal, selected=selected)
        data["binding_groups"][ordinal] = sign_group(
            owner, data, declaration, ordinal, expires=BOUND_REVIEW_EXPIRES)
    binding_report = assess(owner, data, history_report, steps)
    original = data["data"]["arguments"]["alignment_replay_inputs"]
    alignment_report = json.loads(original["alignment_report_bytes"])
    source_bindings = {}
    for ordinal, selected in enumerate(choices):
        document_record = records[selected["document_observation_ref"]["record_cid"]]
        index = document_record["document_index"]
        document_report = alignment_report["official_documents"][index]
        extracted = (document_report["rendered_field_view"]["text"] if source_view == "rendered"
                     else document_report["view_report"]["document"]["document_text"])
        source_bindings[unit_ids[ordinal]] = {
            "source_version": records[selected["source_version_ref"]["record_cid"]],
            "occurrence": records[selected["source_occurrence_ref"]["record_cid"]],
            "raw_bytes": original["document_inputs"][index]["raw_bytes"],
            "extracted_text": extracted,
        }
    if nested or six_occurrences:
        mixed_fixture.bind_reviewed_occurrences(case, source_bindings)
    else:
        case = norm_fixture.reviewed_norm_fixture_v2(
            admission, fixture_namespace=fixture_namespace, source_texts=texts,
            source_bindings=source_bindings, predicate_prefix=predicate_prefix)
    # This edition is copied explicitly from the preserved fixture source record.
    # Rebuild all existing preparation/dependency/review subjects after the edit.
    case["declaration"]["governing_context"]["governing_edition"] = (
        source_bindings[unit_ids[0]]["source_version"]["edition"])
    if mixed:
        if not (nested or six_occurrences):
            mixed_targets(case)
        if producer_pin_profile is None:
            case["preparation"] = mixed_fixture.prepare(mixed_admission, case)
            mixed_fixture.refresh_signed_reviews(case, mixed_admission)
        else:
            case = mixed_fixture.portable_mixed_case(mixed_admission, case)
    else:
        norm_fixture.reviewed_refresh_signed_preparation_v2(admission, case)
    unit_bindings = []
    for ordinal, (unit, prepared_unit) in enumerate(zip(
        case["declaration"]["units"], case["preparation"]["units"], strict=True
    )):
        selected = choices[ordinal]
        old_context = records[selected["context_ref"]["record_cid"]]
        assert old_context["availability"] == "required_unavailable"
        governing_definitions = {use["definition_unit_id"] for use in prepared_unit["canonical_ir"]["definition_uses"]
                                 if use["use_unit_id"] == unit["unit_id"]}
        context = corpus_source.build_context_declaration(
            unit["occurrence"], expected_occurrence_cid=unit["occurrence"]["record_cid"],
            availability="declared_context", reason="Explicit fictional component context; declaration only.",
            context_references=[
                {"record_cid": other["occurrence"]["record_cid"],
                 "record_kind": "source_occurrence", "purpose": requirement}
                for requirement in old_context["missing_requirements"]
                for other in case["declaration"]["units"]
                if (requirement != "definition" or (unit["kind"] != "norm" and not governing_definitions)
                    or other["unit_id"] in governing_definitions)])
        group = binding_report["records"][ordinals[ordinal]]
        unit_bindings.append({
            "unit_id": unit["unit_id"], "request_cid": group["request_cid"],
            "binding_declaration_ref": deepcopy(group["declared_binding_refs"][0]),
            "context_declaration": context,
            "governing_context": deepcopy(case["declaration"]["governing_context"]),
            "legal_as_of_civil_date": selected["applicability"]["legal_as_of_civil_date"],
        })
    replay = {"history_report": history_report, "history_replay_inputs": replay_inputs(data, steps),
              "binding_registry": data["binding_registry"], "binding_policy": data["binding_policy"],
              "binding_groups": data["binding_groups"], **assess_arguments(data, history_report)}
    arguments = {
        "binding_report": binding_report, "binding_replay_inputs": replay,
        "expected_binding_manifest_sha256": sha(canonical_dag_json_bytes(binding_report["manifest"])),
        "unit_bindings": unit_bindings,
        "norm_preparation_inputs": {"declaration": case["declaration"],
                                    **norm_fixture.reviewed_prepare_arguments_v2(case)},
    }
    _lir02_repin(arguments)
    return {"arguments": arguments, "binding_data": data, "history_report": history_report,
            "choices": choices, "case": case, "norm_fixture": norm_fixture}


@pytest.fixture(scope="module")
def lir02_complete_handoff_case(tmp_path_factory):
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings
    return _lir02_complete_case(tmp_path_factory.mktemp("lir02-complete-handoff"), corpus_source_bindings)


def _lir02_arguments(case):
    from ipfs_datasets_py.logic.autoformal import legal_norm_interpretation_review_v1 as norm
    return norm._snapshot(case["arguments"])[0]


def _lir02_corrected_governing_case(seed):
    """Re-sign just the parent definition on the original four fictional occurrences."""
    from ipfs_datasets_py.logic.autoformal import legal_reviewed_norm_admission_v3 as owner
    from tests.unit.logic.autoformal import test_legal_corpus_incremental as incremental
    from tests.unit.logic.autoformal import test_legal_reviewed_norm_admission_v3 as fixture

    case = fixture.cloned(seed["case"])
    dependent, governing, _, _ = case["declaration"]["units"]
    assert dependent["parent_unit_ids"] == [governing["unit_id"]]
    request = json.loads(case["relational_inputs"][governing["unit_id"]]["request_raw"])
    incremental._negate_definition_body(request["expression"]["root"])
    incremental.reviewed_incremental_refresh_request_v3({"mixed_helper": fixture}, case, 1, request)
    case["preparation"] = fixture.prepare(owner, case)
    fixture.refresh_signed_reviews(case, owner)
    fixture.assert_signatures_valid(case)

    arguments = _lir02_arguments(seed)
    arguments["norm_preparation_inputs"] = {
        "declaration": case["declaration"], **fixture.fixture.reviewed_prepare_arguments_v2(case)}
    return dict(seed, arguments=_lir02_repin(arguments), case=case)


def _lir02_prepare(owner, arguments):
    api = getattr(owner, "prepare_bound_norm_component_v1", None)
    assert callable(api), "explicit bound-source component preparation interface is missing"
    return api(**arguments)


@pytest.mark.parametrize("previous", [
    "0768c8af47d98d028b184b0131ce6693a35f2f578a2bb1162d32b5dbc09976bc",
    "dfc9d3591cf06bc56faa694e564a66b46c9689c531abd3d6aa07be0b8c1fb4c7",
])
def test_bound_admission_reopens_previous_binding_producer(owner, lir02_complete_handoff_case, previous):
    case = lir02_complete_handoff_case
    arguments = _lir02_arguments(case)
    owner_path = str(Path(owner.__file__).resolve())
    original = arguments["binding_report"]["manifest"]
    retained = reseal({**original, "producer_pins": {**original["producer_pins"], owner_path: previous}})
    arguments["binding_report"]["manifest"] = retained
    arguments["expected_binding_manifest_sha256"] = ref(retained)["sha256"]
    report = _lir02_prepare(owner, arguments)
    report["producer_pins"][owner_path] = previous

    _, _, _, replay, _, _, handoff = _lir02_consumer_inputs(case, arguments, report)
    identity, _ = owner.validate_bound_norm_component_for_admission_v1(
        handoff, replay, admission_version="v2",
    )
    assert identity["bound_component_report_sha256"] == handoff["expected_report_sha256"]
    assert identity["producer_pins"][owner_path] == previous


def test_consumer_can_require_current_upstream_source_revision(owner, lir02_complete_handoff_case):
    case = lir02_complete_handoff_case
    arguments = _lir02_arguments(case)
    report = _lir02_prepare(owner, arguments)
    consumer, rows, _, _, _, options, handoff = _lir02_consumer_inputs(case, arguments, report)
    assert consumer.prepare_reviewed_source_span_consumer_binding_v2(rows, **options).receipt()["status"] == "ready"

    handoff["require_current_source_revision"] = True
    with pytest.raises(consumer.SourceSpanConsumerBindingError, match="selected source revision is not current"):
        consumer.prepare_reviewed_source_span_consumer_binding_v2(rows, **options)


def _lir02_consumer_inputs(case, arguments, report):
    from ipfs_datasets_py.logic.autoformal import legal_norm_content_adjudication_v1 as admission
    from ipfs_datasets_py.logic.autoformal import legal_norm_interpretation_review_v1 as norm
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer
    consumer_fixture = _lir02_fixture_module("test_legal_span_consumer_binding.py", consumer=True)
    rows = [{"id": "reviewed:" + unit["unit_id"], "unit_id": unit["unit_id"],
             "source_text": unit["source_text"], "canonical_ir": deepcopy(unit["canonical_ir"])}
            for unit in report["norm_preparation"]["units"]]
    manifest = consumer_fixture.manifest_for(rows, "train")
    exposure = [{"id": row["id"], "source_text_sha256": consumer_fixture.source_digest(row["source_text"]),
                 "canonical_ir_sha256": consumer_fixture.digest(row["canonical_ir"]),
                 "target_exposure": "declared_supervised_training",
                 "provenance_ref": "fixture:lir02-explicit-independent-meaning-review"} for row in rows]
    replay = consumer_fixture.reviewed_public_admission_inputs(case["norm_fixture"], admission, case["case"])
    assert replay["preparation"] == report["norm_preparation"]
    assert replay["expected_preparation_sha256"] == report["norm_preparation_sha256"]
    assert _lir02_commit(replay["preparation_inputs"]) == report["norm_preparation_inputs_sha256"]
    replay["preparation"] = deepcopy(report["norm_preparation"])
    replay["preparation_inputs"] = deepcopy(arguments["norm_preparation_inputs"])
    replay["expected_preparation_sha256"] = report["norm_preparation_sha256"]
    bound_inputs = {"report": report, "expected_report_sha256": norm.norm_review_sha256(report),
                    "preparation_inputs": arguments}
    options = dict(expected_rows_sha256=consumer_fixture.digest(rows), split_manifest=manifest,
                   expected_split_manifest_sha256=consumer_fixture.digest(manifest),
                   admission_inputs=replay, expected_admission_inputs_sha256=consumer.reviewed_admission_inputs_sha256(replay),
                   exposure_records=exposure, expected_exposure_sha256=consumer_fixture.digest(exposure),
                   operation="training", allow_fictional_fixture=True, bound_component_inputs=bound_inputs)
    return consumer, rows, manifest, replay, exposure, options, bound_inputs


def test_bound_norm_component_fictional_positive_reaches_existing_consumer_without_adopting_source(
        owner, lir02_complete_handoff_case):
    from ipfs_datasets_py.logic.autoformal import legal_norm_content_adjudication_v1 as admission
    case = lir02_complete_handoff_case
    arguments = _lir02_arguments(case)
    report = _lir02_prepare(owner, arguments)
    assert report["schema"] == "legal-bound-norm-component-preparation/v1"
    assert report["profile"] == "declared-source-binding-to-complete-norm-preparation/v1"
    assert report["norm_preparation"] == case["case"]["preparation"]
    assert report["semantic_use_eligible"] is False
    assert report["training_mask"] == report["evaluation_gold_mask"] == 0
    assert report["governing_source_adoption_applied"] is False
    assert arguments["binding_report"] == case["arguments"]["binding_report"]
    assert all(row["original_contexts_remain_required_unavailable"]
               for row in arguments["binding_report"]["records"])
    assert len({row["occurrence_cid"] for row in report["norm_preparation"]["units"]}) == 3
    reviewed = case["norm_fixture"].assess_reviewed_fixture_v2(admission, case["case"])
    assert reviewed["semantic_use_eligible"] is True and reviewed["fixture_only"] is True
    assert reviewed["training_mask"] == reviewed["evaluation_gold_mask"] == 0
    consumer, rows, manifest, replay, exposure, options, bound_inputs = _lir02_consumer_inputs(
        case, arguments, report)
    binding = consumer.prepare_reviewed_source_span_consumer_binding_v2(rows, **options)
    received = []
    consumer.consume_reviewed_source_span_binding_v2(
        binding, rows, split_manifest=manifest, admission_inputs=replay,
        exposure_records=exposure, bound_component_inputs=bound_inputs,
        consumer=lambda batch: received.append(deepcopy(batch)))
    assert received == [rows]
    assert binding.receipt()["bound_component_identity"]["binding_manifest_sha256"] == report["binding_manifest_sha256"]
    assert binding.receipt()["bound_component_identity"]["current_epoch_id"] == report["current_epoch_id"]
    assert all(len(row["canonical_ir"]) == 9 for row in received[0])
    assert binding.receipt()["training_mask"] == binding.receipt()["evaluation_gold_mask"] == 0


@pytest.mark.parametrize(
    "instant,consistent",
    [
        ("2026-10-14T23:00:00Z", True),
        ("2026-10-16T01:00:00Z", True),
        ("2026-10-13T23:59:59Z", False),
        ("2026-10-17T00:00:00Z", False),
    ],
)
def test_bound_norm_component_rejects_incompatible_civil_and_utc_applicability(
        owner, lir02_complete_handoff_case, instant, consistent):
    from ipfs_datasets_py.logic.autoformal import legal_norm_content_adjudication_v1 as admission

    seed = lir02_complete_handoff_case
    fixture = seed["norm_fixture"]
    case = fixture.clone_source(seed["case"])
    context = case["declaration"]["governing_context"]
    context["legal_as_of_utc"] = instant
    fixture.reviewed_refresh_signed_preparation_v2(admission, case)
    assert fixture.assess_reviewed_fixture_v2(admission, case)["semantic_use_eligible"] is True
    arguments = _lir02_arguments(seed)
    arguments["norm_preparation_inputs"] = {
        "declaration": case["declaration"], **fixture.reviewed_prepare_arguments_v2(case),
    }
    for link in arguments["unit_bindings"]:
        assert link["legal_as_of_civil_date"] == "2026-10-15"
        link["governing_context"] = deepcopy(context)
    _lir02_repin(arguments)

    if not consistent:
        with pytest.raises(ValueError, match="incompatible civil and UTC legal-as-of"):
            _lir02_prepare(owner, arguments)
        return
    report = _lir02_prepare(owner, arguments)
    assert report["norm_preparation"] == case["preparation"]
    assert all(row["declared_legal_as_of_civil_date"] == "2026-10-15"
               and row["known_input"]["governing_context"]["legal_as_of_utc"] == instant
               for row in report["context_bindings"])


@pytest.mark.parametrize("cross_at", ["prepare", "callback_exit"])
def test_bound_norm_component_refuses_at_its_signed_review_expiry(
        owner, lir02_complete_handoff_case, cross_at):
    from ipfs_datasets_py.logic.autoformal import legal_norm_content_adjudication_v1 as admission

    case = lir02_complete_handoff_case
    arguments = _lir02_arguments(case)
    report = _lir02_prepare(owner, arguments)
    consumer, rows, manifest, replay, exposure, options, bound_inputs = _lir02_consumer_inputs(
        case, arguments, report)
    seen = []

    def advance_clock():
        replay["at_time_utc"] = BOUND_REVIEW_EXPIRES
        assert admission.assess_reviewed_norm_admission_v2(**replay)["semantic_use_eligible"]

    def callback(batch):
        seen.append(batch)
        advance_clock()
        return "stale bound-source result"

    if cross_at == "prepare":
        advance_clock()
        options["expected_admission_inputs_sha256"] = consumer.reviewed_admission_inputs_sha256(replay)
        with pytest.raises(consumer.SourceSpanConsumerBindingError, match="source binding reviews are not current"):
            consumer.prepare_reviewed_source_span_consumer_binding_v2(rows, **options)
        assert seen == []
    else:
        binding = consumer.prepare_reviewed_source_span_consumer_binding_v2(rows, **options)
        assert binding.receipt()["status"] == "ready"
        with pytest.raises(consumer.SourceSpanConsumerBindingError, match="source binding reviews are not current"):
            consumer.consume_reviewed_source_span_binding_v2(
                binding, rows, split_manifest=manifest, admission_inputs=replay,
                exposure_records=exposure, bound_component_inputs=bound_inputs, consumer=callback)
        assert seen == [rows]
    assert _lir02_prepare(owner, arguments) == report


def _lir02_current_source_trust(bound_inputs, at_time_utc, *, revoked=False):
    from ipfs_datasets_py.logic.autoformal import legal_graph_review

    replay = bound_inputs["preparation_inputs"]["binding_replay_inputs"]
    registry = deepcopy(replay["binding_registry"])
    policy = deepcopy(replay["binding_policy"])
    registry["generation"] += 1
    if revoked:
        principal = replay["binding_groups"][0]["reviews"][0]["principal_id"]
        registry["revocation_generation"] += 1
        registry["revoked_principals"].append(
            {"principal_id": principal, "revoked_at_utc": at_time_utc})
    registry_pin = legal_graph_review.digest(registry)
    policy["registry_sha256"] = registry_pin
    return {"registry": registry, "policy": policy,
            "expected_registry_sha256": registry_pin,
            "expected_policy_sha256": legal_graph_review.digest(policy)}


@pytest.mark.parametrize("change", ["none", "original", "detached"])
def test_bound_admission_detaches_once_and_rechecks_both_trust_views(
        owner, lir02_complete_handoff_case, monkeypatch, change):
    """Checking the closing digest must not duplicate a complete replay input."""
    from ipfs_datasets_py.logic.autoformal import legal_norm_interpretation_review_v1 as norm

    case = lir02_complete_handoff_case
    arguments = _lir02_arguments(case)
    report = _lir02_prepare(owner, arguments)
    _, _, _, replay, _, _, source = _lir02_consumer_inputs(case, arguments, report)
    expected = owner.bound_norm_component_inputs_sha256(source)
    trust = _lir02_current_source_trust(source, replay["at_time_utc"])
    copies = []
    snapshot = norm._snapshot
    review = owner._require_current_binding_reviews

    def counted(value, **kwargs):
        result = snapshot(value, **kwargs)
        if value is source or value is trust:
            copies.append("source" if value is source else "trust")
        return result

    def checked(*args, trust_observations, **kwargs):
        review(*args, trust_observations=trust_observations, **kwargs)
        (selected,) = trust_observations
        assert selected == trust and selected is not trust
        if change != "none":
            view = trust if change == "original" else selected
            view["registry"]["generation"] += 1

    monkeypatch.setattr(norm, "_snapshot", counted)
    monkeypatch.setattr(owner, "_require_current_binding_reviews", checked)
    options = dict(admission_version="v2", current_source_binding_trust=trust)
    if change == "none":
        identity, pin = owner.validate_bound_norm_component_for_admission_v1(source, replay, **options)
        assert pin == expected
        assert identity["bound_component_report_sha256"] == source["expected_report_sha256"]
    else:
        with pytest.raises(contracts.CorpusContractError, match="current source binding trust changed"):
            owner.validate_bound_norm_component_for_admission_v1(source, replay, **options)
    assert copies.count("source") == copies.count("trust") == 1


@pytest.mark.parametrize("decision", ["current", "revoked", "wrong_pin"])
def test_bound_norm_consumer_accepts_only_current_selected_source_trust(
        owner, lir02_complete_handoff_case, decision):
    case = lir02_complete_handoff_case
    arguments = _lir02_arguments(case)
    report = _lir02_prepare(owner, arguments)
    consumer, rows, manifest, replay, exposure, options, bound_inputs = _lir02_consumer_inputs(
        case, arguments, report)
    trust = _lir02_current_source_trust(bound_inputs, replay["at_time_utc"], revoked=decision == "revoked")
    if decision == "wrong_pin":
        trust["expected_policy_sha256"] = "a" * 64
    bound_inputs["current_source_binding_trust"] = trust

    if decision != "current":
        message = {"revoked": "current_trust_principal_revoked",
                   "wrong_pin": "independently pinned trust input differs"}[decision]
        with pytest.raises(consumer.SourceSpanConsumerBindingError, match=message):
            consumer.prepare_reviewed_source_span_consumer_binding_v2(rows, **options)
        return

    binding = consumer.prepare_reviewed_source_span_consumer_binding_v2(rows, **options)
    receipt = binding.receipt()
    assert receipt["status"] == "ready"
    assert receipt["bound_component_inputs_sha256"] == owner.bound_norm_component_inputs_sha256(bound_inputs)
    assert receipt["bound_component_identity"]["bound_component_report_sha256"] == (
        bound_inputs["expected_report_sha256"])
    assert receipt["training_mask"] == receipt["evaluation_gold_mask"] == 0
    calls = []
    consumer.consume_reviewed_source_span_binding_v2(
        binding, rows, split_manifest=manifest, admission_inputs=replay,
        exposure_records=exposure, bound_component_inputs=bound_inputs, consumer=calls.append)
    assert calls == [rows]



@pytest.fixture(scope="module")
def lir02_scheduled_revocation_case(tmp_path_factory):
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings

    return _lir02_complete_case(tmp_path_factory.mktemp("lir02-scheduled-revocation"), corpus_source_bindings,
                              binding_revokes_at="2026-10-15T13:00:00Z")


@pytest.mark.parametrize("change", ["preserve", "earlier", "drop_key", "postpone_key",
                                   "drop_principal", "postpone_principal"])
def test_bound_norm_consumer_carries_scheduled_revocations_through_ordinary_rotation(
        owner, lir02_scheduled_revocation_case, change):
    case = lir02_scheduled_revocation_case
    arguments = _lir02_arguments(case)
    report = _lir02_prepare(owner, arguments)
    consumer, rows, manifest, replay, exposure, options, bound_inputs = _lir02_consumer_inputs(
        case, arguments, report)
    assert any(row["canonical_ir"]["definition_uses"] for row in rows)
    trust = _lir02_current_source_trust(bound_inputs, replay["at_time_utc"])
    original_registry = arguments["binding_replay_inputs"]["binding_registry"]
    registry = trust["registry"]
    key = registry["keys"][0]
    principal, = registry["revoked_principals"]
    assert registry["generation"] > original_registry["generation"]
    assert registry["revocation_generation"] == original_registry["revocation_generation"]
    assert replay["at_time_utc"] < key["revoked_at_utc"] == principal["revoked_at_utc"]
    if change == "earlier":
        key["revoked_at_utc"] = principal["revoked_at_utc"] = "2026-10-15T12:30:00Z"
    elif change == "drop_key":
        key["revoked_at_utc"] = None
    elif change == "postpone_key":
        key["revoked_at_utc"] = "2026-10-15T13:30:00Z"
    elif change == "drop_principal":
        registry["revoked_principals"] = []
    elif change == "postpone_principal":
        principal["revoked_at_utc"] = "2026-10-15T13:30:00Z"
    trust["expected_registry_sha256"] = trust["policy"]["registry_sha256"] = trust_owner.digest(registry)
    trust["expected_policy_sha256"] = trust_owner.digest(trust["policy"])
    bound_inputs["current_source_binding_trust"] = trust

    if change in {"preserve", "earlier"}:
        binding = consumer.prepare_reviewed_source_span_consumer_binding_v2(rows, **options)
        assert binding.receipt()["status"] == "ready"
        assert binding.receipt()["training_mask"] == binding.receipt()["evaluation_gold_mask"] == 0
        batches = []
        consumer.consume_reviewed_source_span_binding_v2(
            binding, rows, split_manifest=manifest, admission_inputs=replay, exposure_records=exposure,
            bound_component_inputs=bound_inputs, consumer=batches.append,
        )
        assert batches == [rows]
    else:
        with pytest.raises(consumer.SourceSpanConsumerBindingError,
                           match="current_trust_prior_revocation_removed_or_postponed"):
            consumer.prepare_reviewed_source_span_consumer_binding_v2(rows, **options)
    assert _lir02_prepare(owner, arguments) == report


@pytest.mark.parametrize("change", ["drop_before_dispatch", "revoked_during_dispatch"])
def test_bound_norm_consumer_retains_selected_source_trust_through_dispatch(
        owner, lir02_complete_handoff_case, change):
    case = lir02_complete_handoff_case
    arguments = _lir02_arguments(case)
    report = _lir02_prepare(owner, arguments)
    consumer, rows, manifest, replay, exposure, options, bound_inputs = _lir02_consumer_inputs(
        case, arguments, report)
    at_time = replay["at_time_utc"]
    bound_inputs["current_source_binding_trust"] = _lir02_current_source_trust(bound_inputs, at_time)
    binding = consumer.prepare_reviewed_source_span_consumer_binding_v2(rows, **options)
    calls = []

    def callback(batch):
        calls.append(batch)
        bound_inputs["current_source_binding_trust"] = _lir02_current_source_trust(
            bound_inputs, at_time, revoked=True)
        return "source review revoked during consumer callback"

    if change == "drop_before_dispatch":
        del bound_inputs["current_source_binding_trust"]
    message = ("reviewed source/target/declaration/preparation/producer/trust identity changed"
               if change == "drop_before_dispatch" else "current_trust_principal_revoked")
    with pytest.raises(consumer.SourceSpanConsumerBindingError, match=message):
        consumer.consume_reviewed_source_span_binding_v2(
            binding, rows, split_manifest=manifest, admission_inputs=replay,
            exposure_records=exposure, bound_component_inputs=bound_inputs, consumer=callback)
    assert calls == ([] if change == "drop_before_dispatch" else [rows])


@pytest.mark.parametrize("damage", [
    "missing_context", "missing_context_source", "stale_history", "changed_occurrence",
    "changed_view", "duplicate_use", "unknown_applicability", "wrong_edition",
    "wrong_interpretation", "complete_IR_mismatch", "missing_definition_dependency",
    "wrong_binding_reference",
])
def test_bound_norm_component_refuses_incomplete_or_mismatched_inputs(
        owner, lir02_complete_handoff_case, damage):
    from ipfs_datasets_py.logic.autoformal import corpus_source
    case = lir02_complete_handoff_case
    arguments = _lir02_arguments(case)
    inputs = arguments["norm_preparation_inputs"]
    units = inputs["declaration"]["units"]
    if damage == "missing_context":
        selected = case["choices"][0]
        arguments["unit_bindings"][0]["context_declaration"] = deepcopy(
            catalog(case["binding_data"])[selected["context_ref"]["record_cid"]])
    elif damage == "missing_context_source":
        context = arguments["unit_bindings"][0]["context_declaration"]
        context["context_references"][0]["record_cid"] = case["arguments"]["binding_report"]["manifest"]["record_cid"]
        arguments["unit_bindings"][0]["context_declaration"] = reseal(context)
    elif damage == "stale_history":
        arguments["binding_replay_inputs"]["history_replay_inputs"]["current_epoch_id"] = "fixture:absent-current-epoch"
    elif damage == "changed_occurrence":
        units[2]["occurrence"] = deepcopy(units[1]["occurrence"])
    elif damage == "changed_view":
        inputs["source_inputs"][units[0]["unit_id"]]["extracted_text"] += " changed"
    elif damage == "duplicate_use":
        arguments["unit_bindings"][2]["request_cid"] = arguments["unit_bindings"][1]["request_cid"]
        arguments["unit_bindings"][2]["binding_declaration_ref"] = deepcopy(arguments["unit_bindings"][1]["binding_declaration_ref"])
    elif damage == "unknown_applicability":
        arguments["unit_bindings"][0]["legal_as_of_civil_date"] = None
    elif damage == "wrong_edition":
        wrong = inputs["declaration"]["governing_context"]["governing_edition"] + ":another-edition"
        inputs["declaration"]["governing_context"]["governing_edition"] = wrong
        for link in arguments["unit_bindings"]:
            link["governing_context"]["governing_edition"] = wrong
    elif damage == "wrong_interpretation":
        inputs["declaration"]["definition_uses"][0]["interpretation_id"] += ":other"
    elif damage == "complete_IR_mismatch":
        ir = inputs["relational_inputs"][units[0]["unit_id"]]
        ir["report"]["argument_roles"][0]["roles"] = ["different-role"]
        from ipfs_datasets_py.logic.autoformal import legal_relational_norm_v1 as relational
        ir["expected_report_sha256"] = relational.relational_norm_report_sha256(ir["report"])
    elif damage == "missing_definition_dependency":
        from ipfs_datasets_py.logic.autoformal import legal_graph_dependencies as dependencies
        current = inputs["dependency_manifest"]
        # A well-formed graph built by its existing owner can still omit the
        # component's actual dependency edges; norm closure must reject it.
        inputs["dependency_manifest"] = dependencies.build_dependency_manifest(
            current["artifacts"], [], expected_artifact_ids=current["expected_artifact_ids"])
        inputs["expected_manifest_sha256"] = inputs["dependency_manifest"]["manifest_sha256"]
    else:
        arguments["unit_bindings"][0]["binding_declaration_ref"] = deepcopy(
            arguments["unit_bindings"][1]["binding_declaration_ref"])
    if damage != "missing_definition_dependency":
        _lir02_repin(arguments)
    else:
        arguments["expected_unit_bindings_sha256"] = _lir02_commit(arguments["unit_bindings"])
        arguments["expected_norm_preparation_inputs_sha256"] = _lir02_commit(inputs)
    with pytest.raises(ValueError):
        _lir02_prepare(owner, arguments)


def test_bound_norm_component_current_revocation_invalidates_old_ready_binding(
        owner, lir02_complete_handoff_case):
    arguments = _lir02_arguments(lir02_complete_handoff_case)
    replay = arguments["binding_replay_inputs"]
    replay["binding_registry"]["keys"][0]["revoked_at_utc"] = replay["history_replay_inputs"]["at_time_utc"]
    replay["binding_registry"]["revocation_generation"] += 1
    replay["binding_policy"]["registry_sha256"] = sha(canonical(replay["binding_registry"]))
    replay["expected_binding_registry_sha256"] = sha(canonical(replay["binding_registry"]))
    replay["expected_binding_policy_sha256"] = sha(canonical(replay["binding_policy"]))
    # Independently pin the changed current trust. Old signed claims and the
    # positive offered report must fail canonical current replay, not just a
    # stale registry input digest check.
    with pytest.raises(ValueError):
        _lir02_prepare(owner, arguments)


def test_bound_norm_component_resealed_target_tamper_requires_complete_current_regeneration(
        owner, lir02_complete_handoff_case):
    from ipfs_datasets_py.logic.autoformal import legal_norm_interpretation_review_v1 as norm
    arguments = _lir02_arguments(lir02_complete_handoff_case)
    report = _lir02_prepare(owner, arguments)
    validator = getattr(owner, "validate_bound_norm_component_v1", None)
    assert callable(validator), "complete bound component regeneration interface is missing"
    assert validator(report, expected_report_sha256=norm.norm_review_sha256(report),
                     **arguments) == report
    forged = deepcopy(report)
    forged["norm_preparation"]["units"][1]["canonical_ir"]["argument_roles"][0]["roles"] = ["forged-role"]
    # Even a fresh whole-report commitment cannot replace current source,
    # context and typed-IR regeneration.
    with pytest.raises(ValueError):
        validator(forged, expected_report_sha256=norm.norm_review_sha256(forged), **arguments)



def test_bound_norm_component_consumer_current_source_revocation_blocks_old_binding(
        owner, lir02_complete_handoff_case):
    from ipfs_datasets_py.logic.autoformal import legal_norm_content_adjudication_v1 as admission
    case = lir02_complete_handoff_case
    arguments = _lir02_arguments(case)
    report = _lir02_prepare(owner, arguments)
    consumer, rows, manifest, replay, exposure, options, bound_inputs = _lir02_consumer_inputs(
        case, arguments, report)
    binding = consumer.prepare_reviewed_source_span_consumer_binding_v2(rows, **options)
    assert binding.receipt()["status"] == "ready"
    source_replay = bound_inputs["preparation_inputs"]["binding_replay_inputs"]
    source_replay["binding_registry"]["keys"][0]["revoked_at_utc"] = source_replay["history_replay_inputs"]["at_time_utc"]
    source_replay["binding_registry"]["revocation_generation"] += 1
    source_replay["binding_policy"]["registry_sha256"] = sha(canonical(source_replay["binding_registry"]))
    source_replay["expected_binding_registry_sha256"] = sha(canonical(source_replay["binding_registry"]))
    source_replay["expected_binding_policy_sha256"] = sha(canonical(source_replay["binding_policy"]))
    # Norm meaning review remains eligible. Only current source-binding trust changed.
    reviewed = admission.assess_reviewed_norm_admission_v2(**replay)
    assert reviewed["semantic_use_eligible"] is True and reviewed["fixture_only"] is True
    assert reviewed["training_mask"] == reviewed["evaluation_gold_mask"] == 0
    received = []
    with pytest.raises(consumer.SourceSpanConsumerBindingError, match="bound component current replay failed"):
        consumer.consume_reviewed_source_span_binding_v2(
            binding, rows, split_manifest=manifest, admission_inputs=replay,
            exposure_records=exposure, bound_component_inputs=bound_inputs,
            consumer=lambda batch: received.append(deepcopy(batch)))
    assert received == []


@pytest.mark.parametrize("damage", ["preparation", "commitment", "admission_shape"])
def test_bound_norm_component_consumer_rejects_different_admission_preparation(
        owner, lir02_complete_handoff_case, damage):
    from ipfs_datasets_py.logic.autoformal import legal_norm_content_adjudication_v1 as admission
    case = lir02_complete_handoff_case
    arguments = _lir02_arguments(case)
    report = _lir02_prepare(owner, arguments)
    consumer, rows, _, replay, _, options, _ = _lir02_consumer_inputs(case, arguments, report)
    replay = deepcopy(replay)
    if damage == "preparation":
        replay["preparation"]["units"][1]["canonical_ir"]["argument_roles"][0]["roles"] = ["other-role"]
        replay["expected_preparation_sha256"] = admission.norm_content_adjudication_sha256(replay["preparation"])
        message = "bound component norm preparation differs from admission replay"
    elif damage == "commitment":
        replay["expected_preparation_sha256"] = sha(b"another independently selected preparation")
        message = "bound component norm preparation commitment differs from admission replay"
    else:
        replay = []
        message = "complete admission replay mapping required"
    options = dict(options, admission_inputs=replay,
                   expected_admission_inputs_sha256=consumer.reviewed_admission_inputs_sha256(replay))
    with pytest.raises(consumer.SourceSpanConsumerBindingError, match=message):
        consumer.prepare_reviewed_source_span_consumer_binding_v2(rows, **options)


def test_bound_norm_component_consumer_cannot_drop_current_source_replay(
        owner, lir02_complete_handoff_case):
    case = lir02_complete_handoff_case
    arguments = _lir02_arguments(case)
    report = _lir02_prepare(owner, arguments)
    consumer, rows, manifest, replay, exposure, options, _ = _lir02_consumer_inputs(case, arguments, report)
    binding = consumer.prepare_reviewed_source_span_consumer_binding_v2(rows, **options)
    received = []
    with pytest.raises(consumer.SourceSpanConsumerBindingError, match="current bound component replay is required"):
        consumer.consume_reviewed_source_span_binding_v2(
            binding, rows, split_manifest=manifest, admission_inputs=replay,
            exposure_records=exposure, consumer=lambda batch: received.append(deepcopy(batch)))
    assert received == []


@pytest.mark.parametrize(("damage", "callback_raises"), [
    ("source_revocation", False),
    ("source_revocation", True),
    ("detached_ir", False),
    ("detached_ir", True),
    ("unchanged", True),
])
def test_bound_norm_component_consumer_revalidates_every_callback_exit(
        owner, lir02_complete_handoff_case, damage, callback_raises):
    from ipfs_datasets_py.logic.autoformal import legal_norm_content_adjudication_v1 as admission

    case = lir02_complete_handoff_case
    arguments = _lir02_arguments(case)
    report = _lir02_prepare(owner, arguments)
    consumer, rows, manifest, replay, exposure, options, bound_inputs = _lir02_consumer_inputs(
        case, arguments, report)
    binding = consumer.prepare_reviewed_source_span_consumer_binding_v2(rows, **options)
    assert binding.receipt()["status"] == "ready"
    original_rows = deepcopy(rows)
    original_receipt = binding.receipt()
    original_admission_sha = consumer.reviewed_admission_inputs_sha256(replay)
    original_bound_sha = _lir02_commit(bound_inputs)
    calls = []

    class CallbackFailure(RuntimeError):
        pass

    callback_failure = CallbackFailure("fictional consumer callback failure")

    def callback(batch):
        calls.append(deepcopy(batch))
        if damage == "source_revocation":
            # Reuse the current-registry revocation recipe from the existing
            # before-dispatch control; norm meaning and typed targets stay fixed.
            source_replay = bound_inputs["preparation_inputs"]["binding_replay_inputs"]
            registry = source_replay["binding_registry"]
            registry["keys"][0]["revoked_at_utc"] = source_replay["history_replay_inputs"]["at_time_utc"]
            registry["revocation_generation"] += 1
            source_replay["binding_policy"]["registry_sha256"] = sha(canonical(registry))
            source_replay["expected_binding_registry_sha256"] = sha(canonical(registry))
            source_replay["expected_binding_policy_sha256"] = sha(canonical(source_replay["binding_policy"]))
        elif damage == "detached_ir":
            # This is the complete target's argument-role surface already used
            # by the existing admission-preparation mismatch regression.
            batch[1]["canonical_ir"]["argument_roles"][0]["roles"] = ["callback-mutated-role"]
        if callback_raises:
            raise callback_failure
        return {"fixture_only": True, "callback_returned": True}

    expected_error = CallbackFailure if damage == "unchanged" else consumer.SourceSpanConsumerBindingError
    with pytest.raises(expected_error) as caught:
        consumer.consume_reviewed_source_span_binding_v2(
            binding, rows, split_manifest=manifest, admission_inputs=replay,
            exposure_records=exposure, bound_component_inputs=bound_inputs, consumer=callback)

    assert calls == [original_rows]
    assert rows == original_rows
    assert binding.receipt() == original_receipt
    assert consumer.reviewed_admission_inputs_sha256(replay) == original_admission_sha
    if damage == "source_revocation":
        assert "bound component current replay failed" in str(caught.value)
        assert _lir02_commit(bound_inputs) != original_bound_sha
        # Rejection preserves the callback's source-trust side effect; it is not
        # a rollback claim, and unchanged meaning review is not source validity.
        reviewed = admission.assess_reviewed_norm_admission_v2(**replay)
        assert reviewed["semantic_use_eligible"] is True and reviewed["fixture_only"] is True
        assert reviewed["training_mask"] == reviewed["evaluation_gold_mask"] == 0
    else:
        assert _lir02_commit(bound_inputs) == original_bound_sha
        if damage == "detached_ir":
            assert "detached complete reviewed consumer rows" in str(caught.value)
        else:
            assert caught.value is callback_failure



@pytest.fixture(scope="module")
def lir02_complete_mixed_handoff_case(tmp_path_factory):
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings

    return _lir02_complete_case(
        tmp_path_factory.mktemp("lir02-complete-mixed-handoff"), corpus_source_bindings, mixed=True
    )


def _lir02_prepare_mixed(owner, arguments):
    api = getattr(owner, "prepare_bound_norm_component_v2", None)
    assert callable(api), "mixed norm preparation needs its versioned current source binding"
    return api(**arguments)


def _lir02_mixed_admission_replay(owner, case):
    from ipfs_datasets_py.logic.autoformal import legal_norm_interpretation_review_v1 as norm

    arguments = _lir02_arguments(case)
    report = _lir02_prepare_mixed(owner, arguments)
    handoff = dict(report=report, expected_report_sha256=norm.norm_review_sha256(report),
                   preparation_inputs=arguments)
    replay = dict(preparation=report["norm_preparation"],
                  expected_preparation_sha256=report["norm_preparation_sha256"],
                  preparation_inputs=arguments["norm_preparation_inputs"],
                  at_time_utc=arguments["binding_replay_inputs"]["history_replay_inputs"]["at_time_utc"])
    return handoff, replay


def test_bound_mixed_norm_component_replays_current_source_and_exact_v3_preparation(
        owner, lir02_complete_mixed_handoff_case):
    from ipfs_datasets_py.logic.autoformal import legal_relational_norm_v1 as relational
    from ipfs_datasets_py.logic.autoformal import legal_norm_interpretation_review_v1 as norm
    from ipfs_datasets_py.logic.autoformal import legal_reviewed_norm_admission_v3 as admission
    from tests.unit.logic.autoformal import test_legal_reviewed_norm_admission_v3 as mixed_fixture

    case = lir02_complete_mixed_handoff_case
    arguments = _lir02_arguments(case)
    report = _lir02_prepare_mixed(owner, arguments)
    assert report["schema"] == "legal-bound-norm-component-preparation/v2"
    assert report["profile"] == "declared-source-binding-to-complete-mixed-sort-norm-preparation/v2"
    assert report["norm_preparation"] == case["case"]["preparation"]
    assert report["norm_preparation"]["units"][2]["relational_profile"] == relational.MIXED_PROFILE
    assert len({row["occurrence_cid"] for row in report["norm_preparation"]["units"]}) == 3
    assert all(row["original_context_availability"] == "required_unavailable"
               for row in report["context_bindings"])
    assert report["norm_preparation_inputs_sha256"] == arguments["expected_norm_preparation_inputs_sha256"]
    assert all(report[key] is False for key in (
        "semantic_use_eligible", "semantic_admission_performed", "governing_source_adoption_applied",
        "Lean_admitted", "semantic_graph_admitted", "corpus_admitted", "training_executed",
    ))
    assert report["training_mask"] == report["evaluation_gold_mask"] == 0
    assert owner.validate_bound_norm_component_v2(
        report, expected_report_sha256=norm.norm_review_sha256(report), **arguments
    ) == report
    # The independently signed fictional review still replays independently.
    reviewed = mixed_fixture.assess(admission, case["case"])
    assert reviewed["semantic_use_eligible"] is True and reviewed["fixture_only"] is True
    assert reviewed["training_mask"] == reviewed["evaluation_gold_mask"] == 0


@pytest.mark.parametrize(("when", "filename"), [
    *((when, filename) for when in ("after_preparation", "after_current_reviews")
      for filename in ("laws.parquet", "artifacts.parquet", "original.json", None)),
    ("after_preparation", "missing-original.json"),
])
def test_bound_mixed_admission_rechecks_file_after_replay(owner, tmp_path, monkeypatch, when, filename):
    from ipfs_datasets_py.logic import profile_g
    from ipfs_datasets_py.logic.autoformal import legal_reviewed_norm_admission_v3 as admission

    case = _lir02_complete_case(tmp_path, owner, mixed=True)
    handoff, replay = _lir02_mixed_admission_replay(owner, case)
    missing_receipt = filename == "missing-original.json"
    file = None if filename is None else tmp_path / ("original.json" if missing_receipt else filename)
    saved = tmp_path / "held-original-receipt.json"
    old = None if file is None else file.read_bytes()
    inode = None if file is None else file.stat().st_ino
    calls = []
    target, method = ((admission, "prepare_reviewed_norm_admission_v3") if when == "after_preparation"
                      else (owner, "_require_current_binding_reviews"))
    original = getattr(target, method)

    def modify(*args, **kwargs):
        value = original(*args, **kwargs)
        calls.append(when)
        if file is None:
            monkeypatch.setattr(profile_g, "Ed25519PublicKey", None)
        elif missing_receipt:
            file.rename(saved)
        else:
            file.write_bytes(old[:-1] + bytes([old[-1] ^ 1]))
            assert file.stat().st_ino == inode and file.stat().st_size == len(old)
        return value

    pin = owner.bound_norm_component_inputs_sha256(handoff)
    monkeypatch.setattr(target, method, modify)
    try:
        with pytest.raises(contracts.CorpusContractError) as caught:
            owner.validate_bound_norm_component_for_admission_v1(handoff, replay, admission_version="v3")
    finally:
        if missing_receipt and saved.exists():
            saved.rename(file)
        elif file is not None:
            file.write_bytes(old)
    assert calls == [when] and owner.bound_norm_component_inputs_sha256(handoff) == pin
    causes = []
    error = caught.value
    while error is not None:
        causes.append(str(error))
        error = error.__cause__
    if filename is None:
        assert any("differs from complete" in cause or "current source binding reviews are not current" in cause
                   for cause in causes)
    elif missing_receipt:
        assert "original source file became unavailable during intermediate source custody" in causes
    else:
        message = ("independent complete parent SHA256 differs" if filename == "laws.parquet"
                   else "independent source file SHA256 differs")
        assert message in causes


@pytest.mark.parametrize("available", [True, False])
def test_bound_mixed_admission_keeps_both_full_source_replays(owner, tmp_path, monkeypatch, available):
    case = _lir02_complete_case(tmp_path, owner, mixed=True)
    handoff, replay = _lir02_mixed_admission_replay(owner, case)
    validate = owner.validate_source_bindings
    current_review = owner._require_current_binding_reviews
    calls = []

    def observe_replay(*args, **kwargs):
        calls.append("full source replay")
        return validate(*args, **kwargs)

    def observe_current_review(*args, **kwargs):
        calls.append("current review")
        return current_review(*args, **kwargs)

    monkeypatch.setattr(owner, "validate_source_bindings", observe_replay)
    monkeypatch.setattr(owner, "_require_current_binding_reviews", observe_current_review)
    monkeypatch.setattr(owner, "_build_final_source_readback", lambda checked, replay: None)
    if not available:
        monkeypatch.setattr(owner, "_recheck_bound_alignment_files", lambda replay: False)

    identity, digest = owner.validate_bound_norm_component_for_admission_v1(handoff, replay, admission_version="v3")
    assert identity["bound_component_report_sha256"] == handoff["expected_report_sha256"]
    assert digest == owner.bound_norm_component_inputs_sha256(handoff)
    assert calls == ["full source replay"] * (1 if available else 2) + ["current review", "full source replay"]

    def forbid_backend():
        pytest.fail("an invalid bound report reached the optional backend")

    monkeypatch.setattr(owner, "_bound_review_backend_identity", forbid_backend)
    with pytest.raises(contracts.CorpusContractError, match="bound component report commitment differs"):
        owner.validate_bound_norm_component_for_admission_v1(
            {**handoff, "expected_report_sha256": "0" * 64}, replay, admission_version="v3")


@pytest.mark.parametrize("fault", (None, "signature", "selected page", "result type"))
def test_bound_mixed_admission_reopens_final_custody_after_current_review(
        owner, lir02_complete_mixed_handoff_case, monkeypatch, fault):
    _assert_bound_mixed_admission_final_custody(owner, lir02_complete_mixed_handoff_case, monkeypatch, fault)


@pytest.fixture(scope="module")
def portable_complete_mixed_handoff_case(tmp_path_factory):
    from ipfs_datasets_py.logic.autoformal import corpus_parent_occurrence_adapter as profiles
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings

    return _lir02_complete_case(
        tmp_path_factory.mktemp("portable-complete-mixed-handoff"), corpus_source_bindings, mixed=True,
        producer_pin_profile=profiles.PACKAGE_RELATIVE_PRODUCER_PINS_V1,
    )


@pytest.mark.parametrize("fault", (None, "signature", "selected page", "result type", "producer pins"))
def test_portable_bound_mixed_admission_reopens_final_custody_after_current_review(
        owner, portable_complete_mixed_handoff_case, monkeypatch, fault):
    from ipfs_datasets_py.logic.autoformal import corpus_parent_occurrence_adapter as profiles

    arguments = portable_complete_mixed_handoff_case["arguments"]
    pins = arguments["binding_report"]["manifest"]["producer_pins"]
    assert profiles._producer_pin_profile(pins) == profiles.PACKAGE_RELATIVE_PRODUCER_PINS_V1
    _assert_bound_mixed_admission_final_custody(owner, portable_complete_mixed_handoff_case, monkeypatch, fault)


def _assert_bound_mixed_admission_final_custody(owner, case, monkeypatch, fault):
    from ipfs_datasets_py.logic.autoformal import legal_graph_review as review
    from ipfs_datasets_py.logic.autoformal import legal_parent_parquet_pages as pages
    from ipfs_datasets_py.logic.autoformal import legal_producer_page_lineage as lineage

    handoff, replay = _lir02_mixed_admission_replay(owner, case)
    validate = owner.validate_source_bindings
    current_review = owner._require_current_binding_reviews
    readback = owner._recheck_final_source_readback
    verify = review._verify_signature
    read_pages = pages.read_selected_parent_rows
    read_lineage = lineage.validate_producer_page_lineage
    producer_pins = owner._pins
    calls = []
    final_checks = set()
    current_review_done = False

    def observe_replay(*args, **kwargs):
        calls.append("full source replay")
        return validate(*args, **kwargs)

    def observe_current_review(*args, **kwargs):
        nonlocal current_review_done
        value = current_review(*args, **kwargs)
        current_review_done = True
        calls.append("current review")
        return value

    def observe_readback(plan):
        calls.append("final readback")
        return readback(plan)

    def observe_signature(*args, **kwargs):
        if current_review_done:
            final_checks.add("signature")
            if fault == "signature":
                return "invalid"
        return verify(*args, **kwargs)

    def observe_pages(*args, **kwargs):
        if current_review_done:
            final_checks.add("selected page")
            if fault == "selected page":
                raise pages.ParentParquetPagesError("selected parent page decoder unavailable")
        return read_pages(*args, **kwargs)

    def observe_lineage(*args, **kwargs):
        value = read_lineage(*args, **kwargs)
        if current_review_done and fault == "result type":
            final_checks.add("result type")
            return {**value, "valid": 1}
        return value

    def observe_producers(*args, **kwargs):
        pins = producer_pins(*args, **kwargs)
        if {"selected page", "signature"} <= final_checks:
            final_checks.add("producer pins")
            pins[str(Path(owner.__file__).resolve())] = "0" * 64
        return pins

    monkeypatch.setattr(owner, "validate_source_bindings", observe_replay)
    monkeypatch.setattr(owner, "_require_current_binding_reviews", observe_current_review)
    monkeypatch.setattr(owner, "_recheck_final_source_readback", observe_readback)
    monkeypatch.setattr(review, "_verify_signature", observe_signature)
    monkeypatch.setattr(pages, "read_selected_parent_rows", observe_pages)
    monkeypatch.setattr(lineage, "validate_producer_page_lineage", observe_lineage)
    if fault == "producer pins":
        monkeypatch.setattr(owner, "_pins", observe_producers)

    pin = owner.bound_norm_component_inputs_sha256(handoff)
    if fault is None:
        identity, digest = owner.validate_bound_norm_component_for_admission_v1(handoff, replay, admission_version="v3")
        assert identity["bound_component_report_sha256"] == handoff["expected_report_sha256"]
        assert digest == pin
        assert final_checks == {"signature", "selected page"}
    else:
        with pytest.raises(contracts.CorpusContractError) as caught:
            owner.validate_bound_norm_component_for_admission_v1(handoff, replay, admission_version="v3")
        message = {"signature": "signature changed", "selected page": "selected parent page decoder unavailable",
                   "result type": "reader outcome or inputs changed",
                   "producer pins": "source producers changed during final source custody"}[fault]
        error = caught.value
        causes = []
        while error is not None:
            causes.append(str(error))
            error = error.__cause__
        assert any(message in cause for cause in causes), causes
        assert fault in final_checks

    assert calls == ["full source replay", "current review", "final readback"]
    assert owner.bound_norm_component_inputs_sha256(handoff) == pin


def test_final_source_readback_falls_back_when_registered_decoder_changes(
        owner, lir02_complete_mixed_handoff_case, monkeypatch):
    from multiformats.multibase import raw

    handoff, replay = _lir02_mixed_admission_replay(owner, lir02_complete_mixed_handoff_case)
    encoder = type(raw.get("base32"))
    decode = encoder.decode
    target = handoff["preparation_inputs"]["binding_report"]["records"][0]["record_cid"][1:]
    reviews = owner._require_current_binding_reviews
    validate = owner.validate_source_bindings
    calls = []

    def selective_decode(self, value):
        if value == target:
            raise ValueError("the selected registered decoder cannot decode the binding record")
        return decode(self, value)

    def observe_replay(*args, **kwargs):
        calls.append("full source replay")
        return validate(*args, **kwargs)

    def change_decoder(*args, **kwargs):
        result = reviews(*args, **kwargs)
        calls.append("current review")
        monkeypatch.setattr(encoder, "decode", selective_decode)
        return result

    def forbid_readback(_plan):
        pytest.fail("a changed raw decoder received the selected final readback")

    monkeypatch.setattr(owner, "validate_source_bindings", observe_replay)
    monkeypatch.setattr(owner, "_require_current_binding_reviews", change_decoder)
    monkeypatch.setattr(owner, "_recheck_final_source_readback", forbid_readback)
    with pytest.raises((ValueError, LookupError)) as caught:
        owner.validate_bound_norm_component_for_admission_v1(handoff, replay, admission_version="v3")
    error = caught.value
    causes = []
    while error is not None:
        causes.append(str(error))
        error = error.__cause__
    assert any("cannot decode the binding record" in cause or "CID is not decodable" in cause for cause in causes)
    assert calls == ["full source replay", "current review", "full source replay"]


def test_bound_mixed_norm_component_rechecks_parent_bytes_after_preparation(owner, tmp_path, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import legal_reviewed_norm_admission_v3 as admission

    case = _lir02_complete_case(tmp_path, owner, mixed=True)
    arguments = _lir02_arguments(case)
    parent = tmp_path / "laws.parquet"
    original_bytes = parent.read_bytes()
    original_stat = parent.stat()
    changed_bytes = original_bytes[:-1] + bytes((original_bytes[-1] ^ 1,))
    prepare_norm = admission.prepare_reviewed_norm_admission_v3
    prepared = []

    def change_parent_after_preparation(**values):
        report = prepare_norm(**values)
        parent.write_bytes(changed_bytes)
        after = parent.stat()
        assert (after.st_ino, after.st_size) == (original_stat.st_ino, original_stat.st_size)
        prepared.append(report)
        return report

    monkeypatch.setattr(admission, "prepare_reviewed_norm_admission_v3", change_parent_after_preparation)
    try:
        with pytest.raises(contracts.CorpusContractError) as refusal:
            _lir02_prepare_mixed(owner, arguments)
    finally:
        parent.write_bytes(original_bytes)

    assert prepared == [case["case"]["preparation"]]
    causes = []
    error = refusal.value
    while error is not None:
        causes.append(str(error))
        error = error.__cause__
    assert "independent complete parent SHA256 differs" in causes
    assert parent.read_bytes() == original_bytes


@pytest.mark.parametrize("damage", ("source_root", "trust", "norm_profile", "report"))
def test_bound_mixed_norm_component_refuses_stale_or_mismatched_sources_and_proposals(
        owner, lir02_complete_mixed_handoff_case, damage):
    from ipfs_datasets_py.logic.autoformal import legal_norm_interpretation_review_v1 as norm

    arguments = _lir02_arguments(lir02_complete_mixed_handoff_case)
    report = _lir02_prepare_mixed(owner, arguments)
    if damage == "source_root":
        arguments["expected_binding_manifest_sha256"] = "0" * 64
    elif damage == "trust":
        replay = arguments["binding_replay_inputs"]
        registry = replay["binding_registry"]
        registry["keys"][0]["revoked_at_utc"] = replay["history_replay_inputs"]["at_time_utc"]
        registry["revocation_generation"] += 1
        registry_digest = sha(canonical(registry))
        replay["binding_policy"]["registry_sha256"] = registry_digest
        replay["expected_binding_registry_sha256"] = registry_digest
        replay["expected_binding_policy_sha256"] = sha(canonical(replay["binding_policy"]))
    elif damage == "norm_profile":
        from ipfs_datasets_py.logic.autoformal import legal_norm_content_adjudication_v1 as legacy
        arguments["norm_preparation_inputs"]["declaration"]["schema"] = legacy.REVIEWED_DECLARATION_SCHEMA
        _lir02_repin(arguments)
    else:
        report["norm_preparation"]["units"][2]["canonical_ir"]["argument_roles"][0]["roles"] = ["edited"]
    with pytest.raises(ValueError):
        owner.validate_bound_norm_component_v2(
            report, expected_report_sha256=norm.norm_review_sha256(report), **arguments
        )



def test_bound_mixed_norm_component_replays_complete_current_v4_graph(
        owner, lir02_complete_mixed_handoff_case):
    from ipfs_datasets_py.logic.autoformal import corpus_norm_definition_adapter as graphs
    from ipfs_datasets_py.logic.autoformal import legal_norm_interpretation_review_v1 as norm
    from ipfs_datasets_py.logic.autoformal import legal_reviewed_norm_admission_v3 as admission
    from ipfs_datasets_py.utils.cid_utils import cid_for_dag_json
    from tests.unit.logic.autoformal import test_legal_reviewed_norm_admission_v3 as mixed_fixture

    case = lir02_complete_mixed_handoff_case
    arguments = _lir02_arguments(case)
    report = _lir02_prepare_mixed(owner, arguments)
    bound = {
        "report": report,
        "expected_report_sha256": norm.norm_review_sha256(report),
        "preparation_inputs": arguments,
    }
    bound_sha = _lir02_commit(bound)
    reviewed_case = case["case"]
    args, options = mixed_fixture.fixture.reviewed_assessment_arguments_v2(admission, reviewed_case)
    reviewed = admission.assess_reviewed_norm_admission_v3(*args, **options)
    assert reviewed["fixture_only"] is reviewed["semantic_use_eligible"] is True
    assert "formalization" in reviewed["permitted_uses"] and reviewed["blockers"] == []
    admission_sha = admission.norm_content_adjudication_sha256(reviewed)
    graph = graphs.build_reviewed_source_bound_norm_graph_v4(
        reviewed, *args,
        expected_admission_sha256=admission_sha,
        bound_component_inputs=bound,
        expected_bound_component_inputs_sha256=bound_sha,
        **options,
    )
    graph_sha = graphs.norm_definition_graph_sha256(graph)
    assert graphs.validate_reviewed_source_bound_norm_graph_v4(
        graph, reviewed, *args,
        expected_graph_sha256=graph_sha,
        expected_admission_sha256=admission_sha,
        bound_component_inputs=bound,
        expected_bound_component_inputs_sha256=bound_sha,
        **options,
    ) == graph
    assert set(graph) == graphs.REVIEWED_GRAPH_FIELDS | {"schema", "cid_scope", "record_cid"}
    assert graph["schema"] == "legal-corpus-reviewed-norm-candidate-graph/v4"
    expected_source_identity = {key: report[key] for key in (
        "schema", "profile", "binding_manifest_sha256", "source_history_manifest_ref",
        "current_epoch_id", "unit_bindings_sha256", "norm_preparation_inputs_sha256",
        "norm_preparation_sha256", "producer_pins",
    )}
    expected_source_identity["bound_component_report_sha256"] = bound["expected_report_sha256"]
    admission_record = graph["admission_record"]
    assert admission_record["bound_component_identity"] == expected_source_identity
    assert admission_record["bound_component_inputs_sha256"] == bound_sha
    assert admission_record["assessment_sha256"] == admission_sha
    assert admission_record["preparation_sha256"] == report["norm_preparation_sha256"]
    assert admission_record["admission_profile"] == admission.REVIEWED_PROFILE

    declaration = reviewed_case["declaration"]
    units = declaration["units"]
    assert graph["counts"]["units"] == 3 and graph["counts"]["norms"] == 2
    assert graph["counts"]["definitions"] == 1 and graph["counts"]["definition_uses"] == 2
    assert graph["source_versions"] == [unit["source_version"] for unit in units]
    assert graph["source_occurrences"] == [unit["occurrence"] for unit in units]
    assert len({record["record_cid"] for record in graph["source_occurrences"]}) == 3
    records = {record["unit_id"]: record for record in graph["unit_records"]}
    for record, ast_record, unit, accepted in zip(
            graph["unit_records"], graph["ast_records"], units, reviewed["units"], strict=True):
        assert record["unit_id"] == ast_record["unit_id"] == unit["unit_id"]
        assert record["source_version_cid"] == unit["source_version"]["record_cid"]
        assert record["source_occurrence_cid"] == ast_record["source_occurrence_cid"] == unit["occurrence"]["record_cid"]
        assert record["ast_record_cid"] == ast_record["record_cid"]
        assert record["admission_record_cid"] == ast_record["admission_record_cid"] == admission_record["record_cid"]
        assert json.loads(ast_record["ast_json"]) == accepted["canonical_ir"]
        assert ast_record["ast_cid"] == cid_for_dag_json(accepted["canonical_ir"])
    for actual, expected in zip(graph["definition_use_records"], declaration["definition_uses"], strict=True):
        assert {field: actual[field] for field in expected} == expected
        assert actual["definition_unit_record_cid"] == records[expected["definition_unit_id"]]["record_cid"]
        assert actual["use_unit_record_cid"] == records[expected["use_unit_id"]]["record_cid"]
        assert actual["use_occurrence_cid"] == records[expected["use_unit_id"]]["source_occurrence_cid"]
        assert actual["admission_record_cid"] == admission_record["record_cid"]
    assertion_cids = {
        node["stable_id"]: node["record_cid"] for node in graph["graph"]["nodes"]
        if node["node_type"] in {"definition_assertion", "norm_assertion"}
    }
    assert set(assertion_cids) == set(records)
    assert {
        (edge["src_cid"], edge["dst_cid"], edge["ordinal"])
        for edge in graph["graph"]["edges"] if edge["relation"] == "USES_DEFINITION"
    } == {
        (assertion_cids[use["use_unit_id"]], assertion_cids[use["definition_unit_id"]], ordinal)
        for ordinal, use in enumerate(declaration["definition_uses"])
    }
    assert graph["view"] == "candidate" and graph["external_complete_inputs_required"] is True
    assert graph["semantic_use_eligible"] is graph["graph"]["admitted"] is graph["graph"]["formalized"] is False
    assert set(graph["authority"]) == set(graphs.FALSE_FLAGS)
    assert all(value is False for value in graph["authority"].values())
    assert all(type(graph[key]) is int and graph[key] == 0 for key in ("training_mask", "evaluation_gold_mask"))

    with pytest.raises(ValueError):
        graphs.validate_reviewed_norm_graph_v3(
            graph, reviewed, *args, expected_graph_sha256=graph_sha,
            expected_admission_sha256=admission_sha, **options,
        )

    # Refresh the externally selected digest, leaving the actual history and
    # previously validated report unchanged. A fresh transport pin cannot make
    # a different source-history manifest current.
    wrong_source = deepcopy(bound)
    wrong_source["preparation_inputs"]["binding_replay_inputs"]["expected_history_manifest_sha256"] = "0" * 64
    wrong_source_sha = _lir02_commit(wrong_source)
    assert wrong_source_sha != bound_sha
    with pytest.raises(ValueError):
        graphs.build_reviewed_source_bound_norm_graph_v4(
            reviewed, *args,
            expected_admission_sha256=admission_sha,
            bound_component_inputs=wrong_source,
            expected_bound_component_inputs_sha256=wrong_source_sha,
            **options,
        )

    # These are genuine new fictional reviews of a freshly prepared use
    # declaration. Both inputs replay independently, while the new admission
    # preparation differs from the declaration selected by the source report.
    different_case = mixed_fixture.cloned(reviewed_case)
    different_case["declaration"]["permitted_uses"] = ["formalization"]
    different_case["preparation"] = mixed_fixture.prepare(admission, different_case)
    mixed_fixture.refresh_signed_reviews(different_case, admission)
    mixed_fixture.assert_signatures_valid(different_case)
    different_args, different_options = mixed_fixture.fixture.reviewed_assessment_arguments_v2(admission, different_case)
    different = admission.assess_reviewed_norm_admission_v3(*different_args, **different_options)
    assert different["semantic_use_eligible"] is different["fixture_only"] is True
    assert different["permitted_uses"] == ["formalization"] and different["blockers"] == []
    assert different["preparation_sha256"] != report["norm_preparation_sha256"]
    different_admission_sha = admission.norm_content_adjudication_sha256(different)
    assert different_admission_sha != admission_sha
    with pytest.raises(ValueError):
        graphs.build_reviewed_source_bound_norm_graph_v4(
            different, *different_args,
            expected_admission_sha256=different_admission_sha,
            bound_component_inputs=bound,
            expected_bound_component_inputs_sha256=bound_sha,
            **different_options,
        )


@pytest.mark.parametrize("offered_reference", ["other-norm", "extra-norm", "definition-version"])
def test_aligned_norm_context_requires_selected_definition_occurrence(
        owner, lir02_complete_mixed_handoff_case, offered_reference):
    from ipfs_datasets_py.logic.autoformal import corpus_source
    from ipfs_datasets_py.logic.autoformal import legal_reviewed_norm_admission_v3 as admission
    from tests.unit.logic.autoformal import test_legal_reviewed_norm_admission_v3 as mixed_fixture

    case = lir02_complete_mixed_handoff_case
    reviewed_case = case["case"]
    mixed_fixture.assert_signatures_valid(reviewed_case)
    reviewed = mixed_fixture.assess(admission, reviewed_case)
    assert reviewed["fixture_only"] is reviewed["semantic_use_eligible"] is True
    arguments = _lir02_arguments(case)

    definition, first_use, other_use = arguments["norm_preparation_inputs"]["declaration"]["units"]
    link = arguments["unit_bindings"][1]
    assert link["unit_id"] == first_use["unit_id"]
    uses = reviewed_case["declaration"]["definition_uses"]
    assert {(use["definition_unit_id"], use["use_unit_id"]) for use in uses} == {
        (definition["unit_id"], first_use["unit_id"]),
        (definition["unit_id"], other_use["unit_id"]),
    }
    context = link["context_declaration"]
    references = [ref for ref in context["context_references"] if ref["purpose"] != "definition"]
    if offered_reference == "extra-norm":
        references.append({"record_cid": definition["occurrence"]["record_cid"],
                           "record_kind": "source_occurrence", "purpose": "definition"})
    if offered_reference == "definition-version":
        record, kind = definition["source_version"], "source_version"
    else:
        record, kind = other_use["occurrence"], "source_occurrence"
    references.append({"record_cid": record["record_cid"], "record_kind": kind, "purpose": "definition"})
    link["context_declaration"] = corpus_source.build_context_declaration(
        first_use["occurrence"], expected_occurrence_cid=first_use["occurrence"]["record_cid"],
        availability=context["availability"], reason=context["reason"], context_references=references)
    arguments["expected_unit_bindings_sha256"] = _lir02_commit(arguments["unit_bindings"])

    with pytest.raises(ValueError, match="aligned definition context differs from selected typed definition occurrences"):
        _lir02_prepare_mixed(owner, arguments)


@pytest.fixture(scope="module")
def lir02_nested_mixed_handoff_case(tmp_path_factory):
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings

    return _lir02_complete_case(
        tmp_path_factory.mktemp("lir02-nested-mixed-handoff"),
        corpus_source_bindings,
        mixed=True,
        nested=True,
    )


@pytest.mark.parametrize(
    "offered_reference",
    ["selected-parent", "other-norm", "extra-norm", "definition-version"],
)
def test_aligned_definition_body_context_requires_selected_parent_occurrence(
    owner, lir02_nested_mixed_handoff_case, offered_reference
):
    from ipfs_datasets_py.logic.autoformal import corpus_source

    arguments = _lir02_arguments(lir02_nested_mixed_handoff_case)
    dependent, parent, norm, _ = arguments["norm_preparation_inputs"]["declaration"]["units"]
    link = arguments["unit_bindings"][0]
    assert link["unit_id"] == dependent["unit_id"]
    assert dependent["parent_unit_ids"] == [parent["unit_id"]]
    prepared_units = lir02_nested_mixed_handoff_case["case"]["preparation"]["units"]
    assert [
        use["definition_unit_id"]
        for use in prepared_units[0]["canonical_ir"]["definition_uses"]
        if use["use_unit_id"] == dependent["unit_id"]
    ] == [parent["unit_id"]]
    context = link["context_declaration"]
    references = [ref for ref in context["context_references"] if ref["purpose"] != "definition"]
    candidates = {
        "selected-parent": [(parent["occurrence"], "source_occurrence")],
        "other-norm": [(norm["occurrence"], "source_occurrence")],
        "extra-norm": [
            (parent["occurrence"], "source_occurrence"),
            (norm["occurrence"], "source_occurrence"),
        ],
        "definition-version": [(parent["source_version"], "source_version")],
    }
    references.extend(
        {"record_cid": record["record_cid"], "record_kind": kind, "purpose": "definition"}
        for record, kind in candidates[offered_reference]
    )
    link["context_declaration"] = corpus_source.build_context_declaration(
        dependent["occurrence"],
        expected_occurrence_cid=dependent["occurrence"]["record_cid"],
        availability=context["availability"],
        reason=context["reason"],
        context_references=references,
    )
    arguments["expected_unit_bindings_sha256"] = _lir02_commit(arguments["unit_bindings"])

    if offered_reference == "selected-parent":
        prepared = _lir02_prepare_mixed(owner, arguments)
        assert prepared["context_bindings"][0]["supplied_context_declaration"] == link["context_declaration"]
        assert prepared["norm_preparation"]["units"] == prepared_units
        assert prepared["semantic_use_eligible"] is prepared["governing_source_adoption_applied"] is False
        return
    with pytest.raises(ValueError, match="aligned definition context differs from selected typed definition occurrences"):
        _lir02_prepare_mixed(owner, arguments)


@pytest.mark.parametrize("operation", ["build", "validate"])
@pytest.mark.parametrize("during", ["admission", "projection"])
def test_bound_v4_graph_rechecks_file_backed_source_at_return(
        owner, tmp_path, monkeypatch, operation, during):
    from ipfs_datasets_py.logic.autoformal import corpus_norm_definition_adapter as graphs
    from ipfs_datasets_py.logic.autoformal import legal_reviewed_norm_admission_v3 as admission
    from tests.unit.logic.autoformal import test_legal_reviewed_norm_admission_v3 as fixture

    case = _lir02_complete_case(tmp_path, owner, mixed=True)
    arguments = _lir02_arguments(case)
    report = _lir02_prepare_mixed(owner, arguments)
    handoff = {"report": report, "expected_report_sha256": admission.norm_content_adjudication_sha256(report),
               "preparation_inputs": arguments}
    pin = owner.bound_norm_component_inputs_sha256(handoff)
    args, kwargs = fixture.fixture.reviewed_assessment_arguments_v2(admission, case["case"])
    reviewed = admission.assess_reviewed_norm_admission_v3(*args, **kwargs)
    kwargs.update(expected_admission_sha256=admission.norm_content_adjudication_sha256(reviewed),
                  bound_component_inputs=handoff, expected_bound_component_inputs_sha256=pin)
    original = graphs.build_reviewed_source_bound_norm_graph_v4(reviewed, *args, **kwargs)
    assert original["counts"]["norms"] == 2
    assert original["semantic_use_eligible"] is False and original["training_mask"] == 0

    path = tmp_path / "laws.parquet"
    source_bytes = path.read_bytes()
    inode = path.stat().st_ino
    module, name = ((admission, "validate_reviewed_norm_admission_v3") if during == "admission"
                    else (graphs, "_reviewed_graph_project"))
    real = getattr(module, name)
    calls = []

    def change_source_after_operation(*args, **kwargs):
        result = real(*args, **kwargs)
        calls.append(during)
        path.write_bytes(source_bytes[:-1] + bytes([source_bytes[-1] ^ 1]))
        assert path.stat().st_ino == inode and path.stat().st_size == len(source_bytes)
        return result

    monkeypatch.setattr(module, name, change_source_after_operation)
    try:
        with pytest.raises(contracts.CorpusContractError) as caught:
            if operation == "build":
                graphs.build_reviewed_source_bound_norm_graph_v4(reviewed, *args, **kwargs)
            else:
                graphs.validate_reviewed_source_bound_norm_graph_v4(
                    original, reviewed, *args, expected_graph_sha256=graphs.norm_definition_graph_sha256(original),
                    **kwargs)
    finally:
        path.write_bytes(source_bytes)
    assert calls == [during] and owner.bound_norm_component_inputs_sha256(handoff) == pin
    error = caught.value
    causes = []
    while error is not None:
        causes.append(str(error))
        error = error.__cause__
    assert "independent complete parent SHA256 differs" in causes


@pytest.mark.parametrize("closing", ["readback", "unavailable", "provider", "transitive reader", "changed source"])
def test_bound_v4_graph_closes_source_after_projection_observer(
        owner, lir02_complete_mixed_handoff_case, monkeypatch, closing):
    from multiformats.multibase import raw
    from ipfs_datasets_py.logic.autoformal import corpus_norm_definition_adapter as graphs
    from ipfs_datasets_py.logic.autoformal import legal_reviewed_norm_admission_v3 as admission
    from tests.unit.logic.autoformal import test_legal_reviewed_norm_admission_v3 as fixture

    case = lir02_complete_mixed_handoff_case
    handoff, _ = _lir02_mixed_admission_replay(owner, case)
    args, kwargs = fixture.fixture.reviewed_assessment_arguments_v2(admission, case["case"])
    reviewed = admission.assess_reviewed_norm_admission_v3(*args, **kwargs)
    kwargs.update(expected_admission_sha256=admission.norm_content_adjudication_sha256(reviewed),
                  bound_component_inputs=handoff,
                  expected_bound_component_inputs_sha256=owner.bound_norm_component_inputs_sha256(handoff))
    original = graphs.build_reviewed_source_bound_norm_graph_v4(reviewed, *args, **kwargs)
    validate = owner.validate_source_bindings
    readback = owner._recheck_final_source_readback
    loader = type(raw.get("base32"))
    decode = loader.decode
    limits = genesis_owner._limits
    calls = []

    def observe_validate(*args, **kwargs):
        calls.append("full")
        return validate(*args, **kwargs)

    def observe_readback(plan):
        calls.append("readback")
        return readback(plan)

    def changed_decoder(self, value):
        return decode(self, value)

    def changed_limits(value):
        return limits(value)

    inputs = handoff["preparation_inputs"]["binding_replay_inputs"]["history_replay_inputs"]
    selection = inputs["genesis_inputs"]["adjudication_replay_inputs"]["alignment_replay_inputs"]
    descriptor = selection["base_replay_inputs"]["parent_text_views_inputs"]["parent_descriptor"]
    path = Path(descriptor["local_path"])
    old = path.read_bytes()
    inode = path.stat().st_ino

    def observe_projection(value):
        assert value == original
        calls.append("projection")
        if closing == "provider":
            monkeypatch.setattr(loader, "decode", changed_decoder)
        if closing == "transitive reader":
            monkeypatch.setattr(genesis_owner, "_limits", changed_limits)
        if closing == "changed source":
            path.write_bytes(old[:-1] + bytes([old[-1] ^ 1]))
            assert (path.stat().st_ino, path.stat().st_size) == (inode, len(old))

    monkeypatch.setattr(owner, "validate_source_bindings", observe_validate)
    monkeypatch.setattr(owner, "_recheck_final_source_readback", observe_readback)
    if closing == "unavailable":
        monkeypatch.setattr(owner, "_build_final_source_readback", lambda checked, replay: None)

    def replay_graph():
        return graphs._validate_reviewed_source_bound_norm_graph_v4(
            observe_projection, original, reviewed, *args,
            expected_graph_sha256=graphs.norm_definition_graph_sha256(original), **kwargs)

    if closing == "changed source":
        try:
            with pytest.raises(contracts.CorpusContractError, match="final source custody.*opened history") as caught:
                replay_graph()
            assert "independent complete parent SHA256 differs" in str(caught.value.__cause__)
        finally:
            path.write_bytes(old)
    else:
        assert replay_graph() == original

    expected = "readback" if closing in ("readback", "changed source") else "full"
    assert calls.count("projection") == 1
    assert calls[-2:] == ["projection", expected], calls


def test_legacy_bound_norm_preparation_is_not_independent_process_evidence(
        owner, lir02_complete_handoff_case):
    from ipfs_datasets_py.logic.autoformal import legal_norm_content_adjudication_v1 as admission
    from ipfs_datasets_py.logic.autoformal import legal_norm_interpretation_review_v1 as norm

    arguments = _lir02_arguments(lir02_complete_handoff_case)
    report = _lir02_prepare(owner, arguments)

    assert report["schema"] == "legal-bound-norm-component-preparation/v1"
    assert report["semantic_admission_performed"] is False
    assert admission._is_review_input(norm._wire(report), set())


@pytest.mark.parametrize(
    "keep_process_evidence", [False, True], ids=["sole-preparation", "supplemental-preparation"],
)
def test_bound_mixed_norm_graph_requires_process_evidence_separate_from_preparation(
        owner, lir02_complete_mixed_handoff_case, keep_process_evidence):
    from ipfs_datasets_py.logic.autoformal import corpus_norm_definition_adapter as graphs
    from ipfs_datasets_py.logic.autoformal import legal_norm_interpretation_review_v1 as norm
    from ipfs_datasets_py.logic.autoformal import legal_reviewed_norm_admission_v3 as admission
    from tests.unit.logic.autoformal import test_legal_reviewed_norm_admission_v3 as mixed_fixture

    case = lir02_complete_mixed_handoff_case
    arguments = _lir02_arguments(case)
    report = _lir02_prepare_mixed(owner, arguments)
    reviewed_case = mixed_fixture.cloned(case["case"])
    assert report["schema"] == "legal-bound-norm-component-preparation/v2"
    assert report["semantic_admission_performed"] is False
    assert report["norm_preparation"] == reviewed_case["preparation"]
    attachment_id = "fixture:bound-norm-component-preparation"
    raw = norm._wire(report)
    reviewed_case["evidence"][attachment_id] = raw
    reference = {"artifact_id": attachment_id, "sha256": sha(raw)}

    for claim in reviewed_case["reviews"]:
        for obligation in claim["context_closure"]["obligations"]:
            refs = obligation["evidence_refs"]
            assert refs[0]["artifact_id"] == reviewed_case["declaration"]["component_id"]
            assert len(refs) > 1
            if not keep_process_evidence:
                del refs[1:]
            refs.append(deepcopy(reference))
    mixed_fixture.fixture.reviewed_resign_v2(reviewed_case)
    mixed_fixture.assert_signatures_valid(reviewed_case)
    args, options = mixed_fixture.fixture.reviewed_assessment_arguments_v2(admission, reviewed_case)
    reviewed = admission.assess_reviewed_norm_admission_v3(*args, **options)
    assert reviewed["review_authority"]["authenticated_evidence_count"] == 2
    assert reviewed["review_authority"]["review_prerequisites_satisfied_under_selected_trust"] is True
    assert reviewed["fixture_only"] and reviewed["training_mask"] == reviewed["evaluation_gold_mask"] == 0
    bound = {"report": report, "expected_report_sha256": norm.norm_review_sha256(report),
             "preparation_inputs": arguments}
    graph_options = dict(
        expected_admission_sha256=admission.norm_content_adjudication_sha256(reviewed),
        bound_component_inputs=bound,
        expected_bound_component_inputs_sha256=_lir02_commit(bound),
        **options,
    )

    if keep_process_evidence:
        assert reviewed["semantic_use_eligible"] and reviewed["blockers"] == []
        graph = graphs.build_reviewed_source_bound_norm_graph_v4(reviewed, *args, **graph_options)
        assert graph["admission_record"]["upstream_semantic_use_eligible"] is True
        assert graph["semantic_use_eligible"] is False
        assert graph["training_mask"] == graph["evaluation_gold_mask"] == 0
    else:
        assert reviewed["semantic_use_eligible"] is False
        assert reviewed["permitted_uses"] == []
        assert reviewed["blockers"] == [
            "whole_body_and_independent_process_evidence_required_for_each_review_obligation",
        ]
        with pytest.raises(ValueError, match="currently eligible"):
            graphs.build_reviewed_source_bound_norm_graph_v4(reviewed, *args, **graph_options)


@pytest.mark.parametrize(("region", "source_view"), [
    pytest.param("statute", "normalized", id="statute"),
    pytest.param("statutory_notes", "normalized", id="statutory_notes"),
    pytest.param("editorial_notes", "normalized", id="editorial_notes"),
    pytest.param("source_credit", "normalized", id="source_credit"),
    pytest.param("inline_source_credit", "normalized", id="inline_source_credit"),
    pytest.param("historical_revision_notes", "normalized", id="historical_revision_notes"),
    pytest.param("editorial_notes", "rendered", id="rendered-editorial"),
    pytest.param("statute", "rendered", id="rendered-statute"),
])
def test_bound_mixed_norm_graph_respects_observed_source_region(owner, tmp_path, region, source_view):
    from ipfs_datasets_py.logic.autoformal import corpus_norm_definition_adapter as graphs
    from ipfs_datasets_py.logic.autoformal import corpus_parent_alignment_adapter as alignment
    from ipfs_datasets_py.logic.autoformal import legal_norm_interpretation_review_v1 as norm
    from ipfs_datasets_py.logic.autoformal import legal_reviewed_norm_admission_v3 as admission
    from tests.unit.logic.autoformal import test_legal_reviewed_norm_admission_v3 as mixed_fixture

    case = _lir02_complete_case(tmp_path, owner, mixed=True, last_region=region, source_view=source_view)
    chosen = case["choices"][-1]
    assert chosen["declared_region_role"] == "operative_body"
    occurrence_cid = chosen["source_occurrence_ref"]["record_cid"]
    document_cid = chosen["document_observation_ref"]["record_cid"]
    records = catalog(case["binding_data"])
    kind = "render_fragment" if source_view == "rendered" else "block"
    (observation,) = [
        row for row in records.values()
        if row["schema"] == alignment.OBSERVATION_SCHEMA and row["kind"] == kind
        and row["source_occurrence_cid"] == occurrence_cid
        and row["related_records"]["document_record_cid"] == document_cid
    ]
    if source_view == "rendered":
        document = records[document_cid]
        assert observation["source_version_cid"] == document["related_records"]["rendered_source_version_cid"]
        assert "region_kind" not in observation["observations"]
        (authored_block,) = [
            row for row in records.values()
            if row["schema"] == alignment.OBSERVATION_SCHEMA and row["kind"] == "block"
            and row["related_records"]["document_record_cid"] == document_cid
            and records[row["source_occurrence_cid"]]["span_text"] == records[occurrence_cid]["span_text"]
        ]
        assert authored_block["observations"]["region_kind"] == region
        assert authored_block["source_version_cid"] != observation["source_version_cid"]
    else:
        expected_region = "statute" if region == "inline_source_credit" else region
        assert observation["observations"]["region_kind"] == expected_region
    arguments = _lir02_arguments(case)
    reviewed_case = case["case"]
    mixed_fixture.assert_signatures_valid(reviewed_case)
    args, options = mixed_fixture.fixture.reviewed_assessment_arguments_v2(admission, reviewed_case)
    reviewed = admission.assess_reviewed_norm_admission_v3(*args, **options)
    assert reviewed["fixture_only"] is reviewed["semantic_use_eligible"] is True
    assert reviewed["review_authority"]["authenticated_evidence_count"] == 2

    def build():
        report = _lir02_prepare_mixed(owner, arguments)
        bound = {"report": report, "expected_report_sha256": norm.norm_review_sha256(report),
                 "preparation_inputs": arguments}
        return graphs.build_reviewed_source_bound_norm_graph_v4(
            reviewed, *args, expected_admission_sha256=admission.norm_content_adjudication_sha256(reviewed),
            bound_component_inputs=bound, expected_bound_component_inputs_sha256=_lir02_commit(bound), **options,
        )

    if source_view == "rendered":
        with pytest.raises(ValueError, match="operative source role requires the replayed normalized document regions"):
            build()
    elif region in {"editorial_notes", "source_credit", "historical_revision_notes", "inline_source_credit"}:
        source_role = "source_credit" if region == "inline_source_credit" else region
        diagnostic = "operative source role conflicts with replayed block region: " + source_role.replace("_", " ")
        with pytest.raises(ValueError, match=diagnostic):
            build()
    else:
        graph = build()
        assert graph["admission_record"]["upstream_semantic_use_eligible"] is True
        assert graph["source_occurrences"][-1]["record_cid"] == occurrence_cid
        assert graph["semantic_use_eligible"] is False
        assert graph["training_mask"] == graph["evaluation_gold_mask"] == 0



def test_bound_population_comparison_has_native_owner_source_origin(owner):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_native_v2 as native

    snapshot = native._live_compiled_module_bindings(owner)
    native._live_check_module_bindings(snapshot)


def test_bound_population_comparison_refuses_a_wrapped_native_owner_method(owner, monkeypatch):
    from contextlib import contextmanager

    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_native_v2 as native

    cls = owner._BoundSourceOpeningReuse
    original = cls.compare_bound_population
    wrapped = contextmanager(original)
    assert wrapped.__wrapped__ is original
    monkeypatch.setattr(cls, "compare_bound_population", wrapped)
    with pytest.raises(ValueError, match=r"source origin _BoundSourceOpeningReuse\.compare_bound_population"):
        native._live_compiled_module_bindings(owner)


def test_bound_population_comparison_releases_only_its_own_capacity(owner):
    from ipfs_datasets_py.logic.autoformal import legal_norm_interpretation_review_v1 as norm

    population = {"component": [{"exact": -0.0, "raw": b"source"}]}
    commitment = norm._parent_review_fingerprint(population)
    total = 8192
    scratch = owner._BoundSourceOpeningReuse(total)
    insufficient = owner._BoundSourceOpeningReuse(1)
    with insufficient.compare_bound_population(population, commitment) as match:
        assert match is None
    assert insufficient._remaining == 1
    with scratch.compare_bound_population(population, "0" * 64) as match:
        assert match is None
    assert scratch._remaining == total

    observed = owner._FinalSourceReadback({}, b"fixture", "fixture", (), ())
    with pytest.raises(ValueError, match="injected source failure"):
        with scratch.compare_bound_population(population, commitment) as match:
            assert match(population)
            assert not match({"component": [{"exact": 0.0, "raw": b"source"}]})
            reference_charge = total - scratch._remaining
            assert reference_charge > 0
            before_opening = scratch._remaining
            scratch.retain("fresh opening", {"records": []}, observed, ())
            opening_charge = before_opening - scratch._remaining
            assert opening_charge > 0
            raise ValueError("injected source failure")

    assert not match(population)
    assert scratch._remaining == total - opening_charge
    assert scratch.get("fresh opening").readback is observed


def test_retained_bound_source_opening_fingerprint_has_no_encoder_callback(owner, monkeypatch):
    from types import SimpleNamespace

    from ipfs_datasets_py.logic.autoformal import legal_norm_interpretation_review_v1 as norm

    projection = {'manifest': {'kind': 'fictional'}, 'records': [{'id': 'one'}]}
    readback = SimpleNamespace(signatures=(({'claim': 'fictional'}, {'key': 'fictional'}),))
    expected = norm._parent_review_fingerprint([projection, [list(slot) for slot in readback.signatures]])

    def forbidden(*args, **kwargs):
        pytest.fail('retained opening bookkeeping invoked the general correspondence encoder')

    monkeypatch.setattr(norm.correspondence_owner, '_wire', forbidden)
    assert owner._opening_content_fingerprint(projection, readback) == expected

@pytest.fixture(scope="module")
def staggered_official_application(tmp_path_factory):
    fixture = helper()
    data = fixture.helper().portable_source_application_case(
        tmp_path_factory.mktemp("staggered-official-binding"), official=True,
    )
    data["genesis_report"] = fixture.helper().assess(
        genesis_owner, data, application_at_time_utc="2026-10-14T09:30:00Z",
    )
    return data


def staggered_official_binding_case(
    owner, data, *, declared, issued, revision_expiry=None,
):
    fixture = helper()
    revision_time = "2026-10-14T10:30:00Z"
    step = fixture.revision_step(
        history_owner, data, declared="2026-10-14T10:00:00Z",
        issued="2026-10-14T10:15:00Z",
    )
    step["revision_at_time_utc"] = revision_time
    if revision_expiry is not None:
        for review in step["revision_groups"][0]["reviews"]:
            review["expires_at_utc"] = revision_expiry
        fixture.refresh_step(step, data["application_signers"])

    replay = replay_inputs(data, [step], at_time_utc=revision_time)
    replay["genesis_inputs"] = fixture.genesis_inputs(
        data, application_at_time_utc="2026-10-14T09:30:00Z",
    )
    history = history_owner.assess_source_history(**replay)
    assert history["manifest"]["counts"]["current_eligible_answer_slots"] == 9
    assert history["manifest"]["evaluation_time_utc"] == revision_time
    assert fixture.epoch_report(history, fixture.GENESIS_ID) == data["genesis_report"]
    assert len(current_group(history)["current_active_answer_variant_refs"]) == 9

    selected = official_binding_choice(data)
    signed = signed_case(owner, data, history, selected=selected)
    body = author(owner, signed, history, selected=selected, declared_at_utc=declared)
    signed["binding_groups"][0] = sign_group(owner, signed, body, issued=issued)
    return signed, step, history, replay, body


@pytest.mark.parametrize("revision_expiry", [None, "2026-10-14T11:00:00Z"],
                         ids=["current-revision", "expired-revision"])
def test_official_binding_rechecks_selected_revision_at_independent_later_cutoff(
    owner, staggered_official_application, revision_expiry,
):
    binding_time = "2026-10-14T11:30:00Z"
    data, step, history, replay, body = staggered_official_binding_case(
        owner, staggered_official_application, declared="2026-10-14T11:10:00Z",
        issued="2026-10-14T11:20:00Z", revision_expiry=revision_expiry,
    )
    original_history_bytes = canonical_dag_json_bytes(history)
    retained = current_group(history)
    signed_group = data["binding_groups"][0]
    artifact_id = signed_group["binding_artifact_id"]
    signed_artifact_ref = {
        "artifact_id": artifact_id,
        "sha256": sha(signed_group["evidence_artifacts"][artifact_id]),
    }
    for population in (data["groups"], data["adjudication_groups"], data["binding_groups"]):
        assert len(population[0]["reviews"]) == 2
        assert all(
            review["issued_at_utc"] <= binding_time < review["expires_at_utc"]
            for review in population[0]["reviews"]
        )

    report = assess(owner, data, history, [step], replay=replay, binding_at_time_utc=binding_time)
    row = report["records"][0]
    counts = report["manifest"]["counts"]
    assert report["manifest"]["evaluation_time_utc"] == binding_time
    assert report["manifest"]["history_counts"]["current_eligible_answer_slots"] == 9
    assert report["manifest"]["history_manifest_ref"] == ref(history["manifest"])
    assert canonical_dag_json_bytes(history) == original_history_bytes
    for name, value in history.items():
        assert report["history_" + name] == value
    assert row["original_current_history_group_record"] == retained
    assert row["binding_declaration_record"] == body
    assert row["binding_declaration_artifact_ref"] == signed_artifact_ref
    assert body["current_history_group_ref"] == ref(retained)
    assert body["selected_answer_variant_refs"] == retained["current_active_answer_variant_refs"]
    assert row["authority_assessment"]["review_prerequisites_satisfied_under_selected_trust"] is True
    assert counts["authenticated_binding_claims"] == 2

    current = revision_expiry is None
    assert row["structured_source_binding_declared_under_selected_profile"] is current
    assert ("selected_current_history_authority_not_current_at_binding" in row["binding_blockers"]) is not current
    assert row["declared_binding_refs"] == ([ref(body)] if current else [])
    assert counts["declared_structured_bindings"] == int(current)
    assert counts["declared_active_answer_slots"] == (9 if current else 0)
    assert counts["physical_governing_bindings_applied"] == 0
    assert_narrow(owner, report)
    assert owner.validate_source_bindings(
        report, history, replay, data["binding_registry"], data["binding_policy"], data["binding_groups"],
        **assess_arguments(data, history), binding_at_time_utc=binding_time,
    ) == report


def test_official_binding_refuses_cutoff_before_retained_history(owner, staggered_official_application):
    cutoff = "2026-10-14T10:29:59Z"
    data, step, history, replay, body = staggered_official_binding_case(
        owner, staggered_official_application, declared="2026-10-14T10:20:00Z",
        issued="2026-10-14T10:25:00Z",
    )
    assert body["declared_at_utc"] < cutoff < history["manifest"]["evaluation_time_utc"]
    assert all(claim["issued_at_utc"] < cutoff for claim in data["binding_groups"][0]["reviews"])
    with pytest.raises(contracts.CorpusContractError, match="(?i)(history|cutoff|evaluation)"):
        assess(owner, data, history, [step], replay=replay, binding_at_time_utc=cutoff)


def test_official_binding_keeps_history_cutoff_when_no_binding_cutoff_is_selected(
    owner, staggered_official_application,
):
    data, step, history, replay, body = staggered_official_binding_case(
        owner, staggered_official_application, declared="2026-10-14T10:20:00Z",
        issued="2026-10-14T10:25:00Z",
    )
    report = assess(owner, data, history, [step], replay=replay)
    assert report["manifest"]["evaluation_time_utc"] == history["manifest"]["evaluation_time_utc"]
    assert report["history_manifest"] == history["manifest"]
    assert report["records"][0]["declared_binding_refs"] == [ref(body)]
    assert report["manifest"]["counts"]["declared_active_answer_slots"] == 9
    assert_narrow(owner, report)

def test_downstream_admission_cannot_predate_the_retained_binding_cutoff(owner, staggered_official_application):
    binding_time = "2026-10-14T11:30:00Z"
    data, step, history, replay, _ = staggered_official_binding_case(
        owner, staggered_official_application, declared="2026-10-14T11:10:00Z",
        issued="2026-10-14T11:20:00Z",
    )
    kwargs = {
        "history_report": history,
        "history_replay_inputs": replay,
        "binding_registry": data["binding_registry"],
        "binding_policy": data["binding_policy"],
        "binding_groups": data["binding_groups"],
        **assess_arguments(data, history),
        "binding_at_time_utc": binding_time,
    }
    report = owner.assess_source_bindings(**kwargs)
    assert owner.validate_source_bindings(report, **kwargs) == report
    selection = {"context_bindings": [{"request_cid": report["records"][0]["request_cid"]}]}
    retained = {"binding_replay_inputs": kwargs, "binding_report": report}
    with pytest.raises(contracts.CorpusContractError, match="predates selected source binding evaluation"):
        owner._require_current_binding_reviews(
            selection, retained, "2026-10-14T11:29:59Z", trust_observations=(),
        )
    owner._require_current_binding_reviews(
        selection, retained, "2026-10-14T11:30:01Z", trust_observations=(),
    )


def test_downstream_admission_rechecks_selected_revision_at_current_cutoff(owner, staggered_official_application):
    cutoff = "2026-10-14T11:30:00Z"
    data, _, history, replay, _ = staggered_official_binding_case(
        owner, staggered_official_application, declared="2026-10-14T10:40:00Z",
        issued="2026-10-14T10:45:00Z", revision_expiry="2026-10-14T11:00:00Z",
    )
    kwargs = {
        "history_report": history,
        "history_replay_inputs": replay,
        "binding_registry": data["binding_registry"],
        "binding_policy": data["binding_policy"],
        "binding_groups": data["binding_groups"],
        **assess_arguments(data, history),
        "binding_at_time_utc": "2026-10-14T10:50:00Z",
    }
    retained = owner.assess_source_bindings(**kwargs)
    assert owner.validate_source_bindings(retained, **kwargs) == retained
    assert retained["manifest"]["counts"]["declared_active_answer_slots"] == 9
    latest = owner.assess_source_bindings(**{**kwargs, "binding_at_time_utc": cutoff})
    assert latest["history_manifest"] == retained["history_manifest"]
    assert latest["records"][0]["authority_assessment"]["review_prerequisites_satisfied_under_selected_trust"]
    assert latest["records"][0]["binding_blockers"] == ["selected_current_history_authority_not_current_at_binding"]
    assert latest["manifest"]["counts"]["declared_active_answer_slots"] == 0

    component = {"context_bindings": [{"request_cid": retained["records"][0]["request_cid"]}]}
    retained_inputs = {"binding_replay_inputs": kwargs, "binding_report": retained}
    owner._require_current_binding_reviews(component, retained_inputs, cutoff, trust_observations=())
    owner._require_current_binding_reviews(
        component, retained_inputs, "2026-10-14T10:55:00Z", trust_observations=(),
        require_current_source_revision=True,
    )
    with pytest.raises(contracts.CorpusContractError, match="selected source revision is not current"):
        owner._require_current_binding_reviews(
            component, retained_inputs, cutoff, trust_observations=(), require_current_source_revision=True,
        )


def test_official_binding_reopens_exact_immediate_predecessor_same_clock_report(
    owner, official_binding_history, official_signed_binding, monkeypatch,
):
    _, step, history = official_binding_history
    owner_path = str(Path(owner.__file__).resolve())
    predecessor_sha256 = "9d93c553273e66e8e511f91cc699eacc6744fa080aabd783ee9cde3eea611095"
    original_pins = owner._pins
    with monkeypatch.context() as historical:
        historical.setattr(owner, "_pins", lambda **options: {
            **original_pins(**options), owner_path: predecessor_sha256,
        })
        offered = assess(owner, official_signed_binding, history, [step])
    assert offered["manifest"]["producer_pins"][owner_path] == predecessor_sha256
    assert offered["manifest"]["counts"]["declared_active_answer_slots"] == 9
    expected = canonical_dag_json_bytes(offered)
    reopened = validate(owner, offered, official_signed_binding, history, [step])
    assert reopened == offered and canonical_dag_json_bytes(reopened) == expected

    tampered = deepcopy(offered)
    tampered["manifest"]["producer_pins"][owner_path] = "0" * 64
    tampered["manifest"] = reseal(tampered["manifest"])
    with pytest.raises(contracts.CorpusContractError, match="complete independent regeneration"):
        validate(owner, tampered, official_signed_binding, history, [step])
