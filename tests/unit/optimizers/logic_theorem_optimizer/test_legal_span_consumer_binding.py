"""Exact supervised input custody over fictional source-span examples.

No model, checkpoint, optimizer, training target producer or corpus is loaded.
Callbacks only inspect or mutate detached engineering dictionaries.
"""
from copy import deepcopy
import hashlib
import json
from pathlib import Path

import pytest

from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits
from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as owner
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.checkpoint_content_guard import CheckpointContentGuard


def digest(value):
    return CheckpointContentGuard(value).sha256


def source_digest(text):
    return hashlib.sha256(text.encode("utf-8")).hexdigest()


def examples():
    return [
        {"id": "fictional-agency", "source_text": "The agency shall disclose records.",
         "canonical_ir": {"rules": [{"modality": "O", "actor": "agency", "action": "disclose",
             "object": "records", "conditions": [], "exceptions": [], "temporal": []}]}},
        {"id": "fictional-board", "source_text": "The board may retain notices.",
         "canonical_ir": {"rules": [{"modality": "P", "actor": "board", "action": "retain",
             "object": "notices", "conditions": [], "exceptions": [], "temporal": []}]}},
    ]


def manifest_for(rows, partition):
    return splits.LegalIRSplitManifest(
        examples=tuple(splits.LegalIRSplitExample.from_sample(
            {"sample_id": row["id"], "text": row["source_text"]}) for row in rows),
        assignments={row["id"]: partition for row in rows},
        config_digest=source_digest("fictional fixed consumer policy"),
    ).to_dict()


def case(*, operation="training", rows=None, partition=None):
    rows = examples() if rows is None else deepcopy(rows)
    partition = partition or ("train" if operation == "training" else "validation")
    target_exposure = ("declared_supervised_training" if operation == "training"
                       else "declared_validation_scoring")
    eligibility, exposure = [], []
    for row in rows:
        binding = {"id": row["id"], "source_text_sha256": source_digest(row["source_text"]),
                   "canonical_ir_sha256": digest(row["canonical_ir"])}
        eligibility.append({**binding, "target_origin": "authored_engineering_fixture",
            "status": "eligible", "allowed_operations": [operation],
            "reason": "Explicit fictional supervised engineering example; no legal gold."})
        exposure.append({**binding, "target_exposure": target_exposure,
            "provenance_ref": "fixture:authored-without-real-statute-review"})
    manifest = manifest_for(rows, partition)
    return rows, {
        "expected_rows_sha256": digest(rows), "split_manifest": manifest,
        "expected_split_manifest_sha256": digest(manifest),
        "eligibility_records": eligibility, "expected_eligibility_sha256": digest(eligibility),
        "exposure_records": exposure, "expected_exposure_sha256": digest(exposure),
        "operation": operation,
    }


def repin(options):
    for field, expected in (("split_manifest", "expected_split_manifest_sha256"),
                            ("eligibility_records", "expected_eligibility_sha256"),
                            ("exposure_records", "expected_exposure_sha256")):
        options[expected] = digest(options[field])


def validation_inputs(options):
    return {name: options[name] for name in ("split_manifest", "eligibility_records", "exposure_records")}


def consume(binding, rows, options, consumer):
    return owner.consume_source_span_binding(binding, rows, **validation_inputs(options), consumer=consumer)


def assert_no_callback(binding, rows, options):
    calls = []
    with pytest.raises(owner.SourceSpanConsumerBindingError):
        consume(binding, rows, options, lambda received: calls.append(received))
    assert calls == []


@pytest.mark.parametrize("operation", ["training", "hparam_selection"])
def test_exact_training_and_validation_inputs_reach_consumer_once_in_original_order(operation):
    rows, options = case(operation=operation)
    original = deepcopy((rows, options))
    binding = owner.prepare_source_span_consumer_binding(rows, **options)
    receipt = owner.validate_source_span_consumer_binding(binding, rows, **validation_inputs(options))
    assert receipt == binding.receipt()
    assert_no_gold(receipt)
    calls = []
    consume(binding, rows, options, lambda received: calls.append(deepcopy(received)))
    assert calls == [rows]
    assert (rows, options) == original


@pytest.mark.parametrize("field", ["expected_rows_sha256", "expected_split_manifest_sha256",
                                   "expected_eligibility_sha256", "expected_exposure_sha256"])
@pytest.mark.parametrize("invalid", [None, "", "0" * 64])
def test_independent_canonical_hashes_are_required_and_exact(field, invalid):
    rows, options = case()
    options[field] = invalid
    with pytest.raises(owner.SourceSpanConsumerBindingError):
        owner.prepare_source_span_consumer_binding(rows, **options)


def test_raw_pretty_json_hash_is_not_a_canonical_content_commitment():
    rows, options = case()
    raw = json.dumps(rows, ensure_ascii=False, indent=2).encode("utf-8")
    options["expected_rows_sha256"] = hashlib.sha256(raw).hexdigest()
    assert options["expected_rows_sha256"] != digest(rows)
    with pytest.raises(owner.SourceSpanConsumerBindingError):
        owner.prepare_source_span_consumer_binding(rows, **options)


@pytest.mark.parametrize("damage", ["source", "target", "order", "missing", "extra", "id"])
def test_changed_rows_cannot_reach_consumer_under_a_retained_binding(damage):
    rows, options = case()
    binding = owner.prepare_source_span_consumer_binding(rows, **options)
    if damage == "source":
        rows[0]["source_text"] += " Changed."
    elif damage == "target":
        rows[0]["canonical_ir"]["rules"][0]["modality"] = "F"
    elif damage == "order":
        rows.reverse()
    elif damage == "missing":
        rows.pop()
    elif damage == "extra":
        rows.append(deepcopy(rows[0]))
    else:
        rows[0]["id"] = "fictional-other-id"
    assert_no_callback(binding, rows, options)


@pytest.mark.parametrize("field,damage", [
    ("eligibility_records", "source_hash"), ("eligibility_records", "target_hash"),
    ("eligibility_records", "status"), ("eligibility_records", "order"),
    ("exposure_records", "source_hash"), ("exposure_records", "target_hash"),
    ("exposure_records", "exposure"), ("exposure_records", "order"),
])
def test_changed_sidecars_cannot_authorize_a_retained_batch(field, damage):
    rows, options = case()
    binding = owner.prepare_source_span_consumer_binding(rows, **options)
    records = options[field]
    if damage == "order":
        records.reverse()
    elif damage == "source_hash":
        records[0]["source_text_sha256"] = "0" * 64
    elif damage == "target_hash":
        records[0]["canonical_ir_sha256"] = "0" * 64
    elif damage == "status":
        records[0]["status"] = "ineligible"
    else:
        records[0]["target_exposure"] = "unknown"
    assert_no_callback(binding, rows, options)


@pytest.mark.parametrize("damage", ["split", "example_content", "missing_example", "extra_field"])
def test_changed_split_manifest_cannot_reach_consumer(damage):
    rows, options = case()
    binding = owner.prepare_source_span_consumer_binding(rows, **options)
    manifest = options["split_manifest"]
    if damage == "split":
        manifest["assignments"][rows[0]["id"]] = "holdout"
    elif damage == "example_content":
        manifest["examples"][0]["content_hash"] = "0" * 64
    elif damage == "missing_example":
        manifest["examples"].pop()
    else:
        manifest["weakened_profile"] = True
    assert_no_callback(binding, rows, options)


@pytest.mark.parametrize("damage", ["missing_field", "extra_field", "nonmapping_example",
    "forged_guard", "boolean_guard_alias", "forged_manifest_digest", "orphan_assignment",
    "bound_row_assignment_without_example", "weakened_protected", "weakened_partitions"])
def test_repinned_incomplete_or_weakened_manifest_profiles_are_refused(damage):
    rows, options = case()
    manifest = options["split_manifest"]
    if damage == "missing_field":
        manifest.pop("config_digest")
    elif damage == "extra_field":
        manifest["extra"] = None
    elif damage == "nonmapping_example":
        manifest["examples"].append("discarded by permissive from_mapping")
    elif damage == "forged_guard":
        manifest["legal_ir_split_guard"]["passed"] = False
    elif damage == "boolean_guard_alias":
        manifest["legal_ir_split_guard"]["passed"] = 1
    elif damage == "forged_manifest_digest":
        manifest["split_manifest_digest"] = "0" * 64
    else:
        parsed = splits.LegalIRSplitManifest.from_mapping(manifest)
        if damage == "orphan_assignment":
            parsed.assignments["not-an-example"] = "train"
        elif damage == "bound_row_assignment_without_example":
            object.__setattr__(parsed, "examples", tuple(
                example for example in parsed.examples if example.sample_id != rows[0]["id"]))
        elif damage == "weakened_protected":
            object.__setattr__(parsed, "protected_splits", ("holdout",))
        else:
            object.__setattr__(parsed, "partition_names", ("train", "validation"))
        options["split_manifest"] = parsed.to_dict()
    repin(options)
    with pytest.raises(owner.SourceSpanConsumerBindingError):
        owner.prepare_source_span_consumer_binding(rows, **options)


@pytest.mark.parametrize("field", ["eligibility_records", "exposure_records"])
@pytest.mark.parametrize("damage", ["missing", "extra", "order", "unknown_id", "changed_source", "changed_target"])
def test_sidecars_must_cover_exact_ordered_source_target_membership(field, damage):
    rows, options = case()
    records = options[field]
    if damage == "missing":
        records.pop()
    elif damage == "extra":
        records.append(deepcopy(records[0]))
    elif damage == "order":
        records.reverse()
    elif damage == "unknown_id":
        records[0]["id"] = "fictional-unbound"
    else:
        records[0]["source_text_sha256" if damage == "changed_source" else "canonical_ir_sha256"] = "0" * 64
    repin(options)
    with pytest.raises(owner.SourceSpanConsumerBindingError):
        owner.prepare_source_span_consumer_binding(rows, **options)


def test_callback_and_receipt_mutations_cannot_change_retained_binding_or_original_rows():
    rows, options = case()
    before = deepcopy((rows, options))
    binding = owner.prepare_source_span_consumer_binding(rows, **options)
    retained = deepcopy(binding.receipt())
    receipt = binding.receipt()
    receipt.clear()
    calls = []

    def mutating_consumer(received):
        calls.append(deepcopy(received))
        received[0]["source_text"] = "Fictional replacement"
        received[0]["canonical_ir"]["rules"][0]["conditions"].append("new condition")
        received.reverse()

    consume(binding, rows, options, mutating_consumer)
    consume(binding, rows, options, lambda received: calls.append(deepcopy(received)))
    assert calls == [rows, rows]
    assert binding.receipt() == retained
    assert (rows, options) == before
    assert owner.validate_source_span_consumer_binding(binding, rows, **validation_inputs(options)) == retained


def test_consumer_exceptions_propagate_without_retrying_callback():
    rows, options = case()
    binding = owner.prepare_source_span_consumer_binding(rows, **options)
    calls = []

    def failing_consumer(received):
        calls.append(deepcopy(received))
        raise RuntimeError("fictional consumer failure")

    with pytest.raises(RuntimeError, match="fictional consumer failure"):
        consume(binding, rows, options, failing_consumer)
    assert calls == [rows]


def test_callback_result_returns_once_without_attesting_external_callback_effects():
    rows, options = case()
    binding = owner.prepare_source_span_consumer_binding(rows, **options)
    before = deepcopy(rows)
    calls, marker = [], object()

    def consumer(received):
        calls.append(deepcopy(received))
        rows[0]["source_text"] = "External callback effect outside the bound arguments."
        return marker

    assert consume(binding, rows, options, consumer) is marker
    assert calls == [before]
    # A later use revalidates its own inputs. The already completed callback
    # receives no late exception, retry or claim that its effects were checked.
    assert_no_callback(binding, rows, options)


def assert_no_gold(receipt):
    assert receipt["semantic_authority"] is False
    assert receipt["training_gold_authority"] is False
    assert receipt["evaluation_gold_authority"] is False
    assert receipt["eligibility_declaration_only"] is True
    assert receipt["exposure_declaration_only"] is True
    assert receipt["rows_discarded"] == 0


def assert_full_blocked_batch(binding, rows, options, *, blocked_rows=None):
    receipt = binding.receipt()
    assert receipt["status"] == "blocked"
    assert receipt["row_count"] == len(rows)
    assert len(receipt["rows"]) == len(rows)
    assert receipt["ready_row_count"] + receipt["blocked_row_count"] == len(rows)
    if blocked_rows is not None:
        assert receipt["blocked_row_count"] == blocked_rows
    assert receipt["blockers"]
    assert_no_gold(receipt)
    assert_no_callback(binding, rows, options)


@pytest.mark.parametrize("damage", ["ineligible", "unknown_eligibility", "not_authorized",
    "unknown_exposure", "wrong_supervised_exposure"])
def test_mixed_batch_retains_declared_eligibility_and_exposure_failures_without_skipping(damage):
    rows, options = case()
    eligibility, exposure = options["eligibility_records"][0], options["exposure_records"][0]
    if damage == "ineligible":
        eligibility["status"] = "ineligible"
    elif damage == "unknown_eligibility":
        eligibility["status"] = "unknown"
    elif damage == "not_authorized":
        eligibility["allowed_operations"] = ["hparam_selection"]
    elif damage == "unknown_exposure":
        exposure["target_exposure"] = "unknown"
    else:
        exposure["target_exposure"] = "declared_validation_scoring"
    repin(options)
    binding = owner.prepare_source_span_consumer_binding(rows, **options)
    assert_full_blocked_batch(binding, rows, options, blocked_rows=1)


@pytest.mark.parametrize("operation", ["training", "hparam_selection"])
def test_protected_split_members_never_reach_the_consumer(operation):
    rows, options = case(operation=operation, partition="holdout")
    binding = owner.prepare_source_span_consumer_binding(rows, **options)
    assert_full_blocked_batch(binding, rows, options)


def test_unrelated_global_leakage_outside_consumed_rows_still_blocks_use():
    rows, options = case()
    parsed = splits.LegalIRSplitManifest.from_mapping(options["split_manifest"])
    shared_hash = source_digest("unrelated fictional duplicate cluster")
    extra = tuple(splits.LegalIRSplitExample(sample_id=sample_id, content_hash=shared_hash)
                  for sample_id in ("unrelated-train", "unrelated-holdout"))
    manifest = splits.LegalIRSplitManifest(
        examples=(*parsed.examples, *extra),
        assignments={**parsed.assignments, "unrelated-train": "train", "unrelated-holdout": "holdout"},
        config_digest=parsed.config_digest,
    ).to_dict()
    assert manifest["legal_ir_split_guard"]["passed"] is False
    options["split_manifest"] = manifest
    repin(options)
    binding = owner.prepare_source_span_consumer_binding(rows, **options)
    assert_full_blocked_batch(binding, rows, options)


@pytest.mark.parametrize("damage", ["atom_not_in_source", "multiple_rules", "multiple_qualifiers",
                                    "overlapping_facets", "ambiguous_span"])
def test_unsupported_targets_preserve_the_full_batch_and_are_never_repaired(damage):
    rows = examples()
    rule = rows[0]["canonical_ir"]["rules"][0]
    if damage == "atom_not_in_source":
        rule["object"] = "unwritten target"
    elif damage == "multiple_rules":
        rows[0]["canonical_ir"]["rules"].append(deepcopy(rule))
    elif damage == "multiple_qualifiers":
        rule["conditions"] = ["agency", "records"]
    elif damage == "overlapping_facets":
        rule["action"] = "agency"
    else:
        rows[0]["source_text"] = "The agency shall disclose records and records."
    rows, options = case(rows=rows)
    original = deepcopy(rows)
    binding = owner.prepare_source_span_consumer_binding(rows, **options)
    assert_full_blocked_batch(binding, rows, options, blocked_rows=1)
    assert rows == original


@pytest.mark.parametrize("operation", ["training", "hparam_selection"])
def test_disclosed_weak_targets_keep_their_origin_and_never_gain_gold_authority(operation):
    rows, options = case(operation=operation)
    for eligibility in options["eligibility_records"]:
        eligibility["target_origin"] = "model_generated_weak"
        eligibility["reason"] = "Disclosed fictional weak supervision, without legal review."
    repin(options)
    binding = owner.prepare_source_span_consumer_binding(rows, **options)
    receipt = binding.receipt()
    assert receipt["status"] == "ready"
    assert receipt["row_count"] == receipt["ready_row_count"] == 2
    assert receipt["blocked_row_count"] == 0
    assert_no_gold(receipt)
    calls = []
    marker = object()

    def consumer(received):
        calls.append(deepcopy(received))
        return marker

    assert consume(binding, rows, options, consumer) is marker
    assert calls == [rows]
    assert all(item["eligibility"]["target_origin"] == "model_generated_weak" for item in receipt["rows"])


def test_unicode_source_hashes_bind_exact_utf8_without_normalizing_copied_text():
    rows = [{"id": "fictional-unicode", "source_text": "The Łódź committee shall disclose résumé Ω-17.",
             "canonical_ir": {"rules": [{"modality": "O", "actor": "Łódź committee",
                 "action": "disclose", "object": "résumé Ω-17", "conditions": [],
                 "exceptions": [], "temporal": []}]}}]
    rows, options = case(rows=rows)
    binding = owner.prepare_source_span_consumer_binding(rows, **options)
    calls = []
    consume(binding, rows, options, lambda received: calls.append(received))
    assert calls == [rows]
    assert options["eligibility_records"][0]["source_text_sha256"] == source_digest(rows[0]["source_text"])


def test_repinned_manifest_content_hash_cannot_name_different_source_bytes():
    rows, options = case()
    parsed = splits.LegalIRSplitManifest.from_mapping(options["split_manifest"])
    examples_by_id = {example.sample_id: example for example in parsed.examples}
    old = examples_by_id[rows[0]["id"]]
    values = old.to_dict()
    values["content_hash"] = source_digest("a different fictional source")
    examples_by_id[old.sample_id] = splits.LegalIRSplitExample.from_mapping(values)
    options["split_manifest"] = splits.LegalIRSplitManifest(
        examples=tuple(examples_by_id.values()), assignments=parsed.assignments,
        config_digest=parsed.config_digest,
    ).to_dict()
    repin(options)
    with pytest.raises(owner.SourceSpanConsumerBindingError):
        owner.prepare_source_span_consumer_binding(rows, **options)


@pytest.mark.parametrize("damage", ["empty", "duplicate_id", "duplicate_text", "blank_id",
                                    "missing_field", "extra_field", "latent"])
def test_rows_require_a_nonempty_closed_unique_zero_latent_profile(damage):
    rows, options = case()
    if damage == "empty":
        rows.clear()
    elif damage == "duplicate_id":
        rows[1]["id"] = rows[0]["id"]
    elif damage == "duplicate_text":
        rows[1]["source_text"] = rows[0]["source_text"]
    elif damage == "blank_id":
        rows[0]["id"] = " "
    elif damage == "missing_field":
        rows[0].pop("canonical_ir")
    elif damage == "extra_field":
        rows[0]["gold"] = True
    else:
        rows[0]["latent"] = [0.] * 384
    options["expected_rows_sha256"] = digest(rows)
    with pytest.raises(owner.SourceSpanConsumerBindingError):
        owner.prepare_source_span_consumer_binding(rows, **options)


@pytest.mark.parametrize("field,key,value", [
    ("eligibility_records", "target_origin", "reviewed_legal_gold"),
    ("eligibility_records", "target_origin", None),
    ("eligibility_records", "status", True),
    ("eligibility_records", "allowed_operations", ["representation_promotion"]),
    ("eligibility_records", "reason", " "),
    ("exposure_records", "target_exposure", "independently_blinded"),
    ("exposure_records", "provenance_ref", ""),
])
def test_sidecar_declarations_cannot_invent_origins_authorities_or_policy_defaults(field, key, value):
    rows, options = case()
    options[field][0][key] = value
    repin(options)
    with pytest.raises(owner.SourceSpanConsumerBindingError):
        owner.prepare_source_span_consumer_binding(rows, **options)


@pytest.mark.parametrize("operation", [None, "", "representation_promotion", "unrestricted_training"])
def test_only_the_declared_supervised_consumer_operations_are_supported(operation):
    rows, options = case()
    options["operation"] = operation
    with pytest.raises(owner.SourceSpanConsumerBindingError):
        owner.prepare_source_span_consumer_binding(rows, **options)


@pytest.mark.parametrize("damage", ["nonfinite", "cycle", "custom_object", "custom_dict", "nonstring_key"])
def test_non_json_or_custom_values_are_rejected_before_any_consumption(damage):
    rows, options = case()
    if damage == "nonfinite":
        rows[0]["canonical_ir"] = {"value": float("nan")}
    elif damage == "cycle":
        rows[0]["canonical_ir"]["cycle"] = rows
    elif damage == "custom_object":
        rows[0]["canonical_ir"] = object()
    elif damage == "custom_dict":
        class CustomDict(dict):
            pass
        rows[0]["canonical_ir"] = CustomDict(rows[0]["canonical_ir"])
    else:
        rows[0]["canonical_ir"] = {1: "non-JSON object key"}
    with pytest.raises(owner.SourceSpanConsumerBindingError):
        owner.prepare_source_span_consumer_binding(rows, **options)


@pytest.mark.parametrize("damage", ["rows", "bytes", "depth", "nodes"])
def test_complete_input_bounds_refuse_without_consuming_or_filtering_rows(damage):
    rows, options = case()
    if damage == "rows":
        rows = [{"id": str(index), "source_text": "Fictional", "canonical_ir": {}}
                for index in range(owner.MAX_ROWS + 1)]
        options["expected_rows_sha256"] = digest(rows)
    elif damage == "bytes":
        rows[0]["source_text"] = "x" * (owner.MAX_BYTES + 1)
    elif damage == "depth":
        nested = {}
        for _ in range(owner.MAX_DEPTH + 1):
            nested = {"nested": nested}
        rows[0]["canonical_ir"] = nested
    else:
        rows[0]["canonical_ir"] = [None] * (owner.MAX_NODES + 1)
    with pytest.raises(owner.SourceSpanConsumerBindingError, match="bound"):
        owner.prepare_source_span_consumer_binding(rows, **options)


def test_live_split_source_drift_invalidates_binding_before_consumer_dispatch(monkeypatch):
    rows, options = case()
    binding = owner.prepare_source_span_consumer_binding(rows, **options)
    split_path = Path(splits.__file__).resolve()
    original_read_bytes = Path.read_bytes

    def changed_split_bytes(path):
        raw = original_read_bytes(path)
        return raw + b"\n# fictional split-source drift\n" if path.resolve() == split_path else raw

    monkeypatch.setattr(Path, "read_bytes", changed_split_bytes)
    with pytest.raises(owner.SourceSpanConsumerBindingError):
        owner.validate_source_span_consumer_binding(binding, rows, **validation_inputs(options))
    calls = []
    with pytest.raises(owner.SourceSpanConsumerBindingError):
        consume(binding, rows, options, lambda received: calls.append(received))
    assert calls == []


# These tests isolate the consumer/admission interface with a mocked assessment.
# They do not authenticate signatures, establish statutory meaning, exercise a
# decoder, or stand in for the admission owner's end-to-end fixture tests.
def reviewed_case(monkeypatch, *, operation="training", provenance="fictional_fixture"):
    from types import SimpleNamespace
    from ipfs_datasets_py.logic.autoformal import legal_norm_content_adjudication_v1 as admission
    # Deliberately opaque complete-target payload: consumer preservation, not
    # constructor validity, is under test. The admission owner owns validation.
    target = {"expression": {"binder": {"name": "officer", "sort": "Officer"},
        "body": {"if": {"predicate": "Covered", "arguments": ["officer"]},
                 "then": {"modality": "O", "predicate": "Files", "arguments": ["officer", "report"]},
                 "unless": {"predicate": "Excused", "arguments": ["board", "officer"]}}},
        "argument_roles": [{"symbol": "Files", "roles": ["actor", "object"]}]}
    rows = [{"id": "fictional-reviewed", "unit_id": "fixture:provision-2",
             "source_text": "Every covered officer must file a report unless the Board excuses that officer.",
             "canonical_ir": target}]
    report = {"schema": "legal-reviewed-norm-admission-assessment/v2",
        "profile": "complete-reviewed-norm-admission/v2", "declaration_sha256": "d" * 64,
        "provenance_kind": provenance, "semantic_use_eligible": True,
        "permitted_uses": [operation], "blockers": [], "producer_pins": {"fixture:admission": "a" * 64},
        "training_mask": 0, "evaluation_gold_mask": 0,
        "units": [{"unit_id": rows[0]["unit_id"], "source_text": rows[0]["source_text"],
                   "occurrence_cid": "fixture:occurrence:provision-2", "canonical_ir": deepcopy(target),
                   "argument_roles": deepcopy(target["argument_roles"]),
                   "relational_profile": "fixture:opaque-typed-contract"}]}
    calls = []
    def assess(**inputs):
        calls.append(deepcopy(inputs))
        result = deepcopy(inputs["test_report"])
        if inputs.get("current_revoked"):
            result["semantic_use_eligible"] = False
            result["blockers"] = ["current_reviewer_key_revoked"]
        if inputs.get("current_dependency_changed"):
            raise ValueError("current dependency digest differs")
        return result
    fake = SimpleNamespace(norm=admission.norm, assess_reviewed_norm_admission_v2=assess,
                           norm_content_adjudication_sha256=admission.norm_content_adjudication_sha256)
    monkeypatch.setattr(owner, "_reviewed_admission_owner", lambda: fake)
    replay = {"preparation": {"declaration": {"units": [{
                  "unit_id": rows[0]["unit_id"],
                  "source_version": {"record_cid": "fixture-reviewed-source-version",
                                     "source_id": "fixture:reviewed-source"},
                  "occurrence": {"start_char": 0, "end_char": len(rows[0]["source_text"])},
              }]}}, "expected_preparation_sha256": "e" * 64,
              "expected_registry_sha256": "b" * 64, "expected_policy_sha256": "c" * 64,
              "source_inputs": [{"raw_bytes": b"fictional exact UTF8 source\x00"}],
              "relational_inputs": [{"request_raw": b'{"complete":"typed"}'}],
              "at_time_utc": "2026-11-08T08:00:00Z", "test_report": report}
    exposure = [{"id": rows[0]["id"], "source_text_sha256": source_digest(rows[0]["source_text"]),
                 "canonical_ir_sha256": digest(target), "target_exposure":
                 "declared_supervised_training" if operation == "training" else "declared_validation_scoring",
                 "provenance_ref": "fixture:isolated-consumer-interface"}]
    manifest = manifest_for(rows, "train" if operation == "training" else "validation")
    options = {"expected_rows_sha256": digest(rows), "split_manifest": manifest,
        "expected_split_manifest_sha256": digest(manifest), "admission_inputs": replay,
        "expected_admission_inputs_sha256": owner.reviewed_admission_inputs_sha256(replay),
        "exposure_records": exposure, "expected_exposure_sha256": digest(exposure),
        "operation": operation, "allow_fictional_fixture": True}
    return rows, options, calls


def reviewed_validation_inputs(options):
    return {name: options[name] for name in ("split_manifest", "admission_inputs", "exposure_records")}


def reviewed_consume(binding, rows, options, consumer):
    return owner.consume_reviewed_source_span_binding_v2(binding, rows,
        **reviewed_validation_inputs(options), consumer=consumer)


@pytest.mark.parametrize("disposition", ["ready", "exposure_mismatch", "use_not_permitted", "identity_changed"])
def test_reviewed_blocked_consumer_receipt_withholds_admission_masks(monkeypatch, disposition):
    # Model the admission interface's nonzero masks without claiming any real statutory review.
    rows, options, _ = reviewed_case(monkeypatch, provenance="statutory")
    replay = options["admission_inputs"]
    report = replay["test_report"]
    report.update(permitted_uses=["training", "heldout_evaluation"], training_mask=1, evaluation_gold_mask=1)
    if disposition == "exposure_mismatch":
        options["exposure_records"][0]["target_exposure"] = "unknown"
        options["expected_exposure_sha256"] = digest(options["exposure_records"])
    if disposition == "use_not_permitted":
        report.update(permitted_uses=["heldout_evaluation"], training_mask=0)
    options["expected_admission_inputs_sha256"] = owner.reviewed_admission_inputs_sha256(replay)
    binding = owner.prepare_reviewed_source_span_consumer_binding_v2(rows, **options)
    before = binding.receipt()
    calls = []

    if disposition == "ready":
        reviewed_consume(binding, rows, options, calls.append)
        assert calls == [rows] and before["status"] == "ready"
        assert (before["training_mask"], before["evaluation_gold_mask"]) == (1, 1)
        return

    if disposition == "identity_changed":
        assert before["status"] == "ready"
        replay["expected_registry_sha256"] = "f" * 64
        fresh_options = {**options, "expected_admission_inputs_sha256": owner.reviewed_admission_inputs_sha256(replay)}
        fresh = owner.prepare_reviewed_source_span_consumer_binding_v2(rows, **fresh_options).receipt()
        assert fresh["status"] == "ready" and fresh["admission_identity_sha256"] != before["admission_identity_sha256"]
        reason = "reviewed_admission_identity_changed"
    elif disposition == "exposure_mismatch":
        reason = "exposure_declaration_does_not_match_operation"
    else:
        reason = "operation_not_reviewed_permitted"

    with pytest.raises(owner.SourceSpanConsumerBindingError) as refusal:
        reviewed_consume(binding, rows, options, calls.append)
    receipt = refusal.value.receipt
    assert calls == [] and receipt["status"] == "blocked" and receipt["ready_row_count"] == 0
    assert receipt["semantic_use_eligible"] is True
    assert any(blocker["reason"] == reason for blocker in receipt["blockers"])
    if disposition != "identity_changed":
        assert (before["training_mask"], before["evaluation_gold_mask"]) == (0, 0)
    assert (receipt["training_mask"], receipt["evaluation_gold_mask"]) == (0, 0)
    assert binding.receipt() == before and report["evaluation_gold_mask"] == 1


@pytest.mark.parametrize("operation", ["training", "hparam_selection"])
def test_reviewed_complete_target_is_preserved_and_admission_replayed_at_dispatch(monkeypatch, operation):
    rows, options, replays = reviewed_case(monkeypatch, operation=operation)
    originals = deepcopy((rows, options))
    binding = owner.prepare_reviewed_source_span_consumer_binding_v2(rows, **options)
    assert len(replays) == 1
    receipt = binding.receipt()
    assert receipt["status"] == "ready"
    assert receipt["semantic_admission_replayed"] is True
    assert receipt["training_mask"] == receipt["evaluation_gold_mask"] == 0
    assert receipt["proof_authority"] is receipt["lean_corpus_authority"] is receipt["corpus_admitted"] is False
    received = []
    result = reviewed_consume(binding, rows, options, lambda batch: received.append(deepcopy(batch)))
    assert result is None and received == [rows] and len(replays) == 3
    assert replays[1:] == [options["admission_inputs"]] * 2
    assert (rows, options) == originals


def test_reviewed_fixture_requires_explicit_permission_and_cannot_gain_production_masks(monkeypatch):
    rows, options, _ = reviewed_case(monkeypatch)
    options.pop("allow_fictional_fixture")
    binding = owner.prepare_reviewed_source_span_consumer_binding_v2(rows, **options)
    assert binding.receipt()["status"] == "blocked"
    callbacks = []
    with pytest.raises(owner.SourceSpanConsumerBindingError):
        reviewed_consume(binding, rows, options, callbacks.append)
    assert callbacks == []
    options["admission_inputs"]["test_report"]["training_mask"] = 1
    options["expected_admission_inputs_sha256"] = owner.reviewed_admission_inputs_sha256(options["admission_inputs"])
    with pytest.raises(owner.SourceSpanConsumerBindingError, match="zero production/gold"):
        owner.prepare_reviewed_source_span_consumer_binding_v2(rows, **options)


@pytest.mark.parametrize("damage", ["revoked", "dependency_changed", "operation_denied"])
def test_reviewed_current_revocation_dependency_or_permission_failure_blocks_old_ready_receipt(monkeypatch, damage):
    rows, options, _ = reviewed_case(monkeypatch)
    binding = owner.prepare_reviewed_source_span_consumer_binding_v2(rows, **options)
    assert binding.receipt()["status"] == "ready"
    current = options["admission_inputs"]
    if damage == "revoked":
        current["current_revoked"] = True
    elif damage == "dependency_changed":
        current["current_dependency_changed"] = True
    else:
        current["test_report"]["permitted_uses"] = ["formalization"]
    callbacks = []
    with pytest.raises(owner.SourceSpanConsumerBindingError):
        reviewed_consume(binding, rows, options, callbacks.append)
    assert callbacks == []


@pytest.mark.parametrize("damage", ["declaration", "preparation", "producer", "roles", "profile", "unit_occurrence",
                                    "trust_registry", "trust_policy"])
def test_reviewed_retained_binding_rejects_changed_stable_admission_identity(monkeypatch, damage):
    rows, options, _ = reviewed_case(monkeypatch)
    binding = owner.prepare_reviewed_source_span_consumer_binding_v2(rows, **options)
    current = options["admission_inputs"]
    report = current["test_report"]
    if damage == "declaration": report["declaration_sha256"] = "f" * 64
    elif damage == "preparation": current["expected_preparation_sha256"] = "f" * 64
    elif damage == "producer": report["producer_pins"]["fixture:admission"] = "f" * 64
    elif damage == "roles": report["units"][0]["argument_roles"][0]["roles"].reverse()
    elif damage == "profile": report["units"][0]["relational_profile"] = "fixture:other-profile"
    elif damage == "trust_registry": current["expected_registry_sha256"] = "f" * 64
    elif damage == "trust_policy": current["expected_policy_sha256"] = "f" * 64
    else: report["units"][0]["occurrence_cid"] = "fixture:other-occurrence"
    callbacks = []
    with pytest.raises(owner.SourceSpanConsumerBindingError):
        reviewed_consume(binding, rows, options, callbacks.append)
    assert callbacks == []


def test_reviewed_updated_clock_can_replay_the_same_stable_admission(monkeypatch):
    rows, options, replays = reviewed_case(monkeypatch)
    binding = owner.prepare_reviewed_source_span_consumer_binding_v2(rows, **options)
    options["admission_inputs"]["at_time_utc"] = "2026-11-08T08:01:00Z"
    calls = []
    reviewed_consume(binding, rows, options, calls.append)
    assert calls == [rows] and len(replays) == 3
    assert [replay["at_time_utc"] for replay in replays[1:]] == ["2026-11-08T08:01:00Z"] * 2


def test_reviewed_admission_digest_streams_without_detaching(monkeypatch):
    norm = owner._reviewed_admission_owner().norm
    inputs = {"é": b"whole source", "typed": [True, 1, 1.0, -0.0, None, "source"]}
    _, expected = owner._reviewed_snapshot(inputs)
    inputs_other_zero = {**inputs, "typed": [True, 1, 1.0, 0.0, None, "source"]}
    _, other_zero = owner._reviewed_snapshot(inputs_other_zero)
    assert expected != other_zero
    invalid = {"typed": float("nan")}
    with pytest.raises(owner.SourceSpanConsumerBindingError) as detached:
        owner._reviewed_snapshot(invalid)

    def reject_detach(*args, **kwargs):
        pytest.fail("digest-only admission check detached the input tree")

    monkeypatch.setattr(norm, "_snapshot", reject_detach)
    assert owner.reviewed_admission_inputs_sha256(inputs) == expected
    assert owner.reviewed_admission_inputs_sha256(inputs_other_zero) == other_zero
    with pytest.raises(type(detached.value)) as streamed:
        owner.reviewed_admission_inputs_sha256(invalid)
    assert str(streamed.value) == str(detached.value)


@pytest.mark.parametrize("damage", ["raw_source", "request_raw"])
def test_reviewed_admission_input_commitment_preserves_exact_bytes(monkeypatch, damage):
    rows, options, _ = reviewed_case(monkeypatch)
    if damage == "raw_source": options["admission_inputs"]["source_inputs"][0]["raw_bytes"] += b"changed"
    else: options["admission_inputs"]["relational_inputs"][0]["request_raw"] += b" "
    with pytest.raises(owner.SourceSpanConsumerBindingError, match="commitment differs"):
        owner.prepare_reviewed_source_span_consumer_binding_v2(rows, **options)


@pytest.mark.parametrize("damage", ["source", "target", "missing_unit", "legacy_assessment"])
def test_reviewed_rows_cannot_launder_different_source_targets_or_legacy_assessments(monkeypatch, damage):
    rows, options, _ = reviewed_case(monkeypatch)
    if damage == "source": rows[0]["source_text"] += " Unreviewed clause."
    elif damage == "target": rows[0]["canonical_ir"]["expression"]["body"].pop("unless")
    elif damage == "missing_unit": rows[0]["unit_id"] = "fixture:unreviewed-unit"
    else: options["admission_inputs"]["test_report"]["profile"] = "unapplied-common-norm-answer-adjudication/v1"
    options["expected_rows_sha256"] = digest(rows)
    options["expected_admission_inputs_sha256"] = owner.reviewed_admission_inputs_sha256(options["admission_inputs"])
    with pytest.raises(owner.SourceSpanConsumerBindingError):
        owner.prepare_reviewed_source_span_consumer_binding_v2(rows, **options)


def test_reviewed_compact_codec_is_blocked_without_projecting_full_target(monkeypatch):
    rows, options, _ = reviewed_case(monkeypatch)
    original = deepcopy(rows)
    options["target_codec"] = "single_canonical_deontic_rule_with_one_copied_span_per_facet"
    binding = owner.prepare_reviewed_source_span_consumer_binding_v2(rows, **options)
    assert binding.receipt()["status"] == "blocked"
    assert rows == original
    calls = []
    with pytest.raises(owner.SourceSpanConsumerBindingError):
        reviewed_consume(binding, rows, options, calls.append)
    assert calls == []


def test_reviewed_protected_population_and_unknown_exposure_block_without_filtering(monkeypatch):
    rows, options, _ = reviewed_case(monkeypatch)
    options["split_manifest"] = manifest_for(rows, "holdout")
    options["expected_split_manifest_sha256"] = digest(options["split_manifest"])
    options["exposure_records"][0]["target_exposure"] = "unknown"
    options["expected_exposure_sha256"] = digest(options["exposure_records"])
    binding = owner.prepare_reviewed_source_span_consumer_binding_v2(rows, **options)
    receipt = binding.receipt()
    assert receipt["row_count"] == receipt["blocked_row_count"] == 1 and receipt["rows_discarded"] == 0
    assert {blocker["reason"] for blocker in receipt["blockers"]} >= {
        "split_policy_disallowed", "exposure_declaration_does_not_match_operation"}


def test_reviewed_heldout_evaluation_has_no_implicit_validation_policy(monkeypatch):
    rows, options, _ = reviewed_case(monkeypatch)
    options["operation"] = "heldout_evaluation"
    with pytest.raises(owner.SourceSpanConsumerBindingError, match="unsupported reviewed consumer operation"):
        owner.prepare_reviewed_source_span_consumer_binding_v2(rows, **options)


def reviewed_public_admission_inputs(helper, admission, case):
    args, kwargs = helper.reviewed_assessment_arguments_v2(admission, case)
    return dict(zip(("preparation", "registry", "policy", "reviews"), args), **kwargs)


def reviewed_public_consumer_case(*, permitted_uses=None):
    """Reuse the admission owner's fictional source+AST+signature fixture."""
    import importlib.util
    from ipfs_datasets_py.logic.autoformal import legal_norm_content_adjudication_v1 as admission
    helper_path = Path(__file__).parents[2] / "logic" / "autoformal" / "test_legal_norm_content_adjudication_v1.py"
    spec = importlib.util.spec_from_file_location("_reviewed_consumer_public_admission_fixture", helper_path)
    assert spec is not None and spec.loader is not None
    helper = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(helper)
    case = helper.reviewed_norm_fixture_v2(admission, permitted_uses=permitted_uses)
    rows = [{"id": "reviewed:" + unit["unit_id"], "unit_id": unit["unit_id"],
             "source_text": unit["source_text"], "canonical_ir": deepcopy(unit["canonical_ir"])}
            for unit in case["preparation"]["units"]]
    exposure = [{"id": row["id"], "source_text_sha256": source_digest(row["source_text"]),
                 "canonical_ir_sha256": digest(row["canonical_ir"]),
                 "target_exposure": "declared_supervised_training",
                 "provenance_ref": "fixture:complete-reviewed-consumer-integration"} for row in rows]
    manifest = manifest_for(rows, "train")
    replay = reviewed_public_admission_inputs(helper, admission, case)
    options = {"expected_rows_sha256": digest(rows), "split_manifest": manifest,
        "expected_split_manifest_sha256": digest(manifest), "admission_inputs": replay,
        "expected_admission_inputs_sha256": owner.reviewed_admission_inputs_sha256(replay),
        "exposure_records": exposure, "expected_exposure_sha256": digest(exposure),
        "operation": "training", "allow_fictional_fixture": True}
    return helper, admission, case, rows, options


def test_reviewed_public_source_ast_signature_admission_reaches_consumer_without_projection():
    _, _, case, rows, options = reviewed_public_consumer_case()
    binding = owner.prepare_reviewed_source_span_consumer_binding_v2(rows, **options)
    assert binding.receipt()["status"] == "ready"
    callbacks = []
    reviewed_consume(binding, rows, options, lambda received: callbacks.append(deepcopy(received)))
    assert callbacks == [rows]
    assert all(row["canonical_ir"]["typed_expression"] and row["canonical_ir"]["argument_roles"] for row in callbacks[0])
    for row in callbacks[0]:
        complete = row["canonical_ir"]
        assert {"profile", "typed_expression", "argument_roles", "assumptions", "governing_context",
                "interpretation_id", "source_binding", "definition_uses", "cross_references"} <= set(complete)
        assert complete["assumptions"] == []
        assert complete["governing_context"] and complete["interpretation_id"] and complete["source_binding"]
    assert len(case["declaration"]["definition_uses"]) == 2
    assert binding.receipt()["training_mask"] == binding.receipt()["evaluation_gold_mask"] == 0


def test_reviewed_public_current_revocation_blocks_previously_ready_consumer():
    helper, admission, case, rows, options = reviewed_public_consumer_case()
    binding = owner.prepare_reviewed_source_span_consumer_binding_v2(rows, **options)
    assert binding.receipt()["status"] == "ready"
    case["registry"]["keys"][0]["revoked_at_utc"] = helper.EVALUATED
    case["registry"]["revocation_generation"] += 1
    helper.reviewed_resign_v2(case)
    options["admission_inputs"] = reviewed_public_admission_inputs(helper, admission, case)
    callbacks = []
    with pytest.raises(owner.SourceSpanConsumerBindingError) as captured:
        reviewed_consume(binding, rows, options, callbacks.append)
    assert callbacks == []
    assert captured.value.receipt is not None
    assert captured.value.receipt["status"] == "blocked"
    assert any(item["reason"] == "semantic_admission_not_eligible"
               for item in captured.value.receipt["blockers"])


def test_reviewed_public_replaced_supporting_trust_cannot_reuse_old_consumer_binding():
    from cryptography.hazmat.primitives import serialization
    from ipfs_datasets_py.logic.profile_g import Ed25519Signer
    helper, admission, case, rows, options = reviewed_public_consumer_case()
    binding = owner.prepare_reviewed_source_span_consumer_binding_v2(rows, **options)
    assert binding.receipt()["status"] == "ready"
    case["registry"]["generation"] += 1
    case["registry"]["process_id"] = "fixture:different-supporting-trust"
    case["policy"]["process_id"] = case["registry"]["process_id"]
    case["policy"]["policy_id"] = "fixture:different-supporting-policy"
    case["signers"] = [Ed25519Signer.generate("did:example:replacement-reviewer:" + str(index))
                       for index in range(len(case["registry"]["keys"]))]
    for index, (key, signer, review) in enumerate(zip(case["registry"]["keys"], case["signers"], case["reviews"])):
        key["key_id"] = "fixture:replacement-key:" + str(index)
        key["principal_id"] = "fixture:replacement-principal:" + str(index)
        key["signer_did"] = signer.did
        key["public_key_hex"] = signer.public_key.public_bytes(
            serialization.Encoding.Raw, serialization.PublicFormat.Raw).hex()
        review["key_id"] = key["key_id"]
        review["principal_id"] = key["principal_id"]
    helper.reviewed_resign_v2(case)
    current = reviewed_public_admission_inputs(helper, admission, case)
    assert admission.assess_reviewed_norm_admission_v2(**current)["semantic_use_eligible"] is True
    options["admission_inputs"] = current
    callbacks = []
    with pytest.raises(owner.SourceSpanConsumerBindingError, match="trust identity changed") as captured:
        reviewed_consume(binding, rows, options, callbacks.append)
    assert callbacks == []
    assert captured.value.receipt["status"] == "blocked"
    assert any(item["reason"] == "reviewed_admission_identity_changed"
               for item in captured.value.receipt["blockers"])


def reviewed_public_heldout_case():
    """Existing signed fictional component; no real statutory review or model."""
    helper, admission, current, rows, options = reviewed_public_consumer_case()
    options.update(operation="heldout_evaluation", allow_heldout_evaluation=True,
                   heldout_evaluation_purpose=owner.REVIEWED_HELDOUT_PURPOSE)
    options["split_manifest"] = manifest_for(rows, "holdout")
    options["expected_split_manifest_sha256"] = digest(options["split_manifest"])
    for exposure in options["exposure_records"]:
        exposure["target_exposure"] = owner.REVIEWED_HELDOUT_EXPOSURE
    options["expected_exposure_sha256"] = digest(options["exposure_records"])
    return helper, admission, current, rows, options


@pytest.mark.parametrize("operation", ["training", "heldout_evaluation"])
@pytest.mark.parametrize("outcome", ["revoked", "success", "callback_error"])
def test_reviewed_v2_callback_exit_replays_signed_admission(operation, outcome):
    fixture = reviewed_public_consumer_case if operation == "training" else reviewed_public_heldout_case
    helper, admission, case, rows, options = fixture()
    revoked_at = "2026-10-15T12:04:00Z"
    case["registry"]["keys"][0]["revoked_at_utc"] = revoked_at
    case["registry"]["revocation_generation"] += 1
    helper.reviewed_resign_v2(case)
    replay = reviewed_public_admission_inputs(helper, admission, case)
    options.update(admission_inputs=replay,
                   expected_admission_inputs_sha256=owner.reviewed_admission_inputs_sha256(replay))
    binding = owner.prepare_reviewed_source_span_consumer_binding_v2(rows, **options)
    original_receipt = binding.receipt()
    assert original_receipt["status"] == "ready"
    calls, marker = [], object()
    original_error = PermissionError("fictional callback refusal")

    def callback(received):
        calls.append(deepcopy(received))
        if outcome == "revoked":
            replay["at_time_utc"] = revoked_at
        if outcome == "callback_error":
            raise original_error
        return marker

    if outcome == "revoked":
        with pytest.raises(owner.SourceSpanConsumerBindingError, match="batch is blocked") as refusal:
            reviewed_consume(binding, rows, options, callback)
        receipt = refusal.value.receipt
        assert receipt["status"] == "blocked"
        assert receipt["ready_row_count"] == receipt["training_mask"] == receipt["evaluation_gold_mask"] == 0
        assert any(item["reason"] == "semantic_admission_not_eligible" for item in receipt["blockers"])
    elif outcome == "callback_error":
        with pytest.raises(PermissionError) as refusal:
            reviewed_consume(binding, rows, options, callback)
        assert refusal.value is original_error
    else:
        assert reviewed_consume(binding, rows, options, callback) is marker
    assert calls == [rows]
    assert binding.receipt() == original_receipt


def test_reviewed_explicit_heldout_complete_component_retains_actual_dependency_closure():
    _, _, current, rows, options = reviewed_public_heldout_case()
    binding = owner.prepare_reviewed_source_span_consumer_binding_v2(rows, **options)
    receipt = binding.receipt()
    assert receipt["status"] == "ready"
    heldout = receipt["heldout_evaluation"]
    group = heldout["dependency_group"]
    assert group["required_dependency_ids"] == current["preparation"]["subject"]["required_dependency_ids"]
    assert group["dependency_manifest_sha256"] == current["manifest"]["manifest_sha256"]
    assert group["dependencies"] == [{"artifact_id": row["artifact_id"],
        "artifact_sha256": row["artifact_sha256"]} for row in current["manifest"]["artifacts"]]
    assert heldout["dependency_group_sha256"] == digest(group)
    assert {row["unit_id"] for row in group["source_units"]} == {row["unit_id"] for row in rows}
    assert heldout["split_manifest_sha256"] == options["expected_split_manifest_sha256"]
    assert heldout["partition"] == "holdout"
    assert heldout["purpose"] == owner.REVIEWED_HELDOUT_PURPOSE
    assert heldout["training_example_ids"] == heldout["retrieved_example_ids"] == []
    for flag in ("external_training_exposure_verified", "model_pretraining_exposure_verified",
                 "external_retrieval_exclusion_verified", "global_dependency_grouping_verified",
                 "preregistration_time_authenticated", "producer_authenticity_verified",
                 "inference_context_enforced", "generalization_established", "proof_authority"):
        assert heldout[flag] is False
    assert receipt["training_mask"] == receipt["evaluation_gold_mask"] == 0
    calls = []
    reviewed_consume(binding, rows, options, lambda received: calls.append(deepcopy(received)))
    assert calls == [rows]


@pytest.mark.parametrize("damage", ["no_opt_in", "integer_opt_in", "missing_purpose", "wrong_purpose",
                                    "purpose_for_training", "opt_in_for_training"])
def test_reviewed_heldout_requires_distinct_opt_in_and_purpose(damage):
    _, _, _, rows, options = reviewed_public_heldout_case()
    if damage == "no_opt_in":
        options["allow_heldout_evaluation"] = False
    elif damage == "integer_opt_in":
        options["allow_heldout_evaluation"] = 1
    elif damage == "missing_purpose":
        options["heldout_evaluation_purpose"] = None
    elif damage == "wrong_purpose":
        options["heldout_evaluation_purpose"] = "hparam_selection"
    elif damage == "purpose_for_training":
        options.update(operation="training", allow_heldout_evaluation=False)
    else:
        options["operation"] = "training"
    with pytest.raises(owner.SourceSpanConsumerBindingError):
        owner.prepare_reviewed_source_span_consumer_binding_v2(rows, **options)


@pytest.mark.parametrize("partition", ["train", "validation", "canary", "external_test"])
def test_reviewed_explicit_heldout_does_not_authorize_other_partitions(partition):
    _, _, _, rows, options = reviewed_public_heldout_case()
    options["split_manifest"] = manifest_for(rows, partition)
    options["expected_split_manifest_sha256"] = digest(options["split_manifest"])
    with pytest.raises(owner.SourceSpanConsumerBindingError, match="must remain in holdout"):
        owner.prepare_reviewed_source_span_consumer_binding_v2(rows, **options)


@pytest.mark.parametrize("damage", ["partial_component", "missing_manifest_member", "extra_manifest_member"])
def test_reviewed_heldout_manifest_cannot_drop_or_add_component_members(damage):
    _, _, _, rows, options = reviewed_public_heldout_case()
    if damage == "partial_component":
        rows.pop()
        options["exposure_records"].pop()
        options["expected_rows_sha256"] = digest(rows)
        options["expected_exposure_sha256"] = digest(options["exposure_records"])
        options["split_manifest"] = manifest_for(rows, "holdout")
    elif damage == "missing_manifest_member":
        options["split_manifest"] = manifest_for(rows[:-1], "holdout")
    else:
        unrelated = {"id": "fictional-unrelated-component", "source_text": "A distinct fictional matter."}
        options["split_manifest"] = manifest_for([*rows, unrelated], "holdout")
    options["expected_split_manifest_sha256"] = digest(options["split_manifest"])
    with pytest.raises(owner.SourceSpanConsumerBindingError, match="complete admitted component"):
        owner.prepare_reviewed_source_span_consumer_binding_v2(rows, **options)


@pytest.mark.parametrize("exposure", ["unknown", "declared_supervised_training", "declared_validation_scoring"])
def test_reviewed_heldout_cannot_reuse_supervision_or_validation_exposure(exposure):
    _, _, _, rows, options = reviewed_public_heldout_case()
    for record in options["exposure_records"]:
        record["target_exposure"] = exposure
    options["expected_exposure_sha256"] = digest(options["exposure_records"])
    if exposure != "unknown":
        with pytest.raises(owner.SourceSpanConsumerBindingError, match="explicit target_exposure"):
            owner.prepare_reviewed_source_span_consumer_binding_v2(rows, **options)
    else:
        binding = owner.prepare_reviewed_source_span_consumer_binding_v2(rows, **options)
        assert binding.receipt()["blocked_row_count"] == len(rows)
        calls = []
        with pytest.raises(owner.SourceSpanConsumerBindingError, match="batch is blocked"):
            reviewed_consume(binding, rows, options, calls.append)
        assert calls == []


@pytest.mark.parametrize("damage", ["split_manifest", "dependency_manifest"])
def test_reviewed_heldout_rechecks_frozen_split_and_actual_dependencies_at_dispatch(damage):
    _, _, _, rows, options = reviewed_public_heldout_case()
    binding = owner.prepare_reviewed_source_span_consumer_binding_v2(rows, **options)
    if damage == "split_manifest":
        options["split_manifest"]["config_digest"] = "0" * 64
    else:
        options["admission_inputs"]["preparation_inputs"]["dependency_manifest"]["artifacts"][0]["artifact_sha256"] = "0" * 64
    calls = []
    with pytest.raises(owner.SourceSpanConsumerBindingError):
        reviewed_consume(binding, rows, options, calls.append)
    assert calls == []


def test_reviewed_heldout_current_revocation_blocks_old_ready_binding():
    helper, admission, current, rows, options = reviewed_public_heldout_case()
    binding = owner.prepare_reviewed_source_span_consumer_binding_v2(rows, **options)
    current["registry"]["keys"][0]["revoked_at_utc"] = helper.EVALUATED
    current["registry"]["revocation_generation"] += 1
    helper.reviewed_resign_v2(current)
    options["admission_inputs"] = reviewed_public_admission_inputs(helper, admission, current)
    calls = []
    with pytest.raises(owner.SourceSpanConsumerBindingError) as captured:
        reviewed_consume(binding, rows, options, calls.append)
    assert calls == []
    assert captured.value.receipt["status"] == "blocked"
    assert any(item["reason"] == "semantic_admission_not_eligible"
               for item in captured.value.receipt["blockers"])


def test_split_explicit_heldout_policy_preserves_existing_supervised_permissions():
    rows = examples()
    manifest = manifest_for(rows, "holdout")
    assert splits.authorize_legal_ir_split_use(manifest, operation="heldout_evaluation",
                                              items=[{"sample_id": rows[0]["id"]}]).passed is True
    for operation in ("training", "hparam_selection", "representation_promotion", "codex_todo_projection"):
        with pytest.raises(splits.LegalIRSplitPolicyError):
            splits.authorize_legal_ir_split_use(manifest, operation=operation,
                                               items=[{"sample_id": rows[0]["id"]}])
    assert owner.OPERATIONS == ("training", "hparam_selection")
    assert splits.LEGAL_IR_SPLIT_OPERATION_ALLOWED_SPLITS["training"] == frozenset({"train"})
    assert splits.LEGAL_IR_SPLIT_OPERATION_ALLOWED_SPLITS["hparam_selection"] == frozenset({"validation"})


@pytest.mark.parametrize("overlap", ["source_span", "lineage_group", "citation_cluster"])
def test_split_known_cross_partition_leakage_lists_and_blocks_heldout_evaluation(overlap):
    left = {"sample_id": "fictional-exposed", "text": "A hypothetical agency releases notices."}
    right = {"sample_id": "fictional-heldout", "text": "An imagined council retains permits."}
    if overlap == "source_span":
        left.update(source_document_id="fictional:shared-document", char_start=0, char_end=30)
        right.update(source_document_id="fictional:shared-document", char_start=10, char_end=40)
    elif overlap == "lineage_group":
        left["lineage_group_id"] = right["lineage_group_id"] = "fictional:shared-component"
    else:
        left["citation"] = right["citation"] = "10 USC 101"
    manifest = splits.LegalIRSplitManifest(
        examples=tuple(splits.LegalIRSplitExample.from_sample(item) for item in (left, right)),
        assignments={left["sample_id"]: "train", right["sample_id"]: "holdout"},
        config_digest=source_digest("fictional intentionally contaminated heldout manifest"))
    guard = splits.validate_legal_ir_eval_splits(manifest)
    assert guard.passed is False
    assert "heldout_evaluation" in guard.blocked_operations
    assert overlap in {item.kind for item in guard.violations}
    assert splits.split_guard_blocks_operation(guard.to_dict(), "heldout_evaluation") is True
    assert splits.split_guard_blocks_operation({"legal_ir_split_guard": guard.to_dict()},
                                              "heldout_evaluation") is True
    with pytest.raises(splits.LegalIRSplitLeakageError):
        splits.authorize_legal_ir_split_use(manifest, operation="heldout_evaluation",
                                          items=[{"sample_id": right["sample_id"]}])



def reviewed_public_mixed_consumer_case(*, operation="training", current=None):
    """Use the canonical V3 owner's complete fixture and independent reviewers."""
    from ipfs_datasets_py.logic.autoformal import legal_reviewed_norm_admission_v3 as admission
    from tests.unit.logic.autoformal import test_legal_reviewed_norm_admission_v3 as helper
    if current is None:
        current = helper.mixed_base.__wrapped__(admission, None)
    if operation == "hparam_selection":
        # Explicitly review this fictional operation before binding it; the
        # original fixture permits training/final scoring, not model selection.
        current["declaration"]["permitted_uses"].append(operation)
        current["preparation"] = helper.prepare(admission, current)
        helper.refresh_signed_reviews(current, admission)
    helper.assert_signatures_valid(current)
    rows = [{"id": "reviewed:" + unit["unit_id"], "unit_id": unit["unit_id"],
             "source_text": unit["source_text"], "canonical_ir": deepcopy(unit["canonical_ir"])}
            for unit in current["preparation"]["units"]]
    partition = {"training": "train", "hparam_selection": "validation", "heldout_evaluation": "holdout"}[operation]
    target_exposure = {"training": "declared_supervised_training", "hparam_selection": "declared_validation_scoring",
                       "heldout_evaluation": owner.REVIEWED_HELDOUT_EXPOSURE}[operation]
    exposure = [{"id": row["id"], "source_text_sha256": source_digest(row["source_text"]),
                 "canonical_ir_sha256": digest(row["canonical_ir"]), "target_exposure": target_exposure,
                 "provenance_ref": "fixture:complete-reviewed-mixed-consumer"} for row in rows]
    manifest = manifest_for(rows, partition)
    replay = reviewed_public_admission_inputs(helper.fixture, admission, current)
    options = {"expected_rows_sha256": digest(rows), "split_manifest": manifest,
        "expected_split_manifest_sha256": digest(manifest), "admission_inputs": replay,
        "expected_admission_inputs_sha256": owner.reviewed_admission_inputs_sha256(replay),
        "exposure_records": exposure, "expected_exposure_sha256": digest(exposure),
        "operation": operation, "allow_fictional_fixture": True}
    if operation == "heldout_evaluation":
        options.update(allow_heldout_evaluation=True, heldout_evaluation_purpose=owner.REVIEWED_HELDOUT_PURPOSE)
    return helper, admission, current, rows, options


def _reviewed_mixed_refresh(helper, admission, current, options):
    options["admission_inputs"] = reviewed_public_admission_inputs(helper.fixture, admission, current)
    options["expected_admission_inputs_sha256"] = owner.reviewed_admission_inputs_sha256(options["admission_inputs"])


@pytest.mark.parametrize("operation", ["training", "hparam_selection", "heldout_evaluation"])
def test_reviewed_v3_public_full_nine_field_mixed_targets_reach_same_binding_class(operation):
    helper, admission, current, rows, options = reviewed_public_mixed_consumer_case(operation=operation)
    binding = owner.prepare_reviewed_source_span_consumer_binding_v3(rows, **options)
    receipt = binding.receipt()
    assert type(binding) is owner.ReviewedSourceSpanConsumerBinding
    assert receipt["schema"] == owner.REVIEWED_V3_SCHEMA and receipt["profile"] == owner.REVIEWED_V3_PROFILE
    assert receipt["status"] == "ready" and receipt["semantic_admission_replayed"] is True
    assert receipt["training_mask"] == receipt["evaluation_gold_mask"] == 0
    assert all(receipt[key] is False for key in ("proof_authority", "lean_corpus_authority", "corpus_admitted", "training_executed"))
    assert len(rows) == 3 and rows[2]["canonical_ir"]["profile"] == helper.relational.MIXED_PROFILE
    assert all(set(row["canonical_ir"]) == {"profile", "typed_expression", "argument_roles", "assumptions",
        "governing_context", "interpretation_id", "source_binding", "definition_uses", "cross_references"} for row in rows)
    calls = []
    sentinel = object()
    def consume_complete(detached):
        calls.append(deepcopy(detached))
        return sentinel
    assert owner.consume_reviewed_source_span_binding_v3(binding, rows,
        **reviewed_validation_inputs(options), consumer=consume_complete) is sentinel
    assert calls == [rows]
    assert owner.validate_reviewed_source_span_consumer_binding_v3(binding, rows,
        **reviewed_validation_inputs(options)) == receipt
    if operation == "heldout_evaluation":
        assert receipt["heldout_evaluation"]["dependency_group"]["required_dependency_ids"] == current["preparation"]["subject"]["required_dependency_ids"]
    helper.assert_signatures_valid(current)


@pytest.mark.parametrize("operation, expected_masks", [
    ("training", (1, 0)),
    ("hparam_selection", (0, 0)),
    ("heldout_evaluation", (0, 1)),
])
def test_reviewed_v3_receipt_masks_follow_the_selected_operation(monkeypatch, operation, expected_masks):
    _, _, _, rows, options = reviewed_public_mixed_consumer_case(operation=operation)
    assess = owner._reviewed_assessment_for_version

    def assess_with_nonzero_component_masks(inputs, version):
        # Model a nonzero-mask admission interface on the ordinary fictional
        # replay. No signed declaration or fixture eligibility is changed.
        report = assess(inputs, version)
        assert report["semantic_use_eligible"] and report["fixture_only"]
        assert {"training", "heldout_evaluation", operation} <= set(report["permitted_uses"])
        return {**report, "training_mask": 1, "evaluation_gold_mask": 1}

    monkeypatch.setattr(owner, "_reviewed_assessment_for_version", assess_with_nonzero_component_masks)
    binding = owner.prepare_reviewed_source_span_consumer_binding_v3(rows, **options)
    receipt = binding.receipt()
    assert receipt["status"] == "ready"
    assert (receipt["training_mask"], receipt["evaluation_gold_mask"]) == expected_masks
    replay = reviewed_validation_inputs(options)
    assert owner.validate_reviewed_source_span_consumer_binding_v3(binding, rows, **replay) == receipt
    calls = []
    owner.consume_reviewed_source_span_binding_v3(binding, rows, **replay, consumer=calls.append)
    assert calls == [rows]


@pytest.mark.parametrize("version", ("v2", "v3"))
@pytest.mark.parametrize("phase", ("entry", "exit", "new-binding"))
def test_reviewed_consumer_replay_requires_the_bound_signed_review_population(version, phase):
    if version == "v2":
        helper, admission, case, rows, options = reviewed_public_consumer_case()
        prepare = owner.prepare_reviewed_source_span_consumer_binding_v2
        consume = owner.consume_reviewed_source_span_binding_v2
        assess = admission.assess_reviewed_norm_admission_v2
    else:
        mixed, admission, case, rows, options = reviewed_public_mixed_consumer_case()
        helper = mixed.fixture
        prepare = owner.prepare_reviewed_source_span_consumer_binding_v3
        consume = owner.consume_reviewed_source_span_binding_v3
        assess = admission.assess_reviewed_norm_admission_v3

    binding = prepare(rows, **options)
    saved = binding.receipt()
    assert saved["status"] == "ready"
    original = options["admission_inputs"]

    # Keep the signed subject, trust generation and all typed units fixed.
    # The same authorized fictional reviewers sign a replacement population.
    case["reviews"] = deepcopy(case["reviews"])
    for claim in case["reviews"]:
        claim["interpretation"]["rationale"] += " The reviewer recorded a separate examination."
    helper.reviewed_resign_v2(case)
    replacement = reviewed_public_admission_inputs(helper, admission, case)
    assert {key for key in original if original[key] != replacement[key]} == {
        "reviews", "expected_reviews_sha256",
    }
    assessed = assess(**replacement)
    assert assessed["semantic_use_eligible"] and assessed["fixture_only"]
    assert assessed["review_authority"]["authenticated_evidence_count"] == len(case["reviews"])

    current = dict(original if phase == "exit" else replacement)
    validation = {**reviewed_validation_inputs(options), "admission_inputs": current}
    callbacks = []

    def callback(detached):
        callbacks.append(detached)
        if phase == "exit":
            current.update(replacement)
        return "reviewed-result"

    if phase == "new-binding":
        fresh = prepare(rows, **{**options, "admission_inputs": replacement,
            "expected_admission_inputs_sha256": owner.reviewed_admission_inputs_sha256(replacement)})
        assert consume(fresh, rows, **validation, consumer=callback) == "reviewed-result"
        assert callbacks == [rows]
    else:
        with pytest.raises(owner.SourceSpanConsumerBindingError, match="signed review population changed") as caught:
            consume(binding, rows, **validation, consumer=callback)
        assert callbacks == ([rows] if phase == "exit" else [])
        refusal = caught.value.receipt
        assert refusal["status"] == "blocked"
        assert refusal["ready_row_count"] == refusal["training_mask"] == refusal["evaluation_gold_mask"] == 0
        assert {"reason": "reviewed_admission_identity_changed"} in refusal["blockers"]
    assert binding.receipt() == saved


@pytest.mark.parametrize("offered", ["v2-to-v3", "v3-to-v2"])
def test_reviewed_v3_explicit_apis_cannot_relabel_other_prepared_contract(offered):
    if offered == "v2-to-v3":
        _, _, _, rows, options = reviewed_public_consumer_case()
        binding = owner.prepare_reviewed_source_span_consumer_binding_v2(rows, **options)
        validate = owner.validate_reviewed_source_span_consumer_binding_v3
    else:
        _, _, _, rows, options = reviewed_public_mixed_consumer_case()
        binding = owner.prepare_reviewed_source_span_consumer_binding_v3(rows, **options)
        validate = owner.validate_reviewed_source_span_consumer_binding_v2
    with pytest.raises(owner.SourceSpanConsumerBindingError, match="admission contract differs"):
        validate(binding, rows, **reviewed_validation_inputs(options))


@pytest.mark.parametrize(("version", "linked_partition"), [
    ("v2", "train"), ("v2", "holdout"), ("v3", "train"), ("v3", "validation"),
    ("v3", "canary"), ("v3", "holdout"), ("v3", "missing"),
])
def test_reviewed_training_requires_split_for_the_signed_component(version, linked_partition):
    from tests.unit.logic.autoformal import test_legal_reviewed_norm_admission_v3 as saved_fixture

    if version == "v2":
        _, _, case, complete, options = reviewed_public_consumer_case()
        prepare = owner.prepare_reviewed_source_span_consumer_binding_v2
        validate = owner.validate_reviewed_source_span_consumer_binding_v2
        consume = owner.consume_reviewed_source_span_binding_v2
    else:
        _, _, case, complete, options = reviewed_public_mixed_consumer_case()
        prepare = owner.prepare_reviewed_source_span_consumer_binding_v3
        validate = owner.validate_reviewed_source_span_consumer_binding_v3
        consume = owner.consume_reviewed_source_span_binding_v3
    saved_fixture.assert_signatures_valid(case)

    selected, linked = complete[0], complete[-1]
    assert any(use["use_unit_id"] == linked["unit_id"]
               for use in selected["canonical_ir"]["definition_uses"])
    candidates = [row for row in complete if row is not linked or linked_partition != "missing"]
    unrelated = {"id": "fixture:unrelated-holdout", "source_text": "A distant galaxy emits blue light."}
    candidates.append(unrelated)
    assignments = {row["id"]: "train" for row in candidates}
    assignments[unrelated["id"]] = "holdout"
    if linked_partition != "missing":
        assignments[linked["id"]] = linked_partition
    manifest = splits.LegalIRSplitManifest(
        examples=tuple(splits.LegalIRSplitExample.from_sample(
            {"sample_id": row["id"], "text": row["source_text"]}) for row in candidates),
        assignments=assignments, config_digest=source_digest("fictional reviewed component split"),
    )
    assert splits.validate_legal_ir_eval_splits(manifest).passed
    rows = [selected]
    exposures = options["exposure_records"][:1]
    wire = manifest.to_dict()
    options.update(expected_rows_sha256=digest(rows), exposure_records=exposures,
                   expected_exposure_sha256=digest(exposures), split_manifest=wire,
                   expected_split_manifest_sha256=digest(wire))
    # Reopen the saved signed inputs without recomputing any offered pin.
    restored = saved_fixture.decode(json.loads(json.dumps(saved_fixture.encode(options))))
    binding = prepare(rows, **restored)
    replay = reviewed_validation_inputs(restored)
    assert validate(binding, rows, **replay) == binding.receipt()
    callbacks = []
    if linked_partition == "train":
        assert binding.receipt()["status"] == "ready"
        consume(binding, rows, **replay, consumer=callbacks.append)
        assert callbacks == [rows]
        return

    with pytest.raises(owner.SourceSpanConsumerBindingError) as stopped:
        consume(binding, rows, **replay, consumer=callbacks.append)
    assert callbacks == []
    receipt = stopped.value.receipt
    reason = ("reviewed_component_source_missing_from_split_manifest"
              if linked_partition == "missing" else "split_policy_disallowed")
    assert receipt == binding.receipt() and receipt["status"] == "blocked"
    assert reason in {blocker["reason"] for blocker in receipt["blockers"]}
    assert receipt["training_mask"] == receipt["evaluation_gold_mask"] == 0


@pytest.mark.parametrize("damage", ["revoked", "source_bytes", "ordered_roles", "typed_ast"])
def test_reviewed_v3_current_trust_source_and_resealed_ir_mutations_block_old_ready_binding(damage):
    helper, admission, current, rows, options = reviewed_public_mixed_consumer_case()
    binding = owner.prepare_reviewed_source_span_consumer_binding_v3(rows, **options)
    if damage == "revoked":
        current["registry"]["keys"][0]["revoked_at_utc"] = helper.fixture.EVALUATED
        current["registry"]["revocation_generation"] += 1
        helper.fixture.reviewed_resign_v2(current)
    elif damage == "source_bytes":
        unit = current["declaration"]["units"][2]["unit_id"]
        current["source_inputs"][unit]["raw_bytes"] += b" changed"
    else:
        unit = current["declaration"]["units"][2]["unit_id"]
        inputs = current["relational_inputs"][unit]
        if damage == "ordered_roles":
            inputs["report"]["argument_roles"][-1]["roles"].reverse()
        else:
            inputs["report"]["typed_expression"]["root"]["kind"] = "exists"
        inputs["expected_report_sha256"] = helper.relational.mixed_relational_norm_report_sha256(inputs["report"])
    helper.assert_signatures_valid(current)
    _reviewed_mixed_refresh(helper, admission, current, options)
    callbacks = []
    with pytest.raises(owner.SourceSpanConsumerBindingError):
        owner.consume_reviewed_source_span_binding_v3(binding, rows,
            **reviewed_validation_inputs(options), consumer=callbacks.append)
    assert callbacks == []


@pytest.mark.parametrize("change", ["bytes", "version", "bytes_and_version"])
def test_reviewed_v3_changed_governing_definition_dependency_blocks_old_ready_binding(change):
    helper, admission, current, _, _ = reviewed_public_mixed_consumer_case()
    declaration = current["declaration"]
    definition = next(unit for unit in declaration["units"] if unit["kind"] == "definition")
    dependency_id = "fixture:consumer-governing-definition-dependency"
    dependency = b"First version of a fictional governing-definition dependency."
    process_id = helper.fixture.REVIEWED_PROCESS_ID
    reference = {"from_unit_id": definition["unit_id"], "dependency_artifact_id": dependency_id,
                 "dependency_sha256": helper.fixture.sha(dependency), "version": "fictional-v1",
                 "evidence_refs": [{"artifact_id": process_id,
                                    "sha256": helper.fixture.sha(current["evidence"][process_id])}]}
    declaration["cross_references"].append(reference)
    current["evidence"][dependency_id] = dependency
    assert sum(row["dependency_artifact_id"] == dependency_id
               for row in declaration["cross_references"]) == 1
    current["preparation"] = helper.prepare(admission, current)
    helper.refresh_signed_reviews(current, admission)
    helper.assert_signatures_valid(current)
    helper, admission, current, all_rows, options = reviewed_public_mixed_consumer_case(current=current)
    selected_use = next(use for use in declaration["definition_uses"]
                        if use["definition_unit_id"] == definition["unit_id"])
    selected_id = selected_use["use_unit_id"]
    rows = [deepcopy(row) for row in all_rows if row["unit_id"] == selected_id]
    assert len(rows) == 1 and rows[0]["unit_id"] != definition["unit_id"]
    options["expected_rows_sha256"] = digest(rows)
    options["exposure_records"] = [row for row in options["exposure_records"]
                                   if row["id"] == rows[0]["id"]]
    options["expected_exposure_sha256"] = digest(options["exposure_records"])
    binding = owner.prepare_reviewed_source_span_consumer_binding_v3(rows, **options)
    original_receipt = binding.receipt()
    assert original_receipt["status"] == "ready"
    assert dependency_id in current["preparation"]["subject"]["required_dependency_ids"]
    before = []
    owner.consume_reviewed_source_span_binding_v3(binding, rows,
        **reviewed_validation_inputs(options), consumer=lambda batch: before.append(deepcopy(batch)))
    assert before == [rows]

    # Only the unconsumed governing definition's reviewed dependency changes.
    # Source, IR, permissions, trust, split and exposure remain unchanged.
    sources_before = deepcopy(current["source_inputs"])
    relational_before = deepcopy(current["relational_inputs"])
    declaration_before = deepcopy(declaration)
    previous_pin = reference["dependency_sha256"]
    previous_version = reference["version"]
    previous_dependency = current["evidence"][dependency_id]
    if change in {"bytes", "bytes_and_version"}:
        dependency = b"Second version of a fictional governing-definition dependency."
        reference["dependency_sha256"] = helper.fixture.sha(dependency)
        current["evidence"][dependency_id] = dependency
    if change in {"version", "bytes_and_version"}:
        reference["version"] += ":successor"
    if change == "version":
        assert current["evidence"][dependency_id] == previous_dependency
        assert reference["dependency_sha256"] == previous_pin
    else:
        assert current["evidence"][dependency_id] != previous_dependency
        assert reference["dependency_sha256"] != previous_pin
    if change == "bytes":
        assert reference["version"] == previous_version
    else:
        assert reference["version"] == previous_version + ":successor"
    expected_declaration = deepcopy(declaration_before)
    expected_reference = next(row for row in expected_declaration["cross_references"]
                              if row["dependency_artifact_id"] == dependency_id)
    if change in {"bytes", "bytes_and_version"}:
        expected_reference["dependency_sha256"] = reference["dependency_sha256"]
    if change in {"version", "bytes_and_version"}:
        expected_reference["version"] = reference["version"]
    current["preparation"] = helper.prepare(admission, current)
    helper.refresh_signed_reviews(current, admission)
    helper.assert_signatures_valid(current)
    fresh_admission = helper.assess(admission, current)
    assert fresh_admission["semantic_use_eligible"] is fresh_admission["fixture_only"] is True
    assert fresh_admission["blockers"] == []
    assert declaration == expected_declaration
    assert current["source_inputs"] == sources_before
    assert current["relational_inputs"] == relational_before
    assert dependency_id in current["preparation"]["subject"]["required_dependency_ids"]
    dependency = next(row for row in current["manifest"]["artifacts"] if row["artifact_id"] == dependency_id)
    assert dependency["artifact_sha256"] == reference["dependency_sha256"]
    if change == "version":
        assert dependency["artifact_sha256"] == previous_pin
    else:
        assert dependency["artifact_sha256"] != previous_pin
    selected = next(unit for unit in current["preparation"]["units"] if unit["unit_id"] == selected_id)
    assert selected["source_text"] == rows[0]["source_text"]
    assert selected["canonical_ir"] == rows[0]["canonical_ir"]
    _reviewed_mixed_refresh(helper, admission, current, options)

    callbacks = []
    with pytest.raises(owner.SourceSpanConsumerBindingError) as captured:
        owner.consume_reviewed_source_span_binding_v3(binding, rows,
            **reviewed_validation_inputs(options), consumer=callbacks.append)
    assert callbacks == []
    assert any(item["reason"] == "reviewed_admission_identity_changed"
               for item in captured.value.receipt["blockers"])
    assert binding.receipt() == original_receipt
    fresh = owner.prepare_reviewed_source_span_consumer_binding_v3(rows, **options)
    assert fresh.receipt()["status"] == "ready"
    assert fresh.receipt()["training_mask"] == fresh.receipt()["evaluation_gold_mask"] == 0
    assert all(fresh.receipt()[flag] is False for flag in (
        "proof_authority", "lean_corpus_authority", "corpus_admitted", "training_executed"))
    after = []
    owner.consume_reviewed_source_span_binding_v3(fresh, rows,
        **reviewed_validation_inputs(options), consumer=lambda batch: after.append(deepcopy(batch)))
    assert after == [rows]


@pytest.mark.parametrize("damage", ["revoked", "source_bytes", "ordered_roles", "typed_ast", "contract_tag"])
def test_reviewed_v3_consumer_rechecks_current_inputs_and_detached_rows_on_callback_exit(damage):
    helper, admission, current, rows, options = reviewed_public_mixed_consumer_case()
    binding = owner.prepare_reviewed_source_span_consumer_binding_v3(rows, **options)
    callbacks = []
    def mutate(detached):
        callbacks.append(True)
        if damage == "revoked":
            current["registry"]["keys"][0]["revoked_at_utc"] = helper.fixture.EVALUATED
            current["registry"]["revocation_generation"] += 1
            helper.fixture.reviewed_resign_v2(current)
            # Update the live mapping already supplied to this invocation.
            replay = reviewed_public_admission_inputs(helper.fixture, admission, current)
            options["admission_inputs"].clear()
            options["admission_inputs"].update(replay)
        elif damage == "source_bytes":
            unit = current["declaration"]["units"][2]["unit_id"]
            options["admission_inputs"]["preparation_inputs"]["source_inputs"][unit]["raw_bytes"] += b" changed"
        elif damage == "ordered_roles":
            detached[2]["canonical_ir"]["argument_roles"][-1]["roles"].reverse()
        elif damage == "typed_ast":
            detached[2]["canonical_ir"]["typed_expression"]["root"]["kind"] = "exists"
        else:
            object.__setattr__(binding, "_admission_version", "v2")
    with pytest.raises(owner.SourceSpanConsumerBindingError):
        owner.consume_reviewed_source_span_binding_v3(binding, rows,
            **reviewed_validation_inputs(options), consumer=mutate)
    assert callbacks == [True]


def test_reviewed_v3_consumer_preserves_original_callback_error_with_unchanged_inputs():
    _, _, _, rows, options = reviewed_public_mixed_consumer_case()
    binding = owner.prepare_reviewed_source_span_consumer_binding_v3(rows, **options)
    error = PermissionError("original caller denied this fictional operation")
    def deny(_):
        raise error
    with pytest.raises(PermissionError) as caught:
        owner.consume_reviewed_source_span_binding_v3(binding, rows,
            **reviewed_validation_inputs(options), consumer=deny)
    assert caught.value is error


def test_reviewed_v3_fixture_permission_and_unimplemented_rich_context_stay_closed():
    _, _, _, rows, options = reviewed_public_mixed_consumer_case()
    options["allow_fictional_fixture"] = False
    binding = owner.prepare_reviewed_source_span_consumer_binding_v3(rows, **options)
    assert binding.receipt()["status"] == "blocked"
    assert binding.receipt()["training_mask"] == binding.receipt()["evaluation_gold_mask"] == 0
    options.update(operation="heldout_evaluation", allow_heldout_evaluation=True,
                   heldout_evaluation_purpose=owner.REVIEWED_HELDOUT_CONTEXT_PURPOSE)
    with pytest.raises(owner.SourceSpanConsumerBindingError, match="V3 rich TRAIN context"):
        owner.prepare_reviewed_source_span_consumer_binding_v3(rows, **options)


def test_reviewed_v3_saved_v2_reviews_and_receipt_replay_without_resigning(tmp_path):
    helper, admission, current, rows, options = reviewed_public_consumer_case()
    original = owner.prepare_reviewed_source_span_consumer_binding_v2(rows, **options)
    before = original.receipt()
    from tests.unit.logic.autoformal import test_legal_reviewed_norm_admission_v3 as v3_helper
    path = tmp_path / "signed-v2-before-v3-consumption.json"
    v3_helper.save(path, {"case": {key: value for key, value in current.items() if key != "signers"}, "receipt": before})
    raw = path.read_bytes()
    _, _, _, mixed_rows, mixed_options = reviewed_public_mixed_consumer_case()
    mixed = owner.prepare_reviewed_source_span_consumer_binding_v3(mixed_rows, **mixed_options)
    owner.consume_reviewed_source_span_binding_v3(mixed, mixed_rows,
        **reviewed_validation_inputs(mixed_options), consumer=lambda detached: detached)
    saved = v3_helper.decode(json.loads(path.read_bytes()))
    restored = saved["case"]
    assert owner.REVIEWED_SCHEMA == "reviewed-source-span-consumer-binding/v2"
    assert owner.REVIEWED_PROFILE == "complete-reviewed-source-span-supervision/v2"
    assert "admission_version" not in before and "admission_contract" not in before
    v3_helper.assert_signatures_valid(restored)
    options["admission_inputs"] = reviewed_public_admission_inputs(helper, admission, restored)
    assert owner.validate_reviewed_source_span_consumer_binding_v2(original, rows,
        **reviewed_validation_inputs(options)) == saved["receipt"] == before
    assert helper.assess_reviewed_fixture_v2(admission, restored)["semantic_use_eligible"] is True
    assert path.read_bytes() == raw
    source_path = Path(admission.__file__).resolve()
    assert source_path.read_bytes() == v3_helper.LEGACY_RAW
    assert hashlib.sha256(v3_helper.LEGACY_RAW).hexdigest() == restored["preparation"]["producer_pins"][str(source_path)]


def test_reviewed_v3_signed_training_permission_cannot_be_relabelled_as_hparam_selection():
    _, _, _, rows, options = reviewed_public_mixed_consumer_case()
    options["operation"] = "hparam_selection"
    options["split_manifest"] = manifest_for(rows, "validation")
    options["expected_split_manifest_sha256"] = digest(options["split_manifest"])
    for exposure in options["exposure_records"]:
        exposure["target_exposure"] = "declared_validation_scoring"
    options["expected_exposure_sha256"] = digest(options["exposure_records"])
    binding = owner.prepare_reviewed_source_span_consumer_binding_v3(rows, **options)
    assert binding.receipt()["status"] == "blocked"
    assert {row["reason"] for row in binding.receipt()["blockers"]} == {"operation_not_reviewed_permitted"}
    calls = []
    with pytest.raises(owner.SourceSpanConsumerBindingError):
        owner.consume_reviewed_source_span_binding_v3(binding, rows,
            **reviewed_validation_inputs(options), consumer=calls.append)
    assert calls == []


def test_reviewed_heldout_replays_explicit_unicode_split_fingerprints():
    from dataclasses import replace

    _, _, _, rows, options = reviewed_public_heldout_case()
    split_profile = splits.UNICODE_CAMPAIGN_SPLIT_PROFILE
    config = splits.LegalIREvalSplitConfig(train_ratio=0.0, validation_ratio=0.0,
        canary_ratio=0.0, holdout_ratio=1.0, statute_family_ratio=0.0,
        jurisdiction_ratio=0.0, temporal_ratio=0.0)
    manifest = splits.build_ir_campaign_splits(
        [{"sample_id": row["id"], "text": row["source_text"]} for row in rows], config,
        split_profile=split_profile)
    assert manifest.guard_result().passed
    assert set(manifest.assignments.values()) == {splits.HOLDOUT_SPLIT}

    def offered_options(offered):
        wire = offered.to_dict()
        return {**options, "split_manifest": wire, "expected_split_manifest_sha256": digest(wire)}

    correct = offered_options(manifest)
    prepared = owner.prepare_reviewed_source_span_consumer_binding_v2(rows, **correct)
    assert prepared.receipt()["status"] == "ready"
    assert prepared.receipt()["training_mask"] == prepared.receipt()["evaluation_gold_mask"] == 0
    calls = []
    reviewed_consume(prepared, rows, correct, lambda received: calls.append(deepcopy(received)))
    assert calls == [rows]

    original, *rest = manifest.examples
    wrong_fingerprint = ("zzq",)
    assert original.token_fingerprint != wrong_fingerprint
    changed = replace(manifest, examples=(replace(original, token_fingerprint=wrong_fingerprint), *rest))
    assert changed.examples[0].content_hash == original.content_hash
    assert changed.assignments == manifest.assignments
    assert changed.digest != manifest.digest
    with pytest.raises(owner.SourceSpanConsumerBindingError, match="reviewed source fingerprint differs"):
        owner.prepare_reviewed_source_span_consumer_binding_v2(rows, **offered_options(changed))

    # Keep valid guard parameters so serialization reaches the consumer's profile check.
    missing_profile = dict(manifest.metadata)
    del missing_profile["campaign_split_profile"]
    for metadata in ({**manifest.metadata, "campaign_split_profile": "unknown/test-fixture"},
                     {**manifest.metadata, "unicode_data_version": "0.0.0"},
                     missing_profile):
        candidate = replace(manifest, metadata=metadata)
        with pytest.raises(owner.SourceSpanConsumerBindingError, match="invalid reviewed split fingerprint profile"):
            owner.prepare_reviewed_source_span_consumer_binding_v2(rows, **offered_options(candidate))
    assert calls == [rows]


@pytest.mark.parametrize("version", ["v2", "v3"])
@pytest.mark.parametrize("scenario", ["forward", "rollback", "expired-rollback"])
def test_reviewed_replay_cannot_precede_the_binding_assessment(version, scenario):
    from datetime import datetime, timedelta

    if version == "v2":
        _, _, _, rows, options = reviewed_public_consumer_case()
        prepare = owner.prepare_reviewed_source_span_consumer_binding_v2
        consume = owner.consume_reviewed_source_span_binding_v2
    else:
        _, _, _, rows, options = reviewed_public_mixed_consumer_case()
        prepare = owner.prepare_reviewed_source_span_consumer_binding_v3
        consume = owner.consume_reviewed_source_span_binding_v3

    def one_second_after(instant):
        parsed = datetime.fromisoformat(instant)
        return (parsed + timedelta(seconds=1)).isoformat().replace("+00:00", "Z")

    replay = options["admission_inputs"]
    original_time = replay["at_time_utc"]
    later = one_second_after(original_time)
    if scenario == "expired-rollback":
        expiry = min(review["expires_at_utc"] for review in replay["reviews"])
        replay["at_time_utc"] = one_second_after(expiry)
    elif scenario == "rollback":
        replay["at_time_utc"] = later
    options["expected_admission_inputs_sha256"] = owner.reviewed_admission_inputs_sha256(replay)
    binding = prepare(rows, **options)
    expected_status = "blocked" if scenario == "expired-rollback" else "ready"
    assert binding.receipt()["status"] == expected_status
    assert binding.receipt()["training_mask"] == binding.receipt()["evaluation_gold_mask"] == 0

    callbacks = []
    current_time = later if scenario == "forward" else original_time
    current = reviewed_validation_inputs(options)
    current["admission_inputs"] = {**replay, "at_time_utc": current_time}
    if scenario == "forward":
        consume(binding, rows, **current, consumer=callbacks.append)
        assert callbacks == [rows]
    else:
        with pytest.raises(owner.SourceSpanConsumerBindingError, match="review evaluation time rollback"):
            consume(binding, rows, **current, consumer=callbacks.append)
        assert callbacks == []


def test_reviewed_v3_saved_current_trust_binding_refuses_omitted_trust():
    from datetime import datetime, timedelta

    from ipfs_datasets_py.logic.autoformal import legal_graph_review as auth
    from ipfs_datasets_py.logic.autoformal import legal_reviewed_norm_admission_v3 as admission
    from tests.unit.logic.formalization.autoencoder import test_alignment_relation_declarations as fixtures

    # Reuse a signed V3 endpoint already carried by the fictional V4 pair fixture.
    pair = fixtures.reviewed_pair_fixture_v4(prepare=False)["preparation_inputs"]
    identity = "fixture:v4-admission-a"
    endpoint = pair["endpoint_admissions"][identity]
    reviewed = endpoint["report"]
    assert reviewed["semantic_use_eligible"] and reviewed["fixture_only"]
    units = {unit["unit_id"]: unit for unit in reviewed["units"]}
    rows = []
    for source in pair["body"]["source_endpoints"]:
        if source["admission_id"] == identity:
            unit = units[source["unit_id"]]
            assert source["source_sha256"] == source_digest(unit["source_text"])
            assert source["formal_view_sha256"] == admission.norm_content_adjudication_sha256(unit["canonical_ir"])
            rows.append({"id": source["split_sample_id"], "unit_id": unit["unit_id"],
                         "source_text": unit["source_text"], "canonical_ir": deepcopy(unit["canonical_ir"])})
    assert len(rows) == 2
    rows, sidecars = case(rows=rows)
    selected_units = {row["unit_id"] for row in rows}
    remaining_sources = [{"id": "fixture:remaining:" + unit_id, "source_text": unit["source_text"]}
                         for unit_id, unit in units.items() if unit_id not in selected_units]
    split = manifest_for([*rows, *remaining_sources], "train")
    legacy_inputs = dict(zip(("preparation", "registry", "policy", "reviews"), endpoint["args"], strict=True),
                         **endpoint["kwargs"])
    legacy_pin = owner.reviewed_admission_inputs_sha256(legacy_inputs)
    original_time = legacy_inputs["at_time_utc"]
    later = (datetime.fromisoformat(original_time) + timedelta(seconds=1)).isoformat().replace("+00:00", "Z")
    registry, policy = deepcopy(legacy_inputs["registry"]), deepcopy(legacy_inputs["policy"])
    registry["generation"] += 1
    registry["valid_from_utc"] = policy["valid_from_utc"] = original_time
    for key in registry["keys"]:
        key["valid_from_utc"] = original_time
    policy["registry_sha256"] = auth.digest(registry)
    assert policy["registry_sha256"] != legacy_inputs["expected_registry_sha256"]
    current_trust = dict(registry=registry, policy=policy, expected_registry_sha256=auth.digest(registry),
                         expected_policy_sha256=auth.digest(policy))

    options = {key: sidecars[key] for key in
               ("expected_rows_sha256", "exposure_records", "expected_exposure_sha256", "operation")}
    options.update(split_manifest=split, expected_split_manifest_sha256=digest(split), allow_fictional_fixture=True)
    prepare = owner.prepare_reviewed_source_span_consumer_binding_v3
    validate = owner.validate_reviewed_source_span_consumer_binding_v3
    consume = owner.consume_reviewed_source_span_binding_v3
    legacy = prepare(rows, **options, admission_inputs=legacy_inputs, expected_admission_inputs_sha256=legacy_pin)
    assert legacy.receipt()["status"] == "ready"
    trusted_inputs = {**legacy_inputs, "current_trust": current_trust}
    bound = prepare(rows, **options, admission_inputs=trusted_inputs,
                    expected_admission_inputs_sha256=owner.reviewed_admission_inputs_sha256(trusted_inputs))
    assert type(bound) is owner.ReviewedSourceSpanConsumerBinding
    saved = bound.receipt()
    assert saved["status"] == "ready" and saved["ready_row_count"] == len(rows)
    assert saved["training_mask"] == saved["evaluation_gold_mask"] == 0

    omitted = dict(split_manifest=split, exposure_records=sidecars["exposure_records"],
                   admission_inputs={**legacy_inputs, "at_time_utc": later})
    fresh = {**omitted, "admission_inputs": {**omitted["admission_inputs"], "current_trust": current_trust}}
    assert validate(legacy, rows, **omitted)["status"] == "ready"
    replay = validate(bound, rows, **fresh)
    assert replay["status"] == "ready"
    assert replay["admission_identity_sha256"] == saved["admission_identity_sha256"]
    assert replay["admission_assessment_sha256"] != saved["admission_assessment_sha256"]

    calls = []
    consume(bound, rows, **fresh, consumer=calls.append)
    assert calls == [rows]
    calls.clear()
    with pytest.raises(owner.SourceSpanConsumerBindingError, match="trust identity changed") as caught:
        consume(bound, rows, **omitted, consumer=calls.append)
    assert calls == []
    refusal = caught.value.receipt
    assert refusal["status"] == "blocked" and refusal["ready_row_count"] == 0
    assert refusal["blocked_row_count"] == len(rows) and all(row["status"] == "blocked" for row in refusal["rows"])
    assert {"reason": "reviewed_admission_identity_changed"} in refusal["blockers"]
    assert bound.receipt() == saved
    assert owner.reviewed_admission_inputs_sha256(legacy_inputs) == legacy_pin



@pytest.fixture(scope="module")
def current_mixed_source_handoff(tmp_path_factory):
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings, legal_norm_interpretation_review_v1
    from tests.unit.logic.autoformal.test_corpus_source_bindings import _lir02_complete_case

    case = _lir02_complete_case(tmp_path_factory.mktemp("mixed-source-consumer"),
                               corpus_source_bindings, mixed=True)
    arguments = case["arguments"]
    report = corpus_source_bindings.prepare_bound_norm_component_v2(**arguments)
    return case["case"], {
        "report": report,
        "expected_report_sha256": legal_norm_interpretation_review_v1.norm_review_sha256(report),
        "preparation_inputs": arguments,
    }


@pytest.mark.parametrize("operation", ("training", "heldout_evaluation"))
@pytest.mark.parametrize("coordinates", ("exact", "shifted", "other_version", "reversed", "empty", "nonnumeric",
                                          "foreign_revision", "foreign_document", "foreign_named",
                                          "foreign_grouping_interval", "foreign_named_compound",
                                          "admitted_named_compound", "document", "named", "grouping",
                                          "grouping_interval"))
def test_current_signed_v3_split_coordinates_bind_the_admitted_occurrence(
        current_mixed_source_handoff, operation, coordinates):
    from dataclasses import replace

    current, handoff = current_mixed_source_handoff
    if coordinates == "other_version":
        # This signed fixture has separate source documents. The source-bound
        # fixture instead places all its units in the same source version.
        current, handoff = None, None
    _, _, current, rows, options = reviewed_public_mixed_consumer_case(operation=operation, current=current)
    declared = {unit["unit_id"]: unit for unit in current["declaration"]["units"]}
    row = rows[-1]
    unit = declared[row["unit_id"]]
    version = unit["source_version"]["record_cid"]
    occurrence = unit["occurrence"]
    start, end = occurrence["start_char"], occurrence["end_char"]
    other_version = next((unit["source_version"]["record_cid"] for unit in declared.values()
                          if unit["source_version"]["record_cid"] != version), None)
    assert other_version is not None or coordinates != "other_version"
    foreign_revision = None
    if coordinates in {"foreign_revision", "foreign_document", "foreign_named",
                       "foreign_grouping_interval", "foreign_named_compound"}:
        from ipfs_datasets_py.logic.autoformal import corpus_source

        source_version = unit["source_version"]
        source_inputs = current["source_inputs"][unit["unit_id"]]
        foreign = corpus_source.build_source_version(
            source_id=source_version["source_id"],
            release_id="fixture:another-source-release",
            edition=source_version["edition"], provision_id=source_version["provision_id"],
            expected_raw_sha256=source_version["raw_artifact"]["sha256"],
            expected_extracted_sha256=source_version["extracted_view"]["sha256"],
            extraction_profile=source_version["extracted_view"]["extraction_profile"],
            normalization_profile=source_version["extracted_view"]["normalization_profile"],
            media_type=source_version["raw_artifact"]["media_type"],
            **source_inputs)
        foreign_revision = foreign["record_cid"]
        assert foreign_revision not in {value["source_version"]["record_cid"] for value in declared.values()}
    key = {
        "exact": f"{version}:{start}:{end}",
        "shifted": f"{version}:{start + 1}:{end + 1}",
        "other_version": f"{other_version}:{start}:{end}",
        "foreign_revision": f"{foreign_revision}:{start}:{end}",
        "foreign_document": foreign_revision,
        "foreign_named": f"{foreign_revision}:fixture-named-span",
        "foreign_grouping_interval": f"{foreign_revision}:external-group:{start}:{end}",
        "foreign_named_compound": f"{foreign_revision}:external-group:{start}:{end}",
        "admitted_named_compound": f"{version}:external-group:{start}:{end}",
        "reversed": f"{version}:{end}:{start}",
        "empty": f"{version}:{start}:{start}",
        "nonnumeric": f"{version}:not-a-coordinate:{end}",
        "document": version,
        "named": f"{version}:fixture-named-span",
        "grouping": "fixture:external-grouping-key",
        "grouping_interval": f"fixture:external-grouping-key:{start}:{end}",
    }[coordinates]
    if coordinates in {"foreign_document", "foreign_named"}:
        sample = {"sample_id": row["id"], "text": row["source_text"], "source_document_id": foreign_revision}
        if coordinates == "foreign_named":
            sample["source_span"] = "fixture-named-span"
        assert splits.LegalIRSplitExample.from_sample(sample).source_span_key == key
    source_fields = {"source_span_key": key}
    if coordinates in {"admitted_named_compound", "foreign_named_compound"}:
        produced = splits.LegalIRSplitExample.from_sample({
            "sample_id": row["id"], "text": row["source_text"],
            "source_document_id": version if coordinates == "admitted_named_compound" else foreign_revision,
            "source_span": f"external-group:{start}:{end}",
        })
        assert produced.source_span_key == key
        source_fields = {name: value for name, value in produced.to_dict().items()
                         if name in {"source_span_key", "source_span_identity"}}
    original = splits.LegalIRSplitManifest.from_mapping(options["split_manifest"])
    offered = replace(original, examples=tuple(
        splits.LegalIRSplitExample.from_mapping({
            **{name: value for name, value in example.to_dict().items() if name != "source_span_identity"},
            **source_fields,
        })
        if example.sample_id == row["id"] else example
        for example in original.examples))
    assert offered.guard_result().passed
    manifest = offered.to_dict()
    options.update(split_manifest=manifest, expected_split_manifest_sha256=digest(manifest))

    def prepare():
        return owner.prepare_reviewed_source_span_consumer_binding_v3(rows, **options, bound_component_inputs=handoff)

    if coordinates in {"shifted", "other_version", "foreign_revision", "foreign_document",
                        "foreign_named", "foreign_named_compound", "reversed", "empty", "nonnumeric"}:
        with pytest.raises(owner.SourceSpanConsumerBindingError, match="split source coordinates differ"):
            prepare()
    else:
        receipt = prepare().receipt()
        assert receipt["status"] == "ready" and receipt["semantic_admission_replayed"] is True
        assert receipt["rows"][-1]["occurrence_cid"] == unit["occurrence"]["record_cid"]
        assert receipt["training_mask"] == receipt["evaluation_gold_mask"] == 0


@pytest.mark.parametrize("operation", ("training", "heldout_evaluation"))
@pytest.mark.parametrize(("source_form", "selection"), [
    *((form, selection) for form in ("structured", "legacy_interval")
      for selection in ("exact", "different_version", "different_interval")),
    ("legacy_interval", "reversed"),
    ("legacy_interval", "empty"),
    ("legacy_interval", "nonnumeric"),
    ("legacy_interval", "empty_label"),
    ("legacy_interval", "off_component_invalid_range"),
])
def test_signed_v3_split_source_cid_encoding_preserves_occurrence(operation, source_form, selection):
    from dataclasses import replace

    from multiformats import CID

    helper, _, case, rows, options = reviewed_public_mixed_consumer_case(operation=operation)
    helper.assert_signatures_valid(case)
    row = rows[-1]
    units = {unit["unit_id"]: unit for unit in case["declaration"]["units"]}
    unit = units[row["unit_id"]]
    version = unit["source_version"]["record_cid"]
    occurrence = unit["occurrence"]
    start, end = occurrence["start_char"], occurrence["end_char"]
    if selection == "different_version":
        version = next(item["source_version"]["record_cid"] for item in units.values()
                       if item["source_version"]["record_cid"] != version)
    if selection == "different_interval":
        start, end = start + 1, end + 1
    if selection == "off_component_invalid_range":
        from ipfs_datasets_py.utils.cid_utils import cid_for_dag_json

        version = cid_for_dag_json({"fixture": "source-version-outside-reviewed-component"})
        assert version not in {unit["source_version"]["record_cid"] for unit in units.values()}
    encoded_version = CID.decode(version).encode("base58btc")
    assert encoded_version != version and CID.decode(encoded_version) == CID.decode(version)

    legacy_suffixes = {
        "reversed": f"{end}:{start}",
        "empty": f"{start}:{start}",
        "nonnumeric": f"unlocated:{end}",
        "empty_label": "",
        "off_component_invalid_range": f"unlocated:{end}",
    }
    if selection in legacy_suffixes:
        key = f"{encoded_version}:{legacy_suffixes[selection]}"
        identity = None
    else:
        identity = splits.LegalIRSourceSpanIdentity(encoded_version, start, end)
        key = identity.legacy_key
    original = splits.LegalIRSplitManifest.from_mapping(options["split_manifest"])
    offered = replace(original, examples=tuple(
        replace(example, source_span_key=key,
                source_span_identity=identity if source_form == "structured" else None)
        if example.sample_id == row["id"] else example
        for example in original.examples
    ))
    assert offered.guard_result().passed
    manifest = offered.to_dict()
    options.update(split_manifest=manifest, expected_split_manifest_sha256=digest(manifest))
    calls = []

    def consume():
        binding = owner.prepare_reviewed_source_span_consumer_binding_v3(rows, **options)
        receipt = binding.receipt()
        assert receipt["status"] == "ready"
        assert receipt["rows"][-1]["occurrence_cid"] == occurrence["record_cid"]
        assert receipt["training_mask"] == receipt["evaluation_gold_mask"] == 0
        return owner.consume_reviewed_source_span_binding_v3(
            binding, rows, **reviewed_validation_inputs(options), consumer=calls.append)

    if selection == "exact":
        consume()
        assert calls == [rows]
    else:
        with pytest.raises(owner.SourceSpanConsumerBindingError, match="split source coordinates differ"):
            consume()
        assert calls == []


@pytest.mark.parametrize("operation", ("training", "heldout_evaluation"))
@pytest.mark.parametrize("selection", (
    "exact", "shifted", "other_source_id", "opaque_group", "shared_source_id", "shared_exact_version",
))
def test_signed_v3_structured_source_id_binds_reviewed_split_occurrence(operation, selection):
    _assert_signed_v3_structured_source_id_binds_reviewed_split_occurrence(
        operation, selection, span_form="range")


@pytest.mark.parametrize("operation", ("training", "heldout_evaluation"))
@pytest.mark.parametrize("span_form", ("named", "whole_document"))
@pytest.mark.parametrize("selection", ("exact", "other_source_id", "opaque_group", "shared_source_id"))
def test_signed_v3_unranged_source_id_binds_reviewed_split_document(operation, span_form, selection):
    _assert_signed_v3_structured_source_id_binds_reviewed_split_occurrence(
        operation, selection, span_form=span_form)


@pytest.mark.parametrize("operation", ("training", "heldout_evaluation"))
@pytest.mark.parametrize("selection", (
    "exact", "shifted", "other_source_id", "opaque_group", "shared_source_id", "shared_exact_version",
))
def test_signed_v3_legacy_numeric_source_id_binds_reviewed_split_occurrence(operation, selection):
    _assert_signed_v3_structured_source_id_binds_reviewed_split_occurrence(
        operation, selection, span_form="range", structured=False)


@pytest.mark.parametrize("operation", ("training", "heldout_evaluation"))
@pytest.mark.parametrize("selection", (
    "exact", "other_source_id", "opaque_group", "shared_source_id", "shared_exact_version",
    "literal_interval_source_id", "other_literal_interval_source_id",
))
def test_signed_v3_legacy_whole_source_id_binds_reviewed_split_document(operation, selection):
    _assert_signed_v3_structured_source_id_binds_reviewed_split_occurrence(
        operation, selection, span_form="whole_document", structured=False)


def _assert_signed_v3_structured_source_id_binds_reviewed_split_occurrence(
        operation, selection, *, span_form, structured=True):
    from dataclasses import replace

    from ipfs_datasets_py.logic.autoformal import corpus_source

    helper, admission, current, rows, options = reviewed_public_mixed_consumer_case(operation=operation)
    unit = current["declaration"]["units"][-1]
    source_id = unit["source_version"]["source_id"]
    other = current["declaration"]["units"][0]
    shared = selection in ("shared_source_id", "shared_exact_version")
    literal = selection in ("literal_interval_source_id", "other_literal_interval_source_id")
    if shared or literal:
        # A source ID may describe more than one independently signed view.
        # It may also look exactly like coordinates in another signed view.
        selected = unit if selection == "literal_interval_source_id" else other
        version = selected["source_version"]
        occurrence = selected["occurrence"]
        assert other["source_version"]["record_cid"] != unit["source_version"]["record_cid"]
        assert other["source_version"]["source_id"] != source_id
        label = source_id
        if literal:
            interval_parent = other if selected is unit else unit
            start, end = unit["occurrence"]["start_char"], unit["occurrence"]["end_char"]
            label = f"{interval_parent['source_version']['record_cid']}:{start}:{end}"
        raw_pin, view_pin = version["raw_artifact"]["sha256"], version["extracted_view"]["sha256"]
        source = current["source_inputs"][selected["unit_id"]]
        selected["source_version"] = corpus_source.build_source_version(
            source_id=label, release_id=version["release_id"], edition=version["edition"],
            provision_id=version["provision_id"], **source,
            expected_raw_sha256=raw_pin, expected_extracted_sha256=view_pin,
            extraction_profile=version["extracted_view"]["extraction_profile"],
            normalization_profile=version["extracted_view"]["normalization_profile"],
            media_type=version["raw_artifact"]["media_type"],
        )
        selected["occurrence"] = corpus_source.build_source_occurrence(
            selected["source_version"], extracted_text=source["extracted_text"],
            expected_raw_sha256=raw_pin, expected_extracted_sha256=view_pin,
            **{key: occurrence[key] for key in ("start_char", "end_char", "start_utf8", "end_utf8")},
        )
        assert other["source_version"]["record_cid"] != unit["source_version"]["record_cid"]
        helper.bind_reviewed_occurrences(current, {
            item["unit_id"]: {**current["source_inputs"][item["unit_id"]],
                              "source_version": item["source_version"], "occurrence": item["occurrence"]}
            for item in current["declaration"]["units"]
        })
        current["preparation"] = helper.prepare(admission, current)
        helper.refresh_signed_reviews(current, admission)
        _, _, _, rows, options = reviewed_public_mixed_consumer_case(operation=operation, current=current)
        if literal:
            source_id = label

    occurrence = unit["occurrence"]
    start, end = occurrence["start_char"], occurrence["end_char"]
    if selection == "other_source_id":
        source_id = other["source_version"]["source_id"]
    elif selection == "opaque_group":
        source_id = "fixture:independent-group"
    elif selection == "shared_exact_version":
        source_id = unit["source_version"]["record_cid"]
    if selection in ("shifted", "opaque_group"):
        start, end = start + 1, end + 1
    if span_form == "range":
        identity = splits.LegalIRSourceSpanIdentity(source_id, start, end)
    elif span_form == "named":
        identity = splits.LegalIRSourceSpanIdentity(source_id, span_id="reviewed-span")
    else:
        identity = splits.LegalIRSourceSpanIdentity(source_id)
    original = splits.LegalIRSplitManifest.from_mapping(options["split_manifest"])
    offered = replace(original, examples=tuple(
        replace(example, source_span_key=identity.legacy_key,
                source_span_identity=identity if structured else None)
        if example.sample_id == rows[-1]["id"] else example for example in original.examples
    ))
    assert offered.guard_result().passed
    manifest = offered.to_dict()
    options.update(split_manifest=manifest, expected_split_manifest_sha256=digest(manifest))
    calls = []

    def consume():
        binding = owner.prepare_reviewed_source_span_consumer_binding_v3(rows, **options)
        receipt = binding.receipt()
        assert receipt["status"] == "ready"
        assert receipt["rows"][-1]["occurrence_cid"] == occurrence["record_cid"]
        assert receipt["training_mask"] == receipt["evaluation_gold_mask"] == 0
        owner.consume_reviewed_source_span_binding_v3(
            binding, rows, **reviewed_validation_inputs(options), consumer=calls.append)

    if selection in ("shifted", "other_source_id", "shared_source_id", "other_literal_interval_source_id"):
        with pytest.raises(owner.SourceSpanConsumerBindingError, match="split source coordinates differ"):
            consume()
        assert calls == []
    else:
        consume()
        assert calls == [rows]


@pytest.mark.parametrize("offset", (0, 1))
@pytest.mark.parametrize("source_form", ("legacy_version", "structured_source_id"))
def test_current_signed_v3_training_requires_the_enrolled_dependency_occurrence(
        current_mixed_source_handoff, offset, source_form):
    from dataclasses import replace

    current, handoff = current_mixed_source_handoff
    _, _, _, rows, options = reviewed_public_mixed_consumer_case(current=current)
    definition = next(unit for unit in current["declaration"]["units"] if unit["kind"] == "definition")
    omitted = next(row for row in rows if row["unit_id"] == definition["unit_id"])
    occurrence = definition["occurrence"]
    start, end = occurrence["start_char"] + offset, occurrence["end_char"] + offset
    version = definition["source_version"]
    identity = splits.LegalIRSourceSpanIdentity(
        version["source_id"] if source_form == "structured_source_id" else version["record_cid"],
        start, end,
    )
    original = splits.LegalIRSplitManifest.from_mapping(options["split_manifest"])
    enrolled = replace(original, examples=tuple(
        replace(example, source_span_key=identity.legacy_key,
                source_span_identity=identity if source_form == "structured_source_id" else None)
        if example.sample_id == omitted["id"] else example
        for example in original.examples))
    assert enrolled.guard_result().passed
    manifest = enrolled.to_dict()
    selected = [row for row in rows if row["id"] != omitted["id"]]
    exposure = [item for item in options["exposure_records"] if item["id"] != omitted["id"]]
    options.update(expected_rows_sha256=digest(selected), exposure_records=exposure,
                   expected_exposure_sha256=digest(exposure), split_manifest=manifest,
                   expected_split_manifest_sha256=digest(manifest))
    binding = owner.prepare_reviewed_source_span_consumer_binding_v3(selected, **options, bound_component_inputs=handoff)
    seen = []

    def consume():
        return owner.consume_reviewed_source_span_binding_v3(binding, selected, **reviewed_validation_inputs(options),
            bound_component_inputs=handoff, consumer=seen.append)

    if offset:
        assert binding.receipt()["status"] == "blocked"
        assert binding.receipt()["blockers"] == [
            {"reason": "reviewed_component_source_coordinates_differ_from_split_manifest", "unit_id": definition["unit_id"]}
        ]
        with pytest.raises(owner.SourceSpanConsumerBindingError, match="batch is blocked"):
            consume()
        assert not seen
    else:
        assert binding.receipt()["status"] == "ready"
        consume()
        assert seen == [selected]


@pytest.mark.parametrize("operation", ("training", "heldout_evaluation"))
def test_current_signed_v3_source_and_meaning_reach_existing_consumer(current_mixed_source_handoff, operation):
    current, handoff = current_mixed_source_handoff
    _, _, _, rows, options = reviewed_public_mixed_consumer_case(operation=operation, current=current)
    binding = owner.prepare_reviewed_source_span_consumer_binding_v3(rows, **options, bound_component_inputs=handoff)
    receipt = binding.receipt()
    assert receipt["status"] == "ready"
    assert receipt["bound_component_identity"]["schema"] == "legal-bound-norm-component-preparation/v2"
    assert receipt["bound_component_identity"]["profile"] == "declared-source-binding-to-complete-mixed-sort-norm-preparation/v2"
    assert receipt["bound_component_identity"]["bound_component_report_sha256"] == handoff["expected_report_sha256"]
    assert receipt["bound_component_identity"]["binding_manifest_sha256"] == handoff["report"]["binding_manifest_sha256"]
    assert receipt["training_mask"] == receipt["evaluation_gold_mask"] == 0
    assert all(receipt[key] is False for key in ("proof_authority", "lean_corpus_authority",
                                               "corpus_admitted", "training_executed"))
    observed = []
    if operation == "heldout_evaluation":
        from tests.unit.optimizers.logic_theorem_optimizer import test_legal_ir_evaluation_artifacts as evaluation

        evaluation_options = evaluation._producer_bridge_options((binding, rows, options, None))
        evaluation_options.update(allow_heldout_evaluation=True, bound_component_inputs=handoff)

        def produce(arguments):
            observed.append(arguments)
            assert all(set(row) == {"id", "source_text", "context"} for row in arguments)
            assert all(row["context"] == {"permitted": [], "retrieved": []} for row in arguments)
            return evaluation._producer_exact_outputs(rows)

        artifact = evaluation._producer_evaluate(evaluation_options, produce)
        payload = evaluation._producer_payload(artifact)
        assert len(observed) == 1 and payload["accepted_semantic_count"] is None
        for key in ("admission_before", "admission_after"):
            assert payload[key]["bound_component_identity"] == receipt["bound_component_identity"]
            assert payload[key]["training_mask"] == payload[key]["evaluation_gold_mask"] == 0
        metric = artifact.to_dict()["metrics"]["complete_norm_payload"]
        assert metric["denominator"] == metric["metric_numerators"]["full_nine_payload_exact"] == len(rows)
    else:
        assert owner.consume_reviewed_source_span_binding_v3(
            binding, rows, **reviewed_validation_inputs(options), bound_component_inputs=handoff,
            consumer=lambda batch: observed.append(batch) or "fixture-output",
        ) == "fixture-output"
        assert observed == [rows]


@pytest.fixture(scope="module")
def direct_official_mixed_source_handoff():
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings as sources
    from ipfs_datasets_py.logic.autoformal import legal_norm_interpretation_review_v1 as norm
    from ipfs_datasets_py.logic.autoformal import legal_reviewed_norm_admission_v3 as admission
    from tests.unit.logic.autoformal import test_legal_reviewed_norm_admission_v3 as fixture

    current = fixture.mixed_base.__wrapped__(admission, None)
    inputs = fixture.official_bound_mixed_case.__wrapped__(current)
    report = sources.prepare_bound_norm_component_v2(**inputs)
    assert inputs["binding_report"]["manifest"]["profile"] == sources.OFFICIAL_PROFILE
    return current, {"report": report, "expected_report_sha256": norm.norm_review_sha256(report),
                     "preparation_inputs": inputs}


@pytest.mark.parametrize("coordinates", ["training-alias", "heldout-alias", "unrelated-document"])
def test_direct_official_training_blocks_overlapping_heldout_source_alias(
        direct_official_mixed_source_handoff, coordinates):
    from dataclasses import replace

    current, handoff = direct_official_mixed_source_handoff
    _, _, _, rows, options = reviewed_public_mixed_consumer_case(current=current)
    preparation_inputs = options["admission_inputs"]["preparation_inputs"]
    units = {unit["unit_id"]: unit for unit in preparation_inputs["declaration"]["units"]}
    target_id = rows[-1]["unit_id"]
    unit = units[target_id]
    occurrence = unit["occurrence"]
    version = unit["source_version"]["record_cid"]
    source_id = unit["source_version"]["source_id"]
    assert source_id != version
    assert {row["source_version"]["record_cid"] for row in units.values()
            if row["source_version"]["source_id"] == source_id} == {version}
    start, end = occurrence["start_char"], occurrence["end_char"]
    excerpt_end = start + (end - start) // 3
    assert start < excerpt_end < end
    exact_view = preparation_inputs["source_inputs"][target_id]["extracted_text"]
    excerpt = exact_view[start:excerpt_end]
    assert exact_view[start:end] == rows[-1]["source_text"]
    assert excerpt.strip() and all(row["source_text"] != excerpt for row in rows)

    original = splits.LegalIRSplitManifest.from_mapping(options["split_manifest"])
    by_sample = {row["id"]: units[row["unit_id"]] for row in rows}
    examples = []
    for example in original.examples:
        selected = by_sample[example.sample_id]
        selected_document = selected["source_version"]["record_cid"]
        if selected["unit_id"] == target_id and coordinates == "training-alias":
            selected_document = source_id
        source = selected["occurrence"]
        identity = splits.LegalIRSourceSpanIdentity(selected_document, source["start_char"], source["end_char"])
        examples.append(replace(example, source_span_key=identity.legacy_key, source_span_identity=identity))
    heldout_document = {
        "training-alias": version,
        "heldout-alias": source_id,
        "unrelated-document": "fixture:independent-document",
    }[coordinates]
    heldout_id = "fixture:overlapping-heldout-excerpt"
    heldout = splits.LegalIRSplitExample.from_sample({"sample_id": heldout_id, "text": excerpt})
    identity = splits.LegalIRSourceSpanIdentity(heldout_document, start, excerpt_end)
    examples.append(replace(heldout, source_span_key=identity.legacy_key, source_span_identity=identity))
    manifest = replace(original, examples=tuple(examples),
        assignments={**original.assignments, heldout_id: splits.HOLDOUT_SPLIT})
    assert manifest.guard_result().passed
    selected_manifest = manifest.to_dict()
    options.update(split_manifest=selected_manifest, expected_split_manifest_sha256=digest(selected_manifest))
    binding = owner.prepare_reviewed_source_span_consumer_binding_v3(
        rows, **options, bound_component_inputs=handoff)
    calls = []

    def consume():
        return owner.consume_reviewed_source_span_binding_v3(
            binding, rows, **reviewed_validation_inputs(options), bound_component_inputs=handoff, consumer=calls.append)

    if coordinates == "unrelated-document":
        assert binding.receipt()["status"] == "ready"
        consume()
        assert calls == [rows]
    else:
        with pytest.raises(owner.SourceSpanConsumerBindingError) as blocked:
            consume()
        assert calls == []
        assert any(item["reason"] == "reviewed_component_protected_source_overlap"
                   and item["sample_id"] == heldout_id for item in blocked.value.receipt["blockers"])


def _assert_reviewed_alias_overlap(rows, options, target, alias, other_split, *, disjoint_tail=False, version="v3"):
    """Keep every signed row fixed while checking a cross-partition excerpt."""
    from dataclasses import replace

    if version == "v2":
        prepare = owner.prepare_reviewed_source_span_consumer_binding_v2
        validate = owner.validate_reviewed_source_span_consumer_binding_v2
        dispatch = owner.consume_reviewed_source_span_binding_v2
    else:
        assert version == "v3"
        prepare = owner.prepare_reviewed_source_span_consumer_binding_v3
        validate = owner.validate_reviewed_source_span_consumer_binding_v3
        dispatch = owner.consume_reviewed_source_span_binding_v3

    original = splits.LegalIRSplitManifest.from_mapping(options["split_manifest"])
    replay = options["admission_inputs"]["preparation_inputs"]
    units = {unit["unit_id"]: unit for unit in replay["declaration"]["units"]}
    examples = []
    for row in rows:
        unit = units[row["unit_id"]]
        occurrence = unit["occurrence"]
        examples.append(splits.LegalIRSplitExample.from_sample({
            "sample_id": row["id"], "text": row["source_text"],
            "source_document_id": unit["source_version"]["record_cid"],
            "start": occurrence["start_char"], "end": occurrence["end_char"],
        }))
    selected = target["source_version"]["record_cid"]
    assert selected != alias
    occurrence = target["occurrence"]
    start, end = occurrence["start_char"], occurrence["end_char"]
    stop = start + (end - start) // 3
    view = replay["source_inputs"][target["unit_id"]]["extracted_text"]
    excerpt = view[start:stop]
    assert start < stop < end and excerpt.strip()
    assert view[start:end] == occurrence["span_text"]
    assert all(row["source_text"] != excerpt for row in rows)
    extra_id = "fixture:other-split-excerpt"

    def with_excerpt(document, begin=start, finish=stop):
        extra = splits.LegalIRSplitExample.from_sample({
            "sample_id": extra_id, "text": view[begin:finish], "source_document_id": document,
            "start": begin, "end": finish,
        })
        return replace(original, examples=(*examples, extra),
                       assignments={**original.assignments, extra_id: other_split})

    # The split policy already blocks this exact interval under one name.
    direct = with_excerpt(selected).guard_result()
    assert options["operation"] in direct.blocked_operations
    assert {item.kind for item in direct.violations} == {"source_span"}

    def check(manifest, *, overlap):
        assert manifest.guard_result().passed
        wire = manifest.to_dict()
        offered = {**options, "split_manifest": wire, "expected_split_manifest_sha256": digest(wire)}
        binding = prepare(rows, **offered)
        receipt = binding.receipt()
        replay = reviewed_validation_inputs(offered)
        assert validate(binding, rows, **replay) == receipt
        assert receipt["operation"] == options["operation"]
        assert receipt["semantic_use_eligible"] and options["operation"] in receipt["permitted_uses"]
        assert receipt["training_mask"] == receipt["evaluation_gold_mask"] == 0
        assert receipt["proof_authority"] is receipt["training_executed"] is False
        calls = []

        def consume():
            dispatch(binding, rows, **replay, consumer=calls.append)

        if not overlap:
            assert receipt["status"] == "ready"
            consume()
            assert calls == [rows]
            return
        try:
            consume()
        except owner.SourceSpanConsumerBindingError as blocked:
            assert "batch is blocked" in str(blocked) and blocked.receipt == receipt
        else:
            pytest.fail(f"Overlapping {version} {options['operation']} dispatched {len(calls)} callback(s)")
        assert calls == []
        assert receipt["status"] == "blocked" and receipt["blocked_row_count"] == len(rows)
        assert receipt["blockers"] == [{"reason": "reviewed_component_protected_source_overlap",
                                        "sample_id": extra_id, "split": other_split}]

    if disjoint_tail:
        assert view[end:].strip()
        check(with_excerpt(alias, end, len(view)), overlap=False)
    else:
        check(with_excerpt("fixture:unrelated-document"), overlap=False)
    check(with_excerpt(alias), overlap=True)


@pytest.mark.parametrize(("operation", "other_split"), [
    ("training", "validation"),
    ("training", "holdout"),
    ("hparam_selection", "holdout"),
    ("hparam_selection", "train"),
    ("heldout_evaluation", "train"),
])
def test_reviewed_v2_blocks_cross_split_source_alias_overlap(operation, other_split):
    if operation == "heldout_evaluation":
        _, _, case, rows, options = reviewed_public_heldout_case()
        options["heldout_evaluation_purpose"] = owner.REVIEWED_HELDOUT_CONTEXT_PURPOSE
    elif operation == "hparam_selection":
        _, _, case, rows, options = reviewed_public_consumer_case(permitted_uses=[operation])
        manifest = manifest_for(rows, "validation")
        for exposure in options["exposure_records"]:
            exposure["target_exposure"] = "declared_validation_scoring"
        options.update(operation=operation, split_manifest=manifest, expected_split_manifest_sha256=digest(manifest),
                       expected_exposure_sha256=digest(options["exposure_records"]))
    else:
        _, _, case, rows, options = reviewed_public_consumer_case()
    target = case["declaration"]["units"][-1]
    alias = target["source_version"]["source_id"]
    _assert_reviewed_alias_overlap(rows, options, target, alias, other_split, version="v2")


@pytest.mark.parametrize(("operation", "other_split"), [
    ("training", "validation"),
    ("hparam_selection", "holdout"),
    ("hparam_selection", "train"),
    ("heldout_evaluation", "train"),
])
def test_reviewed_v3_blocks_cross_split_source_alias_overlap(operation, other_split):
    case = _mixed_source_with_disjoint_excerpt()
    _, _, _, rows, options = reviewed_public_mixed_consumer_case(operation=operation, current=case)
    if operation == "heldout_evaluation":
        options["heldout_evaluation_purpose"] = owner.REVIEWED_V3_HELDOUT_CONTEXT_PURPOSE
    assert set(options["split_manifest"]["assignments"].values()) == (
        splits.LEGAL_IR_SPLIT_OPERATION_ALLOWED_SPLITS[operation])
    units = case["declaration"]["units"]
    target = units[-1]
    alias = target["source_version"]["source_id"]
    assert [unit for unit in units if unit["source_version"]["source_id"] == alias] == [target]
    _assert_reviewed_alias_overlap(rows, options, target, alias, other_split, disjoint_tail=True)


@pytest.mark.parametrize("variant", ["nonoverlapping_paragraphs_different_source_id", "usc_alias_disjoint"])
def test_reviewed_v3_training_blocks_heldout_alias_overlap_within_signed_revision(variant):
    from ipfs_datasets_py.logic.autoformal import legal_reviewed_norm_admission_v3 as admission
    from tests.unit.logic.autoformal import test_legal_reviewed_norm_admission_v3 as helper

    case = helper.mixed_base.__wrapped__(admission, None)
    first, second = helper.fixture.reviewed_repeated_permission_source_v2(case, variant)
    left, right = first["source_version"], second["source_version"]
    assert left["record_cid"] != right["record_cid"]
    assert all(left[key] == right[key] for key in ("release_id", "edition"))
    assert first["document_revision"] == second["document_revision"]
    assert left["extracted_view"]["sha256"] == right["extracted_view"]["sha256"]
    assert first["occurrence"]["end_char"] < second["occurrence"]["start_char"]
    if variant == "usc_alias_disjoint":
        from ipfs_datasets_py.processors.legal_data.uscode_identity import logical_occurrence_provision_id

        assert left["raw_artifact"]["sha256"] != right["raw_artifact"]["sha256"]
        assert left["provision_id"] != right["provision_id"]
        assert logical_occurrence_provision_id(left["provision_id"]) == (
            logical_occurrence_provision_id(right["provision_id"]))
    else:
        assert left["source_id"] != right["source_id"] and left["provision_id"] == right["provision_id"]
        assert left["raw_artifact"]["sha256"] == right["raw_artifact"]["sha256"]
        assert case["source_inputs"][first["unit_id"]] == case["source_inputs"][second["unit_id"]]
    case["preparation"] = helper.prepare(admission, case)
    helper.refresh_signed_reviews(case, admission)
    _, _, _, rows, options = reviewed_public_mixed_consumer_case(current=case)
    _assert_reviewed_alias_overlap(rows, options, first, right["record_cid"], splits.HOLDOUT_SPLIT)


@pytest.mark.parametrize("alias", ["granule", "edition", "same-bytes"])
def test_reviewed_v3_training_blocks_heldout_alias_of_shared_source(alias):
    from ipfs_datasets_py.logic.autoformal import corpus_source, legal_reviewed_norm_admission_v3 as admission
    from tests.unit.logic.autoformal import test_legal_reviewed_norm_admission_v3 as helper

    case = helper.mixed_base.__wrapped__(admission, None)
    if alias == "same-bytes":
        first, second = helper.fixture.reviewed_repeated_permission_source_v2(
            case, "nonoverlapping_paragraphs_different_source_id")
        source = second["source_version"]
        data = case["source_inputs"][second["unit_id"]]
        pins = dict(expected_raw_sha256=source["raw_artifact"]["sha256"],
                    expected_extracted_sha256=source["extracted_view"]["sha256"])
        version = corpus_source.build_source_version(
            source_id=source["source_id"], release_id=source["release_id"], edition=source["edition"],
            provision_id="fixture:separate-provision", extraction_profile="identity/v1",
            normalization_profile="identity/v1", media_type="text/plain", **data, **pins)
        occurrence = corpus_source.build_source_occurrence(version, extracted_text=data["extracted_text"], **pins,
            **{key: second["occurrence"][key] for key in ("start_char", "end_char", "start_utf8", "end_utf8")})
        second.update(source_version=version, occurrence=occurrence)
        for use in case["declaration"]["definition_uses"]:
            if use["use_unit_id"] == second["unit_id"]:
                use["use_occurrence_cid"] = occurrence["record_cid"]
        assert first["source_version"]["source_id"] != version["source_id"]
        assert first["source_version"]["raw_artifact"] == version["raw_artifact"]
    else:
        first, second = helper._reacquired_permission_sources(case, "disjoint", qualifier=alias)
        assert first["source_version"]["raw_artifact"] != second["source_version"]["raw_artifact"]
    left, right = first["source_version"], second["source_version"]
    assert left["record_cid"] != right["record_cid"] and left["provision_id"] != right["provision_id"]
    assert left["extracted_view"] == right["extracted_view"]
    assert first["occurrence"]["end_char"] < second["occurrence"]["start_char"]
    case["preparation"] = helper.prepare(admission, case)
    helper.refresh_signed_reviews(case, admission)
    _, _, _, rows, options = reviewed_public_mixed_consumer_case(current=case)
    _assert_reviewed_alias_overlap(rows, options, first, right["record_cid"], splits.HOLDOUT_SPLIT)


@pytest.fixture(scope="module")
def direct_official_source_with_disjoint_excerpt():
    return _direct_official_source_with_disjoint_excerpt()


def _mixed_source_with_disjoint_excerpt(source_id=None):
    from ipfs_datasets_py.logic.autoformal import corpus_source, legal_reviewed_norm_admission_v3 as admission
    from tests.unit.logic.autoformal import test_legal_reviewed_norm_admission_v3 as fixture

    current = fixture.mixed_base.__wrapped__(admission, None)
    units = current["declaration"]["units"]
    permission = units[-1]
    previous_version, previous_occurrence = permission["source_version"], permission["occurrence"]
    extracted = current["source_inputs"][permission["unit_id"]]["extracted_text"]
    view = extracted + "\nSeparate fictional archive records describe a blue box."
    raw = view.encode("utf-8")
    source_context = {key: previous_version[key] for key in ("source_id", "release_id", "edition", "provision_id")}
    if source_id is not None:
        source_context["source_id"] = source_id
    selected = corpus_source.build_source_version(
        **source_context,
        raw_bytes=raw, expected_raw_sha256=source_digest(view), extracted_text=view,
        expected_extracted_sha256=source_digest(view), extraction_profile="identity/v1",
        normalization_profile="identity/v1", media_type="text/plain",
    )
    occurrence = corpus_source.build_source_occurrence(selected, expected_raw_sha256=source_digest(view),
        extracted_text=view, expected_extracted_sha256=source_digest(view),
        **{key: previous_occurrence[key] for key in ("start_char", "end_char", "start_utf8", "end_utf8")})
    source_bindings = {unit["unit_id"]: {**current["source_inputs"][unit["unit_id"]],
        "source_version": unit["source_version"], "occurrence": unit["occurrence"]} for unit in units}
    source_bindings[permission["unit_id"]] = {
        "raw_bytes": raw, "extracted_text": view, "source_version": selected, "occurrence": occurrence,
    }
    fixture.bind_reviewed_occurrences(current, source_bindings)
    current["preparation"] = fixture.prepare(admission, current)
    fixture.refresh_signed_reviews(current, admission)
    return current


def _direct_official_source_with_disjoint_excerpt(source_id=None):
    from ipfs_datasets_py.logic.autoformal import (
        corpus_source_bindings as bindings, legal_norm_interpretation_review_v1 as norm,
    )
    from tests.unit.logic.autoformal import test_legal_reviewed_norm_admission_v3 as fixture

    current = _mixed_source_with_disjoint_excerpt(source_id)
    inputs = fixture._build_official_bound_mixed_case(current)
    report = bindings.prepare_bound_norm_component_v2(**inputs)
    return current, {"report": report, "expected_report_sha256": norm.norm_review_sha256(report),
                     "preparation_inputs": inputs}


@pytest.mark.parametrize(("selection", "expected_blocker"), [
    ("structured-named", "reviewed_component_protected_source_unlocated"),
    ("structured-whole", "reviewed_component_protected_source_unlocated"),
    ("legacy-whole", "reviewed_component_protected_source_unlocated"),
    ("opaque-legacy-name", None),
    ("legacy-version-named", "reviewed_component_protected_source_unlocated"),
    ("legacy-version-named-alias", "reviewed_component_protected_source_unlocated"),
    ("outside-view", "reviewed_component_protected_source_excerpt_unverified"),
    ("wrong-disjoint-text", "reviewed_component_protected_source_excerpt_unverified"),
    ("disjoint", None),
])
def test_direct_official_training_requires_verified_disjoint_protected_source_excerpt(
        direct_official_source_with_disjoint_excerpt, selection, expected_blocker):
    _assert_direct_official_training_protected_excerpt(
        direct_official_source_with_disjoint_excerpt, selection, expected_blocker)


def test_direct_official_training_requires_location_for_a_literal_numeric_source_id():
    # The complete signed identifier is a document, even if the split
    # parser also recognizes its suffix as legacy range coordinates.
    package = _direct_official_source_with_disjoint_excerpt("fictional:archive:101:7214")
    _assert_direct_official_training_protected_excerpt(
        package, "legacy-whole", "reviewed_component_protected_source_unlocated")


def _assert_direct_official_training_protected_excerpt(package, selection, expected_blocker):
    from dataclasses import replace

    from multiformats import CID

    current, handoff = package
    _, _, _, rows, options = reviewed_public_mixed_consumer_case(current=current)
    inputs = options["admission_inputs"]["preparation_inputs"]
    by_unit = {unit["unit_id"]: unit for unit in inputs["declaration"]["units"]}
    unit = by_unit[rows[-1]["unit_id"]]
    source_id = unit["source_version"]["source_id"]
    version = unit["source_version"]["record_cid"]
    assert source_id != version
    source = unit["occurrence"]
    start, end = source["start_char"], source["end_char"]
    view = inputs["source_inputs"][unit["unit_id"]]["extracted_text"]
    assert view[start:end] == rows[-1]["source_text"] and end < len(view)

    original = splits.LegalIRSplitManifest.from_mapping(options["split_manifest"])
    by_sample = {row["id"]: by_unit[row["unit_id"]] for row in rows}
    manifest_rows = []
    legacy_version_named = selection in ("legacy-version-named", "legacy-version-named-alias")
    for example in original.examples:
        selected = by_sample[example.sample_id]
        occurrence = selected["occurrence"]
        document = selected["source_version"]["record_cid"]
        if legacy_version_named:
            document = "fixture:opaque-training:" + selected["unit_id"]
        identity = splits.LegalIRSourceSpanIdentity(document, occurrence["start_char"], occurrence["end_char"])
        manifest_rows.append(replace(example, source_span_key=identity.legacy_key, source_span_identity=identity))

    if selection == "structured-named":
        identity = splits.LegalIRSourceSpanIdentity(source_id, span_id="unlocated-excerpt")
    elif selection == "structured-whole":
        identity = splits.LegalIRSourceSpanIdentity(source_id)
    elif selection in ("legacy-whole", "opaque-legacy-name") or legacy_version_named:
        identity = None
    elif selection == "outside-view":
        identity = splits.LegalIRSourceSpanIdentity(source_id, len(view) + 1, len(view) + 10)
    else:
        identity = splits.LegalIRSourceSpanIdentity(source_id, end, len(view))
    legacy_key = (source_id + ":unlocated-excerpt" if selection == "opaque-legacy-name" else source_id)
    if legacy_version_named:
        version_key = CID.decode(version).encode("base58btc") if selection.endswith("-alias") else version
        legacy_key = version_key + ":unlocated-excerpt"
    if identity is not None:
        legacy_key = identity.legacy_key
    text = view[start:start + (end - start) // 3] if selection == "wrong-disjoint-text" else view[end:]
    assert text.strip() and all(text != row["source_text"] for row in rows)
    sample_id = "fixture:protected-source-claim"
    protected = splits.LegalIRSplitExample.from_sample({"sample_id": sample_id, "text": text})
    manifest_rows.append(replace(protected, source_span_key=legacy_key, source_span_identity=identity))
    manifest = replace(original, examples=tuple(manifest_rows),
        assignments={**original.assignments, sample_id: splits.HOLDOUT_SPLIT})
    assert manifest.guard_result().passed
    serialized = manifest.to_dict()
    options.update(split_manifest=serialized, expected_split_manifest_sha256=digest(serialized))
    binding = owner.prepare_reviewed_source_span_consumer_binding_v3(
        rows, **options, bound_component_inputs=handoff)
    calls = []

    def consume():
        return owner.consume_reviewed_source_span_binding_v3(
            binding, rows, **reviewed_validation_inputs(options), bound_component_inputs=handoff, consumer=calls.append)

    if expected_blocker is None:
        assert binding.receipt()["status"] == "ready"
        consume()
        assert calls == [rows]
    else:
        with pytest.raises(owner.SourceSpanConsumerBindingError) as blocked:
            consume()
        assert calls == []
        assert any(item["reason"] == expected_blocker and item["sample_id"] == sample_id
                   for item in blocked.value.receipt["blockers"])


@pytest.mark.parametrize("operation", ("training", "heldout_evaluation", "hparam_selection"))
def test_direct_official_history_reaches_only_permitted_consumer_uses(direct_official_mixed_source_handoff, operation):
    current, handoff = direct_official_mixed_source_handoff
    selected = "training" if operation == "hparam_selection" else operation
    _, _, _, rows, options = reviewed_public_mixed_consumer_case(operation=selected, current=current)
    if operation == "hparam_selection":
        # Give the disallowed operation the proper split and exposure while
        # retaining the original independent signatures and their use policy.
        options["operation"] = operation
        options["split_manifest"] = manifest_for(rows, "validation")
        options["expected_split_manifest_sha256"] = digest(options["split_manifest"])
        for exposure in options["exposure_records"]:
            exposure["target_exposure"] = "declared_validation_scoring"
        options["expected_exposure_sha256"] = digest(options["exposure_records"])
    binding = owner.prepare_reviewed_source_span_consumer_binding_v3(rows, **options, bound_component_inputs=handoff)
    receipt = binding.receipt()
    assert receipt["training_mask"] == receipt["evaluation_gold_mask"] == 0
    observed = []
    validation = reviewed_validation_inputs(options)
    consume = owner.consume_reviewed_source_span_binding_v3
    if operation == "hparam_selection":
        assert receipt["status"] == "blocked"
        assert {row["reason"] for row in receipt["blockers"]} == {"operation_not_reviewed_permitted"}
        with pytest.raises(owner.SourceSpanConsumerBindingError):
            consume(binding, rows, **validation, bound_component_inputs=handoff, consumer=observed.append)
        assert observed == []
    else:
        assert receipt["status"] == "ready"
        assert receipt["bound_component_identity"]["bound_component_report_sha256"] == handoff["expected_report_sha256"]
        assert receipt["bound_component_identity"]["source_history_manifest_ref"] == handoff["report"]["source_history_manifest_ref"]
        assert len(rows) == receipt["ready_row_count"] == 3
        consume(binding, rows, **validation, bound_component_inputs=handoff, consumer=observed.append)
        assert observed == [rows]


@pytest.fixture(scope="module")
def hparam_official_source_handoff():
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings as sources
    from ipfs_datasets_py.logic.autoformal import legal_norm_interpretation_review_v1 as norm
    from ipfs_datasets_py.logic.autoformal import legal_reviewed_norm_admission_v3 as admission
    from tests.unit.logic.autoformal import test_legal_reviewed_norm_admission_v3 as fixture

    current = fixture.mixed_base.__wrapped__(admission, None)
    _, _, _, rows, options = reviewed_public_mixed_consumer_case(operation="hparam_selection", current=current)
    inputs = fixture.official_bound_mixed_case.__wrapped__(current)
    report = sources.prepare_bound_norm_component_v2(**inputs)
    assert report["norm_preparation"] == current["preparation"]
    assert inputs["binding_report"]["manifest"]["profile"] == sources.OFFICIAL_PROFILE
    return rows, options, {"report": report, "expected_report_sha256": norm.norm_review_sha256(report),
                           "preparation_inputs": inputs}


@pytest.mark.parametrize("linked_partition", ["validation", "holdout", "missing"])
def test_reviewed_hparam_requires_validation_split_for_signed_source_component(
        hparam_official_source_handoff, linked_partition):
    complete, original_options, handoff = hparam_official_source_handoff
    selected, linked = complete[0], complete[-1]
    assert any(use["use_unit_id"] == linked["unit_id"]
               for use in selected["canonical_ir"]["definition_uses"])
    candidates = [row for row in complete if row is not linked or linked_partition != "missing"]
    unrelated = {"id": "fixture:unrelated-holdout", "source_text": "A distant galaxy emits blue light."}
    candidates.append(unrelated)
    assignments = {row["id"]: "validation" for row in candidates}
    assignments[unrelated["id"]] = "holdout"
    if linked_partition != "missing":
        assignments[linked["id"]] = linked_partition
    manifest = splits.LegalIRSplitManifest(
        examples=tuple(splits.LegalIRSplitExample.from_sample(
            {"sample_id": row["id"], "text": row["source_text"]}) for row in candidates),
        assignments=assignments, config_digest=source_digest("fictional reviewed validation component split"),
    )
    assert splits.validate_legal_ir_eval_splits(manifest).passed
    rows = [selected]
    exposures = original_options["exposure_records"][:1]
    wire = manifest.to_dict()
    options = {**original_options, "expected_rows_sha256": digest(rows), "exposure_records": exposures,
               "expected_exposure_sha256": digest(exposures), "split_manifest": wire,
               "expected_split_manifest_sha256": digest(wire)}
    binding = owner.prepare_reviewed_source_span_consumer_binding_v3(rows, **options, bound_component_inputs=handoff)
    replay = reviewed_validation_inputs(options)
    receipt = binding.receipt()
    assert receipt["bound_component_identity"]["bound_component_report_sha256"] == handoff["expected_report_sha256"]
    assert receipt["training_mask"] == receipt["evaluation_gold_mask"] == 0
    assert "hparam_selection" in receipt["permitted_uses"]
    callbacks = []

    def consume():
        return owner.consume_reviewed_source_span_binding_v3(
            binding, rows, **replay, bound_component_inputs=handoff, consumer=callbacks.append)

    if linked_partition == "validation":
        consume()
        assert callbacks == [rows]
        assert receipt["status"] == "ready"
        return

    with pytest.raises(owner.SourceSpanConsumerBindingError) as blocked:
        consume()
    assert callbacks == []
    reason = ("reviewed_component_source_missing_from_split_manifest"
              if linked_partition == "missing" else "split_policy_disallowed")
    assert blocked.value.receipt == receipt
    assert receipt["status"] == "blocked"
    assert reason in {blocker["reason"] for blocker in receipt["blockers"]}


@pytest.mark.parametrize(
    ("attachment", "keep_process_evidence", "operation"),
    [("manifest", False, "training"), ("group", False, "heldout_evaluation"),
     ("collection", False, "training"), ("collection", True, "heldout_evaluation"),
     ("candidate-syntax", False, "training"), ("candidate-syntax", False, "heldout_evaluation"),
     ("candidate-syntax", True, "heldout_evaluation")],
)
def test_direct_official_consumer_requires_process_evidence_separate_from_source_binding(
        direct_official_mixed_source_handoff, attachment, keep_process_evidence, operation):
    from ipfs_datasets_py.logic.autoformal import legal_norm_interpretation_review_v1 as norm
    from tests.unit.logic.autoformal import test_legal_reviewed_norm_admission_v3 as fixture

    original, handoff = direct_official_mixed_source_handoff
    current = fixture.cloned(original)
    source_binding = handoff["preparation_inputs"]["binding_report"]
    assert source_binding["manifest"]["counts"]["declared_structured_bindings"] >= 3
    if attachment == "candidate-syntax":
        documents = fixture.unreviewed_candidate_documents.__wrapped__()
        document = documents["mixed-candidate-v3"]
        assert document["semantic_use_eligible"] is False
    else:
        document = {
            "manifest": source_binding["manifest"],
            "group": source_binding["records"][0],
            "collection": source_binding,
        }[attachment]
    artifact_id = "fixture:review-input-attachment"
    raw = norm._wire(document)
    reference = {"artifact_id": artifact_id, "sha256": fixture.fixture.sha(raw)}
    current["evidence"][artifact_id] = raw
    for claim in current["reviews"]:
        for obligation in claim["context_closure"]["obligations"]:
            refs = obligation["evidence_refs"]
            assert refs[0]["artifact_id"] == current["declaration"]["component_id"]
            assert len(refs) > 1
            if not keep_process_evidence:
                del refs[1:]
            refs.append(deepcopy(reference))
    fixture.fixture.reviewed_resign_v2(current)
    fixture.assert_signatures_valid(current)

    _, admission, _, rows, options = reviewed_public_mixed_consumer_case(operation=operation, current=current)
    assessed = admission.assess_reviewed_norm_admission_v3(**options["admission_inputs"])
    assert assessed["review_authority"]["authenticated_evidence_count"] == 2
    assert assessed["review_authority"]["review_prerequisites_satisfied_under_selected_trust"] is True
    binding = owner.prepare_reviewed_source_span_consumer_binding_v3(
        rows, **options, bound_component_inputs=handoff)
    receipt = binding.receipt()
    assert receipt["training_mask"] == receipt["evaluation_gold_mask"] == 0
    observed = []
    consume = owner.consume_reviewed_source_span_binding_v3
    validation = dict(reviewed_validation_inputs(options), bound_component_inputs=handoff, consumer=observed.append)
    if keep_process_evidence:
        assert receipt["status"] == "ready"
        consume(binding, rows, **validation)
        assert observed == [rows]
    else:
        assert receipt["status"] == "blocked"
        assert receipt["permitted_uses"] == []
        assert {blocker["reason"] for blocker in receipt["blockers"]} == {
            "semantic_admission_not_eligible", "operation_not_reviewed_permitted",
        }
        assert assessed["blockers"] == [
            "whole_body_and_independent_process_evidence_required_for_each_review_obligation",
        ]
        with pytest.raises(owner.SourceSpanConsumerBindingError, match="batch is blocked"):
            consume(binding, rows, **validation)
        assert observed == []


@pytest.mark.parametrize("revoke_during_callback", [False, True], ids=["current-source", "revoked-at-exit"])
def test_direct_official_heldout_evaluation_replays_source_bound_reviews(
        direct_official_mixed_source_handoff, revoke_during_callback):
    from ipfs_datasets_py.logic.autoformal import legal_graph_review as reviews
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_ir_evaluation_artifacts as evaluation

    current, original_handoff = direct_official_mixed_source_handoff
    handoff = deepcopy(original_handoff)
    _, _, _, rows, options = reviewed_public_mixed_consumer_case(operation="heldout_evaluation", current=current)
    binding = owner.prepare_reviewed_source_span_consumer_binding_v3(rows, **options, bound_component_inputs=handoff)
    receipt = binding.receipt()
    assert receipt["status"] == "ready"
    evaluation_options = evaluation._producer_bridge_options((binding, rows, options, None))
    evaluation_options.update(allow_heldout_evaluation=True, bound_component_inputs=handoff)
    outputs = evaluation._producer_exact_outputs(rows)
    calls = []

    def producer(arguments):
        calls.append(arguments)
        if revoke_during_callback:
            replay = handoff["preparation_inputs"]["binding_replay_inputs"]
            registry, policy = deepcopy(replay["binding_registry"]), deepcopy(replay["binding_policy"])
            source_signer_ids = {claim["key_id"] for group in replay["binding_groups"] for claim in group["reviews"]}
            assert source_signer_ids.isdisjoint(claim["key_id"] for claim in options["admission_inputs"]["reviews"])
            key = next(key for key in registry["keys"] if key["key_id"] in source_signer_ids)
            key["revoked_at_utc"] = options["admission_inputs"]["at_time_utc"]
            registry["generation"] += 1
            registry["revocation_generation"] += 1
            policy["registry_sha256"] = reviews.digest(registry)
            handoff["current_source_binding_trust"] = {
                "registry": registry, "policy": policy,
                "expected_registry_sha256": policy["registry_sha256"],
                "expected_policy_sha256": reviews.digest(policy),
            }
        return outputs

    if revoke_during_callback:
        with pytest.raises(owner.SourceSpanConsumerBindingError, match="current source binding trust veto: current_trust_key_revoked"):
            evaluation._producer_evaluate(evaluation_options, producer)
    else:
        artifact = evaluation._producer_evaluate(evaluation_options, producer)
        payload = evaluation._producer_payload(artifact)
        for outcome in (payload["admission_before"], payload["admission_after"]):
            identity = outcome["bound_component_identity"]
            assert identity == receipt["bound_component_identity"]
            assert identity["source_history_manifest_ref"] == handoff["report"]["source_history_manifest_ref"]
            assert identity["binding_manifest_sha256"] == handoff["report"]["binding_manifest_sha256"]
            assert outcome["training_mask"] == outcome["evaluation_gold_mask"] == 0
        metrics = artifact.to_dict()["metrics"]["complete_norm_payload"]
        assert metrics["denominator"] == metrics["metric_numerators"]["full_nine_payload_exact"] == len(rows) == 3
        assert payload["accepted_semantic_count"] is None and payload["corpus_admitted"] is False
    assert calls == [tuple({"id": row["id"], "source_text": row["source_text"],
                            "context": {"permitted": [], "retrieved": []}} for row in rows)]


@pytest.fixture(scope="module")
def nested_governing_correction(tmp_path_factory):
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings as sources
    from tests.unit.logic.autoformal.test_corpus_source_bindings import (
        _lir02_complete_case, _lir02_corrected_governing_case,
    )

    original = _lir02_complete_case(tmp_path_factory.mktemp("governing-change"), sources, mixed=True, nested=True)
    corrected = _lir02_corrected_governing_case(original)
    return original, corrected


def _component_inputs(fixture):
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings as sources
    from ipfs_datasets_py.logic.autoformal import legal_norm_interpretation_review_v1 as norm

    report = sources.prepare_bound_norm_component_v2(**fixture["arguments"])
    return {"report": report, "expected_report_sha256": norm.norm_review_sha256(report),
            "preparation_inputs": fixture["arguments"]}


def test_governing_ir_invalidates_the_signed_component_without_invalidating_signatures(nested_governing_correction):
    from ipfs_datasets_py.logic.autoformal import legal_graph_dependencies as dependencies

    original, corrected = (item["case"] for item in nested_governing_correction)
    _, admission, _, _, options = reviewed_public_mixed_consumer_case(current=original)
    inputs = options["admission_inputs"]
    declaration = original["declaration"]
    parent = declaration["units"][1]
    root, ir = declaration["component_id"], parent["ir_artifact_id"]
    revised = corrected["observed_artifacts"][ir]
    assert revised == hashlib.sha256(corrected["relational_inputs"][parent["unit_id"]]["request_raw"]).hexdigest()
    prior = admission.assess_reviewed_norm_admission_v3(**inputs)
    assert prior["semantic_use_eligible"] is True
    for value, code in ((revised, "artifact_changed"), (None, "artifact_missing")):
        observations = {**inputs["observed_artifact_sha256s"], ir: value}
        args = dict(expected_manifest_sha256=inputs["preparation_inputs"]["expected_manifest_sha256"],
                    observed_artifact_sha256s=observations, observed_pins=inputs["observed_pins"])
        manifest = inputs["preparation_inputs"]["dependency_manifest"]
        change = dependencies.invalidate_dependencies(manifest, **args)
        assert dependencies.validate_invalidation(change, manifest, **args) == change
        assert change["seed_artifact_ids"] == [ir]
        assert change["seed_reasons"] == {ir: [{"code": code}]}
        # The review manifest links each artifact directly to the declaration.
        # It is the entire reviewed component that loses eligibility.
        assert set(change["stale_artifact_ids"]) == {ir, root}
        assert change["propagation_witnesses"] == [{"dependency_id": ir, "dependent_id": root}]
        blocked = admission.assess_reviewed_norm_admission_v3(
            **{**inputs, "observed_artifact_sha256s": observations})
        authority = blocked["review_authority"]
        assert authority["dependency_invalidation_sha256"] == change["invalidation_sha256"]
        assert authority["reviews"] == prior["review_authority"]["reviews"]
        assert authority["evidence_assessment_status"] == "authenticated"
        assert blocked["blockers"] == ["required_dependency_closure_not_current"]
        assert blocked["semantic_use_eligible"] is False and blocked["permitted_uses"] == []
        assert blocked["training_mask"] == blocked["evaluation_gold_mask"] == 0


def _nested_consumer_batch(original, operation):
    _, _, _, rows, options = reviewed_public_mixed_consumer_case(current=original, operation=operation)
    dependent, parent, duty, permission = original["declaration"]["units"]
    assert dependent["parent_unit_ids"] == [parent["unit_id"]]
    if operation == "training":
        # Neither definition is in the batch. Both the indirect and direct uses are.
        selected = {duty["unit_id"], permission["unit_id"]}
        rows = [row for row in rows if row["unit_id"] in selected]
        assert len(rows) == len(selected) == 2 and {row["unit_id"] for row in rows} == selected
        exposure = [item for item in options["exposure_records"] if item["id"] in {row["id"] for row in rows}]
        options.update(expected_rows_sha256=digest(rows), exposure_records=exposure,
                       expected_exposure_sha256=digest(exposure))
    else:
        expected = {unit["unit_id"] for unit in original["declaration"]["units"]}
        assert len(rows) == len(expected) == 4 and {row["unit_id"] for row in rows} == expected
    return rows, options


def test_corrected_governing_ir_requires_fresh_binding_for_both_unchanged_norms(nested_governing_correction):
    seed, successor = nested_governing_correction
    rows, initial = _nested_consumer_batch(seed["case"], "training")
    old = owner.prepare_reviewed_source_span_consumer_binding_v3(
        rows, bound_component_inputs=_component_inputs(seed), **initial)
    prior = old.receipt()
    assert prior["status"] == "ready"

    same_rows, updated = _nested_consumer_batch(successor["case"], "training")
    assert rows == same_rows
    handoff = _component_inputs(successor)
    fresh = owner.prepare_reviewed_source_span_consumer_binding_v3(
        rows, bound_component_inputs=handoff, **updated)
    current = fresh.receipt()
    assert current["status"] == "ready" and current["ready_row_count"] == 2
    assert prior["input_sha256s"] == current["input_sha256s"]  # rows, split and declared exposure
    assert prior["bound_component_identity"] != current["bound_component_identity"]
    assert prior["admission_identity_sha256"] != current["admission_identity_sha256"]
    assert current["training_mask"] == current["evaluation_gold_mask"] == 0
    assert not current["training_executed"] and not current["corpus_admitted"]

    calls = []
    inputs = reviewed_validation_inputs(updated)
    with pytest.raises(owner.SourceSpanConsumerBindingError) as refused:
        owner.consume_reviewed_source_span_binding_v3(
            old, rows, **inputs, bound_component_inputs=handoff, consumer=calls.append)
    assert calls == []
    assert {"reason": "reviewed_admission_identity_changed"} in refused.value.receipt["blockers"]
    owner.consume_reviewed_source_span_binding_v3(
        fresh, rows, **inputs, bound_component_inputs=handoff, consumer=calls.append)
    assert calls == [rows] and old.receipt() == prior


@pytest.mark.parametrize("operation", ["training", "heldout_evaluation"])
def test_reviewed_nested_source_rechecks_governing_dependency(nested_governing_correction, operation):
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_ir_evaluation_artifacts as evaluation

    seed, successor = nested_governing_correction
    original, corrected = seed["case"], successor["case"]
    rows, options = _nested_consumer_batch(original, operation)
    parent = original["declaration"]["units"][1]
    handoff = _component_inputs(seed)
    binding = owner.prepare_reviewed_source_span_consumer_binding_v3(rows, bound_component_inputs=handoff, **options)
    saved = binding.receipt()
    assert saved["status"] == "ready" and saved["ready_row_count"] == len(rows)
    assert saved["training_mask"] == saved["evaluation_gold_mask"] == 0
    # Only mutate a private copy of the live observations. Retain both signed histories.
    observed = options["admission_inputs"]["observed_artifact_sha256s"].copy()
    options["admission_inputs"] = dict(options["admission_inputs"], observed_artifact_sha256s=observed)
    inputs = reviewed_validation_inputs(options)
    key = parent["ir_artifact_id"]
    original_pin, new_pin = observed[key], corrected["observed_artifacts"][key]
    assert new_pin != original_pin
    seen = []

    def dispatch(during):
        def callback(batch):
            seen.append([item["id"] for item in batch])
            if during:
                observed[key] = new_pin
            if operation == "training":
                assert batch == rows
                return "fixture only"
            assert all(set(item) == {"id", "source_text", "context"} for item in batch)
            return evaluation._producer_exact_outputs(rows)

        if operation == "training":
            return owner.consume_reviewed_source_span_binding_v3(
                binding, rows, **inputs, bound_component_inputs=handoff, consumer=callback)
        kwargs = evaluation._producer_bridge_options((binding, rows, options, None))
        kwargs.update(allow_heldout_evaluation=True, bound_component_inputs=handoff)
        return evaluation._producer_evaluate(kwargs, callback)

    assert dispatch(False) is not None
    assert seen == [[row["id"] for row in rows]]
    error = (owner.SourceSpanConsumerBindingError if operation == "training"
             else evaluation._producer_owner.InvalidEvaluationArtifactError)
    observed[key] = new_pin
    with pytest.raises(error, match="batch is blocked|ready reviewed binding"):
        dispatch(False)
    assert len(seen) == 1
    observed[key] = original_pin
    with pytest.raises(error, match="batch is blocked|no longer ready"):
        dispatch(True)
    assert seen == [seen[0], seen[0]]
    blocked = owner.validate_reviewed_source_span_consumer_binding_v3(
        binding, rows, **inputs, bound_component_inputs=handoff)
    assert blocked["status"] == "blocked" and blocked["ready_row_count"] == 0
    assert blocked["blocked_row_count"] == len(rows)
    assert [(row["id"], row["status"]) for row in blocked["rows"]] == [(row["id"], "blocked") for row in rows]
    assert {"reason": "semantic_admission_not_eligible",
            "details": ["required_dependency_closure_not_current"]} in blocked["blockers"]
    assert blocked["training_mask"] == blocked["evaluation_gold_mask"] == 0
    assert binding.receipt() == saved and original["observed_artifacts"][key] == original_pin


def test_current_signed_v3_source_handoff_is_required_and_replayed_on_exit(current_mixed_source_handoff):
    current, original = current_mixed_source_handoff
    # Only this mapping is mutated. The shared fixture also contains live
    # Ed25519 signers, which must never be serialized to copy a test case.
    handoff = {**original, "preparation_inputs": dict(original["preparation_inputs"])}
    original_pin = original["preparation_inputs"]["expected_binding_manifest_sha256"]
    _, _, _, rows, options = reviewed_public_mixed_consumer_case(current=current)
    binding = owner.prepare_reviewed_source_span_consumer_binding_v3(rows, **options, bound_component_inputs=handoff)
    selected_inputs = reviewed_validation_inputs(options)
    observed = []

    def observe_then_withdraw_source(batch):
        observed.append(batch)
        handoff["preparation_inputs"]["expected_binding_manifest_sha256"] = "0" * 64
        return "unavailable-result"

    with pytest.raises(owner.SourceSpanConsumerBindingError, match="current bound component replay is required"):
        owner.consume_reviewed_source_span_binding_v3(
            binding, rows, **selected_inputs, consumer=observe_then_withdraw_source,
        )
    assert observed == []
    with pytest.raises(owner.SourceSpanConsumerBindingError, match="bound component current replay failed"):
        owner.consume_reviewed_source_span_binding_v3(
            binding, rows, **selected_inputs, bound_component_inputs=handoff,
            consumer=observe_then_withdraw_source,
        )
    assert observed == [rows]
    assert original["preparation_inputs"]["expected_binding_manifest_sha256"] == original_pin


@pytest.fixture(scope="module")
def current_checkpoint_isolation_query(current_mixed_source_handoff):
    current, handoff = current_mixed_source_handoff
    _, _, _, rows, options = reviewed_public_mixed_consumer_case(operation="heldout_evaluation", current=current)
    rows = [dict(row, id="separate-heldout-label:" + str(index)) for index, row in enumerate(rows)]
    manifest = manifest_for(rows, "holdout")
    exposure = [dict(entry, id=row["id"]) for row, entry in zip(rows, options["exposure_records"], strict=True)]
    options.update(expected_rows_sha256=digest(rows), split_manifest=manifest, expected_split_manifest_sha256=digest(manifest),
                   exposure_records=exposure, expected_exposure_sha256=digest(exposure))
    binding = owner.prepare_reviewed_source_span_consumer_binding_v3(rows, **options, bound_component_inputs=handoff)
    receipt = binding.receipt()
    assert receipt["status"] == "ready" and receipt["training_mask"] == receipt["evaluation_gold_mask"] == 0
    assert receipt["bound_component_inputs_sha256"] == owner.reviewed_admission_inputs_sha256(handoff)
    return receipt, options["admission_inputs"], current, handoff


def test_current_checkpoint_source_isolation_refuses_signed_overlap_with_relabeled_rows(current_checkpoint_isolation_query):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_structured_retrieval as structured

    query, query_inputs, current, handoff = current_checkpoint_isolation_query
    _, _, _, rows, options = reviewed_public_mixed_consumer_case(current=current)
    train = owner.prepare_reviewed_source_span_consumer_binding_v3(rows, **options, bound_component_inputs=handoff).receipt()
    assert train["operation"] == "training" and train["status"] == "ready"
    assert {row["id"] for row in train["rows"]}.isdisjoint(row["id"] for row in query["rows"])
    assert {row["unit_id"] for row in train["rows"]} == {row["unit_id"] for row in query["rows"]}
    admitted = options["admission_inputs"]
    aggregate = {admitted["preparation"]["subject"]["graph_id"]: admitted}
    pinned = owner.reviewed_admission_inputs_sha256(aggregate)
    require_isolated = structured._require_disjoint_reviewed_checkpoint_sources_v12
    with pytest.raises(owner.SourceSpanConsumerBindingError, match="share a reviewed dependency"):
        require_isolated(query, query_inputs, aggregate, expected_checkpoint_admission_inputs_sha256=pinned)

    # A correct digest for a relabeled aggregate cannot relabel the signed graph.
    relabeled = {"fixture:another-TRAIN-component": admitted}
    with pytest.raises(owner.SourceSpanConsumerBindingError, match="names another component"):
        require_isolated(query, query_inputs, relabeled,
                         expected_checkpoint_admission_inputs_sha256=owner.reviewed_admission_inputs_sha256(relabeled))
    with pytest.raises(owner.SourceSpanConsumerBindingError, match="exact original checkpoint TRAIN"):
        require_isolated(query, query_inputs, relabeled, expected_checkpoint_admission_inputs_sha256=pinned)


def test_current_checkpoint_source_isolation_accepts_independent_signed_sources(current_checkpoint_isolation_query):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_structured_retrieval as structured
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_ir_evaluation_artifacts as evaluation

    query, query_inputs, _, _ = current_checkpoint_isolation_query
    _, _, _, replays, _ = evaluation._rich_v3_heldout_case()
    admitted = replays["train"]
    aggregate = {admitted["preparation"]["subject"]["graph_id"]: admitted}
    pinned = owner.reviewed_admission_inputs_sha256(aggregate)
    require_isolated = structured._require_disjoint_reviewed_checkpoint_sources_v12
    require_isolated(query, query_inputs, aggregate, expected_checkpoint_admission_inputs_sha256=pinned)
    with pytest.raises(owner.SourceSpanConsumerBindingError, match="exact current reviewed heldout query admission"):
        require_isolated(query, replays["holdout"], aggregate, expected_checkpoint_admission_inputs_sha256=pinned)
    incomplete = {key: value for key, value in query.items() if key != "bound_component_identity"}
    with pytest.raises(owner.SourceSpanConsumerBindingError, match="current bound single-component heldout query"):
        require_isolated(incomplete, query_inputs, aggregate, expected_checkpoint_admission_inputs_sha256=pinned)


def test_current_checkpoint_source_isolation_requires_explicit_committed_rich_purpose(
        current_checkpoint_isolation_query):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_structured_retrieval as structured
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_ir_evaluation_artifacts as evaluation

    source_only, query_inputs, current, handoff = current_checkpoint_isolation_query
    _, _, populations, replays, _ = evaluation._rich_v3_heldout_case()
    _, _, _, query_rows, options = reviewed_public_mixed_consumer_case(
        current=current, operation="heldout_evaluation")
    holdout = splits.LegalIRSplitManifest.from_mapping(manifest_for(query_rows, "holdout"))
    training = splits.LegalIRSplitManifest.from_mapping(manifest_for(populations["train"], "train"))
    split = splits.LegalIRSplitManifest(
        examples=holdout.examples + training.examples,
        assignments={**holdout.assignments, **training.assignments},
        config_digest=holdout.config_digest,
    ).to_dict()
    purpose = owner.REVIEWED_V3_HELDOUT_CONTEXT_PURPOSE
    options.update(split_manifest=split, expected_split_manifest_sha256=digest(split),
                   heldout_evaluation_purpose=purpose)
    assert options["admission_inputs"] == query_inputs
    rich = owner.prepare_reviewed_source_span_consumer_binding_v3(
        query_rows, **options, bound_component_inputs=handoff).receipt()
    assert rich["status"] == "ready"
    admitted = replays["train"]
    checkpoint = {admitted["preparation"]["subject"]["graph_id"]: admitted}
    pinned = owner.reviewed_admission_inputs_sha256(checkpoint)
    isolate = structured._require_disjoint_reviewed_checkpoint_sources_v12
    isolate(rich, query_inputs, checkpoint, expected_checkpoint_admission_inputs_sha256=pinned,
            heldout_purpose=purpose)
    with pytest.raises(owner.SourceSpanConsumerBindingError, match="current bound single-component heldout query"):
        isolate(rich, query_inputs, checkpoint, expected_checkpoint_admission_inputs_sha256=pinned)

    forged = deepcopy(source_only)
    forged["heldout_evaluation"]["purpose"] = purpose
    forged["heldout_evaluation"]["inference_context_profile"] = owner.REVIEWED_V3_HELDOUT_CONTEXT_PROFILE
    with pytest.raises(owner.SourceSpanConsumerBindingError, match="heldout purpose and commitment"):
        isolate(forged, query_inputs, checkpoint, expected_checkpoint_admission_inputs_sha256=pinned,
                heldout_purpose=purpose)
    wrong_dependency = deepcopy(rich)
    wrong_dependency["heldout_evaluation"]["dependency_group_sha256"] = "0" * 64
    with pytest.raises(owner.SourceSpanConsumerBindingError, match="heldout purpose and commitment"):
        isolate(wrong_dependency, query_inputs, checkpoint, expected_checkpoint_admission_inputs_sha256=pinned,
                heldout_purpose=purpose)

    overlapping = {query_inputs["preparation"]["subject"]["graph_id"]: query_inputs}
    with pytest.raises(owner.SourceSpanConsumerBindingError, match="share a reviewed dependency"):
        isolate(rich, query_inputs, overlapping, heldout_purpose=purpose,
                expected_checkpoint_admission_inputs_sha256=owner.reviewed_admission_inputs_sha256(overlapping))


@pytest.mark.parametrize("version,operation", [
    ("legacy", "training"), ("legacy", "hparam_selection"),
    ("v2", "training"), ("v3", "training"), ("v3", "hparam_selection"),
])
@pytest.mark.parametrize("template", ["{} ", "\u00a0{}"], ids=["trailing-space", "leading-nbsp"])
def test_split_identity_rejects_padded_alias_of_an_authorized_row(version, operation, template):
    if version == "legacy":
        rows, options = case(operation=operation)
        prepare = owner.prepare_source_span_consumer_binding
    elif version == "v2":
        _, _, _, rows, options = reviewed_public_consumer_case()
        prepare = owner.prepare_reviewed_source_span_consumer_binding_v2
    else:
        _, _, _, rows, options = reviewed_public_mixed_consumer_case(operation=operation)
        prepare = owner.prepare_reviewed_source_span_consumer_binding_v3

    # Keep a valid, fixed manifest with one source excluded from this use.
    partition = "train" if operation == "training" else "validation"
    excluded = rows[1]["id"]
    manifest = splits.LegalIRSplitManifest(
        examples=tuple(splits.LegalIRSplitExample.from_sample(
            {"sample_id": row["id"], "text": row["source_text"]}) for row in rows),
        assignments={row["id"]: "holdout" if row["id"] == excluded else partition for row in rows},
        config_digest=source_digest("fictional permission scope"),
    )
    assert splits.validate_legal_ir_eval_splits(manifest).passed
    options["split_manifest"] = manifest.to_dict()
    options["expected_split_manifest_sha256"] = digest(options["split_manifest"])
    assert prepare(rows, **options).receipt()["status"] == "blocked"

    # Repin the offered records, preserving the excluded source, target and
    # (for reviewed inputs) signed unit. Only its claimed split ID changes.
    alias = template.format(rows[0]["id"])
    rows[1]["id"] = options["exposure_records"][1]["id"] = alias
    if version == "legacy":
        options["eligibility_records"][1]["id"] = alias
        options["expected_eligibility_sha256"] = digest(options["eligibility_records"])
    options["expected_rows_sha256"] = digest(rows)
    options["expected_exposure_sha256"] = digest(options["exposure_records"])
    with pytest.raises(owner.SourceSpanConsumerBindingError, match="row id.*surrounding whitespace"):
        prepare(rows, **options)


def test_split_identity_preserves_exact_internal_spaces():
    original = examples()
    original[0]["id"] = "fictional  agency"
    rows, options = case(rows=original)
    binding = owner.prepare_source_span_consumer_binding(rows, **options)
    assert binding.receipt()["status"] == "ready"
    calls = []
    consume(binding, rows, options, calls.append)
    assert calls == [original]


@pytest.mark.parametrize("version", ["legacy", "v2", "v3"])
@pytest.mark.parametrize("protected_row", ["near_duplicate", "damaged_fingerprint", "unrelated"])
def test_threshold_only_split_replays_consumed_source_fingerprint(version, protected_row):
    from dataclasses import replace

    if version == "legacy":
        rows, options = case(rows=examples()[:1])
        prepare = owner.prepare_source_span_consumer_binding
        dispatch = consume
    elif version == "v2":
        _, _, _, rows, options = reviewed_public_consumer_case()
        prepare = owner.prepare_reviewed_source_span_consumer_binding_v2
        dispatch = reviewed_consume
    else:
        _, _, _, rows, options = reviewed_public_mixed_consumer_case()
        prepare = owner.prepare_reviewed_source_span_consumer_binding_v3

        def dispatch(binding, rows, options, consumer):
            return owner.consume_reviewed_source_span_binding_v3(binding, rows,
                **reviewed_validation_inputs(options), consumer=consumer)

    train_examples = tuple(splits.LegalIRSplitExample.from_sample(
        {"sample_id": row["id"], "text": row["source_text"]}) for row in rows)
    protected_text = ("Zebras migrate across distant grasslands." if protected_row == "unrelated"
                      else rows[0]["source_text"] + "!")
    holdout = splits.LegalIRSplitExample.from_sample(
        {"sample_id": "fictional-protected-example", "text": protected_text})
    assert holdout.content_hash != train_examples[0].content_hash
    if protected_row != "unrelated":
        assert holdout.token_fingerprint == train_examples[0].token_fingerprint
    manifest = splits.LegalIRSplitManifest(
        examples=(*train_examples, holdout),
        assignments={**{row["id"]: "train" for row in rows}, holdout.sample_id: "holdout"},
        config_digest=source_digest("fictional threshold-only policy"),
        metadata={"near_duplicate_jaccard_threshold": 1.0},
    )
    assert manifest.guard_result().passed is (protected_row == "unrelated")
    if protected_row == "damaged_fingerprint":
        selected, *rest = train_examples
        damaged = replace(selected, token_fingerprint=("zzq",))
        manifest = replace(manifest, examples=(damaged, *rest, holdout))
        assert manifest.guard_result().passed is True
    options["split_manifest"] = manifest.to_dict()
    options["expected_split_manifest_sha256"] = digest(options["split_manifest"])

    if protected_row == "damaged_fingerprint":
        with pytest.raises(owner.SourceSpanConsumerBindingError, match="source fingerprint differs"):
            prepare(rows, **options)
        return

    binding = prepare(rows, **options)
    calls = []
    if protected_row == "near_duplicate":
        assert binding.receipt()["status"] == "blocked"
        assert {blocker["reason"] for blocker in binding.receipt()["blockers"]} == {"split_guard_failed"}
        with pytest.raises(owner.SourceSpanConsumerBindingError):
            dispatch(binding, rows, options, calls.append)
        assert calls == []
    else:
        assert binding.receipt()["status"] == "ready"
        dispatch(binding, rows, options, calls.append)
        assert calls == [rows]


@pytest.mark.parametrize("version", ["v2", "v3"])
@pytest.mark.parametrize("exit_offset", [0, 1, 2])
def test_reviewed_consumer_exit_cannot_precede_callback_entry(version, exit_offset):
    from datetime import datetime, timedelta

    if version == "v2":
        _, _, _, rows, options = reviewed_public_consumer_case()
        prepare = owner.prepare_reviewed_source_span_consumer_binding_v2
        consume = owner.consume_reviewed_source_span_binding_v2
    else:
        _, _, _, rows, options = reviewed_public_mixed_consumer_case()
        prepare = owner.prepare_reviewed_source_span_consumer_binding_v3
        consume = owner.consume_reviewed_source_span_binding_v3
    binding = prepare(rows, **options)
    assert binding.receipt()["status"] == "ready"
    current = reviewed_validation_inputs(options)
    replay = current["admission_inputs"] = dict(current["admission_inputs"])
    prepared = datetime.fromisoformat(replay["at_time_utc"].replace("Z", "+00:00"))

    def instant(seconds):
        return (prepared + timedelta(seconds=seconds)).isoformat().replace("+00:00", "Z")

    replay["at_time_utc"] = instant(1)
    callbacks = []

    def observe(detached):
        callbacks.append(detached)
        replay["at_time_utc"] = instant(exit_offset)
        return "observed"

    if exit_offset == 0:
        with pytest.raises(owner.SourceSpanConsumerBindingError, match="review evaluation time rollback"):
            consume(binding, rows, **current, consumer=observe)
    else:
        assert consume(binding, rows, **current, consumer=observe) == "observed"
    assert callbacks == [rows]
    assert binding.receipt()["training_mask"] == binding.receipt()["evaluation_gold_mask"] == 0


@pytest.mark.parametrize("version", ["v2", "v3"])
@pytest.mark.parametrize("as_tuple", [True, False])
def test_reviewed_consumer_exit_requires_ordinary_json_even_with_identical_digest(version, as_tuple):
    if version == "v2":
        _, _, _, rows, options = reviewed_public_consumer_case()
        prepare = owner.prepare_reviewed_source_span_consumer_binding_v2
        consume = owner.consume_reviewed_source_span_binding_v2
    else:
        _, _, _, rows, options = reviewed_public_mixed_consumer_case()
        prepare = owner.prepare_reviewed_source_span_consumer_binding_v3
        consume = owner.consume_reviewed_source_span_binding_v3
    binding = prepare(rows, **options)
    assert binding.receipt()["status"] == "ready"
    calls = []

    def replace_roles(detached):
        ir = detached[0]["canonical_ir"]
        roles = ir["argument_roles"]
        assert type(roles) is list and roles
        ir["argument_roles"] = tuple(roles) if as_tuple else list(roles)
        assert digest(detached) == digest(rows)
        calls.append(True)
        return "observed"

    inputs = reviewed_validation_inputs(options)
    if as_tuple:
        with pytest.raises(owner.SourceSpanConsumerBindingError, match="ordinary built-in JSON"):
            consume(binding, rows, **inputs, consumer=replace_roles)
    else:
        assert consume(binding, rows, **inputs, consumer=replace_roles) == "observed"
    assert calls == [True]
    assert type(rows[0]["canonical_ir"]["argument_roles"]) is list


@pytest.mark.parametrize("version", ["v2", "v3"])
@pytest.mark.parametrize("kind", ["coroutine", "generator", "async_generator"])
@pytest.mark.parametrize("wrapped", [False, True], ids=["direct", "sync_wrapper"])
def test_reviewed_consumer_refuses_execution_deferred_past_signed_revocation(version, kind, wrapped):
    import asyncio

    if version == "v2":
        fixture, admission, case, rows, options = reviewed_public_consumer_case()
        prepare = owner.prepare_reviewed_source_span_consumer_binding_v2
        consume = owner.consume_reviewed_source_span_binding_v2
    else:
        helper, admission, case, rows, options = reviewed_public_mixed_consumer_case()
        fixture = helper.fixture
        prepare = owner.prepare_reviewed_source_span_consumer_binding_v3
        consume = owner.consume_reviewed_source_span_binding_v3

    revoked_at = "2026-10-15T12:04:00Z"
    case["registry"]["keys"][0]["revoked_at_utc"] = revoked_at
    case["registry"]["revocation_generation"] += 1
    fixture.reviewed_resign_v2(case)
    replay = reviewed_public_admission_inputs(fixture, admission, case)
    options.update(admission_inputs=replay,
                   expected_admission_inputs_sha256=owner.reviewed_admission_inputs_sha256(replay))
    binding = prepare(rows, **options)
    assert binding.receipt()["status"] == "ready"

    inputs = reviewed_validation_inputs(options)
    entered = []
    returned = []

    def observe(batch):
        entered.append(replay["at_time_utc"])
        return batch

    async def coroutine(batch):
        return observe(batch)

    def generator(batch):
        yield observe(batch)

    async def async_generator(batch):
        yield observe(batch)

    deferred = {"coroutine": coroutine, "generator": generator,
                "async_generator": async_generator}[kind]

    def wrapper(batch):
        returned.append(deferred(batch))
        return returned[-1]

    try:
        result = consume(binding, rows, **inputs, consumer=wrapper if wrapped else deferred)
    except owner.SourceSpanConsumerBindingError as error:
        message = "concrete result" if wrapped else "execute synchronously"
        assert message in str(error)
        assert entered == []
        assert len(returned) == int(wrapped)
    else:
        if not wrapped:
            returned.append(result)
        assert entered == []
        replay["at_time_utc"] = revoked_at
        with pytest.raises(owner.SourceSpanConsumerBindingError, match="batch is blocked"):
            consume(binding, rows, **inputs, consumer=observe)
        if kind == "coroutine":
            late_rows = asyncio.run(result)
        elif kind == "generator":
            late_rows = next(result)
        else:
            late_rows = asyncio.run(anext(result))
        assert late_rows == rows and entered == [revoked_at]
        pytest.fail("deferred callback consumed reviewed rows after signed revocation")
    finally:
        for result in returned:
            if kind == "async_generator":
                asyncio.run(result.aclose())
            else:
                result.close()


def test_reviewed_consumer_returns_ownership_of_deferred_work_to_caller():
    from concurrent.futures import Future

    _, _, _, rows, options = reviewed_public_consumer_case()
    binding = owner.prepare_reviewed_source_span_consumer_binding_v2(rows, **options)
    finalized = []

    def work():
        try:
            yield 1
            yield 2
        finally:
            finalized.append(True)

    iterator = work()
    future = Future()
    assert next(iterator) == 1
    try:
        for result in (iterator, future):
            with pytest.raises(owner.SourceSpanConsumerBindingError, match="concrete result"):
                reviewed_consume(binding, rows, options, lambda batch: result)
        assert finalized == [] and next(iterator) == 2
        assert not future.done()
    finally:
        iterator.close()
        future.cancel()

def _v2_manifest_with_occurrence(options, row, identity):
    from dataclasses import replace

    original = splits.LegalIRSplitManifest.from_mapping(options["split_manifest"])
    manifest = replace(original, examples=tuple(
        replace(example, source_span_key=identity.legacy_key, source_span_identity=identity)
        if example.sample_id == row["id"] else example
        for example in original.examples))
    assert manifest.guard_result().passed
    wire = manifest.to_dict()
    options.update(split_manifest=wire, expected_split_manifest_sha256=digest(wire))


@pytest.mark.parametrize("operation", ("training", "heldout_evaluation"))
@pytest.mark.parametrize("selection", ("exact", "shifted", "other_version"))
def test_signed_v2_consumer_binds_structured_split_coordinates(operation, selection):
    from tests.unit.logic.autoformal import test_legal_reviewed_norm_admission_v3 as signed_fixture

    fixture = reviewed_public_consumer_case if operation == "training" else reviewed_public_heldout_case
    _, _, case, rows, options = fixture()
    signed_fixture.assert_signatures_valid(case)
    row = rows[-1]
    units = {unit["unit_id"]: unit for unit in case["preparation"]["declaration"]["units"]}
    unit = units[row["unit_id"]]
    version = unit["source_version"]["record_cid"]
    occurrence = unit["occurrence"]
    start, end = occurrence["start_char"], occurrence["end_char"]
    if selection == "other_version":
        version = next(other["source_version"]["record_cid"] for other in units.values()
                       if other["source_version"]["record_cid"] != version)
    elif selection == "shifted":
        start, end = start + 1, end + 1
    _v2_manifest_with_occurrence(options, row, splits.LegalIRSourceSpanIdentity(version, start, end))

    def prepare():
        return owner.prepare_reviewed_source_span_consumer_binding_v2(rows, **options)

    if selection != "exact":
        with pytest.raises(owner.SourceSpanConsumerBindingError, match="split source coordinates differ"):
            prepare()
        return
    binding = prepare()
    receipt = binding.receipt()
    assert receipt["status"] == "ready"
    assert receipt["rows"][-1]["occurrence_cid"] == occurrence["record_cid"]
    assert receipt["training_mask"] == receipt["evaluation_gold_mask"] == 0
    calls = []
    owner.consume_reviewed_source_span_binding_v2(
        binding, rows, **reviewed_validation_inputs(options), consumer=calls.append)
    assert calls == [rows]


@pytest.mark.parametrize("offset", (0, 1))
def test_signed_v2_training_subset_checks_governing_split_coordinates(offset):
    _, _, case, rows, options = reviewed_public_consumer_case()
    definition = next(unit for unit in case["preparation"]["declaration"]["units"]
                      if unit["kind"] == "definition")
    governing_row = next(row for row in rows if row["unit_id"] == definition["unit_id"])
    occurrence = definition["occurrence"]
    identity = splits.LegalIRSourceSpanIdentity(
        definition["source_version"]["record_cid"],
        occurrence["start_char"] + offset, occurrence["end_char"] + offset)
    _v2_manifest_with_occurrence(options, governing_row, identity)
    selected = [row for row in rows if row["unit_id"] != definition["unit_id"]]
    assert any(use["definition_unit_id"] == definition["unit_id"]
               for row in selected for use in row["canonical_ir"]["definition_uses"])
    exposure = [item for item in options["exposure_records"] if item["id"] != governing_row["id"]]
    options.update(expected_rows_sha256=digest(selected), exposure_records=exposure,
                   expected_exposure_sha256=digest(exposure))

    binding = owner.prepare_reviewed_source_span_consumer_binding_v2(selected, **options)
    calls = []

    def consume():
        return owner.consume_reviewed_source_span_binding_v2(
            binding, selected, **reviewed_validation_inputs(options), consumer=calls.append)

    if offset:
        receipt = binding.receipt()
        assert receipt["status"] == "blocked"
        assert receipt["blockers"] == [{
            "reason": "reviewed_component_source_coordinates_differ_from_split_manifest",
            "unit_id": definition["unit_id"],
        }]
        with pytest.raises(owner.SourceSpanConsumerBindingError, match="batch is blocked"):
            consume()
        assert calls == []
    else:
        assert binding.receipt()["status"] == "ready"
        consume()
        assert calls == [selected]
